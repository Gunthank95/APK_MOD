.class public final Lwgc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final Y:Lwgc;

.field public static final Z:Lwgc;


# instance fields
.field public transient X:Ljava/util/AbstractCollection;

.field public final synthetic d:I

.field public final transient e:Ljava/lang/Object;

.field public final transient i:[Ljava/lang/Object;

.field public final transient t:I

.field public transient v:Ljava/util/AbstractCollection;

.field public transient w:Ljava/util/AbstractCollection;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwgc;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v1, v3, v4, v2}, Lwgc;-><init>(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 11
    sput-object v0, Lwgc;->Y:Lwgc;

    .line 13
    new-instance v0, Lwgc;

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v1, v3, v4, v2}, Lwgc;-><init>(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 21
    sput-object v0, Lwgc;->Z:Lwgc;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lwgc;->d:I

    .line 3
    iput-object p3, p0, Lwgc;->e:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lwgc;->i:[Ljava/lang/Object;

    .line 7
    iput p1, p0, Lwgc;->t:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public static a(I[Ljava/lang/Object;Ljt;)Lwgc;
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Lwgc;->Y:Lwgc;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v0, v5, :cond_1

    .line 17
    aget-object v0, v1, v4

    .line 19
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    aget-object v0, v1, v5

    .line 24
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v0, Lwgc;

    .line 29
    invoke-direct {v0, v5, v4, v3, v1}, Lwgc;-><init>(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 32
    return-object v0

    .line 33
    :cond_1
    array-length v6, v1

    .line 34
    shr-int/2addr v6, v5

    .line 35
    invoke-static {v0, v6}, Lshi;->g(II)V

    .line 38
    invoke-static {v0}, Ldg7;->l(I)I

    .line 41
    move-result v6

    .line 42
    if-ne v0, v5, :cond_2

    .line 44
    aget-object v6, v1, v4

    .line 46
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    aget-object v6, v1, v5

    .line 51
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move/from16 v16, v5

    .line 56
    const/16 v17, 0x2

    .line 58
    goto/16 :goto_c

    .line 60
    :cond_2
    add-int/lit8 v8, v6, -0x1

    .line 62
    const/16 v9, 0x80

    .line 64
    const/4 v10, 0x3

    .line 65
    const/4 v11, -0x1

    .line 66
    if-gt v6, v9, :cond_8

    .line 68
    new-array v6, v6, [B

    .line 70
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 73
    move v9, v4

    .line 74
    move v11, v9

    .line 75
    :goto_0
    if-ge v9, v0, :cond_6

    .line 77
    mul-int/lit8 v12, v9, 0x2

    .line 79
    mul-int/lit8 v13, v11, 0x2

    .line 81
    aget-object v14, v1, v12

    .line 83
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    xor-int/2addr v12, v5

    .line 87
    aget-object v12, v1, v12

    .line 89
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 95
    move-result v15

    .line 96
    invoke-static {v15}, Lirg;->c(I)I

    .line 99
    move-result v15

    .line 100
    :goto_1
    and-int/2addr v15, v8

    .line 101
    move/from16 v16, v5

    .line 103
    aget-byte v5, v6, v15

    .line 105
    const/16 v17, 0x2

    .line 107
    const/16 v7, 0xff

    .line 109
    and-int/2addr v5, v7

    .line 110
    if-ne v5, v7, :cond_4

    .line 112
    int-to-byte v5, v13

    .line 113
    aput-byte v5, v6, v15

    .line 115
    if-ge v11, v9, :cond_3

    .line 117
    aput-object v14, v1, v13

    .line 119
    xor-int/lit8 v5, v13, 0x1

    .line 121
    aput-object v12, v1, v5

    .line 123
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    aget-object v7, v1, v5

    .line 128
    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_5

    .line 134
    new-instance v3, Lcg7;

    .line 136
    xor-int/lit8 v5, v5, 0x1

    .line 138
    aget-object v7, v1, v5

    .line 140
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    invoke-direct {v3, v14, v12, v7}, Lcg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    aput-object v12, v1, v5

    .line 148
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 150
    move/from16 v5, v16

    .line 152
    goto :goto_0

    .line 153
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 155
    move/from16 v5, v16

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    move/from16 v16, v5

    .line 160
    const/16 v17, 0x2

    .line 162
    if-ne v11, v0, :cond_7

    .line 164
    :goto_3
    move-object v3, v6

    .line 165
    goto/16 :goto_c

    .line 167
    :cond_7
    new-array v5, v10, [Ljava/lang/Object;

    .line 169
    aput-object v6, v5, v4

    .line 171
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v6

    .line 175
    aput-object v6, v5, v16

    .line 177
    aput-object v3, v5, v17

    .line 179
    :goto_4
    move-object v3, v5

    .line 180
    goto/16 :goto_c

    .line 182
    :cond_8
    move/from16 v16, v5

    .line 184
    const/16 v17, 0x2

    .line 186
    const v5, 0x8000

    .line 189
    if-gt v6, v5, :cond_e

    .line 191
    new-array v5, v6, [S

    .line 193
    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 196
    move v6, v4

    .line 197
    move v7, v6

    .line 198
    :goto_5
    if-ge v6, v0, :cond_c

    .line 200
    mul-int/lit8 v9, v6, 0x2

    .line 202
    mul-int/lit8 v11, v7, 0x2

    .line 204
    aget-object v12, v1, v9

    .line 206
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    xor-int/lit8 v9, v9, 0x1

    .line 211
    aget-object v9, v1, v9

    .line 213
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 219
    move-result v13

    .line 220
    invoke-static {v13}, Lirg;->c(I)I

    .line 223
    move-result v13

    .line 224
    :goto_6
    and-int/2addr v13, v8

    .line 225
    aget-short v14, v5, v13

    .line 227
    const v15, 0xffff

    .line 230
    and-int/2addr v14, v15

    .line 231
    if-ne v14, v15, :cond_a

    .line 233
    int-to-short v14, v11

    .line 234
    aput-short v14, v5, v13

    .line 236
    if-ge v7, v6, :cond_9

    .line 238
    aput-object v12, v1, v11

    .line 240
    xor-int/lit8 v11, v11, 0x1

    .line 242
    aput-object v9, v1, v11

    .line 244
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 246
    goto :goto_7

    .line 247
    :cond_a
    aget-object v15, v1, v14

    .line 249
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v15

    .line 253
    if-eqz v15, :cond_b

    .line 255
    new-instance v3, Lcg7;

    .line 257
    xor-int/lit8 v11, v14, 0x1

    .line 259
    aget-object v13, v1, v11

    .line 261
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    invoke-direct {v3, v12, v9, v13}, Lcg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    aput-object v9, v1, v11

    .line 269
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 271
    goto :goto_5

    .line 272
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    if-ne v7, v0, :cond_d

    .line 277
    :goto_8
    goto :goto_4

    .line 278
    :cond_d
    new-array v6, v10, [Ljava/lang/Object;

    .line 280
    aput-object v5, v6, v4

    .line 282
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v5

    .line 286
    aput-object v5, v6, v16

    .line 288
    aput-object v3, v6, v17

    .line 290
    goto :goto_3

    .line 291
    :cond_e
    new-array v5, v6, [I

    .line 293
    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([II)V

    .line 296
    move v6, v4

    .line 297
    move v7, v6

    .line 298
    :goto_9
    if-ge v6, v0, :cond_12

    .line 300
    mul-int/lit8 v9, v6, 0x2

    .line 302
    mul-int/lit8 v12, v7, 0x2

    .line 304
    aget-object v13, v1, v9

    .line 306
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    xor-int/lit8 v9, v9, 0x1

    .line 311
    aget-object v9, v1, v9

    .line 313
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 319
    move-result v14

    .line 320
    invoke-static {v14}, Lirg;->c(I)I

    .line 323
    move-result v14

    .line 324
    :goto_a
    and-int/2addr v14, v8

    .line 325
    aget v15, v5, v14

    .line 327
    if-ne v15, v11, :cond_10

    .line 329
    aput v12, v5, v14

    .line 331
    if-ge v7, v6, :cond_f

    .line 333
    aput-object v13, v1, v12

    .line 335
    xor-int/lit8 v12, v12, 0x1

    .line 337
    aput-object v9, v1, v12

    .line 339
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 341
    goto :goto_b

    .line 342
    :cond_10
    aget-object v11, v1, v15

    .line 344
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 347
    move-result v11

    .line 348
    if-eqz v11, :cond_11

    .line 350
    new-instance v3, Lcg7;

    .line 352
    xor-int/lit8 v11, v15, 0x1

    .line 354
    aget-object v12, v1, v11

    .line 356
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    invoke-direct {v3, v13, v9, v12}, Lcg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    aput-object v9, v1, v11

    .line 364
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 366
    const/4 v11, -0x1

    .line 367
    goto :goto_9

    .line 368
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 370
    const/4 v11, -0x1

    .line 371
    goto :goto_a

    .line 372
    :cond_12
    if-ne v7, v0, :cond_13

    .line 374
    goto :goto_8

    .line 375
    :cond_13
    new-array v6, v10, [Ljava/lang/Object;

    .line 377
    aput-object v5, v6, v4

    .line 379
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    move-result-object v5

    .line 383
    aput-object v5, v6, v16

    .line 385
    aput-object v3, v6, v17

    .line 387
    goto/16 :goto_3

    .line 389
    :goto_c
    instance-of v5, v3, [Ljava/lang/Object;

    .line 391
    if-eqz v5, :cond_15

    .line 393
    check-cast v3, [Ljava/lang/Object;

    .line 395
    aget-object v0, v3, v17

    .line 397
    check-cast v0, Lcg7;

    .line 399
    if-eqz v2, :cond_14

    .line 401
    iput-object v0, v2, Ljt;->t:Ljava/lang/Object;

    .line 403
    aget-object v0, v3, v4

    .line 405
    aget-object v2, v3, v16

    .line 407
    check-cast v2, Ljava/lang/Integer;

    .line 409
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 412
    move-result v2

    .line 413
    mul-int/lit8 v3, v2, 0x2

    .line 415
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 418
    move-result-object v1

    .line 419
    move-object v3, v0

    .line 420
    move v0, v2

    .line 421
    goto :goto_d

    .line 422
    :cond_14
    invoke-virtual {v0}, Lcg7;->a()Ljava/lang/IllegalArgumentException;

    .line 425
    move-result-object v0

    .line 426
    throw v0

    .line 427
    :cond_15
    :goto_d
    new-instance v2, Lwgc;

    .line 429
    invoke-direct {v2, v0, v4, v3, v1}, Lwgc;-><init>(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 432
    return-object v2
.end method

.method public static b(I[Ljava/lang/Object;Ljt;)Lwgc;
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Lwgc;->Z:Lwgc;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v0, v5, :cond_1

    .line 17
    aget-object v0, v1, v4

    .line 19
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    aget-object v0, v1, v5

    .line 24
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v0, Lwgc;

    .line 29
    invoke-direct {v0, v5, v5, v3, v1}, Lwgc;-><init>(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 32
    return-object v0

    .line 33
    :cond_1
    array-length v6, v1

    .line 34
    shr-int/2addr v6, v5

    .line 35
    invoke-static {v0, v6}, Lu7i;->n(II)V

    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v7

    .line 43
    const v8, 0x2ccccccc

    .line 46
    if-ge v7, v8, :cond_2

    .line 48
    add-int/lit8 v8, v7, -0x1

    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 53
    move-result v8

    .line 54
    :goto_0
    add-int/2addr v8, v8

    .line 55
    int-to-double v9, v8

    .line 56
    const-wide v11, 0x3fe6666666666666L    # 0.7

    .line 61
    mul-double/2addr v9, v11

    .line 62
    int-to-double v11, v7

    .line 63
    cmpg-double v9, v9, v11

    .line 65
    if-gez v9, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    .line 70
    if-ge v7, v8, :cond_18

    .line 72
    :cond_3
    if-ne v0, v5, :cond_4

    .line 74
    aget-object v0, v1, v4

    .line 76
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    aget-object v0, v1, v5

    .line 81
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move/from16 v16, v4

    .line 86
    move v0, v5

    .line 87
    move/from16 v17, v6

    .line 89
    goto/16 :goto_d

    .line 91
    :cond_4
    add-int/lit8 v7, v8, -0x1

    .line 93
    const/16 v9, 0x80

    .line 95
    const/4 v10, 0x3

    .line 96
    const/4 v11, -0x1

    .line 97
    if-gt v8, v9, :cond_a

    .line 99
    new-array v8, v8, [B

    .line 101
    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 104
    move v9, v4

    .line 105
    move v11, v9

    .line 106
    :goto_1
    if-ge v9, v0, :cond_8

    .line 108
    add-int v12, v11, v11

    .line 110
    add-int v13, v9, v9

    .line 112
    aget-object v14, v1, v13

    .line 114
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    xor-int/2addr v13, v5

    .line 118
    aget-object v13, v1, v13

    .line 120
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 126
    move-result v15

    .line 127
    invoke-static {v15}, Lk8i;->d(I)I

    .line 130
    move-result v15

    .line 131
    :goto_2
    and-int/2addr v15, v7

    .line 132
    move/from16 v16, v4

    .line 134
    aget-byte v4, v8, v15

    .line 136
    move/from16 v17, v6

    .line 138
    const/16 v6, 0xff

    .line 140
    and-int/2addr v4, v6

    .line 141
    if-ne v4, v6, :cond_6

    .line 143
    int-to-byte v4, v12

    .line 144
    aput-byte v4, v8, v15

    .line 146
    if-ge v11, v9, :cond_5

    .line 148
    aput-object v14, v1, v12

    .line 150
    xor-int/lit8 v4, v12, 0x1

    .line 152
    aput-object v13, v1, v4

    .line 154
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    aget-object v6, v1, v4

    .line 159
    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 165
    xor-int/lit8 v3, v4, 0x1

    .line 167
    new-instance v4, Ljkh;

    .line 169
    aget-object v6, v1, v3

    .line 171
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    invoke-direct {v4, v14, v13, v6}, Ljkh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    aput-object v13, v1, v3

    .line 179
    move-object v3, v4

    .line 180
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 182
    move/from16 v4, v16

    .line 184
    move/from16 v6, v17

    .line 186
    goto :goto_1

    .line 187
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 189
    move/from16 v4, v16

    .line 191
    move/from16 v6, v17

    .line 193
    goto :goto_2

    .line 194
    :cond_8
    move/from16 v16, v4

    .line 196
    move/from16 v17, v6

    .line 198
    if-ne v11, v0, :cond_9

    .line 200
    move-object v3, v8

    .line 201
    goto/16 :goto_d

    .line 203
    :cond_9
    new-array v4, v10, [Ljava/lang/Object;

    .line 205
    aput-object v8, v4, v16

    .line 207
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v6

    .line 211
    aput-object v6, v4, v5

    .line 213
    aput-object v3, v4, v17

    .line 215
    :goto_4
    move-object v3, v4

    .line 216
    goto/16 :goto_d

    .line 218
    :cond_a
    move/from16 v16, v4

    .line 220
    move/from16 v17, v6

    .line 222
    const v4, 0x8000

    .line 225
    if-gt v8, v4, :cond_10

    .line 227
    new-array v4, v8, [S

    .line 229
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 232
    move/from16 v6, v16

    .line 234
    move v8, v6

    .line 235
    :goto_5
    if-ge v6, v0, :cond_e

    .line 237
    add-int v9, v8, v8

    .line 239
    add-int v11, v6, v6

    .line 241
    aget-object v12, v1, v11

    .line 243
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    xor-int/2addr v11, v5

    .line 247
    aget-object v11, v1, v11

    .line 249
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 255
    move-result v13

    .line 256
    invoke-static {v13}, Lk8i;->d(I)I

    .line 259
    move-result v13

    .line 260
    :goto_6
    and-int/2addr v13, v7

    .line 261
    aget-short v14, v4, v13

    .line 263
    int-to-char v14, v14

    .line 264
    const v15, 0xffff

    .line 267
    if-ne v14, v15, :cond_c

    .line 269
    int-to-short v14, v9

    .line 270
    aput-short v14, v4, v13

    .line 272
    if-ge v8, v6, :cond_b

    .line 274
    aput-object v12, v1, v9

    .line 276
    xor-int/lit8 v9, v9, 0x1

    .line 278
    aput-object v11, v1, v9

    .line 280
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 282
    goto :goto_7

    .line 283
    :cond_c
    aget-object v15, v1, v14

    .line 285
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v15

    .line 289
    if-eqz v15, :cond_d

    .line 291
    xor-int/lit8 v3, v14, 0x1

    .line 293
    new-instance v9, Ljkh;

    .line 295
    aget-object v13, v1, v3

    .line 297
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    invoke-direct {v9, v12, v11, v13}, Ljkh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    aput-object v11, v1, v3

    .line 305
    move-object v3, v9

    .line 306
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 308
    goto :goto_5

    .line 309
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 311
    goto :goto_6

    .line 312
    :cond_e
    if-ne v8, v0, :cond_f

    .line 314
    :goto_8
    goto :goto_4

    .line 315
    :cond_f
    new-array v6, v10, [Ljava/lang/Object;

    .line 317
    aput-object v4, v6, v16

    .line 319
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    move-result-object v4

    .line 323
    aput-object v4, v6, v5

    .line 325
    aput-object v3, v6, v17

    .line 327
    :goto_9
    move-object v3, v6

    .line 328
    goto :goto_d

    .line 329
    :cond_10
    new-array v4, v8, [I

    .line 331
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    .line 334
    move/from16 v6, v16

    .line 336
    move v8, v6

    .line 337
    :goto_a
    if-ge v6, v0, :cond_14

    .line 339
    add-int v9, v8, v8

    .line 341
    add-int v12, v6, v6

    .line 343
    aget-object v13, v1, v12

    .line 345
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    xor-int/2addr v12, v5

    .line 349
    aget-object v12, v1, v12

    .line 351
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 357
    move-result v14

    .line 358
    invoke-static {v14}, Lk8i;->d(I)I

    .line 361
    move-result v14

    .line 362
    :goto_b
    and-int/2addr v14, v7

    .line 363
    aget v15, v4, v14

    .line 365
    if-ne v15, v11, :cond_12

    .line 367
    aput v9, v4, v14

    .line 369
    if-ge v8, v6, :cond_11

    .line 371
    aput-object v13, v1, v9

    .line 373
    xor-int/lit8 v9, v9, 0x1

    .line 375
    aput-object v12, v1, v9

    .line 377
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 379
    goto :goto_c

    .line 380
    :cond_12
    aget-object v11, v1, v15

    .line 382
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 385
    move-result v11

    .line 386
    if-eqz v11, :cond_13

    .line 388
    xor-int/lit8 v3, v15, 0x1

    .line 390
    new-instance v9, Ljkh;

    .line 392
    aget-object v11, v1, v3

    .line 394
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    invoke-direct {v9, v13, v12, v11}, Ljkh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    aput-object v12, v1, v3

    .line 402
    move-object v3, v9

    .line 403
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 405
    const/4 v11, -0x1

    .line 406
    goto :goto_a

    .line 407
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 409
    const/4 v11, -0x1

    .line 410
    goto :goto_b

    .line 411
    :cond_14
    if-ne v8, v0, :cond_15

    .line 413
    goto :goto_8

    .line 414
    :cond_15
    new-array v6, v10, [Ljava/lang/Object;

    .line 416
    aput-object v4, v6, v16

    .line 418
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    move-result-object v4

    .line 422
    aput-object v4, v6, v5

    .line 424
    aput-object v3, v6, v17

    .line 426
    goto :goto_9

    .line 427
    :goto_d
    instance-of v4, v3, [Ljava/lang/Object;

    .line 429
    if-eqz v4, :cond_17

    .line 431
    check-cast v3, [Ljava/lang/Object;

    .line 433
    aget-object v0, v3, v17

    .line 435
    check-cast v0, Ljkh;

    .line 437
    if-eqz v2, :cond_16

    .line 439
    iput-object v0, v2, Ljt;->t:Ljava/lang/Object;

    .line 441
    aget-object v0, v3, v16

    .line 443
    aget-object v2, v3, v5

    .line 445
    check-cast v2, Ljava/lang/Integer;

    .line 447
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 450
    move-result v2

    .line 451
    add-int v3, v2, v2

    .line 453
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 456
    move-result-object v1

    .line 457
    move-object v3, v0

    .line 458
    move v0, v2

    .line 459
    goto :goto_e

    .line 460
    :cond_16
    invoke-virtual {v0}, Ljkh;->a()Ljava/lang/IllegalArgumentException;

    .line 463
    move-result-object v0

    .line 464
    throw v0

    .line 465
    :cond_17
    :goto_e
    new-instance v2, Lwgc;

    .line 467
    invoke-direct {v2, v0, v5, v3, v1}, Lwgc;-><init>(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 470
    return-object v2

    .line 471
    :cond_18
    const-string v0, "collection too large"

    .line 473
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 476
    return-object v3
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget p0, p0, Lwgc;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lwgc;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0, p1}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0, p1}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lwgc;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lwgc;->X:Ljava/util/AbstractCollection;

    .line 9
    check-cast v0, Lboh;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lboh;

    .line 15
    iget-object v2, p0, Lwgc;->i:[Ljava/lang/Object;

    .line 17
    iget v3, p0, Lwgc;->t:I

    .line 19
    invoke-direct {v0, v2, v1, v3}, Lboh;-><init>([Ljava/lang/Object;II)V

    .line 22
    iput-object v0, p0, Lwgc;->X:Ljava/util/AbstractCollection;

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Lpjh;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lwgc;->X:Ljava/util/AbstractCollection;

    .line 31
    check-cast v0, Lvgc;

    .line 33
    if-nez v0, :cond_1

    .line 35
    new-instance v0, Lvgc;

    .line 37
    iget-object v2, p0, Lwgc;->i:[Ljava/lang/Object;

    .line 39
    iget v3, p0, Lwgc;->t:I

    .line 41
    invoke-direct {v0, v2, v1, v3}, Lvgc;-><init>([Ljava/lang/Object;II)V

    .line 44
    iput-object v0, p0, Lwgc;->X:Ljava/util/AbstractCollection;

    .line 46
    :cond_1
    invoke-virtual {v0, p1}, Lbg7;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget v0, p0, Lwgc;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lwgc;->v:Ljava/util/AbstractCollection;

    .line 8
    check-cast v0, Lvnh;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lvnh;

    .line 14
    iget-object v1, p0, Lwgc;->i:[Ljava/lang/Object;

    .line 16
    iget v2, p0, Lwgc;->t:I

    .line 18
    invoke-direct {v0, p0, v1, v2}, Lvnh;-><init>(Lwgc;[Ljava/lang/Object;I)V

    .line 21
    iput-object v0, p0, Lwgc;->v:Ljava/util/AbstractCollection;

    .line 23
    :cond_0
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lwgc;->v:Ljava/util/AbstractCollection;

    .line 26
    check-cast v0, Ltgc;

    .line 28
    if-nez v0, :cond_1

    .line 30
    new-instance v0, Ltgc;

    .line 32
    iget-object v1, p0, Lwgc;->i:[Ljava/lang/Object;

    .line 34
    iget v2, p0, Lwgc;->t:I

    .line 36
    invoke-direct {v0, p0, v1, v2}, Ltgc;-><init>(Lwgc;[Ljava/lang/Object;I)V

    .line 39
    iput-object v0, p0, Lwgc;->v:Ljava/util/AbstractCollection;

    .line 41
    :cond_1
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lwgc;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    if-ne p0, p1, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 19
    invoke-virtual {p0}, Lwgc;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    :goto_0
    return v1

    .line 32
    :pswitch_0
    if-ne p0, p1, :cond_2

    .line 34
    move v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    instance-of v0, p1, Ljava/util/Map;

    .line 38
    if-eqz v0, :cond_3

    .line 40
    check-cast p1, Ljava/util/Map;

    .line 42
    invoke-virtual {p0}, Lwgc;->entrySet()Ljava/util/Set;

    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    move-result-object p1

    .line 50
    check-cast p0, Ldg7;

    .line 52
    invoke-virtual {p0, p1}, Ldg7;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    :cond_3
    :goto_1
    return v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwgc;->d:I

    .line 3
    const v1, 0xffff

    .line 6
    iget-object v2, p0, Lwgc;->e:Ljava/lang/Object;

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lwgc;->i:[Ljava/lang/Object;

    .line 11
    iget p0, p0, Lwgc;->t:I

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, -0x1

    .line 16
    const/16 v8, 0xff

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    if-nez p1, :cond_1

    .line 23
    :cond_0
    :goto_0
    move-object p0, v6

    .line 24
    goto/16 :goto_4

    .line 26
    :cond_1
    if-ne p0, v5, :cond_2

    .line 28
    aget-object p0, v4, v3

    .line 30
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 39
    aget-object p0, v4, v5

    .line 41
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    goto/16 :goto_4

    .line 46
    :cond_2
    if-nez v2, :cond_3

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    instance-of p0, v2, [B

    .line 51
    if-eqz p0, :cond_6

    .line 53
    move-object p0, v2

    .line 54
    check-cast p0, [B

    .line 56
    array-length v0, p0

    .line 57
    add-int/2addr v0, v7

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Lk8i;->d(I)I

    .line 65
    move-result v1

    .line 66
    :goto_1
    and-int/2addr v1, v0

    .line 67
    aget-byte v2, p0, v1

    .line 69
    and-int/2addr v2, v8

    .line 70
    if-ne v2, v8, :cond_4

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    aget-object v3, v4, v2

    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 81
    xor-int/lit8 p0, v2, 0x1

    .line 83
    aget-object p0, v4, p0

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    instance-of p0, v2, [S

    .line 91
    if-eqz p0, :cond_9

    .line 93
    move-object p0, v2

    .line 94
    check-cast p0, [S

    .line 96
    array-length v0, p0

    .line 97
    add-int/2addr v0, v7

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Lk8i;->d(I)I

    .line 105
    move-result v2

    .line 106
    :goto_2
    and-int/2addr v2, v0

    .line 107
    aget-short v3, p0, v2

    .line 109
    int-to-char v3, v3

    .line 110
    if-ne v3, v1, :cond_7

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    aget-object v7, v4, v3

    .line 115
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 121
    xor-int/lit8 p0, v3, 0x1

    .line 123
    aget-object p0, v4, p0

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_9
    move-object v0, v2

    .line 130
    check-cast v0, [I

    .line 132
    array-length p0, v0

    .line 133
    add-int/lit8 v9, p0, -0x1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 138
    move-result p0

    .line 139
    invoke-static {p0}, Lk8i;->d(I)I

    .line 142
    move-result p0

    .line 143
    :goto_3
    and-int/2addr p0, v9

    .line 144
    aget v1, v0, p0

    .line 146
    if-ne v1, v7, :cond_a

    .line 148
    goto :goto_0

    .line 149
    :cond_a
    aget-object v2, v4, v1

    .line 151
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_c

    .line 157
    xor-int/lit8 p0, v1, 0x1

    .line 159
    aget-object p0, v4, p0

    .line 161
    :goto_4
    if-nez p0, :cond_b

    .line 163
    goto :goto_5

    .line 164
    :cond_b
    move-object v6, p0

    .line 165
    :goto_5
    return-object v6

    .line 166
    :cond_c
    add-int/lit8 p0, p0, 0x1

    .line 168
    goto :goto_3

    .line 169
    :pswitch_0
    if-nez p1, :cond_e

    .line 171
    :cond_d
    :goto_6
    move-object p0, v6

    .line 172
    goto/16 :goto_a

    .line 174
    :cond_e
    if-ne p0, v5, :cond_f

    .line 176
    aget-object p0, v4, v3

    .line 178
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_d

    .line 187
    aget-object p0, v4, v5

    .line 189
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    goto/16 :goto_a

    .line 194
    :cond_f
    if-nez v2, :cond_10

    .line 196
    goto :goto_6

    .line 197
    :cond_10
    instance-of p0, v2, [B

    .line 199
    if-eqz p0, :cond_13

    .line 201
    move-object p0, v2

    .line 202
    check-cast p0, [B

    .line 204
    array-length v0, p0

    .line 205
    sub-int/2addr v0, v5

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 209
    move-result v1

    .line 210
    invoke-static {v1}, Lirg;->c(I)I

    .line 213
    move-result v1

    .line 214
    :goto_7
    and-int/2addr v1, v0

    .line 215
    aget-byte v2, p0, v1

    .line 217
    and-int/2addr v2, v8

    .line 218
    if-ne v2, v8, :cond_11

    .line 220
    goto :goto_6

    .line 221
    :cond_11
    aget-object v3, v4, v2

    .line 223
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_12

    .line 229
    xor-int/lit8 p0, v2, 0x1

    .line 231
    aget-object p0, v4, p0

    .line 233
    goto :goto_a

    .line 234
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 236
    goto :goto_7

    .line 237
    :cond_13
    instance-of p0, v2, [S

    .line 239
    if-eqz p0, :cond_16

    .line 241
    move-object p0, v2

    .line 242
    check-cast p0, [S

    .line 244
    array-length v0, p0

    .line 245
    sub-int/2addr v0, v5

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 249
    move-result v2

    .line 250
    invoke-static {v2}, Lirg;->c(I)I

    .line 253
    move-result v2

    .line 254
    :goto_8
    and-int/2addr v2, v0

    .line 255
    aget-short v3, p0, v2

    .line 257
    and-int/2addr v3, v1

    .line 258
    if-ne v3, v1, :cond_14

    .line 260
    goto :goto_6

    .line 261
    :cond_14
    aget-object v7, v4, v3

    .line 263
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_15

    .line 269
    xor-int/lit8 p0, v3, 0x1

    .line 271
    aget-object p0, v4, p0

    .line 273
    goto :goto_a

    .line 274
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 276
    goto :goto_8

    .line 277
    :cond_16
    check-cast v2, [I

    .line 279
    array-length p0, v2

    .line 280
    sub-int/2addr p0, v5

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Lirg;->c(I)I

    .line 288
    move-result v0

    .line 289
    :goto_9
    and-int/2addr v0, p0

    .line 290
    aget v1, v2, v0

    .line 292
    if-ne v1, v7, :cond_17

    .line 294
    goto :goto_6

    .line 295
    :cond_17
    aget-object v3, v4, v1

    .line 297
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_19

    .line 303
    xor-int/lit8 p0, v1, 0x1

    .line 305
    aget-object p0, v4, p0

    .line 307
    :goto_a
    if-nez p0, :cond_18

    .line 309
    goto :goto_b

    .line 310
    :cond_18
    move-object v6, p0

    .line 311
    :goto_b
    return-object v6

    .line 312
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 314
    goto :goto_9

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwgc;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0, p1}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    move-object p2, p0

    .line 13
    :cond_0
    return-object p2

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    move-object p2, p0

    .line 21
    :cond_1
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lwgc;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lwgc;->v:Ljava/util/AbstractCollection;

    .line 8
    check-cast v0, Lvnh;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lvnh;

    .line 14
    iget-object v1, p0, Lwgc;->i:[Ljava/lang/Object;

    .line 16
    iget v2, p0, Lwgc;->t:I

    .line 18
    invoke-direct {v0, p0, v1, v2}, Lvnh;-><init>(Lwgc;[Ljava/lang/Object;I)V

    .line 21
    iput-object v0, p0, Lwgc;->v:Ljava/util/AbstractCollection;

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    move v1, v0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v0

    .line 47
    :goto_1
    add-int/2addr v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v1

    .line 50
    :pswitch_0
    iget-object v0, p0, Lwgc;->v:Ljava/util/AbstractCollection;

    .line 52
    check-cast v0, Ltgc;

    .line 54
    if-nez v0, :cond_3

    .line 56
    new-instance v0, Ltgc;

    .line 58
    iget-object v1, p0, Lwgc;->i:[Ljava/lang/Object;

    .line 60
    iget v2, p0, Lwgc;->t:I

    .line 62
    invoke-direct {v0, p0, v1, v2}, Ltgc;-><init>(Lwgc;[Ljava/lang/Object;I)V

    .line 65
    iput-object v0, p0, Lwgc;->v:Ljava/util/AbstractCollection;

    .line 67
    :cond_3
    invoke-static {v0}, Lcwi;->b(Ljava/util/Set;)I

    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lwgc;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lwgc;->size()I

    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lwgc;->size()I

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4

    .line 1
    iget v0, p0, Lwgc;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lwgc;->w:Ljava/util/AbstractCollection;

    .line 9
    check-cast v0, Lynh;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lboh;

    .line 15
    iget-object v2, p0, Lwgc;->i:[Ljava/lang/Object;

    .line 17
    iget v3, p0, Lwgc;->t:I

    .line 19
    invoke-direct {v0, v2, v1, v3}, Lboh;-><init>([Ljava/lang/Object;II)V

    .line 22
    new-instance v1, Lynh;

    .line 24
    invoke-direct {v1, p0, v0}, Lynh;-><init>(Lwgc;Lboh;)V

    .line 27
    iput-object v1, p0, Lwgc;->w:Ljava/util/AbstractCollection;

    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lwgc;->w:Ljava/util/AbstractCollection;

    .line 33
    check-cast v0, Lugc;

    .line 35
    if-nez v0, :cond_1

    .line 37
    new-instance v0, Lvgc;

    .line 39
    iget-object v2, p0, Lwgc;->i:[Ljava/lang/Object;

    .line 41
    iget v3, p0, Lwgc;->t:I

    .line 43
    invoke-direct {v0, v2, v1, v3}, Lvgc;-><init>([Ljava/lang/Object;II)V

    .line 46
    new-instance v1, Lugc;

    .line 48
    invoke-direct {v1, p0, v0}, Lugc;-><init>(Lwgc;Lvgc;)V

    .line 51
    iput-object v1, p0, Lwgc;->w:Ljava/util/AbstractCollection;

    .line 53
    move-object v0, v1

    .line 54
    :cond_1
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lwgc;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget p0, p0, Lwgc;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lwgc;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lwgc;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget p0, p0, Lwgc;->t:I

    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lwgc;->t:I

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Lwgc;->d:I

    .line 3
    const/16 v1, 0x7d

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x3d

    .line 8
    const-string v4, ", "

    .line 10
    const/4 v5, 0x1

    .line 11
    const/16 v6, 0x7b

    .line 13
    const-wide/32 v7, 0x40000000

    .line 16
    const-wide/16 v9, 0x8

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget v0, p0, Lwgc;->t:I

    .line 23
    if-ltz v0, :cond_2

    .line 25
    int-to-long v11, v0

    .line 26
    mul-long/2addr v11, v9

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 32
    move-result-wide v7

    .line 33
    long-to-int v7, v7

    .line 34
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Lwgc;->entrySet()Ljava/util/Set;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lvnh;

    .line 46
    invoke-virtual {p0}, Lvnh;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/util/Map$Entry;

    .line 62
    if-nez v5, :cond_0

    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :cond_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    move v5, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string p0, "size cannot be negative but was: "

    .line 96
    invoke-static {v0, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 103
    const/4 p0, 0x0

    .line 104
    :goto_1
    return-object p0

    .line 105
    :pswitch_0
    const-string v0, "size"

    .line 107
    iget v11, p0, Lwgc;->t:I

    .line 109
    invoke-static {v11, v0}, Ltki;->c(ILjava/lang/String;)V

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    int-to-long v11, v11

    .line 115
    mul-long/2addr v11, v9

    .line 116
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 119
    move-result-wide v7

    .line 120
    long-to-int v7, v7

    .line 121
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p0}, Lwgc;->entrySet()Ljava/util/Set;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ltgc;

    .line 133
    invoke-virtual {p0}, Ltgc;->j()Ltlg;

    .line 136
    move-result-object p0

    .line 137
    :goto_2
    move-object v6, p0

    .line 138
    check-cast v6, Lyf7;

    .line 140
    invoke-virtual {v6}, Lyf7;->hasNext()Z

    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_4

    .line 146
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/util/Map$Entry;

    .line 152
    if-nez v5, :cond_3

    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    :cond_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    move v5, v2

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    .line 1
    iget v0, p0, Lwgc;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lwgc;->X:Ljava/util/AbstractCollection;

    .line 9
    check-cast v0, Lboh;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lboh;

    .line 15
    iget-object v2, p0, Lwgc;->i:[Ljava/lang/Object;

    .line 17
    iget v3, p0, Lwgc;->t:I

    .line 19
    invoke-direct {v0, v2, v1, v3}, Lboh;-><init>([Ljava/lang/Object;II)V

    .line 22
    iput-object v0, p0, Lwgc;->X:Ljava/util/AbstractCollection;

    .line 24
    :cond_0
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lwgc;->X:Ljava/util/AbstractCollection;

    .line 27
    check-cast v0, Lvgc;

    .line 29
    if-nez v0, :cond_1

    .line 31
    new-instance v0, Lvgc;

    .line 33
    iget-object v2, p0, Lwgc;->i:[Ljava/lang/Object;

    .line 35
    iget v3, p0, Lwgc;->t:I

    .line 37
    invoke-direct {v0, v2, v1, v3}, Lvgc;-><init>([Ljava/lang/Object;II)V

    .line 40
    iput-object v0, p0, Lwgc;->X:Ljava/util/AbstractCollection;

    .line 42
    :cond_1
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
