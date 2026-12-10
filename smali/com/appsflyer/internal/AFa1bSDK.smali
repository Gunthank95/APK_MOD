.class public Lcom/appsflyer/internal/AFa1bSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field private static enableTCFDataCollection:[B

.field public static final getInstance:Ljava/util/Map;

.field private static getSdkVersion:Ljava/lang/Object;

.field private static onPause:Ljava/lang/Object;

.field private static setAndroidIdData:J

.field private static setCustomerUserId:[B

.field private static setDebugLog:J

.field private static setImeiData:I

.field private static setOaidData:I

.field private static setUserFirstName:I

.field private static setUserPhone:I

.field private static stop:[B

.field private static updateServerUninstallToken:J

.field public static final values:Ljava/util/Map;


# direct methods
.method private static $$c(BIS)Ljava/lang/String;
    .locals 6

    .line 1
    rsub-int/lit8 p0, p0, 0x77

    .line 3
    add-int/lit8 p2, p2, 0x4

    .line 5
    rsub-int/lit8 v0, p1, 0x31

    .line 7
    sget-object v1, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 9
    new-array v0, v0, [B

    .line 11
    rsub-int/lit8 p1, p1, 0x30

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 16
    sget p0, Lcom/appsflyer/internal/AFa1bSDK;->$13:I

    .line 18
    add-int/lit8 p0, p0, 0x75

    .line 20
    rem-int/lit16 p0, p0, 0x80

    .line 22
    sput p0, Lcom/appsflyer/internal/AFa1bSDK;->$12:I

    .line 24
    move v3, p1

    .line 25
    move p0, p2

    .line 26
    move v4, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v3, v2

    .line 29
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 31
    int-to-byte v4, p0

    .line 32
    aput-byte v4, v0, v3

    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 36
    if-ne v3, p1, :cond_2

    .line 38
    new-instance p0, Ljava/lang/String;

    .line 40
    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    .line 43
    sget p1, Lcom/appsflyer/internal/AFa1bSDK;->$12:I

    .line 45
    add-int/lit8 p1, p1, 0x51

    .line 47
    rem-int/lit16 p2, p1, 0x80

    .line 49
    sput p2, Lcom/appsflyer/internal/AFa1bSDK;->$13:I

    .line 51
    rem-int/lit8 p1, p1, 0x2

    .line 53
    if-eqz p1, :cond_1

    .line 55
    return-object p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :cond_2
    aget-byte v3, v1, p2

    .line 60
    move v5, p2

    .line 61
    move p2, p0

    .line 62
    move p0, v5

    .line 63
    :goto_1
    neg-int v3, v3

    .line 64
    add-int/2addr p2, v3

    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 67
    sget v3, Lcom/appsflyer/internal/AFa1bSDK;->$12:I

    .line 69
    add-int/lit8 v3, v3, 0x33

    .line 71
    rem-int/lit16 v3, v3, 0x80

    .line 73
    sput v3, Lcom/appsflyer/internal/AFa1bSDK;->$13:I

    .line 75
    move v3, p2

    .line 76
    move p2, p0

    .line 77
    move p0, v3

    .line 78
    move v3, v4

    .line 79
    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 73

    .line 1
    const-class v1, Ljava/lang/Class;

    .line 3
    const-class v2, [B

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v4

    .line 10
    invoke-static {}, Lcom/appsflyer/internal/AFa1bSDK;->init$0()V

    .line 13
    sget v0, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 15
    xor-int/lit8 v5, v0, 0x67

    .line 17
    and-int/lit8 v0, v0, 0x67

    .line 19
    const/4 v6, 0x1

    .line 20
    shl-int/2addr v0, v6

    .line 21
    add-int/2addr v5, v0

    .line 22
    rem-int/lit16 v5, v5, 0x80

    .line 24
    sput v5, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 26
    const/16 v0, 0x17

    .line 28
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    sget-object v5, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 38
    const/16 v7, 0x11f

    .line 40
    aget-byte v8, v5, v7

    .line 42
    int-to-byte v8, v8

    .line 43
    const/16 v9, 0x3b1

    .line 45
    aget-byte v10, v5, v9

    .line 47
    int-to-byte v10, v10

    .line 48
    const/16 v11, 0x20

    .line 50
    aget-byte v11, v5, v11

    .line 52
    int-to-short v11, v11

    .line 53
    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 60
    move-result-object v8

    .line 61
    const/16 v10, 0x8

    .line 63
    aget-byte v11, v5, v10

    .line 65
    int-to-byte v11, v11

    .line 66
    const/16 v12, 0xa1

    .line 68
    aget-byte v12, v5, v12

    .line 70
    int-to-byte v12, v12

    .line 71
    const/16 v13, 0xc8

    .line 73
    aget-byte v14, v5, v13

    .line 75
    int-to-short v14, v14

    .line 76
    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 79
    move-result-object v11

    .line 80
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 82
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    move-result-object v8

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-virtual {v8, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_65

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    move-result-wide v14

    .line 105
    long-to-int v8, v14

    .line 106
    const v12, -0x2425029

    .line 109
    not-int v14, v8

    .line 110
    or-int/2addr v12, v14

    .line 111
    not-int v12, v12

    .line 112
    const v14, -0x7efb77ec

    .line 115
    xor-int v15, v12, v14

    .line 117
    and-int/2addr v12, v14

    .line 118
    or-int/2addr v12, v15

    .line 119
    mul-int/lit16 v12, v12, -0x24f

    .line 121
    const v14, -0x6e35031a

    .line 124
    and-int v15, v14, v12

    .line 126
    or-int/2addr v12, v14

    .line 127
    add-int/2addr v15, v12

    .line 128
    const v12, -0x76c255a9

    .line 131
    or-int/2addr v8, v12

    .line 132
    const v12, -0xa7b726c

    .line 135
    xor-int v14, v8, v12

    .line 137
    and-int/2addr v8, v12

    .line 138
    or-int/2addr v8, v14

    .line 139
    mul-int/lit16 v8, v8, 0x24f

    .line 141
    neg-int v8, v8

    .line 142
    neg-int v8, v8

    .line 143
    xor-int v12, v15, v8

    .line 145
    and-int/2addr v8, v15

    .line 146
    shl-int/2addr v8, v6

    .line 147
    add-int/2addr v12, v8

    .line 148
    const v8, -0x8310081

    .line 151
    not-int v14, v0

    .line 152
    or-int/2addr v8, v14

    .line 153
    mul-int/lit16 v14, v8, -0x1ea

    .line 155
    move v15, v9

    .line 156
    move/from16 v16, v10

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    move-result-wide v9

    .line 162
    long-to-int v9, v9

    .line 163
    const v10, -0x10de2

    .line 166
    mul-int/2addr v8, v10

    .line 167
    mul-int/lit16 v10, v12, -0x8b

    .line 169
    add-int/2addr v10, v8

    .line 170
    not-int v8, v14

    .line 171
    xor-int v17, v8, v12

    .line 173
    and-int v18, v8, v12

    .line 175
    move/from16 v19, v13

    .line 177
    or-int v13, v17, v18

    .line 179
    not-int v13, v13

    .line 180
    xor-int v17, v8, v9

    .line 182
    and-int v18, v8, v9

    .line 184
    move/from16 v20, v15

    .line 186
    or-int v15, v17, v18

    .line 188
    not-int v15, v15

    .line 189
    xor-int v17, v13, v15

    .line 191
    and-int/2addr v13, v15

    .line 192
    or-int v13, v17, v13

    .line 194
    mul-int/lit16 v13, v13, -0x118

    .line 196
    neg-int v13, v13

    .line 197
    neg-int v13, v13

    .line 198
    or-int v17, v10, v13

    .line 200
    shl-int/lit8 v17, v17, 0x1

    .line 202
    xor-int/2addr v10, v13

    .line 203
    sub-int v17, v17, v10

    .line 205
    not-int v10, v12

    .line 206
    xor-int v13, v10, v9

    .line 208
    and-int v18, v10, v9

    .line 210
    or-int v13, v13, v18

    .line 212
    not-int v13, v13

    .line 213
    xor-int v18, v15, v13

    .line 215
    and-int/2addr v13, v15

    .line 216
    or-int v13, v18, v13

    .line 218
    mul-int/lit16 v13, v13, 0x8c

    .line 220
    or-int v15, v17, v13

    .line 222
    shl-int/2addr v15, v6

    .line 223
    xor-int v13, v17, v13

    .line 225
    sub-int/2addr v15, v13

    .line 226
    not-int v13, v14

    .line 227
    xor-int v17, v13, v10

    .line 229
    and-int/2addr v13, v10

    .line 230
    or-int v13, v17, v13

    .line 232
    xor-int v17, v13, v9

    .line 234
    and-int/2addr v13, v9

    .line 235
    or-int v13, v17, v13

    .line 237
    not-int v13, v13

    .line 238
    move/from16 v17, v3

    .line 240
    not-int v3, v9

    .line 241
    xor-int v18, v8, v3

    .line 243
    and-int/2addr v3, v8

    .line 244
    or-int v3, v18, v3

    .line 246
    xor-int v8, v3, v12

    .line 248
    and-int/2addr v3, v12

    .line 249
    or-int/2addr v3, v8

    .line 250
    not-int v3, v3

    .line 251
    xor-int v8, v13, v3

    .line 253
    and-int/2addr v3, v13

    .line 254
    or-int/2addr v3, v8

    .line 255
    not-int v8, v9

    .line 256
    xor-int v9, v10, v8

    .line 258
    and-int/2addr v8, v10

    .line 259
    or-int/2addr v8, v9

    .line 260
    xor-int v9, v8, v14

    .line 262
    and-int/2addr v8, v14

    .line 263
    or-int/2addr v8, v9

    .line 264
    not-int v8, v8

    .line 265
    or-int/2addr v3, v8

    .line 266
    mul-int/lit16 v3, v3, 0x8c

    .line 268
    add-int/2addr v3, v15

    .line 269
    const v8, -0x583b4899

    .line 272
    xor-int v9, v8, v0

    .line 274
    and-int/2addr v0, v8

    .line 275
    or-int/2addr v0, v9

    .line 276
    not-int v0, v0

    .line 277
    const v8, 0x500a4818

    .line 280
    or-int/2addr v0, v8

    .line 281
    mul-int/lit16 v8, v0, 0x1ea

    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    move-result-wide v9

    .line 287
    long-to-int v9, v9

    .line 288
    const v10, -0x4f8da

    .line 291
    mul-int/2addr v0, v10

    .line 292
    mul-int/lit16 v10, v3, 0x14e

    .line 294
    neg-int v10, v10

    .line 295
    neg-int v10, v10

    .line 296
    not-int v10, v10

    .line 297
    sub-int/2addr v0, v10

    .line 298
    sub-int/2addr v0, v6

    .line 299
    not-int v8, v8

    .line 300
    mul-int/lit16 v10, v8, -0x14d

    .line 302
    add-int/2addr v10, v0

    .line 303
    not-int v0, v9

    .line 304
    xor-int v12, v8, v0

    .line 306
    and-int/2addr v0, v8

    .line 307
    or-int/2addr v0, v12

    .line 308
    not-int v0, v0

    .line 309
    xor-int v12, v3, v9

    .line 311
    and-int v13, v3, v9

    .line 313
    or-int/2addr v12, v13

    .line 314
    not-int v12, v12

    .line 315
    or-int/2addr v0, v12

    .line 316
    mul-int/lit16 v0, v0, 0x14d

    .line 318
    add-int/2addr v0, v10

    .line 319
    xor-int v10, v8, v9

    .line 321
    and-int/2addr v8, v9

    .line 322
    or-int/2addr v8, v10

    .line 323
    not-int v8, v8

    .line 324
    not-int v9, v9

    .line 325
    or-int/2addr v3, v9

    .line 326
    not-int v3, v3

    .line 327
    xor-int v9, v8, v3

    .line 329
    and-int/2addr v3, v8

    .line 330
    or-int/2addr v3, v9

    .line 331
    mul-int/lit16 v3, v3, 0x14d

    .line 333
    or-int v8, v0, v3

    .line 335
    shl-int/2addr v8, v6

    .line 336
    xor-int/2addr v0, v3

    .line 337
    sub-int/2addr v8, v0

    .line 338
    const v0, 0x7fc5c2d4

    .line 341
    sub-int/2addr v8, v0

    .line 342
    if-nez v8, :cond_0

    .line 344
    goto/16 :goto_67

    .line 346
    :cond_0
    const-wide v8, -0x2b2aa279a3af5d7eL    # -4.673133665579411E100

    .line 351
    sput-wide v8, Lcom/appsflyer/internal/AFa1bSDK;->setDebugLog:J

    .line 353
    sput v17, Lcom/appsflyer/internal/AFa1bSDK;->setUserFirstName:I

    .line 355
    const/4 v3, 0x2

    .line 356
    sput v3, Lcom/appsflyer/internal/AFa1bSDK;->setUserPhone:I

    .line 358
    new-instance v0, Ljava/util/HashMap;

    .line 360
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 363
    sput-object v0, Lcom/appsflyer/internal/AFa1bSDK;->values:Ljava/util/Map;

    .line 365
    new-instance v0, Ljava/util/HashMap;

    .line 367
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 370
    sput-object v0, Lcom/appsflyer/internal/AFa1bSDK;->getInstance:Ljava/util/Map;

    .line 372
    :try_start_1
    aget-byte v0, v5, v19

    .line 374
    int-to-byte v0, v0

    .line 375
    const/16 v8, 0xd

    .line 377
    aget-byte v9, v5, v8

    .line 379
    int-to-byte v9, v9

    .line 380
    aget-byte v10, v5, v7

    .line 382
    int-to-short v10, v10

    .line 383
    invoke-static {v0, v9, v10}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 386
    move-result-object v9

    .line 387
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->onPause:Ljava/lang/Object;

    .line 389
    if-nez v0, :cond_1

    .line 391
    aget-byte v0, v5, v19

    .line 393
    int-to-byte v0, v0

    .line 394
    const/16 v10, 0x5a

    .line 396
    aget-byte v10, v5, v10

    .line 398
    int-to-byte v10, v10

    .line 399
    const/16 v12, 0xbc

    .line 401
    aget-byte v12, v5, v12

    .line 403
    neg-int v12, v12

    .line 404
    int-to-short v12, v12

    .line 405
    invoke-static {v0, v10, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 408
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_16

    .line 409
    goto :goto_0

    .line 410
    :cond_1
    move-object v0, v11

    .line 411
    :goto_0
    const/16 v10, 0x120

    .line 413
    :try_start_2
    aget-byte v12, v5, v7

    .line 415
    int-to-byte v12, v12

    .line 416
    const/16 v13, 0x144

    .line 418
    aget-byte v13, v5, v13

    .line 420
    int-to-byte v13, v13

    .line 421
    const/16 v14, 0x27

    .line 423
    aget-byte v14, v5, v14

    .line 425
    int-to-short v14, v14

    .line 426
    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 429
    move-result-object v12

    .line 430
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 433
    move-result-object v12

    .line 434
    aget-byte v13, v5, v19

    .line 436
    int-to-byte v13, v13

    .line 437
    const/16 v14, 0x140

    .line 439
    aget-byte v5, v5, v14

    .line 441
    int-to-byte v5, v5

    .line 442
    const/16 v14, 0x5b

    .line 444
    invoke-static {v13, v5, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v12, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 456
    if-eqz v5, :cond_2

    .line 458
    goto :goto_1

    .line 459
    :catch_0
    move-object v5, v11

    .line 460
    :cond_2
    :try_start_3
    sget-object v12, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 462
    aget-byte v13, v12, v7

    .line 464
    int-to-byte v13, v13

    .line 465
    aget-byte v14, v12, v20

    .line 467
    int-to-byte v14, v14

    .line 468
    shl-int/lit8 v15, v14, 0x2

    .line 470
    int-to-short v15, v15

    .line 471
    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 474
    move-result-object v13

    .line 475
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 478
    move-result-object v13

    .line 479
    aget-byte v14, v12, v8

    .line 481
    int-to-byte v14, v14

    .line 482
    aget-byte v12, v12, v10

    .line 484
    neg-int v12, v12

    .line 485
    int-to-byte v12, v12

    .line 486
    const/16 v15, 0x81

    .line 488
    invoke-static {v14, v12, v15}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 491
    move-result-object v12

    .line 492
    invoke-virtual {v13, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 495
    move-result-object v12

    .line 496
    invoke-virtual {v12, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 500
    :catch_1
    :goto_1
    const/16 v12, 0x2c6

    .line 502
    if-eqz v5, :cond_3

    .line 504
    sget v13, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 506
    xor-int/lit8 v14, v13, 0x6f

    .line 508
    and-int/lit8 v13, v13, 0x6f

    .line 510
    shl-int/2addr v13, v6

    .line 511
    add-int/2addr v14, v13

    .line 512
    rem-int/lit16 v14, v14, 0x80

    .line 514
    sput v14, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 516
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    move-result-object v13

    .line 520
    sget-object v14, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 522
    aget-byte v15, v14, v8

    .line 524
    int-to-byte v15, v15

    .line 525
    aget-byte v14, v14, v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 527
    int-to-byte v14, v14

    .line 528
    move/from16 v18, v8

    .line 530
    const/16 v8, 0x95

    .line 532
    :try_start_5
    invoke-static {v15, v14, v8}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v13, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 539
    move-result-object v8

    .line 540
    invoke-virtual {v8, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 544
    goto :goto_3

    .line 545
    :catch_2
    :goto_2
    move-object v8, v11

    .line 546
    goto :goto_3

    .line 547
    :catch_3
    :cond_3
    move/from16 v18, v8

    .line 549
    goto :goto_2

    .line 550
    :goto_3
    if-eqz v5, :cond_4

    .line 552
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    move-result-object v13

    .line 556
    sget-object v14, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 558
    aget-byte v15, v14, v18

    .line 560
    int-to-byte v15, v15

    .line 561
    const/16 v21, 0x372

    .line 563
    aget-byte v14, v14, v21
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 565
    int-to-byte v14, v14

    .line 566
    move/from16 v21, v10

    .line 568
    const/16 v10, 0x9f

    .line 570
    :try_start_7
    invoke-static {v15, v14, v10}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 573
    move-result-object v10

    .line 574
    invoke-virtual {v13, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 577
    move-result-object v10

    .line 578
    invoke-virtual {v10, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    move-result-object v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 582
    goto :goto_5

    .line 583
    :catch_4
    :goto_4
    move-object v10, v11

    .line 584
    goto :goto_5

    .line 585
    :catch_5
    :cond_4
    move/from16 v21, v10

    .line 587
    goto :goto_4

    .line 588
    :goto_5
    if-eqz v5, :cond_5

    .line 590
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    move-result-object v13

    .line 594
    sget-object v14, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 596
    aget-byte v15, v14, v18

    .line 598
    int-to-byte v15, v15

    .line 599
    aget-byte v14, v14, v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 601
    int-to-byte v14, v14

    .line 602
    move/from16 v22, v12

    .line 604
    const/16 v12, 0xad

    .line 606
    :try_start_9
    invoke-static {v15, v14, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 609
    move-result-object v12

    .line 610
    invoke-virtual {v13, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 613
    move-result-object v12

    .line 614
    invoke-virtual {v12, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 618
    goto :goto_7

    .line 619
    :catch_6
    :goto_6
    move-object v5, v11

    .line 620
    goto :goto_7

    .line 621
    :catch_7
    :cond_5
    move/from16 v22, v12

    .line 623
    goto :goto_6

    .line 624
    :goto_7
    const/16 v12, 0xc1

    .line 626
    const-class v13, Ljava/lang/String;

    .line 628
    if-eqz v8, :cond_6

    .line 630
    move/from16 v26, v6

    .line 632
    move/from16 v27, v7

    .line 634
    :goto_8
    const/16 v24, 0x164

    .line 636
    const/16 v25, 0x36

    .line 638
    goto :goto_9

    .line 639
    :cond_6
    if-nez v0, :cond_7

    .line 641
    move/from16 v26, v6

    .line 643
    move/from16 v27, v7

    .line 645
    move-object v8, v11

    .line 646
    goto :goto_8

    .line 647
    :cond_7
    :try_start_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 649
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    sget-object v23, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 654
    const/16 v24, 0x2d0

    .line 656
    const/16 v25, 0x36

    .line 658
    aget-byte v14, v23, v24

    .line 660
    neg-int v14, v14

    .line 661
    int-to-byte v14, v14

    .line 662
    const/16 v24, 0x164

    .line 664
    aget-byte v15, v23, v22

    .line 666
    int-to-byte v15, v15

    .line 667
    move/from16 v26, v6

    .line 669
    xor-int/lit16 v6, v15, 0x91

    .line 671
    move/from16 v27, v7

    .line 673
    and-int/lit16 v7, v15, 0x91

    .line 675
    or-int/2addr v6, v7

    .line 676
    int-to-short v6, v6

    .line 677
    invoke-static {v14, v15, v6}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_16

    .line 691
    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 694
    move-result-object v0

    .line 695
    aget-byte v6, v23, v24

    .line 697
    int-to-byte v6, v6

    .line 698
    aget-byte v7, v23, v25

    .line 700
    int-to-byte v7, v7

    .line 701
    invoke-static {v6, v7, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 704
    move-result-object v6

    .line 705
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 708
    move-result-object v6

    .line 709
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 712
    move-result-object v7

    .line 713
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 716
    move-result-object v6

    .line 717
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_64

    .line 721
    :goto_9
    const/16 v6, 0xef

    .line 723
    if-eqz v5, :cond_8

    .line 725
    move/from16 v23, v6

    .line 727
    goto :goto_a

    .line 728
    :cond_8
    :try_start_c
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 730
    aget-byte v5, v0, v24

    .line 732
    int-to-byte v5, v5

    .line 733
    aget-byte v7, v0, v6

    .line 735
    int-to-byte v7, v7

    .line 736
    const/16 v14, 0xcc

    .line 738
    invoke-static {v5, v7, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 741
    move-result-object v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_16

    .line 742
    :try_start_d
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 745
    move-result-object v5

    .line 746
    aget-byte v7, v0, v24

    .line 748
    int-to-byte v7, v7

    .line 749
    const/16 v14, 0xaa

    .line 751
    aget-byte v14, v0, v14

    .line 753
    int-to-byte v14, v14

    .line 754
    const/16 v15, 0xd9

    .line 756
    invoke-static {v7, v14, v15}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 759
    move-result-object v7

    .line 760
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 763
    move-result-object v7

    .line 764
    aget-byte v14, v0, v18

    .line 766
    int-to-byte v14, v14

    .line 767
    aget-byte v15, v0, v22

    .line 769
    int-to-byte v15, v15

    .line 770
    move/from16 v23, v6

    .line 772
    const/16 v6, 0xe8

    .line 774
    invoke-static {v14, v15, v6}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 777
    move-result-object v6

    .line 778
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 781
    move-result-object v14

    .line 782
    invoke-virtual {v7, v6, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 785
    move-result-object v6

    .line 786
    invoke-virtual {v6, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_63

    .line 790
    :try_start_e
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 793
    move-result-object v5

    .line 794
    aget-byte v6, v0, v24

    .line 796
    int-to-byte v6, v6

    .line 797
    aget-byte v0, v0, v25

    .line 799
    int-to-byte v0, v0

    .line 800
    invoke-static {v6, v0, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 803
    move-result-object v0

    .line 804
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 807
    move-result-object v0

    .line 808
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_62

    .line 820
    :goto_a
    if-nez v10, :cond_a

    .line 822
    sget v0, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 824
    xor-int/lit8 v6, v0, 0x3b

    .line 826
    and-int/lit8 v7, v0, 0x3b

    .line 828
    shl-int/lit8 v7, v7, 0x1

    .line 830
    add-int/2addr v6, v7

    .line 831
    rem-int/lit16 v6, v6, 0x80

    .line 833
    sput v6, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 835
    if-eqz v8, :cond_a

    .line 837
    and-int/lit8 v6, v0, 0x65

    .line 839
    or-int/lit8 v0, v0, 0x65

    .line 841
    add-int/2addr v6, v0

    .line 842
    rem-int/lit16 v6, v6, 0x80

    .line 844
    sput v6, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 846
    :try_start_f
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 848
    aget-byte v6, v0, v19

    .line 850
    int-to-byte v6, v6

    .line 851
    const/16 v7, 0x188

    .line 853
    aget-byte v7, v0, v7

    .line 855
    int-to-byte v7, v7

    .line 856
    const/16 v10, 0xf2

    .line 858
    invoke-static {v6, v7, v10}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 861
    move-result-object v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_16

    .line 862
    :try_start_10
    new-array v7, v3, [Ljava/lang/Object;

    .line 864
    aput-object v6, v7, v26

    .line 866
    aput-object v8, v7, v17

    .line 868
    aget-byte v6, v0, v24

    .line 870
    int-to-byte v6, v6

    .line 871
    aget-byte v10, v0, v25

    .line 873
    int-to-byte v10, v10

    .line 874
    invoke-static {v6, v10, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 877
    move-result-object v6

    .line 878
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 881
    move-result-object v6

    .line 882
    aget-byte v10, v0, v24

    .line 884
    int-to-byte v10, v10

    .line 885
    aget-byte v0, v0, v25

    .line 887
    int-to-byte v0, v0

    .line 888
    invoke-static {v10, v0, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 891
    move-result-object v0

    .line 892
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 895
    move-result-object v0

    .line 896
    filled-new-array {v0, v13}, [Ljava/lang/Class;

    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    move-result-object v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 908
    goto :goto_b

    .line 909
    :catchall_0
    move-exception v0

    .line 910
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 913
    move-result-object v1

    .line 914
    if-eqz v1, :cond_9

    .line 916
    throw v1

    .line 917
    :cond_9
    throw v0

    .line 918
    :cond_a
    :goto_b
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 920
    aget-byte v6, v0, v24

    .line 922
    int-to-byte v6, v6

    .line 923
    aget-byte v7, v0, v25

    .line 925
    int-to-byte v7, v7

    .line 926
    invoke-static {v6, v7, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 929
    move-result-object v6

    .line 930
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 933
    move-result-object v6

    .line 934
    const/4 v7, 0x7

    .line 935
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 938
    move-result-object v6

    .line 939
    check-cast v6, [Ljava/lang/Object;

    .line 941
    aput-object v11, v6, v17

    .line 943
    aput-object v10, v6, v26

    .line 945
    aput-object v8, v6, v3

    .line 947
    const/4 v14, 0x3

    .line 948
    aput-object v5, v6, v14

    .line 950
    const/4 v15, 0x4

    .line 951
    aput-object v10, v6, v15

    .line 953
    const/4 v10, 0x5

    .line 954
    aput-object v8, v6, v10

    .line 956
    const/4 v8, 0x6

    .line 957
    aput-object v5, v6, v8

    .line 959
    new-array v5, v7, [Z

    .line 961
    fill-array-data v5, :array_0

    .line 964
    move/from16 v28, v15

    .line 966
    new-array v15, v7, [Z

    .line 968
    fill-array-data v15, :array_1

    .line 971
    move/from16 v29, v8

    .line 973
    new-array v8, v7, [Z

    .line 975
    aput-boolean v17, v8, v17

    .line 977
    aput-boolean v17, v8, v26

    .line 979
    aput-boolean v26, v8, v3

    .line 981
    aput-boolean v26, v8, v14

    .line 983
    aput-boolean v17, v8, v28

    .line 985
    aput-boolean v26, v8, v10

    .line 987
    aput-boolean v26, v8, v29
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_16

    .line 989
    const/16 v30, 0x88

    .line 991
    const/16 v31, 0xcd

    .line 993
    const/16 v7, 0x1a

    .line 995
    :try_start_12
    aget-byte v14, v0, v27

    .line 997
    int-to-byte v14, v14

    .line 998
    aget-byte v10, v0, v31
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_16

    .line 1000
    neg-int v10, v10

    .line 1001
    int-to-byte v10, v10

    .line 1002
    move/from16 v34, v3

    .line 1004
    xor-int/lit16 v3, v10, 0xe2

    .line 1006
    and-int/lit16 v11, v10, 0xe2

    .line 1008
    or-int/2addr v3, v11

    .line 1009
    int-to-short v3, v3

    .line 1010
    :try_start_13
    invoke-static {v14, v10, v3}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1013
    move-result-object v3

    .line 1014
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1017
    move-result-object v3

    .line 1018
    const/16 v10, 0x5a

    .line 1020
    aget-byte v10, v0, v10

    .line 1022
    int-to-byte v10, v10

    .line 1023
    aget-byte v0, v0, v30

    .line 1025
    int-to-byte v0, v0

    .line 1026
    const/16 v11, 0x112

    .line 1028
    invoke-static {v10, v0, v11}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 1039
    move-result v0
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_16

    .line 1040
    const/16 v3, 0x22

    .line 1042
    if-lt v0, v3, :cond_b

    .line 1044
    move/from16 v3, v26

    .line 1046
    goto :goto_c

    .line 1047
    :cond_b
    move/from16 v3, v17

    .line 1049
    :goto_c
    const/16 v10, 0x1d

    .line 1051
    if-ne v0, v10, :cond_c

    .line 1053
    goto :goto_d

    .line 1054
    :cond_c
    if-lt v0, v7, :cond_d

    .line 1056
    move/from16 v10, v26

    .line 1058
    goto :goto_e

    .line 1059
    :cond_d
    :goto_d
    move/from16 v10, v17

    .line 1061
    :goto_e
    :try_start_14
    aput-boolean v10, v8, v17

    .line 1063
    const/16 v10, 0x15

    .line 1065
    if-lt v0, v10, :cond_e

    .line 1067
    move/from16 v10, v26

    .line 1069
    goto :goto_f

    .line 1070
    :cond_e
    move/from16 v10, v17

    .line 1072
    :goto_f
    aput-boolean v10, v8, v26

    .line 1074
    const/16 v10, 0x15

    .line 1076
    if-lt v0, v10, :cond_f

    .line 1078
    move/from16 v0, v26

    .line 1080
    goto :goto_10

    .line 1081
    :cond_f
    move/from16 v0, v17

    .line 1083
    :goto_10
    aput-boolean v0, v8, v28
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_16

    .line 1085
    goto :goto_12

    .line 1086
    :catch_8
    :goto_11
    move/from16 v3, v17

    .line 1088
    goto :goto_12

    .line 1089
    :catch_9
    move/from16 v34, v3

    .line 1091
    goto :goto_11

    .line 1092
    :catch_a
    :goto_12
    move/from16 v10, v17

    .line 1094
    move v11, v10

    .line 1095
    :goto_13
    if-nez v10, :cond_5a

    .line 1097
    const/16 v14, 0x9

    .line 1099
    if-ge v11, v14, :cond_5a

    .line 1101
    :try_start_15
    aget-boolean v0, v8, v11
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_16

    .line 1103
    if-eqz v0, :cond_59

    .line 1105
    sget v0, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 1107
    or-int/lit8 v36, v0, 0x5d

    .line 1109
    shl-int/lit8 v36, v36, 0x1

    .line 1111
    xor-int/lit8 v0, v0, 0x5d

    .line 1113
    sub-int v0, v36, v0

    .line 1115
    move/from16 v36, v14

    .line 1117
    rem-int/lit16 v14, v0, 0x80

    .line 1119
    sput v14, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 1121
    rem-int/lit8 v0, v0, 0x2

    .line 1123
    const-class v7, Ljava/lang/Throwable;

    .line 1125
    const/16 v38, 0x66

    .line 1127
    const/16 v39, 0x1c3

    .line 1129
    const/16 v40, 0x1e8

    .line 1131
    if-eqz v0, :cond_55

    .line 1133
    :try_start_16
    aget-boolean v41, v5, v11

    .line 1135
    aget-object v0, v6, v11

    .line 1137
    aget-boolean v42, v15, v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_60

    .line 1139
    const/16 v43, 0x455

    .line 1141
    const/16 v44, 0x34

    .line 1143
    const/16 v45, 0x32a

    .line 1145
    if-eqz v41, :cond_14

    .line 1147
    if-eqz v0, :cond_11

    .line 1149
    add-int/lit8 v14, v14, 0x11

    .line 1151
    rem-int/lit16 v14, v14, 0x80

    .line 1153
    sput v14, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 1155
    :try_start_17
    sget-object v14, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 1157
    aget-byte v12, v14, v24
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1159
    int-to-byte v12, v12

    .line 1160
    move/from16 v46, v3

    .line 1162
    :try_start_18
    aget-byte v3, v14, v25
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 1164
    int-to-byte v3, v3

    .line 1165
    move-object/from16 v47, v5

    .line 1167
    const/16 v5, 0xc1

    .line 1169
    :try_start_19
    invoke-static {v12, v3, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1172
    move-result-object v3

    .line 1173
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1176
    move-result-object v3

    .line 1177
    aget-byte v5, v14, v19

    .line 1179
    int-to-byte v5, v5

    .line 1180
    const/16 v12, 0x31d

    .line 1182
    aget-byte v12, v14, v12

    .line 1184
    int-to-byte v12, v12

    .line 1185
    const/16 v14, 0x118

    .line 1187
    invoke-static {v5, v12, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1190
    move-result-object v5

    .line 1191
    const/4 v12, 0x0

    .line 1192
    invoke-virtual {v3, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1195
    move-result-object v3

    .line 1196
    invoke-virtual {v3, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    move-result-object v3

    .line 1200
    check-cast v3, Ljava/lang/Boolean;

    .line 1202
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1205
    move-result v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 1206
    if-eqz v3, :cond_12

    .line 1208
    goto/16 :goto_1b

    .line 1210
    :catchall_1
    move-exception v0

    .line 1211
    goto :goto_15

    .line 1212
    :catchall_2
    move-exception v0

    .line 1213
    :goto_14
    move-object/from16 v47, v5

    .line 1215
    goto :goto_15

    .line 1216
    :catchall_3
    move-exception v0

    .line 1217
    move/from16 v46, v3

    .line 1219
    goto :goto_14

    .line 1220
    :goto_15
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1223
    move-result-object v3

    .line 1224
    if-eqz v3, :cond_10

    .line 1226
    throw v3

    .line 1227
    :catchall_4
    move-exception v0

    .line 1228
    move-object/from16 v63, v2

    .line 1230
    :goto_16
    move-object/from16 v48, v6

    .line 1232
    move-object v2, v7

    .line 1233
    move-object/from16 v49, v8

    .line 1235
    move-object/from16 v50, v9

    .line 1237
    move/from16 v53, v10

    .line 1239
    move/from16 v66, v11

    .line 1241
    move-object/from16 v59, v15

    .line 1243
    :goto_17
    const/16 v32, 0x3

    .line 1245
    const/16 v33, 0x5

    .line 1247
    :goto_18
    const/16 v37, 0x1a

    .line 1249
    :goto_19
    move-object v10, v1

    .line 1250
    goto/16 :goto_64

    .line 1252
    :cond_10
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 1253
    :cond_11
    move/from16 v46, v3

    .line 1255
    move-object/from16 v47, v5

    .line 1257
    :cond_12
    :try_start_1b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1259
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1262
    sget-object v5, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 1264
    aget-byte v12, v5, v38

    .line 1266
    int-to-byte v12, v12

    .line 1267
    aget-byte v14, v5, v45

    .line 1269
    int-to-byte v14, v14

    .line 1270
    move-object/from16 v36, v5

    .line 1272
    move/from16 v5, v27

    .line 1274
    invoke-static {v12, v14, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1277
    move-result-object v12

    .line 1278
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1284
    aget-byte v0, v36, v43

    .line 1286
    int-to-byte v0, v0

    .line 1287
    aget-byte v5, v36, v44

    .line 1289
    int-to-byte v5, v5

    .line 1290
    const/16 v12, 0x123

    .line 1292
    invoke-static {v0, v5, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1302
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1303
    :try_start_1c
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1306
    move-result-object v0

    .line 1307
    aget-byte v3, v36, v24

    .line 1309
    int-to-byte v3, v3

    .line 1310
    aget-byte v5, v36, v40

    .line 1312
    neg-int v5, v5

    .line 1313
    int-to-byte v5, v5

    .line 1314
    const/16 v12, 0x123

    .line 1316
    invoke-static {v3, v5, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1319
    move-result-object v3

    .line 1320
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1323
    move-result-object v3

    .line 1324
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 1327
    move-result-object v5

    .line 1328
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1331
    move-result-object v3

    .line 1332
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    move-result-object v0

    .line 1336
    check-cast v0, Ljava/lang/Throwable;

    .line 1338
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 1339
    :catchall_5
    move-exception v0

    .line 1340
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1343
    move-result-object v3

    .line 1344
    if-eqz v3, :cond_13

    .line 1346
    throw v3

    .line 1347
    :catchall_6
    move-exception v0

    .line 1348
    move-object/from16 v63, v2

    .line 1350
    move-object/from16 v48, v6

    .line 1352
    move-object v2, v7

    .line 1353
    move-object/from16 v49, v8

    .line 1355
    move-object/from16 v50, v9

    .line 1357
    :goto_1a
    move/from16 v53, v10

    .line 1359
    move/from16 v66, v11

    .line 1361
    move-object/from16 v59, v15

    .line 1363
    const/16 v27, 0x11f

    .line 1365
    goto :goto_17

    .line 1366
    :cond_13
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1367
    :cond_14
    move/from16 v46, v3

    .line 1369
    move-object/from16 v47, v5

    .line 1371
    :goto_1b
    if-eqz v41, :cond_28

    .line 1373
    :try_start_1e
    new-instance v5, Ljava/util/Random;

    .line 1375
    invoke-direct {v5}, Ljava/util/Random;-><init>()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 1378
    :try_start_1f
    sget-object v12, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 1380
    aget-byte v14, v12, v24

    .line 1382
    int-to-byte v14, v14

    .line 1383
    const/16 v48, 0xaa

    .line 1385
    aget-byte v3, v12, v48
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    .line 1387
    int-to-byte v3, v3

    .line 1388
    move-object/from16 v48, v6

    .line 1390
    const/16 v6, 0xd9

    .line 1392
    :try_start_20
    invoke-static {v14, v3, v6}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1395
    move-result-object v3

    .line 1396
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1399
    move-result-object v3

    .line 1400
    aget-byte v6, v12, v19

    .line 1402
    int-to-byte v6, v6

    .line 1403
    const/16 v14, 0xaf

    .line 1405
    aget-byte v12, v12, v14
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 1407
    int-to-byte v12, v12

    .line 1408
    xor-int/lit16 v14, v12, 0x115

    .line 1410
    move-object/from16 v49, v8

    .line 1412
    and-int/lit16 v8, v12, 0x115

    .line 1414
    or-int/2addr v8, v14

    .line 1415
    int-to-short v8, v8

    .line 1416
    :try_start_21
    invoke-static {v6, v12, v8}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1419
    move-result-object v6

    .line 1420
    const/4 v12, 0x0

    .line 1421
    invoke-virtual {v3, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1424
    move-result-object v3

    .line 1425
    invoke-virtual {v3, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    move-result-object v3

    .line 1429
    check-cast v3, Ljava/lang/Long;

    .line 1431
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1434
    move-result-wide v50
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 1435
    const-wide/32 v52, -0x606c9e50

    .line 1438
    move-object v3, v9

    .line 1439
    xor-long v8, v50, v52

    .line 1441
    :try_start_22
    invoke-virtual {v5, v8, v9}, Ljava/util/Random;->setSeed(J)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    .line 1444
    const/4 v6, 0x0

    .line 1445
    const/4 v8, 0x0

    .line 1446
    const/4 v9, 0x0

    .line 1447
    const/4 v12, 0x0

    .line 1448
    :goto_1c
    if-nez v6, :cond_26

    .line 1450
    if-nez v8, :cond_15

    .line 1452
    move-object/from16 v50, v3

    .line 1454
    move/from16 v3, v29

    .line 1456
    goto :goto_1e

    .line 1457
    :cond_15
    if-nez v9, :cond_17

    .line 1459
    sget v14, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 1461
    add-int/lit8 v14, v14, 0x31

    .line 1463
    move-object/from16 v50, v3

    .line 1465
    rem-int/lit16 v3, v14, 0x80

    .line 1467
    sput v3, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 1469
    rem-int/lit8 v14, v14, 0x2

    .line 1471
    if-eqz v14, :cond_16

    .line 1473
    :goto_1d
    move/from16 v3, v28

    .line 1475
    goto :goto_1e

    .line 1476
    :cond_16
    const/4 v3, 0x5

    .line 1477
    goto :goto_1e

    .line 1478
    :cond_17
    move-object/from16 v50, v3

    .line 1480
    if-nez v12, :cond_18

    .line 1482
    goto :goto_1d

    .line 1483
    :cond_18
    const/4 v3, 0x3

    .line 1484
    :goto_1e
    :try_start_23
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1486
    move-object/from16 v51, v6

    .line 1488
    add-int/lit8 v6, v3, 0x1

    .line 1490
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1493
    const/16 v6, 0x2e

    .line 1495
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1498
    move/from16 v6, v17

    .line 1500
    :goto_1f
    if-ge v6, v3, :cond_1b

    .line 1502
    move/from16 v52, v3

    .line 1504
    move/from16 v53, v6

    .line 1506
    if-eqz v42, :cond_1a

    .line 1508
    const/16 v3, 0x1a

    .line 1510
    invoke-virtual {v5, v3}, Ljava/util/Random;->nextInt(I)I

    .line 1513
    move-result v6

    .line 1514
    invoke-virtual {v5}, Ljava/util/Random;->nextBoolean()Z

    .line 1517
    move-result v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    .line 1518
    if-eqz v3, :cond_19

    .line 1520
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1526
    not-int v3, v6

    .line 1527
    rsub-int/lit8 v3, v3, 0x40

    .line 1529
    move-object/from16 v55, v8

    .line 1531
    move-object/from16 v54, v9

    .line 1533
    goto :goto_20

    .line 1534
    :cond_19
    move-object v3, v8

    .line 1535
    move-object/from16 v54, v9

    .line 1537
    :try_start_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1540
    move-result-wide v8

    .line 1541
    long-to-int v8, v8

    .line 1542
    mul-int/lit16 v9, v6, 0xd9

    .line 1544
    move-object/from16 v55, v3

    .line 1546
    or-int/lit16 v3, v9, -0x50a0

    .line 1548
    shl-int/lit8 v3, v3, 0x1

    .line 1550
    xor-int/lit16 v9, v9, -0x50a0

    .line 1552
    sub-int/2addr v3, v9

    .line 1553
    xor-int v9, v6, v8

    .line 1555
    and-int v56, v6, v8

    .line 1557
    or-int v9, v9, v56

    .line 1559
    not-int v9, v9

    .line 1560
    mul-int/lit16 v9, v9, 0xd8

    .line 1562
    add-int/2addr v9, v3

    .line 1563
    xor-int/lit8 v3, v6, -0x61

    .line 1565
    and-int/lit8 v56, v6, -0x61

    .line 1567
    or-int v3, v3, v56

    .line 1569
    move/from16 v56, v3

    .line 1571
    not-int v3, v8

    .line 1572
    or-int v3, v56, v3

    .line 1574
    mul-int/lit16 v3, v3, -0xd8

    .line 1576
    not-int v3, v3

    .line 1577
    sub-int/2addr v9, v3

    .line 1578
    add-int/lit8 v9, v9, -0x1

    .line 1580
    not-int v3, v8

    .line 1581
    or-int/2addr v3, v6

    .line 1582
    not-int v3, v3

    .line 1583
    xor-int/lit8 v6, v3, 0x60

    .line 1585
    and-int/lit8 v3, v3, 0x60

    .line 1587
    or-int/2addr v3, v6

    .line 1588
    mul-int/lit16 v3, v3, 0xd8

    .line 1590
    neg-int v3, v3

    .line 1591
    neg-int v3, v3

    .line 1592
    xor-int v6, v9, v3

    .line 1594
    and-int/2addr v3, v9

    .line 1595
    shl-int/lit8 v3, v3, 0x1

    .line 1597
    add-int/2addr v3, v6

    .line 1598
    :goto_20
    int-to-char v3, v3

    .line 1599
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1602
    move-object/from16 v56, v5

    .line 1604
    goto :goto_22

    .line 1605
    :catchall_7
    move-exception v0

    .line 1606
    :goto_21
    move-object/from16 v63, v2

    .line 1608
    move-object v2, v7

    .line 1609
    goto/16 :goto_1a

    .line 1611
    :cond_1a
    move-object/from16 v55, v8

    .line 1613
    move-object/from16 v54, v9

    .line 1615
    const/16 v3, 0xc

    .line 1617
    invoke-virtual {v5, v3}, Ljava/util/Random;->nextInt(I)I

    .line 1620
    move-result v3

    .line 1621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1624
    move-result-wide v8

    .line 1625
    long-to-int v6, v8

    .line 1626
    mul-int/lit16 v8, v3, 0xa5

    .line 1628
    const v9, 0x146000

    .line 1631
    sub-int/2addr v8, v9

    .line 1632
    not-int v9, v6

    .line 1633
    move-object/from16 v56, v5

    .line 1635
    xor-int/lit16 v5, v9, 0x2000

    .line 1637
    move/from16 v57, v5

    .line 1639
    and-int/lit16 v5, v9, 0x2000

    .line 1641
    or-int v5, v57, v5

    .line 1643
    not-int v5, v5

    .line 1644
    xor-int v57, v3, v5

    .line 1646
    and-int/2addr v5, v3

    .line 1647
    or-int v5, v57, v5

    .line 1649
    mul-int/lit16 v5, v5, -0x148

    .line 1651
    and-int v57, v8, v5

    .line 1653
    or-int/2addr v5, v8

    .line 1654
    add-int v57, v57, v5

    .line 1656
    xor-int v5, v3, v6

    .line 1658
    and-int v8, v3, v6

    .line 1660
    or-int/2addr v5, v8

    .line 1661
    mul-int/lit16 v5, v5, 0xa4

    .line 1663
    not-int v5, v5

    .line 1664
    sub-int v57, v57, v5

    .line 1666
    add-int/lit8 v57, v57, -0x1

    .line 1668
    not-int v5, v3

    .line 1669
    xor-int/lit16 v8, v5, -0x2001

    .line 1671
    move/from16 v58, v3

    .line 1673
    const/16 v3, -0x2001

    .line 1675
    and-int/2addr v5, v3

    .line 1676
    or-int/2addr v5, v8

    .line 1677
    not-int v5, v5

    .line 1678
    xor-int v8, v3, v6

    .line 1680
    and-int/2addr v3, v6

    .line 1681
    or-int/2addr v3, v8

    .line 1682
    not-int v3, v3

    .line 1683
    xor-int v6, v5, v3

    .line 1685
    and-int/2addr v3, v5

    .line 1686
    or-int/2addr v3, v6

    .line 1687
    xor-int v5, v9, v58

    .line 1689
    and-int v6, v9, v58

    .line 1691
    or-int/2addr v5, v6

    .line 1692
    or-int/lit16 v5, v5, 0x2000

    .line 1694
    not-int v5, v5

    .line 1695
    xor-int v6, v3, v5

    .line 1697
    and-int/2addr v3, v5

    .line 1698
    or-int/2addr v3, v6

    .line 1699
    mul-int/lit16 v3, v3, 0xa4

    .line 1701
    neg-int v3, v3

    .line 1702
    neg-int v3, v3

    .line 1703
    or-int v5, v57, v3

    .line 1705
    shl-int/lit8 v5, v5, 0x1

    .line 1707
    xor-int v3, v57, v3

    .line 1709
    sub-int/2addr v5, v3

    .line 1710
    int-to-char v3, v5

    .line 1711
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1714
    :goto_22
    add-int/lit8 v6, v53, 0x1

    .line 1716
    move/from16 v3, v52

    .line 1718
    move-object/from16 v9, v54

    .line 1720
    move-object/from16 v8, v55

    .line 1722
    move-object/from16 v5, v56

    .line 1724
    goto/16 :goto_1f

    .line 1726
    :cond_1b
    move-object/from16 v56, v5

    .line 1728
    move-object/from16 v55, v8

    .line 1730
    move-object/from16 v54, v9

    .line 1732
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1735
    move-result-object v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    .line 1736
    if-nez v55, :cond_1d

    .line 1738
    sget v5, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 1740
    add-int/lit8 v5, v5, 0x41

    .line 1742
    rem-int/lit16 v5, v5, 0x80

    .line 1744
    sput v5, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 1746
    move/from16 v5, v34

    .line 1748
    :try_start_25
    new-array v6, v5, [Ljava/lang/Object;

    .line 1750
    aput-object v3, v6, v26

    .line 1752
    aput-object v0, v6, v17

    .line 1754
    sget-object v3, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 1756
    aget-byte v5, v3, v24

    .line 1758
    int-to-byte v5, v5

    .line 1759
    aget-byte v8, v3, v25

    .line 1761
    int-to-byte v8, v8

    .line 1762
    const/16 v9, 0xc1

    .line 1764
    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1767
    move-result-object v5

    .line 1768
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1771
    move-result-object v5

    .line 1772
    aget-byte v8, v3, v24

    .line 1774
    int-to-byte v8, v8

    .line 1775
    aget-byte v3, v3, v25

    .line 1777
    int-to-byte v3, v3

    .line 1778
    invoke-static {v8, v3, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1781
    move-result-object v3

    .line 1782
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1785
    move-result-object v3

    .line 1786
    filled-new-array {v3, v13}, [Ljava/lang/Class;

    .line 1789
    move-result-object v3

    .line 1790
    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1793
    move-result-object v3

    .line 1794
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    move-result-object v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    .line 1798
    move-object v8, v3

    .line 1799
    move-object/from16 v6, v51

    .line 1801
    move-object/from16 v9, v54

    .line 1803
    goto/16 :goto_25

    .line 1805
    :catchall_8
    move-exception v0

    .line 1806
    :try_start_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1809
    move-result-object v3

    .line 1810
    if-eqz v3, :cond_1c

    .line 1812
    throw v3

    .line 1813
    :cond_1c
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    .line 1814
    :cond_1d
    if-nez v54, :cond_1f

    .line 1816
    const/4 v5, 0x2

    .line 1817
    :try_start_27
    new-array v6, v5, [Ljava/lang/Object;

    .line 1819
    aput-object v3, v6, v26

    .line 1821
    aput-object v0, v6, v17

    .line 1823
    sget-object v3, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 1825
    aget-byte v5, v3, v24

    .line 1827
    int-to-byte v5, v5

    .line 1828
    aget-byte v8, v3, v25

    .line 1830
    int-to-byte v8, v8

    .line 1831
    const/16 v9, 0xc1

    .line 1833
    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1836
    move-result-object v5

    .line 1837
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1840
    move-result-object v5

    .line 1841
    aget-byte v8, v3, v24

    .line 1843
    int-to-byte v8, v8

    .line 1844
    aget-byte v3, v3, v25

    .line 1846
    int-to-byte v3, v3

    .line 1847
    invoke-static {v8, v3, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1850
    move-result-object v3

    .line 1851
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1854
    move-result-object v3

    .line 1855
    filled-new-array {v3, v13}, [Ljava/lang/Class;

    .line 1858
    move-result-object v3

    .line 1859
    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1862
    move-result-object v3

    .line 1863
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1866
    move-result-object v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    .line 1867
    move-object v9, v3

    .line 1868
    move-object/from16 v6, v51

    .line 1870
    :goto_23
    move-object/from16 v8, v55

    .line 1872
    goto/16 :goto_25

    .line 1874
    :catchall_9
    move-exception v0

    .line 1875
    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1878
    move-result-object v3

    .line 1879
    if-eqz v3, :cond_1e

    .line 1881
    throw v3

    .line 1882
    :cond_1e
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    .line 1883
    :cond_1f
    if-nez v12, :cond_21

    .line 1885
    const/4 v5, 0x2

    .line 1886
    :try_start_29
    new-array v6, v5, [Ljava/lang/Object;

    .line 1888
    aput-object v3, v6, v26

    .line 1890
    aput-object v0, v6, v17

    .line 1892
    sget-object v3, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 1894
    aget-byte v5, v3, v24

    .line 1896
    int-to-byte v5, v5

    .line 1897
    aget-byte v8, v3, v25

    .line 1899
    int-to-byte v8, v8

    .line 1900
    const/16 v9, 0xc1

    .line 1902
    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1905
    move-result-object v5

    .line 1906
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1909
    move-result-object v5

    .line 1910
    aget-byte v8, v3, v24

    .line 1912
    int-to-byte v8, v8

    .line 1913
    aget-byte v3, v3, v25

    .line 1915
    int-to-byte v3, v3

    .line 1916
    invoke-static {v8, v3, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1919
    move-result-object v3

    .line 1920
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1923
    move-result-object v3

    .line 1924
    filled-new-array {v3, v13}, [Ljava/lang/Class;

    .line 1927
    move-result-object v3

    .line 1928
    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1931
    move-result-object v3

    .line 1932
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1935
    move-result-object v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    .line 1936
    move-object v12, v3

    .line 1937
    move-object/from16 v6, v51

    .line 1939
    :goto_24
    move-object/from16 v9, v54

    .line 1941
    goto :goto_23

    .line 1942
    :catchall_a
    move-exception v0

    .line 1943
    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1946
    move-result-object v3

    .line 1947
    if-eqz v3, :cond_20

    .line 1949
    throw v3

    .line 1950
    :cond_20
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    .line 1951
    :cond_21
    const/4 v5, 0x2

    .line 1952
    :try_start_2b
    new-array v6, v5, [Ljava/lang/Object;

    .line 1954
    aput-object v3, v6, v26

    .line 1956
    aput-object v0, v6, v17

    .line 1958
    sget-object v3, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 1960
    aget-byte v5, v3, v24

    .line 1962
    int-to-byte v5, v5

    .line 1963
    aget-byte v8, v3, v25

    .line 1965
    int-to-byte v8, v8

    .line 1966
    const/16 v9, 0xc1

    .line 1968
    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1971
    move-result-object v5

    .line 1972
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1975
    move-result-object v5

    .line 1976
    aget-byte v8, v3, v24

    .line 1978
    int-to-byte v8, v8

    .line 1979
    aget-byte v14, v3, v25

    .line 1981
    int-to-byte v14, v14

    .line 1982
    invoke-static {v8, v14, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 1985
    move-result-object v8

    .line 1986
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1989
    move-result-object v8

    .line 1990
    filled-new-array {v8, v13}, [Ljava/lang/Class;

    .line 1993
    move-result-object v8

    .line 1994
    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1997
    move-result-object v5

    .line 1998
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2001
    move-result-object v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    .line 2002
    :try_start_2c
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2005
    move-result-object v6

    .line 2006
    aget-byte v8, v3, v24

    .line 2008
    int-to-byte v8, v8

    .line 2009
    aget-byte v9, v3, v31

    .line 2011
    neg-int v9, v9

    .line 2012
    int-to-byte v9, v9

    .line 2013
    const/16 v14, 0x145

    .line 2015
    invoke-static {v8, v9, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2018
    move-result-object v8

    .line 2019
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2022
    move-result-object v8

    .line 2023
    aget-byte v9, v3, v24

    .line 2025
    int-to-byte v9, v9

    .line 2026
    aget-byte v14, v3, v25

    .line 2028
    int-to-byte v14, v14

    .line 2029
    move-object/from16 v52, v3

    .line 2031
    const/16 v3, 0xc1

    .line 2033
    invoke-static {v9, v14, v3}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2036
    move-result-object v9

    .line 2037
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2040
    move-result-object v3

    .line 2041
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 2044
    move-result-object v3

    .line 2045
    invoke-virtual {v8, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2048
    move-result-object v3

    .line 2049
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2052
    move-result-object v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    .line 2053
    :try_start_2d
    aget-byte v6, v52, v24

    .line 2055
    int-to-byte v6, v6

    .line 2056
    aget-byte v8, v52, v31

    .line 2058
    neg-int v8, v8

    .line 2059
    int-to-byte v8, v8

    .line 2060
    const/16 v9, 0x145

    .line 2062
    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2065
    move-result-object v6

    .line 2066
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2069
    move-result-object v6

    .line 2070
    aget-byte v8, v52, v19

    .line 2072
    int-to-byte v8, v8

    .line 2073
    aget-byte v9, v52, v45

    .line 2075
    int-to-byte v9, v9

    .line 2076
    const/16 v14, 0x15c

    .line 2078
    invoke-static {v8, v9, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2081
    move-result-object v8

    .line 2082
    const/4 v9, 0x0

    .line 2083
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2086
    move-result-object v6

    .line 2087
    invoke-virtual {v6, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    .line 2090
    move-object v6, v5

    .line 2091
    goto/16 :goto_24

    .line 2093
    :goto_25
    move-object/from16 v3, v50

    .line 2095
    move-object/from16 v5, v56

    .line 2097
    const/16 v34, 0x2

    .line 2099
    goto/16 :goto_1c

    .line 2101
    :catchall_b
    move-exception v0

    .line 2102
    :try_start_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2105
    move-result-object v3

    .line 2106
    if-eqz v3, :cond_22

    .line 2108
    throw v3

    .line 2109
    :catch_b
    move-exception v0

    .line 2110
    goto :goto_26

    .line 2111
    :cond_22
    throw v0

    .line 2112
    :catchall_c
    move-exception v0

    .line 2113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2116
    move-result-object v3

    .line 2117
    if-eqz v3, :cond_23

    .line 2119
    throw v3

    .line 2120
    :cond_23
    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_b
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 2121
    :goto_26
    :try_start_2f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2126
    sget-object v6, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 2128
    aget-byte v8, v6, v38

    .line 2130
    int-to-byte v8, v8

    .line 2131
    aget-byte v9, v6, v45

    .line 2133
    int-to-byte v9, v9

    .line 2134
    const/16 v12, 0x160

    .line 2136
    invoke-static {v8, v9, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2139
    move-result-object v8

    .line 2140
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2143
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2146
    aget-byte v5, v6, v43

    .line 2148
    int-to-byte v5, v5

    .line 2149
    aget-byte v8, v6, v44

    .line 2151
    int-to-byte v8, v8

    .line 2152
    const/16 v12, 0x123

    .line 2154
    invoke-static {v5, v8, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2157
    move-result-object v5

    .line 2158
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2164
    move-result-object v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    .line 2165
    const/4 v5, 0x2

    .line 2166
    :try_start_30
    new-array v8, v5, [Ljava/lang/Object;

    .line 2168
    aput-object v0, v8, v26

    .line 2170
    aput-object v3, v8, v17

    .line 2172
    aget-byte v0, v6, v24

    .line 2174
    int-to-byte v0, v0

    .line 2175
    aget-byte v3, v6, v40

    .line 2177
    neg-int v3, v3

    .line 2178
    int-to-byte v3, v3

    .line 2179
    const/16 v12, 0x123

    .line 2181
    invoke-static {v0, v3, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2184
    move-result-object v0

    .line 2185
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2188
    move-result-object v0

    .line 2189
    filled-new-array {v13, v7}, [Ljava/lang/Class;

    .line 2192
    move-result-object v3

    .line 2193
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2196
    move-result-object v0

    .line 2197
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2200
    move-result-object v0

    .line 2201
    check-cast v0, Ljava/lang/Throwable;

    .line 2203
    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    .line 2204
    :catchall_d
    move-exception v0

    .line 2205
    :try_start_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2208
    move-result-object v3

    .line 2209
    if-eqz v3, :cond_24

    .line 2211
    throw v3

    .line 2212
    :cond_24
    throw v0

    .line 2213
    :catchall_e
    move-exception v0

    .line 2214
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2217
    move-result-object v3

    .line 2218
    if-eqz v3, :cond_25

    .line 2220
    throw v3

    .line 2221
    :cond_25
    throw v0

    .line 2222
    :cond_26
    move-object/from16 v50, v3

    .line 2224
    move-object/from16 v51, v6

    .line 2226
    move-object/from16 v55, v8

    .line 2228
    move-object/from16 v54, v9

    .line 2230
    goto :goto_2a

    .line 2231
    :catchall_f
    move-exception v0

    .line 2232
    move-object/from16 v50, v3

    .line 2234
    goto/16 :goto_21

    .line 2236
    :catchall_10
    move-exception v0

    .line 2237
    :goto_27
    move-object/from16 v50, v9

    .line 2239
    goto :goto_29

    .line 2240
    :catchall_11
    move-exception v0

    .line 2241
    :goto_28
    move-object/from16 v49, v8

    .line 2243
    goto :goto_27

    .line 2244
    :catchall_12
    move-exception v0

    .line 2245
    move-object/from16 v48, v6

    .line 2247
    goto :goto_28

    .line 2248
    :goto_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2251
    move-result-object v3

    .line 2252
    if-eqz v3, :cond_27

    .line 2254
    throw v3

    .line 2255
    :cond_27
    throw v0

    .line 2256
    :catchall_13
    move-exception v0

    .line 2257
    move-object/from16 v48, v6

    .line 2259
    move-object/from16 v49, v8

    .line 2261
    move-object/from16 v50, v9

    .line 2263
    goto/16 :goto_21

    .line 2265
    :cond_28
    move-object/from16 v48, v6

    .line 2267
    move-object/from16 v49, v8

    .line 2269
    move-object/from16 v50, v9

    .line 2271
    const/4 v12, 0x0

    .line 2272
    const/16 v51, 0x0

    .line 2274
    const/16 v54, 0x0

    .line 2276
    const/16 v55, 0x0

    .line 2278
    :goto_2a
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 2280
    const/16 v3, 0x2d0

    .line 2282
    aget-byte v3, v0, v3
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    .line 2284
    neg-int v3, v3

    .line 2285
    int-to-byte v3, v3

    .line 2286
    const/16 v37, 0x1a

    .line 2288
    :try_start_32
    aget-byte v5, v0, v37
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_5f

    .line 2290
    int-to-byte v5, v5

    .line 2291
    xor-int/lit16 v6, v5, 0x164

    .line 2293
    and-int/lit16 v8, v5, 0x164

    .line 2295
    or-int/2addr v6, v8

    .line 2296
    int-to-short v6, v6

    .line 2297
    :try_start_33
    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2300
    move-result-object v3

    .line 2301
    const-class v5, Lcom/appsflyer/internal/AFa1bSDK;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    .line 2303
    :try_start_34
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2306
    move-result-object v6

    .line 2307
    aget-byte v8, v0, v18

    .line 2309
    int-to-byte v8, v8

    .line 2310
    aget-byte v9, v0, v22

    .line 2312
    int-to-byte v9, v9

    .line 2313
    const/16 v14, 0x194

    .line 2315
    invoke-static {v8, v9, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2318
    move-result-object v8

    .line 2319
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 2322
    move-result-object v9

    .line 2323
    invoke-virtual {v1, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2326
    move-result-object v8

    .line 2327
    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2330
    move-result-object v5
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5e

    .line 2331
    :try_start_35
    aget-byte v6, v0, v24

    .line 2333
    int-to-byte v6, v6

    .line 2334
    aget-byte v8, v0, v25

    .line 2336
    int-to-byte v8, v8

    .line 2337
    const/16 v9, 0x19e

    .line 2339
    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2342
    move-result-object v6

    .line 2343
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2346
    move-result-object v6

    .line 2347
    aget-byte v8, v0, v18

    .line 2349
    int-to-byte v8, v8

    .line 2350
    aget-byte v9, v0, v30

    .line 2352
    int-to-byte v9, v9

    .line 2353
    const/16 v14, 0x1a9

    .line 2355
    invoke-static {v8, v9, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2358
    move-result-object v8

    .line 2359
    const/4 v9, 0x0

    .line 2360
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2363
    move-result-object v6

    .line 2364
    invoke-virtual {v6, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2367
    move-result-object v5

    .line 2368
    check-cast v5, Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_5d

    .line 2370
    :try_start_36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2372
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2375
    aget-byte v8, v0, v44

    .line 2377
    int-to-byte v8, v8

    .line 2378
    const/16 v9, 0x56

    .line 2380
    const/16 v14, 0x1af

    .line 2382
    invoke-static {v9, v8, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2385
    move-result-object v8

    .line 2386
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2389
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2392
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2395
    move-result-object v6

    .line 2396
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 2399
    move-result v6
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_7

    .line 2400
    const/4 v8, 0x5

    .line 2401
    :try_start_37
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2404
    move-result-object v5
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_5c

    .line 2405
    :try_start_38
    new-instance v6, Ljava/util/zip/ZipFile;

    .line 2407
    invoke-direct {v6, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_7

    .line 2410
    const/16 v5, 0x1d76

    .line 2412
    :try_start_39
    new-array v5, v5, [B

    .line 2414
    move/from16 v8, v26

    .line 2416
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2419
    move-result-object v3

    .line 2420
    invoke-virtual {v6, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 2423
    move-result-object v3

    .line 2424
    invoke-virtual {v6, v3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 2427
    move-result-object v3
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_59

    .line 2428
    :try_start_3a
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2431
    move-result-object v3

    .line 2432
    aget-byte v8, v0, v24
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_57

    .line 2434
    int-to-byte v8, v8

    .line 2435
    const/16 v27, 0x11f

    .line 2437
    :try_start_3b
    aget-byte v9, v0, v27
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_58

    .line 2439
    int-to-byte v9, v9

    .line 2440
    :try_start_3c
    invoke-static {v8, v9, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2443
    move-result-object v8

    .line 2444
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2447
    move-result-object v8

    .line 2448
    aget-byte v9, v0, v24

    .line 2450
    int-to-byte v9, v9

    .line 2451
    aget-byte v14, v0, v40

    .line 2453
    neg-int v14, v14

    .line 2454
    int-to-byte v14, v14

    .line 2455
    move-object/from16 v52, v5

    .line 2457
    const/16 v5, 0x1c9

    .line 2459
    invoke-static {v9, v14, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2462
    move-result-object v9

    .line 2463
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2466
    move-result-object v9

    .line 2467
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 2470
    move-result-object v9

    .line 2471
    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2474
    move-result-object v8

    .line 2475
    invoke-virtual {v8, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2478
    move-result-object v3
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_57

    .line 2479
    :try_start_3d
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2482
    move-result-object v3

    .line 2483
    aget-byte v8, v0, v24

    .line 2485
    int-to-byte v8, v8

    .line 2486
    aget-byte v9, v0, v39

    .line 2488
    int-to-byte v9, v9

    .line 2489
    xor-int/lit16 v14, v9, 0x1c1

    .line 2491
    and-int/lit16 v5, v9, 0x1c1

    .line 2493
    or-int/2addr v5, v14

    .line 2494
    int-to-short v5, v5

    .line 2495
    invoke-static {v8, v9, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2498
    move-result-object v5

    .line 2499
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2502
    move-result-object v5

    .line 2503
    aget-byte v8, v0, v24

    .line 2505
    int-to-byte v8, v8

    .line 2506
    aget-byte v9, v0, v40

    .line 2508
    neg-int v9, v9

    .line 2509
    int-to-byte v9, v9

    .line 2510
    const/16 v14, 0x1c9

    .line 2512
    invoke-static {v8, v9, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2515
    move-result-object v8

    .line 2516
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2519
    move-result-object v8

    .line 2520
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 2523
    move-result-object v8

    .line 2524
    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2527
    move-result-object v5

    .line 2528
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2531
    move-result-object v3
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_56

    .line 2532
    :try_start_3e
    filled-new-array/range {v52 .. v52}, [Ljava/lang/Object;

    .line 2535
    move-result-object v5

    .line 2536
    aget-byte v8, v0, v24

    .line 2538
    int-to-byte v8, v8

    .line 2539
    aget-byte v9, v0, v39

    .line 2541
    int-to-byte v9, v9

    .line 2542
    or-int/lit16 v14, v9, 0x1c1

    .line 2544
    int-to-short v14, v14

    .line 2545
    invoke-static {v8, v9, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2548
    move-result-object v8

    .line 2549
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2552
    move-result-object v8

    .line 2553
    aget-byte v9, v0, v16

    .line 2555
    int-to-byte v9, v9

    .line 2556
    const/16 v14, 0x7f

    .line 2558
    aget-byte v14, v0, v14
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_55

    .line 2560
    int-to-byte v14, v14

    .line 2561
    move/from16 v53, v10

    .line 2563
    :try_start_3f
    sget v10, Lcom/appsflyer/internal/AFa1bSDK;->$$b:I

    .line 2565
    or-int/lit16 v10, v10, 0x1c0

    .line 2567
    int-to-short v10, v10

    .line 2568
    invoke-static {v9, v14, v10}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2571
    move-result-object v9

    .line 2572
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 2575
    move-result-object v10

    .line 2576
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2579
    move-result-object v8

    .line 2580
    invoke-virtual {v8, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_54

    .line 2583
    sget v5, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 2585
    xor-int/lit8 v8, v5, 0x23

    .line 2587
    and-int/lit8 v5, v5, 0x23

    .line 2589
    const/16 v26, 0x1

    .line 2591
    shl-int/lit8 v5, v5, 0x1

    .line 2593
    add-int/2addr v8, v5

    .line 2594
    rem-int/lit16 v8, v8, 0x80

    .line 2596
    sput v8, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 2598
    :try_start_40
    aget-byte v5, v0, v24

    .line 2600
    int-to-byte v5, v5

    .line 2601
    aget-byte v8, v0, v39

    .line 2603
    int-to-byte v8, v8

    .line 2604
    xor-int/lit16 v9, v8, 0x1c1

    .line 2606
    and-int/lit16 v10, v8, 0x1c1

    .line 2608
    or-int/2addr v9, v10

    .line 2609
    int-to-short v9, v9

    .line 2610
    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2613
    move-result-object v5

    .line 2614
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2617
    move-result-object v5

    .line 2618
    aget-byte v8, v0, v19

    .line 2620
    int-to-byte v8, v8

    .line 2621
    aget-byte v0, v0, v45

    .line 2623
    int-to-byte v0, v0

    .line 2624
    const/16 v14, 0x15c

    .line 2626
    invoke-static {v8, v0, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2629
    move-result-object v0

    .line 2630
    const/4 v9, 0x0

    .line 2631
    invoke-virtual {v5, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2634
    move-result-object v0

    .line 2635
    invoke-virtual {v0, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_53

    .line 2638
    const/16 v0, 0x16

    .line 2640
    const/16 v3, 0x1d4e

    .line 2642
    move v5, v3

    .line 2643
    move v3, v0

    .line 2644
    move v0, v5

    .line 2645
    move-object/from16 v9, v50

    .line 2647
    move-object/from16 v5, v52

    .line 2649
    const/4 v8, 0x0

    .line 2650
    :goto_2b
    :try_start_41
    array-length v10, v5
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_52

    .line 2651
    const-wide/16 v56, 0x1

    .line 2653
    move-object/from16 v52, v12

    .line 2655
    move/from16 v14, v17

    .line 2657
    :goto_2c
    if-ge v14, v10, :cond_29

    .line 2659
    const/16 v58, 0x10

    .line 2661
    :try_start_42
    aget-byte v12, v5, v14
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_14

    .line 2663
    move/from16 v60, v14

    .line 2665
    move-object/from16 v59, v15

    .line 2667
    int-to-long v14, v12

    .line 2668
    shl-long v61, v56, v29

    .line 2670
    add-long v14, v14, v61

    .line 2672
    shl-long v61, v56, v58

    .line 2674
    add-long v14, v14, v61

    .line 2676
    sub-long v56, v14, v56

    .line 2678
    add-int/lit8 v14, v60, 0x1

    .line 2680
    move-object/from16 v15, v59

    .line 2682
    goto :goto_2c

    .line 2683
    :catchall_14
    move-exception v0

    .line 2684
    move-object/from16 v59, v15

    .line 2686
    :goto_2d
    move-object v10, v1

    .line 2687
    move-object/from16 v63, v2

    .line 2689
    move-object v3, v6

    .line 2690
    move-object v2, v7

    .line 2691
    move/from16 v66, v11

    .line 2693
    :goto_2e
    const/16 v27, 0x11f

    .line 2695
    const/16 v32, 0x3

    .line 2697
    :goto_2f
    const/16 v33, 0x5

    .line 2699
    const/16 v37, 0x1a

    .line 2701
    :goto_30
    move-object v1, v0

    .line 2702
    goto/16 :goto_62

    .line 2704
    :cond_29
    move-object/from16 v59, v15

    .line 2706
    const/16 v58, 0x10

    .line 2708
    :try_start_43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2711
    move-result-wide v14

    .line 2712
    long-to-int v10, v14

    .line 2713
    mul-int/lit16 v12, v3, 0x25b

    .line 2715
    const v14, 0x8420

    .line 2718
    and-int v15, v14, v12

    .line 2720
    or-int/2addr v12, v14

    .line 2721
    add-int/2addr v15, v12

    .line 2722
    not-int v12, v10

    .line 2723
    const/16 v60, -0x71

    .line 2725
    or-int v14, v60, v12

    .line 2727
    not-int v14, v14

    .line 2728
    xor-int v61, v3, v14

    .line 2730
    and-int/2addr v14, v3

    .line 2731
    or-int v14, v61, v14

    .line 2733
    mul-int/lit16 v14, v14, -0x25a

    .line 2735
    neg-int v14, v14

    .line 2736
    neg-int v14, v14

    .line 2737
    or-int v61, v15, v14

    .line 2739
    const/16 v26, 0x1

    .line 2741
    shl-int/lit8 v61, v61, 0x1

    .line 2743
    xor-int/2addr v14, v15

    .line 2744
    sub-int v61, v61, v14

    .line 2746
    not-int v14, v3

    .line 2747
    or-int v14, v60, v14

    .line 2749
    not-int v14, v14

    .line 2750
    xor-int v15, v60, v10

    .line 2752
    and-int v60, v60, v10

    .line 2754
    or-int v15, v15, v60

    .line 2756
    not-int v15, v15

    .line 2757
    xor-int v60, v14, v15

    .line 2759
    and-int/2addr v14, v15

    .line 2760
    or-int v14, v60, v14

    .line 2762
    or-int/lit8 v12, v12, 0x70

    .line 2764
    or-int/2addr v12, v3

    .line 2765
    not-int v12, v12

    .line 2766
    xor-int v15, v14, v12

    .line 2768
    and-int/2addr v12, v14

    .line 2769
    or-int/2addr v12, v15

    .line 2770
    mul-int/lit16 v12, v12, -0x12d

    .line 2772
    xor-int v14, v61, v12

    .line 2774
    and-int v12, v61, v12

    .line 2776
    const/16 v26, 0x1

    .line 2778
    shl-int/lit8 v12, v12, 0x1

    .line 2780
    add-int/2addr v14, v12

    .line 2781
    not-int v10, v10

    .line 2782
    xor-int v12, v10, v3

    .line 2784
    and-int/2addr v10, v3

    .line 2785
    or-int/2addr v10, v12

    .line 2786
    not-int v10, v10

    .line 2787
    mul-int/lit16 v10, v10, 0x12d

    .line 2789
    xor-int v12, v14, v10

    .line 2791
    and-int/2addr v10, v14

    .line 2792
    shl-int/lit8 v10, v10, 0x1

    .line 2794
    add-int/2addr v12, v10

    .line 2795
    and-int/lit16 v10, v3, 0x1d5f

    .line 2797
    or-int/lit16 v14, v3, 0x1d5f

    .line 2799
    add-int/2addr v10, v14

    .line 2800
    aget-byte v10, v5, v10

    .line 2802
    add-int/lit8 v10, v10, 0x3

    .line 2804
    int-to-byte v10, v10

    .line 2805
    aput-byte v10, v5, v12

    .line 2807
    array-length v10, v5
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4f

    .line 2808
    sub-int/2addr v10, v3

    .line 2809
    const/4 v12, 0x3

    .line 2810
    :try_start_44
    new-array v14, v12, [Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_51

    .line 2812
    :try_start_45
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2815
    move-result-object v10

    .line 2816
    const/16 v34, 0x2

    .line 2818
    aput-object v10, v14, v34

    .line 2820
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2823
    move-result-object v10

    .line 2824
    const/16 v26, 0x1

    .line 2826
    aput-object v10, v14, v26

    .line 2828
    aput-object v5, v14, v17

    .line 2830
    sget-object v5, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 2832
    aget-byte v10, v5, v24

    .line 2834
    int-to-byte v10, v10

    .line 2835
    const/16 v12, 0x11a

    .line 2837
    aget-byte v12, v5, v12

    .line 2839
    int-to-byte v12, v12

    .line 2840
    sget v15, Lcom/appsflyer/internal/AFa1bSDK;->$$b:I

    .line 2842
    or-int/lit16 v15, v15, 0x1c8

    .line 2844
    int-to-short v15, v15

    .line 2845
    invoke-static {v10, v12, v15}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 2848
    move-result-object v10

    .line 2849
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2852
    move-result-object v10

    .line 2853
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2855
    filled-new-array {v2, v12, v12}, [Ljava/lang/Class;

    .line 2858
    move-result-object v15

    .line 2859
    invoke-virtual {v10, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2862
    move-result-object v10

    .line 2863
    invoke-virtual {v10, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2866
    move-result-object v10
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_50

    .line 2867
    :try_start_46
    sget-object v14, Lcom/appsflyer/internal/AFa1bSDK;->onPause:Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_4f

    .line 2869
    const/16 v15, 0x30

    .line 2871
    if-nez v14, :cond_2b

    .line 2873
    :try_start_47
    sput-wide v56, Lcom/appsflyer/internal/AFa1bSDK;->updateServerUninstallToken:J

    .line 2875
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 2878
    move-result v14

    .line 2879
    shr-int/lit8 v14, v14, 0x10

    .line 2881
    const v56, -0x5f0934b

    .line 2884
    or-int v57, v14, v56

    .line 2886
    const/16 v26, 0x1

    .line 2888
    shl-int/lit8 v57, v57, 0x1

    .line 2890
    xor-int v14, v14, v56

    .line 2892
    sub-int v14, v57, v14

    .line 2894
    sget-wide v56, Lcom/appsflyer/internal/AFa1bSDK;->updateServerUninstallToken:J

    .line 2896
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2899
    move-result-wide v60
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_18

    .line 2900
    shr-long v60, v60, v15

    .line 2902
    const-wide v62, 0x11603a78705cce68L

    .line 2907
    add-long v60, v60, v62

    .line 2909
    move-object/from16 v62, v10

    .line 2911
    move/from16 v66, v11

    .line 2913
    xor-long v10, v56, v60

    .line 2915
    long-to-int v10, v10

    .line 2916
    :try_start_48
    sget-wide v56, Lcom/appsflyer/internal/AFa1bSDK;->updateServerUninstallToken:J

    .line 2918
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 2921
    move-result-wide v60

    .line 2922
    const/16 v11, 0x20

    .line 2924
    shr-long v60, v60, v11

    .line 2926
    const-wide v63, 0x11603a78705cce6fL    # 5.480358363309116E-225

    .line 2931
    add-long v60, v60, v63

    .line 2933
    move/from16 v63, v10

    .line 2935
    xor-long v10, v56, v60

    .line 2937
    long-to-int v10, v10

    .line 2938
    new-array v10, v10, [I

    .line 2940
    invoke-static {v15}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 2943
    move-result v11

    .line 2944
    and-int/lit8 v56, v11, -0x30

    .line 2946
    or-int/lit8 v11, v11, -0x30

    .line 2948
    add-int v56, v56, v11

    .line 2950
    sget-wide v60, Lcom/appsflyer/internal/AFa1bSDK;->setDebugLog:J

    .line 2952
    const-string v11, ""

    .line 2954
    move/from16 v67, v3

    .line 2956
    move/from16 v3, v17

    .line 2958
    invoke-static {v11, v15, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 2961
    move-result v11

    .line 2962
    neg-int v3, v11

    .line 2963
    move-object/from16 v57, v10

    .line 2965
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2968
    move-result-wide v10

    .line 2969
    long-to-int v10, v10

    .line 2970
    mul-int/lit16 v11, v3, 0x239

    .line 2972
    add-int/lit16 v11, v11, 0x44e7

    .line 2974
    not-int v15, v3

    .line 2975
    xor-int/lit8 v64, v15, -0x20

    .line 2977
    and-int/lit8 v65, v15, -0x20

    .line 2979
    move/from16 v68, v3

    .line 2981
    or-int v3, v64, v65

    .line 2983
    not-int v3, v3

    .line 2984
    move/from16 v64, v3

    .line 2986
    not-int v3, v10

    .line 2987
    xor-int v65, v15, v3

    .line 2989
    and-int v69, v15, v3

    .line 2991
    move/from16 v70, v3

    .line 2993
    or-int v3, v65, v69

    .line 2995
    not-int v3, v3

    .line 2996
    xor-int v65, v64, v3

    .line 2998
    and-int v3, v64, v3

    .line 3000
    or-int v3, v65, v3

    .line 3002
    const/16 v64, -0x20

    .line 3004
    move/from16 v65, v3

    .line 3006
    or-int v3, v64, v70

    .line 3008
    not-int v3, v3

    .line 3009
    xor-int v69, v65, v3

    .line 3011
    and-int v3, v65, v3

    .line 3013
    or-int v3, v69, v3

    .line 3015
    mul-int/lit16 v3, v3, -0x470

    .line 3017
    xor-int v65, v11, v3

    .line 3019
    and-int/2addr v3, v11

    .line 3020
    const/16 v26, 0x1

    .line 3022
    shl-int/lit8 v3, v3, 0x1

    .line 3024
    add-int v65, v65, v3

    .line 3026
    or-int v3, v15, v10

    .line 3028
    not-int v3, v3

    .line 3029
    xor-int v11, v64, v10

    .line 3031
    and-int v69, v64, v10

    .line 3033
    or-int v11, v11, v69

    .line 3035
    not-int v11, v11

    .line 3036
    or-int/2addr v3, v11

    .line 3037
    not-int v11, v10

    .line 3038
    xor-int v69, v11, v68

    .line 3040
    and-int v68, v11, v68

    .line 3042
    move/from16 v70, v3

    .line 3044
    or-int v3, v69, v68

    .line 3046
    xor-int/lit8 v68, v3, 0x1f

    .line 3048
    and-int/lit8 v69, v3, 0x1f

    .line 3050
    move-object/from16 v71, v5

    .line 3052
    or-int v5, v68, v69

    .line 3054
    not-int v5, v5

    .line 3055
    or-int v5, v70, v5

    .line 3057
    mul-int/lit16 v5, v5, -0x238

    .line 3059
    neg-int v5, v5

    .line 3060
    neg-int v5, v5

    .line 3061
    or-int v68, v65, v5

    .line 3063
    const/16 v26, 0x1

    .line 3065
    shl-int/lit8 v68, v68, 0x1

    .line 3067
    xor-int v5, v65, v5

    .line 3069
    sub-int v68, v68, v5

    .line 3071
    not-int v3, v3

    .line 3072
    or-int/lit8 v5, v11, 0x1f

    .line 3074
    not-int v5, v5

    .line 3075
    xor-int v11, v3, v5

    .line 3077
    and-int/2addr v3, v5

    .line 3078
    or-int/2addr v3, v11

    .line 3079
    xor-int/lit8 v5, v15, -0x20

    .line 3081
    and-int/lit8 v11, v15, -0x20

    .line 3083
    or-int/2addr v5, v11

    .line 3084
    xor-int v11, v5, v10

    .line 3086
    and-int/2addr v5, v10

    .line 3087
    or-int/2addr v5, v11

    .line 3088
    not-int v5, v5

    .line 3089
    or-int/2addr v3, v5

    .line 3090
    mul-int/lit16 v3, v3, 0x238

    .line 3092
    not-int v3, v3

    .line 3093
    sub-int v68, v68, v3

    .line 3095
    const/16 v26, 0x1

    .line 3097
    add-int/lit8 v3, v68, -0x1

    .line 3099
    int-to-byte v3, v3

    .line 3100
    ushr-long v10, v60, v3

    .line 3102
    long-to-int v3, v10

    .line 3103
    and-int v5, v3, v14

    .line 3105
    not-int v5, v5

    .line 3106
    or-int/2addr v3, v14

    .line 3107
    and-int/2addr v3, v5

    .line 3108
    aput v3, v57, v56

    .line 3110
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 3113
    move-result v3

    .line 3114
    shr-int/lit8 v3, v3, 0x10

    .line 3116
    neg-int v3, v3

    .line 3117
    xor-int/lit8 v5, v3, 0x1

    .line 3119
    const/16 v26, 0x1

    .line 3121
    and-int/lit8 v3, v3, 0x1

    .line 3123
    shl-int/lit8 v3, v3, 0x1

    .line 3125
    add-int/2addr v5, v3

    .line 3126
    sget-wide v10, Lcom/appsflyer/internal/AFa1bSDK;->setDebugLog:J

    .line 3128
    long-to-int v3, v10

    .line 3129
    not-int v10, v14

    .line 3130
    and-int/2addr v10, v3

    .line 3131
    not-int v3, v3

    .line 3132
    and-int/2addr v3, v14

    .line 3133
    or-int/2addr v3, v10

    .line 3134
    aput v3, v57, v5

    .line 3136
    sget v3, Lcom/appsflyer/internal/AFa1bSDK;->setUserFirstName:I

    .line 3138
    sget-object v5, Lcom/appsflyer/internal/AFa1bSDK;->setCustomerUserId:[B

    .line 3140
    sget v10, Lcom/appsflyer/internal/AFa1bSDK;->setUserPhone:I
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_17

    .line 3142
    sget v11, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 3144
    add-int/lit8 v11, v11, 0x5f

    .line 3146
    rem-int/lit16 v11, v11, 0x80

    .line 3148
    sput v11, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 3150
    move/from16 v11, v29

    .line 3152
    :try_start_49
    new-array v14, v11, [Ljava/lang/Object;

    .line 3154
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3157
    move-result-object v10

    .line 3158
    const/16 v33, 0x5

    .line 3160
    aput-object v10, v14, v33

    .line 3162
    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3165
    move-result-object v10

    .line 3166
    aput-object v10, v14, v28

    .line 3168
    const/16 v32, 0x3

    .line 3170
    aput-object v5, v14, v32

    .line 3172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3175
    move-result-object v3

    .line 3176
    const/16 v34, 0x2

    .line 3178
    aput-object v3, v14, v34

    .line 3180
    const/16 v26, 0x1

    .line 3182
    aput-object v57, v14, v26

    .line 3184
    const/16 v17, 0x0

    .line 3186
    aput-object v62, v14, v17

    .line 3188
    aget-byte v3, v71, v19

    .line 3190
    int-to-byte v3, v3

    .line 3191
    const/16 v5, 0xbf

    .line 3193
    aget-byte v5, v71, v5

    .line 3195
    int-to-byte v5, v5

    .line 3196
    const/16 v10, 0x214

    .line 3198
    invoke-static {v3, v5, v10}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3201
    move-result-object v3

    .line 3202
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3205
    move-result-object v3

    .line 3206
    aget-byte v5, v71, v24

    .line 3208
    int-to-byte v5, v5

    .line 3209
    aget-byte v10, v71, v40

    .line 3211
    neg-int v10, v10

    .line 3212
    int-to-byte v10, v10

    .line 3213
    const/16 v15, 0x1c9

    .line 3215
    invoke-static {v5, v10, v15}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3218
    move-result-object v5

    .line 3219
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3222
    move-result-object v60

    .line 3223
    const-class v61, [I

    .line 3225
    const-class v63, [B

    .line 3227
    move-object/from16 v64, v12

    .line 3229
    move-object/from16 v65, v12

    .line 3231
    move-object/from16 v62, v12

    .line 3233
    filled-new-array/range {v60 .. v65}, [Ljava/lang/Class;

    .line 3236
    move-result-object v5

    .line 3237
    move-object/from16 v10, v62

    .line 3239
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 3242
    move-result-object v3

    .line 3243
    invoke-virtual {v3, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 3246
    move-result-object v3
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_15

    .line 3247
    move-object/from16 v56, v8

    .line 3249
    const/16 v32, 0x3

    .line 3251
    goto/16 :goto_33

    .line 3253
    :catchall_15
    move-exception v0

    .line 3254
    :try_start_4a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 3257
    move-result-object v3

    .line 3258
    if-eqz v3, :cond_2a

    .line 3260
    throw v3

    .line 3261
    :catchall_16
    move-exception v0

    .line 3262
    :goto_31
    move-object v10, v1

    .line 3263
    move-object/from16 v63, v2

    .line 3265
    move-object v3, v6

    .line 3266
    move-object v2, v7

    .line 3267
    goto/16 :goto_2e

    .line 3269
    :cond_2a
    throw v0

    .line 3270
    :catchall_17
    move-exception v0

    .line 3271
    :goto_32
    move/from16 v11, v29

    .line 3273
    goto :goto_31

    .line 3274
    :catchall_18
    move-exception v0

    .line 3275
    move/from16 v66, v11

    .line 3277
    goto :goto_32

    .line 3278
    :cond_2b
    move/from16 v67, v3

    .line 3280
    move-object/from16 v71, v5

    .line 3282
    move-object/from16 v62, v10

    .line 3284
    move/from16 v66, v11

    .line 3286
    move-object v10, v12

    .line 3287
    move/from16 v11, v29

    .line 3289
    sput-wide v56, Lcom/appsflyer/internal/AFa1bSDK;->setAndroidIdData:J

    .line 3291
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 3294
    move-result-wide v60
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_16

    .line 3295
    shr-long v60, v60, v15

    .line 3297
    const-wide v63, 0x5ab2ca3b244258f4L    # 8.14036973661956E128

    .line 3302
    sub-long v63, v63, v60

    .line 3304
    xor-long v11, v56, v63

    .line 3306
    long-to-int v3, v11

    .line 3307
    move/from16 v5, v58

    .line 3309
    :try_start_4b
    new-array v11, v5, [B

    .line 3311
    fill-array-data v11, :array_2
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_4e

    .line 3314
    :try_start_4c
    sget-wide v56, Lcom/appsflyer/internal/AFa1bSDK;->setAndroidIdData:J

    .line 3316
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3319
    move-result-wide v60
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_16

    .line 3320
    shr-long v60, v60, v15

    .line 3322
    const-wide v63, 0x5ab2ca3b5665916cL    # 8.140371031297168E128

    .line 3327
    add-long v60, v60, v63

    .line 3329
    move-object v5, v11

    .line 3330
    xor-long v11, v56, v60

    .line 3332
    long-to-int v11, v11

    .line 3333
    sget v12, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 3335
    and-int/lit8 v15, v12, 0x75

    .line 3337
    or-int/lit8 v12, v12, 0x75

    .line 3339
    add-int/2addr v15, v12

    .line 3340
    rem-int/lit16 v15, v15, 0x80

    .line 3342
    sput v15, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 3344
    move/from16 v12, v28

    .line 3346
    :try_start_4d
    new-array v15, v12, [Ljava/lang/Object;

    .line 3348
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3351
    move-result-object v11
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_4d

    .line 3352
    const/16 v32, 0x3

    .line 3354
    :try_start_4e
    aput-object v11, v15, v32

    .line 3356
    const/16 v34, 0x2

    .line 3358
    aput-object v5, v15, v34

    .line 3360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3363
    move-result-object v3

    .line 3364
    const/16 v26, 0x1

    .line 3366
    aput-object v3, v15, v26

    .line 3368
    const/16 v17, 0x0

    .line 3370
    aput-object v62, v15, v17

    .line 3372
    aget-byte v3, v71, v19

    .line 3374
    int-to-byte v3, v3

    .line 3375
    aget-byte v5, v71, v18

    .line 3377
    int-to-byte v5, v5

    .line 3378
    xor-int/lit16 v11, v5, 0x222

    .line 3380
    and-int/lit16 v12, v5, 0x222

    .line 3382
    or-int/2addr v11, v12

    .line 3383
    int-to-short v11, v11

    .line 3384
    invoke-static {v3, v5, v11}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3387
    move-result-object v3

    .line 3388
    sget-object v5, Lcom/appsflyer/internal/AFa1bSDK;->getSdkVersion:Ljava/lang/Object;

    .line 3390
    check-cast v5, Ljava/lang/ClassLoader;

    .line 3392
    const/4 v11, 0x1

    .line 3393
    invoke-static {v3, v11, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 3396
    move-result-object v3

    .line 3397
    const/16 v5, 0xbc

    .line 3399
    aget-byte v5, v71, v5

    .line 3401
    neg-int v5, v5

    .line 3402
    int-to-byte v5, v5

    .line 3403
    const/16 v11, 0x31d

    .line 3405
    aget-byte v11, v71, v11

    .line 3407
    int-to-byte v11, v11

    .line 3408
    const/16 v12, 0x252

    .line 3410
    invoke-static {v5, v11, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3413
    move-result-object v5

    .line 3414
    aget-byte v11, v71, v24

    .line 3416
    int-to-byte v11, v11

    .line 3417
    aget-byte v12, v71, v40

    .line 3419
    neg-int v12, v12

    .line 3420
    int-to-byte v12, v12

    .line 3421
    move-object/from16 v56, v8

    .line 3423
    const/16 v8, 0x1c9

    .line 3425
    invoke-static {v11, v12, v8}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3428
    move-result-object v8

    .line 3429
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3432
    move-result-object v8

    .line 3433
    filled-new-array {v8, v10, v2, v10}, [Ljava/lang/Class;

    .line 3436
    move-result-object v8

    .line 3437
    invoke-virtual {v3, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3440
    move-result-object v3

    .line 3441
    invoke-virtual {v3, v14, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3444
    move-result-object v3
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_4c

    .line 3445
    :goto_33
    :try_start_4f
    aget-byte v5, v71, v24

    .line 3447
    int-to-byte v5, v5

    .line 3448
    aget-byte v8, v71, v40

    .line 3450
    neg-int v8, v8

    .line 3451
    int-to-byte v8, v8

    .line 3452
    const/16 v11, 0x1c9

    .line 3454
    invoke-static {v5, v8, v11}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3457
    move-result-object v5

    .line 3458
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3461
    move-result-object v5

    .line 3462
    aget-byte v8, v71, v36

    .line 3464
    int-to-byte v8, v8

    .line 3465
    const/16 v12, 0x9c

    .line 3467
    aget-byte v14, v71, v12

    .line 3469
    int-to-byte v14, v14

    .line 3470
    const/16 v15, 0x259

    .line 3472
    invoke-static {v8, v14, v15}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3475
    move-result-object v8

    .line 3476
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3478
    filled-new-array {v14}, [Ljava/lang/Class;

    .line 3481
    move-result-object v14

    .line 3482
    invoke-virtual {v5, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3485
    move-result-object v5

    .line 3486
    const/16 v58, 0x10

    .line 3488
    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3491
    move-result-object v8

    .line 3492
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 3495
    move-result-object v8

    .line 3496
    invoke-virtual {v5, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_4b

    .line 3499
    if-eqz v41, :cond_3a

    .line 3501
    sget v8, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 3503
    and-int/lit8 v14, v8, 0x21

    .line 3505
    or-int/lit8 v8, v8, 0x21

    .line 3507
    add-int/2addr v14, v8

    .line 3508
    rem-int/lit16 v14, v14, 0x80

    .line 3510
    sput v14, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 3512
    :try_start_50
    sget-object v8, Lcom/appsflyer/internal/AFa1bSDK;->onPause:Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_2d

    .line 3514
    if-nez v8, :cond_2c

    .line 3516
    and-int/lit8 v15, v14, 0x7

    .line 3518
    or-int/lit8 v14, v14, 0x7

    .line 3520
    add-int/2addr v15, v14

    .line 3521
    rem-int/lit16 v15, v15, 0x80

    .line 3523
    sput v15, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 3525
    move-object/from16 v14, v55

    .line 3527
    goto :goto_34

    .line 3528
    :cond_2c
    move-object/from16 v14, v54

    .line 3530
    :goto_34
    if-nez v8, :cond_2d

    .line 3532
    move-object/from16 v8, v52

    .line 3534
    goto :goto_35

    .line 3535
    :cond_2d
    move-object/from16 v8, v51

    .line 3537
    :goto_35
    :try_start_51
    aget-byte v15, v71, v24

    .line 3539
    int-to-byte v15, v15

    .line 3540
    const/16 v57, 0x25

    .line 3542
    aget-byte v5, v71, v40

    .line 3544
    neg-int v5, v5

    .line 3545
    int-to-byte v5, v5

    .line 3546
    invoke-static {v15, v5, v11}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3549
    move-result-object v5

    .line 3550
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3553
    move-result-object v5

    .line 3554
    aget-byte v15, v71, v16

    .line 3556
    int-to-byte v15, v15

    .line 3557
    move/from16 v58, v12

    .line 3559
    aget-byte v12, v71, v58

    .line 3561
    int-to-byte v12, v12

    .line 3562
    const/16 v11, 0x25c

    .line 3564
    invoke-static {v15, v12, v11}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3567
    move-result-object v11

    .line 3568
    filled-new-array {v2, v10, v10}, [Ljava/lang/Class;

    .line 3571
    move-result-object v12

    .line 3572
    invoke-virtual {v5, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3575
    move-result-object v5

    .line 3576
    aget-byte v11, v71, v24

    .line 3578
    int-to-byte v11, v11

    .line 3579
    aget-byte v12, v71, v31

    .line 3581
    neg-int v12, v12

    .line 3582
    int-to-byte v12, v12

    .line 3583
    const/16 v15, 0x145

    .line 3585
    invoke-static {v11, v12, v15}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3588
    move-result-object v11

    .line 3589
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3592
    move-result-object v11
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2d

    .line 3593
    :try_start_52
    aget-byte v12, v71, v24

    .line 3595
    int-to-byte v12, v12

    .line 3596
    aget-byte v15, v71, v25
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_e
    .catchall {:try_start_52 .. :try_end_52} :catchall_24

    .line 3598
    int-to-byte v15, v15

    .line 3599
    move-object/from16 v61, v6

    .line 3601
    const/16 v6, 0xc1

    .line 3603
    :try_start_53
    invoke-static {v12, v15, v6}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3606
    move-result-object v12

    .line 3607
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3610
    move-result-object v6

    .line 3611
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 3614
    move-result-object v6

    .line 3615
    invoke-virtual {v11, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 3618
    move-result-object v6

    .line 3619
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 3622
    move-result-object v12

    .line 3623
    invoke-virtual {v6, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 3626
    move-result-object v6
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_d
    .catchall {:try_start_53 .. :try_end_53} :catchall_23

    .line 3627
    if-eqz v46, :cond_2f

    .line 3629
    :try_start_54
    aget-byte v12, v71, v24

    .line 3631
    int-to-byte v12, v12

    .line 3632
    aget-byte v15, v71, v25

    .line 3634
    int-to-byte v15, v15

    .line 3635
    move-object/from16 v62, v9

    .line 3637
    const/16 v9, 0xc1

    .line 3639
    invoke-static {v12, v15, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3642
    move-result-object v12

    .line 3643
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3646
    move-result-object v9

    .line 3647
    aget-byte v12, v71, v36

    .line 3649
    int-to-byte v12, v12

    .line 3650
    aget-byte v15, v71, v22
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1a

    .line 3652
    int-to-byte v15, v15

    .line 3653
    move-object/from16 v63, v7

    .line 3655
    const/16 v7, 0x25f

    .line 3657
    :try_start_55
    invoke-static {v12, v15, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3660
    move-result-object v7

    .line 3661
    const/4 v12, 0x0

    .line 3662
    invoke-virtual {v9, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3665
    move-result-object v7

    .line 3666
    invoke-virtual {v7, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3669
    move-result-object v7

    .line 3670
    check-cast v7, Ljava/lang/Boolean;

    .line 3672
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_19

    .line 3675
    goto :goto_38

    .line 3676
    :catchall_19
    move-exception v0

    .line 3677
    goto :goto_36

    .line 3678
    :catchall_1a
    move-exception v0

    .line 3679
    move-object/from16 v63, v7

    .line 3681
    :goto_36
    :try_start_56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 3684
    move-result-object v3

    .line 3685
    if-eqz v3, :cond_2e

    .line 3687
    throw v3

    .line 3688
    :catchall_1b
    move-exception v0

    .line 3689
    move-object v12, v2

    .line 3690
    :goto_37
    move-object/from16 v2, v63

    .line 3692
    goto/16 :goto_3f

    .line 3694
    :catch_c
    move-exception v0

    .line 3695
    move-object v12, v2

    .line 3696
    goto/16 :goto_3d

    .line 3698
    :cond_2e
    throw v0
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_c
    .catchall {:try_start_56 .. :try_end_56} :catchall_1b

    .line 3699
    :cond_2f
    move-object/from16 v63, v7

    .line 3701
    move-object/from16 v62, v9

    .line 3703
    :goto_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3706
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3709
    const/16 v7, 0x400

    .line 3711
    :try_start_57
    new-array v9, v7, [B

    .line 3713
    const/16 v37, 0x1a

    .line 3715
    aget-byte v12, v71, v37

    .line 3717
    int-to-byte v12, v12

    .line 3718
    aget-byte v15, v71, v45

    .line 3720
    int-to-byte v15, v15

    .line 3721
    xor-int/lit16 v7, v15, 0x241

    .line 3723
    move/from16 v65, v7

    .line 3725
    and-int/lit16 v7, v15, 0x241

    .line 3727
    or-int v7, v65, v7

    .line 3729
    int-to-short v7, v7

    .line 3730
    invoke-static {v12, v15, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3733
    move-result-object v7

    .line 3734
    filled-new-array {v2, v10, v10}, [Ljava/lang/Class;

    .line 3737
    move-result-object v10

    .line 3738
    invoke-virtual {v11, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3741
    move-result-object v7

    .line 3742
    :goto_39
    if-lez v0, :cond_30

    .line 3744
    const/16 v10, 0x400

    .line 3746
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 3749
    move-result v12

    .line 3750
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3753
    move-result-object v12

    .line 3754
    filled-new-array {v9, v4, v12}, [Ljava/lang/Object;

    .line 3757
    move-result-object v12

    .line 3758
    invoke-virtual {v5, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3761
    move-result-object v12

    .line 3762
    check-cast v12, Ljava/lang/Integer;

    .line 3764
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 3767
    move-result v15

    .line 3768
    const/4 v10, -0x1

    .line 3769
    if-eq v15, v10, :cond_30

    .line 3771
    filled-new-array {v9, v4, v12}, [Ljava/lang/Object;

    .line 3774
    move-result-object v10

    .line 3775
    invoke-virtual {v7, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1b

    .line 3778
    neg-int v10, v15

    .line 3779
    move-object v12, v2

    .line 3780
    move-object v15, v3

    .line 3781
    :try_start_58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3784
    move-result-wide v2

    .line 3785
    long-to-int v2, v2

    .line 3786
    mul-int/lit16 v3, v10, -0x2ef

    .line 3788
    move/from16 v65, v2

    .line 3790
    mul-int/lit16 v2, v0, -0x2ef

    .line 3792
    neg-int v2, v2

    .line 3793
    neg-int v2, v2

    .line 3794
    not-int v2, v2

    .line 3795
    sub-int/2addr v3, v2

    .line 3796
    const/16 v26, 0x1

    .line 3798
    add-int/lit8 v3, v3, -0x1

    .line 3800
    not-int v2, v10

    .line 3801
    move/from16 v68, v2

    .line 3803
    not-int v2, v0

    .line 3804
    xor-int v69, v68, v2

    .line 3806
    and-int v70, v68, v2

    .line 3808
    move/from16 v71, v2

    .line 3810
    or-int v2, v69, v70

    .line 3812
    not-int v2, v2

    .line 3813
    xor-int v69, v68, v65

    .line 3815
    and-int v70, v68, v65

    .line 3817
    move/from16 v72, v2

    .line 3819
    or-int v2, v69, v70

    .line 3821
    not-int v2, v2

    .line 3822
    or-int v2, v72, v2

    .line 3824
    mul-int/lit16 v2, v2, 0x5e0

    .line 3826
    neg-int v2, v2

    .line 3827
    neg-int v2, v2

    .line 3828
    not-int v2, v2

    .line 3829
    sub-int/2addr v3, v2

    .line 3830
    const/16 v26, 0x1

    .line 3832
    add-int/lit8 v3, v3, -0x1

    .line 3834
    xor-int v2, v68, v0

    .line 3836
    and-int v0, v68, v0

    .line 3838
    or-int/2addr v0, v2

    .line 3839
    xor-int v2, v0, v65

    .line 3841
    and-int v65, v0, v65

    .line 3843
    or-int v2, v2, v65

    .line 3845
    not-int v2, v2

    .line 3846
    mul-int/lit16 v2, v2, -0x5e0

    .line 3848
    not-int v2, v2

    .line 3849
    sub-int/2addr v3, v2

    .line 3850
    const/16 v26, 0x1

    .line 3852
    add-int/lit8 v3, v3, -0x1

    .line 3854
    not-int v0, v0

    .line 3855
    xor-int v2, v71, v10

    .line 3857
    and-int v10, v71, v10

    .line 3859
    or-int/2addr v2, v10

    .line 3860
    not-int v2, v2

    .line 3861
    xor-int v10, v0, v2

    .line 3863
    and-int/2addr v0, v2

    .line 3864
    or-int/2addr v0, v10

    .line 3865
    mul-int/lit16 v0, v0, 0x2f0

    .line 3867
    neg-int v0, v0

    .line 3868
    neg-int v0, v0

    .line 3869
    or-int v2, v3, v0

    .line 3871
    const/16 v26, 0x1

    .line 3873
    shl-int/lit8 v2, v2, 0x1

    .line 3875
    xor-int/2addr v0, v3

    .line 3876
    sub-int v0, v2, v0

    .line 3878
    move-object v2, v12

    .line 3879
    move-object v3, v15

    .line 3880
    goto/16 :goto_39

    .line 3882
    :catchall_1c
    move-exception v0

    .line 3883
    goto/16 :goto_37

    .line 3885
    :cond_30
    move-object v12, v2

    .line 3886
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 3888
    aget-byte v2, v0, v18

    .line 3890
    int-to-byte v2, v2

    .line 3891
    aget-byte v3, v0, v45

    .line 3893
    int-to-byte v3, v3

    .line 3894
    sget v5, Lcom/appsflyer/internal/AFa1bSDK;->$$b:I

    .line 3896
    xor-int/lit16 v7, v5, 0x240

    .line 3898
    and-int/lit16 v9, v5, 0x240

    .line 3900
    or-int/2addr v7, v9

    .line 3901
    int-to-short v7, v7

    .line 3902
    invoke-static {v2, v3, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3905
    move-result-object v2

    .line 3906
    const/4 v9, 0x0

    .line 3907
    invoke-virtual {v11, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3910
    move-result-object v2

    .line 3911
    invoke-virtual {v2, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3914
    move-result-object v2

    .line 3915
    aget-byte v3, v0, v24

    .line 3917
    int-to-byte v3, v3

    .line 3918
    aget-byte v7, v0, v20

    .line 3920
    int-to-byte v7, v7

    .line 3921
    xor-int/lit16 v9, v5, 0x244

    .line 3923
    and-int/lit16 v10, v5, 0x244

    .line 3925
    or-int/2addr v9, v10

    .line 3926
    int-to-short v9, v9

    .line 3927
    invoke-static {v3, v7, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3930
    move-result-object v3

    .line 3931
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3934
    move-result-object v3

    .line 3935
    aget-byte v7, v0, v36

    .line 3937
    int-to-byte v7, v7

    .line 3938
    aget-byte v9, v0, v58

    .line 3940
    int-to-byte v9, v9

    .line 3941
    const/16 v10, 0x28a

    .line 3943
    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3946
    move-result-object v7

    .line 3947
    const/4 v9, 0x0

    .line 3948
    invoke-virtual {v3, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3951
    move-result-object v3

    .line 3952
    invoke-virtual {v3, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3955
    aget-byte v2, v0, v19

    .line 3957
    int-to-byte v2, v2

    .line 3958
    aget-byte v3, v0, v45

    .line 3960
    int-to-byte v3, v3

    .line 3961
    const/16 v7, 0x15c

    .line 3963
    invoke-static {v2, v3, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3966
    move-result-object v2

    .line 3967
    invoke-virtual {v11, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3970
    move-result-object v2

    .line 3971
    invoke-virtual {v2, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3974
    aget-byte v2, v0, v57

    .line 3976
    int-to-byte v2, v2

    .line 3977
    aget-byte v3, v0, v21

    .line 3979
    neg-int v3, v3

    .line 3980
    int-to-byte v3, v3

    .line 3981
    const/16 v6, 0x28d

    .line 3983
    invoke-static {v2, v3, v6}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 3986
    move-result-object v2

    .line 3987
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3990
    move-result-object v2

    .line 3991
    const/16 v3, 0xdb

    .line 3993
    aget-byte v3, v0, v3

    .line 3995
    int-to-byte v3, v3

    .line 3996
    aget-byte v6, v0, v30

    .line 3998
    int-to-byte v6, v6

    .line 3999
    const/16 v7, 0x2a1

    .line 4001
    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4004
    move-result-object v3

    .line 4005
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 4007
    filled-new-array {v13, v13, v6}, [Ljava/lang/Class;

    .line 4010
    move-result-object v6

    .line 4011
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4014
    move-result-object v2
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1c

    .line 4015
    sget v3, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 4017
    and-int/lit8 v6, v3, 0x45

    .line 4019
    or-int/lit8 v3, v3, 0x45

    .line 4021
    add-int/2addr v6, v3

    .line 4022
    rem-int/lit16 v6, v6, 0x80

    .line 4024
    sput v6, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 4026
    :try_start_59
    aget-byte v3, v0, v24

    .line 4028
    int-to-byte v3, v3

    .line 4029
    aget-byte v6, v0, v25

    .line 4031
    int-to-byte v6, v6

    .line 4032
    const/16 v9, 0xc1

    .line 4034
    invoke-static {v3, v6, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4037
    move-result-object v3

    .line 4038
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4041
    move-result-object v3

    .line 4042
    aget-byte v6, v0, v18

    .line 4044
    int-to-byte v6, v6

    .line 4045
    const/16 v7, 0x372

    .line 4047
    aget-byte v7, v0, v7

    .line 4049
    int-to-byte v7, v7

    .line 4050
    xor-int/lit16 v9, v7, 0x285

    .line 4052
    and-int/lit16 v10, v7, 0x285

    .line 4054
    or-int/2addr v9, v10

    .line 4055
    int-to-short v9, v9

    .line 4056
    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4059
    move-result-object v6

    .line 4060
    const/4 v9, 0x0

    .line 4061
    invoke-virtual {v3, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4064
    move-result-object v3

    .line 4065
    invoke-virtual {v3, v14, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4068
    move-result-object v3
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_22

    .line 4069
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4075
    :try_start_5a
    aget-byte v6, v0, v24

    .line 4077
    int-to-byte v6, v6

    .line 4078
    aget-byte v7, v0, v25

    .line 4080
    int-to-byte v7, v7

    .line 4081
    const/16 v9, 0xc1

    .line 4083
    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4086
    move-result-object v6

    .line 4087
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4090
    move-result-object v6

    .line 4091
    aget-byte v7, v0, v18

    .line 4093
    int-to-byte v7, v7

    .line 4094
    const/16 v9, 0x372

    .line 4096
    aget-byte v9, v0, v9

    .line 4098
    int-to-byte v9, v9

    .line 4099
    xor-int/lit16 v10, v9, 0x285

    .line 4101
    and-int/lit16 v11, v9, 0x285

    .line 4103
    or-int/2addr v10, v11

    .line 4104
    int-to-short v10, v10

    .line 4105
    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4108
    move-result-object v7

    .line 4109
    const/4 v9, 0x0

    .line 4110
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4113
    move-result-object v6

    .line 4114
    invoke-virtual {v6, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4117
    move-result-object v6
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_21

    .line 4118
    :try_start_5b
    filled-new-array {v3, v6, v4}, [Ljava/lang/Object;

    .line 4121
    move-result-object v3

    .line 4122
    invoke-virtual {v2, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4125
    move-result-object v2
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1c

    .line 4126
    sget v3, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 4128
    add-int/lit8 v3, v3, 0x4b

    .line 4130
    rem-int/lit16 v3, v3, 0x80

    .line 4132
    sput v3, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 4134
    :try_start_5c
    aget-byte v3, v0, v24

    .line 4136
    int-to-byte v3, v3

    .line 4137
    aget-byte v6, v0, v25

    .line 4139
    int-to-byte v6, v6

    .line 4140
    const/16 v9, 0xc1

    .line 4142
    invoke-static {v3, v6, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4145
    move-result-object v3

    .line 4146
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4149
    move-result-object v3

    .line 4150
    aget-byte v6, v0, v57

    .line 4152
    int-to-byte v6, v6

    .line 4153
    const/16 v7, 0x442

    .line 4155
    aget-byte v7, v0, v7

    .line 4157
    int-to-byte v7, v7

    .line 4158
    xor-int/lit16 v9, v5, 0x284

    .line 4160
    and-int/lit16 v10, v5, 0x284

    .line 4162
    or-int/2addr v9, v10

    .line 4163
    int-to-short v9, v9

    .line 4164
    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4167
    move-result-object v6

    .line 4168
    const/4 v9, 0x0

    .line 4169
    invoke-virtual {v3, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4172
    move-result-object v3

    .line 4173
    invoke-virtual {v3, v14, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4176
    move-result-object v3

    .line 4177
    check-cast v3, Ljava/lang/Boolean;

    .line 4179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_20

    .line 4182
    sget v3, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 4184
    and-int/lit8 v6, v3, 0x1b

    .line 4186
    or-int/lit8 v3, v3, 0x1b

    .line 4188
    add-int/2addr v6, v3

    .line 4189
    rem-int/lit16 v6, v6, 0x80

    .line 4191
    sput v6, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 4193
    :try_start_5d
    aget-byte v3, v0, v24

    .line 4195
    int-to-byte v3, v3

    .line 4196
    aget-byte v6, v0, v25

    .line 4198
    int-to-byte v6, v6

    .line 4199
    const/16 v9, 0xc1

    .line 4201
    invoke-static {v3, v6, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4204
    move-result-object v3

    .line 4205
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4208
    move-result-object v3

    .line 4209
    aget-byte v6, v0, v57

    .line 4211
    int-to-byte v6, v6

    .line 4212
    const/16 v7, 0x442

    .line 4214
    aget-byte v7, v0, v7

    .line 4216
    int-to-byte v7, v7

    .line 4217
    xor-int/lit16 v9, v5, 0x284

    .line 4219
    and-int/lit16 v5, v5, 0x284

    .line 4221
    or-int/2addr v5, v9

    .line 4222
    int-to-short v5, v5

    .line 4223
    invoke-static {v6, v7, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4226
    move-result-object v5

    .line 4227
    const/4 v9, 0x0

    .line 4228
    invoke-virtual {v3, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4231
    move-result-object v3

    .line 4232
    invoke-virtual {v3, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4235
    move-result-object v3

    .line 4236
    check-cast v3, Ljava/lang/Boolean;

    .line 4238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1f

    .line 4241
    :try_start_5e
    sget-object v3, Lcom/appsflyer/internal/AFa1bSDK;->getSdkVersion:Ljava/lang/Object;

    .line 4243
    if-nez v3, :cond_32

    .line 4245
    const-class v3, Lcom/appsflyer/internal/AFa1bSDK;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1d

    .line 4247
    :try_start_5f
    aget-byte v5, v0, v18

    .line 4249
    int-to-byte v5, v5

    .line 4250
    aget-byte v0, v0, v23

    .line 4252
    int-to-byte v0, v0

    .line 4253
    const/16 v6, 0x2ba

    .line 4255
    invoke-static {v5, v0, v6}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4258
    move-result-object v0

    .line 4259
    const/4 v9, 0x0

    .line 4260
    invoke-virtual {v1, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4263
    move-result-object v0

    .line 4264
    invoke-virtual {v0, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4267
    move-result-object v0
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1e

    .line 4268
    :try_start_60
    sput-object v0, Lcom/appsflyer/internal/AFa1bSDK;->getSdkVersion:Ljava/lang/Object;

    .line 4270
    goto :goto_3a

    .line 4271
    :catchall_1d
    move-exception v0

    .line 4272
    move-object v10, v1

    .line 4273
    move-object/from16 v3, v61

    .line 4275
    move-object/from16 v2, v63

    .line 4277
    const/16 v27, 0x11f

    .line 4279
    const/16 v33, 0x5

    .line 4281
    const/16 v37, 0x1a

    .line 4283
    move-object v1, v0

    .line 4284
    move-object/from16 v63, v12

    .line 4286
    goto/16 :goto_62

    .line 4288
    :catchall_1e
    move-exception v0

    .line 4289
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4292
    move-result-object v2

    .line 4293
    if-eqz v2, :cond_31

    .line 4295
    throw v2

    .line 4296
    :cond_31
    throw v0

    .line 4297
    :cond_32
    :goto_3a
    move-object v10, v1

    .line 4298
    move-object/from16 v69, v63

    .line 4300
    const/16 v33, 0x5

    .line 4302
    move-object/from16 v63, v12

    .line 4304
    goto/16 :goto_4d

    .line 4306
    :catchall_1f
    move-exception v0

    .line 4307
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4310
    move-result-object v2

    .line 4311
    if-eqz v2, :cond_33

    .line 4313
    throw v2

    .line 4314
    :cond_33
    throw v0

    .line 4315
    :catchall_20
    move-exception v0

    .line 4316
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4319
    move-result-object v2

    .line 4320
    if-eqz v2, :cond_34

    .line 4322
    throw v2

    .line 4323
    :cond_34
    throw v0
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1d

    .line 4324
    :catchall_21
    move-exception v0

    .line 4325
    :try_start_61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4328
    move-result-object v2

    .line 4329
    if-eqz v2, :cond_35

    .line 4331
    throw v2

    .line 4332
    :cond_35
    throw v0

    .line 4333
    :catchall_22
    move-exception v0

    .line 4334
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4337
    move-result-object v2

    .line 4338
    if-eqz v2, :cond_36

    .line 4340
    throw v2

    .line 4341
    :cond_36
    throw v0

    .line 4342
    :catchall_23
    move-exception v0

    .line 4343
    move-object v12, v2

    .line 4344
    :goto_3b
    move-object/from16 v63, v7

    .line 4346
    goto/16 :goto_37

    .line 4348
    :catch_d
    move-exception v0

    .line 4349
    move-object v12, v2

    .line 4350
    :goto_3c
    move-object/from16 v63, v7

    .line 4352
    goto :goto_3d

    .line 4353
    :catchall_24
    move-exception v0

    .line 4354
    move-object v12, v2

    .line 4355
    move-object/from16 v61, v6

    .line 4357
    goto :goto_3b

    .line 4358
    :catch_e
    move-exception v0

    .line 4359
    move-object v12, v2

    .line 4360
    move-object/from16 v61, v6

    .line 4362
    goto :goto_3c

    .line 4363
    :goto_3d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4365
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4368
    sget-object v3, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 4370
    aget-byte v5, v3, v38

    .line 4372
    int-to-byte v5, v5

    .line 4373
    aget-byte v6, v3, v45

    .line 4375
    int-to-byte v6, v6

    .line 4376
    const/16 v7, 0x269

    .line 4378
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4381
    move-result-object v5

    .line 4382
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4385
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4388
    aget-byte v5, v3, v43

    .line 4390
    int-to-byte v5, v5

    .line 4391
    aget-byte v6, v3, v44

    .line 4393
    int-to-byte v6, v6

    .line 4394
    const/16 v7, 0x123

    .line 4396
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4399
    move-result-object v5

    .line 4400
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4406
    move-result-object v2
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1c

    .line 4407
    const/4 v5, 0x2

    .line 4408
    :try_start_62
    new-array v6, v5, [Ljava/lang/Object;

    .line 4410
    const/16 v26, 0x1

    .line 4412
    aput-object v0, v6, v26

    .line 4414
    const/16 v17, 0x0

    .line 4416
    aput-object v2, v6, v17

    .line 4418
    aget-byte v0, v3, v24

    .line 4420
    int-to-byte v0, v0

    .line 4421
    aget-byte v2, v3, v40

    .line 4423
    neg-int v2, v2

    .line 4424
    int-to-byte v2, v2

    .line 4425
    const/16 v7, 0x123

    .line 4427
    invoke-static {v0, v2, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4430
    move-result-object v0

    .line 4431
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4434
    move-result-object v0
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_26

    .line 4435
    move-object/from16 v2, v63

    .line 4437
    :try_start_63
    filled-new-array {v13, v2}, [Ljava/lang/Class;

    .line 4440
    move-result-object v3

    .line 4441
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 4444
    move-result-object v0

    .line 4445
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4448
    move-result-object v0

    .line 4449
    check-cast v0, Ljava/lang/Throwable;

    .line 4451
    throw v0
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_25

    .line 4452
    :catchall_25
    move-exception v0

    .line 4453
    goto :goto_3e

    .line 4454
    :catchall_26
    move-exception v0

    .line 4455
    move-object/from16 v2, v63

    .line 4457
    :goto_3e
    :try_start_64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4460
    move-result-object v3

    .line 4461
    if-eqz v3, :cond_37

    .line 4463
    throw v3

    .line 4464
    :catchall_27
    move-exception v0

    .line 4465
    goto :goto_3f

    .line 4466
    :cond_37
    throw v0
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_27

    .line 4467
    :goto_3f
    :try_start_65
    sget-object v3, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 4469
    aget-byte v5, v3, v24

    .line 4471
    int-to-byte v5, v5

    .line 4472
    aget-byte v6, v3, v25
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_2b

    .line 4474
    int-to-byte v6, v6

    .line 4475
    const/16 v9, 0xc1

    .line 4477
    :try_start_66
    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4480
    move-result-object v5
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_2c

    .line 4481
    :try_start_67
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4484
    move-result-object v5

    .line 4485
    aget-byte v6, v3, v57

    .line 4487
    int-to-byte v6, v6

    .line 4488
    const/16 v7, 0x442

    .line 4490
    aget-byte v7, v3, v7

    .line 4492
    int-to-byte v7, v7

    .line 4493
    sget v9, Lcom/appsflyer/internal/AFa1bSDK;->$$b:I

    .line 4495
    xor-int/lit16 v10, v9, 0x284

    .line 4497
    and-int/lit16 v11, v9, 0x284

    .line 4499
    or-int/2addr v10, v11

    .line 4500
    int-to-short v10, v10

    .line 4501
    invoke-static {v6, v7, v10}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4504
    move-result-object v6

    .line 4505
    const/4 v7, 0x0

    .line 4506
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4509
    move-result-object v5

    .line 4510
    invoke-virtual {v5, v14, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4513
    move-result-object v5

    .line 4514
    check-cast v5, Ljava/lang/Boolean;

    .line 4516
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_2b

    .line 4519
    sget v5, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 4521
    add-int/lit8 v5, v5, 0x33

    .line 4523
    rem-int/lit16 v5, v5, 0x80

    .line 4525
    sput v5, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 4527
    :try_start_68
    aget-byte v5, v3, v24

    .line 4529
    int-to-byte v5, v5

    .line 4530
    aget-byte v6, v3, v25
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_2a

    .line 4532
    int-to-byte v6, v6

    .line 4533
    const/16 v7, 0xc1

    .line 4535
    :try_start_69
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4538
    move-result-object v5

    .line 4539
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4542
    move-result-object v5

    .line 4543
    aget-byte v6, v3, v57

    .line 4545
    int-to-byte v6, v6

    .line 4546
    const/16 v10, 0x442

    .line 4548
    aget-byte v3, v3, v10

    .line 4550
    int-to-byte v3, v3

    .line 4551
    xor-int/lit16 v10, v9, 0x284

    .line 4553
    and-int/lit16 v9, v9, 0x284

    .line 4555
    or-int/2addr v9, v10

    .line 4556
    int-to-short v9, v9

    .line 4557
    invoke-static {v6, v3, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4560
    move-result-object v3

    .line 4561
    const/4 v9, 0x0

    .line 4562
    invoke-virtual {v5, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4565
    move-result-object v3

    .line 4566
    invoke-virtual {v3, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4569
    move-result-object v3

    .line 4570
    check-cast v3, Ljava/lang/Boolean;

    .line 4572
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_29

    .line 4575
    :try_start_6a
    throw v0

    .line 4576
    :catchall_28
    move-exception v0

    .line 4577
    :goto_40
    move-object v10, v1

    .line 4578
    move-object/from16 v63, v12

    .line 4580
    :goto_41
    move-object/from16 v3, v61

    .line 4582
    :goto_42
    const/16 v27, 0x11f

    .line 4584
    goto/16 :goto_2f

    .line 4586
    :catchall_29
    move-exception v0

    .line 4587
    goto :goto_43

    .line 4588
    :catchall_2a
    move-exception v0

    .line 4589
    const/16 v7, 0xc1

    .line 4591
    :goto_43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4594
    move-result-object v3

    .line 4595
    if-eqz v3, :cond_38

    .line 4597
    throw v3

    .line 4598
    :cond_38
    throw v0

    .line 4599
    :catchall_2b
    move-exception v0

    .line 4600
    const/16 v7, 0xc1

    .line 4602
    goto :goto_44

    .line 4603
    :catchall_2c
    move-exception v0

    .line 4604
    move v7, v9

    .line 4605
    :goto_44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4608
    move-result-object v3

    .line 4609
    if-eqz v3, :cond_39

    .line 4611
    throw v3

    .line 4612
    :cond_39
    throw v0

    .line 4613
    :catchall_2d
    move-exception v0

    .line 4614
    move-object v12, v2

    .line 4615
    move-object/from16 v61, v6

    .line 4617
    move-object v2, v7

    .line 4618
    const/16 v7, 0xc1

    .line 4620
    goto :goto_40

    .line 4621
    :cond_3a
    move-object v15, v3

    .line 4622
    move-object/from16 v61, v6

    .line 4624
    move-object/from16 v62, v9

    .line 4626
    move/from16 v58, v12

    .line 4628
    const/16 v57, 0x25

    .line 4630
    move-object v12, v2

    .line 4631
    move-object v2, v7

    .line 4632
    const/16 v7, 0xc1

    .line 4634
    aget-byte v0, v71, v24

    .line 4636
    int-to-byte v0, v0

    .line 4637
    const/16 v3, 0x11a

    .line 4639
    aget-byte v3, v71, v3

    .line 4641
    int-to-byte v3, v3

    .line 4642
    const/16 v5, 0x2c7

    .line 4644
    invoke-static {v0, v3, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4647
    move-result-object v0

    .line 4648
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4651
    move-result-object v0

    .line 4652
    aget-byte v3, v71, v24

    .line 4654
    int-to-byte v3, v3

    .line 4655
    aget-byte v5, v71, v40

    .line 4657
    neg-int v5, v5

    .line 4658
    int-to-byte v5, v5

    .line 4659
    const/16 v6, 0x1c9

    .line 4661
    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4664
    move-result-object v3

    .line 4665
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4668
    move-result-object v3

    .line 4669
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 4672
    move-result-object v5

    .line 4673
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 4676
    move-result-object v5

    .line 4677
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 4680
    move-result-object v6

    .line 4681
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4684
    move-result-object v5

    .line 4685
    aget-byte v6, v71, v18

    .line 4687
    int-to-byte v6, v6

    .line 4688
    aget-byte v8, v71, v25

    .line 4690
    int-to-byte v8, v8

    .line 4691
    const/16 v9, 0x2e2

    .line 4693
    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4696
    move-result-object v6

    .line 4697
    const/4 v9, 0x0

    .line 4698
    invoke-virtual {v0, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4701
    move-result-object v0

    .line 4702
    invoke-virtual {v0, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4705
    move-result-object v0

    .line 4706
    aget-byte v6, v71, v24

    .line 4708
    int-to-byte v6, v6

    .line 4709
    aget-byte v8, v71, v20

    .line 4711
    int-to-byte v8, v8

    .line 4712
    const/16 v9, 0x2ed

    .line 4714
    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4717
    move-result-object v6

    .line 4718
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4721
    move-result-object v6

    .line 4722
    aget-byte v8, v71, v18

    .line 4724
    int-to-byte v8, v8

    .line 4725
    aget-byte v9, v71, v30

    .line 4727
    int-to-byte v9, v9

    .line 4728
    const/16 v11, 0x302

    .line 4730
    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4733
    move-result-object v8

    .line 4734
    const/4 v9, 0x0

    .line 4735
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4738
    move-result-object v6

    .line 4739
    aget-byte v8, v71, v16

    .line 4741
    int-to-byte v8, v8

    .line 4742
    aget-byte v9, v71, v58

    .line 4744
    int-to-byte v9, v9

    .line 4745
    const/16 v11, 0x25c

    .line 4747
    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4750
    move-result-object v8

    .line 4751
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 4754
    move-result-object v9

    .line 4755
    invoke-virtual {v3, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4758
    move-result-object v3
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_28

    .line 4759
    :try_start_6b
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 4762
    move-result-object v5

    .line 4763
    aget-byte v8, v71, v24
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_49

    .line 4765
    int-to-byte v8, v8

    .line 4766
    const/16 v27, 0x11f

    .line 4768
    :try_start_6c
    aget-byte v9, v71, v27
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_4a

    .line 4770
    int-to-byte v9, v9

    .line 4771
    const/16 v11, 0x1af

    .line 4773
    :try_start_6d
    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4776
    move-result-object v8

    .line 4777
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4780
    move-result-object v8

    .line 4781
    aget-byte v9, v71, v24

    .line 4783
    int-to-byte v9, v9

    .line 4784
    aget-byte v11, v71, v40

    .line 4786
    neg-int v11, v11

    .line 4787
    int-to-byte v11, v11

    .line 4788
    const/16 v14, 0x1c9

    .line 4790
    invoke-static {v9, v11, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4793
    move-result-object v9

    .line 4794
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4797
    move-result-object v9

    .line 4798
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 4801
    move-result-object v9

    .line 4802
    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 4805
    move-result-object v8

    .line 4806
    invoke-virtual {v8, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4809
    move-result-object v5
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_49

    .line 4810
    :try_start_6e
    const-class v8, Lcom/appsflyer/internal/AFa1bSDK;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_28

    .line 4812
    :try_start_6f
    aget-byte v9, v71, v18

    .line 4814
    int-to-byte v9, v9

    .line 4815
    aget-byte v11, v71, v23

    .line 4817
    int-to-byte v11, v11

    .line 4818
    const/16 v14, 0x2ba

    .line 4820
    invoke-static {v9, v11, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4823
    move-result-object v9

    .line 4824
    const/4 v11, 0x0

    .line 4825
    invoke-virtual {v1, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4828
    move-result-object v9

    .line 4829
    invoke-virtual {v9, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4832
    move-result-object v8
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_48

    .line 4833
    :try_start_70
    aget-byte v9, v71, v24

    .line 4835
    int-to-byte v9, v9

    .line 4836
    aget-byte v11, v71, v19

    .line 4838
    int-to-byte v11, v11

    .line 4839
    const/16 v14, 0x308

    .line 4841
    invoke-static {v9, v11, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4844
    move-result-object v9

    .line 4845
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4848
    move-result-object v9

    .line 4849
    const/4 v11, 0x0

    .line 4850
    invoke-virtual {v9, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 4853
    move-result-object v14

    .line 4854
    invoke-virtual {v14, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4857
    move-result-object v14
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_28

    .line 4858
    const/16 v37, 0x1a

    .line 4860
    :try_start_71
    aget-byte v11, v71, v37
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_47

    .line 4862
    int-to-byte v11, v11

    .line 4863
    :try_start_72
    aget-byte v15, v71, v45

    .line 4865
    int-to-byte v15, v15

    .line 4866
    or-int/lit16 v7, v15, 0x241

    .line 4868
    int-to-short v7, v7

    .line 4869
    invoke-static {v11, v15, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4872
    move-result-object v7

    .line 4873
    filled-new-array {v12, v10, v10}, [Ljava/lang/Class;

    .line 4876
    move-result-object v10

    .line 4877
    invoke-virtual {v9, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4880
    move-result-object v7

    .line 4881
    const/16 v10, 0x2d

    .line 4883
    aget-byte v10, v71, v10

    .line 4885
    int-to-byte v10, v10

    .line 4886
    aget-byte v11, v71, v22

    .line 4888
    int-to-byte v11, v11

    .line 4889
    const/16 v15, 0x324

    .line 4891
    invoke-static {v10, v11, v15}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4894
    move-result-object v10

    .line 4895
    const/4 v11, 0x0

    .line 4896
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4899
    move-result-object v9

    .line 4900
    aget-byte v10, v71, v24

    .line 4902
    int-to-byte v10, v10

    .line 4903
    const/16 v11, 0xaf

    .line 4905
    aget-byte v11, v71, v11
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_28

    .line 4907
    int-to-byte v11, v11

    .line 4908
    xor-int/lit16 v15, v11, 0x30e

    .line 4910
    move-object/from16 v63, v12

    .line 4912
    and-int/lit16 v12, v11, 0x30e

    .line 4914
    or-int/2addr v12, v15

    .line 4915
    int-to-short v12, v12

    .line 4916
    :try_start_73
    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4919
    move-result-object v10

    .line 4920
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4923
    move-result-object v10

    .line 4924
    aget-byte v11, v71, v19

    .line 4926
    int-to-byte v11, v11

    .line 4927
    aget-byte v12, v71, v45

    .line 4929
    int-to-byte v12, v12

    .line 4930
    const/16 v15, 0x15c

    .line 4932
    invoke-static {v11, v12, v15}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 4935
    move-result-object v11

    .line 4936
    const/4 v12, 0x0

    .line 4937
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4940
    move-result-object v10

    .line 4941
    const/16 v11, 0x400

    .line 4943
    new-array v11, v11, [B

    .line 4945
    const/4 v12, 0x0

    .line 4946
    :goto_45
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 4949
    move-result-object v15

    .line 4950
    invoke-virtual {v3, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4953
    move-result-object v15

    .line 4954
    check-cast v15, Ljava/lang/Integer;

    .line 4956
    move-object/from16 v64, v3

    .line 4958
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 4961
    move-result v3
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_46

    .line 4962
    if-lez v3, :cond_3c

    .line 4964
    sget v65, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 4966
    and-int/lit8 v68, v65, 0x6b

    .line 4968
    or-int/lit8 v65, v65, 0x6b

    .line 4970
    move-object/from16 v69, v2

    .line 4972
    add-int v2, v68, v65

    .line 4974
    rem-int/lit16 v2, v2, 0x80

    .line 4976
    sput v2, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 4978
    move-object/from16 v65, v1

    .line 4980
    int-to-long v1, v12

    .line 4981
    move-wide/from16 v70, v1

    .line 4983
    const/4 v1, 0x0

    .line 4984
    :try_start_74
    invoke-virtual {v6, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4987
    move-result-object v2

    .line 4988
    check-cast v2, Ljava/lang/Long;

    .line 4990
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 4993
    move-result-wide v1

    .line 4994
    cmp-long v1, v70, v1

    .line 4996
    if-gez v1, :cond_3b

    .line 4998
    filled-new-array {v11, v4, v15}, [Ljava/lang/Object;

    .line 5001
    move-result-object v1

    .line 5002
    invoke-virtual {v7, v14, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_2e

    .line 5005
    neg-int v1, v3

    .line 5006
    neg-int v1, v1

    .line 5007
    xor-int v2, v12, v1

    .line 5009
    and-int/2addr v1, v12

    .line 5010
    const/16 v26, 0x1

    .line 5012
    shl-int/lit8 v1, v1, 0x1

    .line 5014
    add-int v12, v2, v1

    .line 5016
    move-object/from16 v3, v64

    .line 5018
    move-object/from16 v1, v65

    .line 5020
    move-object/from16 v2, v69

    .line 5022
    goto :goto_45

    .line 5023
    :catchall_2e
    move-exception v0

    .line 5024
    move-object v1, v0

    .line 5025
    move-object/from16 v3, v61

    .line 5027
    move-object/from16 v10, v65

    .line 5029
    move-object/from16 v2, v69

    .line 5031
    const/16 v27, 0x11f

    .line 5033
    const/16 v33, 0x5

    .line 5035
    :goto_46
    const/16 v37, 0x1a

    .line 5037
    goto/16 :goto_62

    .line 5039
    :cond_3b
    :goto_47
    const/4 v12, 0x0

    .line 5040
    goto :goto_48

    .line 5041
    :cond_3c
    move-object/from16 v65, v1

    .line 5043
    move-object/from16 v69, v2

    .line 5045
    goto :goto_47

    .line 5046
    :goto_48
    :try_start_75
    invoke-virtual {v9, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5049
    move-result-object v0

    .line 5050
    check-cast v0, [B
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_43

    .line 5052
    :try_start_76
    invoke-virtual {v10, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5055
    invoke-virtual {v10, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_f
    .catchall {:try_start_76 .. :try_end_76} :catchall_2e

    .line 5058
    :catch_f
    :try_start_77
    sget-object v1, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 5060
    aget-byte v2, v1, v57

    .line 5062
    int-to-byte v2, v2

    .line 5063
    aget-byte v3, v1, v24

    .line 5065
    int-to-byte v3, v3

    .line 5066
    const/16 v5, 0x33e

    .line 5068
    invoke-static {v2, v3, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5071
    move-result-object v2

    .line 5072
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5075
    move-result-object v2

    .line 5076
    aget-byte v3, v1, v24

    .line 5078
    int-to-byte v3, v3

    .line 5079
    aget-byte v5, v1, v40

    .line 5081
    neg-int v5, v5

    .line 5082
    int-to-byte v5, v5

    .line 5083
    const/16 v6, 0x361

    .line 5085
    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5088
    move-result-object v3

    .line 5089
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5092
    move-result-object v3

    .line 5093
    aget-byte v5, v1, v24

    .line 5095
    int-to-byte v5, v5

    .line 5096
    aget-byte v7, v1, v21

    .line 5098
    neg-int v7, v7

    .line 5099
    int-to-byte v7, v7

    .line 5100
    sget v9, Lcom/appsflyer/internal/AFa1bSDK;->$$b:I

    .line 5102
    xor-int/lit16 v10, v9, 0x342

    .line 5104
    and-int/lit16 v9, v9, 0x342

    .line 5106
    or-int/2addr v9, v10

    .line 5107
    int-to-short v9, v9

    .line 5108
    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5111
    move-result-object v5

    .line 5112
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5115
    move-result-object v5

    .line 5116
    filled-new-array {v3, v5}, [Ljava/lang/Class;

    .line 5119
    move-result-object v3

    .line 5120
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5123
    move-result-object v2
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_43

    .line 5124
    :try_start_78
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 5127
    move-result-object v0

    .line 5128
    aget-byte v3, v1, v24

    .line 5130
    int-to-byte v3, v3

    .line 5131
    aget-byte v5, v1, v40

    .line 5133
    neg-int v5, v5

    .line 5134
    int-to-byte v5, v5

    .line 5135
    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5138
    move-result-object v3

    .line 5139
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5142
    move-result-object v3
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_44

    .line 5143
    const/16 v37, 0x1a

    .line 5145
    :try_start_79
    aget-byte v5, v1, v37
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_45

    .line 5147
    int-to-byte v5, v5

    .line 5148
    :try_start_7a
    aget-byte v6, v1, v58

    .line 5150
    int-to-byte v6, v6

    .line 5151
    const/16 v7, 0x387

    .line 5153
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5156
    move-result-object v5

    .line 5157
    filled-new-array/range {v63 .. v63}, [Ljava/lang/Class;

    .line 5160
    move-result-object v6

    .line 5161
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5164
    move-result-object v3

    .line 5165
    const/4 v9, 0x0

    .line 5166
    invoke-virtual {v3, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5169
    move-result-object v0
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_44

    .line 5170
    :try_start_7b
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 5173
    move-result-object v0

    .line 5174
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5177
    move-result-object v2
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_43

    .line 5178
    :try_start_7c
    aget-byte v0, v1, v57

    .line 5180
    int-to-byte v0, v0

    .line 5181
    const/16 v3, 0x12

    .line 5183
    aget-byte v3, v1, v3

    .line 5185
    neg-int v3, v3

    .line 5186
    int-to-byte v3, v3

    .line 5187
    const/16 v5, 0x38a

    .line 5189
    invoke-static {v0, v3, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5192
    move-result-object v0

    .line 5193
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5196
    move-result-object v0

    .line 5197
    const/16 v3, 0xf

    .line 5199
    aget-byte v3, v1, v3

    .line 5201
    int-to-byte v3, v3

    .line 5202
    const/16 v5, 0x31d

    .line 5204
    aget-byte v5, v1, v5

    .line 5206
    int-to-byte v5, v5

    .line 5207
    xor-int/lit16 v6, v5, 0x380

    .line 5209
    and-int/lit16 v7, v5, 0x380

    .line 5211
    or-int/2addr v6, v7

    .line 5212
    int-to-short v6, v6

    .line 5213
    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5216
    move-result-object v3

    .line 5217
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5220
    move-result-object v0

    .line 5221
    const/4 v11, 0x1

    .line 5222
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5225
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5228
    move-result-object v3

    .line 5229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5232
    move-result-object v5
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_15
    .catchall {:try_start_7c .. :try_end_7c} :catchall_3e

    .line 5233
    const/16 v33, 0x5

    .line 5235
    :try_start_7d
    aget-byte v6, v1, v33
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_14
    .catchall {:try_start_7d .. :try_end_7d} :catchall_3d

    .line 5237
    int-to-byte v6, v6

    .line 5238
    :try_start_7e
    aget-byte v7, v1, v31

    .line 5240
    neg-int v7, v7

    .line 5241
    int-to-byte v7, v7

    .line 5242
    const/16 v9, 0x3b0

    .line 5244
    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5247
    move-result-object v6

    .line 5248
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5251
    move-result-object v6

    .line 5252
    const/4 v11, 0x1

    .line 5253
    invoke-virtual {v6, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_15
    .catchall {:try_start_7e .. :try_end_7e} :catchall_3e

    .line 5256
    const/16 v33, 0x5

    .line 5258
    :try_start_7f
    aget-byte v7, v1, v33

    .line 5260
    int-to-byte v7, v7

    .line 5261
    const/16 v9, 0x3ba

    .line 5263
    aget-byte v9, v1, v9

    .line 5265
    int-to-byte v9, v9

    .line 5266
    const/16 v10, 0x3c7

    .line 5268
    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5271
    move-result-object v7

    .line 5272
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5275
    move-result-object v5

    .line 5276
    const/4 v11, 0x1

    .line 5277
    invoke-virtual {v5, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5280
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5283
    move-result-object v7

    .line 5284
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5287
    move-result-object v3

    .line 5288
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5291
    move-result-object v0

    .line 5292
    new-instance v9, Ljava/util/ArrayList;

    .line 5294
    check-cast v7, Ljava/util/List;

    .line 5296
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5302
    move-result-object v7
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_14
    .catchall {:try_start_7f .. :try_end_7f} :catchall_3d

    .line 5303
    :try_start_80
    aget-byte v10, v1, v18

    .line 5305
    int-to-byte v10, v10

    .line 5306
    const/16 v11, 0xaa

    .line 5308
    aget-byte v1, v1, v11

    .line 5310
    int-to-byte v1, v1

    .line 5311
    const/16 v11, 0x3df

    .line 5313
    invoke-static {v10, v1, v11}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5316
    move-result-object v1
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_3c

    .line 5317
    move-object/from16 v10, v65

    .line 5319
    const/4 v12, 0x0

    .line 5320
    :try_start_81
    invoke-virtual {v10, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5323
    move-result-object v1

    .line 5324
    invoke-virtual {v1, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5327
    move-result-object v1

    .line 5328
    check-cast v1, Ljava/lang/Class;
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_3b

    .line 5330
    :try_start_82
    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 5333
    move-result v7

    .line 5334
    invoke-static {v1, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 5337
    move-result-object v1
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_10
    .catchall {:try_start_82 .. :try_end_82} :catchall_39

    .line 5338
    const/4 v11, 0x0

    .line 5339
    :goto_49
    if-ge v11, v7, :cond_3d

    .line 5341
    :try_start_83
    invoke-static {v3, v11}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5344
    move-result-object v12

    .line 5345
    invoke-static {v1, v11, v12}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_10
    .catchall {:try_start_83 .. :try_end_83} :catchall_2f

    .line 5348
    xor-int/lit8 v12, v11, 0x1

    .line 5350
    and-int/lit8 v11, v11, 0x1

    .line 5352
    const/16 v26, 0x1

    .line 5354
    shl-int/lit8 v11, v11, 0x1

    .line 5356
    add-int/2addr v11, v12

    .line 5357
    goto :goto_49

    .line 5358
    :catchall_2f
    move-exception v0

    .line 5359
    move-object v1, v0

    .line 5360
    move-object/from16 v3, v61

    .line 5362
    move-object/from16 v2, v69

    .line 5364
    const/16 v27, 0x11f

    .line 5366
    goto/16 :goto_46

    .line 5368
    :catch_10
    move-exception v0

    .line 5369
    move-object/from16 v3, v61

    .line 5371
    :goto_4a
    const/16 v27, 0x11f

    .line 5373
    :goto_4b
    const/16 v37, 0x1a

    .line 5375
    goto/16 :goto_56

    .line 5377
    :cond_3d
    :try_start_84
    invoke-virtual {v6, v0, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5380
    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_10
    .catchall {:try_start_84 .. :try_end_84} :catchall_39

    .line 5383
    sget v0, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 5385
    and-int/lit8 v1, v0, 0x1

    .line 5387
    const/16 v26, 0x1

    .line 5389
    or-int/lit8 v0, v0, 0x1

    .line 5391
    add-int/2addr v1, v0

    .line 5392
    rem-int/lit16 v0, v1, 0x80

    .line 5394
    sput v0, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 5396
    const/16 v34, 0x2

    .line 5398
    rem-int/lit8 v1, v1, 0x2

    .line 5400
    if-nez v1, :cond_3e

    .line 5402
    :try_start_85
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->getSdkVersion:Ljava/lang/Object;

    .line 5404
    const/16 v1, 0x1a

    .line 5406
    const/16 v17, 0x0

    .line 5408
    div-int/lit8 v1, v1, 0x0
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_2f

    .line 5410
    if-nez v0, :cond_3f

    .line 5412
    goto :goto_4c

    .line 5413
    :cond_3e
    :try_start_86
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->getSdkVersion:Ljava/lang/Object;
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_39

    .line 5415
    if-nez v0, :cond_3f

    .line 5417
    :goto_4c
    :try_start_87
    sput-object v2, Lcom/appsflyer/internal/AFa1bSDK;->getSdkVersion:Ljava/lang/Object;

    .line 5419
    :cond_3f
    :goto_4d
    if-eqz v41, :cond_42

    .line 5421
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 5423
    aget-byte v1, v0, v57

    .line 5425
    int-to-byte v1, v1

    .line 5426
    aget-byte v3, v0, v21

    .line 5428
    neg-int v3, v3

    .line 5429
    int-to-byte v3, v3

    .line 5430
    const/16 v5, 0x28d

    .line 5432
    invoke-static {v1, v3, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5435
    move-result-object v1

    .line 5436
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5439
    move-result-object v1

    .line 5440
    const/16 v3, 0xdb

    .line 5442
    aget-byte v3, v0, v3

    .line 5444
    int-to-byte v3, v3

    .line 5445
    const/16 v5, 0x7f

    .line 5447
    aget-byte v5, v0, v5

    .line 5449
    int-to-byte v5, v5

    .line 5450
    const/16 v6, 0x3f2

    .line 5452
    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5455
    move-result-object v3

    .line 5456
    aget-byte v5, v0, v24

    .line 5458
    int-to-byte v5, v5

    .line 5459
    aget-byte v6, v0, v21

    .line 5461
    neg-int v6, v6

    .line 5462
    int-to-byte v6, v6

    .line 5463
    sget v7, Lcom/appsflyer/internal/AFa1bSDK;->$$b:I

    .line 5465
    or-int/lit16 v7, v7, 0x342

    .line 5467
    int-to-short v7, v7

    .line 5468
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5471
    move-result-object v5

    .line 5472
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5475
    move-result-object v5

    .line 5476
    filled-new-array {v13, v5}, [Ljava/lang/Class;

    .line 5479
    move-result-object v5

    .line 5480
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5483
    move-result-object v3

    .line 5484
    const/4 v11, 0x1

    .line 5485
    invoke-virtual {v3, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5488
    const-class v5, Lcom/appsflyer/internal/AFa1bSDK;
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_2f

    .line 5490
    :try_start_88
    aget-byte v6, v0, v18

    .line 5492
    int-to-byte v6, v6

    .line 5493
    aget-byte v7, v0, v23

    .line 5495
    int-to-byte v7, v7

    .line 5496
    const/16 v8, 0x2ba

    .line 5498
    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5501
    move-result-object v6

    .line 5502
    const/4 v9, 0x0

    .line 5503
    invoke-virtual {v10, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5506
    move-result-object v6

    .line 5507
    invoke-virtual {v6, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5510
    move-result-object v5
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_30

    .line 5511
    move-object/from16 v6, v62

    .line 5513
    :try_start_89
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 5516
    move-result-object v5

    .line 5517
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5520
    move-result-object v3

    .line 5521
    if-eqz v3, :cond_40

    .line 5523
    aget-byte v5, v0, v19

    .line 5525
    int-to-byte v5, v5

    .line 5526
    aget-byte v0, v0, v45

    .line 5528
    int-to-byte v0, v0

    .line 5529
    const/16 v14, 0x15c

    .line 5531
    invoke-static {v5, v0, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5534
    move-result-object v0

    .line 5535
    const/4 v9, 0x0

    .line 5536
    invoke-virtual {v1, v0, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5539
    move-result-object v0

    .line 5540
    invoke-virtual {v0, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5543
    :cond_40
    move-object v0, v3

    .line 5544
    goto :goto_4e

    .line 5545
    :catchall_30
    move-exception v0

    .line 5546
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 5549
    move-result-object v1

    .line 5550
    if-eqz v1, :cond_41

    .line 5552
    throw v1

    .line 5553
    :cond_41
    throw v0
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_2f

    .line 5554
    :cond_42
    move-object/from16 v6, v62

    .line 5556
    :try_start_8a
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 5558
    aget-byte v1, v0, v24

    .line 5560
    int-to-byte v1, v1

    .line 5561
    aget-byte v3, v0, v21

    .line 5563
    neg-int v3, v3

    .line 5564
    int-to-byte v3, v3

    .line 5565
    sget v5, Lcom/appsflyer/internal/AFa1bSDK;->$$b:I

    .line 5567
    xor-int/lit16 v7, v5, 0x342

    .line 5569
    and-int/lit16 v5, v5, 0x342

    .line 5571
    or-int/2addr v5, v7

    .line 5572
    int-to-short v5, v5

    .line 5573
    invoke-static {v1, v3, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5576
    move-result-object v1

    .line 5577
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5580
    move-result-object v1

    .line 5581
    const/16 v3, 0xdb

    .line 5583
    aget-byte v3, v0, v3

    .line 5585
    int-to-byte v3, v3

    .line 5586
    const/16 v5, 0x7f

    .line 5588
    aget-byte v0, v0, v5

    .line 5590
    int-to-byte v0, v0

    .line 5591
    const/16 v5, 0x3f2

    .line 5593
    invoke-static {v3, v0, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5596
    move-result-object v0

    .line 5597
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 5600
    move-result-object v3

    .line 5601
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5604
    move-result-object v0
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_39

    .line 5605
    const/4 v11, 0x1

    .line 5606
    :try_start_8b
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5609
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 5612
    move-result-object v1

    .line 5613
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5616
    move-result-object v0
    :try_end_8b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8b .. :try_end_8b} :catch_11
    .catchall {:try_start_8b .. :try_end_8b} :catchall_2f

    .line 5617
    goto :goto_4e

    .line 5618
    :catch_11
    move-exception v0

    .line 5619
    :try_start_8c
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 5622
    move-result-object v0

    .line 5623
    check-cast v0, Ljava/lang/Exception;

    .line 5625
    throw v0
    :try_end_8c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8c .. :try_end_8c} :catch_12
    .catchall {:try_start_8c .. :try_end_8c} :catchall_2f

    .line 5626
    :catch_12
    const/4 v0, 0x0

    .line 5627
    :goto_4e
    if-eqz v0, :cond_47

    .line 5629
    :try_start_8d
    move-object v8, v0

    .line 5630
    check-cast v8, Ljava/lang/Class;

    .line 5632
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 5634
    aget-byte v1, v0, v19

    .line 5636
    int-to-byte v1, v1

    .line 5637
    aget-byte v3, v0, v18

    .line 5639
    int-to-byte v3, v3

    .line 5640
    xor-int/lit16 v5, v3, 0x3ea

    .line 5642
    and-int/lit16 v6, v3, 0x3ea

    .line 5644
    or-int/2addr v5, v6

    .line 5645
    int-to-short v5, v5

    .line 5646
    invoke-static {v1, v3, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5649
    move-result-object v9

    .line 5650
    const-class v1, Ljava/lang/Object;

    .line 5652
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5654
    filled-new-array {v1, v3}, [Ljava/lang/Class;

    .line 5657
    move-result-object v1

    .line 5658
    invoke-virtual {v8, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5661
    move-result-object v1

    .line 5662
    const/4 v11, 0x1

    .line 5663
    invoke-virtual {v1, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5666
    xor-int/lit8 v3, v41, 0x1

    .line 5668
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5671
    move-result-object v3

    .line 5672
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 5675
    move-result-object v2

    .line 5676
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5679
    move-result-object v1

    .line 5680
    sput-object v1, Lcom/appsflyer/internal/AFa1bSDK;->onPause:Ljava/lang/Object;

    .line 5682
    const/16 v1, 0x3426

    .line 5684
    new-array v5, v1, [B

    .line 5686
    const/16 v1, 0x2d0

    .line 5688
    aget-byte v1, v0, v1
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_39

    .line 5690
    neg-int v1, v1

    .line 5691
    int-to-byte v1, v1

    .line 5692
    const/16 v37, 0x1a

    .line 5694
    :try_start_8e
    aget-byte v2, v0, v37

    .line 5696
    int-to-byte v2, v2

    .line 5697
    xor-int/lit16 v3, v2, 0x41a

    .line 5699
    and-int/lit16 v6, v2, 0x41a

    .line 5701
    or-int/2addr v3, v6

    .line 5702
    int-to-short v3, v3

    .line 5703
    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5706
    move-result-object v1

    .line 5707
    const/4 v11, 0x1

    .line 5708
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 5711
    move-result-object v1
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_38

    .line 5712
    move-object/from16 v3, v61

    .line 5714
    :try_start_8f
    invoke-virtual {v3, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 5717
    move-result-object v1

    .line 5718
    invoke-virtual {v3, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 5721
    move-result-object v1
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_37

    .line 5722
    :try_start_90
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 5725
    move-result-object v1

    .line 5726
    aget-byte v2, v0, v24
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_36

    .line 5728
    int-to-byte v2, v2

    .line 5729
    const/16 v27, 0x11f

    .line 5731
    :try_start_91
    aget-byte v6, v0, v27

    .line 5733
    int-to-byte v6, v6

    .line 5734
    const/16 v11, 0x1af

    .line 5736
    invoke-static {v2, v6, v11}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5739
    move-result-object v2

    .line 5740
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5743
    move-result-object v2

    .line 5744
    aget-byte v6, v0, v24

    .line 5746
    int-to-byte v6, v6

    .line 5747
    aget-byte v7, v0, v40

    .line 5749
    neg-int v7, v7

    .line 5750
    int-to-byte v7, v7

    .line 5751
    const/16 v14, 0x1c9

    .line 5753
    invoke-static {v6, v7, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5756
    move-result-object v6

    .line 5757
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5760
    move-result-object v6

    .line 5761
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 5764
    move-result-object v6

    .line 5765
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5768
    move-result-object v2

    .line 5769
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5772
    move-result-object v1
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_35

    .line 5773
    :try_start_92
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 5776
    move-result-object v1

    .line 5777
    aget-byte v2, v0, v24

    .line 5779
    int-to-byte v2, v2

    .line 5780
    aget-byte v6, v0, v39

    .line 5782
    int-to-byte v6, v6

    .line 5783
    or-int/lit16 v7, v6, 0x1c1

    .line 5785
    int-to-short v7, v7

    .line 5786
    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5789
    move-result-object v2

    .line 5790
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5793
    move-result-object v2

    .line 5794
    aget-byte v6, v0, v24

    .line 5796
    int-to-byte v6, v6

    .line 5797
    aget-byte v7, v0, v40

    .line 5799
    neg-int v7, v7

    .line 5800
    int-to-byte v7, v7

    .line 5801
    const/16 v14, 0x1c9

    .line 5803
    invoke-static {v6, v7, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5806
    move-result-object v6

    .line 5807
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5810
    move-result-object v6

    .line 5811
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 5814
    move-result-object v6

    .line 5815
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5818
    move-result-object v2

    .line 5819
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5822
    move-result-object v1
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_34

    .line 5823
    :try_start_93
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 5826
    move-result-object v2

    .line 5827
    aget-byte v6, v0, v24

    .line 5829
    int-to-byte v6, v6

    .line 5830
    aget-byte v7, v0, v39

    .line 5832
    int-to-byte v7, v7

    .line 5833
    xor-int/lit16 v12, v7, 0x1c1

    .line 5835
    and-int/lit16 v14, v7, 0x1c1

    .line 5837
    or-int/2addr v12, v14

    .line 5838
    int-to-short v12, v12

    .line 5839
    invoke-static {v6, v7, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5842
    move-result-object v6

    .line 5843
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5846
    move-result-object v6

    .line 5847
    aget-byte v7, v0, v16

    .line 5849
    int-to-byte v7, v7

    .line 5850
    const/16 v12, 0x7f

    .line 5852
    aget-byte v12, v0, v12

    .line 5854
    int-to-byte v12, v12

    .line 5855
    sget v14, Lcom/appsflyer/internal/AFa1bSDK;->$$b:I

    .line 5857
    xor-int/lit16 v15, v14, 0x1c0

    .line 5859
    and-int/lit16 v14, v14, 0x1c0

    .line 5861
    or-int/2addr v14, v15

    .line 5862
    int-to-short v14, v14

    .line 5863
    invoke-static {v7, v12, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5866
    move-result-object v7

    .line 5867
    filled-new-array/range {v63 .. v63}, [Ljava/lang/Class;

    .line 5870
    move-result-object v12

    .line 5871
    invoke-virtual {v6, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5874
    move-result-object v6

    .line 5875
    invoke-virtual {v6, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_33

    .line 5878
    :try_start_94
    aget-byte v2, v0, v24

    .line 5880
    int-to-byte v2, v2

    .line 5881
    aget-byte v6, v0, v39

    .line 5883
    int-to-byte v6, v6

    .line 5884
    xor-int/lit16 v7, v6, 0x1c1

    .line 5886
    and-int/lit16 v12, v6, 0x1c1

    .line 5888
    or-int/2addr v7, v12

    .line 5889
    int-to-short v7, v7

    .line 5890
    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5893
    move-result-object v2

    .line 5894
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5897
    move-result-object v2

    .line 5898
    aget-byte v6, v0, v19

    .line 5900
    int-to-byte v6, v6

    .line 5901
    aget-byte v0, v0, v45

    .line 5903
    int-to-byte v0, v0

    .line 5904
    const/16 v14, 0x15c

    .line 5906
    invoke-static {v6, v0, v14}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 5909
    move-result-object v0

    .line 5910
    const/4 v12, 0x0

    .line 5911
    invoke-virtual {v2, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5914
    move-result-object v0

    .line 5915
    invoke-virtual {v0, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_32

    .line 5918
    :try_start_95
    invoke-static/range {v67 .. v67}, Ljava/lang/Math;->abs(I)I

    .line 5921
    move-result v0

    .line 5922
    const/16 v1, 0x33fb

    .line 5924
    move-object v6, v3

    .line 5925
    move-object/from16 v12, v52

    .line 5927
    move-object/from16 v15, v59

    .line 5929
    move-object/from16 v2, v63

    .line 5931
    move/from16 v11, v66

    .line 5933
    move-object/from16 v7, v69

    .line 5935
    const/16 v17, 0x0

    .line 5937
    const/16 v28, 0x4

    .line 5939
    const/16 v29, 0x6

    .line 5941
    move v3, v0

    .line 5942
    move v0, v1

    .line 5943
    move-object v1, v10

    .line 5944
    goto/16 :goto_2b

    .line 5946
    :catchall_31
    move-exception v0

    .line 5947
    :goto_4f
    move-object v1, v0

    .line 5948
    move-object/from16 v2, v69

    .line 5950
    goto/16 :goto_62

    .line 5952
    :catchall_32
    move-exception v0

    .line 5953
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 5956
    move-result-object v1

    .line 5957
    if-eqz v1, :cond_43

    .line 5959
    throw v1

    .line 5960
    :cond_43
    throw v0

    .line 5961
    :catchall_33
    move-exception v0

    .line 5962
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 5965
    move-result-object v1

    .line 5966
    if-eqz v1, :cond_44

    .line 5968
    throw v1

    .line 5969
    :cond_44
    throw v0

    .line 5970
    :catchall_34
    move-exception v0

    .line 5971
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 5974
    move-result-object v1

    .line 5975
    if-eqz v1, :cond_45

    .line 5977
    throw v1

    .line 5978
    :cond_45
    throw v0

    .line 5979
    :catchall_35
    move-exception v0

    .line 5980
    goto :goto_50

    .line 5981
    :catchall_36
    move-exception v0

    .line 5982
    const/16 v27, 0x11f

    .line 5984
    :goto_50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 5987
    move-result-object v1

    .line 5988
    if-eqz v1, :cond_46

    .line 5990
    throw v1

    .line 5991
    :cond_46
    throw v0

    .line 5992
    :catchall_37
    move-exception v0

    .line 5993
    :goto_51
    const/16 v27, 0x11f

    .line 5995
    goto :goto_4f

    .line 5996
    :catchall_38
    move-exception v0

    .line 5997
    move-object/from16 v3, v61

    .line 5999
    goto :goto_51

    .line 6000
    :catchall_39
    move-exception v0

    .line 6001
    move-object/from16 v3, v61

    .line 6003
    :goto_52
    const/16 v27, 0x11f

    .line 6005
    :goto_53
    const/16 v37, 0x1a

    .line 6007
    goto :goto_4f

    .line 6008
    :cond_47
    move-object/from16 v3, v61

    .line 6010
    const/16 v27, 0x11f

    .line 6012
    const/16 v37, 0x1a

    .line 6014
    const-class v0, Ljava/lang/Object;

    .line 6016
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 6018
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 6021
    move-result-object v0

    .line 6022
    move-object/from16 v8, v56

    .line 6024
    invoke-virtual {v8, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 6027
    move-result-object v0

    .line 6028
    const/4 v11, 0x1

    .line 6029
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 6032
    xor-int/lit8 v1, v41, 0x1

    .line 6034
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6037
    move-result-object v1

    .line 6038
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 6041
    move-result-object v1

    .line 6042
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6045
    move-result-object v0

    .line 6046
    sput-object v0, Lcom/appsflyer/internal/AFa1bSDK;->onPause:Ljava/lang/Object;
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_31

    .line 6048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6051
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6054
    :try_start_96
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_3a

    .line 6057
    move/from16 v3, v66

    .line 6059
    const/4 v1, 0x7

    .line 6060
    const/4 v5, 0x2

    .line 6061
    const/16 v17, 0x0

    .line 6063
    const/16 v26, 0x1

    .line 6065
    const/16 v35, 0x0

    .line 6067
    const/16 v53, 0x1

    .line 6069
    goto/16 :goto_66

    .line 6071
    :catchall_3a
    move-exception v0

    .line 6072
    move-object/from16 v2, v69

    .line 6074
    goto/16 :goto_64

    .line 6076
    :catchall_3b
    move-exception v0

    .line 6077
    move-object/from16 v3, v61

    .line 6079
    :goto_54
    const/16 v27, 0x11f

    .line 6081
    const/16 v37, 0x1a

    .line 6083
    goto :goto_55

    .line 6084
    :catchall_3c
    move-exception v0

    .line 6085
    move-object/from16 v3, v61

    .line 6087
    move-object/from16 v10, v65

    .line 6089
    goto :goto_54

    .line 6090
    :goto_55
    :try_start_97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6093
    move-result-object v1

    .line 6094
    if-eqz v1, :cond_48

    .line 6096
    throw v1

    .line 6097
    :catch_13
    move-exception v0

    .line 6098
    goto :goto_56

    .line 6099
    :cond_48
    throw v0
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_13
    .catchall {:try_start_97 .. :try_end_97} :catchall_31

    .line 6100
    :catchall_3d
    move-exception v0

    .line 6101
    move-object/from16 v3, v61

    .line 6103
    move-object/from16 v10, v65

    .line 6105
    goto :goto_52

    .line 6106
    :catch_14
    move-exception v0

    .line 6107
    move-object/from16 v3, v61

    .line 6109
    move-object/from16 v10, v65

    .line 6111
    goto/16 :goto_4a

    .line 6113
    :catchall_3e
    move-exception v0

    .line 6114
    move-object/from16 v3, v61

    .line 6116
    move-object/from16 v10, v65

    .line 6118
    const/16 v27, 0x11f

    .line 6120
    const/16 v33, 0x5

    .line 6122
    goto :goto_53

    .line 6123
    :catch_15
    move-exception v0

    .line 6124
    move-object/from16 v3, v61

    .line 6126
    move-object/from16 v10, v65

    .line 6128
    const/16 v27, 0x11f

    .line 6130
    const/16 v33, 0x5

    .line 6132
    goto/16 :goto_4b

    .line 6134
    :goto_56
    :try_start_98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6139
    sget-object v2, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 6141
    aget-byte v5, v2, v38

    .line 6143
    int-to-byte v5, v5

    .line 6144
    aget-byte v6, v2, v45

    .line 6146
    int-to-byte v6, v6

    .line 6147
    xor-int/lit16 v7, v6, 0x3c2

    .line 6149
    and-int/lit16 v9, v6, 0x3c2

    .line 6151
    or-int/2addr v7, v9

    .line 6152
    int-to-short v7, v7

    .line 6153
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 6156
    move-result-object v5

    .line 6157
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6160
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6163
    aget-byte v5, v2, v43

    .line 6165
    int-to-byte v5, v5

    .line 6166
    aget-byte v6, v2, v44

    .line 6168
    int-to-byte v6, v6

    .line 6169
    const/16 v12, 0x123

    .line 6171
    invoke-static {v5, v6, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 6174
    move-result-object v5

    .line 6175
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6181
    move-result-object v1
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_42

    .line 6182
    const/4 v5, 0x2

    .line 6183
    :try_start_99
    new-array v6, v5, [Ljava/lang/Object;

    .line 6185
    const/16 v26, 0x1

    .line 6187
    aput-object v0, v6, v26

    .line 6189
    const/16 v17, 0x0

    .line 6191
    aput-object v1, v6, v17

    .line 6193
    aget-byte v0, v2, v24

    .line 6195
    int-to-byte v0, v0

    .line 6196
    aget-byte v1, v2, v40

    .line 6198
    neg-int v1, v1

    .line 6199
    int-to-byte v1, v1

    .line 6200
    const/16 v12, 0x123

    .line 6202
    invoke-static {v0, v1, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 6205
    move-result-object v0

    .line 6206
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6209
    move-result-object v0
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_40

    .line 6210
    move-object/from16 v2, v69

    .line 6212
    :try_start_9a
    filled-new-array {v13, v2}, [Ljava/lang/Class;

    .line 6215
    move-result-object v1

    .line 6216
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 6219
    move-result-object v0

    .line 6220
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6223
    move-result-object v0

    .line 6224
    check-cast v0, Ljava/lang/Throwable;

    .line 6226
    throw v0
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_3f

    .line 6227
    :catchall_3f
    move-exception v0

    .line 6228
    goto :goto_57

    .line 6229
    :catchall_40
    move-exception v0

    .line 6230
    move-object/from16 v2, v69

    .line 6232
    :goto_57
    :try_start_9b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6235
    move-result-object v1

    .line 6236
    if-eqz v1, :cond_49

    .line 6238
    throw v1

    .line 6239
    :catchall_41
    move-exception v0

    .line 6240
    goto/16 :goto_30

    .line 6242
    :cond_49
    throw v0

    .line 6243
    :catchall_42
    move-exception v0

    .line 6244
    move-object/from16 v2, v69

    .line 6246
    goto/16 :goto_30

    .line 6248
    :catchall_43
    move-exception v0

    .line 6249
    move-object/from16 v3, v61

    .line 6251
    move-object/from16 v10, v65

    .line 6253
    move-object/from16 v2, v69

    .line 6255
    goto/16 :goto_42

    .line 6257
    :catchall_44
    move-exception v0

    .line 6258
    move-object/from16 v3, v61

    .line 6260
    move-object/from16 v10, v65

    .line 6262
    move-object/from16 v2, v69

    .line 6264
    const/16 v27, 0x11f

    .line 6266
    const/16 v33, 0x5

    .line 6268
    const/16 v37, 0x1a

    .line 6270
    goto :goto_58

    .line 6271
    :catchall_45
    move-exception v0

    .line 6272
    move-object/from16 v3, v61

    .line 6274
    move-object/from16 v10, v65

    .line 6276
    move-object/from16 v2, v69

    .line 6278
    const/16 v27, 0x11f

    .line 6280
    const/16 v33, 0x5

    .line 6282
    :goto_58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6285
    move-result-object v1

    .line 6286
    if-eqz v1, :cond_4a

    .line 6288
    throw v1

    .line 6289
    :cond_4a
    throw v0

    .line 6290
    :catchall_46
    move-exception v0

    .line 6291
    move-object v10, v1

    .line 6292
    goto/16 :goto_41

    .line 6294
    :catchall_47
    move-exception v0

    .line 6295
    move-object v10, v1

    .line 6296
    move-object/from16 v63, v12

    .line 6298
    move-object/from16 v3, v61

    .line 6300
    const/16 v27, 0x11f

    .line 6302
    const/16 v33, 0x5

    .line 6304
    goto/16 :goto_30

    .line 6306
    :catchall_48
    move-exception v0

    .line 6307
    move-object v10, v1

    .line 6308
    move-object/from16 v63, v12

    .line 6310
    move-object/from16 v3, v61

    .line 6312
    const/16 v27, 0x11f

    .line 6314
    const/16 v33, 0x5

    .line 6316
    const/16 v37, 0x1a

    .line 6318
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6321
    move-result-object v1

    .line 6322
    if-eqz v1, :cond_4b

    .line 6324
    throw v1

    .line 6325
    :cond_4b
    throw v0

    .line 6326
    :catchall_49
    move-exception v0

    .line 6327
    move-object v10, v1

    .line 6328
    move-object/from16 v63, v12

    .line 6330
    move-object/from16 v3, v61

    .line 6332
    const/16 v27, 0x11f

    .line 6334
    :goto_59
    const/16 v33, 0x5

    .line 6336
    const/16 v37, 0x1a

    .line 6338
    goto :goto_5a

    .line 6339
    :catchall_4a
    move-exception v0

    .line 6340
    move-object v10, v1

    .line 6341
    move-object/from16 v63, v12

    .line 6343
    move-object/from16 v3, v61

    .line 6345
    goto :goto_59

    .line 6346
    :goto_5a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6349
    move-result-object v1

    .line 6350
    if-eqz v1, :cond_4c

    .line 6352
    throw v1

    .line 6353
    :cond_4c
    throw v0

    .line 6354
    :catchall_4b
    move-exception v0

    .line 6355
    move-object v10, v1

    .line 6356
    move-object/from16 v63, v2

    .line 6358
    move-object v3, v6

    .line 6359
    move-object v2, v7

    .line 6360
    goto/16 :goto_42

    .line 6362
    :catchall_4c
    move-exception v0

    .line 6363
    move-object v10, v1

    .line 6364
    move-object/from16 v63, v2

    .line 6366
    move-object v3, v6

    .line 6367
    move-object v2, v7

    .line 6368
    const/16 v27, 0x11f

    .line 6370
    :goto_5b
    const/16 v33, 0x5

    .line 6372
    const/16 v37, 0x1a

    .line 6374
    goto :goto_5c

    .line 6375
    :catchall_4d
    move-exception v0

    .line 6376
    move-object v10, v1

    .line 6377
    move-object/from16 v63, v2

    .line 6379
    move-object v3, v6

    .line 6380
    move-object v2, v7

    .line 6381
    const/16 v27, 0x11f

    .line 6383
    const/16 v32, 0x3

    .line 6385
    goto :goto_5b

    .line 6386
    :goto_5c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6389
    move-result-object v1

    .line 6390
    if-eqz v1, :cond_4d

    .line 6392
    throw v1

    .line 6393
    :cond_4d
    throw v0

    .line 6394
    :catchall_4e
    move-exception v0

    .line 6395
    move-object v10, v1

    .line 6396
    move-object/from16 v63, v2

    .line 6398
    move-object v3, v6

    .line 6399
    move-object v2, v7

    .line 6400
    const/16 v27, 0x11f

    .line 6402
    const/16 v32, 0x3

    .line 6404
    goto/16 :goto_2f

    .line 6406
    :catchall_4f
    move-exception v0

    .line 6407
    goto/16 :goto_2d

    .line 6409
    :catchall_50
    move-exception v0

    .line 6410
    move-object v10, v1

    .line 6411
    move-object/from16 v63, v2

    .line 6413
    move-object v3, v6

    .line 6414
    move-object v2, v7

    .line 6415
    move/from16 v66, v11

    .line 6417
    const/16 v27, 0x11f

    .line 6419
    const/16 v32, 0x3

    .line 6421
    :goto_5d
    const/16 v33, 0x5

    .line 6423
    const/16 v37, 0x1a

    .line 6425
    goto :goto_5e

    .line 6426
    :catchall_51
    move-exception v0

    .line 6427
    move-object v10, v1

    .line 6428
    move-object/from16 v63, v2

    .line 6430
    move-object v3, v6

    .line 6431
    move-object v2, v7

    .line 6432
    move/from16 v66, v11

    .line 6434
    move/from16 v32, v12

    .line 6436
    const/16 v27, 0x11f

    .line 6438
    goto :goto_5d

    .line 6439
    :goto_5e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6442
    move-result-object v1

    .line 6443
    if-eqz v1, :cond_4e

    .line 6445
    throw v1

    .line 6446
    :cond_4e
    throw v0

    .line 6447
    :catchall_52
    move-exception v0

    .line 6448
    move-object v10, v1

    .line 6449
    move-object/from16 v63, v2

    .line 6451
    move-object v3, v6

    .line 6452
    move-object v2, v7

    .line 6453
    move/from16 v66, v11

    .line 6455
    move-object/from16 v59, v15

    .line 6457
    goto/16 :goto_2e

    .line 6459
    :catchall_53
    move-exception v0

    .line 6460
    move-object v10, v1

    .line 6461
    move-object/from16 v63, v2

    .line 6463
    move-object v3, v6

    .line 6464
    move-object v2, v7

    .line 6465
    move/from16 v66, v11

    .line 6467
    move-object/from16 v59, v15

    .line 6469
    const/16 v27, 0x11f

    .line 6471
    const/16 v32, 0x3

    .line 6473
    const/16 v33, 0x5

    .line 6475
    const/16 v37, 0x1a

    .line 6477
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6480
    move-result-object v1

    .line 6481
    if-eqz v1, :cond_4f

    .line 6483
    throw v1

    .line 6484
    :cond_4f
    throw v0

    .line 6485
    :catchall_54
    move-exception v0

    .line 6486
    move-object v10, v1

    .line 6487
    move-object/from16 v63, v2

    .line 6489
    move-object v3, v6

    .line 6490
    move-object v2, v7

    .line 6491
    move/from16 v66, v11

    .line 6493
    move-object/from16 v59, v15

    .line 6495
    const/16 v27, 0x11f

    .line 6497
    const/16 v32, 0x3

    .line 6499
    const/16 v33, 0x5

    .line 6501
    const/16 v37, 0x1a

    .line 6503
    goto :goto_5f

    .line 6504
    :catchall_55
    move-exception v0

    .line 6505
    move-object/from16 v63, v2

    .line 6507
    move-object v3, v6

    .line 6508
    move-object v2, v7

    .line 6509
    move/from16 v53, v10

    .line 6511
    move/from16 v66, v11

    .line 6513
    move-object/from16 v59, v15

    .line 6515
    const/16 v27, 0x11f

    .line 6517
    const/16 v32, 0x3

    .line 6519
    const/16 v33, 0x5

    .line 6521
    const/16 v37, 0x1a

    .line 6523
    move-object v10, v1

    .line 6524
    :goto_5f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6527
    move-result-object v1

    .line 6528
    if-eqz v1, :cond_50

    .line 6530
    throw v1

    .line 6531
    :cond_50
    throw v0

    .line 6532
    :catchall_56
    move-exception v0

    .line 6533
    move-object/from16 v63, v2

    .line 6535
    move-object v3, v6

    .line 6536
    move-object v2, v7

    .line 6537
    move/from16 v53, v10

    .line 6539
    move/from16 v66, v11

    .line 6541
    move-object/from16 v59, v15

    .line 6543
    const/16 v27, 0x11f

    .line 6545
    const/16 v32, 0x3

    .line 6547
    const/16 v33, 0x5

    .line 6549
    const/16 v37, 0x1a

    .line 6551
    move-object v10, v1

    .line 6552
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6555
    move-result-object v1

    .line 6556
    if-eqz v1, :cond_51

    .line 6558
    throw v1

    .line 6559
    :cond_51
    throw v0

    .line 6560
    :catchall_57
    move-exception v0

    .line 6561
    move-object/from16 v63, v2

    .line 6563
    move-object v3, v6

    .line 6564
    move-object v2, v7

    .line 6565
    move/from16 v53, v10

    .line 6567
    move/from16 v66, v11

    .line 6569
    move-object/from16 v59, v15

    .line 6571
    const/16 v27, 0x11f

    .line 6573
    :goto_60
    const/16 v32, 0x3

    .line 6575
    const/16 v33, 0x5

    .line 6577
    const/16 v37, 0x1a

    .line 6579
    move-object v10, v1

    .line 6580
    goto :goto_61

    .line 6581
    :catchall_58
    move-exception v0

    .line 6582
    move-object/from16 v63, v2

    .line 6584
    move-object v3, v6

    .line 6585
    move-object v2, v7

    .line 6586
    move/from16 v53, v10

    .line 6588
    move/from16 v66, v11

    .line 6590
    move-object/from16 v59, v15

    .line 6592
    goto :goto_60

    .line 6593
    :goto_61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6596
    move-result-object v1

    .line 6597
    if-eqz v1, :cond_52

    .line 6599
    throw v1

    .line 6600
    :cond_52
    throw v0
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_41

    .line 6601
    :catchall_59
    move-exception v0

    .line 6602
    move-object/from16 v63, v2

    .line 6604
    move-object v3, v6

    .line 6605
    move-object v2, v7

    .line 6606
    move/from16 v53, v10

    .line 6608
    move/from16 v66, v11

    .line 6610
    move-object/from16 v59, v15

    .line 6612
    const/16 v27, 0x11f

    .line 6614
    const/16 v32, 0x3

    .line 6616
    const/16 v33, 0x5

    .line 6618
    const/16 v37, 0x1a

    .line 6620
    move-object v10, v1

    .line 6621
    goto/16 :goto_30

    .line 6623
    :goto_62
    :try_start_9c
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_5a

    .line 6626
    goto :goto_63

    .line 6627
    :catchall_5a
    move-exception v0

    .line 6628
    :try_start_9d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 6631
    :goto_63
    throw v1

    .line 6632
    :catchall_5b
    move-exception v0

    .line 6633
    goto/16 :goto_64

    .line 6635
    :catchall_5c
    move-exception v0

    .line 6636
    move-object/from16 v63, v2

    .line 6638
    move-object v2, v7

    .line 6639
    move/from16 v33, v8

    .line 6641
    move/from16 v53, v10

    .line 6643
    move/from16 v66, v11

    .line 6645
    move-object/from16 v59, v15

    .line 6647
    const/16 v27, 0x11f

    .line 6649
    const/16 v32, 0x3

    .line 6651
    goto/16 :goto_18

    .line 6653
    :catchall_5d
    move-exception v0

    .line 6654
    move-object/from16 v63, v2

    .line 6656
    move-object v2, v7

    .line 6657
    move/from16 v53, v10

    .line 6659
    move/from16 v66, v11

    .line 6661
    move-object/from16 v59, v15

    .line 6663
    const/16 v27, 0x11f

    .line 6665
    const/16 v32, 0x3

    .line 6667
    const/16 v33, 0x5

    .line 6669
    const/16 v37, 0x1a

    .line 6671
    move-object v10, v1

    .line 6672
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6675
    move-result-object v1

    .line 6676
    if-eqz v1, :cond_53

    .line 6678
    throw v1

    .line 6679
    :cond_53
    throw v0

    .line 6680
    :catchall_5e
    move-exception v0

    .line 6681
    move-object/from16 v63, v2

    .line 6683
    move-object v2, v7

    .line 6684
    move/from16 v53, v10

    .line 6686
    move/from16 v66, v11

    .line 6688
    move-object/from16 v59, v15

    .line 6690
    const/16 v27, 0x11f

    .line 6692
    const/16 v32, 0x3

    .line 6694
    const/16 v33, 0x5

    .line 6696
    const/16 v37, 0x1a

    .line 6698
    move-object v10, v1

    .line 6699
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6702
    move-result-object v1

    .line 6703
    if-eqz v1, :cond_54

    .line 6705
    throw v1

    .line 6706
    :cond_54
    throw v0

    .line 6707
    :catchall_5f
    move-exception v0

    .line 6708
    move-object/from16 v63, v2

    .line 6710
    move-object v2, v7

    .line 6711
    move/from16 v53, v10

    .line 6713
    move/from16 v66, v11

    .line 6715
    move-object/from16 v59, v15

    .line 6717
    const/16 v27, 0x11f

    .line 6719
    const/16 v32, 0x3

    .line 6721
    const/16 v33, 0x5

    .line 6723
    goto/16 :goto_19

    .line 6725
    :catchall_60
    move-exception v0

    .line 6726
    move-object/from16 v63, v2

    .line 6728
    move/from16 v46, v3

    .line 6730
    move-object/from16 v47, v5

    .line 6732
    goto/16 :goto_16

    .line 6734
    :cond_55
    move-object/from16 v63, v2

    .line 6736
    move/from16 v46, v3

    .line 6738
    move-object/from16 v47, v5

    .line 6740
    move-object/from16 v48, v6

    .line 6742
    move-object v2, v7

    .line 6743
    move-object/from16 v49, v8

    .line 6745
    move-object/from16 v50, v9

    .line 6747
    move/from16 v53, v10

    .line 6749
    move/from16 v66, v11

    .line 6751
    move-object/from16 v59, v15

    .line 6753
    const/16 v32, 0x3

    .line 6755
    const/16 v33, 0x5

    .line 6757
    const/16 v37, 0x1a

    .line 6759
    move-object v10, v1

    .line 6760
    aget-boolean v0, v47, v66

    .line 6762
    aget-object v0, v48, v66

    .line 6764
    aget-boolean v0, v59, v66

    .line 6766
    const/16 v35, 0x0

    .line 6768
    throw v35
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_5b

    .line 6769
    :goto_64
    :try_start_9e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6772
    move-result-wide v5

    .line 6773
    long-to-int v1, v5

    .line 6774
    move/from16 v3, v66

    .line 6776
    mul-int/lit16 v11, v3, -0x2a3

    .line 6778
    neg-int v5, v11

    .line 6779
    neg-int v5, v5

    .line 6780
    const/16 v6, 0x2a5

    .line 6782
    or-int v7, v6, v5

    .line 6784
    const/16 v26, 0x1

    .line 6786
    shl-int/lit8 v7, v7, 0x1

    .line 6788
    xor-int/2addr v5, v6

    .line 6789
    sub-int/2addr v7, v5

    .line 6790
    xor-int/lit8 v5, v1, 0x1

    .line 6792
    and-int/lit8 v6, v1, 0x1

    .line 6794
    or-int/2addr v5, v6

    .line 6795
    not-int v6, v3

    .line 6796
    or-int/2addr v5, v6

    .line 6797
    mul-int/lit16 v5, v5, -0x2a4

    .line 6799
    neg-int v5, v5

    .line 6800
    neg-int v5, v5

    .line 6801
    and-int v8, v7, v5

    .line 6803
    or-int/2addr v5, v7

    .line 6804
    add-int/2addr v8, v5

    .line 6805
    xor-int/lit8 v5, v6, 0x1

    .line 6807
    const/16 v26, 0x1

    .line 6809
    and-int/lit8 v6, v6, 0x1

    .line 6811
    or-int/2addr v5, v6

    .line 6812
    not-int v5, v5

    .line 6813
    not-int v6, v1

    .line 6814
    or-int/lit8 v7, v6, 0x1

    .line 6816
    not-int v7, v7

    .line 6817
    xor-int v9, v5, v7

    .line 6819
    and-int/2addr v5, v7

    .line 6820
    or-int/2addr v5, v9

    .line 6821
    mul-int/lit16 v5, v5, 0x2a4

    .line 6823
    neg-int v5, v5

    .line 6824
    neg-int v5, v5

    .line 6825
    not-int v5, v5

    .line 6826
    sub-int/2addr v8, v5

    .line 6827
    const/16 v26, 0x1

    .line 6829
    add-int/lit8 v8, v8, -0x1

    .line 6831
    not-int v5, v3

    .line 6832
    const/4 v7, -0x2

    .line 6833
    xor-int v9, v7, v5

    .line 6835
    and-int/2addr v7, v5

    .line 6836
    or-int/2addr v7, v9

    .line 6837
    not-int v7, v7

    .line 6838
    xor-int v9, v5, v6

    .line 6840
    and-int/2addr v5, v6

    .line 6841
    or-int/2addr v5, v9

    .line 6842
    not-int v5, v5

    .line 6843
    xor-int v6, v7, v5

    .line 6845
    and-int/2addr v5, v7

    .line 6846
    or-int/2addr v5, v6

    .line 6847
    xor-int/lit8 v6, v3, 0x1

    .line 6849
    and-int/lit8 v7, v3, 0x1

    .line 6851
    or-int/2addr v6, v7

    .line 6852
    xor-int v7, v6, v1

    .line 6854
    and-int/2addr v1, v6

    .line 6855
    or-int/2addr v1, v7

    .line 6856
    not-int v1, v1

    .line 6857
    xor-int v6, v5, v1

    .line 6859
    and-int/2addr v1, v5

    .line 6860
    or-int/2addr v1, v6

    .line 6861
    mul-int/lit16 v1, v1, 0x2a4

    .line 6863
    or-int v5, v8, v1

    .line 6865
    const/16 v26, 0x1

    .line 6867
    shl-int/lit8 v5, v5, 0x1

    .line 6869
    xor-int/2addr v1, v8

    .line 6870
    sub-int/2addr v5, v1

    .line 6871
    const/4 v1, 0x7

    .line 6872
    :goto_65
    if-ge v5, v1, :cond_57

    .line 6874
    aget-boolean v6, v49, v5
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_9e} :catch_16

    .line 6876
    if-eqz v6, :cond_56

    .line 6878
    sget v5, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 6880
    add-int/lit8 v5, v5, 0x2d

    .line 6882
    rem-int/lit16 v6, v5, 0x80

    .line 6884
    sput v6, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 6886
    const/16 v34, 0x2

    .line 6888
    rem-int/lit8 v5, v5, 0x2

    .line 6890
    if-nez v5, :cond_57

    .line 6892
    const/16 v35, 0x0

    .line 6894
    :try_start_9f
    sput-object v35, Lcom/appsflyer/internal/AFa1bSDK;->onPause:Ljava/lang/Object;

    .line 6896
    sput-object v35, Lcom/appsflyer/internal/AFa1bSDK;->getSdkVersion:Ljava/lang/Object;

    .line 6898
    const/4 v5, 0x2

    .line 6899
    const/16 v17, 0x0

    .line 6901
    const/16 v26, 0x1

    .line 6903
    goto :goto_66

    .line 6904
    :cond_56
    const/16 v35, 0x0

    .line 6906
    xor-int/lit8 v6, v5, 0x1

    .line 6908
    and-int/lit8 v5, v5, 0x1

    .line 6910
    const/16 v26, 0x1

    .line 6912
    shl-int/lit8 v5, v5, 0x1

    .line 6914
    add-int/2addr v5, v6

    .line 6915
    goto :goto_65

    .line 6916
    :cond_57
    sget-object v1, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 6918
    aget-byte v3, v1, v38

    .line 6920
    int-to-byte v3, v3

    .line 6921
    aget-byte v4, v1, v39

    .line 6923
    int-to-byte v4, v4

    .line 6924
    const/16 v5, 0x44a

    .line 6926
    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 6929
    move-result-object v3
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_16

    .line 6930
    const/4 v5, 0x2

    .line 6931
    :try_start_a0
    new-array v4, v5, [Ljava/lang/Object;

    .line 6933
    const/16 v26, 0x1

    .line 6935
    aput-object v0, v4, v26

    .line 6937
    const/16 v17, 0x0

    .line 6939
    aput-object v3, v4, v17

    .line 6941
    aget-byte v0, v1, v24

    .line 6943
    int-to-byte v0, v0

    .line 6944
    aget-byte v1, v1, v40

    .line 6946
    neg-int v1, v1

    .line 6947
    int-to-byte v1, v1

    .line 6948
    const/16 v12, 0x123

    .line 6950
    invoke-static {v0, v1, v12}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 6953
    move-result-object v0

    .line 6954
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6957
    move-result-object v0

    .line 6958
    filled-new-array {v13, v2}, [Ljava/lang/Class;

    .line 6961
    move-result-object v1

    .line 6962
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 6965
    move-result-object v0

    .line 6966
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6969
    move-result-object v0

    .line 6970
    check-cast v0, Ljava/lang/Throwable;

    .line 6972
    throw v0
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_61

    .line 6973
    :catchall_61
    move-exception v0

    .line 6974
    :try_start_a1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6977
    move-result-object v1

    .line 6978
    if-eqz v1, :cond_58

    .line 6980
    throw v1

    .line 6981
    :cond_58
    throw v0

    .line 6982
    :cond_59
    move-object/from16 v63, v2

    .line 6984
    move/from16 v46, v3

    .line 6986
    move-object/from16 v47, v5

    .line 6988
    move-object/from16 v48, v6

    .line 6990
    move/from16 v37, v7

    .line 6992
    move-object/from16 v49, v8

    .line 6994
    move-object/from16 v50, v9

    .line 6996
    move/from16 v53, v10

    .line 6998
    move v3, v11

    .line 6999
    move-object/from16 v59, v15

    .line 7001
    move/from16 v5, v34

    .line 7003
    const/16 v32, 0x3

    .line 7005
    const/16 v33, 0x5

    .line 7007
    const/16 v35, 0x0

    .line 7009
    move-object v10, v1

    .line 7010
    const/4 v1, 0x7

    .line 7011
    :goto_66
    and-int/lit8 v0, v3, 0x1

    .line 7013
    or-int/lit8 v2, v3, 0x1

    .line 7015
    add-int v11, v0, v2

    .line 7017
    move/from16 v34, v5

    .line 7019
    move-object v1, v10

    .line 7020
    move/from16 v7, v37

    .line 7022
    move/from16 v3, v46

    .line 7024
    move-object/from16 v5, v47

    .line 7026
    move-object/from16 v6, v48

    .line 7028
    move-object/from16 v8, v49

    .line 7030
    move-object/from16 v9, v50

    .line 7032
    move/from16 v10, v53

    .line 7034
    move-object/from16 v15, v59

    .line 7036
    move-object/from16 v2, v63

    .line 7038
    const/16 v12, 0xc1

    .line 7040
    const/16 v28, 0x4

    .line 7042
    const/16 v29, 0x6

    .line 7044
    goto/16 :goto_13

    .line 7046
    :cond_5a
    :goto_67
    return-void

    .line 7047
    :catchall_62
    move-exception v0

    .line 7048
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7051
    move-result-object v1

    .line 7052
    if-eqz v1, :cond_5b

    .line 7054
    throw v1

    .line 7055
    :cond_5b
    throw v0

    .line 7056
    :catchall_63
    move-exception v0

    .line 7057
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7060
    move-result-object v1

    .line 7061
    if-eqz v1, :cond_5c

    .line 7063
    throw v1

    .line 7064
    :cond_5c
    throw v0

    .line 7065
    :catchall_64
    move-exception v0

    .line 7066
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7069
    move-result-object v1

    .line 7070
    if-eqz v1, :cond_5d

    .line 7072
    throw v1

    .line 7073
    :cond_5d
    throw v0
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_16

    .line 7074
    :catch_16
    move-exception v0

    .line 7075
    invoke-static {v0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 7078
    return-void

    .line 7079
    :catchall_65
    move-exception v0

    .line 7080
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7083
    move-result-object v1

    .line 7084
    if-eqz v1, :cond_5e

    .line 7086
    throw v1

    .line 7087
    :cond_5e
    throw v0

    .line 7088
    nop

    .line 7089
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

    .line 7097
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

    .line 7105
    :array_2
    .array-data 1
        -0x69t
        0x45t
        0x64t
        -0x24t
        -0x65t
        0x3ct
        -0x78t
        0x18t
        -0x51t
        -0x37t
        -0x7dt
        0x30t
        0x6t
        0x24t
        -0x32t
        0x4ct
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static AFKeystoreWrapper(Ljava/lang/Object;)I
    .locals 6

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 3
    sget-object v1, Lcom/appsflyer/internal/AFa1bSDK;->onPause:Ljava/lang/Object;

    .line 5
    add-int/lit8 v0, v0, 0x41

    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 9
    sput v0, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 11
    add-int/lit8 v0, v0, 0x39

    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 15
    sput v0, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 17
    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 23
    const/16 v2, 0xc8

    .line 25
    aget-byte v2, v0, v2

    .line 27
    int-to-byte v2, v2

    .line 28
    const/16 v3, 0xd

    .line 30
    aget-byte v3, v0, v3

    .line 32
    int-to-byte v3, v3

    .line 33
    xor-int/lit16 v4, v3, 0x222

    .line 35
    and-int/lit16 v5, v3, 0x222

    .line 37
    or-int/2addr v4, v5

    .line 38
    int-to-short v4, v4

    .line 39
    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lcom/appsflyer/internal/AFa1bSDK;->getSdkVersion:Ljava/lang/Object;

    .line 45
    check-cast v3, Ljava/lang/ClassLoader;

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 51
    move-result-object v2

    .line 52
    const/16 v3, 0x8

    .line 54
    aget-byte v3, v0, v3

    .line 56
    int-to-byte v3, v3

    .line 57
    const/16 v4, 0xef

    .line 59
    aget-byte v0, v0, v4

    .line 61
    int-to-byte v0, v0

    .line 62
    xor-int/lit16 v4, v0, 0x44c

    .line 64
    and-int/lit16 v5, v0, 0x44c

    .line 66
    or-int/2addr v4, v5

    .line 67
    int-to-short v4, v4

    .line 68
    invoke-static {v3, v0, v4}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    const-class v3, Ljava/lang/Object;

    .line 74
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Integer;

    .line 88
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    sget v0, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 94
    add-int/lit8 v0, v0, 0xb

    .line 96
    rem-int/lit16 v1, v0, 0x80

    .line 98
    sput v1, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 100
    rem-int/lit8 v0, v0, 0x2

    .line 102
    if-nez v0, :cond_0

    .line 104
    const/16 v0, 0x52

    .line 106
    div-int/lit8 v0, v0, 0x0

    .line 108
    :cond_0
    return p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 116
    throw v0

    .line 117
    :cond_1
    throw p0
.end method

.method public static AFLogger(CII)Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 3
    and-int/lit8 v1, v0, 0x29

    .line 5
    or-int/lit8 v0, v0, 0x29

    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 10
    sput v0, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 12
    const/4 v2, 0x2

    .line 13
    rem-int/2addr v1, v2

    .line 14
    if-eqz v1, :cond_1

    .line 16
    sget-object v1, Lcom/appsflyer/internal/AFa1bSDK;->onPause:Ljava/lang/Object;

    .line 18
    and-int/lit8 v3, v0, 0x63

    .line 20
    or-int/lit8 v0, v0, 0x63

    .line 22
    add-int/2addr v3, v0

    .line 23
    rem-int/lit16 v3, v3, 0x80

    .line 25
    sput v3, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 27
    const/4 v0, 0x3

    .line 28
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v0, v2

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    aput-object p1, v0, p2

    .line 43
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x0

    .line 48
    aput-object p0, v0, p1

    .line 50
    sget-object p0, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 52
    const/16 p1, 0xc8

    .line 54
    aget-byte p1, p0, p1

    .line 56
    int-to-byte p1, p1

    .line 57
    const/16 v2, 0xd

    .line 59
    aget-byte v2, p0, v2

    .line 61
    int-to-byte v2, v2

    .line 62
    or-int/lit16 v3, v2, 0x222

    .line 64
    int-to-short v3, v3

    .line 65
    invoke-static {p1, v2, v3}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    sget-object v2, Lcom/appsflyer/internal/AFa1bSDK;->getSdkVersion:Ljava/lang/Object;

    .line 71
    check-cast v2, Ljava/lang/ClassLoader;

    .line 73
    invoke-static {p1, p2, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x7

    .line 78
    aget-byte p2, p0, p2

    .line 80
    int-to-byte p2, p2

    .line 81
    const/16 v2, 0xaa

    .line 83
    aget-byte p0, p0, v2

    .line 85
    int-to-byte p0, p0

    .line 86
    const/16 v2, 0x460

    .line 88
    invoke-static {p2, p0, v2}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    sget-object p2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 94
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 96
    filled-new-array {p2, v2, v2}, [Ljava/lang/Class;

    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    return-object p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_0

    .line 116
    throw p1

    .line 117
    :cond_0
    throw p0

    .line 118
    :cond_1
    const/4 p0, 0x0

    .line 119
    throw p0
.end method

.method public static d(I)I
    .locals 7

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 3
    or-int/lit8 v1, v0, 0x3d

    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x3d

    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 12
    sput v0, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 16
    if-nez v1, :cond_1

    .line 18
    sget-object v1, Lcom/appsflyer/internal/AFa1bSDK;->onPause:Ljava/lang/Object;

    .line 20
    add-int/lit8 v0, v0, 0x9

    .line 22
    rem-int/lit16 v0, v0, 0x80

    .line 24
    sput v0, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 26
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 36
    const/16 v3, 0xc8

    .line 38
    aget-byte v3, v0, v3

    .line 40
    int-to-byte v3, v3

    .line 41
    const/16 v4, 0xd

    .line 43
    aget-byte v4, v0, v4

    .line 45
    int-to-byte v4, v4

    .line 46
    xor-int/lit16 v5, v4, 0x222

    .line 48
    and-int/lit16 v6, v4, 0x222

    .line 50
    or-int/2addr v5, v6

    .line 51
    int-to-short v5, v5

    .line 52
    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lcom/appsflyer/internal/AFa1bSDK;->getSdkVersion:Ljava/lang/Object;

    .line 58
    check-cast v4, Ljava/lang/ClassLoader;

    .line 60
    invoke-static {v3, v2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 63
    move-result-object v2

    .line 64
    const/16 v3, 0xbc

    .line 66
    aget-byte v3, v0, v3

    .line 68
    neg-int v3, v3

    .line 69
    int-to-byte v3, v3

    .line 70
    const/16 v4, 0x31d

    .line 72
    aget-byte v0, v0, v4

    .line 74
    int-to-byte v0, v0

    .line 75
    const/16 v4, 0x252

    .line 77
    invoke-static {v3, v0, v4}, Lcom/appsflyer/internal/AFa1bSDK;->$$c(BIS)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 83
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Integer;

    .line 97
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    sget v0, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 103
    add-int/lit8 v0, v0, 0x5

    .line 105
    rem-int/lit16 v0, v0, 0x80

    .line 107
    sput v0, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 109
    return p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_0

    .line 117
    throw v0

    .line 118
    :cond_0
    throw p0

    .line 119
    :cond_1
    const/4 p0, 0x0

    .line 120
    throw p0
.end method

.method public static init$0()V
    .locals 4

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 7
    sput v0, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 9
    const/16 v0, 0x481

    .line 11
    new-array v1, v0, [B

    .line 13
    const-string v2, "Sf\u009e\u0001\u00f2\t\u00f1\u0002\u0005\u00045\u00c6\u00f4\u0010\u00f0\u0007\u00fe\u0005\u00efD\u00ea\u00d3\u0002\u00fc\u00fc\u000c\u0000\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00ed\u00fa\u00e30\u00b7%\u000e\u00f8\u00f7\u00ff\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2\u00f2\t\u00f1\u0002\u0005\u00045\u00cc\u00f0\u00ffA\u00ec\u00dd\u00ee\n\u00f2\u000c\u00f4\u00fa$\u00eb\u00f5\u000c\u0003\u00fc\u00ed\u0002\u00ff\u000c\u00f6\u00f92\u00d0\u00ff\u0003\u0002\u0005\u0001\u00ec\n\u00f9\u0000\u00f2\t\u00f1\u0002\u0005\u00045\u00cc\u00f0\u00ffA\u00ec\u00d0\u00ff(\u00da\u00fc\u000c\u0000\u00f4\u00f8\u0001\u00f0*\u00da\u0004\u00f4\n\u0007\u00f4*\u00d0\u00ff\u0003\u0002\u0005\u0001\u00ec\n\u00f9\u0000\u0001\u00f0-\u00dc\u00fc\u0006\u00f1.\u00da\u00f6\u0001\u00f00\u00d3\n\u00fe!\u00e1\u00fd\u00fa\u0002 \u00da\u00f6\u0001\u00f00\u00e1\u00fd\u00fa\u0002 \u00da\u00f6\u00ca\u0002\u00ec\u00121\u00ca\u0002\u00ec\u00121\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006\u0008\u00ea\u00142\u00c4\u00f9@\u00b9\u0006\u00fc\u000b\u00fa\u00f6\u0008\u00ea\u00142\u00c1\n\u00f2\u00068\u00da\u00d9\u0005\u00fe\u000e\u00f7\u0001\u00f0#\u00dd\u0002\u00fe\n\u00f2\u00fd\u00fa\u00f3\n\u00fe\u0005\u00fb\u0001\u00fd\u00fa\u0002\u00f2\t\u00f1\u0002\u0005\u00045\u00be\u00fbD\u00eb\u00cc\u000b\u00fc\u0007?\u00cd\u0010\u00f2\u00fe\t\u00f9\u0000\u000e\u00f8\u00eb\u0015\u00fa\u00f9\u0001\u00f2\u0016\u00e4\u0008\u00f4\u000e\u0014\u00f9\u0015\u00f7\u0008\u00ea\u00142\u00c4\u00f9@\u00e4\u00f9\t\u00cc\u0014\u00fd\u00f4\u00fb\n\u00f9\u0000\u00ed\u0002\u00ff\u000c\u00f6\u00f9\u001f\u00ea\u00fb\u0007\u0017\u00e3\u00fc\u00ff\u0002\u00f5\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006\u0015\u00d9\u0000\u0003\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u00f6\u00fc\u00fb\r\u0014\u00fc\u0012\u00f7\u00cd\u00ed\u00ff\r\u00f0\u0000C\u00cb\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00cd\'\u0001\u00d2.\u00cf\u0003\u00fc*\u0004\u00fb\u0001\u00d0/\u00ff\u0001\u00d13\u0001\u00f0!\u00ec\u00f1\u0003\u00f9\u0002\u000e\u00fd\u0008\u00ea\u00142\u00bf\u0008\u00f0E\u00d8\u0002\u0005\u0001\u00f0#\u00ee\u00ec\u000b\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00cc\u000e\u00ff\u0000\u00f2\u000c\u0000\u001a\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0008\u00ea\u00142\u00c4\u00f9@\u00e4\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0008\u00ea\u00142\u00c4\u00f9@\u00e9\u00e2\u00ec\u0012\u0017\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u000c\u0003\u00fc\u001d\u00d0\u0008\u00ff\u00f2\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7/\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2C\u00c4\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4=\u00ec\u00fa\u00db8\u00cf\r\u000e\u00f8\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2C\u00c4\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4=\u00ec\u00fa\u00e30\u00b7%\u000e\u00f8\u00f7\u00ff\u00fa\u00f9\u00dc\u0007\u00ff\u0001\u00f2\u0007\u0001\u00f8\u000c\u0003\u00fc\r\u00f0!\u00ec\u0003\u00fc\u0014\u00e0\u0001\u00f2\u0014\u00fb\u0013\u00f7\u0004\u0008\u00f4\u000e\u0001\u00f0-\u0001\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006 \u00de\u00f1\u000f\u00f0\u0008\u00f8\u00fb\u0004\u00fc\u00f9\n\n\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00e9\u00de\u00ec1\u00dc\u00fc\u0006\u00fc\r\u00fc\u001f\u00de\u00ec\u0001\u00f02\u00de\u00ee\u0003\u0002\u00f6\u0000\u000e\u0014\u00ee\u00ec\u000b\u00fe\u00f8\u0006\u00f0\u000e\u0001\u00f00\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0008\u00ea\u00142\u00b8\u0000\n\u00fc=\u00b3\u0010\u00f8A\u00d3\u00f0\u00f8&\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0001\u00f0%\u00e8\u00ec\u0003.\u00d6\u00f9\u0001\u00f8\u0008\u00ea\u00142\u00b8\u0000\n\u00fc=\u00b3\u0010\u00f8A\u00d3\u00f0\u00f8*\u00d6\u00f9\u0001\u00f8\u0001\u00f0 \u00e9\u00ee\u0014\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7)\u00d9\u0000\u0003\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0004,\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7\u0008\u00ea\u00142\u00c4\u00f9@\u00ea\u00d6\u00fc\u00fb\r\u0003\u00fe\u00f5\u0006\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00e4\u00da \u00e7\u00f7\u00fd\u00fc\u00f84\u00de\u00ec4\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0008\u00ea\u00142\u00bf\u0004\u00f9@\u00eb\u00c8\u0004\u000e\"\u00cc\u000e\u00ff\u0000\u00f2\u0008\u00ea\u00142\u00c1\n\u00f2\u00068\u00ea\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0004\u0010\u00f0\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00eb\u00e0\u00ed\r \u00de\u00ec4\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u000e\u00ec\u000b\u001b\u00e2\u00f5\u00fe\u000c\u00ec\n\u00f2\u0010\u0018\u00e2\u0006\u00ef\u0010\u00ee\u00f84\u00da\u00f6\u000c\u0001\u00ee\u0004\u00fc\u0008\u0003\u00f1\u000c\u00ec\n\u00f2\u0010\u0018\u00e2\u0006\u00ef\u0010\u00ee\u00f8(\u00ee\u00ec\u000b\"\u00d8\u0006\u00f7\u0007\u00f6\u00f9\u0000\u0001\u00f00\u00d3\u0001\u00fc\u0000\u0000\u0008\u00f6\u00f9\u001f\u00da\u0008\n\u0014\u00f7\u0017\u00f7\u00fc\r\u00fc \u00d6\n\u00ed\u00ff\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00ed\u00fa\u00e4/\u00ce\u000e\u000e\u00f8&\u00ae\u00cd\u00ed\u00ff\r\u00f0\u0000C\u00cb\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00f7\u00fe\u00d4.\u00ce+\u0007\u00ca-\u0007\u00f8\u00d2\u00ff.\u00d0/\u00d14\u0014\u00f8\u0016\u00f7\u00b9\u00feN\u00b9\u0004\u00f4\u00ff\t\u0000\u00fd\u00f7\u00f7R\u00b3\u0006\u00fe\u00f1J\u0006\u00fb\u000c\u00fd\u00fd\u00f5\u00fe\u000e\u00f2.\u00d6\u0002\u0003\u00f6\u00f9\u000c\u00fd\u00fd\u00f5\u00fe\u000e\u00f2.\u00d6\u0002\u0003\u00f6\u00f9"

    .line 15
    const-string v3, "ISO-8859-1"

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    sput-object v1, Lcom/appsflyer/internal/AFa1bSDK;->$$a:[B

    .line 27
    const/16 v0, 0x31

    .line 29
    sput v0, Lcom/appsflyer/internal/AFa1bSDK;->$$b:I

    .line 31
    sget v0, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 33
    add-int/lit8 v0, v0, 0x1b

    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 37
    sput v0, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 39
    return-void
.end method

.method private static registerClient(II)V
    .locals 0

    .line 1
    sget p0, Lcom/appsflyer/internal/AFa1bSDK;->$10:I

    .line 3
    add-int/lit8 p0, p0, 0x2d

    .line 5
    rem-int/lit16 p0, p0, 0x80

    .line 7
    sput p0, Lcom/appsflyer/internal/AFa1bSDK;->$11:I

    .line 9
    return-void
.end method
