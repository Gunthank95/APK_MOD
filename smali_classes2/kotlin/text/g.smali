.class public abstract Lkotlin/text/g;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v1, p0

    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v1, v3

    .line 14
    invoke-static {v1, v2, v0}, Lc2j;->b(JI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)B
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/g;->d(Ljava/lang/String;)Lajg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, v0, Lajg;->d:I

    .line 12
    .line 13
    const/16 v2, 0xff

    .line 14
    .line 15
    invoke-static {v0, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    int-to-byte v0, v0

    .line 23
    new-instance v2, Luig;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Luig;-><init>(B)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move-object v2, v1

    .line 30
    :goto_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-byte p0, v2, Luig;->d:B

    .line 33
    .line 34
    return p0

    .line 35
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public static final c(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/g;->d(Ljava/lang/String;)Lajg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, v0, Lajg;->d:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static final d(Ljava/lang/String;)Lajg;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v1, v4, :cond_5

    .line 27
    .line 28
    const/16 v5, 0x2b

    .line 29
    .line 30
    if-eq v3, v5, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :cond_2
    sget-object v3, Lajg;->e:Lzig;

    .line 35
    .line 36
    const v3, 0x71c71c7

    .line 37
    .line 38
    .line 39
    move v5, v3

    .line 40
    :goto_0
    if-ge v4, v1, :cond_7

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-gez v6, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-lez v7, :cond_4

    .line 58
    .line 59
    if-ne v5, v3, :cond_5

    .line 60
    .line 61
    const/4 v5, -0x1

    .line 62
    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-lez v7, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    mul-int/lit8 v2, v2, 0xa

    .line 74
    .line 75
    add-int/2addr v6, v2

    .line 76
    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-gez v2, :cond_6

    .line 81
    .line 82
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    move v2, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_7
    new-instance p0, Lajg;

    .line 89
    .line 90
    invoke-direct {p0, v2}, Lajg;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/g;->f(Ljava/lang/String;)Lgjg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, v0, Lgjg;->d:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static final f(Ljava/lang/String;)Lgjg;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x30

    .line 25
    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v1, v2, :cond_4

    .line 30
    .line 31
    const/16 v4, 0x2b

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v3, Lgjg;->e:Lfjg;

    .line 37
    .line 38
    const-wide v3, 0x71c71c71c71c71cL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    move-wide v7, v3

    .line 46
    :goto_0
    if-ge v2, v1, :cond_6

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-static {v9, v0}, Ljava/lang/Character;->digit(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-gez v9, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const-wide/16 v11, 0xa

    .line 64
    .line 65
    if-lez v10, :cond_3

    .line 66
    .line 67
    cmp-long v7, v7, v3

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    const-wide/16 v7, -0x1

    .line 72
    .line 73
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-lez v10, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    mul-long/2addr v5, v11

    .line 85
    sget-object v10, Lajg;->e:Lzig;

    .line 86
    .line 87
    int-to-long v9, v9

    .line 88
    const-wide v11, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v9, v11

    .line 94
    add-long/2addr v9, v5

    .line 95
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-gez v5, :cond_5

    .line 100
    .line 101
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    move-wide v5, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    new-instance p0, Lgjg;

    .line 108
    .line 109
    invoke-direct {p0, v5, v6}, Lgjg;-><init>(J)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public static final g(Ljava/lang/String;)S
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/g;->d(Ljava/lang/String;)Lajg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, v0, Lajg;->d:I

    .line 12
    .line 13
    const v2, 0xffff

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    int-to-short v0, v0

    .line 24
    new-instance v2, Lqjg;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lqjg;-><init>(S)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move-object v2, v1

    .line 31
    :goto_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-short p0, v2, Lqjg;->d:S

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method
