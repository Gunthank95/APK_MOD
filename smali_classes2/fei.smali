.class public abstract Lfei;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lkx0;Lfy0;JLjz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Llx0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Llx0;

    .line 9
    .line 10
    iget v2, v1, Llx0;->l0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llx0;->l0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llx0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljz2;-><init>(Lgz2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Llx0;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v3, v1, Llx0;->l0:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    if-eq v3, v7, :cond_5

    .line 41
    .line 42
    if-eq v3, v6, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :cond_1
    iget-object v1, v1, Llx0;->w:Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_2
    iget-wide v2, v1, Llx0;->Y:J

    .line 62
    .line 63
    iget-wide v4, v1, Llx0;->X:J

    .line 64
    .line 65
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    iget-wide v9, v1, Llx0;->Y:J

    .line 71
    .line 72
    iget-wide v11, v1, Llx0;->X:J

    .line 73
    .line 74
    iget-object v3, v1, Llx0;->v:Lfy0;

    .line 75
    .line 76
    iget-object v13, v1, Llx0;->t:Lkx0;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_4
    move-object/from16 v16, v13

    .line 82
    .line 83
    move-object v13, v1

    .line 84
    move-object/from16 v1, v16

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_5
    iget-wide v9, v1, Llx0;->Y:J

    .line 92
    .line 93
    iget-wide v11, v1, Llx0;->X:J

    .line 94
    .line 95
    iget-object v3, v1, Llx0;->v:Lfy0;

    .line 96
    .line 97
    iget-object v13, v1, Llx0;->t:Lkx0;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v3, p1

    .line 107
    .line 108
    move-wide/from16 v9, p2

    .line 109
    .line 110
    move-wide v11, v9

    .line 111
    move-object v13, v1

    .line 112
    move-object/from16 v1, p0

    .line 113
    .line 114
    :goto_1
    :try_start_2
    invoke-interface {v1}, Lkx0;->h()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    const-wide/16 v14, 0x0

    .line 121
    .line 122
    cmp-long v0, v9, v14

    .line 123
    .line 124
    if-lez v0, :cond_8

    .line 125
    .line 126
    invoke-interface {v1}, Lkx0;->g()Lhq0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lhq0;->H()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iput-object v1, v13, Llx0;->t:Lkx0;

    .line 137
    .line 138
    iput-object v3, v13, Llx0;->v:Lfy0;

    .line 139
    .line 140
    iput-wide v11, v13, Llx0;->X:J

    .line 141
    .line 142
    iput-wide v9, v13, Llx0;->Y:J

    .line 143
    .line 144
    iput v7, v13, Llx0;->l0:I

    .line 145
    .line 146
    invoke-interface {v1, v7, v13}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    if-ne v0, v2, :cond_7

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object/from16 v16, v13

    .line 156
    .line 157
    move-object v13, v1

    .line 158
    move-object/from16 v1, v16

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    move-object/from16 v16, v13

    .line 162
    .line 163
    move-object v13, v1

    .line 164
    move-object/from16 v1, v16

    .line 165
    .line 166
    :goto_2
    :try_start_3
    invoke-interface {v13}, Lkx0;->g()Lhq0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Liei;->d(Ldre;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    invoke-interface {v13}, Lkx0;->g()Lhq0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v3}, Lfy0;->e()Lhq0;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v0, v7, v14, v15}, Lhq0;->p(Lhq0;J)V

    .line 187
    .line 188
    .line 189
    sub-long/2addr v9, v14

    .line 190
    iput-object v13, v1, Llx0;->t:Lkx0;

    .line 191
    .line 192
    iput-object v3, v1, Llx0;->v:Lfy0;

    .line 193
    .line 194
    iput-wide v11, v1, Llx0;->X:J

    .line 195
    .line 196
    iput-wide v9, v1, Llx0;->Y:J

    .line 197
    .line 198
    iput v6, v1, Llx0;->l0:I

    .line 199
    .line 200
    invoke-interface {v3, v1}, Lfy0;->c(Ljz2;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    if-ne v0, v2, :cond_4

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :goto_3
    const/4 v7, 0x1

    .line 208
    goto :goto_1

    .line 209
    :cond_8
    iput-object v8, v13, Llx0;->t:Lkx0;

    .line 210
    .line 211
    iput-object v8, v13, Llx0;->v:Lfy0;

    .line 212
    .line 213
    iput-wide v11, v13, Llx0;->X:J

    .line 214
    .line 215
    iput-wide v9, v13, Llx0;->Y:J

    .line 216
    .line 217
    iput v5, v13, Llx0;->l0:I

    .line 218
    .line 219
    invoke-interface {v3, v13}, Lfy0;->c(Ljz2;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v2, :cond_9

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    move-wide v2, v9

    .line 227
    move-wide v4, v11

    .line 228
    :goto_4
    sub-long/2addr v4, v2

    .line 229
    new-instance v0, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :goto_5
    :try_start_4
    invoke-interface {v13, v0}, Lkx0;->b(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v0}, Liy0;->a(Lfy0;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    iput-object v8, v1, Llx0;->t:Lkx0;

    .line 244
    .line 245
    iput-object v8, v1, Llx0;->v:Lfy0;

    .line 246
    .line 247
    iput-object v0, v1, Llx0;->w:Ljava/lang/Throwable;

    .line 248
    .line 249
    iput-wide v11, v1, Llx0;->X:J

    .line 250
    .line 251
    iput-wide v9, v1, Llx0;->Y:J

    .line 252
    .line 253
    iput v4, v1, Llx0;->l0:I

    .line 254
    .line 255
    invoke-interface {v3, v1}, Lfy0;->c(Ljz2;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v2, :cond_a

    .line 260
    .line 261
    :goto_6
    return-object v2

    .line 262
    :cond_a
    move-object v1, v0

    .line 263
    :goto_7
    throw v1
.end method

.method public static final b(Lkx0;JLjz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lmx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmx0;

    .line 7
    .line 8
    iget v1, v0, Lmx0;->Y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmx0;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmx0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmx0;->X:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lmx0;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-wide p0, v0, Lmx0;->w:J

    .line 37
    .line 38
    iget-wide v4, v0, Lmx0;->v:J

    .line 39
    .line 40
    iget-object p2, v0, Lmx0;->t:Lkx0;

    .line 41
    .line 42
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-wide v4, p1

    .line 57
    :goto_1
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long p3, p1, v6

    .line 60
    .line 61
    if-lez p3, :cond_5

    .line 62
    .line 63
    invoke-interface {p0}, Lkx0;->h()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_5

    .line 68
    .line 69
    invoke-interface {p0}, Lkx0;->g()Lhq0;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-wide v6, p3, Lhq0;->i:J

    .line 77
    .line 78
    long-to-int p3, v6

    .line 79
    if-nez p3, :cond_4

    .line 80
    .line 81
    iput-object p0, v0, Lmx0;->t:Lkx0;

    .line 82
    .line 83
    iput-wide v4, v0, Lmx0;->v:J

    .line 84
    .line 85
    iput-wide p1, v0, Lmx0;->w:J

    .line 86
    .line 87
    iput v3, v0, Lmx0;->Y:I

    .line 88
    .line 89
    invoke-interface {p0, v3, v0}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-ne p3, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    move-wide v8, p1

    .line 97
    move-object p2, p0

    .line 98
    move-wide p0, v8

    .line 99
    :goto_2
    move-wide v8, p0

    .line 100
    move-object p0, p2

    .line 101
    move-wide p1, v8

    .line 102
    :cond_4
    invoke-interface {p0}, Lkx0;->g()Lhq0;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-static {p3}, Liei;->d(Ldre;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-interface {p0}, Lkx0;->g()Lhq0;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-static {p3, v6, v7}, Liei;->a(Ldre;J)V

    .line 119
    .line 120
    .line 121
    sub-long/2addr p1, v6

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    sub-long/2addr v4, p1

    .line 124
    new-instance p0, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-direct {p0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method

.method public static final c(Lkx0;Lfv1;JZZLjz2;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lnx0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnx0;

    .line 11
    .line 12
    iget v3, v2, Lnx0;->r0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnx0;->r0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnx0;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ljz2;-><init>(Lgz2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnx0;->q0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    .line 33
    iget v4, v2, Lnx0;->r0:I

    .line 34
    .line 35
    const-string v5, "Unexpected end of stream after reading "

    .line 36
    .line 37
    const-string v7, " characters"

    .line 38
    .line 39
    const/4 v8, 0x5

    .line 40
    const/4 v9, 0x4

    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v15, 0x1

    .line 44
    move-object/from16 v16, v7

    .line 45
    .line 46
    const-wide/16 v17, 0x0

    .line 47
    .line 48
    const-wide/16 v19, 0x1

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    if-eq v4, v15, :cond_5

    .line 54
    .line 55
    if-eq v4, v11, :cond_4

    .line 56
    .line 57
    if-eq v4, v10, :cond_3

    .line 58
    .line 59
    if-eq v4, v9, :cond_2

    .line 60
    .line 61
    if-ne v4, v8, :cond_1

    .line 62
    .line 63
    iget-wide v3, v2, Lnx0;->Y:J

    .line 64
    .line 65
    iget-object v0, v2, Lnx0;->X:Lecc;

    .line 66
    .line 67
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-wide v9, v3

    .line 71
    move-object/from16 v3, v16

    .line 72
    .line 73
    goto/16 :goto_12

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v6

    .line 81
    :cond_2
    iget-boolean v0, v2, Lnx0;->p0:Z

    .line 82
    .line 83
    iget-boolean v4, v2, Lnx0;->o0:Z

    .line 84
    .line 85
    iget-wide v9, v2, Lnx0;->Y:J

    .line 86
    .line 87
    iget-object v7, v2, Lnx0;->X:Lecc;

    .line 88
    .line 89
    iget-object v11, v2, Lnx0;->w:Ldre;

    .line 90
    .line 91
    iget-object v13, v2, Lnx0;->t:Lkx0;

    .line 92
    .line 93
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v24, v5

    .line 97
    .line 98
    move-object v15, v7

    .line 99
    move-object v7, v2

    .line 100
    move-object v2, v3

    .line 101
    goto/16 :goto_f

    .line 102
    .line 103
    :cond_3
    iget-boolean v0, v2, Lnx0;->p0:Z

    .line 104
    .line 105
    iget-boolean v4, v2, Lnx0;->o0:Z

    .line 106
    .line 107
    iget-wide v8, v2, Lnx0;->Y:J

    .line 108
    .line 109
    iget-object v7, v2, Lnx0;->X:Lecc;

    .line 110
    .line 111
    iget-object v6, v2, Lnx0;->w:Ldre;

    .line 112
    .line 113
    iget-object v10, v2, Lnx0;->v:Ljava/lang/Appendable;

    .line 114
    .line 115
    iget-object v12, v2, Lnx0;->t:Lkx0;

    .line 116
    .line 117
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v11, v1

    .line 121
    move-object/from16 v24, v5

    .line 122
    .line 123
    move-object v15, v7

    .line 124
    move-object v5, v10

    .line 125
    move-object v7, v2

    .line 126
    move-object v2, v3

    .line 127
    move-wide/from16 v29, v8

    .line 128
    .line 129
    move v8, v0

    .line 130
    move-wide/from16 v0, v29

    .line 131
    .line 132
    const/4 v9, 0x3

    .line 133
    :goto_1
    move v13, v4

    .line 134
    goto/16 :goto_b

    .line 135
    .line 136
    :cond_4
    iget-wide v6, v2, Lnx0;->n0:J

    .line 137
    .line 138
    iget-wide v8, v2, Lnx0;->m0:J

    .line 139
    .line 140
    iget-wide v11, v2, Lnx0;->l0:J

    .line 141
    .line 142
    move-object v10, v5

    .line 143
    iget-wide v4, v2, Lnx0;->Z:J

    .line 144
    .line 145
    iget-boolean v0, v2, Lnx0;->p0:Z

    .line 146
    .line 147
    iget-boolean v13, v2, Lnx0;->o0:Z

    .line 148
    .line 149
    move/from16 p0, v0

    .line 150
    .line 151
    move-object v14, v1

    .line 152
    iget-wide v0, v2, Lnx0;->Y:J

    .line 153
    .line 154
    iget-object v15, v2, Lnx0;->X:Lecc;

    .line 155
    .line 156
    move-wide/from16 p1, v0

    .line 157
    .line 158
    iget-object v0, v2, Lnx0;->w:Ldre;

    .line 159
    .line 160
    iget-object v1, v2, Lnx0;->v:Ljava/lang/Appendable;

    .line 161
    .line 162
    move-object/from16 p3, v0

    .line 163
    .line 164
    iget-object v0, v2, Lnx0;->t:Lkx0;

    .line 165
    .line 166
    invoke-static {v14}, Ljti;->d(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-wide/from16 v25, v8

    .line 170
    .line 171
    move-object/from16 v24, v10

    .line 172
    .line 173
    move-wide/from16 v27, v11

    .line 174
    .line 175
    move/from16 v8, p0

    .line 176
    .line 177
    move-wide v11, v4

    .line 178
    move-wide v9, v6

    .line 179
    move-object v5, v1

    .line 180
    move-object v7, v2

    .line 181
    move-object v2, v3

    .line 182
    move-wide/from16 v3, p1

    .line 183
    .line 184
    move-object v1, v0

    .line 185
    move-object/from16 v0, p3

    .line 186
    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_5
    move-object v14, v1

    .line 190
    move-object v10, v5

    .line 191
    iget-boolean v0, v2, Lnx0;->p0:Z

    .line 192
    .line 193
    iget-boolean v1, v2, Lnx0;->o0:Z

    .line 194
    .line 195
    iget-wide v4, v2, Lnx0;->Y:J

    .line 196
    .line 197
    iget-object v6, v2, Lnx0;->w:Ldre;

    .line 198
    .line 199
    iget-object v7, v2, Lnx0;->v:Ljava/lang/Appendable;

    .line 200
    .line 201
    iget-object v8, v2, Lnx0;->t:Lkx0;

    .line 202
    .line 203
    invoke-static {v14}, Ljti;->d(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v29, v8

    .line 207
    .line 208
    move v8, v0

    .line 209
    move-object/from16 v0, v29

    .line 210
    .line 211
    move-object/from16 v29, v7

    .line 212
    .line 213
    move v7, v1

    .line 214
    move-object/from16 v1, v29

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    move-object v14, v1

    .line 218
    move-object v10, v5

    .line 219
    invoke-static {v14}, Ljti;->d(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Lkx0;->g()Lhq0;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Lhq0;->H()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    iput-object v0, v2, Lnx0;->t:Lkx0;

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    iput-object v1, v2, Lnx0;->v:Ljava/lang/Appendable;

    .line 237
    .line 238
    iput-object v6, v2, Lnx0;->w:Ldre;

    .line 239
    .line 240
    move-wide/from16 v4, p2

    .line 241
    .line 242
    iput-wide v4, v2, Lnx0;->Y:J

    .line 243
    .line 244
    move/from16 v7, p4

    .line 245
    .line 246
    iput-boolean v7, v2, Lnx0;->o0:Z

    .line 247
    .line 248
    move/from16 v8, p5

    .line 249
    .line 250
    iput-boolean v8, v2, Lnx0;->p0:Z

    .line 251
    .line 252
    const/4 v9, 0x1

    .line 253
    iput v9, v2, Lnx0;->r0:I

    .line 254
    .line 255
    invoke-interface {v0, v9, v2}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-ne v11, v3, :cond_8

    .line 260
    .line 261
    move-object v2, v3

    .line 262
    goto/16 :goto_11

    .line 263
    .line 264
    :cond_7
    move-object/from16 v1, p1

    .line 265
    .line 266
    move-wide/from16 v4, p2

    .line 267
    .line 268
    move/from16 v7, p4

    .line 269
    .line 270
    move/from16 v8, p5

    .line 271
    .line 272
    :cond_8
    :goto_2
    invoke-interface {v0}, Lkx0;->h()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_9

    .line 277
    .line 278
    new-instance v0, Ljava/lang/Long;

    .line 279
    .line 280
    const-wide/16 v1, -0x1

    .line 281
    .line 282
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_9
    new-instance v9, Lecc;

    .line 287
    .line 288
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    move v13, v7

    .line 292
    move-object v15, v9

    .line 293
    move-object v7, v2

    .line 294
    move-object v2, v0

    .line 295
    move-wide/from16 v29, v4

    .line 296
    .line 297
    move-object v5, v1

    .line 298
    move-wide/from16 v0, v29

    .line 299
    .line 300
    :goto_3
    iget-wide v11, v15, Lecc;->d:J

    .line 301
    .line 302
    cmp-long v4, v11, v0

    .line 303
    .line 304
    if-gez v4, :cond_17

    .line 305
    .line 306
    invoke-interface {v2}, Lkx0;->h()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_17

    .line 311
    .line 312
    iget-wide v11, v15, Lecc;->d:J

    .line 313
    .line 314
    sub-long v11, v0, v11

    .line 315
    .line 316
    move/from16 p0, v13

    .line 317
    .line 318
    const/16 v4, 0xa

    .line 319
    .line 320
    const/4 v9, 0x2

    .line 321
    invoke-static {v6, v4, v11, v12, v9}, Lkxi;->a(Ldre;BJI)J

    .line 322
    .line 323
    .line 324
    move-result-wide v13

    .line 325
    if-nez p0, :cond_a

    .line 326
    .line 327
    move-object/from16 v21, v5

    .line 328
    .line 329
    move-object/from16 v24, v10

    .line 330
    .line 331
    const-wide/16 v9, -0x1

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_a
    const-wide/16 v22, -0x1

    .line 335
    .line 336
    cmp-long v9, v13, v22

    .line 337
    .line 338
    if-nez v9, :cond_b

    .line 339
    .line 340
    invoke-interface {v6}, Ldre;->b()Lhq0;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    move-object/from16 v21, v5

    .line 345
    .line 346
    iget-wide v4, v9, Lhq0;->i:J

    .line 347
    .line 348
    sub-long v4, v4, v19

    .line 349
    .line 350
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    :goto_4
    move-object/from16 v24, v10

    .line 355
    .line 356
    :goto_5
    const/4 v9, 0x2

    .line 357
    const/16 v10, 0xd

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_b
    move-object/from16 v21, v5

    .line 361
    .line 362
    cmp-long v4, v13, v17

    .line 363
    .line 364
    if-nez v4, :cond_c

    .line 365
    .line 366
    move-object/from16 v24, v10

    .line 367
    .line 368
    move-wide/from16 v4, v17

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_c
    sub-long v4, v13, v19

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :goto_6
    invoke-static {v6, v10, v4, v5, v9}, Lkxi;->a(Ldre;BJI)J

    .line 375
    .line 376
    .line 377
    move-result-wide v25

    .line 378
    move-wide/from16 v9, v25

    .line 379
    .line 380
    :goto_7
    cmp-long v5, v9, v17

    .line 381
    .line 382
    if-ltz v5, :cond_d

    .line 383
    .line 384
    move-object/from16 v5, v21

    .line 385
    .line 386
    invoke-static {v6, v5, v15, v9, v10}, Lfei;->e(Ldre;Ljava/lang/Appendable;Lecc;J)V

    .line 387
    .line 388
    .line 389
    move-wide/from16 v0, v19

    .line 390
    .line 391
    invoke-static {v6, v0, v1}, Liei;->a(Ldre;J)V

    .line 392
    .line 393
    .line 394
    iget-wide v0, v15, Lecc;->d:J

    .line 395
    .line 396
    new-instance v2, Ljava/lang/Long;

    .line 397
    .line 398
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :cond_d
    move-wide/from16 v4, v19

    .line 403
    .line 404
    move-object/from16 v25, v21

    .line 405
    .line 406
    cmp-long v19, v13, v17

    .line 407
    .line 408
    if-nez v19, :cond_e

    .line 409
    .line 410
    invoke-static {v6, v4, v5}, Liei;->a(Ldre;J)V

    .line 411
    .line 412
    .line 413
    iget-wide v0, v15, Lecc;->d:J

    .line 414
    .line 415
    new-instance v2, Ljava/lang/Long;

    .line 416
    .line 417
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 418
    .line 419
    .line 420
    return-object v2

    .line 421
    :cond_e
    if-lez v19, :cond_10

    .line 422
    .line 423
    invoke-interface {v6}, Ldre;->b()Lhq0;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sub-long v1, v13, v4

    .line 428
    .line 429
    invoke-virtual {v0, v1, v2}, Lhq0;->l(J)B

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const/16 v10, 0xd

    .line 434
    .line 435
    if-ne v0, v10, :cond_f

    .line 436
    .line 437
    move-wide/from16 v17, v4

    .line 438
    .line 439
    :cond_f
    sub-long v13, v13, v17

    .line 440
    .line 441
    move-object/from16 v0, v25

    .line 442
    .line 443
    invoke-static {v6, v0, v15, v13, v14}, Lfei;->e(Ldre;Ljava/lang/Appendable;Lecc;J)V

    .line 444
    .line 445
    .line 446
    add-long v0, v17, v4

    .line 447
    .line 448
    invoke-static {v6, v0, v1}, Liei;->a(Ldre;J)V

    .line 449
    .line 450
    .line 451
    iget-wide v0, v15, Lecc;->d:J

    .line 452
    .line 453
    new-instance v2, Ljava/lang/Long;

    .line 454
    .line 455
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 456
    .line 457
    .line 458
    return-object v2

    .line 459
    :cond_10
    move-wide/from16 v19, v4

    .line 460
    .line 461
    move-object/from16 v4, v25

    .line 462
    .line 463
    invoke-interface {v6}, Ldre;->b()Lhq0;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    move-wide/from16 p1, v9

    .line 468
    .line 469
    iget-wide v9, v5, Lhq0;->i:J

    .line 470
    .line 471
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 472
    .line 473
    .line 474
    move-result-wide v9

    .line 475
    invoke-interface {v6}, Ldre;->b()Lhq0;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    move-wide/from16 p3, v9

    .line 480
    .line 481
    sub-long v9, p3, v19

    .line 482
    .line 483
    invoke-virtual {v5, v9, v10}, Lhq0;->l(J)B

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    move-object/from16 v25, v3

    .line 488
    .line 489
    const/16 v3, 0xd

    .line 490
    .line 491
    if-ne v5, v3, :cond_13

    .line 492
    .line 493
    invoke-static {v6, v4, v15, v9, v10}, Lfei;->e(Ldre;Ljava/lang/Appendable;Lecc;J)V

    .line 494
    .line 495
    .line 496
    iput-object v2, v7, Lnx0;->t:Lkx0;

    .line 497
    .line 498
    iput-object v4, v7, Lnx0;->v:Ljava/lang/Appendable;

    .line 499
    .line 500
    iput-object v6, v7, Lnx0;->w:Ldre;

    .line 501
    .line 502
    iput-object v15, v7, Lnx0;->X:Lecc;

    .line 503
    .line 504
    iput-wide v0, v7, Lnx0;->Y:J

    .line 505
    .line 506
    move/from16 v3, p0

    .line 507
    .line 508
    iput-boolean v3, v7, Lnx0;->o0:Z

    .line 509
    .line 510
    iput-boolean v8, v7, Lnx0;->p0:Z

    .line 511
    .line 512
    iput-wide v11, v7, Lnx0;->Z:J

    .line 513
    .line 514
    iput-wide v13, v7, Lnx0;->l0:J

    .line 515
    .line 516
    move-wide/from16 v9, p1

    .line 517
    .line 518
    iput-wide v9, v7, Lnx0;->m0:J

    .line 519
    .line 520
    move-wide/from16 p0, v0

    .line 521
    .line 522
    move-wide/from16 v0, p3

    .line 523
    .line 524
    iput-wide v0, v7, Lnx0;->n0:J

    .line 525
    .line 526
    const/4 v5, 0x2

    .line 527
    iput v5, v7, Lnx0;->r0:I

    .line 528
    .line 529
    invoke-static {v6, v2, v3, v7}, Lfei;->d(Ldre;Lkx0;ZLjz2;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    move-object/from16 p2, v2

    .line 534
    .line 535
    move-object/from16 v2, v25

    .line 536
    .line 537
    if-ne v5, v2, :cond_11

    .line 538
    .line 539
    goto/16 :goto_11

    .line 540
    .line 541
    :cond_11
    move-wide/from16 v25, v9

    .line 542
    .line 543
    move-wide/from16 v27, v13

    .line 544
    .line 545
    move-wide v9, v0

    .line 546
    move v13, v3

    .line 547
    move-object v14, v5

    .line 548
    move-object v0, v6

    .line 549
    move-object/from16 v1, p2

    .line 550
    .line 551
    move-object v5, v4

    .line 552
    move-wide/from16 v3, p0

    .line 553
    .line 554
    :goto_8
    check-cast v14, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_12

    .line 561
    .line 562
    iget-wide v0, v15, Lecc;->d:J

    .line 563
    .line 564
    new-instance v2, Ljava/lang/Long;

    .line 565
    .line 566
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 567
    .line 568
    .line 569
    return-object v2

    .line 570
    :cond_12
    move-wide/from16 p0, v3

    .line 571
    .line 572
    const-wide/16 v3, 0x1

    .line 573
    .line 574
    invoke-static {v0, v5, v15, v3, v4}, Lfei;->e(Ldre;Ljava/lang/Appendable;Lecc;J)V

    .line 575
    .line 576
    .line 577
    move-object v6, v0

    .line 578
    move-object v3, v1

    .line 579
    move v4, v13

    .line 580
    move-wide v13, v11

    .line 581
    move-wide/from16 v11, v27

    .line 582
    .line 583
    move-wide/from16 v27, v25

    .line 584
    .line 585
    move-wide/from16 v25, v9

    .line 586
    .line 587
    :goto_9
    move-wide/from16 v0, p0

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_13
    move/from16 v3, p0

    .line 591
    .line 592
    move-wide/from16 v9, p1

    .line 593
    .line 594
    move-wide/from16 p0, v0

    .line 595
    .line 596
    move-object/from16 p2, v2

    .line 597
    .line 598
    move-object/from16 v2, v25

    .line 599
    .line 600
    move-wide/from16 v0, p3

    .line 601
    .line 602
    invoke-static {v6, v4, v15, v0, v1}, Lfei;->e(Ldre;Ljava/lang/Appendable;Lecc;J)V

    .line 603
    .line 604
    .line 605
    move-wide/from16 v25, v13

    .line 606
    .line 607
    move-wide v13, v11

    .line 608
    move-wide/from16 v11, v25

    .line 609
    .line 610
    move-wide/from16 v25, v0

    .line 611
    .line 612
    move-object v5, v4

    .line 613
    move-wide/from16 v27, v9

    .line 614
    .line 615
    move v4, v3

    .line 616
    move-object/from16 v3, p2

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :goto_a
    iget-wide v9, v15, Lecc;->d:J

    .line 620
    .line 621
    cmp-long v9, v9, v0

    .line 622
    .line 623
    if-gez v9, :cond_16

    .line 624
    .line 625
    invoke-static {v6}, Liei;->d(Ldre;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v9

    .line 629
    cmp-long v9, v9, v17

    .line 630
    .line 631
    if-nez v9, :cond_16

    .line 632
    .line 633
    iput-object v3, v7, Lnx0;->t:Lkx0;

    .line 634
    .line 635
    iput-object v5, v7, Lnx0;->v:Ljava/lang/Appendable;

    .line 636
    .line 637
    iput-object v6, v7, Lnx0;->w:Ldre;

    .line 638
    .line 639
    iput-object v15, v7, Lnx0;->X:Lecc;

    .line 640
    .line 641
    iput-wide v0, v7, Lnx0;->Y:J

    .line 642
    .line 643
    iput-boolean v4, v7, Lnx0;->o0:Z

    .line 644
    .line 645
    iput-boolean v8, v7, Lnx0;->p0:Z

    .line 646
    .line 647
    iput-wide v13, v7, Lnx0;->Z:J

    .line 648
    .line 649
    iput-wide v11, v7, Lnx0;->l0:J

    .line 650
    .line 651
    move-wide/from16 v9, v27

    .line 652
    .line 653
    iput-wide v9, v7, Lnx0;->m0:J

    .line 654
    .line 655
    move-wide/from16 v9, v25

    .line 656
    .line 657
    iput-wide v9, v7, Lnx0;->n0:J

    .line 658
    .line 659
    const/4 v9, 0x3

    .line 660
    iput v9, v7, Lnx0;->r0:I

    .line 661
    .line 662
    sget-object v10, Lkx0;->a:Ljx0;

    .line 663
    .line 664
    const/4 v10, 0x1

    .line 665
    invoke-interface {v3, v10, v7}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    if-ne v11, v2, :cond_14

    .line 670
    .line 671
    goto/16 :goto_11

    .line 672
    .line 673
    :cond_14
    move-object v12, v3

    .line 674
    goto/16 :goto_1

    .line 675
    .line 676
    :goto_b
    check-cast v11, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-nez v3, :cond_15

    .line 683
    .line 684
    move-wide v9, v0

    .line 685
    move v4, v13

    .line 686
    move-object v13, v12

    .line 687
    :goto_c
    move-object v11, v6

    .line 688
    move v0, v8

    .line 689
    goto :goto_e

    .line 690
    :cond_15
    move-object v3, v2

    .line 691
    move-object v2, v12

    .line 692
    :goto_d
    move-object/from16 v10, v24

    .line 693
    .line 694
    const-wide/16 v19, 0x1

    .line 695
    .line 696
    goto/16 :goto_3

    .line 697
    .line 698
    :cond_16
    const/4 v9, 0x3

    .line 699
    move-object v10, v3

    .line 700
    move-object v3, v2

    .line 701
    move-object v2, v10

    .line 702
    move v13, v4

    .line 703
    goto :goto_d

    .line 704
    :cond_17
    move-wide/from16 p0, v0

    .line 705
    .line 706
    move-object/from16 p2, v2

    .line 707
    .line 708
    move-object v2, v3

    .line 709
    move-object/from16 v24, v10

    .line 710
    .line 711
    move v3, v13

    .line 712
    move-wide/from16 v9, p0

    .line 713
    .line 714
    move-object/from16 v13, p2

    .line 715
    .line 716
    move v4, v3

    .line 717
    goto :goto_c

    .line 718
    :goto_e
    iget-wide v5, v15, Lecc;->d:J

    .line 719
    .line 720
    cmp-long v1, v5, v17

    .line 721
    .line 722
    if-nez v1, :cond_18

    .line 723
    .line 724
    invoke-interface {v13}, Lkx0;->h()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_18

    .line 729
    .line 730
    new-instance v0, Ljava/lang/Long;

    .line 731
    .line 732
    const-wide/16 v1, -0x1

    .line 733
    .line 734
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 735
    .line 736
    .line 737
    return-object v0

    .line 738
    :cond_18
    iget-wide v5, v15, Lecc;->d:J

    .line 739
    .line 740
    cmp-long v1, v5, v9

    .line 741
    .line 742
    if-gtz v1, :cond_22

    .line 743
    .line 744
    if-nez v1, :cond_20

    .line 745
    .line 746
    const-wide v5, 0x7fffffffffffffffL

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    cmp-long v1, v9, v5

    .line 752
    .line 753
    if-eqz v1, :cond_1f

    .line 754
    .line 755
    invoke-static {v11}, Liei;->d(Ldre;)J

    .line 756
    .line 757
    .line 758
    move-result-wide v5

    .line 759
    cmp-long v1, v5, v17

    .line 760
    .line 761
    if-nez v1, :cond_1b

    .line 762
    .line 763
    iput-object v13, v7, Lnx0;->t:Lkx0;

    .line 764
    .line 765
    const/4 v1, 0x0

    .line 766
    iput-object v1, v7, Lnx0;->v:Ljava/lang/Appendable;

    .line 767
    .line 768
    iput-object v11, v7, Lnx0;->w:Ldre;

    .line 769
    .line 770
    iput-object v15, v7, Lnx0;->X:Lecc;

    .line 771
    .line 772
    iput-wide v9, v7, Lnx0;->Y:J

    .line 773
    .line 774
    iput-boolean v4, v7, Lnx0;->o0:Z

    .line 775
    .line 776
    iput-boolean v0, v7, Lnx0;->p0:Z

    .line 777
    .line 778
    const/4 v1, 0x4

    .line 779
    iput v1, v7, Lnx0;->r0:I

    .line 780
    .line 781
    sget-object v1, Lkx0;->a:Ljx0;

    .line 782
    .line 783
    const/4 v1, 0x1

    .line 784
    invoke-interface {v13, v1, v7}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-ne v1, v2, :cond_19

    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_19
    :goto_f
    check-cast v1, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_1a

    .line 798
    .line 799
    move v1, v0

    .line 800
    move-object v0, v15

    .line 801
    move-object/from16 v3, v16

    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_1a
    iget-wide v0, v15, Lecc;->d:J

    .line 805
    .line 806
    new-instance v2, Ljava/io/EOFException;

    .line 807
    .line 808
    move-object/from16 v3, v16

    .line 809
    .line 810
    move-object/from16 v10, v24

    .line 811
    .line 812
    invoke-static {v0, v1, v10, v3}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-direct {v2, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v2

    .line 820
    :cond_1b
    move-object/from16 v3, v16

    .line 821
    .line 822
    move v1, v0

    .line 823
    move-object v0, v15

    .line 824
    :goto_10
    invoke-interface {v11}, Ldre;->b()Lhq0;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    move-wide/from16 v14, v17

    .line 829
    .line 830
    invoke-virtual {v5, v14, v15}, Lhq0;->l(J)B

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    const/16 v6, 0xa

    .line 835
    .line 836
    if-ne v5, v6, :cond_1c

    .line 837
    .line 838
    const-wide/16 v14, 0x1

    .line 839
    .line 840
    invoke-static {v11, v14, v15}, Liei;->a(Ldre;J)V

    .line 841
    .line 842
    .line 843
    iget-wide v0, v0, Lecc;->d:J

    .line 844
    .line 845
    new-instance v2, Ljava/lang/Long;

    .line 846
    .line 847
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 848
    .line 849
    .line 850
    return-object v2

    .line 851
    :cond_1c
    const/16 v6, 0xd

    .line 852
    .line 853
    if-ne v5, v6, :cond_1e

    .line 854
    .line 855
    const/4 v5, 0x0

    .line 856
    iput-object v5, v7, Lnx0;->t:Lkx0;

    .line 857
    .line 858
    iput-object v5, v7, Lnx0;->v:Ljava/lang/Appendable;

    .line 859
    .line 860
    iput-object v5, v7, Lnx0;->w:Ldre;

    .line 861
    .line 862
    iput-object v0, v7, Lnx0;->X:Lecc;

    .line 863
    .line 864
    iput-wide v9, v7, Lnx0;->Y:J

    .line 865
    .line 866
    iput-boolean v4, v7, Lnx0;->o0:Z

    .line 867
    .line 868
    iput-boolean v1, v7, Lnx0;->p0:Z

    .line 869
    .line 870
    const/4 v1, 0x5

    .line 871
    iput v1, v7, Lnx0;->r0:I

    .line 872
    .line 873
    invoke-static {v11, v13, v4, v7}, Lfei;->d(Ldre;Lkx0;ZLjz2;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    if-ne v1, v2, :cond_1d

    .line 878
    .line 879
    :goto_11
    return-object v2

    .line 880
    :cond_1d
    :goto_12
    check-cast v1, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-eqz v1, :cond_1e

    .line 887
    .line 888
    iget-wide v0, v0, Lecc;->d:J

    .line 889
    .line 890
    new-instance v2, Ljava/lang/Long;

    .line 891
    .line 892
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 893
    .line 894
    .line 895
    return-object v2

    .line 896
    :cond_1e
    new-instance v0, Lqyf;

    .line 897
    .line 898
    const-string v1, "Line exceeds limit of "

    .line 899
    .line 900
    invoke-static {v9, v10, v1, v3}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-direct {v0, v1}, Lqyf;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :cond_1f
    new-instance v0, Lqyf;

    .line 909
    .line 910
    const-string v1, "Max line length exceeded"

    .line 911
    .line 912
    invoke-direct {v0, v1}, Lqyf;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_20
    move-object/from16 v3, v16

    .line 917
    .line 918
    move-object/from16 v10, v24

    .line 919
    .line 920
    if-nez v0, :cond_21

    .line 921
    .line 922
    new-instance v0, Ljava/lang/Long;

    .line 923
    .line 924
    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 925
    .line 926
    .line 927
    return-object v0

    .line 928
    :cond_21
    new-instance v0, Ljava/io/EOFException;

    .line 929
    .line 930
    invoke-static {v5, v6, v10, v3}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    throw v0

    .line 938
    :cond_22
    iget-wide v0, v15, Lecc;->d:J

    .line 939
    .line 940
    new-instance v2, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    const-string v3, "Consumed bytes exceed the limit: "

    .line 943
    .line 944
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    const-string v0, " > "

    .line 951
    .line 952
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string v0, ". It\'s an implementation bug, please report it."

    .line 959
    .line 960
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    throw v1
.end method

.method public static final d(Ldre;Lkx0;ZLjz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lox0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lox0;

    .line 7
    .line 8
    iget v1, v0, Lox0;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lox0;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lox0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lox0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lox0;->X:I

    .line 30
    .line 31
    const-wide/16 v3, 0x1

    .line 32
    .line 33
    const-wide/16 v5, 0x2

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v7, :cond_1

    .line 39
    .line 40
    iget-boolean p2, v0, Lox0;->v:Z

    .line 41
    .line 42
    iget-object p0, v0, Lox0;->t:Ldre;

    .line 43
    .line 44
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Liei;->d(Ldre;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    cmp-long p3, v8, v5

    .line 63
    .line 64
    if-gez p3, :cond_4

    .line 65
    .line 66
    iput-object p0, v0, Lox0;->t:Ldre;

    .line 67
    .line 68
    iput-boolean p2, v0, Lox0;->v:Z

    .line 69
    .line 70
    iput v7, v0, Lox0;->X:I

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    invoke-interface {p1, p3, v0}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    :cond_4
    invoke-interface {p0}, Ldre;->b()Lhq0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v3, v4}, Lhq0;->l(J)B

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/16 p3, 0xa

    .line 97
    .line 98
    if-ne p1, p3, :cond_5

    .line 99
    .line 100
    invoke-static {p0, v5, v6}, Liei;->a(Ldre;J)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    if-eqz p2, :cond_6

    .line 107
    .line 108
    invoke-static {p0, v3, v4}, Liei;->a(Ldre;J)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    return-object p0
.end method

.method public static final e(Ldre;Ljava/lang/Appendable;Lecc;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p3, p4}, Ldre;->q(J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ldre;->b()Lhq0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p3, p4}, Lq2j;->a(Lhq0;J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 22
    .line 23
    .line 24
    iget-wide p3, p2, Lecc;->d:J

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-long p0, p0

    .line 31
    add-long/2addr p3, p0

    .line 32
    iput-wide p3, p2, Lecc;->d:J

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static f(Ls96;)Ljava/lang/Double;
    .locals 3

    .line 1
    iget-object p0, p0, Ls96;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, " "

    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v2

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v2
.end method

.method public static final g(Lkx0;ILjz2;)Ljava/lang/Comparable;
    .locals 5

    .line 1
    instance-of v0, p2, Lpx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpx0;

    .line 7
    .line 8
    iget v1, v0, Lpx0;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpx0;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpx0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpx0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lpx0;->X:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lpx0;->v:I

    .line 38
    .line 39
    iget-object p0, v0, Lpx0;->t:Lkx0;

    .line 40
    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lkx0;->h()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iput-object p0, v0, Lpx0;->t:Lkx0;

    .line 62
    .line 63
    iput p1, v0, Lpx0;->v:I

    .line 64
    .line 65
    iput v3, v0, Lpx0;->X:I

    .line 66
    .line 67
    invoke-interface {p0, p1, v0}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_4

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    :goto_2
    return-object v4

    .line 83
    :cond_5
    invoke-interface {p0}, Lkx0;->g()Lhq0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p2, Ln5b;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Ln5b;-><init>(Ldre;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Ll9c;

    .line 96
    .line 97
    invoke-direct {p0, p2}, Ll9c;-><init>(Ln5b;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1}, Lkxi;->c(Ldre;I)[B

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Ldy0;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Ldy0;-><init>([B)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method

.method public static final h(Lkx0;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lqx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqx0;

    .line 7
    .line 8
    iget v1, v0, Lqx0;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqx0;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqx0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqx0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lqx0;->X:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lqx0;->v:Lhq0;

    .line 37
    .line 38
    iget-object v2, v0, Lqx0;->t:Lkx0;

    .line 39
    .line 40
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lhq0;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-interface {p0}, Lkx0;->h()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    invoke-interface {p0}, Lkx0;->g()Lhq0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Lhq0;->z(Lh8c;)J

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lqx0;->t:Lkx0;

    .line 75
    .line 76
    iput-object p1, v0, Lqx0;->v:Lhq0;

    .line 77
    .line 78
    iput v3, v0, Lqx0;->X:I

    .line 79
    .line 80
    invoke-interface {p0, v3, v0}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    invoke-interface {p0}, Lkx0;->a()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5
    throw p0
.end method

.method public static final i(Lt13;ILjz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lrx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrx0;

    .line 7
    .line 8
    iget v1, v0, Lrx0;->Y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrx0;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrx0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrx0;->X:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lrx0;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Lrx0;->w:I

    .line 37
    .line 38
    iget-object p1, v0, Lrx0;->v:Lhq0;

    .line 39
    .line 40
    iget-object v2, v0, Lrx0;->t:Lkx0;

    .line 41
    .line 42
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lhq0;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    move-object v10, p2

    .line 62
    move p2, p1

    .line 63
    move-object p1, v10

    .line 64
    :goto_1
    iget-wide v4, p1, Lhq0;->i:J

    .line 65
    .line 66
    int-to-long v6, p2

    .line 67
    cmp-long v2, v4, v6

    .line 68
    .line 69
    if-gez v2, :cond_6

    .line 70
    .line 71
    invoke-interface {p0}, Lkx0;->g()Lhq0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lhq0;->H()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iput-object p0, v0, Lrx0;->t:Lkx0;

    .line 82
    .line 83
    iput-object p1, v0, Lrx0;->v:Lhq0;

    .line 84
    .line 85
    iput p2, v0, Lrx0;->w:I

    .line 86
    .line 87
    iput v3, v0, Lrx0;->Y:I

    .line 88
    .line 89
    invoke-interface {p0, v3, v0}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    move-object v2, p0

    .line 97
    move p0, p2

    .line 98
    :goto_2
    move p2, p0

    .line 99
    move-object p0, v2

    .line 100
    :cond_4
    invoke-interface {p0}, Lkx0;->h()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    invoke-interface {p0}, Lkx0;->g()Lhq0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Liei;->d(Ldre;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    int-to-long v6, p2

    .line 115
    iget-wide v8, p1, Lhq0;->i:J

    .line 116
    .line 117
    sub-long v8, v6, v8

    .line 118
    .line 119
    cmp-long v2, v4, v8

    .line 120
    .line 121
    if-lez v2, :cond_5

    .line 122
    .line 123
    invoke-interface {p0}, Lkx0;->g()Lhq0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-wide v4, p1, Lhq0;->i:J

    .line 128
    .line 129
    sub-long/2addr v6, v4

    .line 130
    invoke-virtual {v2, p1, v6, v7}, Lhq0;->p(Lhq0;J)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-interface {p0}, Lkx0;->g()Lhq0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, p1}, Lhq0;->A(Lhq0;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    new-instance v2, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget-wide v0, p1, Lhq0;->i:J

    .line 149
    .line 150
    int-to-long v2, p2

    .line 151
    cmp-long p0, v0, v2

    .line 152
    .line 153
    if-ltz p0, :cond_7

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_7
    new-instance p0, Ljava/io/EOFException;

    .line 157
    .line 158
    const-string v0, "Not enough data available, required "

    .line 159
    .line 160
    const-string v1, " bytes but only "

    .line 161
    .line 162
    invoke-static {p2, v0, v1}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget-wide v0, p1, Lhq0;->i:J

    .line 167
    .line 168
    const-string p1, " available"

    .line 169
    .line 170
    invoke-static {p2, v0, v1, p1}, Lb37;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
.end method

.method public static final j(Lkx0;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lsx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsx0;

    .line 7
    .line 8
    iget v1, v0, Lsx0;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsx0;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsx0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsx0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lsx0;->X:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lsx0;->v:Lhq0;

    .line 37
    .line 38
    iget-object v2, v0, Lsx0;->t:Lkx0;

    .line 39
    .line 40
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lhq0;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-interface {p0}, Lkx0;->h()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    invoke-interface {p0}, Lkx0;->g()Lhq0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Lhq0;->z(Lh8c;)J

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lsx0;->t:Lkx0;

    .line 75
    .line 76
    iput-object p1, v0, Lsx0;->v:Lhq0;

    .line 77
    .line 78
    iput v3, v0, Lsx0;->X:I

    .line 79
    .line 80
    invoke-interface {p0, v3, v0}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    invoke-interface {p0}, Lkx0;->a()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Lhq0;->b()Lhq0;

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    throw p0
.end method

.method public static final k(Lkx0;Ldy0;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ltx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltx0;

    .line 7
    .line 8
    iget v1, v0, Ltx0;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltx0;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltx0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltx0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ltx0;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Ltx0;->v:Ldy0;

    .line 51
    .line 52
    iget-object p0, v0, Ltx0;->t:Lkx0;

    .line 53
    .line 54
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Ldy0;->d:[B

    .line 62
    .line 63
    array-length p2, p2

    .line 64
    iput-object p0, v0, Ltx0;->t:Lkx0;

    .line 65
    .line 66
    iput-object p1, v0, Ltx0;->v:Ldy0;

    .line 67
    .line 68
    iput v5, v0, Ltx0;->X:I

    .line 69
    .line 70
    invoke-static {p0, p2, v0}, Lfei;->g(Lkx0;ILjz2;)Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    iget-object p1, p1, Ldy0;->d:[B

    .line 84
    .line 85
    array-length p1, p1

    .line 86
    int-to-long p1, p1

    .line 87
    iput-object v3, v0, Ltx0;->t:Lkx0;

    .line 88
    .line 89
    iput-object v3, v0, Ltx0;->v:Ldy0;

    .line 90
    .line 91
    iput v4, v0, Ltx0;->X:I

    .line 92
    .line 93
    invoke-static {p0, p1, p2, v0}, Lfei;->b(Lkx0;JLjz2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v1, :cond_5

    .line 98
    .line 99
    :goto_2
    return-object v1

    .line 100
    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p0
.end method

.method public static final l(Lkx0;Ljz2;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lux0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lux0;

    .line 7
    .line 8
    iget v1, v0, Lux0;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lux0;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lux0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lux0;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lux0;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lux0;->v:I

    .line 51
    .line 52
    invoke-static {p0, v0}, Lfei;->h(Lkx0;Ljz2;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Lhq0;

    .line 60
    .line 61
    iget-wide v0, p1, Lhq0;->i:J

    .line 62
    .line 63
    long-to-int p0, v0

    .line 64
    invoke-static {p1, p0}, Lkxi;->c(Ldre;I)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static m(Lmna;Z)Lcm;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v2, Lcm;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lvp8;

    .line 10
    .line 11
    invoke-direct {v0}, Lvp8;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lmna;->q:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move v3, v5

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lbf;

    .line 48
    .line 49
    iget-object v6, v6, Lbf;->e:Lwmb;

    .line 50
    .line 51
    invoke-virtual {v6}, Lwmb;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    if-ltz v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Ldc2;->i()V

    .line 63
    .line 64
    .line 65
    throw v4

    .line 66
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v3, "marks"

    .line 71
    .line 72
    invoke-virtual {v0, v3, v1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v1, p0, Lmna;->h:Lmlf;

    .line 76
    .line 77
    iget-object v1, v1, Lmlf;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string v3, "type"

    .line 80
    .line 81
    invoke-virtual {v0, v3, v1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lmna;->s:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v8, 0x1

    .line 91
    if-nez v3, :cond_11

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v7, v6

    .line 108
    check-cast v7, Ls96;

    .line 109
    .line 110
    iget-object v9, v7, Ls96;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_5

    .line 117
    .line 118
    iget-object v9, v7, Ls96;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_5

    .line 125
    .line 126
    iget-object v7, v7, Ls96;->a:Lr96;

    .line 127
    .line 128
    instance-of v7, v7, Lo96;

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-object v6, v4

    .line 134
    :goto_2
    check-cast v6, Ls96;

    .line 135
    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    invoke-static {v6}, Lfei;->f(Ls96;)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move-object v3, v4

    .line 144
    :goto_3
    if-eqz v3, :cond_8

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-static {v6, v7}, Luwi;->a(D)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v6, "kmto"

    .line 159
    .line 160
    invoke-virtual {v0, v6, v3}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_a

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v6, v3

    .line 181
    check-cast v6, Ls96;

    .line 182
    .line 183
    iget-object v7, v6, Ls96;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_9

    .line 190
    .line 191
    iget-object v7, v6, Ls96;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_9

    .line 198
    .line 199
    iget-object v6, v6, Ls96;->a:Lr96;

    .line 200
    .line 201
    instance-of v6, v6, Lq96;

    .line 202
    .line 203
    if-eqz v6, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    move-object v3, v4

    .line 207
    :goto_4
    check-cast v3, Ls96;

    .line 208
    .line 209
    if-eqz v3, :cond_b

    .line 210
    .line 211
    invoke-static {v3}, Lfei;->f(Ls96;)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    goto :goto_5

    .line 216
    :cond_b
    move-object v1, v4

    .line 217
    :goto_5
    if-eqz v1, :cond_11

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 224
    .line 225
    cmpg-double v1, v6, v9

    .line 226
    .line 227
    if-gez v1, :cond_c

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 231
    .line 232
    cmpg-double v1, v6, v9

    .line 233
    .line 234
    if-gez v1, :cond_d

    .line 235
    .line 236
    move v5, v8

    .line 237
    goto :goto_6

    .line 238
    :cond_d
    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    .line 239
    .line 240
    cmpg-double v1, v6, v9

    .line 241
    .line 242
    if-gez v1, :cond_e

    .line 243
    .line 244
    const/4 v5, 0x2

    .line 245
    goto :goto_6

    .line 246
    :cond_e
    const-wide v9, 0x4041800000000000L    # 35.0

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    cmpg-double v1, v6, v9

    .line 252
    .line 253
    if-gez v1, :cond_f

    .line 254
    .line 255
    const/4 v5, 0x3

    .line 256
    goto :goto_6

    .line 257
    :cond_f
    const-wide v11, 0x405b800000000000L    # 110.0

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    cmpg-double v1, v6, v11

    .line 263
    .line 264
    if-gez v1, :cond_10

    .line 265
    .line 266
    sub-double/2addr v6, v9

    .line 267
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 268
    .line 269
    div-double/2addr v6, v9

    .line 270
    double-to-int v1, v6

    .line 271
    add-int/lit8 v5, v1, 0x4

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_10
    const/16 v5, 0x12

    .line 275
    .line 276
    :goto_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v3, "kmor"

    .line 281
    .line 282
    invoke-virtual {v0, v3, v1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/String;

    .line 287
    .line 288
    :cond_11
    if-eqz p1, :cond_1e

    .line 289
    .line 290
    iget-object v1, p0, Lmna;->t:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_12

    .line 297
    .line 298
    iget-object v9, p0, Lmna;->t:Ljava/util/List;

    .line 299
    .line 300
    new-instance v13, Lo99;

    .line 301
    .line 302
    const/16 v1, 0x10

    .line 303
    .line 304
    invoke-direct {v13, v1}, Lo99;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const/16 v14, 0x1e

    .line 308
    .line 309
    const-string v10, ","

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string v3, "add"

    .line 318
    .line 319
    invoke-virtual {v0, v3, v1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_12
    iget-object v1, p0, Lmna;->v:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v1, :cond_14

    .line 325
    .line 326
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_13

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_13
    const-string v1, "1"

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_14
    :goto_7
    const-string v1, "0"

    .line 337
    .line 338
    :goto_8
    const-string v3, "cm"

    .line 339
    .line 340
    invoke-virtual {v0, v3, v1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    iget-object p0, p0, Lmna;->f:Llna;

    .line 344
    .line 345
    instance-of v1, p0, Lgna;

    .line 346
    .line 347
    if-eqz v1, :cond_15

    .line 348
    .line 349
    const-wide/16 v5, 0x0

    .line 350
    .line 351
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    goto :goto_9

    .line 356
    :cond_15
    instance-of v1, p0, Lfna;

    .line 357
    .line 358
    if-eqz v1, :cond_16

    .line 359
    .line 360
    const-wide/16 v5, 0x1

    .line 361
    .line 362
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    goto :goto_9

    .line 367
    :cond_16
    instance-of v1, p0, Lina;

    .line 368
    .line 369
    if-eqz v1, :cond_17

    .line 370
    .line 371
    const-wide/16 v5, 0x2

    .line 372
    .line 373
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    goto :goto_9

    .line 378
    :cond_17
    instance-of v1, p0, Lhna;

    .line 379
    .line 380
    if-eqz v1, :cond_18

    .line 381
    .line 382
    const-wide/16 v5, 0x3

    .line 383
    .line 384
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    goto :goto_9

    .line 389
    :cond_18
    instance-of v1, p0, Ljna;

    .line 390
    .line 391
    if-eqz v1, :cond_19

    .line 392
    .line 393
    const-wide/16 v5, 0x4

    .line 394
    .line 395
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    goto :goto_9

    .line 400
    :cond_19
    instance-of v1, p0, Lena;

    .line 401
    .line 402
    if-eqz v1, :cond_1a

    .line 403
    .line 404
    const-wide/16 v5, -0xe

    .line 405
    .line 406
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    goto :goto_9

    .line 411
    :cond_1a
    instance-of v1, p0, Lkna;

    .line 412
    .line 413
    if-eqz v1, :cond_1d

    .line 414
    .line 415
    check-cast p0, Lkna;

    .line 416
    .line 417
    iget-object p0, p0, Lkna;->a:Ljava/lang/Long;

    .line 418
    .line 419
    :goto_9
    if-eqz p0, :cond_1b

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 422
    .line 423
    .line 424
    move-result-wide v3

    .line 425
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    :cond_1b
    if-nez v4, :cond_1c

    .line 430
    .line 431
    const-string v4, ""

    .line 432
    .line 433
    :cond_1c
    const-string p0, "idtypezone"

    .line 434
    .line 435
    invoke-virtual {v0, p0, v4}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_1d
    invoke-static {}, Lkq4;->d()V

    .line 440
    .line 441
    .line 442
    return-object v4

    .line 443
    :cond_1e
    :goto_a
    invoke-virtual {v0}, Lvp8;->b()Lvp8;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    new-instance v0, Lca3;

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    const/16 v7, 0x8

    .line 451
    .line 452
    const/4 v1, 0x2

    .line 453
    const-class v3, Lcm;

    .line 454
    .line 455
    const-string v4, "add"

    .line 456
    .line 457
    const-string v5, "add(Ljava/lang/String;Ljava/lang/Object;)Lcom/feature/analytics/AnalyticsParams;"

    .line 458
    .line 459
    invoke-direct/range {v0 .. v7}, Lca3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Lpw;

    .line 463
    .line 464
    invoke-direct {v1, v8, v0}, Lpw;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {p0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 468
    .line 469
    .line 470
    return-object v2
.end method
