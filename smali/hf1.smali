.class public final Lhf1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhf1;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ldf1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldf1;

    .line 8
    iget v1, v0, Ldf1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldf1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldf1;

    .line 22
    invoke-direct {v0, p0, p3}, Ldf1;-><init>(Lhf1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ldf1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ldf1;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Ldf1;->t:Ldl3;

    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p3, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p3, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p3, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Ljava/lang/Long;

    .line 65
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 68
    const-string p1, "order"

    .line 70
    invoke-virtual {p3, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p0, p0, Lhf1;->a:Ldl3;

    .line 75
    iput-object p0, v0, Ldf1;->t:Ldl3;

    .line 77
    iput v4, v0, Ldf1;->X:I

    .line 79
    const-string p1, "Cancel"

    .line 81
    invoke-virtual {p0, p1, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 90
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 92
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 94
    if-eqz p1, :cond_5

    .line 96
    sget-object p2, Lms8;->a:Ltu7;

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    sget-object v0, Lw6f;->a:Lw6f;

    .line 103
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    instance-of p2, p1, Ljl0;

    .line 109
    if-eqz p2, :cond_4

    .line 111
    move-object p2, p1

    .line 112
    check-cast p2, Ljl0;

    .line 114
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 116
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 119
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 121
    new-instance p0, Lkf1;

    .line 123
    const/4 p2, 0x0

    .line 124
    invoke-direct {p0, p1, p2}, Lkf1;-><init>(Ljava/lang/String;Z)V

    .line 127
    return-object p0

    .line 128
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 131
    return-object v3
.end method

.method public final b(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lef1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lef1;

    .line 8
    iget v1, v0, Lef1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lef1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lef1;

    .line 22
    invoke-direct {v0, p0, p3}, Lef1;-><init>(Lhf1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lef1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lef1;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lef1;->t:Ldl3;

    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p3, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p3, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p3, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Ljava/lang/Long;

    .line 65
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 68
    const-string p1, "order"

    .line 70
    invoke-virtual {p3, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p0, p0, Lhf1;->a:Ldl3;

    .line 75
    iput-object p0, v0, Lef1;->t:Ldl3;

    .line 77
    iput v4, v0, Lef1;->X:I

    .line 79
    const-string p1, "CancelAdvance"

    .line 81
    invoke-virtual {p0, p1, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 90
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 92
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 94
    if-eqz p1, :cond_5

    .line 96
    sget-object p2, Lms8;->a:Ltu7;

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    sget-object v0, Lw6f;->a:Lw6f;

    .line 103
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    instance-of p2, p1, Ljl0;

    .line 109
    if-eqz p2, :cond_4

    .line 111
    move-object p2, p1

    .line 112
    check-cast p2, Ljl0;

    .line 114
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 116
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 119
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 121
    new-instance p0, Lkf1;

    .line 123
    const/4 p2, 0x0

    .line 124
    invoke-direct {p0, p1, p2}, Lkf1;-><init>(Ljava/lang/String;Z)V

    .line 127
    return-object p0

    .line 128
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 131
    return-object v3
.end method

.method public final c(JILjava/lang/String;Lwmb;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lff1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lff1;

    .line 8
    iget v1, v0, Lff1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lff1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lff1;

    .line 22
    invoke-direct {v0, p0, p6}, Lff1;-><init>(Lhf1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p6, v0, Lff1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lff1;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, ""

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object p0, v0, Lff1;->t:Ldl3;

    .line 41
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    const-string p6, "api/v1/next-order/"

    .line 56
    const-string v2, "/cancel"

    .line 58
    invoke-static {p1, p2, p6, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ldt;

    .line 64
    const/4 p6, 0x7

    .line 65
    invoke-direct {p2, p6}, Ldt;-><init>(I)V

    .line 68
    sget-object p6, Ll97;->POST:Ll97;

    .line 70
    invoke-virtual {p2, p6}, Ldt;->C(Ll97;)V

    .line 73
    new-instance p6, Lsc1;

    .line 75
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    move-result-object p3

    .line 79
    if-nez p4, :cond_3

    .line 81
    move-object p4, v4

    .line 82
    :cond_3
    if-eqz p5, :cond_4

    .line 84
    iget-wide v6, p5, Lwmb;->a:D

    .line 86
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v2, v5

    .line 92
    :goto_1
    if-nez v2, :cond_5

    .line 94
    move-object v2, v4

    .line 95
    :cond_5
    if-eqz p5, :cond_6

    .line 97
    iget-wide v6, p5, Lwmb;->b:D

    .line 99
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 102
    move-result-object p5

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object p5, v5

    .line 105
    :goto_2
    if-nez p5, :cond_7

    .line 107
    move-object p5, v4

    .line 108
    :cond_7
    invoke-direct {p6, p3, p4, v2, p5}, Lsc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    sget-object p3, Lms8;->a:Ltu7;

    .line 113
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget-object p4, Lsc1;->Companion:Lrc1;

    .line 118
    invoke-virtual {p4}, Lrc1;->serializer()Lhw7;

    .line 121
    move-result-object p4

    .line 122
    check-cast p4, Lhw7;

    .line 124
    invoke-virtual {p3, p4, p6}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object p3

    .line 128
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 130
    iget-object p0, p0, Lhf1;->a:Ldl3;

    .line 132
    iput-object p0, v0, Lff1;->t:Ldl3;

    .line 134
    iput v3, v0, Lff1;->X:I

    .line 136
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 139
    move-result-object p6

    .line 140
    if-ne p6, v1, :cond_8

    .line 142
    return-object v1

    .line 143
    :cond_8
    :goto_3
    check-cast p6, Lpa7;

    .line 145
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 147
    iget-object p1, p6, Lpa7;->d:Ljava/lang/String;

    .line 149
    if-eqz p1, :cond_c

    .line 151
    sget-object p2, Lms8;->a:Ltu7;

    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 158
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Lhw7;

    .line 164
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    instance-of p2, p1, Ljl0;

    .line 170
    if-eqz p2, :cond_9

    .line 172
    move-object p2, p1

    .line 173
    check-cast p2, Ljl0;

    .line 175
    iget-object p3, p6, Lpa7;->a:Ljava/lang/String;

    .line 177
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 180
    :cond_9
    check-cast p1, Ljl0;

    .line 182
    new-instance p0, Lkf1;

    .line 184
    iget-object p2, p1, Ljl0;->b:Ljava/lang/String;

    .line 186
    if-nez p2, :cond_a

    .line 188
    goto :goto_4

    .line 189
    :cond_a
    move-object v4, p2

    .line 190
    :goto_4
    iget-object p1, p1, Ljl0;->e:Lb4c;

    .line 192
    if-eqz p1, :cond_b

    .line 194
    goto :goto_5

    .line 195
    :cond_b
    const/4 v3, 0x0

    .line 196
    :goto_5
    invoke-direct {p0, v4, v3}, Lkf1;-><init>(Ljava/lang/String;Z)V

    .line 199
    return-object p0

    .line 200
    :cond_c
    invoke-static {}, Lzb9;->x()V

    .line 203
    return-object v5
.end method

.method public final d(JILjava/lang/String;ZLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p6, Lgf1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lgf1;

    .line 8
    iget v1, v0, Lgf1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgf1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgf1;

    .line 22
    invoke-direct {v0, p0, p6}, Lgf1;-><init>(Lhf1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p6, v0, Lgf1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lgf1;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lgf1;->t:Ldl3;

    .line 39
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    const-string p6, "api/v2/order/"

    .line 54
    const-string v2, "/cancel"

    .line 56
    invoke-static {p1, p2, p6, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ldt;

    .line 62
    const/4 p6, 0x7

    .line 63
    invoke-direct {p2, p6}, Ldt;-><init>(I)V

    .line 66
    sget-object p6, Ll97;->POST:Ll97;

    .line 68
    invoke-virtual {p2, p6}, Ldt;->C(Ll97;)V

    .line 71
    if-eqz p5, :cond_3

    .line 73
    const-string p5, "auto"

    .line 75
    const-string p6, "1"

    .line 77
    invoke-virtual {p2, p6, p5}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    :cond_3
    new-instance p5, Lbd1;

    .line 82
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    move-result-object p3

    .line 86
    invoke-direct {p5, p3, p4}, Lbd1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    sget-object p3, Lms8;->a:Ltu7;

    .line 91
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object p4, Lbd1;->Companion:Lad1;

    .line 96
    invoke-virtual {p4}, Lad1;->serializer()Lhw7;

    .line 99
    move-result-object p4

    .line 100
    check-cast p4, Lhw7;

    .line 102
    invoke-virtual {p3, p4, p5}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 108
    iget-object p0, p0, Lhf1;->a:Ldl3;

    .line 110
    iput-object p0, v0, Lgf1;->t:Ldl3;

    .line 112
    iput v4, v0, Lgf1;->X:I

    .line 114
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 117
    move-result-object p6

    .line 118
    if-ne p6, v1, :cond_4

    .line 120
    return-object v1

    .line 121
    :cond_4
    :goto_1
    check-cast p6, Lpa7;

    .line 123
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 125
    iget-object p1, p6, Lpa7;->d:Ljava/lang/String;

    .line 127
    if-eqz p1, :cond_8

    .line 129
    sget-object p2, Lms8;->a:Ltu7;

    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 136
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Lhw7;

    .line 142
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    instance-of p2, p1, Ljl0;

    .line 148
    if-eqz p2, :cond_5

    .line 150
    move-object p2, p1

    .line 151
    check-cast p2, Ljl0;

    .line 153
    iget-object p3, p6, Lpa7;->a:Ljava/lang/String;

    .line 155
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 158
    :cond_5
    check-cast p1, Ljl0;

    .line 160
    new-instance p0, Lkf1;

    .line 162
    iget-object p2, p1, Ljl0;->b:Ljava/lang/String;

    .line 164
    if-nez p2, :cond_6

    .line 166
    const-string p2, ""

    .line 168
    :cond_6
    iget-object p1, p1, Ljl0;->e:Lb4c;

    .line 170
    if-eqz p1, :cond_7

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    const/4 v4, 0x0

    .line 174
    :goto_2
    invoke-direct {p0, p2, v4}, Lkf1;-><init>(Ljava/lang/String;Z)V

    .line 177
    return-object p0

    .line 178
    :cond_8
    invoke-static {}, Lzb9;->x()V

    .line 181
    return-object v3
.end method
