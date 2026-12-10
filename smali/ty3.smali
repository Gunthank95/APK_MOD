.class public final Lty3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;

.field public final b:Lzt6;

.field public final c:Lfq7;

.field public final d:Le52;

.field public final e:Lmt4;

.field public final f:Lc88;


# direct methods
.method public constructor <init>(Ldl3;Lzt6;Lfq7;Le52;Lmt4;Lc88;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lty3;->a:Ldl3;

    .line 15
    iput-object p2, p0, Lty3;->b:Lzt6;

    .line 17
    iput-object p3, p0, Lty3;->c:Lfq7;

    .line 19
    iput-object p4, p0, Lty3;->d:Le52;

    .line 21
    iput-object p5, p0, Lty3;->e:Lmt4;

    .line 23
    iput-object p6, p0, Lty3;->f:Lc88;

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lty3;->c:Lfq7;

    .line 3
    iget-object v0, v0, Lfq7;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Lxd3;

    .line 7
    instance-of v1, p1, Lry3;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lry3;

    .line 14
    iget v2, v1, Lry3;->w:I

    .line 16
    const/high16 v3, -0x80000000

    .line 18
    and-int v4, v2, v3

    .line 20
    if-eqz v4, :cond_0

    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v1, Lry3;->w:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lry3;

    .line 28
    invoke-direct {v1, p0, p1}, Lry3;-><init>(Lty3;Ljz2;)V

    .line 31
    :goto_0
    iget-object p1, v1, Lry3;->t:Ljava/lang/Object;

    .line 33
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v3, v1, Lry3;->w:I

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 41
    if-ne v3, v5, :cond_1

    .line 43
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    :try_start_1
    iget-object p0, p0, Lty3;->a:Ldl3;

    .line 58
    const-string p1, "Logout"

    .line 60
    new-instance v3, Ldt;

    .line 62
    const/4 v6, 0x7

    .line 63
    invoke-direct {v3, v6}, Ldt;-><init>(I)V

    .line 66
    sget-object v6, Ll97;->GET:Ll97;

    .line 68
    invoke-virtual {v3, v6}, Ldt;->C(Ll97;)V

    .line 71
    iput v5, v1, Lry3;->w:I

    .line 73
    invoke-virtual {p0, p1, v3, v1}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 76
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    if-ne p0, v2, :cond_3

    .line 79
    return-object v2

    .line 80
    :catchall_0
    :cond_3
    :goto_1
    iget-object p0, v0, Lxd3;->a:Lmy0;

    .line 82
    invoke-interface {p0, v4}, Lmy0;->set(Ljava/lang/Object;)V

    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    return-object p0
.end method

.method public final b(ZLjz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lsy3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsy3;

    .line 8
    iget v1, v0, Lsy3;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsy3;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsy3;

    .line 22
    invoke-direct {v0, p0, p2}, Lsy3;-><init>(Lty3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lsy3;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lsy3;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v2, :cond_6

    .line 39
    if-eq v2, v8, :cond_5

    .line 41
    if-eq v2, v7, :cond_4

    .line 43
    if-eq v2, v6, :cond_3

    .line 45
    if-eq v2, v5, :cond_2

    .line 47
    if-ne v2, v4, :cond_1

    .line 49
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    return-object p2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    return-object v3

    .line 59
    :cond_2
    iget-boolean p1, v0, Lsy3;->t:Z

    .line 61
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    goto/16 :goto_4

    .line 66
    :cond_3
    iget-boolean p1, v0, Lsy3;->t:Z

    .line 68
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget-boolean p1, v0, Lsy3;->t:Z

    .line 74
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-boolean p1, v0, Lsy3;->t:Z

    .line 80
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 87
    iput-boolean p1, v0, Lsy3;->t:Z

    .line 89
    iput v8, v0, Lsy3;->X:I

    .line 91
    iget-object p2, p0, Lty3;->b:Lzt6;

    .line 93
    invoke-virtual {p2, v0}, Lzt6;->a(Lgz2;)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_7

    .line 99
    goto/16 :goto_5

    .line 101
    :cond_7
    :goto_1
    check-cast p2, Lkvd;

    .line 103
    invoke-virtual {p2}, Lkvd;->a()Z

    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_8

    .line 109
    if-eqz p1, :cond_8

    .line 111
    new-instance p2, Ldt;

    .line 113
    const/4 v2, 0x7

    .line 114
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 117
    sget-object v2, Ll97;->GET:Ll97;

    .line 119
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 122
    const-string v2, "signout"

    .line 124
    const-string v8, "1"

    .line 126
    invoke-virtual {p2, v8, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iput-boolean p1, v0, Lsy3;->t:Z

    .line 131
    iput v7, v0, Lsy3;->X:I

    .line 133
    iget-object v2, p0, Lty3;->a:Ldl3;

    .line 135
    const-string v7, "Logout"

    .line 137
    invoke-virtual {v2, v7, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v1, :cond_8

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    :goto_2
    iput-boolean p1, v0, Lsy3;->t:Z

    .line 146
    iput v6, v0, Lsy3;->X:I

    .line 148
    iget-object p2, p0, Lty3;->e:Lmt4;

    .line 150
    invoke-virtual {p2, v0}, Lmt4;->F(Ljz2;)Ljava/lang/Object;

    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v1, :cond_9

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    :goto_3
    iget-object p2, p0, Lty3;->c:Lfq7;

    .line 159
    iget-object p2, p2, Lfq7;->e:Ljava/lang/Object;

    .line 161
    check-cast p2, Lxd3;

    .line 163
    iget-object p2, p2, Lxd3;->a:Lmy0;

    .line 165
    invoke-interface {p2, v3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 168
    iput-boolean p1, v0, Lsy3;->t:Z

    .line 170
    iput v5, v0, Lsy3;->X:I

    .line 172
    iget-object p2, p0, Lty3;->d:Le52;

    .line 174
    iget-object p2, p2, Le52;->a:Lhle;

    .line 176
    iget-object p2, p2, Lhle;->a:Lcqb;

    .line 178
    sget-object v2, Lhle;->b:Llpb;

    .line 180
    const-string v3, ""

    .line 182
    invoke-virtual {p2, v2, v3, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 185
    move-result-object p2

    .line 186
    if-ne p2, v1, :cond_a

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    :goto_4
    iget-object p0, p0, Lty3;->f:Lc88;

    .line 191
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lsmg;

    .line 197
    iput-boolean p1, v0, Lsy3;->t:Z

    .line 199
    iput v4, v0, Lsy3;->X:I

    .line 201
    iget-object p0, p0, Lsmg;->a:Lxl7;

    .line 203
    iget-object p0, p0, Lxl7;->a:Lcqb;

    .line 205
    sget-object p1, Lxl7;->b:Lhpb;

    .line 207
    const/4 p2, 0x0

    .line 208
    invoke-virtual {p0, p1, p2, v0}, Lcqb;->j(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    if-ne p0, v1, :cond_b

    .line 214
    :goto_5
    return-object v1

    .line 215
    :cond_b
    return-object p0
.end method
