.class public final Llb9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lsb2;

.field public b:Lc1d;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/Map;

.field public g:Lv0d;

.field public h:Lw88;

.field public i:Lw88;

.field public j:Lgc3;

.field public k:Leb9;

.field public l:D

.field public m:Z

.field public n:Leb9;


# direct methods
.method public constructor <init>(Lsb2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llb9;->a:Lsb2;

    .line 8
    .line 9
    new-instance p1, Leb9;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0, v0}, Leb9;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Llb9;->k:Leb9;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lvn;)V
    .locals 10

    .line 1
    iget-object v0, p0, Llb9;->n:Leb9;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Llb9;->b:Lc1d;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Llb9;->k:Leb9;

    .line 11
    .line 12
    iget v2, v1, Leb9;->a:I

    .line 13
    .line 14
    iget-object v0, v0, Lc1d;->a:Ldr3;

    .line 15
    .line 16
    iget-object v3, v0, Ldr3;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v0, v0, Ldr3;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lv0d;

    .line 29
    .line 30
    iget-object v4, v4, Lv0d;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget v5, v1, Leb9;->b:I

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    sub-int/2addr v3, v6

    .line 40
    const/4 v7, 0x0

    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    move v8, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v8, v7

    .line 46
    :goto_0
    sub-int/2addr v4, v6

    .line 47
    if-ne v5, v4, :cond_1

    .line 48
    .line 49
    move v4, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v7

    .line 52
    :goto_1
    if-eqz v4, :cond_2

    .line 53
    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    new-instance v1, Leb9;

    .line 57
    .line 58
    add-int/2addr v2, v6

    .line 59
    invoke-direct {v1, v2, v7}, Leb9;-><init>(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    if-eqz v4, :cond_4

    .line 64
    .line 65
    :cond_3
    move-object v0, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    new-instance v1, Leb9;

    .line 68
    .line 69
    add-int/2addr v5, v6

    .line 70
    invoke-direct {v1, v2, v5}, Leb9;-><init>(II)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iget v2, v1, Leb9;->a:I

    .line 74
    .line 75
    if-ge v2, v3, :cond_3

    .line 76
    .line 77
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lv0d;

    .line 82
    .line 83
    iget-wide v4, v4, Lv0d;->a:D

    .line 84
    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    cmpg-double v4, v4, v8

    .line 88
    .line 89
    if-gtz v4, :cond_3

    .line 90
    .line 91
    new-instance v1, Leb9;

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    invoke-direct {v1, v2, v7}, Leb9;-><init>(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_3
    iget v1, v0, Leb9;->a:I

    .line 100
    .line 101
    iget-object v2, p0, Llb9;->k:Leb9;

    .line 102
    .line 103
    iget v2, v2, Leb9;->a:I

    .line 104
    .line 105
    if-eq v1, v2, :cond_6

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    iput-object v1, p0, Llb9;->j:Lgc3;

    .line 109
    .line 110
    :cond_6
    iput-object v0, p0, Llb9;->k:Leb9;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Llb9;->d(Lvn;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final b(Lvn;Lze8;)Lc1d;
    .locals 29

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lvn;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Ldr3;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lvn;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lnr8;

    .line 21
    .line 22
    iget-wide v6, v3, Lnr8;->a:D

    .line 23
    .line 24
    iget-wide v3, v3, Lnr8;->b:D

    .line 25
    .line 26
    iget-object v8, v1, Lvn;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ldr3;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    iget-object v12, v0, Llb9;->b:Lc1d;

    .line 36
    .line 37
    iget-object v13, v0, Llb9;->a:Lsb2;

    .line 38
    .line 39
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-eqz v12, :cond_1

    .line 43
    .line 44
    iget-object v12, v12, Lc1d;->a:Ldr3;

    .line 45
    .line 46
    iget-object v12, v12, Ldr3;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v8, Ldr3;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v8, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    move v8, v10

    .line 60
    :goto_1
    if-eqz v8, :cond_3

    .line 61
    .line 62
    new-instance v12, Leb9;

    .line 63
    .line 64
    invoke-direct {v12, v11, v11}, Leb9;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iput-object v12, v0, Llb9;->k:Leb9;

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p1}, Llb9;->d(Lvn;)V

    .line 70
    .line 71
    .line 72
    iput-object v9, v0, Llb9;->j:Lgc3;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v8, v11

    .line 76
    :cond_3
    :goto_2
    invoke-virtual {v0, v2, v5}, Llb9;->c(Lze8;Ldr3;)D

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    iput-wide v12, v0, Llb9;->l:D

    .line 81
    .line 82
    if-nez v8, :cond_e

    .line 83
    .line 84
    iget-object v8, v0, Llb9;->b:Lc1d;

    .line 85
    .line 86
    if-eqz v8, :cond_e

    .line 87
    .line 88
    cmpg-double v3, v12, v3

    .line 89
    .line 90
    if-gez v3, :cond_4

    .line 91
    .line 92
    move v3, v10

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v3, v11

    .line 95
    :goto_3
    invoke-virtual {v8}, Lc1d;->a()Lw0d;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v8, v4, Lw0d;->f:Lv0d;

    .line 100
    .line 101
    iget-object v8, v8, Lv0d;->c:Ljava/util/List;

    .line 102
    .line 103
    iget v4, v4, Lw0d;->a:I

    .line 104
    .line 105
    add-int/2addr v4, v10

    .line 106
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lw88;

    .line 111
    .line 112
    if-eqz v4, :cond_a

    .line 113
    .line 114
    iget-object v4, v4, Lw88;->n:Li4f;

    .line 115
    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    move/from16 v16, v10

    .line 119
    .line 120
    iget-wide v9, v4, Li4f;->b:D

    .line 121
    .line 122
    invoke-static {v9, v10}, Lb4i;->k(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    move-wide/from16 v18, v9

    .line 127
    .line 128
    iget-wide v8, v4, Li4f;->c:D

    .line 129
    .line 130
    invoke-static {v8, v9}, Lb4i;->k(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    sub-double v18, v8, v18

    .line 135
    .line 136
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v18

    .line 140
    const-wide v20, 0x4076800000000000L    # 360.0

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    rem-double v18, v18, v20

    .line 146
    .line 147
    const-wide v22, 0x4066800000000000L    # 180.0

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    cmpl-double v4, v18, v22

    .line 153
    .line 154
    if-lez v4, :cond_5

    .line 155
    .line 156
    sub-double v18, v20, v18

    .line 157
    .line 158
    :cond_5
    iget-object v4, v2, Lze8;->i:Ljava/lang/Float;

    .line 159
    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const-wide/16 v24, 0x0

    .line 167
    .line 168
    float-to-double v14, v4

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    const-wide/16 v24, 0x0

    .line 171
    .line 172
    move-wide/from16 v14, v24

    .line 173
    .line 174
    :goto_4
    invoke-static {v14, v15}, Lb4i;->k(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    sub-double/2addr v14, v8

    .line 179
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    rem-double v8, v8, v20

    .line 184
    .line 185
    cmpl-double v4, v8, v22

    .line 186
    .line 187
    if-lez v4, :cond_7

    .line 188
    .line 189
    sub-double v8, v20, v8

    .line 190
    .line 191
    :cond_7
    cmpg-double v4, v18, v6

    .line 192
    .line 193
    if-gtz v4, :cond_9

    .line 194
    .line 195
    cmpg-double v4, v12, v24

    .line 196
    .line 197
    if-nez v4, :cond_8

    .line 198
    .line 199
    :goto_5
    move/from16 v4, v16

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_8
    :goto_6
    move v4, v11

    .line 203
    goto :goto_7

    .line 204
    :cond_9
    cmpg-double v4, v8, v6

    .line 205
    .line 206
    if-gtz v4, :cond_8

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    move/from16 v16, v10

    .line 210
    .line 211
    const-wide/16 v24, 0x0

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :goto_7
    iget-wide v6, v0, Llb9;->l:D

    .line 215
    .line 216
    cmpg-double v6, v6, v24

    .line 217
    .line 218
    if-nez v6, :cond_b

    .line 219
    .line 220
    if-nez v4, :cond_b

    .line 221
    .line 222
    move/from16 v6, v16

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    move v6, v11

    .line 226
    :goto_8
    if-eqz v4, :cond_c

    .line 227
    .line 228
    if-nez v3, :cond_d

    .line 229
    .line 230
    :cond_c
    if-eqz v6, :cond_f

    .line 231
    .line 232
    :cond_d
    invoke-virtual/range {p0 .. p1}, Llb9;->a(Lvn;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2, v5}, Llb9;->c(Lze8;Ldr3;)D

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    iput-wide v1, v0, Llb9;->l:D

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_e
    move/from16 v16, v10

    .line 243
    .line 244
    const-wide/16 v24, 0x0

    .line 245
    .line 246
    :cond_f
    :goto_9
    iget-object v1, v0, Llb9;->k:Leb9;

    .line 247
    .line 248
    iget v6, v1, Leb9;->a:I

    .line 249
    .line 250
    iget v1, v1, Leb9;->b:I

    .line 251
    .line 252
    iget-wide v2, v0, Llb9;->l:D

    .line 253
    .line 254
    iget-object v4, v5, Ldr3;->b:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Lv0d;

    .line 261
    .line 262
    iget-object v7, v7, Lv0d;->c:Ljava/util/List;

    .line 263
    .line 264
    add-int/lit8 v8, v1, 0x1

    .line 265
    .line 266
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    move-wide/from16 v8, v24

    .line 275
    .line 276
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_10

    .line 281
    .line 282
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Lw88;

    .line 287
    .line 288
    iget-wide v12, v10, Lw88;->b:D

    .line 289
    .line 290
    add-double/2addr v8, v12

    .line 291
    goto :goto_a

    .line 292
    :cond_10
    add-double v12, v2, v8

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    const/4 v3, 0x2

    .line 299
    if-ge v2, v3, :cond_11

    .line 300
    .line 301
    move-wide v7, v12

    .line 302
    goto :goto_c

    .line 303
    :cond_11
    add-int/lit8 v2, v6, 0x1

    .line 304
    .line 305
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    move-wide/from16 v3, v24

    .line 314
    .line 315
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_12

    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Lv0d;

    .line 326
    .line 327
    iget-wide v7, v7, Lv0d;->a:D

    .line 328
    .line 329
    add-double/2addr v3, v7

    .line 330
    goto :goto_b

    .line 331
    :cond_12
    add-double/2addr v3, v12

    .line 332
    move-wide v7, v3

    .line 333
    :goto_c
    iget-object v2, v0, Llb9;->j:Lgc3;

    .line 334
    .line 335
    iget-object v3, v0, Llb9;->g:Lv0d;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v4, v3, Lv0d;->h:Lq88;

    .line 341
    .line 342
    if-eqz v4, :cond_1d

    .line 343
    .line 344
    iget-object v9, v4, Lq88;->a:Ljava/util/List;

    .line 345
    .line 346
    if-eqz v9, :cond_1d

    .line 347
    .line 348
    new-instance v10, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 351
    .line 352
    .line 353
    iget-wide v14, v3, Lv0d;->a:D

    .line 354
    .line 355
    sub-double/2addr v14, v12

    .line 356
    if-eqz v2, :cond_13

    .line 357
    .line 358
    iget v3, v2, Lgc3;->a:I

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_13
    move v3, v11

    .line 362
    :goto_d
    move-wide/from16 p1, v12

    .line 363
    .line 364
    if-eqz v2, :cond_14

    .line 365
    .line 366
    iget-wide v11, v2, Lgc3;->b:D

    .line 367
    .line 368
    move-wide/from16 v24, v11

    .line 369
    .line 370
    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    :goto_e
    if-ge v3, v2, :cond_17

    .line 375
    .line 376
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    check-cast v11, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 383
    .line 384
    .line 385
    move-result-wide v11

    .line 386
    add-double v24, v24, v11

    .line 387
    .line 388
    cmpl-double v13, v24, v14

    .line 389
    .line 390
    if-gtz v13, :cond_16

    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    add-int/lit8 v13, v13, -0x1

    .line 397
    .line 398
    if-ne v3, v13, :cond_15

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_16
    :goto_f
    sub-double v10, v24, v11

    .line 405
    .line 406
    new-instance v2, Ldb9;

    .line 407
    .line 408
    invoke-direct {v2, v10, v11, v3}, Ldb9;-><init>(DI)V

    .line 409
    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_17
    const/4 v2, 0x0

    .line 413
    :goto_10
    if-eqz v2, :cond_1c

    .line 414
    .line 415
    iget v3, v2, Ldb9;->a:I

    .line 416
    .line 417
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 424
    .line 425
    .line 426
    move-result-wide v23

    .line 427
    iget-wide v9, v2, Ldb9;->b:D

    .line 428
    .line 429
    iget-object v2, v4, Lq88;->b:Ljava/util/List;

    .line 430
    .line 431
    if-eqz v2, :cond_18

    .line 432
    .line 433
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Ljava/lang/Double;

    .line 438
    .line 439
    move-object/from16 v25, v2

    .line 440
    .line 441
    goto :goto_11

    .line 442
    :cond_18
    const/16 v25, 0x0

    .line 443
    .line 444
    :goto_11
    iget-object v2, v4, Lq88;->c:Ljava/util/List;

    .line 445
    .line 446
    if-eqz v2, :cond_19

    .line 447
    .line 448
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/lang/Double;

    .line 453
    .line 454
    move-object/from16 v26, v2

    .line 455
    .line 456
    goto :goto_12

    .line 457
    :cond_19
    const/16 v26, 0x0

    .line 458
    .line 459
    :goto_12
    iget-object v2, v4, Lq88;->d:Ljava/util/List;

    .line 460
    .line 461
    if-eqz v2, :cond_1a

    .line 462
    .line 463
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Llv8;

    .line 468
    .line 469
    move-object/from16 v27, v2

    .line 470
    .line 471
    goto :goto_13

    .line 472
    :cond_1a
    const/16 v27, 0x0

    .line 473
    .line 474
    :goto_13
    iget-object v2, v4, Lq88;->e:Ljava/util/List;

    .line 475
    .line 476
    if-eqz v2, :cond_1b

    .line 477
    .line 478
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Ljava/lang/String;

    .line 483
    .line 484
    move-object/from16 v28, v2

    .line 485
    .line 486
    goto :goto_14

    .line 487
    :cond_1b
    const/16 v28, 0x0

    .line 488
    .line 489
    :goto_14
    new-instance v19, Lgc3;

    .line 490
    .line 491
    move/from16 v20, v3

    .line 492
    .line 493
    move-wide/from16 v21, v9

    .line 494
    .line 495
    invoke-direct/range {v19 .. v28}, Lgc3;-><init>(IDDLjava/lang/Double;Ljava/lang/Double;Llv8;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v2, v19

    .line 499
    .line 500
    goto :goto_16

    .line 501
    :cond_1c
    :goto_15
    const/4 v2, 0x0

    .line 502
    goto :goto_16

    .line 503
    :cond_1d
    move-wide/from16 p1, v12

    .line 504
    .line 505
    goto :goto_15

    .line 506
    :goto_16
    iput-object v2, v0, Llb9;->j:Lgc3;

    .line 507
    .line 508
    iget-object v2, v0, Llb9;->h:Lw88;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iget-wide v2, v2, Lw88;->b:D

    .line 514
    .line 515
    iget-wide v9, v0, Llb9;->l:D

    .line 516
    .line 517
    sub-double/2addr v2, v9

    .line 518
    iget-object v4, v0, Llb9;->e:Ljava/util/List;

    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-object v9, v0, Llb9;->f:Ljava/util/Map;

    .line 524
    .line 525
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v9}, Lrs8;->m(Ljava/util/Map;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-eqz v11, :cond_22

    .line 544
    .line 545
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    check-cast v11, Lkotlin/Pair;

    .line 550
    .line 551
    iget-object v12, v11, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 552
    .line 553
    iget-object v13, v11, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 554
    .line 555
    if-nez v12, :cond_1e

    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Ld4f;

    .line 563
    .line 564
    move/from16 v19, v1

    .line 565
    .line 566
    goto :goto_18

    .line 567
    :cond_1e
    check-cast v13, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 570
    .line 571
    .line 572
    move-result-wide v14

    .line 573
    invoke-interface {v9, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    add-int/lit8 v11, v11, 0x1

    .line 578
    .line 579
    move/from16 v19, v1

    .line 580
    .line 581
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-ge v11, v1, :cond_20

    .line 586
    .line 587
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lkotlin/Pair;

    .line 592
    .line 593
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Ljava/lang/Number;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 598
    .line 599
    .line 600
    move-result-wide v20

    .line 601
    cmpl-double v1, v2, v14

    .line 602
    .line 603
    if-lez v1, :cond_1f

    .line 604
    .line 605
    cmpg-double v1, v2, v20

    .line 606
    .line 607
    if-gez v1, :cond_1f

    .line 608
    .line 609
    move-object v2, v12

    .line 610
    check-cast v2, Ld4f;

    .line 611
    .line 612
    goto :goto_18

    .line 613
    :cond_1f
    move/from16 v1, v19

    .line 614
    .line 615
    goto :goto_17

    .line 616
    :cond_20
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 617
    .line 618
    .line 619
    move-result-wide v10

    .line 620
    cmpl-double v1, v2, v10

    .line 621
    .line 622
    if-lez v1, :cond_21

    .line 623
    .line 624
    move-object v2, v12

    .line 625
    check-cast v2, Ld4f;

    .line 626
    .line 627
    goto :goto_18

    .line 628
    :cond_21
    const/4 v14, 0x0

    .line 629
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Lkotlin/Pair;

    .line 634
    .line 635
    iget-object v1, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 636
    .line 637
    move-object v2, v1

    .line 638
    check-cast v2, Ld4f;

    .line 639
    .line 640
    goto :goto_18

    .line 641
    :cond_22
    move/from16 v19, v1

    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    move-object v2, v1

    .line 649
    check-cast v2, Ld4f;

    .line 650
    .line 651
    :goto_18
    iget-object v1, v0, Llb9;->e:Ljava/util/List;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    iget-object v3, v0, Llb9;->i:Lw88;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    add-int/lit8 v4, v4, 0x1

    .line 666
    .line 667
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Ld4f;

    .line 672
    .line 673
    if-nez v1, :cond_24

    .line 674
    .line 675
    if-eqz v3, :cond_23

    .line 676
    .line 677
    iget-object v1, v3, Lw88;->s:Ljava/util/List;

    .line 678
    .line 679
    if-eqz v1, :cond_23

    .line 680
    .line 681
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    move-object v9, v1

    .line 686
    check-cast v9, Ld4f;

    .line 687
    .line 688
    move-object/from16 v18, v9

    .line 689
    .line 690
    goto :goto_19

    .line 691
    :cond_23
    const/16 v18, 0x0

    .line 692
    .line 693
    goto :goto_19

    .line 694
    :cond_24
    move-object/from16 v18, v1

    .line 695
    .line 696
    :goto_19
    iget-wide v14, v0, Llb9;->l:D

    .line 697
    .line 698
    iget-object v9, v0, Llb9;->c:Ljava/util/List;

    .line 699
    .line 700
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iget-object v10, v0, Llb9;->d:Ljava/util/List;

    .line 704
    .line 705
    iget-object v1, v0, Llb9;->e:Ljava/util/List;

    .line 706
    .line 707
    iget-object v3, v0, Llb9;->f:Ljava/util/Map;

    .line 708
    .line 709
    iget-object v4, v0, Llb9;->j:Lgc3;

    .line 710
    .line 711
    move/from16 v11, v19

    .line 712
    .line 713
    move-object/from16 v19, v4

    .line 714
    .line 715
    new-instance v4, Lc1d;

    .line 716
    .line 717
    move-wide/from16 v12, p1

    .line 718
    .line 719
    move-object/from16 v16, v1

    .line 720
    .line 721
    move-object/from16 v17, v2

    .line 722
    .line 723
    move-object/from16 v20, v3

    .line 724
    .line 725
    invoke-direct/range {v4 .. v20}, Lc1d;-><init>(Ldr3;IDLjava/util/List;Ljava/util/List;IDDLjava/util/List;Ld4f;Ld4f;Lgc3;Ljava/util/Map;)V

    .line 726
    .line 727
    .line 728
    iput-object v4, v0, Llb9;->b:Lc1d;

    .line 729
    .line 730
    return-object v4
.end method

.method public final c(Lze8;Ldr3;)D
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llb9;->k:Leb9;

    .line 6
    .line 7
    iget v3, v2, Leb9;->a:I

    .line 8
    .line 9
    iget v2, v2, Leb9;->b:I

    .line 10
    .line 11
    iget-object v0, v0, Llb9;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x2

    .line 24
    if-ge v4, v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    new-instance v6, Lorg/maplibre/geojson/model/Point;

    .line 29
    .line 30
    iget-wide v7, v1, Lze8;->b:D

    .line 31
    .line 32
    iget-wide v9, v1, Lze8;->a:D

    .line 33
    .line 34
    iget-object v11, v1, Lze8;->d:Ljava/lang/Double;

    .line 35
    .line 36
    const/16 v13, 0x8

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-direct/range {v6 .. v14}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lorg/maplibre/geojson/turf/TurfUnit;->KILOMETERS:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 44
    .line 45
    invoke-static {v6, v0, v4}, Lorg/maplibre/geojson/turf/TurfMisc;->nearestPointOnLine(Lorg/maplibre/geojson/model/Point;Ljava/util/List;Lorg/maplibre/geojson/turf/TurfUnit;)Lorg/maplibre/geojson/model/Feature;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Lorg/maplibre/geojson/model/Feature;->getGeometry()Lorg/maplibre/geojson/model/Geometry;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v6, Lorg/maplibre/geojson/model/Point;

    .line 57
    .line 58
    new-instance v7, Lorg/maplibre/geojson/model/Point;

    .line 59
    .line 60
    iget-wide v8, v1, Lze8;->b:D

    .line 61
    .line 62
    iget-wide v10, v1, Lze8;->a:D

    .line 63
    .line 64
    iget-object v12, v1, Lze8;->d:Ljava/lang/Double;

    .line 65
    .line 66
    const/16 v14, 0x8

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-direct/range {v7 .. v15}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v6, v4}, Lorg/maplibre/geojson/turf/TurfMeasurement;->distance(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/turf/TurfUnit;)D

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 78
    .line 79
    cmpl-double v1, v7, v9

    .line 80
    .line 81
    if-lez v1, :cond_2

    .line 82
    .line 83
    sget-object v1, Lfh8;->b:Lfh8;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v2, Ly3e;->Debug:Ly3e;

    .line 89
    .line 90
    iget-object v3, v1, Lfh8;->a:Lwv7;

    .line 91
    .line 92
    iget-object v3, v3, Lwv7;->a:Ly3e;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-gtz v3, :cond_1

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v4, "Distance to step is larger than 1km, so we won\'t advance the step, distance: "

    .line 103
    .line 104
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v4, " km"

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v2, v3}, Lfh8;->a(Ly3e;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    sget-object v1, Lorg/maplibre/geojson/turf/TurfMeasurement;->INSTANCE:Lorg/maplibre/geojson/turf/TurfMeasurement;

    .line 123
    .line 124
    sget-object v2, Lorg/maplibre/geojson/turf/TurfUnit;->METERS:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lorg/maplibre/geojson/turf/TurfMeasurement;->length(Ljava/util/List;Lorg/maplibre/geojson/turf/TurfUnit;)D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    return-wide v0

    .line 131
    :cond_2
    move-object/from16 v1, p2

    .line 132
    .line 133
    iget-object v1, v1, Ldr3;->b:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lv0d;

    .line 140
    .line 141
    iget-object v1, v1, Lv0d;->c:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    if-le v3, v2, :cond_3

    .line 153
    .line 154
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lw88;

    .line 159
    .line 160
    iget-object v1, v1, Lw88;->n:Li4f;

    .line 161
    .line 162
    iget-object v1, v1, Li4f;->a:Lorg/maplibre/geojson/model/Point;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lorg/maplibre/geojson/model/Point;

    .line 170
    .line 171
    :goto_0
    if-nez v1, :cond_4

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-virtual {v6, v1}, Lorg/maplibre/geojson/model/Point;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    :goto_1
    const-wide/16 v0, 0x0

    .line 181
    .line 182
    return-wide v0

    .line 183
    :cond_5
    new-instance v2, Lorg/maplibre/geojson/model/LineString;

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-direct {v2, v0, v3, v5, v3}, Lorg/maplibre/geojson/model/LineString;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v1, v2}, Lorg/maplibre/geojson/turf/TurfMisc;->lineSlice(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/LineString;)Lorg/maplibre/geojson/model/LineString;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v1, Lorg/maplibre/geojson/turf/TurfUnit;->METERS:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 194
    .line 195
    invoke-static {v0, v1}, Lorg/maplibre/geojson/turf/TurfMeasurement;->length(Lorg/maplibre/geojson/model/LineString;Lorg/maplibre/geojson/turf/TurfUnit;)D

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    return-wide v0
.end method

.method public final d(Lvn;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lvn;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldr3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llb9;->k:Leb9;

    .line 9
    .line 10
    iget v2, v1, Leb9;->a:I

    .line 11
    .line 12
    iget v1, v1, Leb9;->b:I

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    iget-object v4, v0, Ldr3;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-le v5, v2, :cond_c

    .line 23
    .line 24
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lv0d;

    .line 29
    .line 30
    iget-object v5, v5, Lv0d;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-gt v5, v1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lv0d;

    .line 45
    .line 46
    iput-object v4, p0, Llb9;->g:Lv0d;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v4, v4, Lv0d;->c:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v4, v5

    .line 55
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lw88;

    .line 63
    .line 64
    iput-object v6, p0, Llb9;->h:Lw88;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    add-int/lit8 v6, v6, -0x1

    .line 71
    .line 72
    if-ge v3, v6, :cond_2

    .line 73
    .line 74
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lw88;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v4, v5

    .line 82
    :goto_1
    iput-object v4, p0, Llb9;->i:Lw88;

    .line 83
    .line 84
    iget-object v4, p0, Llb9;->c:Ljava/util/List;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    sget-object v4, Lpe4;->d:Lpe4;

    .line 89
    .line 90
    :cond_3
    invoke-static {v0, v4, v2, v1}, Ly7i;->a(Ldr3;Ljava/util/List;II)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Llb9;->c:Ljava/util/List;

    .line 95
    .line 96
    sget-object v1, Lpe4;->d:Lpe4;

    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3}, Ly7i;->a(Ldr3;Ljava/util/List;II)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Llb9;->d:Ljava/util/List;

    .line 103
    .line 104
    iget-object v0, p0, Llb9;->h:Lw88;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Llb9;->i:Lw88;

    .line 110
    .line 111
    iget-object v0, v0, Lw88;->s:Ljava/util/List;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v2, Lw88;->s:Ljava/util/List;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ld4f;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object v2, v5

    .line 129
    :goto_2
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_6
    iput-object v1, p0, Llb9;->e:Ljava/util/List;

    .line 140
    .line 141
    iget-object v0, p0, Llb9;->c:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Llb9;->e:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/4 v3, 0x2

    .line 156
    if-ge v2, v3, :cond_7

    .line 157
    .line 158
    sget-object v0, Lqe4;->d:Lqe4;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    new-instance v2, Lorg/maplibre/geojson/model/LineString;

    .line 165
    .line 166
    invoke-direct {v2, v0, v5, v3, v5}, Lorg/maplibre/geojson/model/LineString;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ld4f;

    .line 189
    .line 190
    iget-object v6, v4, Ld4f;->a:Lorg/maplibre/geojson/model/Point;

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_8

    .line 201
    .line 202
    const-wide/16 v6, 0x0

    .line 203
    .line 204
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lorg/maplibre/geojson/model/Point;

    .line 217
    .line 218
    invoke-static {v7, v6, v2}, Lorg/maplibre/geojson/turf/TurfMisc;->lineSlice(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/LineString;)Lorg/maplibre/geojson/model/LineString;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget-object v7, Lorg/maplibre/geojson/turf/TurfUnit;->METERS:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 223
    .line 224
    invoke-static {v6, v7}, Lorg/maplibre/geojson/turf/TurfMeasurement;->length(Lorg/maplibre/geojson/model/LineString;Lorg/maplibre/geojson/turf/TurfUnit;)D

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    move-object v0, v3

    .line 237
    :goto_4
    iput-object v0, p0, Llb9;->f:Ljava/util/Map;

    .line 238
    .line 239
    iget-object p0, p1, Lvn;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lnv4;

    .line 242
    .line 243
    if-eqz p0, :cond_a

    .line 244
    .line 245
    move-object v5, p0

    .line 246
    :cond_a
    if-eqz v5, :cond_b

    .line 247
    .line 248
    iget-object p0, v5, Lnv4;->t:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lmxc;

    .line 251
    .line 252
    invoke-virtual {p0}, Lmxc;->clear()V

    .line 253
    .line 254
    .line 255
    :cond_b
    return-void

    .line 256
    :cond_c
    :goto_5
    new-instance v0, Leb9;

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-direct {v0, v1, v1}, Leb9;-><init>(II)V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Llb9;->k:Leb9;

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Llb9;->d(Lvn;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method
