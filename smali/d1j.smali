.class public abstract Ld1j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(La0d;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lta;
    .locals 8

    .line 1
    invoke-virtual {p0}, La0d;->g()Lvp7;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, p1

    .line 6
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [Ljava/lang/String;

    .line 12
    iget-object v2, v0, Lvp7;->b:Lsfg;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Lmyd;

    .line 19
    invoke-direct {v0}, Lmyd;-><init>()V

    .line 22
    array-length v1, p1

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v1, :cond_1

    .line 27
    aget-object v5, p1, v4

    .line 29
    iget-object v6, v2, Lsfg;->c:Ljava/util/LinkedHashMap;

    .line 31
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/util/Set;

    .line 46
    if-eqz v6, :cond_0

    .line 48
    invoke-virtual {v0, v6}, Lmyd;->addAll(Ljava/util/Collection;)Z

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v0, v5}, Lmyd;->add(Ljava/lang/Object;)Z

    .line 55
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0}, Lx2e;->a(Lmyd;)Lmyd;

    .line 61
    move-result-object p1

    .line 62
    new-array v0, v3, [Ljava/lang/String;

    .line 64
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, [Ljava/lang/String;

    .line 70
    array-length v0, p1

    .line 71
    new-array v1, v0, [I

    .line 73
    :goto_2
    if-ge v3, v0, :cond_3

    .line 75
    aget-object v4, p1, v3

    .line 77
    iget-object v5, v2, Lsfg;->f:Ljava/util/LinkedHashMap;

    .line 79
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Integer;

    .line 94
    if-eqz v5, :cond_2

    .line 96
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v4

    .line 100
    aput v4, v1, v3

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const-string p1, "There is no table with name "

    .line 107
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lkq4;->i(Ljava/lang/String;)V

    .line 114
    const/4 p1, 0x0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    new-instance v0, Lkotlin/Pair;

    .line 118
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    move-object p1, v0

    .line 122
    :goto_3
    iget-object v0, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 124
    move-object v4, v0

    .line 125
    check-cast v4, [Ljava/lang/String;

    .line 127
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 129
    move-object v3, p1

    .line 130
    check-cast v3, [I

    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    new-instance v1, Ly9c;

    .line 140
    const/4 v5, 0x0

    .line 141
    const/16 v6, 0xe

    .line 143
    invoke-direct/range {v1 .. v6}, Ly9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 146
    new-instance p1, Lbg3;

    .line 148
    const/16 v0, 0xf

    .line 150
    invoke-direct {p1, v0, v1}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 153
    const/4 v0, -0x1

    .line 154
    invoke-static {p1, v0}, Lx0j;->b(Lqj5;I)Lqj5;

    .line 157
    move-result-object p1

    .line 158
    new-instance v0, Lta;

    .line 160
    const/4 v1, 0x2

    .line 161
    invoke-direct {v0, p1, p0, p2, v1}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    return-object v0
.end method

.method public static final b(Lg79;Lkotlin/jvm/functions/Function1;)Lfw8;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lud8;->e:Ljava/lang/Object;

    .line 6
    sget-object v1, Lud8;->k:Ljava/lang/Object;

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    new-instance v0, Lfw8;

    .line 12
    invoke-virtual {p0}, Lud8;->d()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lfw8;-><init>(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lfw8;

    .line 26
    invoke-direct {v0}, Lfw8;-><init>()V

    .line 29
    :goto_0
    new-instance v1, Lai9;

    .line 31
    const/16 v2, 0x13

    .line 33
    invoke-direct {v1, v2, v0, p1}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    new-instance p1, Lpve;

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {p1, v2, v1}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 42
    invoke-virtual {v0, p0, p1}, Lfw8;->m(Lud8;Ln4a;)V

    .line 45
    return-object v0
.end method

.method public static final c(Lg79;Lkotlin/jvm/functions/Function1;)Lfw8;
    .locals 4

    .line 1
    new-instance v0, Lfcc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lud8;->e:Ljava/lang/Object;

    .line 8
    sget-object v2, Lud8;->k:Ljava/lang/Object;

    .line 10
    if-eq v1, v2, :cond_1

    .line 12
    invoke-virtual {p0}, Lud8;->d()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lud8;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v3, v1, Lud8;->e:Ljava/lang/Object;

    .line 26
    if-eq v3, v2, :cond_0

    .line 28
    new-instance v2, Lfw8;

    .line 30
    invoke-virtual {v1}, Lud8;->d()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v2, v1}, Lfw8;-><init>(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v2, Lfw8;

    .line 40
    invoke-direct {v2}, Lfw8;-><init>()V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v2, Lfw8;

    .line 46
    invoke-direct {v2}, Lfw8;-><init>()V

    .line 49
    :goto_0
    new-instance v1, Lz60;

    .line 51
    invoke-direct {v1, p1, v0, v2}, Lz60;-><init>(Lkotlin/jvm/functions/Function1;Lfcc;Lfw8;)V

    .line 54
    new-instance p1, Lpve;

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p1, v0, v1}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 60
    invoke-virtual {v2, p0, p1}, Lfw8;->m(Lud8;Ln4a;)V

    .line 63
    return-object v2
.end method
