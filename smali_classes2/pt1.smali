.class public final Lpt1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsj5;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfcc;Ld13;Lqt1;Lsj5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpt1;->d:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lpt1;->t:Ljava/lang/Object;

    iput-object p3, p0, Lpt1;->v:Ljava/lang/Object;

    iput-object p4, p0, Lpt1;->e:Lsj5;

    return-void
.end method

.method public constructor <init>(Lfcc;Lsj5;[Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpt1;->d:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lpt1;->e:Lsj5;

    iput-object p3, p0, Lpt1;->t:Ljava/lang/Object;

    iput-object p4, p0, Lpt1;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsj5;Lmd5;Ldd9;Lqrh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpt1;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpt1;->e:Lsj5;

    .line 8
    .line 9
    iput-object p2, p0, Lpt1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpt1;->t:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpt1;->v:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a([ILgz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lpt1;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lpt1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfcc;

    .line 8
    .line 9
    instance-of v2, p2, Ljfg;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Ljfg;

    .line 15
    .line 16
    iget v3, v2, Ljfg;->X:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Ljfg;->X:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Ljfg;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2}, Ljfg;-><init>(Lpt1;Lgz2;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v2, Ljfg;->v:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 36
    .line 37
    iget v4, v2, Ljfg;->X:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    :goto_1
    iget-object p1, v2, Ljfg;->t:[I

    .line 56
    .line 57
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, v1, Lfcc;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v4, p0, Lpt1;->e:Lsj5;

    .line 67
    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    invoke-static {v0}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p1, v2, Ljfg;->t:[I

    .line 75
    .line 76
    iput v7, v2, Ljfg;->X:I

    .line 77
    .line 78
    invoke-interface {v4, p0, v2}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v3, :cond_8

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object p0, p0, Lpt1;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, [I

    .line 88
    .line 89
    new-instance p2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    array-length v7, v0

    .line 95
    const/4 v8, 0x0

    .line 96
    move v9, v8

    .line 97
    :goto_2
    if-ge v8, v7, :cond_7

    .line 98
    .line 99
    aget-object v10, v0, v8

    .line 100
    .line 101
    add-int/lit8 v11, v9, 0x1

    .line 102
    .line 103
    iget-object v12, v1, Lfcc;->d:Ljava/lang/Object;

    .line 104
    .line 105
    if-eqz v12, :cond_6

    .line 106
    .line 107
    check-cast v12, [I

    .line 108
    .line 109
    aget v9, p0, v9

    .line 110
    .line 111
    aget v12, v12, v9

    .line 112
    .line 113
    aget v9, p1, v9

    .line 114
    .line 115
    if-eq v12, v9, :cond_5

    .line 116
    .line 117
    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    move v9, v11

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const-string p0, "Required value was null."

    .line 125
    .line 126
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_8

    .line 135
    .line 136
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p1, v2, Ljfg;->t:[I

    .line 141
    .line 142
    iput v6, v2, Ljfg;->X:I

    .line 143
    .line 144
    invoke-interface {v4, p0, v2}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v3, :cond_8

    .line 149
    .line 150
    :goto_3
    return-object v3

    .line 151
    :cond_8
    :goto_4
    iput-object p1, v1, Lfcc;->d:Ljava/lang/Object;

    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lpt1;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lpt1;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpt1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lpt1;->e:Lsj5;

    .line 14
    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    iget-object v8, v0, Lpt1;->t:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/high16 v10, -0x80000000

    .line 21
    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v1, [I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lpt1;->a([ILgz2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v8, Ldd9;

    .line 33
    .line 34
    iget-object v3, v8, Ldd9;->e:Lu79;

    .line 35
    .line 36
    instance-of v12, v2, Lzc9;

    .line 37
    .line 38
    if-eqz v12, :cond_0

    .line 39
    .line 40
    move-object v12, v2

    .line 41
    check-cast v12, Lzc9;

    .line 42
    .line 43
    iget v13, v12, Lzc9;->v:I

    .line 44
    .line 45
    and-int v14, v13, v10

    .line 46
    .line 47
    if-eqz v14, :cond_0

    .line 48
    .line 49
    sub-int/2addr v13, v10

    .line 50
    iput v13, v12, Lzc9;->v:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v12, Lzc9;

    .line 54
    .line 55
    invoke-direct {v12, v0, v2}, Lzc9;-><init>(Lpt1;Lgz2;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, v12, Lzc9;->t:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 61
    .line 62
    iget v10, v12, Lzc9;->v:I

    .line 63
    .line 64
    const/4 v14, 0x4

    .line 65
    const/4 v15, 0x3

    .line 66
    const/4 v11, 0x2

    .line 67
    const/4 v13, 0x0

    .line 68
    if-eqz v10, :cond_6

    .line 69
    .line 70
    if-eq v10, v9, :cond_5

    .line 71
    .line 72
    if-eq v10, v11, :cond_4

    .line 73
    .line 74
    if-eq v10, v15, :cond_3

    .line 75
    .line 76
    if-eq v10, v14, :cond_2

    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    if-ne v10, v1, :cond_1

    .line 80
    .line 81
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_1
    invoke-static {v7}, Lkq4;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    goto/16 :goto_d

    .line 91
    .line 92
    :cond_2
    iget-object v3, v12, Lzc9;->l0:Lu79;

    .line 93
    .line 94
    iget-object v1, v12, Lzc9;->Z:Lwmb;

    .line 95
    .line 96
    iget-object v4, v12, Lzc9;->X:Lsj5;

    .line 97
    .line 98
    iget-object v5, v12, Lzc9;->w:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_3
    iget v1, v12, Lzc9;->m0:F

    .line 106
    .line 107
    iget-object v4, v12, Lzc9;->Z:Lwmb;

    .line 108
    .line 109
    iget-object v5, v12, Lzc9;->X:Lsj5;

    .line 110
    .line 111
    iget-object v6, v12, Lzc9;->w:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_4
    iget-object v3, v12, Lzc9;->l0:Lu79;

    .line 119
    .line 120
    iget-object v1, v12, Lzc9;->Z:Lwmb;

    .line 121
    .line 122
    iget-object v4, v12, Lzc9;->X:Lsj5;

    .line 123
    .line 124
    iget-object v5, v12, Lzc9;->w:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_5
    iget-object v1, v12, Lzc9;->Z:Lwmb;

    .line 132
    .line 133
    iget-object v6, v12, Lzc9;->X:Lsj5;

    .line 134
    .line 135
    iget-object v5, v12, Lzc9;->w:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v18, v5

    .line 141
    .line 142
    move-object v5, v1

    .line 143
    move-object/from16 v1, v18

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    check-cast v0, Lwmb;

    .line 151
    .line 152
    check-cast v5, Lmd5;

    .line 153
    .line 154
    iput-object v1, v12, Lzc9;->w:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v6, v12, Lzc9;->X:Lsj5;

    .line 157
    .line 158
    iput-object v0, v12, Lzc9;->Z:Lwmb;

    .line 159
    .line 160
    iput v9, v12, Lzc9;->v:I

    .line 161
    .line 162
    iget-object v5, v5, Lmd5;->a:Lmd6;

    .line 163
    .line 164
    const-string v7, "NAVIGATOR_ENABLE_SPEED_AND_DISTANCE_CHECK"

    .line 165
    .line 166
    invoke-virtual {v5, v7, v13, v12}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-ne v5, v2, :cond_7

    .line 171
    .line 172
    goto/16 :goto_b

    .line 173
    .line 174
    :cond_7
    move-object/from16 v18, v5

    .line 175
    .line 176
    move-object v5, v0

    .line 177
    move-object/from16 v0, v18

    .line 178
    .line 179
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_f

    .line 186
    .line 187
    iget v0, v5, Lwmb;->c:F

    .line 188
    .line 189
    float-to-double v9, v0

    .line 190
    const-wide v16, 0x402638e219652bd4L    # 11.1111

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    cmpl-double v0, v9, v16

    .line 196
    .line 197
    if-ltz v0, :cond_8

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_8
    const-wide v16, 0x3fe1c71d60631727L    # 0.555556

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    cmpg-double v0, v9, v16

    .line 207
    .line 208
    if-ltz v0, :cond_e

    .line 209
    .line 210
    iget v0, v5, Lwmb;->e:F

    .line 211
    .line 212
    check-cast v4, Lqrh;

    .line 213
    .line 214
    iput-object v1, v12, Lzc9;->w:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v6, v12, Lzc9;->X:Lsj5;

    .line 217
    .line 218
    iput-object v5, v12, Lzc9;->Z:Lwmb;

    .line 219
    .line 220
    iput v0, v12, Lzc9;->m0:F

    .line 221
    .line 222
    iput v15, v12, Lzc9;->v:I

    .line 223
    .line 224
    iget-object v4, v4, Lqrh;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Lmp8;

    .line 227
    .line 228
    const-string v7, "NAVIGATOR_OFFROAD_METERS"

    .line 229
    .line 230
    const/16 v9, 0x96

    .line 231
    .line 232
    invoke-virtual {v4, v9, v12, v7}, Lmp8;->j(ILjz2;Ljava/lang/String;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-ne v4, v2, :cond_9

    .line 237
    .line 238
    goto/16 :goto_b

    .line 239
    .line 240
    :cond_9
    move-object/from16 v18, v1

    .line 241
    .line 242
    move v1, v0

    .line 243
    move-object v0, v4

    .line 244
    move-object v4, v5

    .line 245
    move-object v5, v6

    .line 246
    move-object/from16 v6, v18

    .line 247
    .line 248
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    int-to-float v0, v0

    .line 255
    cmpl-float v0, v1, v0

    .line 256
    .line 257
    if-lez v0, :cond_a

    .line 258
    .line 259
    move-object v1, v6

    .line 260
    move-object v6, v5

    .line 261
    goto :goto_7

    .line 262
    :cond_a
    iput-object v6, v12, Lzc9;->w:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v5, v12, Lzc9;->X:Lsj5;

    .line 265
    .line 266
    iput-object v4, v12, Lzc9;->Z:Lwmb;

    .line 267
    .line 268
    iput-object v3, v12, Lzc9;->l0:Lu79;

    .line 269
    .line 270
    iput v14, v12, Lzc9;->v:I

    .line 271
    .line 272
    invoke-virtual {v3, v12}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v2, :cond_b

    .line 277
    .line 278
    goto/16 :goto_b

    .line 279
    .line 280
    :cond_b
    move-object v1, v4

    .line 281
    move-object v4, v5

    .line 282
    move-object v5, v6

    .line 283
    :goto_3
    :try_start_0
    iget-object v0, v8, Ldd9;->d:Lwmb;

    .line 284
    .line 285
    if-nez v0, :cond_c

    .line 286
    .line 287
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    iput-wide v6, v8, Ldd9;->c:J

    .line 292
    .line 293
    iput-object v1, v8, Ldd9;->d:Lwmb;

    .line 294
    .line 295
    :goto_4
    const/4 v1, 0x0

    .line 296
    const/4 v9, 0x1

    .line 297
    goto :goto_5

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    const/4 v1, 0x0

    .line 300
    goto :goto_6

    .line 301
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v6

    .line 305
    iget-wide v9, v8, Ldd9;->c:J

    .line 306
    .line 307
    sub-long v9, v6, v9

    .line 308
    .line 309
    const-wide/16 v14, 0x3e8

    .line 310
    .line 311
    div-long/2addr v9, v14

    .line 312
    invoke-static {v0, v1}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 313
    .line 314
    .line 315
    move-result-wide v14

    .line 316
    const-wide/16 v16, 0x19

    .line 317
    .line 318
    mul-long v9, v9, v16

    .line 319
    .line 320
    long-to-double v9, v9

    .line 321
    cmpl-double v0, v14, v9

    .line 322
    .line 323
    if-lez v0, :cond_d

    .line 324
    .line 325
    move v9, v13

    .line 326
    const/4 v1, 0x0

    .line 327
    goto :goto_5

    .line 328
    :cond_d
    iput-wide v6, v8, Ldd9;->c:J

    .line 329
    .line 330
    iput-object v1, v8, Ldd9;->d:Lwmb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :goto_5
    invoke-interface {v3, v1}, Ls79;->m(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :goto_6
    invoke-interface {v3, v1}, Ls79;->m(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_e
    :goto_7
    move-object v5, v1

    .line 342
    move-object v4, v6

    .line 343
    move v9, v13

    .line 344
    const/4 v1, 0x0

    .line 345
    goto :goto_a

    .line 346
    :cond_f
    :goto_8
    iput-object v1, v12, Lzc9;->w:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v6, v12, Lzc9;->X:Lsj5;

    .line 349
    .line 350
    iput-object v5, v12, Lzc9;->Z:Lwmb;

    .line 351
    .line 352
    iput-object v3, v12, Lzc9;->l0:Lu79;

    .line 353
    .line 354
    iput v11, v12, Lzc9;->v:I

    .line 355
    .line 356
    invoke-virtual {v3, v12}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v2, :cond_10

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_10
    move-object v4, v5

    .line 364
    move-object v5, v1

    .line 365
    move-object v1, v4

    .line 366
    move-object v4, v6

    .line 367
    :goto_9
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 368
    .line 369
    .line 370
    move-result-wide v6

    .line 371
    iput-wide v6, v8, Ldd9;->c:J

    .line 372
    .line 373
    iput-object v1, v8, Ldd9;->d:Lwmb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 374
    .line 375
    const/4 v1, 0x0

    .line 376
    invoke-interface {v3, v1}, Ls79;->m(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/4 v9, 0x1

    .line 380
    :goto_a
    if-eqz v9, :cond_11

    .line 381
    .line 382
    iput-object v1, v12, Lzc9;->w:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v1, v12, Lzc9;->X:Lsj5;

    .line 385
    .line 386
    iput-object v1, v12, Lzc9;->Z:Lwmb;

    .line 387
    .line 388
    iput-object v1, v12, Lzc9;->l0:Lu79;

    .line 389
    .line 390
    const/4 v1, 0x5

    .line 391
    iput v1, v12, Lzc9;->v:I

    .line 392
    .line 393
    invoke-interface {v4, v5, v12}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v2, :cond_11

    .line 398
    .line 399
    :goto_b
    move-object v11, v2

    .line 400
    goto :goto_d

    .line 401
    :cond_11
    :goto_c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    :goto_d
    return-object v11

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    const/4 v1, 0x0

    .line 406
    invoke-interface {v3, v1}, Ls79;->m(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :pswitch_1
    check-cast v5, Lfcc;

    .line 411
    .line 412
    instance-of v3, v2, Lot1;

    .line 413
    .line 414
    if-eqz v3, :cond_12

    .line 415
    .line 416
    move-object v3, v2

    .line 417
    check-cast v3, Lot1;

    .line 418
    .line 419
    iget v9, v3, Lot1;->X:I

    .line 420
    .line 421
    and-int v11, v9, v10

    .line 422
    .line 423
    if-eqz v11, :cond_12

    .line 424
    .line 425
    sub-int/2addr v9, v10

    .line 426
    iput v9, v3, Lot1;->X:I

    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_12
    new-instance v3, Lot1;

    .line 430
    .line 431
    invoke-direct {v3, v0, v2}, Lot1;-><init>(Lpt1;Lgz2;)V

    .line 432
    .line 433
    .line 434
    :goto_e
    iget-object v0, v3, Lot1;->v:Ljava/lang/Object;

    .line 435
    .line 436
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 437
    .line 438
    iget v9, v3, Lot1;->X:I

    .line 439
    .line 440
    if-eqz v9, :cond_14

    .line 441
    .line 442
    const/4 v10, 0x1

    .line 443
    if-ne v9, v10, :cond_13

    .line 444
    .line 445
    iget-object v1, v3, Lot1;->t:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_13
    invoke-static {v7}, Lkq4;->o(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    goto :goto_10

    .line 456
    :cond_14
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v5, Lfcc;->d:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lvs7;

    .line 462
    .line 463
    if-eqz v0, :cond_15

    .line 464
    .line 465
    new-instance v7, Lvz1;

    .line 466
    .line 467
    invoke-direct {v7}, Lvz1;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v0, v7}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 471
    .line 472
    .line 473
    iput-object v1, v3, Lot1;->t:Ljava/lang/Object;

    .line 474
    .line 475
    const/4 v10, 0x1

    .line 476
    iput v10, v3, Lot1;->X:I

    .line 477
    .line 478
    invoke-interface {v0, v3}, Lvs7;->r0(Ljz2;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-ne v0, v2, :cond_15

    .line 483
    .line 484
    move-object v11, v2

    .line 485
    goto :goto_10

    .line 486
    :cond_15
    :goto_f
    check-cast v8, Ld13;

    .line 487
    .line 488
    sget-object v0, Lh13;->UNDISPATCHED:Lh13;

    .line 489
    .line 490
    new-instance v2, Lnt1;

    .line 491
    .line 492
    check-cast v4, Lqt1;

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-direct {v2, v4, v6, v1, v3}, Lnt1;-><init>(Lqt1;Lsj5;Ljava/lang/Object;Lgz2;)V

    .line 496
    .line 497
    .line 498
    const/4 v10, 0x1

    .line 499
    invoke-static {v8, v3, v0, v2, v10}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iput-object v0, v5, Lfcc;->d:Ljava/lang/Object;

    .line 504
    .line 505
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    :goto_10
    return-object v11

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
