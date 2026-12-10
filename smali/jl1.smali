.class public final Ljl1;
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
    iput-object p1, p0, Ljl1;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p1, Lhl1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhl1;

    .line 8
    iget v1, v0, Lhl1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhl1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhl1;

    .line 22
    invoke-direct {v0, p0, p1}, Lhl1;-><init>(Ljl1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lhl1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lhl1;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Lhl1;->t:Ldl3;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p1, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p0, p0, Ljl1;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lhl1;->t:Ldl3;

    .line 67
    iput v3, v0, Lhl1;->X:I

    .line 69
    const-string v2, "api/v1/kaspro/cash-out/methods"

    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_9

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Lsl1;->Companion:Lrl1;

    .line 93
    invoke-virtual {v2}, Lrl1;->serializer()Lhw7;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 105
    if-eqz v1, :cond_4

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 115
    :cond_4
    check-cast v0, Lsl1;

    .line 117
    iget-object p0, v0, Lsl1;->g:Ljava/util/List;

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    const/16 v0, 0xa

    .line 123
    invoke-static {p0, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 126
    move-result v1

    .line 127
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p0

    .line 134
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lpl1;

    .line 146
    iget-object v2, v1, Lpl1;->a:Ljava/lang/String;

    .line 148
    iget-object v3, v1, Lpl1;->b:Ljava/lang/String;

    .line 150
    if-eqz v3, :cond_5

    .line 152
    new-instance v5, Lrb8;

    .line 154
    sget-object v6, Lnb8;->a:Lnb8;

    .line 156
    invoke-direct {v5, v3, v6}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object v5, v4

    .line 161
    :goto_3
    iget-object v3, v1, Lpl1;->c:Ljava/util/List;

    .line 163
    new-instance v6, Ljava/util/ArrayList;

    .line 165
    invoke-static {v3, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 168
    move-result v7

    .line 169
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v3

    .line 176
    const/4 v7, 0x0

    .line 177
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_7

    .line 183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v8

    .line 187
    add-int/lit8 v9, v7, 0x1

    .line 189
    if-ltz v7, :cond_6

    .line 191
    check-cast v8, Ljava/lang/String;

    .line 193
    new-instance v7, Lal1;

    .line 195
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    move-result-object v10

    .line 199
    invoke-direct {v7, v10, v8}, Lal1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    move v7, v9

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-static {}, Ldc2;->j()V

    .line 210
    throw v4

    .line 211
    :cond_7
    iget-object v1, v1, Lpl1;->d:Ljava/lang/String;

    .line 213
    new-instance v3, Lml1;

    .line 215
    invoke-direct {v3, v2, v5, v6, v1}, Lml1;-><init>(Ljava/lang/String;Lrb8;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 218
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    goto :goto_2

    .line 222
    :cond_8
    return-object p1

    .line 223
    :cond_9
    invoke-static {}, Lzb9;->x()V

    .line 226
    return-object v4
.end method

.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lil1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lil1;

    .line 8
    iget v1, v0, Lil1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lil1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lil1;

    .line 22
    invoke-direct {v0, p0, p1}, Lil1;-><init>(Ljl1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lil1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lil1;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lil1;->t:Ldl3;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p1, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p0, p0, Ljl1;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lil1;->t:Ldl3;

    .line 67
    iput v4, v0, Lil1;->X:I

    .line 69
    const-string v2, "api/v1/kaspro/cash-out/generate-token"

    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_5

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Lwl1;->Companion:Lvl1;

    .line 93
    invoke-virtual {v2}, Lvl1;->serializer()Lhw7;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 105
    if-eqz v1, :cond_4

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 115
    :cond_4
    check-cast v0, Lwl1;

    .line 117
    new-instance p0, Ltl1;

    .line 119
    iget-object p1, v0, Lwl1;->g:Ljava/lang/String;

    .line 121
    new-instance v1, Lbtf;

    .line 123
    iget v0, v0, Lwl1;->h:I

    .line 125
    int-to-long v2, v0

    .line 126
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    invoke-direct {v1, v2, v3, v0}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 131
    invoke-direct {p0, p1, v1}, Ltl1;-><init>(Ljava/lang/String;Lbtf;)V

    .line 134
    return-object p0

    .line 135
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 138
    return-object v3
.end method
