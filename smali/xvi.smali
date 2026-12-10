.class public abstract Lxvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Ljava/util/List;Lwf3;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lpf3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpf3;

    .line 8
    iget v1, v0, Lpf3;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpf3;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpf3;

    .line 22
    invoke-direct {v0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lpf3;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lpf3;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget-object p0, v0, Lpf3;->v:Ljava/util/Iterator;

    .line 42
    iget-object p1, v0, Lpf3;->t:Ljava/io/Serializable;

    .line 44
    check-cast p1, Lfcc;

    .line 46
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    return-object v3

    .line 58
    :cond_2
    iget-object p0, v0, Lpf3;->t:Ljava/io/Serializable;

    .line 60
    check-cast p0, Ljava/util/List;

    .line 62
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    new-instance p2, Ljava/util/ArrayList;

    .line 71
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    new-instance v2, Lqf3;

    .line 76
    invoke-direct {v2, p0, p2, v3}, Lqf3;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lgz2;)V

    .line 79
    iput-object p2, v0, Lpf3;->t:Ljava/io/Serializable;

    .line 81
    iput v5, v0, Lpf3;->X:I

    .line 83
    invoke-virtual {p1, v2, v0}, Lwf3;->a(Lqf3;Ljz2;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_4

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-object p0, p2

    .line 91
    :goto_1
    new-instance p1, Lfcc;

    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object p0

    .line 100
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_7

    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 112
    :try_start_1
    iput-object p1, v0, Lpf3;->t:Ljava/io/Serializable;

    .line 114
    iput-object p0, v0, Lpf3;->v:Ljava/util/Iterator;

    .line 116
    iput v4, v0, Lpf3;->X:I

    .line 118
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    if-ne p2, v1, :cond_5

    .line 124
    goto :goto_4

    .line 125
    :goto_3
    iget-object v2, p1, Lfcc;->d:Ljava/lang/Object;

    .line 127
    if-nez v2, :cond_6

    .line 129
    iput-object p2, p1, Lfcc;->d:Ljava/lang/Object;

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    check-cast v2, Ljava/lang/Throwable;

    .line 134
    invoke-static {v2, p2}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    iget-object p0, p1, Lfcc;->d:Ljava/lang/Object;

    .line 140
    check-cast p0, Ljava/lang/Throwable;

    .line 142
    if-nez p0, :cond_8

    .line 144
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    :goto_4
    return-object v1

    .line 147
    :cond_8
    throw p0
.end method

.method public static final b(Ltf;Liw7;Z)Lhw7;
    .locals 6

    .line 1
    invoke-static {p1}, Lcoh;->g(Liw7;)Le42;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Le42;->d:Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Liw7;->b()Z

    .line 10
    move-result v2

    .line 11
    invoke-interface {p1}, Liw7;->a()Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    const/16 v4, 0xa

    .line 19
    invoke-static {p1, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 22
    move-result v4

    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_1

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lkotlin/reflect/KTypeProjection;

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v4, v4, Lkotlin/reflect/KTypeProjection;->b:Liw7;

    .line 48
    if-eqz v4, :cond_0

    .line 50
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "Star projections in type arguments are not allowed, but had "

    .line 56
    invoke-static {v4, p0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    return-object v5

    .line 60
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 75
    invoke-static {p0, v0}, Ltf;->q(Ltf;Le42;)V

    .line 78
    :cond_2
    sget-object p1, Lfqd;->a:Ll81;

    .line 80
    if-nez v2, :cond_4

    .line 82
    sget-object p1, Lfqd;->a:Ll81;

    .line 84
    invoke-virtual {p1, v0}, Ll81;->m(Le42;)Lhw7;

    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object p1, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    sget-object p1, Lfqd;->b:Ll81;

    .line 95
    invoke-virtual {p1, v0}, Ll81;->m(Le42;)Lhw7;

    .line 98
    move-result-object p1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    sget-object p1, Lfqd;->a:Ll81;

    .line 105
    if-nez v2, :cond_6

    .line 107
    sget-object p1, Lfqd;->c:Ll81;

    .line 109
    invoke-virtual {p1, v0, v3}, Ll81;->n(Le42;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    sget-object p1, Lfqd;->d:Ll81;

    .line 116
    invoke-virtual {p1, v0, v3}, Ll81;->n(Le42;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    :goto_1
    sget-object v4, Lvvc;->e:Ltvc;

    .line 122
    instance-of v4, p1, Luvc;

    .line 124
    if-eqz v4, :cond_7

    .line 126
    move-object p1, v5

    .line 127
    :cond_7
    check-cast p1, Lhw7;

    .line 129
    :goto_2
    if-eqz p1, :cond_8

    .line 131
    return-object p1

    .line 132
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_a

    .line 138
    invoke-static {v0}, Lvvi;->e(Le42;)Lhw7;

    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_d

    .line 144
    invoke-static {p0, v0}, Ltf;->q(Ltf;Le42;)V

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_9

    .line 156
    new-instance p0, Lsjb;

    .line 158
    invoke-direct {p0, v0}, Lsjb;-><init>(Le42;)V

    .line 161
    :goto_3
    move-object p1, p0

    .line 162
    goto :goto_4

    .line 163
    :cond_9
    move-object p1, v5

    .line 164
    goto :goto_4

    .line 165
    :cond_a
    invoke-static {p0, v3, p2}, Lvvi;->f(Ltf;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 168
    move-result-object p1

    .line 169
    if-nez p1, :cond_b

    .line 171
    goto :goto_5

    .line 172
    :cond_b
    new-instance p2, Lgqd;

    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-direct {p2, v4, v3}, Lgqd;-><init>(ILjava/util/ArrayList;)V

    .line 178
    invoke-static {v0, p1, p2}, Lvvi;->c(Le42;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lhw7;

    .line 181
    move-result-object p1

    .line 182
    if-nez p1, :cond_d

    .line 184
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 186
    check-cast p0, Ljava/util/Map;

    .line 188
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    if-nez p0, :cond_c

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_9

    .line 203
    new-instance p0, Lsjb;

    .line 205
    invoke-direct {p0, v0}, Lsjb;-><init>(Le42;)V

    .line 208
    goto :goto_3

    .line 209
    :cond_c
    invoke-static {}, Lzb9;->a()V

    .line 212
    return-object v5

    .line 213
    :cond_d
    :goto_4
    if-eqz p1, :cond_f

    .line 215
    if-eqz v2, :cond_e

    .line 217
    invoke-static {p1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_e
    return-object p1

    .line 223
    :cond_f
    :goto_5
    return-object v5
.end method
