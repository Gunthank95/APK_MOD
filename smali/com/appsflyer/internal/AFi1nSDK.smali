.class public Lcom/appsflyer/internal/AFi1nSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field private static enableTCFDataCollection:Ljava/lang/Object;

.field private static getInstance:[B

.field public static final getLevel:Ljava/util/Map;

.field public static final getSdkVersion:Ljava/util/Map;

.field private static onPause:[B

.field private static setAndroidIdData:I

.field private static setDebugLog:I

.field private static setImeiData:I

.field private static setOaidData:J

.field private static setUserFirstName:I

.field private static stop:Ljava/lang/Object;

.field private static updateServerUninstallToken:J


# direct methods
.method private static $$c(SII)Ljava/lang/String;
    .locals 6

    .line 1
    rsub-int/lit8 p1, p1, 0x31

    .line 3
    rsub-int p0, p0, 0x46c

    .line 5
    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 7
    rsub-int/lit8 p2, p2, 0x77

    .line 9
    new-array v1, p1, [B

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget v3, Lcom/appsflyer/internal/AFi1nSDK;->$12:I

    .line 16
    add-int/lit8 v3, v3, 0x7

    .line 18
    rem-int/lit16 v3, v3, 0x80

    .line 20
    sput v3, Lcom/appsflyer/internal/AFi1nSDK;->$13:I

    .line 22
    move v3, p1

    .line 23
    move v4, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v3, v2

    .line 26
    :goto_0
    add-int/lit8 v4, v3, 0x1

    .line 28
    int-to-byte v5, p2

    .line 29
    aput-byte v5, v1, v3

    .line 31
    if-ne v4, p1, :cond_1

    .line 33
    new-instance p0, Ljava/lang/String;

    .line 35
    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    .line 38
    return-object p0

    .line 39
    :cond_1
    aget-byte v3, v0, p0

    .line 41
    sget v5, Lcom/appsflyer/internal/AFi1nSDK;->$12:I

    .line 43
    add-int/lit8 v5, v5, 0x6b

    .line 45
    rem-int/lit16 v5, v5, 0x80

    .line 47
    sput v5, Lcom/appsflyer/internal/AFi1nSDK;->$13:I

    .line 49
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 51
    add-int/2addr p2, v3

    .line 52
    add-int/lit8 p2, p2, -0x3

    .line 54
    move v3, v4

    .line 55
    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 71

    .line 1
    const-class v1, Lcom/appsflyer/internal/AFi1nSDK;

    .line 3
    const-class v2, Ljava/lang/Throwable;

    .line 5
    const-class v3, Ljava/lang/Class;

    .line 7
    const-class v4, [B

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v6

    .line 14
    invoke-static {}, Lcom/appsflyer/internal/AFi1nSDK;->init$0()V

    .line 17
    const/16 v0, 0xa5

    .line 19
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    sget-object v7, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 29
    const/16 v8, 0xcf

    .line 31
    aget-byte v9, v7, v8

    .line 33
    int-to-byte v9, v9

    .line 34
    const/16 v10, 0x54

    .line 36
    aget-byte v11, v7, v10

    .line 38
    int-to-byte v11, v11

    .line 39
    const/16 v12, 0x468

    .line 41
    invoke-static {v12, v9, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 44
    move-result-object v9

    .line 45
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 48
    move-result-object v9

    .line 49
    const/16 v11, 0x2bc

    .line 51
    aget-byte v12, v7, v11

    .line 53
    int-to-byte v12, v12

    .line 54
    const/4 v13, 0x4

    .line 55
    aget-byte v14, v7, v13

    .line 57
    int-to-byte v14, v14

    .line 58
    const/16 v15, 0x453

    .line 60
    invoke-static {v15, v12, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 63
    move-result-object v12

    .line 64
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 66
    filled-new-array {v14}, [Ljava/lang/Class;

    .line 69
    move-result-object v14

    .line 70
    invoke-virtual {v9, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    move-result-object v9

    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-virtual {v9, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Integer;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_75

    .line 85
    not-int v9, v0

    .line 86
    const v14, -0x2976fca3

    .line 89
    or-int/2addr v14, v9

    .line 90
    not-int v14, v14

    .line 91
    const v15, 0x589cf2e0

    .line 94
    xor-int v16, v15, v0

    .line 96
    and-int/2addr v15, v0

    .line 97
    or-int v15, v16, v15

    .line 99
    not-int v15, v15

    .line 100
    xor-int v16, v14, v15

    .line 102
    and-int/2addr v14, v15

    .line 103
    or-int v14, v16, v14

    .line 105
    mul-int/lit16 v14, v14, 0xd2

    .line 107
    const v15, -0x1f941ced

    .line 110
    or-int v16, v15, v14

    .line 112
    move/from16 v17, v5

    .line 114
    const/4 v5, 0x1

    .line 115
    shl-int/lit8 v16, v16, 0x1

    .line 117
    xor-int/2addr v14, v15

    .line 118
    sub-int v14, v16, v14

    .line 120
    const v15, 0x589cf2e0

    .line 123
    xor-int v16, v15, v9

    .line 125
    and-int/2addr v9, v15

    .line 126
    or-int v9, v16, v9

    .line 128
    const v15, 0x2976fca2

    .line 131
    or-int/2addr v9, v15

    .line 132
    not-int v9, v9

    .line 133
    const v15, -0x814f0a1

    .line 136
    xor-int v16, v15, v0

    .line 138
    and-int/2addr v0, v15

    .line 139
    or-int v0, v16, v0

    .line 141
    not-int v0, v0

    .line 142
    or-int/2addr v0, v9

    .line 143
    mul-int/lit16 v9, v0, 0xd2

    .line 145
    move v15, v10

    .line 146
    move/from16 v16, v11

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    move-result-wide v10

    .line 152
    long-to-int v10, v10

    .line 153
    const v11, 0x20328

    .line 156
    mul-int/2addr v0, v11

    .line 157
    mul-int/lit16 v11, v14, 0x274

    .line 159
    neg-int v11, v11

    .line 160
    neg-int v11, v11

    .line 161
    and-int v18, v0, v11

    .line 163
    or-int/2addr v0, v11

    .line 164
    add-int v18, v18, v0

    .line 166
    xor-int v0, v14, v10

    .line 168
    and-int v11, v14, v10

    .line 170
    or-int/2addr v0, v11

    .line 171
    not-int v11, v9

    .line 172
    xor-int v19, v0, v11

    .line 174
    and-int/2addr v0, v11

    .line 175
    or-int v0, v19, v0

    .line 177
    mul-int/lit16 v0, v0, -0x273

    .line 179
    xor-int v11, v18, v0

    .line 181
    and-int v0, v18, v0

    .line 183
    shl-int/2addr v0, v5

    .line 184
    add-int/2addr v11, v0

    .line 185
    not-int v0, v14

    .line 186
    xor-int v18, v0, v10

    .line 188
    and-int/2addr v0, v10

    .line 189
    or-int v0, v18, v0

    .line 191
    not-int v0, v0

    .line 192
    xor-int v18, v9, v0

    .line 194
    and-int/2addr v0, v9

    .line 195
    or-int v0, v18, v0

    .line 197
    mul-int/lit16 v0, v0, -0x273

    .line 199
    add-int/2addr v0, v11

    .line 200
    not-int v11, v10

    .line 201
    xor-int v18, v11, v14

    .line 203
    and-int/2addr v11, v14

    .line 204
    or-int v11, v18, v11

    .line 206
    not-int v11, v11

    .line 207
    xor-int v14, v9, v10

    .line 209
    and-int/2addr v9, v10

    .line 210
    or-int/2addr v9, v14

    .line 211
    not-int v9, v9

    .line 212
    xor-int v10, v11, v9

    .line 214
    and-int/2addr v9, v11

    .line 215
    or-int/2addr v9, v10

    .line 216
    mul-int/lit16 v9, v9, 0x273

    .line 218
    neg-int v9, v9

    .line 219
    neg-int v9, v9

    .line 220
    xor-int v10, v0, v9

    .line 222
    and-int/2addr v0, v9

    .line 223
    shl-int/2addr v0, v5

    .line 224
    add-int/2addr v10, v0

    .line 225
    if-nez v10, :cond_0

    .line 227
    goto/16 :goto_73

    .line 229
    :cond_0
    const v0, -0x3e6d836b

    .line 232
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->setDebugLog:I

    .line 234
    const v0, 0x94aeb9

    .line 237
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->setUserFirstName:I

    .line 239
    new-instance v0, Ljava/util/HashMap;

    .line 241
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 244
    sput-object v0, Lcom/appsflyer/internal/AFi1nSDK;->getLevel:Ljava/util/Map;

    .line 246
    new-instance v0, Ljava/util/HashMap;

    .line 248
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 251
    sput-object v0, Lcom/appsflyer/internal/AFi1nSDK;->getSdkVersion:Ljava/util/Map;

    .line 253
    :try_start_1
    aget-byte v0, v7, v13

    .line 255
    int-to-byte v0, v0

    .line 256
    const/16 v9, 0x56

    .line 258
    aget-byte v10, v7, v9

    .line 260
    int-to-byte v10, v10

    .line 261
    const/16 v11, 0x44f

    .line 263
    invoke-static {v11, v0, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 266
    move-result-object v10

    .line 267
    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    .line 269
    if-nez v0, :cond_1

    .line 271
    const/16 v0, 0x15e

    .line 273
    aget-byte v0, v7, v0

    .line 275
    int-to-byte v0, v0

    .line 276
    aget-byte v11, v7, v9

    .line 278
    int-to-byte v11, v11

    .line 279
    const/16 v14, 0x42f

    .line 281
    invoke-static {v14, v0, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 284
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_17

    .line 285
    goto :goto_0

    .line 286
    :cond_1
    move-object v0, v12

    .line 287
    :goto_0
    const/16 v11, 0x5d

    .line 289
    :try_start_2
    aget-byte v11, v7, v11

    .line 291
    int-to-byte v11, v11

    .line 292
    aget-byte v14, v7, v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 294
    int-to-byte v14, v14

    .line 295
    move/from16 v18, v8

    .line 297
    const/16 v8, 0x423

    .line 299
    :try_start_3
    invoke-static {v8, v11, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 302
    move-result-object v8

    .line 303
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 306
    move-result-object v8

    .line 307
    const/16 v11, 0x147

    .line 309
    aget-byte v11, v7, v11

    .line 311
    int-to-byte v11, v11

    .line 312
    aget-byte v7, v7, v9

    .line 314
    int-to-byte v7, v7

    .line 315
    const/16 v14, 0x40a

    .line 317
    invoke-static {v14, v11, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v8, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v7, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 329
    if-eqz v7, :cond_2

    .line 331
    :catch_0
    move/from16 v19, v15

    .line 333
    goto :goto_1

    .line 334
    :catch_1
    move/from16 v18, v8

    .line 336
    :catch_2
    move-object v7, v12

    .line 337
    :cond_2
    :try_start_4
    sget-object v8, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 339
    aget-byte v11, v8, v18

    .line 341
    int-to-byte v11, v11

    .line 342
    aget-byte v14, v8, v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 344
    int-to-byte v14, v14

    .line 345
    move/from16 v19, v15

    .line 347
    const/16 v15, 0x3f9

    .line 349
    :try_start_5
    invoke-static {v15, v11, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 352
    move-result-object v11

    .line 353
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 356
    move-result-object v11

    .line 357
    aget-byte v14, v8, v17

    .line 359
    int-to-byte v14, v14

    .line 360
    aget-byte v8, v8, v13

    .line 362
    int-to-byte v8, v8

    .line 363
    const/16 v15, 0x3e4

    .line 365
    invoke-static {v15, v14, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v11, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v8, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 377
    :catch_3
    :goto_1
    const/4 v11, 0x2

    .line 378
    if-eqz v7, :cond_4

    .line 380
    sget v14, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 382
    and-int/lit8 v15, v14, 0x23

    .line 384
    or-int/lit8 v14, v14, 0x23

    .line 386
    add-int/2addr v15, v14

    .line 387
    rem-int/lit16 v14, v15, 0x80

    .line 389
    sput v14, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 391
    rem-int/2addr v15, v11

    .line 392
    if-eqz v15, :cond_3

    .line 394
    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    move-result-object v14

    .line 398
    sget-object v15, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 400
    const/16 v20, 0x31

    .line 402
    const/16 v21, 0x35

    .line 404
    :try_start_7
    aget-byte v8, v15, v20

    .line 406
    int-to-byte v8, v8

    .line 407
    aget-byte v15, v15, v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 409
    int-to-byte v15, v15

    .line 410
    move/from16 v20, v13

    .line 412
    const/16 v13, 0x1093

    .line 414
    :try_start_8
    invoke-static {v13, v8, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v14, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 421
    move-result-object v8

    .line 422
    :goto_2
    invoke-virtual {v8, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    move-result-object v8

    .line 426
    goto :goto_4

    .line 427
    :catch_4
    move/from16 v20, v13

    .line 429
    goto :goto_3

    .line 430
    :cond_3
    move/from16 v20, v13

    .line 432
    const/16 v21, 0x35

    .line 434
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    move-result-object v8

    .line 438
    sget-object v13, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 440
    aget-byte v14, v13, v21

    .line 442
    int-to-byte v14, v14

    .line 443
    aget-byte v13, v13, v20

    .line 445
    int-to-byte v13, v13

    .line 446
    const/16 v15, 0x3d0

    .line 448
    invoke-static {v15, v14, v13}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 451
    move-result-object v13

    .line 452
    invoke-virtual {v8, v13, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 455
    move-result-object v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 456
    goto :goto_2

    .line 457
    :catch_5
    :goto_3
    move-object v8, v12

    .line 458
    goto :goto_4

    .line 459
    :catch_6
    :cond_4
    move/from16 v20, v13

    .line 461
    const/16 v21, 0x35

    .line 463
    goto :goto_3

    .line 464
    :goto_4
    if-eqz v7, :cond_5

    .line 466
    :try_start_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    move-result-object v13

    .line 470
    sget-object v14, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 472
    const/16 v15, 0x265

    .line 474
    aget-byte v15, v14, v15

    .line 476
    int-to-byte v15, v15

    .line 477
    aget-byte v14, v14, v20
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 479
    int-to-byte v14, v14

    .line 480
    move/from16 v22, v5

    .line 482
    const/16 v5, 0x3c6

    .line 484
    :try_start_a
    invoke-static {v5, v15, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v13, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v5, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 496
    goto :goto_6

    .line 497
    :catch_7
    :goto_5
    move-object v5, v12

    .line 498
    goto :goto_6

    .line 499
    :catch_8
    :cond_5
    move/from16 v22, v5

    .line 501
    goto :goto_5

    .line 502
    :goto_6
    if-eqz v7, :cond_6

    .line 504
    :try_start_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    move-result-object v13

    .line 508
    sget-object v14, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 510
    aget-byte v15, v14, v21

    .line 512
    int-to-byte v15, v15

    .line 513
    aget-byte v14, v14, v20
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 515
    int-to-byte v14, v14

    .line 516
    move/from16 v23, v9

    .line 518
    const/16 v9, 0x3b8

    .line 520
    :try_start_c
    invoke-static {v9, v15, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 523
    move-result-object v9

    .line 524
    invoke-virtual {v13, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 527
    move-result-object v9

    .line 528
    invoke-virtual {v9, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    move-result-object v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 532
    goto :goto_8

    .line 533
    :catch_9
    :goto_7
    move-object v7, v12

    .line 534
    goto :goto_8

    .line 535
    :catch_a
    :cond_6
    move/from16 v23, v9

    .line 537
    goto :goto_7

    .line 538
    :goto_8
    const/16 v9, 0x3a4

    .line 540
    const-class v13, Ljava/lang/String;

    .line 542
    if-eqz v8, :cond_7

    .line 544
    :goto_9
    const/16 v25, 0x55

    .line 546
    const/16 v27, 0x5e

    .line 548
    goto :goto_a

    .line 549
    :cond_7
    if-nez v0, :cond_8

    .line 551
    move-object v8, v12

    .line 552
    goto :goto_9

    .line 553
    :cond_8
    :try_start_d
    new-instance v8, Ljava/lang/StringBuilder;

    .line 555
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    sget-object v24, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 560
    const/16 v25, 0x55

    .line 562
    aget-byte v14, v24, v21

    .line 564
    int-to-byte v14, v14

    .line 565
    const/16 v26, 0x292

    .line 567
    const/16 v27, 0x5e

    .line 569
    aget-byte v15, v24, v26

    .line 571
    int-to-byte v15, v15

    .line 572
    const/16 v11, 0x3ae

    .line 574
    invoke-static {v11, v14, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 577
    move-result-object v11

    .line 578
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_17

    .line 588
    :try_start_e
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 591
    move-result-object v0

    .line 592
    aget-byte v8, v24, v25

    .line 594
    int-to-byte v8, v8

    .line 595
    aget-byte v11, v24, v27

    .line 597
    int-to-byte v11, v11

    .line 598
    invoke-static {v9, v8, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 601
    move-result-object v8

    .line 602
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 605
    move-result-object v8

    .line 606
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 609
    move-result-object v11

    .line 610
    invoke-virtual {v8, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 613
    move-result-object v8

    .line 614
    invoke-virtual {v8, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_74

    .line 618
    :goto_a
    const/16 v11, 0x235

    .line 620
    if-eqz v7, :cond_9

    .line 622
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 624
    or-int/lit8 v14, v0, 0x31

    .line 626
    shl-int/lit8 v14, v14, 0x1

    .line 628
    xor-int/lit8 v0, v0, 0x31

    .line 630
    sub-int/2addr v14, v0

    .line 631
    rem-int/lit16 v14, v14, 0x80

    .line 633
    sput v14, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 635
    move/from16 v24, v11

    .line 637
    goto :goto_b

    .line 638
    :cond_9
    :try_start_f
    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 640
    aget-byte v7, v0, v11

    .line 642
    neg-int v7, v7

    .line 643
    int-to-byte v7, v7

    .line 644
    aget-byte v14, v0, v27

    .line 646
    int-to-byte v14, v14

    .line 647
    const/16 v15, 0x399

    .line 649
    invoke-static {v15, v7, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 652
    move-result-object v7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_17

    .line 653
    :try_start_10
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 656
    move-result-object v7

    .line 657
    const/16 v14, 0xad

    .line 659
    aget-byte v14, v0, v14

    .line 661
    int-to-byte v14, v14

    .line 662
    aget-byte v15, v0, v27

    .line 664
    int-to-byte v15, v15

    .line 665
    move/from16 v24, v11

    .line 667
    const/16 v11, 0x38c

    .line 669
    invoke-static {v11, v14, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 672
    move-result-object v11

    .line 673
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 676
    move-result-object v11

    .line 677
    aget-byte v14, v0, v21

    .line 679
    int-to-byte v14, v14

    .line 680
    aget-byte v15, v0, v20

    .line 682
    int-to-byte v15, v15

    .line 683
    const/16 v9, 0x37d

    .line 685
    invoke-static {v9, v14, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 688
    move-result-object v9

    .line 689
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 692
    move-result-object v14

    .line 693
    invoke-virtual {v11, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 696
    move-result-object v9

    .line 697
    invoke-virtual {v9, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_73

    .line 701
    :try_start_11
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 704
    move-result-object v7

    .line 705
    aget-byte v9, v0, v25

    .line 707
    int-to-byte v9, v9

    .line 708
    aget-byte v0, v0, v27

    .line 710
    int-to-byte v0, v0

    .line 711
    const/16 v11, 0x3a4

    .line 713
    invoke-static {v11, v9, v0}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 720
    move-result-object v0

    .line 721
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 724
    move-result-object v9

    .line 725
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_72

    .line 733
    :goto_b
    if-nez v5, :cond_b

    .line 735
    if-eqz v8, :cond_b

    .line 737
    :try_start_12
    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 739
    const/16 v5, 0x18e

    .line 741
    aget-byte v5, v0, v5

    .line 743
    neg-int v5, v5

    .line 744
    int-to-byte v5, v5

    .line 745
    aget-byte v9, v0, v23

    .line 747
    int-to-byte v9, v9

    .line 748
    const/16 v11, 0x373

    .line 750
    invoke-static {v11, v5, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 753
    move-result-object v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_17

    .line 754
    const/4 v9, 0x2

    .line 755
    :try_start_13
    new-array v11, v9, [Ljava/lang/Object;

    .line 757
    aput-object v5, v11, v22

    .line 759
    aput-object v8, v11, v17

    .line 761
    aget-byte v5, v0, v25

    .line 763
    int-to-byte v5, v5

    .line 764
    aget-byte v9, v0, v27

    .line 766
    int-to-byte v9, v9

    .line 767
    const/16 v14, 0x3a4

    .line 769
    invoke-static {v14, v5, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 772
    move-result-object v5

    .line 773
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 776
    move-result-object v5

    .line 777
    aget-byte v9, v0, v25

    .line 779
    int-to-byte v9, v9

    .line 780
    aget-byte v0, v0, v27

    .line 782
    int-to-byte v0, v0

    .line 783
    invoke-static {v14, v9, v0}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 786
    move-result-object v0

    .line 787
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 790
    move-result-object v0

    .line 791
    filled-new-array {v0, v13}, [Ljava/lang/Class;

    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 803
    goto :goto_c

    .line 804
    :catchall_0
    move-exception v0

    .line 805
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 808
    move-result-object v1

    .line 809
    if-eqz v1, :cond_a

    .line 811
    throw v1

    .line 812
    :cond_a
    throw v0

    .line 813
    :cond_b
    :goto_c
    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 815
    aget-byte v9, v0, v25

    .line 817
    int-to-byte v9, v9

    .line 818
    aget-byte v11, v0, v27

    .line 820
    int-to-byte v11, v11

    .line 821
    const/16 v14, 0x3a4

    .line 823
    invoke-static {v14, v9, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 826
    move-result-object v9

    .line 827
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 830
    move-result-object v9

    .line 831
    const/4 v11, 0x7

    .line 832
    invoke-static {v9, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 835
    move-result-object v9

    .line 836
    check-cast v9, [Ljava/lang/Object;

    .line 838
    aput-object v12, v9, v17

    .line 840
    aput-object v5, v9, v22

    .line 842
    const/16 v26, 0x2

    .line 844
    aput-object v8, v9, v26

    .line 846
    const/4 v14, 0x3

    .line 847
    aput-object v7, v9, v14

    .line 849
    aput-object v5, v9, v20

    .line 851
    const/4 v5, 0x5

    .line 852
    aput-object v8, v9, v5

    .line 854
    const/4 v8, 0x6

    .line 855
    aput-object v7, v9, v8

    .line 857
    const/4 v7, 0x7

    .line 858
    new-array v7, v7, [Z

    .line 860
    fill-array-data v7, :array_0

    .line 863
    const/4 v15, 0x7

    .line 864
    new-array v15, v15, [Z

    .line 866
    fill-array-data v15, :array_1

    .line 869
    move/from16 v28, v8

    .line 871
    new-array v8, v11, [Z

    .line 873
    aput-boolean v17, v8, v17

    .line 875
    aput-boolean v17, v8, v22

    .line 877
    const/16 v26, 0x2

    .line 879
    aput-boolean v22, v8, v26

    .line 881
    aput-boolean v22, v8, v14

    .line 883
    aput-boolean v17, v8, v20

    .line 885
    aput-boolean v22, v8, v5

    .line 887
    aput-boolean v22, v8, v28
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_17

    .line 889
    const/16 v29, 0x1ac

    .line 891
    const/16 v30, 0x1e8

    .line 893
    move/from16 v31, v11

    .line 895
    :try_start_15
    aget-byte v11, v0, v30

    .line 897
    int-to-byte v11, v11

    .line 898
    aget-byte v14, v0, v19

    .line 900
    int-to-byte v14, v14

    .line 901
    const/16 v5, 0x36a

    .line 903
    invoke-static {v5, v11, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 906
    move-result-object v5

    .line 907
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 910
    move-result-object v5

    .line 911
    aget-byte v11, v0, v29

    .line 913
    int-to-byte v11, v11

    .line 914
    const/16 v14, 0x15e

    .line 916
    aget-byte v0, v0, v14

    .line 918
    int-to-byte v0, v0

    .line 919
    const/16 v14, 0x353

    .line 921
    invoke-static {v14, v11, v0}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 932
    move-result v0
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17

    .line 933
    const/16 v5, 0x22

    .line 935
    if-lt v0, v5, :cond_c

    .line 937
    move/from16 v5, v22

    .line 939
    goto :goto_d

    .line 940
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 946
    move/from16 v5, v17

    .line 948
    :goto_d
    const/16 v11, 0x1d

    .line 950
    if-ne v0, v11, :cond_d

    .line 952
    goto :goto_e

    .line 953
    :cond_d
    const/16 v11, 0x1a

    .line 955
    if-lt v0, v11, :cond_e

    .line 957
    move/from16 v11, v22

    .line 959
    goto :goto_f

    .line 960
    :cond_e
    :goto_e
    move/from16 v11, v17

    .line 962
    :goto_f
    :try_start_16
    aput-boolean v11, v8, v17

    .line 964
    const/16 v11, 0x15

    .line 966
    if-lt v0, v11, :cond_f

    .line 968
    move/from16 v11, v22

    .line 970
    goto :goto_10

    .line 971
    :cond_f
    move/from16 v11, v17

    .line 973
    :goto_10
    aput-boolean v11, v8, v22

    .line 975
    const/16 v11, 0x15

    .line 977
    if-lt v0, v11, :cond_10

    .line 979
    move/from16 v0, v22

    .line 981
    goto :goto_11

    .line 982
    :cond_10
    move/from16 v0, v17

    .line 984
    :goto_11
    aput-boolean v0, v8, v20
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_17

    .line 986
    goto :goto_12

    .line 987
    :catch_b
    move/from16 v5, v17

    .line 989
    :catch_c
    :goto_12
    move/from16 v11, v17

    .line 991
    move v14, v11

    .line 992
    :goto_13
    if-nez v11, :cond_5d

    .line 994
    const/16 v0, 0x9

    .line 996
    if-ge v14, v0, :cond_5d

    .line 998
    :try_start_17
    aget-boolean v0, v8, v14
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    .line 1000
    if-eqz v0, :cond_5c

    .line 1002
    const/16 v35, 0x69

    .line 1004
    const/16 v36, 0x2e4

    .line 1006
    const/16 v37, 0x122

    .line 1008
    :try_start_18
    aget-boolean v38, v7, v14

    .line 1010
    aget-object v0, v9, v14

    .line 1012
    aget-boolean v39, v15, v14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_70

    .line 1014
    const/16 v40, 0x2cf

    .line 1016
    const/16 v41, 0x196

    .line 1018
    if-eqz v38, :cond_15

    .line 1020
    if-eqz v0, :cond_12

    .line 1022
    sget v42, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 1024
    xor-int/lit8 v43, v42, 0x23

    .line 1026
    and-int/lit8 v42, v42, 0x23

    .line 1028
    shl-int/lit8 v42, v42, 0x1

    .line 1030
    add-int v12, v43, v42

    .line 1032
    rem-int/lit16 v12, v12, 0x80

    .line 1034
    sput v12, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 1036
    :try_start_19
    sget-object v12, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1038
    move/from16 v42, v5

    .line 1040
    :try_start_1a
    aget-byte v5, v12, v25
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 1042
    int-to-byte v5, v5

    .line 1043
    move-object/from16 v43, v7

    .line 1045
    :try_start_1b
    aget-byte v7, v12, v27
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 1047
    int-to-byte v7, v7

    .line 1048
    move-object/from16 v44, v8

    .line 1050
    const/16 v8, 0x3a4

    .line 1052
    :try_start_1c
    invoke-static {v8, v5, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1055
    move-result-object v5

    .line 1056
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1059
    move-result-object v5

    .line 1060
    const/16 v7, 0xea

    .line 1062
    aget-byte v7, v12, v7

    .line 1064
    int-to-byte v7, v7

    .line 1065
    aget-byte v8, v12, v23

    .line 1067
    int-to-byte v8, v8

    .line 1068
    const/16 v12, 0x34d

    .line 1070
    invoke-static {v12, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1073
    move-result-object v7

    .line 1074
    const/4 v8, 0x0

    .line 1075
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1078
    move-result-object v5

    .line 1079
    invoke-virtual {v5, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    move-result-object v5

    .line 1083
    check-cast v5, Ljava/lang/Boolean;

    .line 1085
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1088
    move-result v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 1089
    if-eqz v5, :cond_13

    .line 1091
    :goto_14
    move-object v12, v9

    .line 1092
    goto/16 :goto_1b

    .line 1094
    :catchall_1
    move-exception v0

    .line 1095
    goto :goto_17

    .line 1096
    :catchall_2
    move-exception v0

    .line 1097
    :goto_15
    move-object/from16 v44, v8

    .line 1099
    goto :goto_17

    .line 1100
    :catchall_3
    move-exception v0

    .line 1101
    :goto_16
    move-object/from16 v43, v7

    .line 1103
    goto :goto_15

    .line 1104
    :catchall_4
    move-exception v0

    .line 1105
    move/from16 v42, v5

    .line 1107
    goto :goto_16

    .line 1108
    :goto_17
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1111
    move-result-object v5

    .line 1112
    if-eqz v5, :cond_11

    .line 1114
    throw v5

    .line 1115
    :catchall_5
    move-exception v0

    .line 1116
    move-object v5, v1

    .line 1117
    move-object v1, v2

    .line 1118
    move-object/from16 v59, v4

    .line 1120
    move-object/from16 v50, v9

    .line 1122
    move-object/from16 v47, v10

    .line 1124
    move/from16 v54, v11

    .line 1126
    :goto_18
    move/from16 v57, v14

    .line 1128
    move-object/from16 v55, v15

    .line 1130
    const/16 v32, 0x3

    .line 1132
    const/16 v33, 0x5

    .line 1134
    :goto_19
    move-object v10, v3

    .line 1135
    goto/16 :goto_6e

    .line 1137
    :cond_11
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 1138
    :cond_12
    move/from16 v42, v5

    .line 1140
    move-object/from16 v43, v7

    .line 1142
    move-object/from16 v44, v8

    .line 1144
    :cond_13
    :try_start_1e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1149
    sget-object v7, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 1151
    aget-byte v8, v7, v16

    .line 1153
    int-to-byte v8, v8

    .line 1154
    aget-byte v12, v7, v35

    .line 1156
    int-to-byte v12, v12

    .line 1157
    move-object/from16 v38, v7

    .line 1159
    const/16 v7, 0x346

    .line 1161
    invoke-static {v7, v8, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1164
    move-result-object v7

    .line 1165
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1171
    aget-byte v0, v38, v41

    .line 1173
    int-to-byte v0, v0

    .line 1174
    aget-byte v7, v38, v40
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1176
    move-object v12, v9

    .line 1177
    :try_start_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1180
    move-result-wide v8

    .line 1181
    long-to-int v8, v8

    .line 1182
    mul-int/lit16 v9, v7, 0x364

    .line 1184
    add-int/lit16 v9, v9, -0x364

    .line 1186
    move/from16 v39, v9

    .line 1188
    not-int v9, v8

    .line 1189
    not-int v9, v9

    .line 1190
    move/from16 v40, v9

    .line 1192
    not-int v9, v7

    .line 1193
    move/from16 v41, v9

    .line 1195
    not-int v9, v8

    .line 1196
    xor-int v45, v41, v9

    .line 1198
    and-int v46, v41, v9

    .line 1200
    move/from16 v47, v9

    .line 1202
    or-int v9, v45, v46

    .line 1204
    not-int v9, v9

    .line 1205
    or-int v9, v40, v9

    .line 1207
    mul-int/lit16 v9, v9, -0x363

    .line 1209
    not-int v9, v9

    .line 1210
    sub-int v9, v39, v9

    .line 1212
    add-int/lit8 v9, v9, -0x1

    .line 1214
    move/from16 v39, v9

    .line 1216
    not-int v9, v7

    .line 1217
    move/from16 v40, v7

    .line 1219
    not-int v7, v9

    .line 1220
    move/from16 v45, v7

    .line 1222
    not-int v7, v8

    .line 1223
    xor-int v46, v45, v7

    .line 1225
    and-int v7, v45, v7

    .line 1227
    or-int v7, v46, v7

    .line 1229
    xor-int v45, v41, v8

    .line 1231
    and-int v46, v41, v8

    .line 1233
    move/from16 v48, v7

    .line 1235
    or-int v7, v45, v46

    .line 1237
    not-int v7, v7

    .line 1238
    xor-int v45, v48, v7

    .line 1240
    and-int v7, v48, v7

    .line 1242
    or-int v7, v45, v7

    .line 1244
    mul-int/lit16 v7, v7, -0x6c6

    .line 1246
    xor-int v45, v39, v7

    .line 1248
    and-int v7, v39, v7

    .line 1250
    shl-int/lit8 v7, v7, 0x1

    .line 1252
    add-int v45, v45, v7

    .line 1254
    xor-int v7, v41, v47

    .line 1256
    and-int v39, v41, v47

    .line 1258
    or-int v7, v7, v39

    .line 1260
    not-int v7, v7

    .line 1261
    xor-int v39, v40, v8

    .line 1263
    and-int v40, v40, v8

    .line 1265
    move/from16 v41, v7

    .line 1267
    or-int v7, v39, v40

    .line 1269
    not-int v7, v7

    .line 1270
    or-int v7, v41, v7

    .line 1272
    xor-int/lit8 v39, v9, -0x1

    .line 1274
    or-int v9, v39, v9

    .line 1276
    xor-int v39, v9, v8

    .line 1278
    and-int/2addr v8, v9

    .line 1279
    or-int v8, v39, v8

    .line 1281
    not-int v8, v8

    .line 1282
    xor-int v9, v7, v8

    .line 1284
    and-int/2addr v7, v8

    .line 1285
    or-int/2addr v7, v9

    .line 1286
    mul-int/lit16 v7, v7, 0x363

    .line 1288
    neg-int v7, v7

    .line 1289
    neg-int v7, v7

    .line 1290
    xor-int v8, v45, v7

    .line 1292
    and-int v7, v45, v7

    .line 1294
    shl-int/lit8 v7, v7, 0x1

    .line 1296
    add-int/2addr v8, v7

    .line 1297
    int-to-byte v7, v8

    .line 1298
    const/16 v8, 0x342

    .line 1300
    invoke-static {v8, v0, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1303
    move-result-object v0

    .line 1304
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 1311
    :try_start_20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1314
    move-result-object v0

    .line 1315
    aget-byte v5, v38, v37

    .line 1317
    int-to-byte v5, v5

    .line 1318
    aget-byte v7, v38, v27

    .line 1320
    int-to-byte v7, v7

    .line 1321
    const/16 v8, 0x342

    .line 1323
    invoke-static {v8, v5, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1326
    move-result-object v5

    .line 1327
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1330
    move-result-object v5

    .line 1331
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 1334
    move-result-object v7

    .line 1335
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1338
    move-result-object v5

    .line 1339
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    move-result-object v0

    .line 1343
    check-cast v0, Ljava/lang/Throwable;

    .line 1345
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1346
    :catchall_6
    move-exception v0

    .line 1347
    :try_start_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1350
    move-result-object v5

    .line 1351
    if-eqz v5, :cond_14

    .line 1353
    throw v5

    .line 1354
    :catchall_7
    move-exception v0

    .line 1355
    :goto_1a
    move-object v5, v1

    .line 1356
    move-object v1, v2

    .line 1357
    move-object/from16 v59, v4

    .line 1359
    move-object/from16 v47, v10

    .line 1361
    move/from16 v54, v11

    .line 1363
    move-object/from16 v50, v12

    .line 1365
    goto/16 :goto_18

    .line 1367
    :cond_14
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 1368
    :catchall_8
    move-exception v0

    .line 1369
    move-object v12, v9

    .line 1370
    goto :goto_1a

    .line 1371
    :cond_15
    move/from16 v42, v5

    .line 1373
    move-object/from16 v43, v7

    .line 1375
    move-object/from16 v44, v8

    .line 1377
    goto/16 :goto_14

    .line 1379
    :goto_1b
    if-eqz v38, :cond_29

    .line 1381
    :try_start_22
    new-instance v8, Ljava/util/Random;

    .line 1383
    invoke-direct {v8}, Ljava/util/Random;-><init>()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 1386
    sget v9, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 1388
    and-int/lit8 v45, v9, 0x33

    .line 1390
    or-int/lit8 v9, v9, 0x33

    .line 1392
    add-int v9, v45, v9

    .line 1394
    rem-int/lit16 v9, v9, 0x80

    .line 1396
    sput v9, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 1398
    :try_start_23
    sget-object v9, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 1400
    const/16 v45, 0xad

    .line 1402
    const/16 v46, 0x3b

    .line 1404
    aget-byte v5, v9, v45

    .line 1406
    int-to-byte v5, v5

    .line 1407
    aget-byte v7, v9, v27

    .line 1409
    int-to-byte v7, v7

    .line 1410
    move-object/from16 v47, v9

    .line 1412
    const/16 v9, 0x38c

    .line 1414
    invoke-static {v9, v5, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1417
    move-result-object v5

    .line 1418
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1421
    move-result-object v5

    .line 1422
    const/16 v7, 0x1e9

    .line 1424
    aget-byte v7, v47, v7

    .line 1426
    int-to-byte v7, v7

    .line 1427
    aget-byte v9, v47, v23
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    .line 1429
    int-to-byte v9, v9

    .line 1430
    move-object/from16 v47, v10

    .line 1432
    const/16 v10, 0x330

    .line 1434
    :try_start_24
    invoke-static {v10, v7, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1437
    move-result-object v7

    .line 1438
    const/4 v9, 0x0

    .line 1439
    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1442
    move-result-object v5

    .line 1443
    invoke-virtual {v5, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    move-result-object v5

    .line 1447
    check-cast v5, Ljava/lang/Long;

    .line 1449
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1452
    move-result-wide v9
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 1453
    const-wide/32 v48, -0x52c064e4

    .line 1456
    xor-long v9, v9, v48

    .line 1458
    :try_start_25
    invoke-virtual {v8, v9, v10}, Ljava/util/Random;->setSeed(J)V

    .line 1461
    const/4 v5, 0x0

    .line 1462
    const/4 v7, 0x0

    .line 1463
    const/4 v9, 0x0

    .line 1464
    const/4 v10, 0x0

    .line 1465
    :goto_1c
    if-nez v5, :cond_27

    .line 1467
    if-nez v7, :cond_16

    .line 1469
    move-object/from16 v48, v5

    .line 1471
    move-object/from16 v49, v7

    .line 1473
    move/from16 v5, v28

    .line 1475
    goto :goto_1d

    .line 1476
    :cond_16
    if-nez v9, :cond_17

    .line 1478
    move-object/from16 v48, v5

    .line 1480
    move-object/from16 v49, v7

    .line 1482
    const/4 v5, 0x5

    .line 1483
    goto :goto_1d

    .line 1484
    :cond_17
    if-nez v10, :cond_18

    .line 1486
    move-object/from16 v48, v5

    .line 1488
    move-object/from16 v49, v7

    .line 1490
    move/from16 v5, v20

    .line 1492
    goto :goto_1d

    .line 1493
    :cond_18
    move-object/from16 v48, v5

    .line 1495
    move-object/from16 v49, v7

    .line 1497
    const/4 v5, 0x3

    .line 1498
    :goto_1d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1500
    and-int/lit8 v50, v5, 0x1

    .line 1502
    or-int/lit8 v51, v5, 0x1

    .line 1504
    move-object/from16 v52, v9

    .line 1506
    add-int v9, v50, v51

    .line 1508
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1511
    const/16 v9, 0x2e

    .line 1513
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1516
    move/from16 v9, v17

    .line 1518
    :goto_1e
    if-ge v9, v5, :cond_1b

    .line 1520
    if-eqz v39, :cond_1a

    .line 1522
    move/from16 v50, v5

    .line 1524
    const/16 v5, 0x1a

    .line 1526
    invoke-virtual {v8, v5}, Ljava/util/Random;->nextInt(I)I

    .line 1529
    move-result v5

    .line 1530
    invoke-virtual {v8}, Ljava/util/Random;->nextBoolean()Z

    .line 1533
    move-result v51

    .line 1534
    if-eqz v51, :cond_19

    .line 1536
    move/from16 v53, v9

    .line 1538
    move-object/from16 v51, v10

    .line 1540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1543
    move-result-wide v9
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    .line 1544
    long-to-int v9, v9

    .line 1545
    mul-int/lit16 v10, v5, 0x1e3

    .line 1547
    move/from16 v54, v11

    .line 1549
    xor-int/lit16 v11, v10, 0x3d72

    .line 1551
    and-int/lit16 v10, v10, 0x3d72

    .line 1553
    shl-int/lit8 v10, v10, 0x1

    .line 1555
    add-int/2addr v11, v10

    .line 1556
    not-int v10, v5

    .line 1557
    xor-int/lit8 v55, v10, -0x42

    .line 1559
    and-int/lit8 v56, v10, -0x42

    .line 1561
    move/from16 v57, v10

    .line 1563
    or-int v10, v55, v56

    .line 1565
    not-int v10, v10

    .line 1566
    move/from16 v55, v10

    .line 1568
    not-int v10, v9

    .line 1569
    xor-int v56, v57, v10

    .line 1571
    and-int v10, v57, v10

    .line 1573
    or-int v10, v56, v10

    .line 1575
    not-int v10, v10

    .line 1576
    xor-int v56, v55, v10

    .line 1578
    and-int v10, v55, v10

    .line 1580
    or-int v10, v56, v10

    .line 1582
    mul-int/lit16 v10, v10, -0xf1

    .line 1584
    not-int v10, v10

    .line 1585
    sub-int/2addr v11, v10

    .line 1586
    add-int/lit8 v11, v11, -0x1

    .line 1588
    xor-int/lit8 v10, v5, 0x41

    .line 1590
    and-int/lit8 v55, v5, 0x41

    .line 1592
    or-int v10, v10, v55

    .line 1594
    mul-int/lit16 v10, v10, -0x1e2

    .line 1596
    neg-int v10, v10

    .line 1597
    neg-int v10, v10

    .line 1598
    xor-int v55, v11, v10

    .line 1600
    and-int/2addr v10, v11

    .line 1601
    shl-int/lit8 v10, v10, 0x1

    .line 1603
    add-int v55, v55, v10

    .line 1605
    const/16 v10, -0x42

    .line 1607
    or-int/2addr v10, v5

    .line 1608
    not-int v10, v10

    .line 1609
    not-int v5, v5

    .line 1610
    not-int v9, v9

    .line 1611
    or-int/2addr v5, v9

    .line 1612
    xor-int/lit8 v9, v5, 0x41

    .line 1614
    and-int/lit8 v5, v5, 0x41

    .line 1616
    or-int/2addr v5, v9

    .line 1617
    not-int v5, v5

    .line 1618
    xor-int v9, v10, v5

    .line 1620
    and-int/2addr v5, v10

    .line 1621
    or-int/2addr v5, v9

    .line 1622
    mul-int/lit16 v5, v5, 0xf1

    .line 1624
    neg-int v5, v5

    .line 1625
    neg-int v5, v5

    .line 1626
    not-int v5, v5

    .line 1627
    sub-int v55, v55, v5

    .line 1629
    add-int/lit8 v55, v55, -0x1

    .line 1631
    :goto_1f
    move/from16 v5, v55

    .line 1633
    goto :goto_24

    .line 1634
    :catchall_9
    move-exception v0

    .line 1635
    :goto_20
    move/from16 v54, v11

    .line 1637
    :goto_21
    move-object v5, v1

    .line 1638
    move-object v1, v2

    .line 1639
    move-object v10, v3

    .line 1640
    move-object/from16 v59, v4

    .line 1642
    move-object/from16 v50, v12

    .line 1644
    :goto_22
    move/from16 v57, v14

    .line 1646
    move-object/from16 v55, v15

    .line 1648
    :goto_23
    const/16 v32, 0x3

    .line 1650
    const/16 v33, 0x5

    .line 1652
    goto/16 :goto_6e

    .line 1654
    :cond_19
    move/from16 v53, v9

    .line 1656
    move-object/from16 v51, v10

    .line 1658
    move/from16 v54, v11

    .line 1660
    or-int/lit8 v9, v5, 0x60

    .line 1662
    shl-int/lit8 v9, v9, 0x1

    .line 1664
    xor-int/lit8 v5, v5, 0x60

    .line 1666
    sub-int v55, v9, v5

    .line 1668
    goto :goto_1f

    .line 1669
    :goto_24
    int-to-char v5, v5

    .line 1670
    :try_start_26
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1673
    goto :goto_25

    .line 1674
    :catchall_a
    move-exception v0

    .line 1675
    goto :goto_21

    .line 1676
    :cond_1a
    move/from16 v50, v5

    .line 1678
    move/from16 v53, v9

    .line 1680
    move-object/from16 v51, v10

    .line 1682
    move/from16 v54, v11

    .line 1684
    const/16 v5, 0xc

    .line 1686
    invoke-virtual {v8, v5}, Ljava/util/Random;->nextInt(I)I

    .line 1689
    move-result v5

    .line 1690
    xor-int/lit16 v9, v5, 0x2000

    .line 1692
    and-int/lit16 v5, v5, 0x2000

    .line 1694
    shl-int/lit8 v5, v5, 0x1

    .line 1696
    add-int/2addr v9, v5

    .line 1697
    int-to-char v5, v9

    .line 1698
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1701
    :goto_25
    add-int/lit8 v9, v53, 0x1

    .line 1703
    move/from16 v5, v50

    .line 1705
    move-object/from16 v10, v51

    .line 1707
    move/from16 v11, v54

    .line 1709
    goto/16 :goto_1e

    .line 1711
    :cond_1b
    move-object/from16 v51, v10

    .line 1713
    move/from16 v54, v11

    .line 1715
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1718
    move-result-object v5
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    .line 1719
    if-nez v49, :cond_1e

    .line 1721
    sget v7, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 1723
    xor-int/lit8 v9, v7, 0x3b

    .line 1725
    and-int/lit8 v7, v7, 0x3b

    .line 1727
    shl-int/lit8 v7, v7, 0x1

    .line 1729
    add-int/2addr v9, v7

    .line 1730
    rem-int/lit16 v7, v9, 0x80

    .line 1732
    sput v7, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 1734
    const/4 v7, 0x2

    .line 1735
    rem-int/2addr v9, v7

    .line 1736
    if-eqz v9, :cond_1d

    .line 1738
    :try_start_27
    new-array v9, v7, [Ljava/lang/Object;

    .line 1740
    aput-object v5, v9, v22

    .line 1742
    aput-object v0, v9, v17

    .line 1744
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 1746
    aget-byte v7, v5, v25

    .line 1748
    int-to-byte v7, v7

    .line 1749
    aget-byte v10, v5, v27

    .line 1751
    int-to-byte v10, v10

    .line 1752
    const/16 v11, 0x3a4

    .line 1754
    invoke-static {v11, v7, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1757
    move-result-object v7

    .line 1758
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1761
    move-result-object v7

    .line 1762
    aget-byte v10, v5, v25

    .line 1764
    int-to-byte v10, v10

    .line 1765
    aget-byte v5, v5, v27

    .line 1767
    int-to-byte v5, v5

    .line 1768
    invoke-static {v11, v10, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1771
    move-result-object v5

    .line 1772
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1775
    move-result-object v5

    .line 1776
    filled-new-array {v5, v13}, [Ljava/lang/Class;

    .line 1779
    move-result-object v5

    .line 1780
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1783
    move-result-object v5

    .line 1784
    invoke-virtual {v5, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1787
    move-result-object v5
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    .line 1788
    move-object v7, v5

    .line 1789
    move-object/from16 v53, v8

    .line 1791
    move-object/from16 v5, v48

    .line 1793
    :goto_26
    move-object/from16 v10, v51

    .line 1795
    :goto_27
    move-object/from16 v9, v52

    .line 1797
    goto/16 :goto_28

    .line 1799
    :catchall_b
    move-exception v0

    .line 1800
    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1803
    move-result-object v5

    .line 1804
    if-eqz v5, :cond_1c

    .line 1806
    throw v5

    .line 1807
    :cond_1c
    throw v0

    .line 1808
    :cond_1d
    const/16 v34, 0x0

    .line 1810
    throw v34
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    .line 1811
    :cond_1e
    if-nez v52, :cond_20

    .line 1813
    const/4 v7, 0x2

    .line 1814
    :try_start_29
    new-array v9, v7, [Ljava/lang/Object;

    .line 1816
    aput-object v5, v9, v22

    .line 1818
    aput-object v0, v9, v17

    .line 1820
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 1822
    aget-byte v7, v5, v25

    .line 1824
    int-to-byte v7, v7

    .line 1825
    aget-byte v10, v5, v27

    .line 1827
    int-to-byte v10, v10

    .line 1828
    const/16 v11, 0x3a4

    .line 1830
    invoke-static {v11, v7, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1833
    move-result-object v7

    .line 1834
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1837
    move-result-object v7

    .line 1838
    aget-byte v10, v5, v25

    .line 1840
    int-to-byte v10, v10

    .line 1841
    aget-byte v5, v5, v27

    .line 1843
    int-to-byte v5, v5

    .line 1844
    invoke-static {v11, v10, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1847
    move-result-object v5

    .line 1848
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1851
    move-result-object v5

    .line 1852
    filled-new-array {v5, v13}, [Ljava/lang/Class;

    .line 1855
    move-result-object v5

    .line 1856
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1859
    move-result-object v5

    .line 1860
    invoke-virtual {v5, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1863
    move-result-object v5
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    .line 1864
    move-object v9, v5

    .line 1865
    move-object/from16 v53, v8

    .line 1867
    move-object/from16 v5, v48

    .line 1869
    move-object/from16 v7, v49

    .line 1871
    move-object/from16 v10, v51

    .line 1873
    goto/16 :goto_28

    .line 1875
    :catchall_c
    move-exception v0

    .line 1876
    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1879
    move-result-object v5

    .line 1880
    if-eqz v5, :cond_1f

    .line 1882
    throw v5

    .line 1883
    :cond_1f
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    .line 1884
    :cond_20
    if-nez v51, :cond_22

    .line 1886
    const/4 v7, 0x2

    .line 1887
    :try_start_2b
    new-array v9, v7, [Ljava/lang/Object;

    .line 1889
    aput-object v5, v9, v22

    .line 1891
    aput-object v0, v9, v17

    .line 1893
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 1895
    aget-byte v7, v5, v25

    .line 1897
    int-to-byte v7, v7

    .line 1898
    aget-byte v10, v5, v27

    .line 1900
    int-to-byte v10, v10

    .line 1901
    const/16 v11, 0x3a4

    .line 1903
    invoke-static {v11, v7, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1906
    move-result-object v7

    .line 1907
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1910
    move-result-object v7

    .line 1911
    aget-byte v10, v5, v25

    .line 1913
    int-to-byte v10, v10

    .line 1914
    aget-byte v5, v5, v27

    .line 1916
    int-to-byte v5, v5

    .line 1917
    invoke-static {v11, v10, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1920
    move-result-object v5

    .line 1921
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1924
    move-result-object v5

    .line 1925
    filled-new-array {v5, v13}, [Ljava/lang/Class;

    .line 1928
    move-result-object v5

    .line 1929
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1932
    move-result-object v5

    .line 1933
    invoke-virtual {v5, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1936
    move-result-object v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    .line 1937
    move-object v10, v5

    .line 1938
    move-object/from16 v53, v8

    .line 1940
    move-object/from16 v5, v48

    .line 1942
    move-object/from16 v7, v49

    .line 1944
    goto/16 :goto_27

    .line 1946
    :catchall_d
    move-exception v0

    .line 1947
    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1950
    move-result-object v5

    .line 1951
    if-eqz v5, :cond_21

    .line 1953
    throw v5

    .line 1954
    :cond_21
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    .line 1955
    :cond_22
    const/4 v7, 0x2

    .line 1956
    :try_start_2d
    new-array v9, v7, [Ljava/lang/Object;

    .line 1958
    aput-object v5, v9, v22

    .line 1960
    aput-object v0, v9, v17

    .line 1962
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 1964
    aget-byte v7, v5, v25

    .line 1966
    int-to-byte v7, v7

    .line 1967
    aget-byte v10, v5, v27

    .line 1969
    int-to-byte v10, v10

    .line 1970
    const/16 v11, 0x3a4

    .line 1972
    invoke-static {v11, v7, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1975
    move-result-object v7

    .line 1976
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1979
    move-result-object v7

    .line 1980
    aget-byte v10, v5, v25

    .line 1982
    int-to-byte v10, v10

    .line 1983
    aget-byte v11, v5, v27

    .line 1985
    int-to-byte v11, v11

    .line 1986
    move-object/from16 v48, v5

    .line 1988
    const/16 v5, 0x3a4

    .line 1990
    invoke-static {v5, v10, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 1993
    move-result-object v10

    .line 1994
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1997
    move-result-object v5

    .line 1998
    filled-new-array {v5, v13}, [Ljava/lang/Class;

    .line 2001
    move-result-object v5

    .line 2002
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2005
    move-result-object v5

    .line 2006
    invoke-virtual {v5, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2009
    move-result-object v5
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    .line 2010
    :try_start_2e
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2013
    move-result-object v7

    .line 2014
    aget-byte v9, v48, v30

    .line 2016
    int-to-byte v9, v9

    .line 2017
    aget-byte v10, v48, v27

    .line 2019
    int-to-byte v10, v10

    .line 2020
    const/16 v11, 0x320

    .line 2022
    invoke-static {v11, v9, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2025
    move-result-object v9

    .line 2026
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2029
    move-result-object v9

    .line 2030
    aget-byte v10, v48, v25

    .line 2032
    int-to-byte v10, v10

    .line 2033
    aget-byte v11, v48, v27

    .line 2035
    int-to-byte v11, v11

    .line 2036
    move-object/from16 v53, v8

    .line 2038
    const/16 v8, 0x3a4

    .line 2040
    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2043
    move-result-object v10

    .line 2044
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2047
    move-result-object v8

    .line 2048
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 2051
    move-result-object v8

    .line 2052
    invoke-virtual {v9, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2055
    move-result-object v8

    .line 2056
    invoke-virtual {v8, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2059
    move-result-object v7
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    .line 2060
    sget v8, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 2062
    add-int/lit8 v8, v8, 0x35

    .line 2064
    rem-int/lit16 v8, v8, 0x80

    .line 2066
    sput v8, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 2068
    :try_start_2f
    aget-byte v8, v48, v30

    .line 2070
    int-to-byte v8, v8

    .line 2071
    aget-byte v9, v48, v27

    .line 2073
    int-to-byte v9, v9

    .line 2074
    const/16 v10, 0x320

    .line 2076
    invoke-static {v10, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2079
    move-result-object v8

    .line 2080
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2083
    move-result-object v8

    .line 2084
    aget-byte v9, v48, v16

    .line 2086
    int-to-byte v9, v9

    .line 2087
    aget-byte v10, v48, v23

    .line 2089
    int-to-byte v10, v10

    .line 2090
    const/16 v11, 0x309

    .line 2092
    invoke-static {v11, v9, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2095
    move-result-object v9

    .line 2096
    const/4 v10, 0x0

    .line 2097
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2100
    move-result-object v8

    .line 2101
    invoke-virtual {v8, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    .line 2104
    move-object/from16 v7, v49

    .line 2106
    goto/16 :goto_26

    .line 2108
    :goto_28
    move-object/from16 v8, v53

    .line 2110
    move/from16 v11, v54

    .line 2112
    goto/16 :goto_1c

    .line 2114
    :catchall_e
    move-exception v0

    .line 2115
    :try_start_30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2118
    move-result-object v7

    .line 2119
    if-eqz v7, :cond_23

    .line 2121
    throw v7

    .line 2122
    :catch_d
    move-exception v0

    .line 2123
    goto :goto_29

    .line 2124
    :cond_23
    throw v0

    .line 2125
    :catchall_f
    move-exception v0

    .line 2126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2129
    move-result-object v7

    .line 2130
    if-eqz v7, :cond_24

    .line 2132
    throw v7

    .line 2133
    :cond_24
    throw v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_d
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    .line 2134
    :goto_29
    :try_start_31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2139
    sget-object v8, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 2141
    aget-byte v9, v8, v16

    .line 2143
    int-to-byte v9, v9

    .line 2144
    aget-byte v10, v8, v35

    .line 2146
    int-to-byte v10, v10

    .line 2147
    const/16 v11, 0x305

    .line 2149
    invoke-static {v11, v9, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2152
    move-result-object v9

    .line 2153
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2156
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2159
    aget-byte v5, v8, v41

    .line 2161
    int-to-byte v5, v5

    .line 2162
    aget-byte v9, v8, v40

    .line 2164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2167
    move-result-wide v10

    .line 2168
    long-to-int v10, v10

    .line 2169
    mul-int/lit16 v11, v9, -0x1c0

    .line 2171
    not-int v11, v11

    .line 2172
    rsub-int v11, v11, -0x1c3

    .line 2174
    move-object/from16 v38, v8

    .line 2176
    not-int v8, v9

    .line 2177
    move/from16 v39, v8

    .line 2179
    not-int v8, v9

    .line 2180
    xor-int/lit8 v40, v8, -0x1

    .line 2182
    or-int v40, v40, v8

    .line 2184
    xor-int v41, v40, v10

    .line 2186
    and-int v40, v40, v10

    .line 2188
    move/from16 v45, v8

    .line 2190
    or-int v8, v41, v40

    .line 2192
    not-int v8, v8

    .line 2193
    xor-int v40, v39, v8

    .line 2195
    and-int v8, v39, v8

    .line 2197
    or-int v8, v40, v8

    .line 2199
    mul-int/lit16 v8, v8, 0x1c1

    .line 2201
    add-int/2addr v8, v11

    .line 2202
    not-int v11, v9

    .line 2203
    mul-int/lit16 v11, v11, -0x543

    .line 2205
    or-int v39, v8, v11

    .line 2207
    shl-int/lit8 v39, v39, 0x1

    .line 2209
    xor-int/2addr v8, v11

    .line 2210
    sub-int v39, v39, v8

    .line 2212
    not-int v8, v9

    .line 2213
    not-int v9, v10

    .line 2214
    or-int v9, v45, v9

    .line 2216
    xor-int/lit8 v10, v9, -0x1

    .line 2218
    or-int/2addr v9, v10

    .line 2219
    not-int v9, v9

    .line 2220
    or-int/2addr v8, v9

    .line 2221
    mul-int/lit16 v8, v8, 0x1c1

    .line 2223
    xor-int v9, v39, v8

    .line 2225
    and-int v8, v39, v8

    .line 2227
    shl-int/lit8 v8, v8, 0x1

    .line 2229
    add-int/2addr v9, v8

    .line 2230
    int-to-byte v8, v9

    .line 2231
    const/16 v9, 0x342

    .line 2233
    invoke-static {v9, v5, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2236
    move-result-object v5

    .line 2237
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2240
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2243
    move-result-object v5
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    .line 2244
    const/4 v7, 0x2

    .line 2245
    :try_start_32
    new-array v8, v7, [Ljava/lang/Object;

    .line 2247
    aput-object v0, v8, v22

    .line 2249
    aput-object v5, v8, v17

    .line 2251
    aget-byte v0, v38, v37

    .line 2253
    int-to-byte v0, v0

    .line 2254
    aget-byte v5, v38, v27

    .line 2256
    int-to-byte v5, v5

    .line 2257
    const/16 v9, 0x342

    .line 2259
    invoke-static {v9, v0, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2262
    move-result-object v0

    .line 2263
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2266
    move-result-object v0

    .line 2267
    filled-new-array {v13, v2}, [Ljava/lang/Class;

    .line 2270
    move-result-object v5

    .line 2271
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2274
    move-result-object v0

    .line 2275
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2278
    move-result-object v0

    .line 2279
    check-cast v0, Ljava/lang/Throwable;

    .line 2281
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_10

    .line 2282
    :catchall_10
    move-exception v0

    .line 2283
    :try_start_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2286
    move-result-object v5

    .line 2287
    if-eqz v5, :cond_25

    .line 2289
    throw v5

    .line 2290
    :cond_25
    throw v0

    .line 2291
    :catchall_11
    move-exception v0

    .line 2292
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2295
    move-result-object v5

    .line 2296
    if-eqz v5, :cond_26

    .line 2298
    throw v5

    .line 2299
    :cond_26
    throw v0

    .line 2300
    :cond_27
    move-object/from16 v48, v5

    .line 2302
    move-object/from16 v49, v7

    .line 2304
    move-object/from16 v52, v9

    .line 2306
    move-object/from16 v51, v10

    .line 2308
    move-object/from16 v8, v52

    .line 2310
    :goto_2a
    move/from16 v54, v11

    .line 2312
    goto :goto_2d

    .line 2313
    :catchall_12
    move-exception v0

    .line 2314
    :goto_2b
    move/from16 v54, v11

    .line 2316
    goto :goto_2c

    .line 2317
    :catchall_13
    move-exception v0

    .line 2318
    move-object/from16 v47, v10

    .line 2320
    goto :goto_2b

    .line 2321
    :goto_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2324
    move-result-object v5

    .line 2325
    if-eqz v5, :cond_28

    .line 2327
    throw v5

    .line 2328
    :cond_28
    throw v0

    .line 2329
    :catchall_14
    move-exception v0

    .line 2330
    move-object/from16 v47, v10

    .line 2332
    goto/16 :goto_20

    .line 2334
    :cond_29
    move-object/from16 v47, v10

    .line 2336
    const/16 v46, 0x3b

    .line 2338
    const/4 v8, 0x0

    .line 2339
    const/16 v48, 0x0

    .line 2341
    const/16 v49, 0x0

    .line 2343
    const/16 v51, 0x0

    .line 2345
    goto :goto_2a

    .line 2346
    :goto_2d
    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 2348
    const/16 v5, 0x1e

    .line 2350
    aget-byte v5, v0, v5

    .line 2352
    int-to-byte v5, v5

    .line 2353
    const/16 v7, 0x292

    .line 2355
    aget-byte v7, v0, v7

    .line 2357
    int-to-byte v7, v7

    .line 2358
    const/16 v9, 0x301

    .line 2360
    invoke-static {v9, v5, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2363
    move-result-object v5
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    .line 2364
    :try_start_34
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2367
    move-result-object v7

    .line 2368
    aget-byte v9, v0, v21

    .line 2370
    int-to-byte v9, v9

    .line 2371
    aget-byte v10, v0, v20

    .line 2373
    int-to-byte v10, v10

    .line 2374
    const/16 v11, 0x2d2

    .line 2376
    invoke-static {v11, v9, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2379
    move-result-object v9

    .line 2380
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 2383
    move-result-object v10

    .line 2384
    invoke-virtual {v3, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2387
    move-result-object v9

    .line 2388
    invoke-virtual {v9, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2391
    move-result-object v7
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_6f

    .line 2392
    :try_start_35
    aget-byte v9, v0, v25

    .line 2394
    int-to-byte v9, v9

    .line 2395
    aget-byte v10, v0, v27

    .line 2397
    int-to-byte v10, v10

    .line 2398
    const/16 v11, 0x2c8

    .line 2400
    invoke-static {v11, v9, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2403
    move-result-object v9

    .line 2404
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2407
    move-result-object v9

    .line 2408
    aget-byte v10, v0, v29

    .line 2410
    int-to-byte v10, v10

    .line 2411
    aget-byte v11, v0, v20

    .line 2413
    int-to-byte v11, v11

    .line 2414
    move-object/from16 v39, v8

    .line 2416
    const/16 v8, 0x2bd

    .line 2418
    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2421
    move-result-object v8

    .line 2422
    const/4 v10, 0x0

    .line 2423
    invoke-virtual {v9, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2426
    move-result-object v8

    .line 2427
    invoke-virtual {v8, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2430
    move-result-object v7

    .line 2431
    check-cast v7, Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6e

    .line 2433
    :try_start_36
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2435
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2438
    sget v9, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I

    .line 2440
    or-int/lit16 v10, v9, 0x234

    .line 2442
    int-to-short v10, v10

    .line 2443
    aget-byte v11, v0, v41
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    .line 2445
    int-to-byte v11, v11

    .line 2446
    move-object/from16 v50, v12

    .line 2448
    move/from16 v12, v23

    .line 2450
    :try_start_37
    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2453
    move-result-object v10
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_6d

    .line 2454
    :try_start_38
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2457
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2460
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2463
    move-result-object v8

    .line 2464
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 2467
    move-result v8
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_6b

    .line 2468
    const/4 v10, 0x5

    .line 2469
    :try_start_39
    invoke-virtual {v7, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2472
    move-result-object v7
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_6c

    .line 2473
    :try_start_3a
    new-instance v8, Ljava/util/zip/ZipFile;

    .line 2475
    invoke-direct {v8, v7}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_6b

    .line 2478
    const/16 v7, 0x1a70

    .line 2480
    :try_start_3b
    new-array v7, v7, [B

    .line 2482
    move/from16 v10, v22

    .line 2484
    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2487
    move-result-object v5

    .line 2488
    invoke-virtual {v8, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 2491
    move-result-object v5

    .line 2492
    invoke-virtual {v8, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 2495
    move-result-object v5
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_68

    .line 2496
    sget v10, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 2498
    add-int/lit8 v10, v10, 0x1d

    .line 2500
    rem-int/lit16 v10, v10, 0x80

    .line 2502
    sput v10, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 2504
    :try_start_3c
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2507
    move-result-object v5

    .line 2508
    or-int/lit16 v10, v9, 0x234

    .line 2510
    int-to-short v10, v10

    .line 2511
    aget-byte v11, v0, v19

    .line 2513
    int-to-byte v11, v11

    .line 2514
    aget-byte v12, v0, v27

    .line 2516
    int-to-byte v12, v12

    .line 2517
    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2520
    move-result-object v10

    .line 2521
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2524
    move-result-object v10

    .line 2525
    aget-byte v11, v0, v37

    .line 2527
    int-to-byte v11, v11

    .line 2528
    aget-byte v12, v0, v27

    .line 2530
    int-to-byte v12, v12

    .line 2531
    move-object/from16 v52, v7

    .line 2533
    const/16 v7, 0x29d

    .line 2535
    invoke-static {v7, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2538
    move-result-object v11

    .line 2539
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2542
    move-result-object v11

    .line 2543
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 2546
    move-result-object v11

    .line 2547
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2550
    move-result-object v10

    .line 2551
    invoke-virtual {v10, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2554
    move-result-object v5
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_67

    .line 2555
    :try_start_3d
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2558
    move-result-object v5

    .line 2559
    or-int/lit16 v10, v9, 0x208

    .line 2561
    int-to-short v10, v10

    .line 2562
    aget-byte v11, v0, v36

    .line 2564
    int-to-byte v11, v11

    .line 2565
    aget-byte v12, v0, v27

    .line 2567
    int-to-byte v12, v12

    .line 2568
    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2571
    move-result-object v10

    .line 2572
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2575
    move-result-object v10

    .line 2576
    aget-byte v11, v0, v37

    .line 2578
    int-to-byte v11, v11

    .line 2579
    aget-byte v12, v0, v27

    .line 2581
    int-to-byte v12, v12

    .line 2582
    invoke-static {v7, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2585
    move-result-object v11

    .line 2586
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2589
    move-result-object v11

    .line 2590
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 2593
    move-result-object v11

    .line 2594
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2597
    move-result-object v10

    .line 2598
    invoke-virtual {v10, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2601
    move-result-object v5
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_66

    .line 2602
    :try_start_3e
    filled-new-array/range {v52 .. v52}, [Ljava/lang/Object;

    .line 2605
    move-result-object v10

    .line 2606
    xor-int/lit16 v11, v9, 0x208

    .line 2608
    and-int/lit16 v12, v9, 0x208

    .line 2610
    or-int/2addr v11, v12

    .line 2611
    int-to-short v11, v11

    .line 2612
    aget-byte v12, v0, v36

    .line 2614
    int-to-byte v12, v12

    .line 2615
    aget-byte v7, v0, v27

    .line 2617
    int-to-byte v7, v7

    .line 2618
    invoke-static {v11, v12, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2621
    move-result-object v7

    .line 2622
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2625
    move-result-object v7

    .line 2626
    const/16 v11, 0x82

    .line 2628
    aget-byte v12, v0, v11

    .line 2630
    int-to-byte v12, v12

    .line 2631
    const/16 v55, 0xae

    .line 2633
    move/from16 v56, v11

    .line 2635
    aget-byte v11, v0, v55
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_65

    .line 2637
    int-to-byte v11, v11

    .line 2638
    move-object/from16 v55, v15

    .line 2640
    const/16 v15, 0x275

    .line 2642
    :try_start_3f
    invoke-static {v15, v12, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2645
    move-result-object v11

    .line 2646
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 2649
    move-result-object v12

    .line 2650
    invoke-virtual {v7, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2653
    move-result-object v7

    .line 2654
    invoke-virtual {v7, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_64

    .line 2657
    sget v7, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 2659
    xor-int/lit8 v10, v7, 0x2f

    .line 2661
    and-int/lit8 v7, v7, 0x2f

    .line 2663
    const/16 v22, 0x1

    .line 2665
    shl-int/lit8 v7, v7, 0x1

    .line 2667
    add-int/2addr v10, v7

    .line 2668
    rem-int/lit16 v10, v10, 0x80

    .line 2670
    sput v10, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 2672
    xor-int/lit16 v7, v9, 0x208

    .line 2674
    and-int/lit16 v9, v9, 0x208

    .line 2676
    or-int/2addr v7, v9

    .line 2677
    int-to-short v7, v7

    .line 2678
    :try_start_40
    aget-byte v9, v0, v36

    .line 2680
    int-to-byte v9, v9

    .line 2681
    aget-byte v10, v0, v27

    .line 2683
    int-to-byte v10, v10

    .line 2684
    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2687
    move-result-object v7

    .line 2688
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2691
    move-result-object v7

    .line 2692
    aget-byte v9, v0, v16
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_62

    .line 2694
    int-to-byte v9, v9

    .line 2695
    const/16 v23, 0x56

    .line 2697
    :try_start_41
    aget-byte v0, v0, v23
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_63

    .line 2699
    int-to-byte v0, v0

    .line 2700
    const/16 v11, 0x309

    .line 2702
    :try_start_42
    invoke-static {v11, v9, v0}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 2705
    move-result-object v0

    .line 2706
    const/4 v10, 0x0

    .line 2707
    invoke-virtual {v7, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2710
    move-result-object v0

    .line 2711
    invoke-virtual {v0, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_62

    .line 2714
    const/16 v0, 0x14

    .line 2716
    const/16 v5, 0x1a4a

    .line 2718
    move v7, v5

    .line 2719
    move v5, v0

    .line 2720
    move v0, v7

    .line 2721
    move-object/from16 v10, v47

    .line 2723
    move-object/from16 v7, v52

    .line 2725
    const/4 v9, 0x0

    .line 2726
    :goto_2e
    :try_start_43
    array-length v11, v7
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_15

    .line 2727
    const-wide/16 v57, 0x1

    .line 2729
    move/from16 v12, v17

    .line 2731
    :goto_2f
    if-ge v12, v11, :cond_2b

    .line 2733
    sget v52, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 2735
    const/16 v59, 0x10

    .line 2737
    add-int/lit8 v15, v52, 0x7

    .line 2739
    move/from16 v52, v11

    .line 2741
    rem-int/lit16 v11, v15, 0x80

    .line 2743
    sput v11, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 2745
    const/16 v26, 0x2

    .line 2747
    rem-int/lit8 v15, v15, 0x2

    .line 2749
    if-eqz v15, :cond_2a

    .line 2751
    :try_start_44
    aget-byte v11, v7, v12

    .line 2753
    move v15, v12

    .line 2754
    int-to-long v11, v11

    .line 2755
    const/16 v59, 0x4d

    .line 2757
    shr-long v59, v57, v59

    .line 2759
    div-long v11, v11, v59

    .line 2761
    const/16 v59, 0x4b

    .line 2763
    shr-long v59, v57, v59

    .line 2765
    add-long v11, v11, v59

    .line 2767
    rem-long v57, v11, v57

    .line 2769
    add-int/lit8 v12, v15, 0x5f

    .line 2771
    :goto_30
    move/from16 v11, v52

    .line 2773
    goto :goto_2f

    .line 2774
    :catchall_15
    move-exception v0

    .line 2775
    move-object v5, v1

    .line 2776
    move-object v1, v2

    .line 2777
    move-object v10, v3

    .line 2778
    move-object/from16 v59, v4

    .line 2780
    move-object v15, v8

    .line 2781
    move/from16 v57, v14

    .line 2783
    :goto_31
    const/16 v23, 0x56

    .line 2785
    const/16 v32, 0x3

    .line 2787
    const/16 v33, 0x5

    .line 2789
    :goto_32
    move-object v2, v0

    .line 2790
    goto/16 :goto_6c

    .line 2792
    :cond_2a
    move v15, v12

    .line 2793
    aget-byte v11, v7, v15

    .line 2795
    int-to-long v11, v11

    .line 2796
    shl-long v60, v57, v28

    .line 2798
    add-long v11, v11, v60

    .line 2800
    shl-long v59, v57, v59

    .line 2802
    add-long v11, v11, v59

    .line 2804
    sub-long v57, v11, v57

    .line 2806
    and-int/lit8 v11, v15, -0x7d

    .line 2808
    or-int/lit8 v12, v15, -0x7d

    .line 2810
    add-int/2addr v11, v12

    .line 2811
    and-int/lit8 v12, v11, 0x7e

    .line 2813
    or-int/lit8 v11, v11, 0x7e

    .line 2815
    add-int/2addr v12, v11

    .line 2816
    goto :goto_30

    .line 2817
    :cond_2b
    const/16 v59, 0x10

    .line 2819
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2822
    move-result-wide v11

    .line 2823
    long-to-int v11, v11

    .line 2824
    mul-int/lit16 v12, v5, 0xfd

    .line 2826
    const v15, 0x4fae2

    .line 2829
    xor-int v52, v15, v12

    .line 2831
    and-int/2addr v12, v15

    .line 2832
    const/16 v22, 0x1

    .line 2834
    shl-int/lit8 v12, v12, 0x1

    .line 2836
    add-int v52, v52, v12

    .line 2838
    not-int v12, v5

    .line 2839
    const/16 v15, -0x50b

    .line 2841
    xor-int v60, v15, v12

    .line 2843
    and-int/2addr v15, v12

    .line 2844
    or-int v15, v60, v15

    .line 2846
    not-int v15, v15

    .line 2847
    move/from16 v60, v12

    .line 2849
    not-int v12, v11

    .line 2850
    move/from16 v61, v11

    .line 2852
    or-int v11, v60, v12

    .line 2854
    not-int v11, v11

    .line 2855
    xor-int v62, v15, v11

    .line 2857
    and-int/2addr v11, v15

    .line 2858
    or-int v11, v62, v11

    .line 2860
    or-int/lit16 v15, v5, 0x50a

    .line 2862
    or-int v15, v15, v61

    .line 2864
    not-int v15, v15

    .line 2865
    xor-int v62, v11, v15

    .line 2867
    and-int/2addr v11, v15

    .line 2868
    or-int v11, v62, v11

    .line 2870
    mul-int/lit16 v11, v11, -0xfc

    .line 2872
    add-int v11, v11, v52

    .line 2874
    xor-int/lit16 v15, v5, 0x50a

    .line 2876
    move/from16 v52, v11

    .line 2878
    and-int/lit16 v11, v5, 0x50a

    .line 2880
    or-int/2addr v11, v15

    .line 2881
    mul-int/lit16 v15, v11, -0xfc

    .line 2883
    xor-int v62, v52, v15

    .line 2885
    and-int v15, v52, v15

    .line 2887
    const/16 v22, 0x1

    .line 2889
    shl-int/lit8 v15, v15, 0x1

    .line 2891
    add-int v62, v62, v15

    .line 2893
    xor-int v15, v60, v12

    .line 2895
    and-int v12, v60, v12

    .line 2897
    or-int/2addr v12, v15

    .line 2898
    xor-int/lit16 v15, v12, 0x50a

    .line 2900
    and-int/lit16 v12, v12, 0x50a

    .line 2902
    or-int/2addr v12, v15

    .line 2903
    not-int v12, v12

    .line 2904
    xor-int v15, v11, v61

    .line 2906
    and-int v11, v11, v61

    .line 2908
    or-int/2addr v11, v15

    .line 2909
    not-int v11, v11

    .line 2910
    or-int/2addr v11, v12

    .line 2911
    mul-int/lit16 v11, v11, 0xfc

    .line 2913
    neg-int v11, v11

    .line 2914
    neg-int v11, v11

    .line 2915
    or-int v12, v62, v11

    .line 2917
    const/16 v22, 0x1

    .line 2919
    shl-int/lit8 v12, v12, 0x1

    .line 2921
    xor-int v11, v62, v11

    .line 2923
    sub-int/2addr v12, v11

    .line 2924
    move v15, v12

    .line 2925
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2928
    move-result-wide v11

    .line 2929
    long-to-int v11, v11

    .line 2930
    mul-int/lit16 v12, v5, -0x1ee

    .line 2932
    const v52, -0x1dc832

    .line 2935
    add-int v12, v12, v52

    .line 2937
    move/from16 v52, v12

    .line 2939
    xor-int/lit16 v12, v5, 0xf6f

    .line 2941
    move/from16 v61, v12

    .line 2943
    and-int/lit16 v12, v5, 0xf6f

    .line 2945
    or-int v12, v61, v12

    .line 2947
    not-int v12, v12

    .line 2948
    mul-int/lit16 v12, v12, -0x1ef

    .line 2950
    neg-int v12, v12

    .line 2951
    neg-int v12, v12

    .line 2952
    or-int v61, v52, v12

    .line 2954
    const/16 v22, 0x1

    .line 2956
    shl-int/lit8 v61, v61, 0x1

    .line 2958
    xor-int v12, v52, v12

    .line 2960
    sub-int v61, v61, v12

    .line 2962
    not-int v12, v11

    .line 2963
    move/from16 v52, v15

    .line 2965
    xor-int/lit16 v15, v12, 0xf6f

    .line 2967
    and-int/lit16 v12, v12, 0xf6f

    .line 2969
    or-int/2addr v12, v15

    .line 2970
    mul-int/lit16 v12, v12, 0x1ef

    .line 2972
    neg-int v12, v12

    .line 2973
    neg-int v12, v12

    .line 2974
    or-int v15, v61, v12

    .line 2976
    const/16 v22, 0x1

    .line 2978
    shl-int/lit8 v15, v15, 0x1

    .line 2980
    xor-int v12, v61, v12

    .line 2982
    sub-int/2addr v15, v12

    .line 2983
    const/16 v12, -0xf70

    .line 2985
    xor-int v61, v12, v60

    .line 2987
    and-int v12, v12, v60

    .line 2989
    or-int v12, v61, v12

    .line 2991
    not-int v12, v12

    .line 2992
    not-int v11, v11

    .line 2993
    move/from16 v60, v12

    .line 2995
    xor-int/lit16 v12, v11, 0xf6f

    .line 2997
    and-int/lit16 v11, v11, 0xf6f

    .line 2999
    or-int/2addr v11, v12

    .line 3000
    not-int v11, v11

    .line 3001
    xor-int v12, v60, v11

    .line 3003
    and-int v11, v60, v11

    .line 3005
    or-int/2addr v11, v12

    .line 3006
    mul-int/lit16 v11, v11, 0x1ef

    .line 3008
    add-int/2addr v11, v15

    .line 3009
    aget-byte v11, v7, v11
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_15

    .line 3011
    move v12, v14

    .line 3012
    :try_start_45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3015
    move-result-wide v14

    .line 3016
    long-to-int v14, v14

    .line 3017
    mul-int/lit16 v15, v11, 0x1b2

    .line 3019
    neg-int v15, v15

    .line 3020
    neg-int v15, v15

    .line 3021
    not-int v15, v15

    .line 3022
    const v60, -0xc8d1

    .line 3025
    sub-int v60, v60, v15

    .line 3027
    not-int v15, v14

    .line 3028
    const/16 v61, -0x78

    .line 3030
    xor-int v62, v61, v15

    .line 3032
    and-int v15, v61, v15

    .line 3034
    or-int v15, v62, v15

    .line 3036
    or-int/2addr v15, v11

    .line 3037
    not-int v15, v15

    .line 3038
    mul-int/lit16 v15, v15, 0x1b1

    .line 3040
    or-int v62, v60, v15

    .line 3042
    const/16 v22, 0x1

    .line 3044
    shl-int/lit8 v62, v62, 0x1

    .line 3046
    xor-int v15, v60, v15

    .line 3048
    sub-int v62, v62, v15

    .line 3050
    not-int v15, v11

    .line 3051
    or-int/2addr v15, v14

    .line 3052
    not-int v15, v15

    .line 3053
    const/16 v60, -0x78

    .line 3055
    or-int v15, v60, v15

    .line 3057
    mul-int/lit16 v15, v15, -0x1b1

    .line 3059
    not-int v15, v15

    .line 3060
    sub-int v62, v62, v15

    .line 3062
    const/16 v22, 0x1

    .line 3064
    add-int/lit8 v62, v62, -0x1

    .line 3066
    xor-int v15, v61, v14

    .line 3068
    and-int v14, v61, v14

    .line 3070
    or-int/2addr v14, v15

    .line 3071
    not-int v14, v14

    .line 3072
    xor-int/lit8 v15, v11, 0x77

    .line 3074
    and-int/lit8 v11, v11, 0x77

    .line 3076
    or-int/2addr v11, v15

    .line 3077
    not-int v11, v11

    .line 3078
    xor-int v15, v14, v11

    .line 3080
    and-int/2addr v11, v14

    .line 3081
    or-int/2addr v11, v15

    .line 3082
    mul-int/lit16 v11, v11, 0x1b1

    .line 3084
    add-int v11, v11, v62

    .line 3086
    int-to-byte v11, v11

    .line 3087
    aput-byte v11, v7, v52

    .line 3089
    array-length v11, v7
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_61

    .line 3090
    neg-int v14, v5

    .line 3091
    move-object/from16 v52, v7

    .line 3093
    move-object v15, v8

    .line 3094
    :try_start_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3097
    move-result-wide v7
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_5e

    .line 3098
    long-to-int v7, v7

    .line 3099
    mul-int/lit16 v8, v14, -0x1f4

    .line 3101
    move/from16 v60, v5

    .line 3103
    mul-int/lit16 v5, v11, -0x1f4

    .line 3105
    and-int v61, v8, v5

    .line 3107
    or-int/2addr v5, v8

    .line 3108
    add-int v61, v61, v5

    .line 3110
    not-int v5, v11

    .line 3111
    xor-int v8, v5, v14

    .line 3113
    and-int/2addr v5, v14

    .line 3114
    or-int/2addr v5, v8

    .line 3115
    not-int v5, v5

    .line 3116
    not-int v8, v14

    .line 3117
    xor-int v14, v8, v11

    .line 3119
    and-int v62, v8, v11

    .line 3121
    or-int v14, v14, v62

    .line 3123
    xor-int v62, v14, v7

    .line 3125
    and-int/2addr v14, v7

    .line 3126
    or-int v14, v62, v14

    .line 3128
    not-int v14, v14

    .line 3129
    or-int/2addr v5, v14

    .line 3130
    mul-int/lit16 v5, v5, 0x1f5

    .line 3132
    neg-int v5, v5

    .line 3133
    neg-int v5, v5

    .line 3134
    and-int v14, v61, v5

    .line 3136
    or-int v5, v61, v5

    .line 3138
    add-int/2addr v14, v5

    .line 3139
    not-int v5, v11

    .line 3140
    xor-int v61, v8, v5

    .line 3142
    and-int/2addr v5, v8

    .line 3143
    or-int v5, v61, v5

    .line 3145
    not-int v5, v5

    .line 3146
    mul-int/lit16 v5, v5, 0x3ea

    .line 3148
    neg-int v5, v5

    .line 3149
    neg-int v5, v5

    .line 3150
    or-int v61, v14, v5

    .line 3152
    const/16 v22, 0x1

    .line 3154
    shl-int/lit8 v61, v61, 0x1

    .line 3156
    xor-int/2addr v5, v14

    .line 3157
    sub-int v61, v61, v5

    .line 3159
    not-int v5, v7

    .line 3160
    or-int/2addr v5, v8

    .line 3161
    xor-int v7, v5, v11

    .line 3163
    and-int/2addr v5, v11

    .line 3164
    or-int/2addr v5, v7

    .line 3165
    not-int v5, v5

    .line 3166
    mul-int/lit16 v5, v5, 0x1f5

    .line 3168
    neg-int v5, v5

    .line 3169
    neg-int v5, v5

    .line 3170
    xor-int v7, v61, v5

    .line 3172
    and-int v5, v61, v5

    .line 3174
    const/16 v22, 0x1

    .line 3176
    shl-int/lit8 v5, v5, 0x1

    .line 3178
    add-int/2addr v7, v5

    .line 3179
    const/4 v5, 0x3

    .line 3180
    :try_start_47
    new-array v8, v5, [Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_60

    .line 3182
    :try_start_48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3185
    move-result-object v5

    .line 3186
    const/16 v26, 0x2

    .line 3188
    aput-object v5, v8, v26

    .line 3190
    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3193
    move-result-object v5

    .line 3194
    aput-object v5, v8, v22

    .line 3196
    aput-object v52, v8, v17

    .line 3198
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 3200
    const/16 v7, 0x33

    .line 3202
    aget-byte v7, v5, v7

    .line 3204
    int-to-byte v7, v7

    .line 3205
    aget-byte v11, v5, v27

    .line 3207
    int-to-byte v11, v11

    .line 3208
    const/16 v14, 0x26d

    .line 3210
    invoke-static {v14, v7, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3213
    move-result-object v7

    .line 3214
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3217
    move-result-object v7

    .line 3218
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3220
    filled-new-array {v4, v11, v11}, [Ljava/lang/Class;

    .line 3223
    move-result-object v14

    .line 3224
    invoke-virtual {v7, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 3227
    move-result-object v7

    .line 3228
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 3231
    move-result-object v7
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_5f

    .line 3232
    :try_start_49
    sget-object v8, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_5e

    .line 3234
    if-nez v8, :cond_2d

    .line 3236
    :try_start_4a
    sput-wide v57, Lcom/appsflyer/internal/AFi1nSDK;->setOaidData:J

    .line 3238
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 3241
    move-result-wide v61
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1a

    .line 3242
    const/16 v8, 0x30

    .line 3244
    shr-long v61, v61, v8

    .line 3246
    const-wide v63, 0x3d58aa5daa3eed8aL    # 3.505177192383821E-13

    .line 3251
    add-long v61, v61, v63

    .line 3253
    move-object/from16 v52, v15

    .line 3255
    const/16 v67, 0x12

    .line 3257
    xor-long v14, v57, v61

    .line 3259
    long-to-int v8, v14

    .line 3260
    :try_start_4b
    sget-wide v14, Lcom/appsflyer/internal/AFi1nSDK;->setOaidData:J

    .line 3262
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3265
    move-result-wide v57

    .line 3266
    const/16 v61, 0x30

    .line 3268
    shr-long v57, v57, v61

    .line 3270
    const-wide v61, -0x3d58aa5dbc7e367eL    # -1.2828280996068754E13

    .line 3275
    add-long v57, v57, v61

    .line 3277
    xor-long v14, v14, v57

    .line 3279
    long-to-int v14, v14

    .line 3280
    sget-wide v57, Lcom/appsflyer/internal/AFi1nSDK;->setOaidData:J

    .line 3282
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3285
    move-result-wide v61

    .line 3286
    const/16 v15, 0x30

    .line 3288
    shr-long v61, v61, v15

    .line 3290
    const-wide v63, 0x3d58aa5d8616b9e6L    # 3.5051768861217966E-13

    .line 3295
    add-long v61, v61, v63

    .line 3297
    move-object v15, v7

    .line 3298
    move/from16 v63, v8

    .line 3300
    xor-long v7, v57, v61

    .line 3302
    long-to-int v7, v7

    .line 3303
    sget v8, Lcom/appsflyer/internal/AFi1nSDK;->setDebugLog:I

    .line 3305
    sget v57, Lcom/appsflyer/internal/AFi1nSDK;->setUserFirstName:I
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_19

    .line 3307
    sget v58, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 3309
    move-object/from16 v68, v5

    .line 3311
    add-int/lit8 v5, v58, 0x77

    .line 3313
    rem-int/lit16 v5, v5, 0x80

    .line 3315
    sput v5, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 3317
    move/from16 v58, v7

    .line 3319
    move/from16 v5, v28

    .line 3321
    :try_start_4c
    new-array v7, v5, [Ljava/lang/Object;

    .line 3323
    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3326
    move-result-object v5
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_17

    .line 3327
    const/16 v33, 0x5

    .line 3329
    :try_start_4d
    aput-object v5, v7, v33

    .line 3331
    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3334
    move-result-object v5

    .line 3335
    aput-object v5, v7, v20

    .line 3337
    invoke-static {v14}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 3340
    move-result-object v5

    .line 3341
    const/16 v32, 0x3

    .line 3343
    aput-object v5, v7, v32

    .line 3345
    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3348
    move-result-object v5

    .line 3349
    const/16 v26, 0x2

    .line 3351
    aput-object v5, v7, v26

    .line 3353
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3356
    move-result-object v5

    .line 3357
    const/16 v22, 0x1

    .line 3359
    aput-object v5, v7, v22

    .line 3361
    aput-object v15, v7, v17

    .line 3363
    const/16 v5, 0xe

    .line 3365
    aget-byte v5, v68, v5

    .line 3367
    int-to-byte v5, v5

    .line 3368
    const/16 v23, 0x56

    .line 3370
    aget-byte v8, v68, v23

    .line 3372
    int-to-byte v8, v8

    .line 3373
    const/16 v14, 0x252

    .line 3375
    invoke-static {v14, v5, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3378
    move-result-object v5

    .line 3379
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3382
    move-result-object v5

    .line 3383
    aget-byte v8, v68, v37

    .line 3385
    int-to-byte v8, v8

    .line 3386
    aget-byte v14, v68, v27

    .line 3388
    int-to-byte v14, v14

    .line 3389
    const/16 v15, 0x29d

    .line 3391
    invoke-static {v15, v8, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3394
    move-result-object v8

    .line 3395
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3398
    move-result-object v61

    .line 3399
    sget-object v64, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 3401
    move-object/from16 v63, v11

    .line 3403
    move-object/from16 v65, v11

    .line 3405
    move-object/from16 v66, v11

    .line 3407
    move-object/from16 v62, v11

    .line 3409
    filled-new-array/range {v61 .. v66}, [Ljava/lang/Class;

    .line 3412
    move-result-object v8

    .line 3413
    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 3416
    move-result-object v5

    .line 3417
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 3420
    move-result-object v5
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_16

    .line 3421
    move-object/from16 v58, v9

    .line 3423
    move/from16 v57, v12

    .line 3425
    const/16 v32, 0x3

    .line 3427
    goto/16 :goto_36

    .line 3429
    :catchall_16
    move-exception v0

    .line 3430
    goto :goto_33

    .line 3431
    :catchall_17
    move-exception v0

    .line 3432
    const/16 v33, 0x5

    .line 3434
    :goto_33
    :try_start_4e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 3437
    move-result-object v5

    .line 3438
    if-eqz v5, :cond_2c

    .line 3440
    throw v5

    .line 3441
    :catchall_18
    move-exception v0

    .line 3442
    :goto_34
    move-object v5, v1

    .line 3443
    move-object v1, v2

    .line 3444
    move-object v10, v3

    .line 3445
    move-object/from16 v59, v4

    .line 3447
    move/from16 v57, v12

    .line 3449
    move-object/from16 v15, v52

    .line 3451
    :goto_35
    const/16 v23, 0x56

    .line 3453
    const/16 v28, 0x6

    .line 3455
    const/16 v32, 0x3

    .line 3457
    goto/16 :goto_32

    .line 3459
    :cond_2c
    throw v0

    .line 3460
    :catchall_19
    move-exception v0

    .line 3461
    const/16 v33, 0x5

    .line 3463
    goto :goto_34

    .line 3464
    :catchall_1a
    move-exception v0

    .line 3465
    move-object/from16 v52, v15

    .line 3467
    const/16 v33, 0x5

    .line 3469
    move-object v5, v1

    .line 3470
    move-object v1, v2

    .line 3471
    move-object v10, v3

    .line 3472
    move-object/from16 v59, v4

    .line 3474
    move/from16 v57, v12

    .line 3476
    goto :goto_35

    .line 3477
    :cond_2d
    move-object/from16 v68, v5

    .line 3479
    move-object/from16 v52, v15

    .line 3481
    const/16 v33, 0x5

    .line 3483
    const/16 v67, 0x12

    .line 3485
    move-object v15, v7

    .line 3486
    sput-wide v57, Lcom/appsflyer/internal/AFi1nSDK;->updateServerUninstallToken:J
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_18

    .line 3488
    move/from16 v5, v59

    .line 3490
    :try_start_4f
    new-array v7, v5, [B

    .line 3492
    fill-array-data v7, :array_2
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_5d

    .line 3495
    :try_start_50
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 3498
    move-result-wide v61

    .line 3499
    const/16 v5, 0x20

    .line 3501
    shr-long v61, v61, v5

    .line 3503
    const-wide v63, -0x62be3626cc0b7f5dL    # -9.426946271110411E-168

    .line 3508
    sub-long v63, v63, v61

    .line 3510
    move-object v5, v15

    .line 3511
    xor-long v14, v57, v63

    .line 3513
    long-to-int v14, v14

    .line 3514
    sget-wide v57, Lcom/appsflyer/internal/AFi1nSDK;->updateServerUninstallToken:J

    .line 3516
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 3519
    move-result-wide v61
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_18

    .line 3520
    const/16 v15, 0x3c

    .line 3522
    shr-long v61, v61, v15

    .line 3524
    const-wide v63, 0x62be3626fa68f28cL    # 4.453796388435189E167

    .line 3529
    sub-long v63, v63, v61

    .line 3531
    move/from16 v61, v14

    .line 3533
    xor-long v14, v57, v63

    .line 3535
    long-to-int v14, v14

    .line 3536
    int-to-byte v14, v14

    .line 3537
    move-object/from16 v57, v5

    .line 3539
    move/from16 v15, v20

    .line 3541
    :try_start_51
    new-array v5, v15, [Ljava/lang/Object;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_5c

    .line 3543
    :try_start_52
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3546
    move-result-object v14
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_5b

    .line 3547
    const/16 v32, 0x3

    .line 3549
    :try_start_53
    aput-object v14, v5, v32

    .line 3551
    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3554
    move-result-object v14

    .line 3555
    const/16 v26, 0x2

    .line 3557
    aput-object v14, v5, v26

    .line 3559
    const/16 v22, 0x1

    .line 3561
    aput-object v7, v5, v22

    .line 3563
    aput-object v57, v5, v17
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_58

    .line 3565
    const/16 v20, 0x4

    .line 3567
    :try_start_54
    aget-byte v7, v68, v20
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_5a

    .line 3569
    int-to-byte v7, v7

    .line 3570
    const/16 v23, 0x56

    .line 3572
    :try_start_55
    aget-byte v14, v68, v23
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_59

    .line 3574
    int-to-byte v14, v14

    .line 3575
    const/16 v15, 0x234

    .line 3577
    :try_start_56
    invoke-static {v15, v7, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3580
    move-result-object v7

    .line 3581
    sget-object v14, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;

    .line 3583
    check-cast v14, Ljava/lang/ClassLoader;

    .line 3585
    const/4 v15, 0x1

    .line 3586
    invoke-static {v7, v15, v14}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 3589
    move-result-object v7

    .line 3590
    aget-byte v14, v68, v41

    .line 3592
    int-to-byte v14, v14

    .line 3593
    aget-byte v15, v68, v67
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_58

    .line 3595
    int-to-byte v15, v15

    .line 3596
    move/from16 v57, v12

    .line 3598
    const/16 v12, 0x214

    .line 3600
    :try_start_57
    invoke-static {v12, v14, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3603
    move-result-object v12

    .line 3604
    aget-byte v14, v68, v37

    .line 3606
    int-to-byte v14, v14

    .line 3607
    aget-byte v15, v68, v27

    .line 3609
    int-to-byte v15, v15

    .line 3610
    move-object/from16 v58, v9

    .line 3612
    const/16 v9, 0x29d

    .line 3614
    invoke-static {v9, v14, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3617
    move-result-object v14

    .line 3618
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3621
    move-result-object v9

    .line 3622
    filled-new-array {v9, v4, v11, v11}, [Ljava/lang/Class;

    .line 3625
    move-result-object v9

    .line 3626
    invoke-virtual {v7, v12, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3629
    move-result-object v7

    .line 3630
    invoke-virtual {v7, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3633
    move-result-object v5
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_57

    .line 3634
    :goto_36
    :try_start_58
    aget-byte v7, v68, v37

    .line 3636
    int-to-byte v7, v7

    .line 3637
    aget-byte v8, v68, v27

    .line 3639
    int-to-byte v8, v8

    .line 3640
    const/16 v9, 0x29d

    .line 3642
    invoke-static {v9, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3645
    move-result-object v7

    .line 3646
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3649
    move-result-object v7

    .line 3650
    const/16 v8, 0x20f

    .line 3652
    aget-byte v9, v68, v8

    .line 3654
    neg-int v9, v9

    .line 3655
    int-to-byte v9, v9

    .line 3656
    const/16 v59, 0x10

    .line 3658
    aget-byte v12, v68, v59

    .line 3660
    int-to-byte v12, v12

    .line 3661
    const/16 v14, 0x214

    .line 3663
    invoke-static {v14, v9, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3666
    move-result-object v9

    .line 3667
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3669
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 3672
    move-result-object v12

    .line 3673
    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3676
    move-result-object v7

    .line 3677
    const/16 v59, 0x10

    .line 3679
    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3682
    move-result-object v9

    .line 3683
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 3686
    move-result-object v9

    .line 3687
    invoke-virtual {v7, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1b

    .line 3690
    if-eqz v38, :cond_3d

    .line 3692
    sget v9, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 3694
    add-int/lit8 v12, v9, 0x25

    .line 3696
    rem-int/lit16 v12, v12, 0x80

    .line 3698
    sput v12, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 3700
    :try_start_59
    sget-object v12, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_33

    .line 3702
    if-nez v12, :cond_2f

    .line 3704
    add-int/lit8 v14, v9, 0x49

    .line 3706
    rem-int/lit16 v15, v14, 0x80

    .line 3708
    sput v15, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 3710
    const/16 v26, 0x2

    .line 3712
    rem-int/lit8 v14, v14, 0x2

    .line 3714
    if-eqz v14, :cond_2e

    .line 3716
    move-object/from16 v14, v49

    .line 3718
    goto :goto_3b

    .line 3719
    :cond_2e
    const/16 v34, 0x0

    .line 3721
    :try_start_5a
    throw v34
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1b

    .line 3722
    :catchall_1b
    move-exception v0

    .line 3723
    move-object v5, v1

    .line 3724
    move-object v1, v2

    .line 3725
    :goto_37
    move-object v10, v3

    .line 3726
    move-object/from16 v59, v4

    .line 3728
    move-object/from16 v15, v52

    .line 3730
    :goto_38
    const/16 v20, 0x4

    .line 3732
    :goto_39
    const/16 v23, 0x56

    .line 3734
    :goto_3a
    const/16 v28, 0x6

    .line 3736
    goto/16 :goto_32

    .line 3738
    :cond_2f
    move-object/from16 v14, v39

    .line 3740
    :goto_3b
    if-nez v12, :cond_30

    .line 3742
    add-int/lit8 v9, v9, 0x55

    .line 3744
    rem-int/lit16 v9, v9, 0x80

    .line 3746
    sput v9, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 3748
    move-object/from16 v9, v51

    .line 3750
    goto :goto_3c

    .line 3751
    :cond_30
    move-object/from16 v9, v48

    .line 3753
    :goto_3c
    :try_start_5b
    aget-byte v12, v68, v37

    .line 3755
    int-to-byte v12, v12

    .line 3756
    aget-byte v15, v68, v27

    .line 3758
    int-to-byte v15, v15

    .line 3759
    move/from16 v61, v8

    .line 3761
    const/16 v8, 0x29d

    .line 3763
    invoke-static {v8, v12, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3766
    move-result-object v12

    .line 3767
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3770
    move-result-object v8

    .line 3771
    aget-byte v12, v68, v61

    .line 3773
    neg-int v12, v12

    .line 3774
    int-to-byte v12, v12

    .line 3775
    const/16 v15, 0xae

    .line 3777
    aget-byte v15, v68, v15

    .line 3779
    int-to-byte v15, v15

    .line 3780
    const/16 v7, 0x211

    .line 3782
    invoke-static {v7, v12, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3785
    move-result-object v7

    .line 3786
    filled-new-array {v4, v11, v11}, [Ljava/lang/Class;

    .line 3789
    move-result-object v12

    .line 3790
    invoke-virtual {v8, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3793
    move-result-object v7

    .line 3794
    aget-byte v8, v68, v30

    .line 3796
    int-to-byte v8, v8

    .line 3797
    aget-byte v12, v68, v27

    .line 3799
    int-to-byte v12, v12

    .line 3800
    const/16 v15, 0x320

    .line 3802
    invoke-static {v15, v8, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3805
    move-result-object v8

    .line 3806
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3809
    move-result-object v8
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_33

    .line 3810
    :try_start_5c
    aget-byte v12, v68, v25

    .line 3812
    int-to-byte v12, v12

    .line 3813
    aget-byte v15, v68, v27

    .line 3815
    int-to-byte v15, v15

    .line 3816
    move-object/from16 v63, v10

    .line 3818
    const/16 v10, 0x3a4

    .line 3820
    invoke-static {v10, v12, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3823
    move-result-object v12

    .line 3824
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3827
    move-result-object v10

    .line 3828
    filled-new-array {v10}, [Ljava/lang/Class;

    .line 3831
    move-result-object v10

    .line 3832
    invoke-virtual {v8, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 3835
    move-result-object v10

    .line 3836
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 3839
    move-result-object v12

    .line 3840
    invoke-virtual {v10, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 3843
    move-result-object v10
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_f
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2a

    .line 3844
    if-eqz v42, :cond_32

    .line 3846
    :try_start_5d
    aget-byte v12, v68, v25

    .line 3848
    int-to-byte v12, v12

    .line 3849
    aget-byte v15, v68, v27
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1e

    .line 3851
    int-to-byte v15, v15

    .line 3852
    move-object/from16 v64, v2

    .line 3854
    const/16 v2, 0x3a4

    .line 3856
    :try_start_5e
    invoke-static {v2, v12, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3859
    move-result-object v12

    .line 3860
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3863
    move-result-object v2

    .line 3864
    aget-byte v12, v68, v21

    .line 3866
    int-to-byte v12, v12

    .line 3867
    const/16 v59, 0x10

    .line 3869
    aget-byte v15, v68, v59
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1d

    .line 3871
    int-to-byte v15, v15

    .line 3872
    move-object/from16 v65, v1

    .line 3874
    const/16 v1, 0x20e

    .line 3876
    :try_start_5f
    invoke-static {v1, v12, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3879
    move-result-object v1

    .line 3880
    const/4 v12, 0x0

    .line 3881
    invoke-virtual {v2, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3884
    move-result-object v1

    .line 3885
    invoke-virtual {v1, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3888
    move-result-object v1

    .line 3889
    check-cast v1, Ljava/lang/Boolean;

    .line 3891
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1c

    .line 3894
    goto :goto_3e

    .line 3895
    :catchall_1c
    move-exception v0

    .line 3896
    goto :goto_3d

    .line 3897
    :catchall_1d
    move-exception v0

    .line 3898
    move-object/from16 v65, v1

    .line 3900
    goto :goto_3d

    .line 3901
    :catchall_1e
    move-exception v0

    .line 3902
    move-object/from16 v65, v1

    .line 3904
    move-object/from16 v64, v2

    .line 3906
    :goto_3d
    :try_start_60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 3909
    move-result-object v1

    .line 3910
    if-eqz v1, :cond_31

    .line 3912
    throw v1

    .line 3913
    :catchall_1f
    move-exception v0

    .line 3914
    move-object/from16 v1, v64

    .line 3916
    move-object/from16 v2, v65

    .line 3918
    goto/16 :goto_47

    .line 3920
    :catch_e
    move-exception v0

    .line 3921
    move-object/from16 v2, v65

    .line 3923
    goto/16 :goto_45

    .line 3925
    :cond_31
    throw v0
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_e
    .catchall {:try_start_60 .. :try_end_60} :catchall_1f

    .line 3926
    :cond_32
    move-object/from16 v65, v1

    .line 3928
    move-object/from16 v64, v2

    .line 3930
    :goto_3e
    const/16 v1, 0x400

    .line 3932
    :try_start_61
    new-array v2, v1, [B

    .line 3934
    aget-byte v12, v68, v16

    .line 3936
    int-to-byte v12, v12

    .line 3937
    aget-byte v15, v68, v31

    .line 3939
    int-to-byte v15, v15

    .line 3940
    const/16 v1, 0x200

    .line 3942
    invoke-static {v1, v12, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 3945
    move-result-object v1

    .line 3946
    filled-new-array {v4, v11, v11}, [Ljava/lang/Class;

    .line 3949
    move-result-object v11

    .line 3950
    invoke-virtual {v8, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3953
    move-result-object v1
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_26

    .line 3954
    :goto_3f
    if-lez v0, :cond_33

    .line 3956
    const/16 v11, 0x400

    .line 3958
    :try_start_62
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 3961
    move-result v12

    .line 3962
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3965
    move-result-object v12

    .line 3966
    filled-new-array {v2, v6, v12}, [Ljava/lang/Object;

    .line 3969
    move-result-object v12

    .line 3970
    invoke-virtual {v7, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3973
    move-result-object v12

    .line 3974
    check-cast v12, Ljava/lang/Integer;

    .line 3976
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 3979
    move-result v15

    .line 3980
    const/4 v11, -0x1

    .line 3981
    if-eq v15, v11, :cond_33

    .line 3983
    filled-new-array {v2, v6, v12}, [Ljava/lang/Object;

    .line 3986
    move-result-object v11

    .line 3987
    invoke-virtual {v1, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_1f

    .line 3990
    neg-int v11, v15

    .line 3991
    not-int v11, v11

    .line 3992
    sub-int/2addr v0, v11

    .line 3993
    const/16 v22, 0x1

    .line 3995
    add-int/lit8 v0, v0, -0x1

    .line 3997
    goto :goto_3f

    .line 3998
    :cond_33
    :try_start_63
    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 4000
    aget-byte v1, v0, v16

    .line 4002
    int-to-byte v1, v1

    .line 4003
    const/16 v20, 0x4

    .line 4005
    aget-byte v2, v0, v20

    .line 4007
    int-to-byte v2, v2

    .line 4008
    const/16 v5, 0x1fc

    .line 4010
    invoke-static {v5, v1, v2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4013
    move-result-object v1

    .line 4014
    const/4 v12, 0x0

    .line 4015
    invoke-virtual {v8, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4018
    move-result-object v1

    .line 4019
    invoke-virtual {v1, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4022
    move-result-object v1

    .line 4023
    aget-byte v2, v0, v18

    .line 4025
    int-to-byte v2, v2

    .line 4026
    aget-byte v5, v0, v27

    .line 4028
    int-to-byte v5, v5

    .line 4029
    const/16 v7, 0x1f8

    .line 4031
    invoke-static {v7, v2, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4034
    move-result-object v2

    .line 4035
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4038
    move-result-object v2

    .line 4039
    sget v5, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I

    .line 4041
    xor-int/lit16 v7, v5, 0x160

    .line 4043
    and-int/lit16 v11, v5, 0x160

    .line 4045
    or-int/2addr v7, v11

    .line 4046
    int-to-short v7, v7

    .line 4047
    aget-byte v11, v0, v61

    .line 4049
    neg-int v11, v11

    .line 4050
    int-to-byte v11, v11

    .line 4051
    const/16 v59, 0x10

    .line 4053
    aget-byte v12, v0, v59

    .line 4055
    int-to-byte v12, v12

    .line 4056
    invoke-static {v7, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4059
    move-result-object v7

    .line 4060
    const/4 v12, 0x0

    .line 4061
    invoke-virtual {v2, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4064
    move-result-object v2

    .line 4065
    invoke-virtual {v2, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4068
    aget-byte v1, v0, v16

    .line 4070
    int-to-byte v1, v1

    .line 4071
    const/16 v23, 0x56

    .line 4073
    aget-byte v2, v0, v23

    .line 4075
    int-to-byte v2, v2

    .line 4076
    const/16 v11, 0x309

    .line 4078
    invoke-static {v11, v1, v2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4081
    move-result-object v1

    .line 4082
    invoke-virtual {v8, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4085
    move-result-object v1

    .line 4086
    invoke-virtual {v1, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4089
    aget-byte v1, v0, v17

    .line 4091
    int-to-byte v1, v1

    .line 4092
    aget-byte v2, v0, v67

    .line 4094
    int-to-byte v2, v2

    .line 4095
    const/16 v7, 0x1e0

    .line 4097
    invoke-static {v7, v1, v2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4100
    move-result-object v1

    .line 4101
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4104
    move-result-object v1

    .line 4105
    aget-byte v2, v0, v29

    .line 4107
    int-to-byte v2, v2

    .line 4108
    aget-byte v7, v0, v46

    .line 4110
    int-to-byte v7, v7

    .line 4111
    const/16 v8, 0x1cc

    .line 4113
    invoke-static {v8, v2, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4116
    move-result-object v2

    .line 4117
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 4119
    filled-new-array {v13, v13, v7}, [Ljava/lang/Class;

    .line 4122
    move-result-object v7

    .line 4123
    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4126
    move-result-object v1
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_26

    .line 4127
    :try_start_64
    aget-byte v2, v0, v25

    .line 4129
    int-to-byte v2, v2

    .line 4130
    aget-byte v7, v0, v27

    .line 4132
    int-to-byte v7, v7

    .line 4133
    const/16 v11, 0x3a4

    .line 4135
    invoke-static {v11, v2, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4138
    move-result-object v2

    .line 4139
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4142
    move-result-object v2

    .line 4143
    const/16 v7, 0x265

    .line 4145
    aget-byte v7, v0, v7

    .line 4147
    int-to-byte v7, v7

    .line 4148
    const/16 v20, 0x4

    .line 4150
    aget-byte v8, v0, v20

    .line 4152
    int-to-byte v8, v8

    .line 4153
    const/16 v10, 0x1c6

    .line 4155
    invoke-static {v10, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4158
    move-result-object v7

    .line 4159
    const/4 v12, 0x0

    .line 4160
    invoke-virtual {v2, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4163
    move-result-object v2

    .line 4164
    invoke-virtual {v2, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4167
    move-result-object v2
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_29

    .line 4168
    :try_start_65
    aget-byte v7, v0, v25

    .line 4170
    int-to-byte v7, v7

    .line 4171
    aget-byte v8, v0, v27

    .line 4173
    int-to-byte v8, v8

    .line 4174
    const/16 v11, 0x3a4

    .line 4176
    invoke-static {v11, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4179
    move-result-object v7

    .line 4180
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4183
    move-result-object v7

    .line 4184
    const/16 v8, 0x265

    .line 4186
    aget-byte v8, v0, v8

    .line 4188
    int-to-byte v8, v8

    .line 4189
    const/16 v20, 0x4

    .line 4191
    aget-byte v11, v0, v20

    .line 4193
    int-to-byte v11, v11

    .line 4194
    invoke-static {v10, v8, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4197
    move-result-object v8

    .line 4198
    const/4 v12, 0x0

    .line 4199
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4202
    move-result-object v7

    .line 4203
    invoke-virtual {v7, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4206
    move-result-object v7
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_27

    .line 4207
    :try_start_66
    filled-new-array {v2, v7, v6}, [Ljava/lang/Object;

    .line 4210
    move-result-object v2

    .line 4211
    invoke-virtual {v1, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4214
    move-result-object v1
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_26

    .line 4215
    :try_start_67
    aget-byte v2, v0, v25

    .line 4217
    int-to-byte v2, v2

    .line 4218
    aget-byte v7, v0, v27

    .line 4220
    int-to-byte v7, v7

    .line 4221
    const/16 v11, 0x3a4

    .line 4223
    invoke-static {v11, v2, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4226
    move-result-object v2

    .line 4227
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4230
    move-result-object v2

    .line 4231
    const/16 v7, 0x9e

    .line 4233
    aget-byte v7, v0, v7

    .line 4235
    neg-int v7, v7

    .line 4236
    int-to-byte v7, v7

    .line 4237
    aget-byte v8, v0, v67

    .line 4239
    int-to-byte v8, v8

    .line 4240
    const/16 v10, 0x1b8

    .line 4242
    invoke-static {v10, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4245
    move-result-object v7

    .line 4246
    const/4 v12, 0x0

    .line 4247
    invoke-virtual {v2, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4250
    move-result-object v2

    .line 4251
    invoke-virtual {v2, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4254
    move-result-object v2

    .line 4255
    check-cast v2, Ljava/lang/Boolean;

    .line 4257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_25

    .line 4260
    :try_start_68
    aget-byte v2, v0, v25

    .line 4262
    int-to-byte v2, v2

    .line 4263
    aget-byte v7, v0, v27

    .line 4265
    int-to-byte v7, v7

    .line 4266
    const/16 v11, 0x3a4

    .line 4268
    invoke-static {v11, v2, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4271
    move-result-object v2

    .line 4272
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4275
    move-result-object v2

    .line 4276
    const/16 v7, 0x9e

    .line 4278
    aget-byte v7, v0, v7

    .line 4280
    neg-int v7, v7

    .line 4281
    int-to-byte v7, v7

    .line 4282
    aget-byte v8, v0, v67

    .line 4284
    int-to-byte v8, v8

    .line 4285
    invoke-static {v10, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4288
    move-result-object v7

    .line 4289
    const/4 v12, 0x0

    .line 4290
    invoke-virtual {v2, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4293
    move-result-object v2

    .line 4294
    invoke-virtual {v2, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4297
    move-result-object v2

    .line 4298
    check-cast v2, Ljava/lang/Boolean;

    .line 4300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_24

    .line 4303
    :try_start_69
    sget-object v2, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_23

    .line 4305
    if-nez v2, :cond_35

    .line 4307
    xor-int/lit16 v2, v5, 0x130

    .line 4309
    and-int/lit16 v5, v5, 0x130

    .line 4311
    or-int/2addr v2, v5

    .line 4312
    int-to-short v2, v2

    .line 4313
    :try_start_6a
    aget-byte v5, v0, v24

    .line 4315
    neg-int v5, v5

    .line 4316
    int-to-byte v5, v5

    .line 4317
    const/16 v20, 0x4

    .line 4319
    aget-byte v0, v0, v20

    .line 4321
    int-to-byte v0, v0

    .line 4322
    invoke-static {v2, v5, v0}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4325
    move-result-object v0

    .line 4326
    const/4 v12, 0x0

    .line 4327
    invoke-virtual {v3, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4330
    move-result-object v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_22

    .line 4331
    move-object/from16 v2, v65

    .line 4333
    :try_start_6b
    invoke-virtual {v0, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4336
    move-result-object v0
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_21

    .line 4337
    :try_start_6c
    sput-object v0, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;

    .line 4339
    goto :goto_43

    .line 4340
    :catchall_20
    move-exception v0

    .line 4341
    :goto_40
    move-object v5, v2

    .line 4342
    move-object v10, v3

    .line 4343
    move-object/from16 v59, v4

    .line 4345
    :goto_41
    move-object/from16 v15, v52

    .line 4347
    move-object/from16 v1, v64

    .line 4349
    goto/16 :goto_38

    .line 4351
    :catchall_21
    move-exception v0

    .line 4352
    goto :goto_42

    .line 4353
    :catchall_22
    move-exception v0

    .line 4354
    move-object/from16 v2, v65

    .line 4356
    :goto_42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4359
    move-result-object v1

    .line 4360
    if-eqz v1, :cond_34

    .line 4362
    throw v1

    .line 4363
    :cond_34
    throw v0

    .line 4364
    :cond_35
    move-object/from16 v2, v65

    .line 4366
    :goto_43
    move-object/from16 v68, v2

    .line 4368
    move-object v10, v3

    .line 4369
    move-object/from16 v59, v4

    .line 4371
    const/16 v28, 0x6

    .line 4373
    goto/16 :goto_51

    .line 4375
    :catchall_23
    move-exception v0

    .line 4376
    move-object/from16 v2, v65

    .line 4378
    goto :goto_40

    .line 4379
    :catchall_24
    move-exception v0

    .line 4380
    move-object/from16 v2, v65

    .line 4382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4385
    move-result-object v1

    .line 4386
    if-eqz v1, :cond_36

    .line 4388
    throw v1

    .line 4389
    :cond_36
    throw v0

    .line 4390
    :catchall_25
    move-exception v0

    .line 4391
    move-object/from16 v2, v65

    .line 4393
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4396
    move-result-object v1

    .line 4397
    if-eqz v1, :cond_37

    .line 4399
    throw v1

    .line 4400
    :cond_37
    throw v0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_20

    .line 4401
    :catchall_26
    move-exception v0

    .line 4402
    move-object/from16 v2, v65

    .line 4404
    :goto_44
    move-object/from16 v1, v64

    .line 4406
    goto/16 :goto_47

    .line 4408
    :catchall_27
    move-exception v0

    .line 4409
    move-object/from16 v2, v65

    .line 4411
    :try_start_6d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4414
    move-result-object v1

    .line 4415
    if-eqz v1, :cond_38

    .line 4417
    throw v1

    .line 4418
    :catchall_28
    move-exception v0

    .line 4419
    goto :goto_44

    .line 4420
    :cond_38
    throw v0

    .line 4421
    :catchall_29
    move-exception v0

    .line 4422
    move-object/from16 v2, v65

    .line 4424
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4427
    move-result-object v1

    .line 4428
    if-eqz v1, :cond_39

    .line 4430
    throw v1

    .line 4431
    :cond_39
    throw v0

    .line 4432
    :catchall_2a
    move-exception v0

    .line 4433
    move-object/from16 v64, v2

    .line 4435
    move-object v2, v1

    .line 4436
    goto :goto_44

    .line 4437
    :catch_f
    move-exception v0

    .line 4438
    move-object/from16 v64, v2

    .line 4440
    move-object v2, v1

    .line 4441
    :goto_45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4443
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4446
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 4448
    aget-byte v7, v5, v16

    .line 4450
    int-to-byte v7, v7

    .line 4451
    aget-byte v8, v5, v35

    .line 4453
    int-to-byte v8, v8

    .line 4454
    const/16 v10, 0x204

    .line 4456
    invoke-static {v10, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4459
    move-result-object v7

    .line 4460
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4463
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4466
    aget-byte v7, v5, v41

    .line 4468
    int-to-byte v7, v7

    .line 4469
    aget-byte v8, v5, v40

    .line 4471
    xor-int/lit8 v10, v8, -0x1

    .line 4473
    const/16 v22, 0x1

    .line 4475
    shl-int/lit8 v8, v8, 0x1

    .line 4477
    add-int/2addr v10, v8

    .line 4478
    int-to-byte v8, v10

    .line 4479
    const/16 v10, 0x342

    .line 4481
    invoke-static {v10, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4484
    move-result-object v7

    .line 4485
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4491
    move-result-object v1
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_28

    .line 4492
    const/4 v7, 0x2

    .line 4493
    :try_start_6e
    new-array v8, v7, [Ljava/lang/Object;

    .line 4495
    aput-object v0, v8, v22

    .line 4497
    aput-object v1, v8, v17

    .line 4499
    aget-byte v0, v5, v37

    .line 4501
    int-to-byte v0, v0

    .line 4502
    aget-byte v1, v5, v27

    .line 4504
    int-to-byte v1, v1

    .line 4505
    const/16 v10, 0x342

    .line 4507
    invoke-static {v10, v0, v1}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4510
    move-result-object v0

    .line 4511
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4514
    move-result-object v0
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_2c

    .line 4515
    move-object/from16 v1, v64

    .line 4517
    :try_start_6f
    filled-new-array {v13, v1}, [Ljava/lang/Class;

    .line 4520
    move-result-object v5

    .line 4521
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 4524
    move-result-object v0

    .line 4525
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4528
    move-result-object v0

    .line 4529
    check-cast v0, Ljava/lang/Throwable;

    .line 4531
    throw v0
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_2b

    .line 4532
    :catchall_2b
    move-exception v0

    .line 4533
    goto :goto_46

    .line 4534
    :catchall_2c
    move-exception v0

    .line 4535
    move-object/from16 v1, v64

    .line 4537
    :goto_46
    :try_start_70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4540
    move-result-object v5

    .line 4541
    if-eqz v5, :cond_3a

    .line 4543
    throw v5

    .line 4544
    :catchall_2d
    move-exception v0

    .line 4545
    goto :goto_47

    .line 4546
    :cond_3a
    throw v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_2d

    .line 4547
    :goto_47
    :try_start_71
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 4549
    aget-byte v7, v5, v25

    .line 4551
    int-to-byte v7, v7

    .line 4552
    aget-byte v8, v5, v27
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_31

    .line 4554
    int-to-byte v8, v8

    .line 4555
    const/16 v11, 0x3a4

    .line 4557
    :try_start_72
    invoke-static {v11, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4560
    move-result-object v7
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_32

    .line 4561
    :try_start_73
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4564
    move-result-object v7

    .line 4565
    const/16 v8, 0x9e

    .line 4567
    aget-byte v8, v5, v8

    .line 4569
    neg-int v8, v8

    .line 4570
    int-to-byte v8, v8

    .line 4571
    aget-byte v10, v5, v67

    .line 4573
    int-to-byte v10, v10

    .line 4574
    const/16 v11, 0x1b8

    .line 4576
    invoke-static {v11, v8, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4579
    move-result-object v8

    .line 4580
    const/4 v12, 0x0

    .line 4581
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4584
    move-result-object v7

    .line 4585
    invoke-virtual {v7, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4588
    move-result-object v7

    .line 4589
    check-cast v7, Ljava/lang/Boolean;

    .line 4591
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_31

    .line 4594
    :try_start_74
    aget-byte v7, v5, v25

    .line 4596
    int-to-byte v7, v7

    .line 4597
    aget-byte v8, v5, v27
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_30

    .line 4599
    int-to-byte v8, v8

    .line 4600
    const/16 v14, 0x3a4

    .line 4602
    :try_start_75
    invoke-static {v14, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4605
    move-result-object v7

    .line 4606
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4609
    move-result-object v7

    .line 4610
    const/16 v8, 0x9e

    .line 4612
    aget-byte v8, v5, v8

    .line 4614
    neg-int v8, v8

    .line 4615
    int-to-byte v8, v8

    .line 4616
    aget-byte v5, v5, v67

    .line 4618
    int-to-byte v5, v5

    .line 4619
    invoke-static {v11, v8, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4622
    move-result-object v5

    .line 4623
    const/4 v12, 0x0

    .line 4624
    invoke-virtual {v7, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4627
    move-result-object v5

    .line 4628
    invoke-virtual {v5, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4631
    move-result-object v5

    .line 4632
    check-cast v5, Ljava/lang/Boolean;

    .line 4634
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_2f

    .line 4637
    :try_start_76
    throw v0

    .line 4638
    :catchall_2e
    move-exception v0

    .line 4639
    :goto_48
    move-object v5, v2

    .line 4640
    goto/16 :goto_37

    .line 4642
    :catchall_2f
    move-exception v0

    .line 4643
    goto :goto_49

    .line 4644
    :catchall_30
    move-exception v0

    .line 4645
    const/16 v14, 0x3a4

    .line 4647
    :goto_49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4650
    move-result-object v5

    .line 4651
    if-eqz v5, :cond_3b

    .line 4653
    throw v5

    .line 4654
    :cond_3b
    throw v0

    .line 4655
    :catchall_31
    move-exception v0

    .line 4656
    const/16 v14, 0x3a4

    .line 4658
    goto :goto_4a

    .line 4659
    :catchall_32
    move-exception v0

    .line 4660
    move v14, v11

    .line 4661
    :goto_4a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4664
    move-result-object v5

    .line 4665
    if-eqz v5, :cond_3c

    .line 4667
    throw v5

    .line 4668
    :cond_3c
    throw v0

    .line 4669
    :catchall_33
    move-exception v0

    .line 4670
    move-object v14, v2

    .line 4671
    move-object v2, v1

    .line 4672
    move-object v1, v14

    .line 4673
    const/16 v14, 0x3a4

    .line 4675
    goto :goto_48

    .line 4676
    :cond_3d
    move-object v14, v2

    .line 4677
    move-object v2, v1

    .line 4678
    move-object v1, v14

    .line 4679
    move/from16 v61, v8

    .line 4681
    move-object/from16 v63, v10

    .line 4683
    const/16 v14, 0x3a4

    .line 4685
    const/16 v0, 0x33

    .line 4687
    aget-byte v0, v68, v0

    .line 4689
    int-to-byte v0, v0

    .line 4690
    aget-byte v7, v68, v27

    .line 4692
    int-to-byte v7, v7

    .line 4693
    const/16 v8, 0x1a6

    .line 4695
    invoke-static {v8, v0, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4698
    move-result-object v0

    .line 4699
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4702
    move-result-object v0

    .line 4703
    aget-byte v7, v68, v37

    .line 4705
    int-to-byte v7, v7

    .line 4706
    aget-byte v8, v68, v27

    .line 4708
    int-to-byte v8, v8

    .line 4709
    const/16 v9, 0x29d

    .line 4711
    invoke-static {v9, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4714
    move-result-object v7

    .line 4715
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4718
    move-result-object v7

    .line 4719
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 4722
    move-result-object v8

    .line 4723
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 4726
    move-result-object v8

    .line 4727
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 4730
    move-result-object v5

    .line 4731
    invoke-virtual {v8, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4734
    move-result-object v5

    .line 4735
    sget v8, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I

    .line 4737
    or-int/lit16 v9, v8, 0x108

    .line 4739
    int-to-short v9, v9

    .line 4740
    aget-byte v10, v68, v25
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_2e

    .line 4742
    int-to-byte v10, v10

    .line 4743
    const/16 v20, 0x4

    .line 4745
    :try_start_77
    aget-byte v12, v68, v20
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_56

    .line 4747
    int-to-byte v12, v12

    .line 4748
    :try_start_78
    invoke-static {v9, v10, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4751
    move-result-object v9

    .line 4752
    const/4 v12, 0x0

    .line 4753
    invoke-virtual {v0, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4756
    move-result-object v0

    .line 4757
    invoke-virtual {v0, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4760
    move-result-object v0

    .line 4761
    aget-byte v9, v68, v18

    .line 4763
    int-to-byte v9, v9

    .line 4764
    aget-byte v10, v68, v27

    .line 4766
    int-to-byte v10, v10

    .line 4767
    const/16 v12, 0x180

    .line 4769
    invoke-static {v12, v9, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4772
    move-result-object v9

    .line 4773
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4776
    move-result-object v9

    .line 4777
    aget-byte v10, v68, v29
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_2e

    .line 4779
    int-to-byte v10, v10

    .line 4780
    const/16 v20, 0x4

    .line 4782
    :try_start_79
    aget-byte v12, v68, v20
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_56

    .line 4784
    int-to-byte v12, v12

    .line 4785
    const/16 v15, 0x16b

    .line 4787
    :try_start_7a
    invoke-static {v15, v10, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4790
    move-result-object v10

    .line 4791
    const/4 v12, 0x0

    .line 4792
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4795
    move-result-object v9

    .line 4796
    aget-byte v10, v68, v61

    .line 4798
    neg-int v10, v10

    .line 4799
    int-to-byte v10, v10

    .line 4800
    const/16 v12, 0xae

    .line 4802
    aget-byte v12, v68, v12

    .line 4804
    int-to-byte v12, v12

    .line 4805
    const/16 v15, 0x211

    .line 4807
    invoke-static {v15, v10, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4810
    move-result-object v10

    .line 4811
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 4814
    move-result-object v12

    .line 4815
    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4818
    move-result-object v7
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_2e

    .line 4819
    sget v10, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 4821
    and-int/lit8 v12, v10, 0x13

    .line 4823
    or-int/lit8 v10, v10, 0x13

    .line 4825
    add-int/2addr v12, v10

    .line 4826
    rem-int/lit16 v12, v12, 0x80

    .line 4828
    sput v12, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 4830
    :try_start_7b
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 4833
    move-result-object v5

    .line 4834
    or-int/lit16 v10, v8, 0x234

    .line 4836
    int-to-short v10, v10

    .line 4837
    aget-byte v12, v68, v19

    .line 4839
    int-to-byte v12, v12

    .line 4840
    aget-byte v15, v68, v27

    .line 4842
    int-to-byte v15, v15

    .line 4843
    invoke-static {v10, v12, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4846
    move-result-object v10

    .line 4847
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4850
    move-result-object v10

    .line 4851
    aget-byte v12, v68, v37

    .line 4853
    int-to-byte v12, v12

    .line 4854
    aget-byte v15, v68, v27

    .line 4856
    int-to-byte v15, v15

    .line 4857
    const/16 v14, 0x29d

    .line 4859
    invoke-static {v14, v12, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4862
    move-result-object v12

    .line 4863
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4866
    move-result-object v12

    .line 4867
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 4870
    move-result-object v12

    .line 4871
    invoke-virtual {v10, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 4874
    move-result-object v10

    .line 4875
    invoke-virtual {v10, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4878
    move-result-object v5
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_55

    .line 4879
    sget v10, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 4881
    or-int/lit8 v12, v10, 0x1b

    .line 4883
    const/16 v22, 0x1

    .line 4885
    shl-int/lit8 v12, v12, 0x1

    .line 4887
    xor-int/lit8 v10, v10, 0x1b

    .line 4889
    sub-int/2addr v12, v10

    .line 4890
    rem-int/lit16 v12, v12, 0x80

    .line 4892
    sput v12, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 4894
    xor-int/lit16 v10, v8, 0x130

    .line 4896
    and-int/lit16 v8, v8, 0x130

    .line 4898
    or-int/2addr v8, v10

    .line 4899
    int-to-short v8, v8

    .line 4900
    :try_start_7c
    aget-byte v10, v68, v24
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_53

    .line 4902
    neg-int v10, v10

    .line 4903
    int-to-byte v10, v10

    .line 4904
    const/16 v20, 0x4

    .line 4906
    :try_start_7d
    aget-byte v12, v68, v20
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_54

    .line 4908
    int-to-byte v12, v12

    .line 4909
    :try_start_7e
    invoke-static {v8, v10, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4912
    move-result-object v8

    .line 4913
    const/4 v12, 0x0

    .line 4914
    invoke-virtual {v3, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4917
    move-result-object v8

    .line 4918
    invoke-virtual {v8, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4921
    move-result-object v8
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_53

    .line 4922
    const/16 v23, 0x56

    .line 4924
    :try_start_7f
    aget-byte v10, v68, v23
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_52

    .line 4926
    int-to-byte v10, v10

    .line 4927
    :try_start_80
    aget-byte v12, v68, v27

    .line 4929
    int-to-byte v12, v12

    .line 4930
    const/16 v14, 0x165

    .line 4932
    invoke-static {v14, v10, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4935
    move-result-object v10

    .line 4936
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4939
    move-result-object v10

    .line 4940
    const/4 v12, 0x0

    .line 4941
    invoke-virtual {v10, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 4944
    move-result-object v14

    .line 4945
    invoke-virtual {v14, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4948
    move-result-object v14

    .line 4949
    aget-byte v12, v68, v16

    .line 4951
    int-to-byte v12, v12

    .line 4952
    aget-byte v15, v68, v31
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_2e

    .line 4954
    int-to-byte v15, v15

    .line 4955
    move-object/from16 v64, v1

    .line 4957
    const/16 v1, 0x200

    .line 4959
    :try_start_81
    invoke-static {v1, v12, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4962
    move-result-object v1

    .line 4963
    filled-new-array {v4, v11, v11}, [Ljava/lang/Class;

    .line 4966
    move-result-object v11

    .line 4967
    invoke-virtual {v10, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4970
    move-result-object v1

    .line 4971
    aget-byte v11, v68, v21

    .line 4973
    int-to-byte v11, v11

    .line 4974
    const/16 v12, 0x1b

    .line 4976
    aget-byte v12, v68, v12

    .line 4978
    int-to-byte v12, v12

    .line 4979
    const/16 v15, 0x149

    .line 4981
    invoke-static {v15, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 4984
    move-result-object v11

    .line 4985
    const/4 v12, 0x0

    .line 4986
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4989
    move-result-object v10

    .line 4990
    const/16 v11, 0x1e9

    .line 4992
    aget-byte v11, v68, v11

    .line 4994
    int-to-byte v11, v11

    .line 4995
    aget-byte v12, v68, v27

    .line 4997
    int-to-byte v12, v12

    .line 4998
    const/16 v15, 0x13f

    .line 5000
    invoke-static {v15, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5003
    move-result-object v11

    .line 5004
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5007
    move-result-object v11

    .line 5008
    aget-byte v12, v68, v16
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_20

    .line 5010
    int-to-byte v12, v12

    .line 5011
    const/16 v23, 0x56

    .line 5013
    :try_start_82
    aget-byte v15, v68, v23
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_51

    .line 5015
    int-to-byte v15, v15

    .line 5016
    move-object/from16 v59, v4

    .line 5018
    const/16 v4, 0x309

    .line 5020
    :try_start_83
    invoke-static {v4, v12, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5023
    move-result-object v12

    .line 5024
    const/4 v4, 0x0

    .line 5025
    invoke-virtual {v11, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5028
    move-result-object v11

    .line 5029
    const/16 v4, 0x400

    .line 5031
    new-array v4, v4, [B

    .line 5033
    move/from16 v12, v17

    .line 5035
    :goto_4b
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 5038
    move-result-object v15

    .line 5039
    invoke-virtual {v7, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5042
    move-result-object v15

    .line 5043
    check-cast v15, Ljava/lang/Integer;

    .line 5045
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 5048
    move-result v65
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_50

    .line 5049
    if-lez v65, :cond_3f

    .line 5051
    move-object/from16 v68, v2

    .line 5053
    move-object/from16 v66, v3

    .line 5055
    int-to-long v2, v12

    .line 5056
    move-wide/from16 v69, v2

    .line 5058
    const/4 v2, 0x0

    .line 5059
    :try_start_84
    invoke-virtual {v9, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5062
    move-result-object v3

    .line 5063
    check-cast v3, Ljava/lang/Long;

    .line 5065
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 5068
    move-result-wide v2

    .line 5069
    cmp-long v2, v69, v2

    .line 5071
    if-gez v2, :cond_3e

    .line 5073
    filled-new-array {v4, v6, v15}, [Ljava/lang/Object;

    .line 5076
    move-result-object v2

    .line 5077
    invoke-virtual {v1, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_34

    .line 5080
    xor-int v2, v12, v65

    .line 5082
    and-int v3, v12, v65

    .line 5084
    const/16 v22, 0x1

    .line 5086
    shl-int/lit8 v3, v3, 0x1

    .line 5088
    add-int v12, v2, v3

    .line 5090
    move-object/from16 v3, v66

    .line 5092
    move-object/from16 v2, v68

    .line 5094
    goto :goto_4b

    .line 5095
    :catchall_34
    move-exception v0

    .line 5096
    move-object v2, v0

    .line 5097
    move-object/from16 v15, v52

    .line 5099
    move-object/from16 v1, v64

    .line 5101
    move-object/from16 v10, v66

    .line 5103
    move-object/from16 v5, v68

    .line 5105
    const/16 v20, 0x4

    .line 5107
    const/16 v23, 0x56

    .line 5109
    const/16 v28, 0x6

    .line 5111
    goto/16 :goto_6c

    .line 5113
    :cond_3e
    :goto_4c
    const/4 v12, 0x0

    .line 5114
    goto :goto_4d

    .line 5115
    :cond_3f
    move-object/from16 v68, v2

    .line 5117
    move-object/from16 v66, v3

    .line 5119
    goto :goto_4c

    .line 5120
    :goto_4d
    :try_start_85
    invoke-virtual {v10, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5123
    move-result-object v0

    .line 5124
    check-cast v0, [B
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_4e

    .line 5126
    :try_start_86
    invoke-virtual {v11, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5129
    invoke-virtual {v11, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_10
    .catchall {:try_start_86 .. :try_end_86} :catchall_34

    .line 5132
    :catch_10
    :try_start_87
    sget-object v1, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 5134
    aget-byte v2, v1, v27

    .line 5136
    int-to-byte v2, v2

    .line 5137
    aget-byte v3, v1, v67

    .line 5139
    int-to-byte v3, v3

    .line 5140
    const/16 v4, 0x12f

    .line 5142
    invoke-static {v4, v2, v3}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5145
    move-result-object v2

    .line 5146
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5149
    move-result-object v2

    .line 5150
    aget-byte v3, v1, v37

    .line 5152
    int-to-byte v3, v3

    .line 5153
    aget-byte v4, v1, v27

    .line 5155
    int-to-byte v4, v4

    .line 5156
    const/16 v5, 0x10c

    .line 5158
    invoke-static {v5, v3, v4}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5161
    move-result-object v3

    .line 5162
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5165
    move-result-object v3

    .line 5166
    aget-byte v4, v1, v17

    .line 5168
    int-to-byte v4, v4

    .line 5169
    aget-byte v7, v1, v27

    .line 5171
    int-to-byte v7, v7

    .line 5172
    const/16 v9, 0xfa

    .line 5174
    invoke-static {v9, v4, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5177
    move-result-object v4

    .line 5178
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5181
    move-result-object v4

    .line 5182
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 5185
    move-result-object v3

    .line 5186
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5189
    move-result-object v2
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_4e

    .line 5190
    :try_start_88
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 5193
    move-result-object v0

    .line 5194
    aget-byte v3, v1, v37

    .line 5196
    int-to-byte v3, v3

    .line 5197
    aget-byte v4, v1, v27

    .line 5199
    int-to-byte v4, v4

    .line 5200
    invoke-static {v5, v3, v4}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5203
    move-result-object v3

    .line 5204
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5207
    move-result-object v3

    .line 5208
    aget-byte v4, v1, v61

    .line 5210
    neg-int v4, v4

    .line 5211
    int-to-byte v4, v4

    .line 5212
    aget-byte v5, v1, v31

    .line 5214
    int-to-byte v5, v5

    .line 5215
    const/16 v7, 0xe6

    .line 5217
    invoke-static {v7, v4, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5220
    move-result-object v4

    .line 5221
    filled-new-array/range {v59 .. v59}, [Ljava/lang/Class;

    .line 5224
    move-result-object v5

    .line 5225
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5228
    move-result-object v3

    .line 5229
    const/4 v12, 0x0

    .line 5230
    invoke-virtual {v3, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5233
    move-result-object v0
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_4f

    .line 5234
    :try_start_89
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 5237
    move-result-object v0

    .line 5238
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5241
    move-result-object v0
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_4e

    .line 5242
    :try_start_8a
    sget v2, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_16
    .catchall {:try_start_8a .. :try_end_8a} :catchall_48

    .line 5244
    xor-int/lit8 v3, v2, 0x60

    .line 5246
    and-int/lit8 v2, v2, 0x60

    .line 5248
    or-int/2addr v2, v3

    .line 5249
    int-to-short v2, v2

    .line 5250
    const/16 v28, 0x6

    .line 5252
    :try_start_8b
    aget-byte v3, v1, v28

    .line 5254
    int-to-byte v3, v3

    .line 5255
    aget-byte v4, v1, v67

    .line 5257
    int-to-byte v4, v4

    .line 5258
    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5261
    move-result-object v2

    .line 5262
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5265
    move-result-object v2

    .line 5266
    const/16 v3, 0xea

    .line 5268
    aget-byte v3, v1, v3

    .line 5270
    int-to-byte v3, v3

    .line 5271
    const/16 v4, 0xfd

    .line 5273
    aget-byte v4, v1, v4

    .line 5275
    int-to-byte v4, v4

    .line 5276
    const/16 v5, 0xc4

    .line 5278
    invoke-static {v5, v3, v4}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5281
    move-result-object v3

    .line 5282
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5285
    move-result-object v2

    .line 5286
    const/4 v10, 0x1

    .line 5287
    invoke-virtual {v2, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5290
    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5293
    move-result-object v3

    .line 5294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5297
    move-result-object v4

    .line 5298
    aget-byte v5, v1, v30

    .line 5300
    int-to-byte v5, v5

    .line 5301
    const/16 v7, 0x25

    .line 5303
    aget-byte v7, v1, v7

    .line 5305
    int-to-byte v7, v7

    .line 5306
    const/16 v9, 0xbd

    .line 5308
    invoke-static {v9, v5, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5311
    move-result-object v5

    .line 5312
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5315
    move-result-object v5

    .line 5316
    const/4 v10, 0x1

    .line 5317
    invoke-virtual {v5, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5320
    const/16 v7, 0x14

    .line 5322
    aget-byte v7, v1, v7

    .line 5324
    int-to-byte v7, v7

    .line 5325
    const/16 v9, 0x25

    .line 5327
    aget-byte v9, v1, v9

    .line 5329
    int-to-byte v9, v9

    .line 5330
    const/16 v10, 0xa6

    .line 5332
    invoke-static {v10, v7, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5335
    move-result-object v7

    .line 5336
    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5339
    move-result-object v4

    .line 5340
    const/4 v10, 0x1

    .line 5341
    invoke-virtual {v4, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5344
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5347
    move-result-object v7

    .line 5348
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5351
    move-result-object v3

    .line 5352
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5355
    move-result-object v2

    .line 5356
    new-instance v9, Ljava/util/ArrayList;

    .line 5358
    check-cast v7, Ljava/util/List;

    .line 5360
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5366
    move-result-object v7
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_15
    .catchall {:try_start_8b .. :try_end_8b} :catchall_47

    .line 5367
    const/16 v10, 0xad

    .line 5369
    :try_start_8c
    aget-byte v10, v1, v10

    .line 5371
    int-to-byte v10, v10

    .line 5372
    const/16 v20, 0x4

    .line 5374
    aget-byte v1, v1, v20

    .line 5376
    int-to-byte v1, v1

    .line 5377
    const/16 v11, 0x8e

    .line 5379
    invoke-static {v11, v10, v1}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5382
    move-result-object v1
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_46

    .line 5383
    move-object/from16 v10, v66

    .line 5385
    const/4 v12, 0x0

    .line 5386
    :try_start_8d
    invoke-virtual {v10, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5389
    move-result-object v1

    .line 5390
    invoke-virtual {v1, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5393
    move-result-object v1

    .line 5394
    check-cast v1, Ljava/lang/Class;
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_45

    .line 5396
    :try_start_8e
    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 5399
    move-result v7

    .line 5400
    invoke-static {v1, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 5403
    move-result-object v1
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_11
    .catchall {:try_start_8e .. :try_end_8e} :catchall_44

    .line 5404
    move/from16 v11, v17

    .line 5406
    :goto_4e
    if-ge v11, v7, :cond_40

    .line 5408
    sget v12, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 5410
    xor-int/lit8 v14, v12, 0x3d

    .line 5412
    and-int/lit8 v12, v12, 0x3d

    .line 5414
    const/16 v22, 0x1

    .line 5416
    shl-int/lit8 v12, v12, 0x1

    .line 5418
    add-int/2addr v14, v12

    .line 5419
    rem-int/lit16 v14, v14, 0x80

    .line 5421
    sput v14, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 5423
    :try_start_8f
    invoke-static {v3, v11}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5426
    move-result-object v12

    .line 5427
    invoke-static {v1, v11, v12}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_11
    .catchall {:try_start_8f .. :try_end_8f} :catchall_35

    .line 5430
    and-int/lit8 v12, v11, 0x54

    .line 5432
    or-int/lit8 v11, v11, 0x54

    .line 5434
    add-int/2addr v12, v11

    .line 5435
    or-int/lit8 v11, v12, -0x53

    .line 5437
    const/16 v22, 0x1

    .line 5439
    shl-int/lit8 v11, v11, 0x1

    .line 5441
    xor-int/lit8 v12, v12, -0x53

    .line 5443
    sub-int/2addr v11, v12

    .line 5444
    goto :goto_4e

    .line 5445
    :catchall_35
    move-exception v0

    .line 5446
    move-object v2, v0

    .line 5447
    move-object/from16 v15, v52

    .line 5449
    move-object/from16 v1, v64

    .line 5451
    move-object/from16 v5, v68

    .line 5453
    :goto_4f
    const/16 v20, 0x4

    .line 5455
    const/16 v23, 0x56

    .line 5457
    goto/16 :goto_6c

    .line 5459
    :catch_11
    move-exception v0

    .line 5460
    move-object/from16 v15, v52

    .line 5462
    :goto_50
    move-object/from16 v5, v68

    .line 5464
    const/16 v23, 0x56

    .line 5466
    goto/16 :goto_5d

    .line 5468
    :cond_40
    :try_start_90
    invoke-virtual {v5, v2, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5471
    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_11
    .catchall {:try_start_90 .. :try_end_90} :catchall_44

    .line 5474
    sget v1, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 5476
    add-int/lit8 v1, v1, 0x53

    .line 5478
    rem-int/lit16 v1, v1, 0x80

    .line 5480
    sput v1, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 5482
    :try_start_91
    sget-object v1, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_44

    .line 5484
    if-nez v1, :cond_41

    .line 5486
    :try_start_92
    sput-object v0, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_35

    .line 5488
    :cond_41
    move-object v1, v0

    .line 5489
    :goto_51
    if-eqz v38, :cond_44

    .line 5491
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 5493
    add-int/lit8 v0, v0, 0x47

    .line 5495
    rem-int/lit16 v0, v0, 0x80

    .line 5497
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 5499
    :try_start_93
    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 5501
    aget-byte v2, v0, v17

    .line 5503
    int-to-byte v2, v2

    .line 5504
    aget-byte v3, v0, v67

    .line 5506
    int-to-byte v3, v3

    .line 5507
    const/16 v4, 0x1e0

    .line 5509
    invoke-static {v4, v2, v3}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5512
    move-result-object v2

    .line 5513
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5516
    move-result-object v2

    .line 5517
    aget-byte v3, v0, v56

    .line 5519
    int-to-byte v3, v3

    .line 5520
    aget-byte v4, v0, v46

    .line 5522
    int-to-byte v4, v4

    .line 5523
    const/16 v5, 0x7b

    .line 5525
    invoke-static {v5, v3, v4}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5528
    move-result-object v3

    .line 5529
    aget-byte v4, v0, v17

    .line 5531
    int-to-byte v4, v4

    .line 5532
    aget-byte v5, v0, v27

    .line 5534
    int-to-byte v5, v5

    .line 5535
    const/16 v7, 0xfa

    .line 5537
    invoke-static {v7, v4, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5540
    move-result-object v4

    .line 5541
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5544
    move-result-object v4

    .line 5545
    filled-new-array {v13, v4}, [Ljava/lang/Class;

    .line 5548
    move-result-object v4

    .line 5549
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5552
    move-result-object v3

    .line 5553
    const/4 v15, 0x1

    .line 5554
    invoke-virtual {v3, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_39

    .line 5557
    :try_start_94
    sget v4, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I

    .line 5559
    or-int/lit16 v4, v4, 0x130

    .line 5561
    int-to-short v4, v4

    .line 5562
    aget-byte v5, v0, v24

    .line 5564
    neg-int v5, v5

    .line 5565
    int-to-byte v5, v5

    .line 5566
    const/16 v20, 0x4

    .line 5568
    aget-byte v7, v0, v20

    .line 5570
    int-to-byte v7, v7

    .line 5571
    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5574
    move-result-object v4

    .line 5575
    const/4 v12, 0x0

    .line 5576
    invoke-virtual {v10, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5579
    move-result-object v4
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_38

    .line 5580
    move-object/from16 v5, v68

    .line 5582
    :try_start_95
    invoke-virtual {v4, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5585
    move-result-object v4
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_37

    .line 5586
    move-object/from16 v7, v63

    .line 5588
    :try_start_96
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    .line 5591
    move-result-object v4

    .line 5592
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5595
    move-result-object v3

    .line 5596
    if-eqz v3, :cond_42

    .line 5598
    aget-byte v4, v0, v16

    .line 5600
    int-to-byte v4, v4

    .line 5601
    const/16 v23, 0x56

    .line 5603
    aget-byte v0, v0, v23

    .line 5605
    int-to-byte v0, v0

    .line 5606
    const/16 v11, 0x309

    .line 5608
    invoke-static {v11, v4, v0}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5611
    move-result-object v0

    .line 5612
    const/4 v12, 0x0

    .line 5613
    invoke-virtual {v2, v0, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5616
    move-result-object v0

    .line 5617
    invoke-virtual {v0, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_36

    .line 5620
    goto :goto_53

    .line 5621
    :catchall_36
    move-exception v0

    .line 5622
    :goto_52
    move-object v2, v0

    .line 5623
    move-object/from16 v15, v52

    .line 5625
    move-object/from16 v1, v64

    .line 5627
    goto/16 :goto_4f

    .line 5629
    :cond_42
    :goto_53
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 5631
    add-int/lit8 v0, v0, 0x27

    .line 5633
    rem-int/lit16 v0, v0, 0x80

    .line 5635
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 5637
    move-object v0, v3

    .line 5638
    goto :goto_55

    .line 5639
    :catchall_37
    move-exception v0

    .line 5640
    goto :goto_54

    .line 5641
    :catchall_38
    move-exception v0

    .line 5642
    move-object/from16 v5, v68

    .line 5644
    :goto_54
    :try_start_97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 5647
    move-result-object v1

    .line 5648
    if-eqz v1, :cond_43

    .line 5650
    throw v1

    .line 5651
    :cond_43
    throw v0
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_36

    .line 5652
    :catchall_39
    move-exception v0

    .line 5653
    move-object/from16 v5, v68

    .line 5655
    goto :goto_52

    .line 5656
    :cond_44
    move-object/from16 v7, v63

    .line 5658
    move-object/from16 v5, v68

    .line 5660
    :try_start_98
    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 5662
    aget-byte v2, v0, v17

    .line 5664
    int-to-byte v2, v2

    .line 5665
    aget-byte v3, v0, v27

    .line 5667
    int-to-byte v3, v3

    .line 5668
    const/16 v4, 0xfa

    .line 5670
    invoke-static {v4, v2, v3}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5673
    move-result-object v2

    .line 5674
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5677
    move-result-object v2

    .line 5678
    aget-byte v3, v0, v56

    .line 5680
    int-to-byte v3, v3

    .line 5681
    aget-byte v0, v0, v46

    .line 5683
    int-to-byte v0, v0

    .line 5684
    const/16 v4, 0x7b

    .line 5686
    invoke-static {v4, v3, v0}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5689
    move-result-object v0

    .line 5690
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 5693
    move-result-object v3

    .line 5694
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5697
    move-result-object v0
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_41

    .line 5698
    const/4 v15, 0x1

    .line 5699
    :try_start_99
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5702
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 5705
    move-result-object v2

    .line 5706
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5709
    move-result-object v0
    :try_end_99
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_99 .. :try_end_99} :catch_12
    .catchall {:try_start_99 .. :try_end_99} :catchall_36

    .line 5710
    goto :goto_55

    .line 5711
    :catch_12
    move-exception v0

    .line 5712
    :try_start_9a
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 5715
    move-result-object v0

    .line 5716
    check-cast v0, Ljava/lang/Exception;

    .line 5718
    throw v0
    :try_end_9a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9a .. :try_end_9a} :catch_13
    .catchall {:try_start_9a .. :try_end_9a} :catchall_36

    .line 5719
    :catch_13
    const/4 v0, 0x0

    .line 5720
    :goto_55
    if-eqz v0, :cond_49

    .line 5722
    :try_start_9b
    move-object v9, v0

    .line 5723
    check-cast v9, Ljava/lang/Class;

    .line 5725
    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 5727
    const/16 v20, 0x4

    .line 5729
    aget-byte v2, v0, v20
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_41

    .line 5731
    int-to-byte v2, v2

    .line 5732
    const/16 v23, 0x56

    .line 5734
    :try_start_9c
    aget-byte v3, v0, v23
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_42

    .line 5736
    int-to-byte v3, v3

    .line 5737
    const/16 v4, 0x73

    .line 5739
    :try_start_9d
    invoke-static {v4, v2, v3}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5742
    move-result-object v2

    .line 5743
    const-class v3, Ljava/lang/Object;

    .line 5745
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5747
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 5750
    move-result-object v3

    .line 5751
    invoke-virtual {v9, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5754
    move-result-object v3

    .line 5755
    const/4 v15, 0x1

    .line 5756
    invoke-virtual {v3, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5759
    xor-int/lit8 v4, v38, 0x1

    .line 5761
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5764
    move-result-object v4

    .line 5765
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 5768
    move-result-object v1

    .line 5769
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5772
    move-result-object v1

    .line 5773
    sput-object v1, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    .line 5775
    const/16 v1, 0xf84

    .line 5777
    new-array v7, v1, [B

    .line 5779
    aget-byte v1, v0, v31

    .line 5781
    int-to-byte v1, v1

    .line 5782
    const/16 v3, 0x292

    .line 5784
    aget-byte v3, v0, v3

    .line 5786
    int-to-byte v3, v3

    .line 5787
    const/16 v4, 0x53

    .line 5789
    invoke-static {v4, v1, v3}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5792
    move-result-object v1

    .line 5793
    const/4 v15, 0x1

    .line 5794
    invoke-virtual {v1, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 5797
    move-result-object v1
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_41

    .line 5798
    move-object/from16 v15, v52

    .line 5800
    :try_start_9e
    invoke-virtual {v15, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 5803
    move-result-object v1

    .line 5804
    invoke-virtual {v15, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 5807
    move-result-object v1
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_40

    .line 5808
    :try_start_9f
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 5811
    move-result-object v1

    .line 5812
    sget v3, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I

    .line 5814
    or-int/lit16 v4, v3, 0x234

    .line 5816
    int-to-short v4, v4

    .line 5817
    aget-byte v8, v0, v19

    .line 5819
    int-to-byte v8, v8

    .line 5820
    aget-byte v11, v0, v27

    .line 5822
    int-to-byte v11, v11

    .line 5823
    invoke-static {v4, v8, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5826
    move-result-object v4

    .line 5827
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5830
    move-result-object v4

    .line 5831
    aget-byte v8, v0, v37

    .line 5833
    int-to-byte v8, v8

    .line 5834
    aget-byte v11, v0, v27

    .line 5836
    int-to-byte v11, v11

    .line 5837
    const/16 v14, 0x29d

    .line 5839
    invoke-static {v14, v8, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5842
    move-result-object v8

    .line 5843
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5846
    move-result-object v8

    .line 5847
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 5850
    move-result-object v8

    .line 5851
    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5854
    move-result-object v4

    .line 5855
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5858
    move-result-object v1
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_3f

    .line 5859
    :try_start_a0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 5862
    move-result-object v1

    .line 5863
    or-int/lit16 v4, v3, 0x208

    .line 5865
    int-to-short v4, v4

    .line 5866
    aget-byte v8, v0, v36

    .line 5868
    int-to-byte v8, v8

    .line 5869
    aget-byte v11, v0, v27

    .line 5871
    int-to-byte v11, v11

    .line 5872
    invoke-static {v4, v8, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5875
    move-result-object v4

    .line 5876
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5879
    move-result-object v4

    .line 5880
    aget-byte v8, v0, v37

    .line 5882
    int-to-byte v8, v8

    .line 5883
    aget-byte v11, v0, v27

    .line 5885
    int-to-byte v11, v11

    .line 5886
    const/16 v14, 0x29d

    .line 5888
    invoke-static {v14, v8, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5891
    move-result-object v8

    .line 5892
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5895
    move-result-object v8

    .line 5896
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 5899
    move-result-object v8

    .line 5900
    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5903
    move-result-object v4

    .line 5904
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5907
    move-result-object v1
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_3e

    .line 5908
    sget v4, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 5910
    and-int/lit8 v8, v4, 0x5b

    .line 5912
    or-int/lit8 v4, v4, 0x5b

    .line 5914
    add-int/2addr v8, v4

    .line 5915
    rem-int/lit16 v8, v8, 0x80

    .line 5917
    sput v8, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 5919
    :try_start_a1
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 5922
    move-result-object v4

    .line 5923
    xor-int/lit16 v8, v3, 0x208

    .line 5925
    and-int/lit16 v11, v3, 0x208

    .line 5927
    or-int/2addr v8, v11

    .line 5928
    int-to-short v8, v8

    .line 5929
    aget-byte v11, v0, v36

    .line 5931
    int-to-byte v11, v11

    .line 5932
    aget-byte v12, v0, v27

    .line 5934
    int-to-byte v12, v12

    .line 5935
    invoke-static {v8, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5938
    move-result-object v8

    .line 5939
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5942
    move-result-object v8

    .line 5943
    aget-byte v11, v0, v56

    .line 5945
    int-to-byte v11, v11

    .line 5946
    const/16 v12, 0xae

    .line 5948
    aget-byte v12, v0, v12

    .line 5950
    int-to-byte v12, v12

    .line 5951
    const/16 v14, 0x275

    .line 5953
    invoke-static {v14, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5956
    move-result-object v11

    .line 5957
    filled-new-array/range {v59 .. v59}, [Ljava/lang/Class;

    .line 5960
    move-result-object v12

    .line 5961
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5964
    move-result-object v8

    .line 5965
    invoke-virtual {v8, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_3d

    .line 5968
    xor-int/lit16 v4, v3, 0x208

    .line 5970
    and-int/lit16 v3, v3, 0x208

    .line 5972
    or-int/2addr v3, v4

    .line 5973
    int-to-short v3, v3

    .line 5974
    :try_start_a2
    aget-byte v4, v0, v36

    .line 5976
    int-to-byte v4, v4

    .line 5977
    aget-byte v8, v0, v27

    .line 5979
    int-to-byte v8, v8

    .line 5980
    invoke-static {v3, v4, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 5983
    move-result-object v3

    .line 5984
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5987
    move-result-object v3

    .line 5988
    aget-byte v4, v0, v16
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_3c

    .line 5990
    int-to-byte v4, v4

    .line 5991
    const/16 v23, 0x56

    .line 5993
    :try_start_a3
    aget-byte v0, v0, v23

    .line 5995
    int-to-byte v0, v0

    .line 5996
    const/16 v11, 0x309

    .line 5998
    invoke-static {v11, v4, v0}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 6001
    move-result-object v0

    .line 6002
    const/4 v12, 0x0

    .line 6003
    invoke-virtual {v3, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 6006
    move-result-object v0

    .line 6007
    invoke-virtual {v0, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_3b

    .line 6010
    :try_start_a4
    invoke-static/range {v60 .. v60}, Ljava/lang/Math;->abs(I)I

    .line 6013
    move-result v0

    .line 6014
    const/16 v1, 0xf58

    .line 6016
    move-object v3, v5

    .line 6017
    move v5, v0

    .line 6018
    move v0, v1

    .line 6019
    move-object v1, v3

    .line 6020
    move-object v3, v10

    .line 6021
    move-object v8, v15

    .line 6022
    move/from16 v14, v57

    .line 6024
    move-object/from16 v4, v59

    .line 6026
    const/16 v20, 0x4

    .line 6028
    move-object v10, v2

    .line 6029
    move-object/from16 v2, v64

    .line 6031
    goto/16 :goto_2e

    .line 6033
    :catchall_3a
    move-exception v0

    .line 6034
    :goto_56
    move-object v2, v0

    .line 6035
    move-object/from16 v1, v64

    .line 6037
    const/16 v20, 0x4

    .line 6039
    goto/16 :goto_6c

    .line 6041
    :catchall_3b
    move-exception v0

    .line 6042
    goto :goto_57

    .line 6043
    :catchall_3c
    move-exception v0

    .line 6044
    const/16 v23, 0x56

    .line 6046
    :goto_57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6049
    move-result-object v1

    .line 6050
    if-eqz v1, :cond_45

    .line 6052
    throw v1

    .line 6053
    :cond_45
    throw v0

    .line 6054
    :catchall_3d
    move-exception v0

    .line 6055
    const/16 v23, 0x56

    .line 6057
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6060
    move-result-object v1

    .line 6061
    if-eqz v1, :cond_46

    .line 6063
    throw v1

    .line 6064
    :cond_46
    throw v0

    .line 6065
    :catchall_3e
    move-exception v0

    .line 6066
    const/16 v23, 0x56

    .line 6068
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6071
    move-result-object v1

    .line 6072
    if-eqz v1, :cond_47

    .line 6074
    throw v1

    .line 6075
    :cond_47
    throw v0

    .line 6076
    :catchall_3f
    move-exception v0

    .line 6077
    const/16 v23, 0x56

    .line 6079
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6082
    move-result-object v1

    .line 6083
    if-eqz v1, :cond_48

    .line 6085
    throw v1

    .line 6086
    :cond_48
    throw v0

    .line 6087
    :catchall_40
    move-exception v0

    .line 6088
    :goto_58
    const/16 v23, 0x56

    .line 6090
    goto :goto_56

    .line 6091
    :catchall_41
    move-exception v0

    .line 6092
    move-object/from16 v15, v52

    .line 6094
    goto :goto_58

    .line 6095
    :catchall_42
    move-exception v0

    .line 6096
    move-object/from16 v15, v52

    .line 6098
    goto :goto_56

    .line 6099
    :cond_49
    move-object/from16 v15, v52

    .line 6101
    const/16 v23, 0x56

    .line 6103
    const-class v0, Ljava/lang/Object;

    .line 6105
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 6107
    filled-new-array {v0, v2}, [Ljava/lang/Class;

    .line 6110
    move-result-object v0

    .line 6111
    move-object/from16 v9, v58

    .line 6113
    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 6116
    move-result-object v0

    .line 6117
    const/4 v2, 0x1

    .line 6118
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_3a

    .line 6121
    if-nez v38, :cond_4a

    .line 6123
    sget v2, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 6125
    and-int/lit8 v3, v2, 0x1b

    .line 6127
    or-int/lit8 v2, v2, 0x1b

    .line 6129
    add-int/2addr v3, v2

    .line 6130
    rem-int/lit16 v2, v3, 0x80

    .line 6132
    sput v2, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 6134
    const/16 v26, 0x2

    .line 6136
    rem-int/lit8 v3, v3, 0x2

    .line 6138
    if-nez v3, :cond_4b

    .line 6140
    :cond_4a
    move/from16 v2, v17

    .line 6142
    goto :goto_59

    .line 6143
    :cond_4b
    const/4 v2, 0x1

    .line 6144
    :goto_59
    :try_start_a5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6147
    move-result-object v2

    .line 6148
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 6151
    move-result-object v1

    .line 6152
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6155
    move-result-object v0

    .line 6156
    sput-object v0, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_3a

    .line 6158
    :try_start_a6
    invoke-virtual {v15}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_43

    .line 6161
    move/from16 v3, v31

    .line 6163
    move/from16 v12, v57

    .line 6165
    move-object/from16 v1, v64

    .line 6167
    const/4 v7, 0x2

    .line 6168
    const/4 v11, 0x1

    .line 6169
    const/16 v20, 0x4

    .line 6171
    const/16 v34, 0x0

    .line 6173
    goto/16 :goto_72

    .line 6175
    :catchall_43
    move-exception v0

    .line 6176
    move-object/from16 v1, v64

    .line 6178
    const/16 v20, 0x4

    .line 6180
    goto/16 :goto_6e

    .line 6182
    :catchall_44
    move-exception v0

    .line 6183
    move-object/from16 v15, v52

    .line 6185
    :goto_5a
    move-object/from16 v5, v68

    .line 6187
    goto :goto_58

    .line 6188
    :catchall_45
    move-exception v0

    .line 6189
    move-object/from16 v15, v52

    .line 6191
    :goto_5b
    move-object/from16 v5, v68

    .line 6193
    const/16 v23, 0x56

    .line 6195
    goto :goto_5c

    .line 6196
    :catchall_46
    move-exception v0

    .line 6197
    move-object/from16 v15, v52

    .line 6199
    move-object/from16 v10, v66

    .line 6201
    goto :goto_5b

    .line 6202
    :goto_5c
    :try_start_a7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6205
    move-result-object v1

    .line 6206
    if-eqz v1, :cond_4c

    .line 6208
    throw v1

    .line 6209
    :catch_14
    move-exception v0

    .line 6210
    goto :goto_5d

    .line 6211
    :cond_4c
    throw v0
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_14
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_3a

    .line 6212
    :catchall_47
    move-exception v0

    .line 6213
    move-object/from16 v15, v52

    .line 6215
    move-object/from16 v10, v66

    .line 6217
    goto :goto_5a

    .line 6218
    :catch_15
    move-exception v0

    .line 6219
    move-object/from16 v15, v52

    .line 6221
    move-object/from16 v10, v66

    .line 6223
    goto/16 :goto_50

    .line 6225
    :catchall_48
    move-exception v0

    .line 6226
    move-object/from16 v15, v52

    .line 6228
    move-object/from16 v10, v66

    .line 6230
    move-object/from16 v5, v68

    .line 6232
    const/16 v23, 0x56

    .line 6234
    const/16 v28, 0x6

    .line 6236
    goto/16 :goto_56

    .line 6238
    :catch_16
    move-exception v0

    .line 6239
    move-object/from16 v15, v52

    .line 6241
    move-object/from16 v10, v66

    .line 6243
    move-object/from16 v5, v68

    .line 6245
    const/16 v23, 0x56

    .line 6247
    const/16 v28, 0x6

    .line 6249
    :goto_5d
    :try_start_a8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6254
    sget v2, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_4d

    .line 6256
    const/16 v20, 0x4

    .line 6258
    add-int/lit8 v2, v2, -0x4

    .line 6260
    int-to-short v2, v2

    .line 6261
    :try_start_a9
    sget-object v3, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 6263
    aget-byte v4, v3, v16

    .line 6265
    int-to-byte v4, v4

    .line 6266
    aget-byte v7, v3, v35

    .line 6268
    int-to-byte v7, v7

    .line 6269
    invoke-static {v2, v4, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 6272
    move-result-object v2

    .line 6273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6276
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6279
    aget-byte v2, v3, v41

    .line 6281
    int-to-byte v2, v2

    .line 6282
    aget-byte v4, v3, v40

    .line 6284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6287
    move-result-wide v7

    .line 6288
    long-to-int v7, v7

    .line 6289
    mul-int/lit16 v8, v4, -0x29b

    .line 6291
    const/16 v9, 0x537

    .line 6293
    or-int v11, v9, v8

    .line 6295
    const/16 v22, 0x1

    .line 6297
    shl-int/lit8 v11, v11, 0x1

    .line 6299
    xor-int/2addr v8, v9

    .line 6300
    sub-int/2addr v11, v8

    .line 6301
    not-int v4, v4

    .line 6302
    const/16 v62, -0x1

    .line 6304
    xor-int v8, v62, v7

    .line 6306
    or-int/2addr v7, v8

    .line 6307
    not-int v7, v7

    .line 6308
    xor-int v8, v4, v7

    .line 6310
    and-int/2addr v4, v7

    .line 6311
    or-int/2addr v4, v8

    .line 6312
    mul-int/lit16 v4, v4, -0x29c

    .line 6314
    neg-int v4, v4

    .line 6315
    neg-int v4, v4

    .line 6316
    xor-int v7, v11, v4

    .line 6318
    and-int/2addr v4, v11

    .line 6319
    const/16 v22, 0x1

    .line 6321
    shl-int/lit8 v4, v4, 0x1

    .line 6323
    add-int/2addr v7, v4

    .line 6324
    add-int/lit16 v7, v7, -0x538

    .line 6326
    or-int/lit16 v4, v7, -0x29c

    .line 6328
    shl-int/lit8 v4, v4, 0x1

    .line 6330
    xor-int/lit16 v7, v7, -0x29c

    .line 6332
    sub-int/2addr v4, v7

    .line 6333
    int-to-byte v4, v4

    .line 6334
    const/16 v8, 0x342

    .line 6336
    invoke-static {v8, v2, v4}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 6339
    move-result-object v2

    .line 6340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6346
    move-result-object v1
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_4c

    .line 6347
    const/4 v7, 0x2

    .line 6348
    :try_start_aa
    new-array v2, v7, [Ljava/lang/Object;

    .line 6350
    const/16 v22, 0x1

    .line 6352
    aput-object v0, v2, v22

    .line 6354
    aput-object v1, v2, v17

    .line 6356
    aget-byte v0, v3, v37

    .line 6358
    int-to-byte v0, v0

    .line 6359
    aget-byte v1, v3, v27

    .line 6361
    int-to-byte v1, v1

    .line 6362
    const/16 v8, 0x342

    .line 6364
    invoke-static {v8, v0, v1}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 6367
    move-result-object v0

    .line 6368
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6371
    move-result-object v0
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_4a

    .line 6372
    move-object/from16 v1, v64

    .line 6374
    :try_start_ab
    filled-new-array {v13, v1}, [Ljava/lang/Class;

    .line 6377
    move-result-object v3

    .line 6378
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 6381
    move-result-object v0

    .line 6382
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6385
    move-result-object v0

    .line 6386
    check-cast v0, Ljava/lang/Throwable;

    .line 6388
    throw v0
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_49

    .line 6389
    :catchall_49
    move-exception v0

    .line 6390
    goto :goto_5e

    .line 6391
    :catchall_4a
    move-exception v0

    .line 6392
    move-object/from16 v1, v64

    .line 6394
    :goto_5e
    :try_start_ac
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6397
    move-result-object v2

    .line 6398
    if-eqz v2, :cond_4d

    .line 6400
    throw v2

    .line 6401
    :catchall_4b
    move-exception v0

    .line 6402
    goto/16 :goto_32

    .line 6404
    :cond_4d
    throw v0

    .line 6405
    :catchall_4c
    move-exception v0

    .line 6406
    move-object/from16 v1, v64

    .line 6408
    goto/16 :goto_32

    .line 6410
    :catchall_4d
    move-exception v0

    .line 6411
    move-object/from16 v1, v64

    .line 6413
    const/16 v20, 0x4

    .line 6415
    goto/16 :goto_32

    .line 6417
    :catchall_4e
    move-exception v0

    .line 6418
    move-object/from16 v15, v52

    .line 6420
    move-object/from16 v1, v64

    .line 6422
    move-object/from16 v10, v66

    .line 6424
    move-object/from16 v5, v68

    .line 6426
    goto/16 :goto_38

    .line 6428
    :catchall_4f
    move-exception v0

    .line 6429
    move-object/from16 v15, v52

    .line 6431
    move-object/from16 v1, v64

    .line 6433
    move-object/from16 v10, v66

    .line 6435
    move-object/from16 v5, v68

    .line 6437
    const/16 v20, 0x4

    .line 6439
    const/16 v23, 0x56

    .line 6441
    const/16 v28, 0x6

    .line 6443
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6446
    move-result-object v2

    .line 6447
    if-eqz v2, :cond_4e

    .line 6449
    throw v2

    .line 6450
    :cond_4e
    throw v0

    .line 6451
    :catchall_50
    move-exception v0

    .line 6452
    move-object v5, v2

    .line 6453
    move-object v10, v3

    .line 6454
    goto/16 :goto_41

    .line 6456
    :catchall_51
    move-exception v0

    .line 6457
    move-object v5, v2

    .line 6458
    move-object v10, v3

    .line 6459
    move-object/from16 v59, v4

    .line 6461
    move-object/from16 v15, v52

    .line 6463
    move-object/from16 v1, v64

    .line 6465
    :goto_5f
    const/16 v20, 0x4

    .line 6467
    goto/16 :goto_3a

    .line 6469
    :catchall_52
    move-exception v0

    .line 6470
    move-object v5, v2

    .line 6471
    move-object v10, v3

    .line 6472
    move-object/from16 v59, v4

    .line 6474
    move-object/from16 v15, v52

    .line 6476
    goto :goto_5f

    .line 6477
    :catchall_53
    move-exception v0

    .line 6478
    move-object v5, v2

    .line 6479
    move-object v10, v3

    .line 6480
    move-object/from16 v59, v4

    .line 6482
    move-object/from16 v15, v52

    .line 6484
    const/16 v20, 0x4

    .line 6486
    :goto_60
    const/16 v23, 0x56

    .line 6488
    const/16 v28, 0x6

    .line 6490
    goto :goto_61

    .line 6491
    :catchall_54
    move-exception v0

    .line 6492
    move-object v5, v2

    .line 6493
    move-object v10, v3

    .line 6494
    move-object/from16 v59, v4

    .line 6496
    move-object/from16 v15, v52

    .line 6498
    goto :goto_60

    .line 6499
    :goto_61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6502
    move-result-object v2

    .line 6503
    if-eqz v2, :cond_4f

    .line 6505
    throw v2

    .line 6506
    :cond_4f
    throw v0

    .line 6507
    :catchall_55
    move-exception v0

    .line 6508
    move-object v5, v2

    .line 6509
    move-object v10, v3

    .line 6510
    move-object/from16 v59, v4

    .line 6512
    move-object/from16 v15, v52

    .line 6514
    const/16 v20, 0x4

    .line 6516
    const/16 v23, 0x56

    .line 6518
    const/16 v28, 0x6

    .line 6520
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6523
    move-result-object v2

    .line 6524
    if-eqz v2, :cond_50

    .line 6526
    throw v2

    .line 6527
    :cond_50
    throw v0

    .line 6528
    :catchall_56
    move-exception v0

    .line 6529
    move-object v5, v2

    .line 6530
    move-object v10, v3

    .line 6531
    move-object/from16 v59, v4

    .line 6533
    move-object/from16 v15, v52

    .line 6535
    goto/16 :goto_39

    .line 6537
    :catchall_57
    move-exception v0

    .line 6538
    move-object v5, v1

    .line 6539
    move-object v1, v2

    .line 6540
    move-object v10, v3

    .line 6541
    move-object/from16 v59, v4

    .line 6543
    :goto_62
    move-object/from16 v15, v52

    .line 6545
    const/16 v20, 0x4

    .line 6547
    :goto_63
    const/16 v23, 0x56

    .line 6549
    :goto_64
    const/16 v28, 0x6

    .line 6551
    goto :goto_66

    .line 6552
    :catchall_58
    move-exception v0

    .line 6553
    move-object v5, v1

    .line 6554
    move-object v1, v2

    .line 6555
    move-object v10, v3

    .line 6556
    move-object/from16 v59, v4

    .line 6558
    move/from16 v57, v12

    .line 6560
    goto :goto_62

    .line 6561
    :catchall_59
    move-exception v0

    .line 6562
    move-object v5, v1

    .line 6563
    move-object v1, v2

    .line 6564
    move-object v10, v3

    .line 6565
    move-object/from16 v59, v4

    .line 6567
    move/from16 v57, v12

    .line 6569
    move-object/from16 v15, v52

    .line 6571
    const/16 v20, 0x4

    .line 6573
    goto :goto_64

    .line 6574
    :catchall_5a
    move-exception v0

    .line 6575
    move-object v5, v1

    .line 6576
    move-object v1, v2

    .line 6577
    move-object v10, v3

    .line 6578
    move-object/from16 v59, v4

    .line 6580
    move/from16 v57, v12

    .line 6582
    move-object/from16 v15, v52

    .line 6584
    goto :goto_63

    .line 6585
    :catchall_5b
    move-exception v0

    .line 6586
    move-object v5, v1

    .line 6587
    move-object v1, v2

    .line 6588
    move-object v10, v3

    .line 6589
    move-object/from16 v59, v4

    .line 6591
    move/from16 v57, v12

    .line 6593
    move-object/from16 v15, v52

    .line 6595
    const/16 v20, 0x4

    .line 6597
    :goto_65
    const/16 v23, 0x56

    .line 6599
    const/16 v28, 0x6

    .line 6601
    const/16 v32, 0x3

    .line 6603
    goto :goto_66

    .line 6604
    :catchall_5c
    move-exception v0

    .line 6605
    move-object v5, v1

    .line 6606
    move-object v1, v2

    .line 6607
    move-object v10, v3

    .line 6608
    move-object/from16 v59, v4

    .line 6610
    move/from16 v57, v12

    .line 6612
    move/from16 v20, v15

    .line 6614
    move-object/from16 v15, v52

    .line 6616
    goto :goto_65

    .line 6617
    :goto_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6620
    move-result-object v2

    .line 6621
    if-eqz v2, :cond_51

    .line 6623
    throw v2

    .line 6624
    :cond_51
    throw v0

    .line 6625
    :catchall_5d
    move-exception v0

    .line 6626
    move-object v5, v1

    .line 6627
    move-object v1, v2

    .line 6628
    move-object v10, v3

    .line 6629
    move-object/from16 v59, v4

    .line 6631
    move/from16 v57, v12

    .line 6633
    move-object/from16 v15, v52

    .line 6635
    goto/16 :goto_35

    .line 6637
    :catchall_5e
    move-exception v0

    .line 6638
    move-object v5, v1

    .line 6639
    move-object v1, v2

    .line 6640
    move-object v10, v3

    .line 6641
    move-object/from16 v59, v4

    .line 6643
    :goto_67
    move/from16 v57, v12

    .line 6645
    goto/16 :goto_31

    .line 6647
    :catchall_5f
    move-exception v0

    .line 6648
    move-object v5, v1

    .line 6649
    move-object v1, v2

    .line 6650
    move-object v10, v3

    .line 6651
    move-object/from16 v59, v4

    .line 6653
    move/from16 v57, v12

    .line 6655
    const/16 v23, 0x56

    .line 6657
    const/16 v32, 0x3

    .line 6659
    const/16 v33, 0x5

    .line 6661
    goto :goto_68

    .line 6662
    :catchall_60
    move-exception v0

    .line 6663
    move-object v10, v3

    .line 6664
    move-object/from16 v59, v4

    .line 6666
    move/from16 v32, v5

    .line 6668
    move/from16 v57, v12

    .line 6670
    const/16 v23, 0x56

    .line 6672
    const/16 v33, 0x5

    .line 6674
    move-object v5, v1

    .line 6675
    move-object v1, v2

    .line 6676
    :goto_68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6679
    move-result-object v2

    .line 6680
    if-eqz v2, :cond_52

    .line 6682
    throw v2

    .line 6683
    :cond_52
    throw v0

    .line 6684
    :catchall_61
    move-exception v0

    .line 6685
    move-object v5, v1

    .line 6686
    move-object v1, v2

    .line 6687
    move-object v10, v3

    .line 6688
    move-object/from16 v59, v4

    .line 6690
    move-object v15, v8

    .line 6691
    goto :goto_67

    .line 6692
    :catchall_62
    move-exception v0

    .line 6693
    move-object v5, v1

    .line 6694
    move-object v1, v2

    .line 6695
    move-object v10, v3

    .line 6696
    move-object/from16 v59, v4

    .line 6698
    move-object v15, v8

    .line 6699
    move/from16 v57, v14

    .line 6701
    const/16 v23, 0x56

    .line 6703
    :goto_69
    const/16 v32, 0x3

    .line 6705
    const/16 v33, 0x5

    .line 6707
    goto :goto_6a

    .line 6708
    :catchall_63
    move-exception v0

    .line 6709
    move-object v5, v1

    .line 6710
    move-object v1, v2

    .line 6711
    move-object v10, v3

    .line 6712
    move-object/from16 v59, v4

    .line 6714
    move-object v15, v8

    .line 6715
    move/from16 v57, v14

    .line 6717
    goto :goto_69

    .line 6718
    :goto_6a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6721
    move-result-object v2

    .line 6722
    if-eqz v2, :cond_53

    .line 6724
    throw v2

    .line 6725
    :cond_53
    throw v0

    .line 6726
    :catchall_64
    move-exception v0

    .line 6727
    move-object v5, v1

    .line 6728
    move-object v1, v2

    .line 6729
    move-object v10, v3

    .line 6730
    move-object/from16 v59, v4

    .line 6732
    move-object v15, v8

    .line 6733
    move/from16 v57, v14

    .line 6735
    const/16 v23, 0x56

    .line 6737
    const/16 v32, 0x3

    .line 6739
    const/16 v33, 0x5

    .line 6741
    goto :goto_6b

    .line 6742
    :catchall_65
    move-exception v0

    .line 6743
    move-object v5, v1

    .line 6744
    move-object v1, v2

    .line 6745
    move-object v10, v3

    .line 6746
    move-object/from16 v59, v4

    .line 6748
    move/from16 v57, v14

    .line 6750
    move-object/from16 v55, v15

    .line 6752
    const/16 v23, 0x56

    .line 6754
    const/16 v32, 0x3

    .line 6756
    const/16 v33, 0x5

    .line 6758
    move-object v15, v8

    .line 6759
    :goto_6b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6762
    move-result-object v2

    .line 6763
    if-eqz v2, :cond_54

    .line 6765
    throw v2

    .line 6766
    :cond_54
    throw v0

    .line 6767
    :catchall_66
    move-exception v0

    .line 6768
    move-object v5, v1

    .line 6769
    move-object v1, v2

    .line 6770
    move-object v10, v3

    .line 6771
    move-object/from16 v59, v4

    .line 6773
    move/from16 v57, v14

    .line 6775
    move-object/from16 v55, v15

    .line 6777
    const/16 v23, 0x56

    .line 6779
    const/16 v32, 0x3

    .line 6781
    const/16 v33, 0x5

    .line 6783
    move-object v15, v8

    .line 6784
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6787
    move-result-object v2

    .line 6788
    if-eqz v2, :cond_55

    .line 6790
    throw v2

    .line 6791
    :cond_55
    throw v0

    .line 6792
    :catchall_67
    move-exception v0

    .line 6793
    move-object v5, v1

    .line 6794
    move-object v1, v2

    .line 6795
    move-object v10, v3

    .line 6796
    move-object/from16 v59, v4

    .line 6798
    move/from16 v57, v14

    .line 6800
    move-object/from16 v55, v15

    .line 6802
    const/16 v23, 0x56

    .line 6804
    const/16 v32, 0x3

    .line 6806
    const/16 v33, 0x5

    .line 6808
    move-object v15, v8

    .line 6809
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6812
    move-result-object v2

    .line 6813
    if-eqz v2, :cond_56

    .line 6815
    throw v2

    .line 6816
    :cond_56
    throw v0
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_4b

    .line 6817
    :catchall_68
    move-exception v0

    .line 6818
    move-object v5, v1

    .line 6819
    move-object v1, v2

    .line 6820
    move-object v10, v3

    .line 6821
    move-object/from16 v59, v4

    .line 6823
    move/from16 v57, v14

    .line 6825
    move-object/from16 v55, v15

    .line 6827
    const/16 v23, 0x56

    .line 6829
    const/16 v32, 0x3

    .line 6831
    const/16 v33, 0x5

    .line 6833
    move-object v15, v8

    .line 6834
    goto/16 :goto_32

    .line 6836
    :goto_6c
    :try_start_ad
    invoke-virtual {v15}, Ljava/util/zip/ZipFile;->close()V
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_69

    .line 6839
    goto :goto_6d

    .line 6840
    :catchall_69
    move-exception v0

    .line 6841
    :try_start_ae
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 6844
    :goto_6d
    throw v2

    .line 6845
    :catchall_6a
    move-exception v0

    .line 6846
    goto/16 :goto_6e

    .line 6848
    :catchall_6b
    move-exception v0

    .line 6849
    move-object v5, v1

    .line 6850
    move-object v1, v2

    .line 6851
    move-object v10, v3

    .line 6852
    move-object/from16 v59, v4

    .line 6854
    move/from16 v57, v14

    .line 6856
    move-object/from16 v55, v15

    .line 6858
    const/16 v23, 0x56

    .line 6860
    goto/16 :goto_23

    .line 6862
    :catchall_6c
    move-exception v0

    .line 6863
    move-object v5, v1

    .line 6864
    move-object v1, v2

    .line 6865
    move-object/from16 v59, v4

    .line 6867
    move/from16 v33, v10

    .line 6869
    move/from16 v57, v14

    .line 6871
    move-object/from16 v55, v15

    .line 6873
    const/16 v23, 0x56

    .line 6875
    const/16 v32, 0x3

    .line 6877
    goto/16 :goto_19

    .line 6879
    :catchall_6d
    move-exception v0

    .line 6880
    move-object v5, v1

    .line 6881
    move-object v1, v2

    .line 6882
    move-object v10, v3

    .line 6883
    move-object/from16 v59, v4

    .line 6885
    move/from16 v23, v12

    .line 6887
    goto/16 :goto_22

    .line 6889
    :catchall_6e
    move-exception v0

    .line 6890
    move-object v5, v1

    .line 6891
    move-object v1, v2

    .line 6892
    move-object v10, v3

    .line 6893
    move-object/from16 v59, v4

    .line 6895
    move-object/from16 v50, v12

    .line 6897
    move/from16 v57, v14

    .line 6899
    move-object/from16 v55, v15

    .line 6901
    const/16 v32, 0x3

    .line 6903
    const/16 v33, 0x5

    .line 6905
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6908
    move-result-object v2

    .line 6909
    if-eqz v2, :cond_57

    .line 6911
    throw v2

    .line 6912
    :cond_57
    throw v0

    .line 6913
    :catchall_6f
    move-exception v0

    .line 6914
    move-object v5, v1

    .line 6915
    move-object v1, v2

    .line 6916
    move-object v10, v3

    .line 6917
    move-object/from16 v59, v4

    .line 6919
    move-object/from16 v50, v12

    .line 6921
    move/from16 v57, v14

    .line 6923
    move-object/from16 v55, v15

    .line 6925
    const/16 v32, 0x3

    .line 6927
    const/16 v33, 0x5

    .line 6929
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6932
    move-result-object v2

    .line 6933
    if-eqz v2, :cond_58

    .line 6935
    throw v2

    .line 6936
    :cond_58
    throw v0
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_6a

    .line 6937
    :catchall_70
    move-exception v0

    .line 6938
    move-object/from16 v59, v4

    .line 6940
    move/from16 v42, v5

    .line 6942
    move-object/from16 v43, v7

    .line 6944
    move-object/from16 v44, v8

    .line 6946
    move-object/from16 v50, v9

    .line 6948
    move-object/from16 v47, v10

    .line 6950
    move/from16 v54, v11

    .line 6952
    move/from16 v57, v14

    .line 6954
    move-object/from16 v55, v15

    .line 6956
    const/16 v32, 0x3

    .line 6958
    const/16 v33, 0x5

    .line 6960
    move-object v5, v1

    .line 6961
    move-object v1, v2

    .line 6962
    goto/16 :goto_19

    .line 6964
    :goto_6e
    :try_start_af
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6967
    move-result-wide v2

    .line 6968
    long-to-int v2, v2

    .line 6969
    move/from16 v12, v57

    .line 6971
    mul-int/lit16 v14, v12, 0x2c9

    .line 6973
    neg-int v3, v14

    .line 6974
    neg-int v3, v3

    .line 6975
    not-int v3, v3

    .line 6976
    rsub-int v3, v3, -0x2c8

    .line 6978
    not-int v4, v12

    .line 6979
    xor-int/lit8 v7, v4, 0x1

    .line 6981
    and-int/lit8 v8, v4, 0x1

    .line 6983
    or-int/2addr v7, v8

    .line 6984
    not-int v7, v7

    .line 6985
    not-int v8, v2

    .line 6986
    or-int/lit8 v9, v8, 0x1

    .line 6988
    not-int v9, v9

    .line 6989
    xor-int v11, v7, v9

    .line 6991
    and-int/2addr v7, v9

    .line 6992
    or-int/2addr v7, v11

    .line 6993
    mul-int/lit16 v7, v7, -0x2c8

    .line 6995
    xor-int v9, v3, v7

    .line 6997
    and-int/2addr v3, v7

    .line 6998
    const/16 v22, 0x1

    .line 7000
    shl-int/lit8 v3, v3, 0x1

    .line 7002
    add-int/2addr v9, v3

    .line 7003
    xor-int v3, v4, v8

    .line 7005
    and-int v7, v4, v8

    .line 7007
    or-int/2addr v3, v7

    .line 7008
    xor-int/lit8 v7, v3, 0x1

    .line 7010
    and-int/lit8 v3, v3, 0x1

    .line 7012
    or-int/2addr v3, v7

    .line 7013
    not-int v3, v3

    .line 7014
    xor-int/lit8 v7, v12, 0x1

    .line 7016
    and-int/lit8 v8, v12, 0x1

    .line 7018
    or-int/2addr v7, v8

    .line 7019
    xor-int v8, v7, v2

    .line 7021
    and-int/2addr v7, v2

    .line 7022
    or-int/2addr v7, v8

    .line 7023
    not-int v7, v7

    .line 7024
    xor-int v8, v3, v7

    .line 7026
    and-int/2addr v3, v7

    .line 7027
    or-int/2addr v3, v8

    .line 7028
    mul-int/lit16 v3, v3, -0x2c8

    .line 7030
    neg-int v3, v3

    .line 7031
    neg-int v3, v3

    .line 7032
    and-int v7, v9, v3

    .line 7034
    or-int/2addr v3, v9

    .line 7035
    add-int/2addr v7, v3

    .line 7036
    not-int v2, v2

    .line 7037
    xor-int/lit8 v3, v2, 0x1

    .line 7039
    const/16 v22, 0x1

    .line 7041
    and-int/lit8 v2, v2, 0x1

    .line 7043
    or-int/2addr v2, v3

    .line 7044
    not-int v2, v2

    .line 7045
    xor-int v3, v4, v2

    .line 7047
    and-int/2addr v2, v4

    .line 7048
    or-int/2addr v2, v3

    .line 7049
    mul-int/lit16 v2, v2, 0x2c8

    .line 7051
    add-int/2addr v2, v7

    .line 7052
    move/from16 v3, v31

    .line 7054
    :goto_6f
    if-ge v2, v3, :cond_5a

    .line 7056
    aget-boolean v4, v44, v2

    .line 7058
    if-eqz v4, :cond_59

    .line 7060
    const/16 v34, 0x0

    .line 7062
    sput-object v34, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    .line 7064
    sput-object v34, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;

    .line 7066
    :goto_70
    const/4 v7, 0x2

    .line 7067
    goto/16 :goto_71

    .line 7069
    :cond_59
    const/16 v34, 0x0

    .line 7071
    add-int/lit8 v2, v2, 0x1

    .line 7073
    goto :goto_6f

    .line 7074
    :cond_5a
    sget-object v2, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 7076
    aget-byte v3, v2, v24

    .line 7078
    neg-int v3, v3

    .line 7079
    int-to-short v3, v3

    .line 7080
    aget-byte v4, v2, v36

    .line 7082
    int-to-byte v4, v4

    .line 7083
    aget-byte v5, v2, v35

    .line 7085
    int-to-byte v5, v5

    .line 7086
    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 7089
    move-result-object v3
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_af} :catch_17

    .line 7090
    sget v4, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 7092
    add-int/lit8 v4, v4, 0x2b

    .line 7094
    rem-int/lit16 v4, v4, 0x80

    .line 7096
    sput v4, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 7098
    or-int/lit8 v5, v4, 0x29

    .line 7100
    const/16 v22, 0x1

    .line 7102
    shl-int/lit8 v5, v5, 0x1

    .line 7104
    xor-int/lit8 v4, v4, 0x29

    .line 7106
    sub-int/2addr v5, v4

    .line 7107
    rem-int/lit16 v5, v5, 0x80

    .line 7109
    sput v5, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 7111
    const/4 v7, 0x2

    .line 7112
    :try_start_b0
    new-array v4, v7, [Ljava/lang/Object;

    .line 7114
    aput-object v0, v4, v22

    .line 7116
    aput-object v3, v4, v17

    .line 7118
    aget-byte v0, v2, v37

    .line 7120
    int-to-byte v0, v0

    .line 7121
    aget-byte v2, v2, v27

    .line 7123
    int-to-byte v2, v2

    .line 7124
    const/16 v8, 0x342

    .line 7126
    invoke-static {v8, v0, v2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 7129
    move-result-object v0

    .line 7130
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7133
    move-result-object v0

    .line 7134
    filled-new-array {v13, v1}, [Ljava/lang/Class;

    .line 7137
    move-result-object v1

    .line 7138
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 7141
    move-result-object v0

    .line 7142
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 7145
    move-result-object v0

    .line 7146
    check-cast v0, Ljava/lang/Throwable;

    .line 7148
    throw v0
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_71

    .line 7149
    :catchall_71
    move-exception v0

    .line 7150
    :try_start_b1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7153
    move-result-object v1

    .line 7154
    if-eqz v1, :cond_5b

    .line 7156
    throw v1

    .line 7157
    :cond_5b
    throw v0

    .line 7158
    :cond_5c
    move-object/from16 v59, v4

    .line 7160
    move/from16 v42, v5

    .line 7162
    move-object/from16 v43, v7

    .line 7164
    move-object/from16 v44, v8

    .line 7166
    move-object/from16 v50, v9

    .line 7168
    move-object/from16 v47, v10

    .line 7170
    move/from16 v54, v11

    .line 7172
    move-object/from16 v34, v12

    .line 7174
    move v12, v14

    .line 7175
    move-object/from16 v55, v15

    .line 7177
    const/16 v32, 0x3

    .line 7179
    const/16 v33, 0x5

    .line 7181
    move-object v5, v1

    .line 7182
    move-object v1, v2

    .line 7183
    move-object v10, v3

    .line 7184
    move/from16 v3, v31

    .line 7186
    goto :goto_70

    .line 7187
    :goto_71
    move/from16 v11, v54

    .line 7189
    :goto_72
    or-int/lit8 v0, v12, 0x1

    .line 7191
    const/16 v22, 0x1

    .line 7193
    shl-int/lit8 v0, v0, 0x1

    .line 7195
    xor-int/lit8 v2, v12, 0x1

    .line 7197
    sub-int v14, v0, v2

    .line 7199
    move-object v2, v1

    .line 7200
    move/from16 v31, v3

    .line 7202
    move-object v1, v5

    .line 7203
    move-object v3, v10

    .line 7204
    move-object/from16 v12, v34

    .line 7206
    move/from16 v5, v42

    .line 7208
    move-object/from16 v7, v43

    .line 7210
    move-object/from16 v8, v44

    .line 7212
    move-object/from16 v10, v47

    .line 7214
    move-object/from16 v9, v50

    .line 7216
    move-object/from16 v15, v55

    .line 7218
    move-object/from16 v4, v59

    .line 7220
    goto/16 :goto_13

    .line 7222
    :cond_5d
    :goto_73
    return-void

    .line 7223
    :catchall_72
    move-exception v0

    .line 7224
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7227
    move-result-object v1

    .line 7228
    if-eqz v1, :cond_5e

    .line 7230
    throw v1

    .line 7231
    :cond_5e
    throw v0

    .line 7232
    :catchall_73
    move-exception v0

    .line 7233
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7236
    move-result-object v1

    .line 7237
    if-eqz v1, :cond_5f

    .line 7239
    throw v1

    .line 7240
    :cond_5f
    throw v0

    .line 7241
    :catchall_74
    move-exception v0

    .line 7242
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7245
    move-result-object v1

    .line 7246
    if-eqz v1, :cond_60

    .line 7248
    throw v1

    .line 7249
    :cond_60
    throw v0
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b1} :catch_17

    .line 7250
    :catch_17
    move-exception v0

    .line 7251
    invoke-static {v0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 7254
    return-void

    .line 7255
    :catchall_75
    move-exception v0

    .line 7256
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7259
    move-result-object v1

    .line 7260
    if-eqz v1, :cond_61

    .line 7262
    throw v1

    .line 7263
    :cond_61
    throw v0

    .line 7264
    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        -0x69t
        -0x14t
        -0x7ct
        -0x3ft
        0x5dt
        -0x5et
        -0x60t
        -0xct
        -0x6ct
        0x29t
        -0x29t
        -0x57t
        -0x68t
        -0x3et
        0x7ct
        0x72t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static AFKeystoreWrapper(IIC)Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 3
    sget-object v1, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    .line 5
    add-int/lit8 v0, v0, 0x23

    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 9
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 11
    or-int/lit8 v2, v0, 0x5b

    .line 13
    const/4 v3, 0x1

    .line 14
    shl-int/2addr v2, v3

    .line 15
    xor-int/lit8 v0, v0, 0x5b

    .line 17
    sub-int/2addr v2, v0

    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 20
    sput v2, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 22
    const/4 v0, 0x3

    .line 23
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 28
    move-result-object p2

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object p2, v0, v2

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v0, v3

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x0

    .line 43
    aput-object p0, v0, p1

    .line 45
    sget-object p0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 47
    const/4 p1, 0x4

    .line 48
    aget-byte p1, p0, p1

    .line 50
    int-to-byte p1, p1

    .line 51
    const/16 p2, 0x56

    .line 53
    aget-byte p2, p0, p2

    .line 55
    int-to-byte p2, p2

    .line 56
    const/16 v2, 0x234

    .line 58
    invoke-static {v2, p1, p2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;

    .line 64
    check-cast p2, Ljava/lang/ClassLoader;

    .line 66
    invoke-static {p1, v3, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 69
    move-result-object p1

    .line 70
    const/16 p2, 0x5e

    .line 72
    aget-byte p2, p0, p2

    .line 74
    int-to-short p2, p2

    .line 75
    const/16 v2, 0x235

    .line 77
    aget-byte v2, p0, v2

    .line 79
    neg-int v2, v2

    .line 80
    int-to-byte v2, v2

    .line 81
    const/16 v3, 0xae

    .line 83
    aget-byte p0, p0, v3

    .line 85
    int-to-byte p0, p0

    .line 86
    invoke-static {p2, v2, p0}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 92
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 94
    filled-new-array {p2, p2, v2}, [Ljava/lang/Class;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    return-object p0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_0

    .line 114
    throw p1

    .line 115
    :cond_0
    throw p0
.end method

.method public static d(I)I
    .locals 6

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 3
    and-int/lit8 v1, v0, 0x5b

    .line 5
    or-int/lit8 v0, v0, 0x5b

    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 10
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 14
    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/16 v1, 0x41

    .line 20
    div-int/lit8 v1, v1, 0x0

    .line 22
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 32
    const/4 v2, 0x4

    .line 33
    aget-byte v2, v1, v2

    .line 35
    int-to-byte v2, v2

    .line 36
    const/16 v3, 0x56

    .line 38
    aget-byte v3, v1, v3

    .line 40
    int-to-byte v3, v3

    .line 41
    const/16 v4, 0x234

    .line 43
    invoke-static {v4, v2, v3}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;

    .line 49
    check-cast v3, Ljava/lang/ClassLoader;

    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x7

    .line 57
    aget-byte v3, v1, v3

    .line 59
    int-to-short v3, v3

    .line 60
    const/16 v4, 0x1e9

    .line 62
    aget-byte v4, v1, v4

    .line 64
    int-to-byte v4, v4

    .line 65
    const/16 v5, 0x40

    .line 67
    aget-byte v1, v1, v5

    .line 69
    int-to-byte v1, v1

    .line 70
    invoke-static {v3, v4, v1}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 76
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Integer;

    .line 90
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 96
    add-int/lit8 v0, v0, 0x3f

    .line 98
    rem-int/lit16 v1, v0, 0x80

    .line 100
    sput v1, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 102
    rem-int/lit8 v0, v0, 0x2

    .line 104
    if-nez v0, :cond_1

    .line 106
    return p0

    .line 107
    :cond_1
    const/4 p0, 0x0

    .line 108
    throw p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_2

    .line 116
    throw v0

    .line 117
    :cond_2
    throw p0
.end method

.method public static init$0()V
    .locals 5

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 3
    or-int/lit8 v1, v0, 0x5f

    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 7
    xor-int/lit8 v0, v0, 0x5f

    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 12
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 16
    const-string v0, "ISO-8859-1"

    .line 18
    const-string v2, "\u001c5\u00e1A\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd<\u000e\u00f2\u0012\u00fb\u0004\u00fd\u0013\u00be\u0018/\u0000\u0006\u0006\u000e\u00f6\u0003\u000c\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u0015\u0008&\u00cb>\u00ea\u00f4\n\u000b\u0003\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd6\u0012\u0003\u00c1\u0016%\u0014\u00f8\u0010\u00f6\u000e\u0008\u00de\u0017\r\u00f6\u00ff\u0006\u0015\u0000\u0003\u00f6\u000c\t\u00d02\u0003\u00ff\u0000\u00fd\u0001\u0016\u00f8\t\u0002\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd6\u0012\u0003\u00c1\u00162\u0003\u00da(\u0006\u00f6\u0002\u000e\n\u0001\u0012\u00d8(\u00fe\u000e\u00f8\u00fb\u000e\u00d82\u0003\u00ff\u0000\u00fd\u0001\u0016\u00f8\t\u0002\u0001\u0012\u00d5&\u0006\u00fc\u0011\u00d4(\u000c\u0001\u0012\u00d2/\u00f8\u0004\u00e1!\u0005\u0008\u0000\u00e2(\u000c\u0001\u0012\u00d2!\u0005\u0008\u0000\u00e2(\u000c8\u0000\u0016\u00f0\u00d18\u0000\u0016\u00f0\u00d1\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00fa\u0018\u00ee\u00d0>\t\u00c2I\u00fc\u0006\u00f7\u0008\u000c\u00fa\u0018\u00ee\u00d0A\u00f8\u0010\u00fc\u00ca()\u00fd\u0004\u00f4\u000b\u0001\u0012\u00df%\u0000\u0004\u00f8\u0010\u0005\u0008\u000f\u00f8\u0004\u00fd\u0007\u0001\u0005\u0008\u0000\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cdD\u0007\u00be\u00176\u00f7\u0006\u00fb\u00c35\u00f2\u0010\u0004\u00f9\t\u0002\u00f4\n\u0017\u00ed\u0008\t\u0001\u0010\u00ec\u001e\u00fa\u000e\u00f4\u00ee\t\u00ed\u000b\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001e\t\u00f96\u00ee\u0005\u000e\u0007\u00f8\t\u0002\u0015\u0000\u0003\u00f6\u000c\t\u00e3\u0018\u0007\u00fb\u00eb\u001f\u0006\u0003\u0000\r\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00ed)\u0002\u00ff\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u000c\u0006\u0007\u00f5\u00ee\u0006\u00f0\u000b5\u0015\u0003\u00f5\u0012\u0002\u00bf7\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\t\u0000\u0008\u0002/\u00d9\u00013\u00ff\u00d8\u0005\u00ff\u00030\u0002\u0005\u00cd\u0001\u0012\u00e1\u0016\u0011\u00ff\t\u0000\u00f4\u0005\u00fa\u0018\u00ee\u00d0C\u00fa\u0012\u00bd*\u0000\u00fd\u0001\u0012\u00df\u0014\u0016\u00f7\u00fa\u0018\u00ee\u00d0>\t\u00c2\u00176\u00f4\u0003\u0002\u0010\u00f6\u0002\u00e8(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001e(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0019 \u0016\u00f0\u00eb(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00f6\u00ff\u0006\u00e52\u00fa\u0003\u0010\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0017:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00d3(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00bf>\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c5\u0016\u0008(\u00c9K\u00dd\u00f4\n\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00bf>\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c5\u0016\u0008&\u00cb>\u00ea\u00f4\n\u000b\u0003\u00fb\u0001\n\u00f6\u00ff\u0006\u00f5\u0012\u00e1\u0016\u00ff\u0006\u00ee\"\u0001\u0010\u00ee\u0007\u00ef\u000b\u00fe\u00fa\u000e\u00f4\u0001\u0012\u00d5\u0001\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00e2$\u0011\u00f3\u0012\u00fa\n\u0007\u00fe\u0006\t\u00f8\u00f8\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u0019$\u0016\u00d1&\u0006\u00fc\u0006\u00f5\u0006\u00e3$\u0016\u0001\u0012\u00d0$\u0014\u00ff\u0000\u000c\u0002\u00f4\u00ee\u0014\u0016\u00f7\u0004\n\u00fc\u0012\u00f4\u0001\u0012\u00d2,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fa\u0018\u00ee\u00d0J\u0002\u00f8\u0006\u00c5O\u00f2\n\u00c1/\u0012\n\u00dc(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u0001\u0012\u00dd\u001a\u0016\u00ff\u00d4,\t\u0001\n\u00fa\u0018\u00ee\u00d0J\u0002\u00f8\u0006\u00c5O\u00f2\n\u00c1/\u0012\n\u00d8,\t\u0001\n\u0001\u0012\u00e2\u0019\u0014\u00ee\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0017:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00d9)\u0002\u00ff\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fe\u00d6:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0018,\u0006\u0007\u00f5\u00ff\u0004\r\u00fc\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u001e(\u00e2\u001b\u000b\u0005\u0006\n\u00ce$\u0016\u00ce,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fa\u0018\u00ee\u00d0C\u00fe\t\u00c2\u0017:\u00fe\u00f4\u00e06\u00f4\u0003\u0002\u0010\u00fa\u0018\u00ee\u00d0A\u00f8\u0010\u00fc\u00ca\u0018,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fe\u00f2\u0012\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u0017\"\u0015\u00f5\u00e2$\u0016\u00ce,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00f4\u0016\u00f7\u00e7 \r\u0004\u00f6\u0016\u00f8\u0010\u00f2\u00ea \u00fc\u0013\u00f2\u0014\n\u00ce(\u000c\u00f6\u0001\u0014\u00fe\u0006\u00fa\u00ff\u0011\u00f6\u0016\u00f8\u0010\u00f2\u00ea \u00fc\u0013\u00f2\u0014\n\u00da\u0014\u0016\u00f7\u00e0*\u00fc\u000b\u00fb\u000c\t\u0002\u0001\u0012\u00d2/\u0001\u0006\u0002\u0002\u00fa\u000c\t\u00e3(\u00fa\u00f8\u00ee\u000b\u00eb\u000b\u0006\u00f5\u0006\u00e2,\u00f8\u0015\u0003\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u0015\u0008&\u00cb@\u00e8\u00f4\n\u00dcK5\u0015\u0003\u00f5\u0012\u0002\u00bf7\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u000c\u0001\u0003\u0004\u0005.\u00d5\u0005\u00fd3\u00d8\u0004\u0004\u0002\u0001\u00fe6\u00cc\u00ee\n\u00ec\u000bI\u0004\u00b4I\u00fe\u000e\u0003\u00f9\u0002\u0005\u000b\u000b\u00b0O\u00fc\u0004\u0011\u00b8\u00f6\u0005\u0005\r\u0004\u00f4\u0010\u00d4,\u0000\u00ff\u000c\t\u0008\u0008\u001d\u0017\u00fd\u0004\u00fe\u0006\u00f6\u00f5\u001e\u00f2\u0012\u0003\u00f8\u0010"

    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0x47c

    .line 23
    if-eqz v1, :cond_0

    .line 25
    new-array v1, v4, [B

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    sput-object v1, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 36
    const/16 v0, 0x588a

    .line 38
    :goto_0
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-array v1, v4, [B

    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    sput-object v1, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 52
    const/16 v0, 0x83

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 57
    xor-int/lit8 v1, v0, 0x23

    .line 59
    and-int/lit8 v0, v0, 0x23

    .line 61
    shl-int/lit8 v0, v0, 0x1

    .line 63
    add-int/2addr v1, v0

    .line 64
    rem-int/lit16 v0, v1, 0x80

    .line 66
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 68
    rem-int/lit8 v1, v1, 0x2

    .line 70
    if-eqz v1, :cond_1

    .line 72
    return-void

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    throw v0
.end method

.method public static registerClient(Ljava/lang/Object;)I
    .locals 5

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 3
    sget-object v1, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    .line 5
    add-int/lit8 v0, v0, 0x75

    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 9
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 11
    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 17
    const/4 v2, 0x4

    .line 18
    aget-byte v2, v0, v2

    .line 20
    int-to-byte v2, v2

    .line 21
    const/16 v3, 0x56

    .line 23
    aget-byte v3, v0, v3

    .line 25
    int-to-byte v3, v3

    .line 26
    const/16 v4, 0x234

    .line 28
    invoke-static {v4, v2, v3}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;

    .line 34
    check-cast v3, Ljava/lang/ClassLoader;

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0x196

    .line 43
    aget-byte v3, v0, v3

    .line 45
    int-to-byte v3, v3

    .line 46
    const/16 v4, 0x12

    .line 48
    aget-byte v0, v0, v4

    .line 50
    int-to-byte v0, v0

    .line 51
    const/16 v4, 0x214

    .line 53
    invoke-static {v4, v3, v0}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    const-class v3, Ljava/lang/Object;

    .line 59
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Integer;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 79
    add-int/lit8 v0, v0, 0x57

    .line 81
    rem-int/lit16 v0, v0, 0x80

    .line 83
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 85
    return p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_0

    .line 93
    throw v0

    .line 94
    :cond_0
    throw p0
.end method

.method private static unregisterClient(II)V
    .locals 0

    .line 1
    sget p0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 3
    xor-int/lit8 p1, p0, 0x1f

    .line 5
    and-int/lit8 p0, p0, 0x1f

    .line 7
    shl-int/lit8 p0, p0, 0x1

    .line 9
    add-int/2addr p1, p0

    .line 10
    rem-int/lit16 p0, p1, 0x80

    .line 12
    sput p0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 14
    rem-int/lit8 p1, p1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/16 p0, 0x2c

    .line 20
    div-int/lit8 p0, p0, 0x0

    .line 22
    :cond_0
    return-void
.end method
