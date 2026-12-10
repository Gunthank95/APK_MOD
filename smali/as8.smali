.class public final Las8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Las8;->v:I

    .line 3
    iput-object p1, p0, Las8;->w:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Las8;->X:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Las8;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Las8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Las8;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Las8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Las8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Las8;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Las8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget p2, p0, Las8;->v:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Las8;

    .line 8
    iget-object v0, p0, Las8;->X:Ljava/lang/String;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Las8;->w:Ljava/lang/String;

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Las8;-><init>(Ljava/lang/String;Ljava/lang/String;Lgz2;I)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Las8;

    .line 19
    iget-object v0, p0, Las8;->X:Ljava/lang/String;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Las8;->w:Ljava/lang/String;

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Las8;-><init>(Ljava/lang/String;Ljava/lang/String;Lgz2;I)V

    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Las8;->v:I

    .line 5
    iget-object v2, v0, Las8;->w:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Las8;->X:Ljava/lang/String;

    .line 9
    const/4 v0, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    if-eqz v2, :cond_a

    .line 20
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_a

    .line 26
    if-eqz v3, :cond_9

    .line 28
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_9

    .line 34
    new-instance v4, Ljava/security/SecureRandom;

    .line 36
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 39
    const-string v5, "AES/CBC/PKCS5Padding"

    .line 41
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 44
    move-result-object v5

    .line 45
    const-string v6, "SHA-256"

    .line 47
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 50
    move-result-object v6

    .line 51
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    sget-object v7, Ls4b;->a:Ls4b;

    .line 69
    sget-object v7, Ls4b;->b:Lqdf;

    .line 71
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v7

    .line 75
    check-cast v7, [B

    .line 77
    invoke-virtual {v6, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6}, Ljava/security/MessageDigest;->reset()V

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    move-result-wide v8

    .line 88
    const/16 v10, 0x10

    .line 90
    new-array v11, v10, [B

    .line 92
    invoke-virtual {v4, v11}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 95
    const/16 v12, 0x8

    .line 97
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 100
    move-result-object v13

    .line 101
    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 103
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v13, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {v13, v7}, Lzx;->m([B[B)[B

    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7, v11}, Lzx;->m([B[B)[B

    .line 128
    move-result-object v7

    .line 129
    invoke-static {v7, v2}, Lzx;->m([B[B)[B

    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v6, v11}, Ljava/security/MessageDigest;->digest([B)[B

    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v6}, Ljava/security/MessageDigest;->reset()V

    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    move/from16 p0, v12

    .line 145
    const-wide/16 v12, 0x7530

    .line 147
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 150
    move-result-wide v8

    .line 151
    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v12, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    const-string v9, "HmacSHA256"

    .line 172
    invoke-static {v9}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 175
    move-result-object v12

    .line 176
    new-instance v13, Ljavax/crypto/spec/SecretKeySpec;

    .line 178
    invoke-direct {v13, v11, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 181
    invoke-virtual {v12, v13}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 184
    invoke-virtual {v12, v8}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    array-length v11, v8

    .line 192
    if-eqz v11, :cond_8

    .line 194
    array-length v11, v8

    .line 195
    const/4 v12, 0x1

    .line 196
    sub-int/2addr v11, v12

    .line 197
    aget-byte v11, v8, v11

    .line 199
    and-int/lit8 v11, v11, 0xf

    .line 201
    int-to-byte v11, v11

    .line 202
    const/4 v13, 0x4

    .line 203
    new-array v14, v13, [B

    .line 205
    move v15, v0

    .line 206
    :goto_0
    if-ge v15, v13, :cond_0

    .line 208
    add-int v16, v11, v15

    .line 210
    aget-byte v16, v8, v16

    .line 212
    aput-byte v16, v14, v15

    .line 214
    add-int/lit8 v15, v15, 0x1

    .line 216
    goto :goto_0

    .line 217
    :cond_0
    aget-byte v8, v14, v0

    .line 219
    and-int/lit8 v8, v8, 0x7f

    .line 221
    int-to-byte v8, v8

    .line 222
    aput-byte v8, v14, v0

    .line 224
    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 231
    move-result v8

    .line 232
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 234
    move-object/from16 p1, v2

    .line 236
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 238
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 241
    move-result-wide v1

    .line 242
    double-to-int v1, v1

    .line 243
    rem-int/2addr v8, v1

    .line 244
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    move-result-object v1

    .line 248
    const/4 v2, 0x6

    .line 249
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 256
    move-result v1

    .line 257
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 260
    move-result-object v2

    .line 261
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 263
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    array-length v2, v7

    .line 279
    const/16 v8, 0x20

    .line 281
    if-nez v2, :cond_1

    .line 283
    new-array v2, v8, [B

    .line 285
    goto :goto_1

    .line 286
    :cond_1
    move-object v2, v7

    .line 287
    :goto_1
    invoke-static {v9}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 290
    move-result-object v11

    .line 291
    new-instance v13, Ljavax/crypto/spec/SecretKeySpec;

    .line 293
    invoke-direct {v13, v2, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 296
    invoke-virtual {v11, v13}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 299
    invoke-virtual {v11, v1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    new-array v2, v0, [B

    .line 308
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 310
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 313
    move-result-wide v13

    .line 314
    double-to-int v11, v13

    .line 315
    const/16 v13, 0xff

    .line 317
    if-gt v11, v13, :cond_7

    .line 319
    new-array v13, v0, [B

    .line 321
    new-array v14, v8, [B

    .line 323
    if-gt v12, v11, :cond_2

    .line 325
    move v10, v0

    .line 326
    move v15, v12

    .line 327
    :goto_2
    invoke-static {v13, v2}, Lzx;->m([B[B)[B

    .line 330
    move-result-object v13

    .line 331
    move/from16 v17, v0

    .line 333
    int-to-byte v0, v15

    .line 334
    new-array v8, v12, [B

    .line 336
    aput-byte v0, v8, v17

    .line 338
    invoke-static {v13, v8}, Lzx;->m([B[B)[B

    .line 341
    move-result-object v0

    .line 342
    invoke-static {v9}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 345
    move-result-object v8

    .line 346
    new-instance v13, Ljavax/crypto/spec/SecretKeySpec;

    .line 348
    invoke-direct {v13, v1, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 351
    invoke-virtual {v8, v13}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 354
    invoke-virtual {v8, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 357
    move-result-object v13

    .line 358
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    rsub-int/lit8 v0, v10, 0x20

    .line 363
    const/16 v8, 0x20

    .line 365
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 368
    move-result v0

    .line 369
    move/from16 v8, v17

    .line 371
    invoke-static {v13, v8, v14, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 374
    add-int/2addr v10, v0

    .line 375
    if-eq v15, v11, :cond_2

    .line 377
    add-int/lit8 v15, v15, 0x1

    .line 379
    const/4 v0, 0x0

    .line 380
    const/16 v8, 0x20

    .line 382
    goto :goto_2

    .line 383
    :cond_2
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 385
    const-string v1, "AES"

    .line 387
    invoke-direct {v0, v14, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 390
    const/16 v1, 0x10

    .line 392
    new-array v1, v1, [B

    .line 394
    invoke-virtual {v4, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 397
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 399
    invoke-direct {v2, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 402
    invoke-virtual {v5, v12, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 405
    sget-object v0, Ls4b;->a:Ls4b;

    .line 407
    sget-object v0, Ls4b;->b:Lqdf;

    .line 409
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 412
    move-result-object v0

    .line 413
    check-cast v0, [B

    .line 415
    invoke-virtual {v5, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    invoke-static {v1, v0}, Lzx;->m([B[B)[B

    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0, v7}, Lzx;->m([B[B)[B

    .line 429
    move-result-object v1

    .line 430
    move-object/from16 v2, p1

    .line 432
    invoke-static {v1, v2}, Lzx;->m([B[B)[B

    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v6, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v6}, Ljava/security/MessageDigest;->reset()V

    .line 443
    array-length v2, v3

    .line 444
    add-int/lit8 v2, v2, 0x5a

    .line 446
    array-length v4, v0

    .line 447
    add-int/2addr v2, v4

    .line 448
    new-array v2, v2, [B

    .line 450
    const/16 v17, 0x0

    .line 452
    aput-byte v12, v2, v17

    .line 454
    array-length v4, v3

    .line 455
    int-to-byte v4, v4

    .line 456
    aput-byte v4, v2, v12

    .line 458
    array-length v4, v3

    .line 459
    const/4 v5, 0x0

    .line 460
    const/4 v8, 0x0

    .line 461
    :goto_3
    const/4 v6, 0x2

    .line 462
    if-ge v8, v4, :cond_3

    .line 464
    aget-byte v9, v3, v8

    .line 466
    add-int/lit8 v10, v5, 0x1

    .line 468
    add-int/2addr v6, v5

    .line 469
    aput-byte v9, v2, v6

    .line 471
    add-int/lit8 v8, v8, 0x1

    .line 473
    move v5, v10

    .line 474
    goto :goto_3

    .line 475
    :cond_3
    array-length v3, v3

    .line 476
    add-int/2addr v6, v3

    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    array-length v4, v1

    .line 481
    const/4 v5, 0x0

    .line 482
    const/4 v8, 0x0

    .line 483
    :goto_4
    if-ge v8, v4, :cond_4

    .line 485
    aget-byte v9, v1, v8

    .line 487
    add-int/lit8 v10, v5, 0x1

    .line 489
    add-int/2addr v5, v6

    .line 490
    aput-byte v9, v2, v5

    .line 492
    add-int/lit8 v8, v8, 0x1

    .line 494
    move v5, v10

    .line 495
    goto :goto_4

    .line 496
    :cond_4
    add-int/lit8 v1, v3, 0x22

    .line 498
    array-length v4, v7

    .line 499
    const/4 v5, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    :goto_5
    if-ge v8, v4, :cond_5

    .line 503
    aget-byte v6, v7, v8

    .line 505
    add-int/lit8 v9, v5, 0x1

    .line 507
    add-int/2addr v5, v1

    .line 508
    aput-byte v6, v2, v5

    .line 510
    add-int/lit8 v8, v8, 0x1

    .line 512
    move v5, v9

    .line 513
    goto :goto_5

    .line 514
    :cond_5
    add-int/lit8 v3, v3, 0x5a

    .line 516
    array-length v1, v0

    .line 517
    const/4 v4, 0x0

    .line 518
    const/16 v17, 0x0

    .line 520
    :goto_6
    if-ge v4, v1, :cond_6

    .line 522
    aget-byte v5, v0, v4

    .line 524
    add-int/lit8 v6, v17, 0x1

    .line 526
    add-int v17, v3, v17

    .line 528
    aput-byte v5, v2, v17

    .line 530
    add-int/lit8 v4, v4, 0x1

    .line 532
    move/from16 v17, v6

    .line 534
    goto :goto_6

    .line 535
    :cond_6
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 542
    move-result-object v1

    .line 543
    goto :goto_8

    .line 544
    :cond_7
    const-string v0, "HKDF length too large!"

    .line 546
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 549
    :goto_7
    const/4 v1, 0x0

    .line 550
    goto :goto_8

    .line 551
    :cond_8
    const-string v0, "Array is empty."

    .line 553
    invoke-static {v0}, Lkrf;->f(Ljava/lang/String;)V

    .line 556
    goto :goto_7

    .line 557
    :cond_9
    const-string v0, "Client ID should not be empty!"

    .line 559
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 562
    goto :goto_7

    .line 563
    :cond_a
    const-string v0, "PSK should not be empty!"

    .line 565
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 568
    goto :goto_7

    .line 569
    :goto_8
    return-object v1

    .line 570
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 572
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 575
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 577
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 580
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Ljava/net/URLConnection;

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 595
    const/4 v8, 0x0

    .line 596
    invoke-virtual {v0, v8}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 599
    const/16 v1, 0x1388

    .line 601
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 604
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 607
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 610
    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 611
    :try_start_1
    new-instance v0, Ljava/lang/String;

    .line 613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    invoke-static {v1}, Loei;->d(Ljava/io/InputStream;)[B

    .line 619
    move-result-object v2

    .line 620
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 622
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 625
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 628
    move-object v3, v0

    .line 629
    goto :goto_9

    .line 630
    :catchall_0
    move-exception v0

    .line 631
    move-object v2, v0

    .line 632
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 633
    :catchall_1
    move-exception v0

    .line 634
    :try_start_4
    invoke-static {v1, v2}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 637
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 638
    :catchall_2
    :goto_9
    return-object v3

    .line 639
    :catch_0
    move-exception v0

    .line 640
    throw v0

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
