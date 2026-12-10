.class public abstract Lq2i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lr6d;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lr6d;->w:[I

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    iget-object p0, p0, Lr6d;->v:[[B

    .line 7
    array-length p0, p0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    add-int/lit8 p0, p0, -0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-gt v1, p0, :cond_1

    .line 16
    add-int v2, v1, p0

    .line 18
    ushr-int/lit8 v2, v2, 0x1

    .line 20
    aget v3, v0, v2

    .line 22
    if-ge v3, p1, :cond_0

    .line 24
    add-int/lit8 v1, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-le v3, p1, :cond_2

    .line 29
    add-int/lit8 p0, v2, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    neg-int p0, v1

    .line 33
    add-int/lit8 v2, p0, -0x1

    .line 35
    :cond_2
    if-ltz v2, :cond_3

    .line 37
    return v2

    .line 38
    :cond_3
    not-int p0, v2

    .line 39
    return p0
.end method

.method public static final b(Lgj1;)Ldj1;
    .locals 14

    .line 1
    iget-object v0, p0, Lgj1;->f:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const-string v0, "#747474"

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v2, "#"

    .line 11
    invoke-static {v0, v2, v1}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    move-result v0

    .line 15
    iget-object v3, p0, Lgj1;->f:Ljava/lang/String;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    move-object v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {v2, v3}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    :goto_0
    iget-object v2, p0, Lgj1;->a:Ljava/lang/Long;

    .line 27
    if-eqz v2, :cond_2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v2

    .line 33
    :goto_1
    move-wide v5, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const-wide/16 v2, 0x0

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    iget-object v2, p0, Lgj1;->c:Ljava/lang/String;

    .line 40
    const-string v3, ""

    .line 42
    if-nez v2, :cond_3

    .line 44
    move-object v7, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object v7, v2

    .line 47
    :goto_3
    iget-object v2, p0, Lgj1;->e:Ljava/lang/String;

    .line 49
    if-nez v2, :cond_4

    .line 51
    move-object v2, v3

    .line 52
    :cond_4
    new-instance v11, Llc2;

    .line 54
    invoke-direct {v11, v0, v2}, Llc2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lgj1;->g:Ljava/lang/Integer;

    .line 59
    if-eqz v0, :cond_5

    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v0

    .line 65
    move v10, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v10, v1

    .line 68
    :goto_4
    iget-object v0, p0, Lgj1;->h:Ljava/lang/String;

    .line 70
    if-nez v0, :cond_6

    .line 72
    move-object v9, v3

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    move-object v9, v0

    .line 75
    :goto_5
    iget-object v0, p0, Lgj1;->i:Ljava/lang/String;

    .line 77
    if-nez v0, :cond_7

    .line 79
    move-object v8, v3

    .line 80
    goto :goto_6

    .line 81
    :cond_7
    move-object v8, v0

    .line 82
    :goto_6
    iget-object p0, p0, Lgj1;->b:Ljava/lang/Integer;

    .line 84
    if-nez p0, :cond_8

    .line 86
    goto :goto_7

    .line 87
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result p0

    .line 91
    const/4 v0, 0x1

    .line 92
    if-ne p0, v0, :cond_9

    .line 94
    move v12, v0

    .line 95
    goto :goto_8

    .line 96
    :cond_9
    :goto_7
    move v12, v1

    .line 97
    :goto_8
    new-instance v4, Ldj1;

    .line 99
    const/4 v13, -0x1

    .line 100
    invoke-direct/range {v4 .. v13}, Ldj1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlc2;ZI)V

    .line 103
    return-object v4
.end method

.method public static c(Lrih;Lmdf;Ljava/util/ArrayList;Z)Laoh;
    .locals 11

    .line 1
    const-string v0, "reduce"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p2, v1}, Lj5i;->e(Ljava/lang/String;Ljava/util/List;I)V

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v2, p2}, Lj5i;->f(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Laoh;

    .line 18
    iget-object v4, p1, Lmdf;->i:Ljava/lang/Object;

    .line 20
    check-cast v4, Lc6f;

    .line 22
    invoke-virtual {v4, p1, v3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lbmh;

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_a

    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v4

    .line 35
    if-ne v4, v2, :cond_1

    .line 37
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Laoh;

    .line 43
    iget-object v4, p1, Lmdf;->i:Ljava/lang/Object;

    .line 45
    check-cast v4, Lc6f;

    .line 47
    invoke-virtual {v4, p1, p2}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    .line 50
    move-result-object p2

    .line 51
    instance-of v4, p2, Likh;

    .line 53
    if-nez v4, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p0, "Failed to parse initial value"

    .line 58
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 61
    return-object v5

    .line 62
    :cond_1
    invoke-virtual {p0}, Lrih;->q()I

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_9

    .line 68
    move-object p2, v5

    .line 69
    :goto_0
    check-cast v3, Lbmh;

    .line 71
    invoke-virtual {p0}, Lrih;->q()I

    .line 74
    move-result v4

    .line 75
    if-eqz p3, :cond_2

    .line 77
    move v6, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/lit8 v6, v4, -0x1

    .line 81
    :goto_1
    const/4 v7, -0x1

    .line 82
    if-eqz p3, :cond_3

    .line 84
    add-int/2addr v4, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v4, v0

    .line 87
    :goto_2
    if-eq v1, p3, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v7, v1

    .line 91
    :goto_3
    if-nez p2, :cond_6

    .line 93
    invoke-virtual {p0, v6}, Lrih;->s(I)Laoh;

    .line 96
    move-result-object p2

    .line 97
    :cond_5
    :goto_4
    add-int/2addr v6, v7

    .line 98
    :cond_6
    sub-int p3, v4, v6

    .line 100
    mul-int/2addr p3, v7

    .line 101
    if-ltz p3, :cond_8

    .line 103
    invoke-virtual {p0, v6}, Lrih;->u(I)Z

    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_5

    .line 109
    invoke-virtual {p0, v6}, Lrih;->s(I)Laoh;

    .line 112
    move-result-object p3

    .line 113
    int-to-double v8, v6

    .line 114
    new-instance v10, Lelh;

    .line 116
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    move-result-object v8

    .line 120
    invoke-direct {v10, v8}, Lelh;-><init>(Ljava/lang/Double;)V

    .line 123
    const/4 v8, 0x4

    .line 124
    new-array v8, v8, [Laoh;

    .line 126
    aput-object p2, v8, v0

    .line 128
    aput-object p3, v8, v1

    .line 130
    aput-object v10, v8, v2

    .line 132
    const/4 p2, 0x3

    .line 133
    aput-object p0, v8, p2

    .line 135
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {v3, p1, p2}, Lbmh;->b(Lmdf;Ljava/util/List;)Laoh;

    .line 142
    move-result-object p2

    .line 143
    instance-of p3, p2, Likh;

    .line 145
    if-nez p3, :cond_7

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const-string p0, "Reduce operation failed"

    .line 150
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 153
    return-object v5

    .line 154
    :cond_8
    return-object p2

    .line 155
    :cond_9
    const-string p0, "Empty array with no initial value error"

    .line 157
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 160
    return-object v5

    .line 161
    :cond_a
    const-string p0, "Callback should be a method"

    .line 163
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 166
    return-object v5
.end method

.method public static d(Lrih;Lmdf;Lxnh;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lrih;
    .locals 7

    .line 1
    new-instance v0, Lrih;

    .line 3
    invoke-direct {v0}, Lrih;-><init>()V

    .line 6
    invoke-virtual {p0}, Lrih;->p()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lrih;->u(I)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {p0, v2}, Lrih;->s(I)Laoh;

    .line 35
    move-result-object v3

    .line 36
    int-to-double v4, v2

    .line 37
    new-instance v6, Lelh;

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v6, v4}, Lelh;-><init>(Ljava/lang/Double;)V

    .line 46
    const/4 v4, 0x3

    .line 47
    new-array v4, v4, [Laoh;

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v3, v4, v5

    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v6, v4, v3

    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object p0, v4, v3

    .line 58
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, p1, v3}, Lxnh;->b(Lmdf;Ljava/util/List;)Laoh;

    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Laoh;->a()Ljava/lang/Boolean;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-eqz p4, :cond_2

    .line 79
    invoke-interface {v3}, Laoh;->a()Ljava/lang/Boolean;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 89
    :cond_2
    invoke-virtual {v0, v2, v3}, Lrih;->t(ILaoh;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    return-object v0
.end method
