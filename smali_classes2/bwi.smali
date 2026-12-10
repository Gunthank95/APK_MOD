.class public abstract Lbwi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Lqwd;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lqwd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lqwd;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    check-cast p0, Lqwd;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 21
    .line 22
    const-class v0, Lqwd;

    .line 23
    .line 24
    const-string v1, "not found "

    .line 25
    .line 26
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lx68;)Lgh3;
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v2, v0

    .line 20
    :goto_0
    invoke-static {v2, v3, p3}, Lbwi;->d(JLx68;)Ldh3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    :cond_1
    invoke-static {v0, v1, p3}, Lbwi;->d(JLx68;)Ldh3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v0, p1, Ldh3;->b:I

    .line 35
    .line 36
    iget v1, p1, Ldh3;->a:I

    .line 37
    .line 38
    const/16 v2, 0xb

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/16 v4, 0x834

    .line 53
    .line 54
    invoke-virtual {p2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-virtual {p2, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    const/16 v5, 0x1f

    .line 63
    .line 64
    invoke-virtual {p2, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 65
    .line 66
    .line 67
    const/16 v4, 0x17

    .line 68
    .line 69
    invoke-virtual {p2, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 70
    .line 71
    .line 72
    const/16 v4, 0xc

    .line 73
    .line 74
    const/16 v5, 0x3b

    .line 75
    .line 76
    invoke-virtual {p2, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 77
    .line 78
    .line 79
    const/16 v4, 0xd

    .line 80
    .line 81
    invoke-virtual {p2, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 82
    .line 83
    .line 84
    const/16 v4, 0xe

    .line 85
    .line 86
    const/16 v5, 0x3e7

    .line 87
    .line 88
    invoke-virtual {p2, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    :goto_1
    invoke-static {v4, v5, p3}, Lbwi;->d(JLx68;)Ldh3;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget v4, p2, Ldh3;->b:I

    .line 100
    .line 101
    iget v5, p2, Ldh3;->a:I

    .line 102
    .line 103
    iget v6, p0, Ldh3;->a:I

    .line 104
    .line 105
    invoke-static {v6, v1, v5}, Lr7c;->c(III)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-ne v6, v1, :cond_3

    .line 110
    .line 111
    move v7, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/4 v7, 0x0

    .line 114
    :goto_2
    if-ne v6, v5, :cond_4

    .line 115
    .line 116
    move v2, v4

    .line 117
    :cond_4
    iget v8, p0, Ldh3;->b:I

    .line 118
    .line 119
    invoke-static {v8, v7, v2}, Lr7c;->c(III)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ne v6, v1, :cond_5

    .line 124
    .line 125
    if-ne v8, v0, :cond_5

    .line 126
    .line 127
    iget v3, p1, Ldh3;->c:I

    .line 128
    .line 129
    :cond_5
    if-ne v6, v5, :cond_6

    .line 130
    .line 131
    if-ne v8, v4, :cond_6

    .line 132
    .line 133
    iget p1, p2, Ldh3;->c:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-static {v6, v8, p3}, Lbwi;->c(IILx68;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    :goto_3
    iget p0, p0, Ldh3;->c:I

    .line 141
    .line 142
    invoke-static {p0, v3, p1}, Lr7c;->c(III)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    new-instance p2, Lgh3;

    .line 147
    .line 148
    new-instance p3, Lg3h;

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p3, p0, v0, p1}, Lg3h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    new-instance p0, Lg3h;

    .line 166
    .line 167
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {p0, p1, v0, v2}, Lg3h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lg3h;

    .line 183
    .line 184
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-direct {p1, v0, v1, v2}, Lg3h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p2, p3, p0, p1}, Lgh3;-><init>(Lg3h;Lg3h;Lg3h;)V

    .line 200
    .line 201
    .line 202
    return-object p2
.end method

.method public static c(IILx68;)I
    .locals 12

    .line 1
    invoke-virtual {p2}, Lx68;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x5

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    const/4 p2, 0x6

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    if-ge p1, p2, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x1f

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/16 v2, 0xb

    .line 18
    .line 19
    const/16 v3, 0x1e

    .line 20
    .line 21
    if-gt p2, p1, :cond_1

    .line 22
    .line 23
    if-ge p1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-ne p1, v2, :cond_3

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/16 p1, 0x9

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/16 p1, 0xd

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/16 p1, 0x11

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/16 p1, 0x16

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/16 p1, 0x1a

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    filled-new-array/range {v4 .. v11}, [Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sub-int/2addr p0, v1

    .line 79
    rem-int/lit8 p0, p0, 0x21

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    :goto_0
    return v3

    .line 92
    :cond_2
    const/16 p0, 0x1d

    .line 93
    .line 94
    return p0

    .line 95
    :cond_3
    const-string p0, "\u041d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u043d\u044b\u0439 \u043c\u0435\u0441\u044f\u0446: "

    .line 96
    .line 97
    invoke-static {p1, p0}, Lzb9;->o(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    return p0

    .line 102
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x2

    .line 110
    invoke-virtual {p2, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0
.end method

.method public static d(JLx68;)Ldh3;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lx68;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p1, 0x1

    .line 13
    if-eqz p0, :cond_6

    .line 14
    .line 15
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lls7;->b(Ljava/util/GregorianCalendar;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Lls7;->c(I)Ljava/util/GregorianCalendar;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/lit16 v0, p2, -0x26d

    .line 40
    .line 41
    new-instance v1, Lls7;

    .line 42
    .line 43
    invoke-direct {v1, v0, p1, p1}, Lls7;-><init>(III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lls7;->a()Ljava/util/GregorianCalendar;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lls7;->b(Ljava/util/GregorianCalendar;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr p0, v1

    .line 55
    if-ltz p0, :cond_1

    .line 56
    .line 57
    const/16 p2, 0xb9

    .line 58
    .line 59
    if-gt p0, p2, :cond_0

    .line 60
    .line 61
    div-int/lit8 p2, p0, 0x1f

    .line 62
    .line 63
    add-int/2addr p2, p1

    .line 64
    rem-int/lit8 p0, p0, 0x1f

    .line 65
    .line 66
    :goto_0
    add-int/2addr p0, p1

    .line 67
    goto :goto_5

    .line 68
    :cond_0
    add-int/lit16 p0, p0, -0xba

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_1
    add-int/lit16 v1, p0, 0xb3

    .line 72
    .line 73
    const/16 v2, 0x14

    .line 74
    .line 75
    new-array v2, v2, [I

    .line 76
    .line 77
    fill-array-data v2, :array_0

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aget v4, v2, v3

    .line 82
    .line 83
    move v5, p1

    .line 84
    :goto_1
    const/16 v6, 0x13

    .line 85
    .line 86
    if-gt v5, v6, :cond_4

    .line 87
    .line 88
    aget v6, v2, v5

    .line 89
    .line 90
    sub-int v7, v6, v4

    .line 91
    .line 92
    if-ge v0, v6, :cond_3

    .line 93
    .line 94
    sub-int/2addr v0, v4

    .line 95
    sub-int v2, v7, v0

    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    const/4 v4, 0x4

    .line 99
    if-ge v2, v3, :cond_2

    .line 100
    .line 101
    sub-int/2addr v0, v7

    .line 102
    add-int/2addr v7, v4

    .line 103
    div-int/lit8 v7, v7, 0x21

    .line 104
    .line 105
    mul-int/lit8 v7, v7, 0x21

    .line 106
    .line 107
    add-int/2addr v0, v7

    .line 108
    :cond_2
    add-int/2addr v0, p1

    .line 109
    rem-int/lit8 v0, v0, 0x21

    .line 110
    .line 111
    sub-int/2addr v0, p1

    .line 112
    rem-int/lit8 v3, v0, 0x4

    .line 113
    .line 114
    const/4 v0, -0x1

    .line 115
    if-ne v3, v0, :cond_4

    .line 116
    .line 117
    move v3, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    move v4, v6

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :goto_2
    if-ne v3, p1, :cond_5

    .line 124
    .line 125
    add-int/lit16 p0, p0, 0xb4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move p0, v1

    .line 129
    :goto_3
    add-int/lit16 v0, p2, -0x26e

    .line 130
    .line 131
    :goto_4
    div-int/lit8 p2, p0, 0x1e

    .line 132
    .line 133
    add-int/lit8 p2, p2, 0x7

    .line 134
    .line 135
    rem-int/lit8 p0, p0, 0x1e

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_5
    new-instance v1, Ldh3;

    .line 139
    .line 140
    sub-int/2addr p2, p1

    .line 141
    invoke-direct {v1, v0, p2, p0}, Ldh3;-><init>(III)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_6
    new-instance p0, Ldh3;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    const/4 p2, 0x2

    .line 152
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    const/4 v1, 0x5

    .line 157
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-direct {p0, p1, p2, v0}, Ldh3;-><init>(III)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :array_0
    .array-data 4
        -0x3d
        0x9
        0x26
        0xc7
        0x1aa
        0x2ae
        0x2f4
        0x332
        0x457
        0x49d
        0x4ba
        0x663
        0x80c
        0x831
        0x890
        0x8d6
        0x914
        0x95a
        0x998
        0xc6a
    .end array-data
.end method
