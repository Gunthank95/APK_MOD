.class public final Lhrg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhrg;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static b(Ljavax/net/ssl/SSLSession;)Lq37;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 19
    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 27
    sget-object v2, Ld22;->b:Lk4j;

    .line 29
    invoke-virtual {v2, v0}, Lk4j;->i(Ljava/lang/String;)Ld22;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    const-string v3, "NONE"

    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 47
    sget-object v1, Lsuf;->Companion:Lruf;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {v2}, Lruf;->a(Ljava/lang/String;)Lsuf;

    .line 55
    move-result-object v1

    .line 56
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lv9h;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    sget-object v2, Lpe4;->d:Lpe4;

    .line 67
    :goto_0
    new-instance v3, Lq37;

    .line 69
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lv9h;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object p0

    .line 77
    new-instance v4, Lp37;

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v4, v2, v5}, Lp37;-><init>(Ljava/util/List;I)V

    .line 83
    invoke-direct {v3, v1, v0, p0, v4}, Lq37;-><init>(Lsuf;Ld22;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 86
    return-object v3

    .line 87
    :cond_0
    const-string p0, "tlsVersion == NONE"

    .line 89
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 92
    return-object v1

    .line 93
    :cond_1
    const-string p0, "tlsVersion == null"

    .line 95
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 98
    return-object v1

    .line 99
    :cond_2
    const-string p0, "cipherSuite == "

    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 108
    return-object v1

    .line 109
    :cond_3
    const-string p0, "cipherSuite == null"

    .line 111
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 114
    return-object v1
.end method

.method public static d(J[BII)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 9
    invoke-static {p2, p0, p1}, Lpmg;->g([BJ)B

    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p2, p0, p1}, Lpmg;->g([BJ)B

    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Llrg;->d(III)I

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {}, Lzb9;->n()V

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-static {p2, p0, p1}, Lpmg;->g([BJ)B

    .line 33
    move-result p0

    .line 34
    invoke-static {p3, p0}, Llrg;->c(II)I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    sget-object p0, Llrg;->a:Lhrg;

    .line 41
    const/16 p0, -0xc

    .line 43
    if-le p3, p0, :cond_3

    .line 45
    const/4 p0, -0x1

    .line 46
    return p0

    .line 47
    :cond_3
    return p3
.end method


# virtual methods
.method public final a(Ljava/lang/String;[BII)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p0

    .line 9
    move/from16 v4, p4

    .line 11
    iget v3, v3, Lhrg;->a:I

    .line 13
    const/16 v5, 0x800

    .line 15
    const/16 v6, 0x80

    .line 17
    const v7, 0xd800

    .line 20
    packed-switch v3, :pswitch_data_0

    .line 23
    int-to-long v10, v2

    .line 24
    int-to-long v12, v4

    .line 25
    add-long/2addr v12, v10

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    move-result v3

    .line 30
    const-string v14, " at index "

    .line 32
    const-string v15, "Failed writing "

    .line 34
    if-gt v3, v4, :cond_c

    .line 36
    array-length v9, v1

    .line 37
    sub-int/2addr v9, v4

    .line 38
    if-lt v9, v2, :cond_c

    .line 40
    const/4 v9, 0x0

    .line 41
    :goto_0
    const-wide/16 v16, 0x1

    .line 43
    if-ge v9, v3, :cond_0

    .line 45
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v2

    .line 49
    if-ge v2, v6, :cond_0

    .line 51
    add-long v16, v10, v16

    .line 53
    int-to-byte v2, v2

    .line 54
    invoke-static {v1, v2, v10, v11}, Lpmg;->k([BBJ)V

    .line 57
    add-int/lit8 v9, v9, 0x1

    .line 59
    move-wide/from16 v10, v16

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-ne v9, v3, :cond_2

    .line 64
    :cond_1
    long-to-int v0, v10

    .line 65
    goto/16 :goto_6

    .line 67
    :cond_2
    :goto_1
    if-ge v9, v3, :cond_1

    .line 69
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 72
    move-result v2

    .line 73
    if-ge v2, v6, :cond_3

    .line 75
    cmp-long v4, v10, v12

    .line 77
    if-gez v4, :cond_3

    .line 79
    add-long v18, v10, v16

    .line 81
    int-to-byte v2, v2

    .line 82
    invoke-static {v1, v2, v10, v11}, Lpmg;->k([BBJ)V

    .line 85
    move-wide/from16 v10, v18

    .line 87
    goto/16 :goto_5

    .line 89
    :cond_3
    const-wide/16 v18, 0x2

    .line 91
    if-ge v2, v5, :cond_4

    .line 93
    sub-long v20, v12, v18

    .line 95
    cmp-long v4, v10, v20

    .line 97
    if-gtz v4, :cond_4

    .line 99
    move v4, v9

    .line 100
    add-long v8, v10, v16

    .line 102
    ushr-int/lit8 v5, v2, 0x6

    .line 104
    or-int/lit16 v5, v5, 0x3c0

    .line 106
    int-to-byte v5, v5

    .line 107
    invoke-static {v1, v5, v10, v11}, Lpmg;->k([BBJ)V

    .line 110
    add-long v10, v10, v18

    .line 112
    and-int/lit8 v2, v2, 0x3f

    .line 114
    or-int/2addr v2, v6

    .line 115
    int-to-byte v2, v2

    .line 116
    invoke-static {v1, v2, v8, v9}, Lpmg;->k([BBJ)V

    .line 119
    :goto_2
    move v9, v4

    .line 120
    goto/16 :goto_5

    .line 122
    :cond_4
    move v4, v9

    .line 123
    const-wide/16 v8, 0x3

    .line 125
    if-lt v2, v7, :cond_6

    .line 127
    const v5, 0xdfff

    .line 130
    if-ge v5, v2, :cond_5

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-wide/from16 p3, v8

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    :goto_3
    sub-long v22, v12, v8

    .line 138
    cmp-long v5, v10, v22

    .line 140
    if-gtz v5, :cond_5

    .line 142
    move-wide/from16 p3, v8

    .line 144
    add-long v8, v10, v16

    .line 146
    ushr-int/lit8 v5, v2, 0xc

    .line 148
    or-int/lit16 v5, v5, 0x1e0

    .line 150
    int-to-byte v5, v5

    .line 151
    invoke-static {v1, v5, v10, v11}, Lpmg;->k([BBJ)V

    .line 154
    move-wide/from16 v22, v8

    .line 156
    add-long v7, v10, v18

    .line 158
    ushr-int/lit8 v9, v2, 0x6

    .line 160
    and-int/lit8 v9, v9, 0x3f

    .line 162
    or-int/2addr v9, v6

    .line 163
    int-to-byte v9, v9

    .line 164
    move-wide/from16 v5, v22

    .line 166
    invoke-static {v1, v9, v5, v6}, Lpmg;->k([BBJ)V

    .line 169
    add-long v10, v10, p3

    .line 171
    and-int/lit8 v2, v2, 0x3f

    .line 173
    const/16 v5, 0x80

    .line 175
    or-int/2addr v2, v5

    .line 176
    int-to-byte v2, v2

    .line 177
    invoke-static {v1, v2, v7, v8}, Lpmg;->k([BBJ)V

    .line 180
    goto :goto_2

    .line 181
    :goto_4
    const-wide/16 v5, 0x4

    .line 183
    sub-long v7, v12, v5

    .line 185
    cmp-long v7, v10, v7

    .line 187
    if-gtz v7, :cond_9

    .line 189
    add-int/lit8 v9, v4, 0x1

    .line 191
    if-eq v9, v3, :cond_7

    .line 193
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 196
    move-result v4

    .line 197
    invoke-static {v2, v4}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_8

    .line 203
    invoke-static {v2, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 206
    move-result v2

    .line 207
    add-long v7, v10, v16

    .line 209
    ushr-int/lit8 v4, v2, 0x12

    .line 211
    or-int/lit16 v4, v4, 0xf0

    .line 213
    int-to-byte v4, v4

    .line 214
    invoke-static {v1, v4, v10, v11}, Lpmg;->k([BBJ)V

    .line 217
    move-wide/from16 v22, v5

    .line 219
    add-long v5, v10, v18

    .line 221
    ushr-int/lit8 v4, v2, 0xc

    .line 223
    and-int/lit8 v4, v4, 0x3f

    .line 225
    move/from16 v18, v2

    .line 227
    const/16 v2, 0x80

    .line 229
    or-int/2addr v4, v2

    .line 230
    int-to-byte v4, v4

    .line 231
    invoke-static {v1, v4, v7, v8}, Lpmg;->k([BBJ)V

    .line 234
    add-long v7, v10, p3

    .line 236
    ushr-int/lit8 v4, v18, 0x6

    .line 238
    and-int/lit8 v4, v4, 0x3f

    .line 240
    or-int/2addr v4, v2

    .line 241
    int-to-byte v4, v4

    .line 242
    invoke-static {v1, v4, v5, v6}, Lpmg;->k([BBJ)V

    .line 245
    add-long v10, v10, v22

    .line 247
    and-int/lit8 v4, v18, 0x3f

    .line 249
    or-int/2addr v4, v2

    .line 250
    int-to-byte v2, v4

    .line 251
    invoke-static {v1, v2, v7, v8}, Lpmg;->k([BBJ)V

    .line 254
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 256
    const/16 v5, 0x800

    .line 258
    const/16 v6, 0x80

    .line 260
    const v7, 0xd800

    .line 263
    goto/16 :goto_1

    .line 265
    :cond_7
    move v9, v4

    .line 266
    :cond_8
    new-instance v0, Ljrg;

    .line 268
    add-int/lit8 v9, v9, -0x1

    .line 270
    invoke-direct {v0, v9, v3}, Ljrg;-><init>(II)V

    .line 273
    throw v0

    .line 274
    :cond_9
    const v5, 0xd800

    .line 277
    if-gt v5, v2, :cond_b

    .line 279
    const v5, 0xdfff

    .line 282
    if-gt v2, v5, :cond_b

    .line 284
    add-int/lit8 v9, v4, 0x1

    .line 286
    if-eq v9, v3, :cond_a

    .line 288
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 291
    move-result v0

    .line 292
    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_b

    .line 298
    :cond_a
    new-instance v0, Ljrg;

    .line 300
    invoke-direct {v0, v4, v3}, Ljrg;-><init>(II)V

    .line 303
    throw v0

    .line 304
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 308
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 327
    throw v0

    .line 328
    :goto_6
    return v0

    .line 329
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 331
    add-int/lit8 v3, v3, -0x1

    .line 333
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 336
    move-result v0

    .line 337
    add-int/2addr v2, v4

    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 359
    throw v1

    .line 360
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 363
    move-result v3

    .line 364
    add-int/2addr v4, v2

    .line 365
    const/4 v6, 0x0

    .line 366
    :goto_7
    if-ge v6, v3, :cond_d

    .line 368
    add-int v7, v6, v2

    .line 370
    if-ge v7, v4, :cond_d

    .line 372
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 375
    move-result v8

    .line 376
    const/16 v9, 0x80

    .line 378
    if-ge v8, v9, :cond_d

    .line 380
    int-to-byte v8, v8

    .line 381
    aput-byte v8, v1, v7

    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 385
    goto :goto_7

    .line 386
    :cond_d
    if-ne v6, v3, :cond_e

    .line 388
    add-int v9, v2, v3

    .line 390
    goto/16 :goto_c

    .line 392
    :cond_e
    add-int/2addr v2, v6

    .line 393
    :goto_8
    if-ge v6, v3, :cond_18

    .line 395
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 398
    move-result v7

    .line 399
    const/16 v9, 0x80

    .line 401
    if-ge v7, v9, :cond_f

    .line 403
    if-ge v2, v4, :cond_f

    .line 405
    add-int/lit8 v8, v2, 0x1

    .line 407
    int-to-byte v7, v7

    .line 408
    aput-byte v7, v1, v2

    .line 410
    move v2, v8

    .line 411
    const/16 v8, 0x800

    .line 413
    :goto_9
    const/16 v12, 0x80

    .line 415
    goto/16 :goto_a

    .line 417
    :cond_f
    const/16 v8, 0x800

    .line 419
    if-ge v7, v8, :cond_10

    .line 421
    add-int/lit8 v9, v4, -0x2

    .line 423
    if-gt v2, v9, :cond_10

    .line 425
    add-int/lit8 v9, v2, 0x1

    .line 427
    ushr-int/lit8 v10, v7, 0x6

    .line 429
    or-int/lit16 v10, v10, 0x3c0

    .line 431
    int-to-byte v10, v10

    .line 432
    aput-byte v10, v1, v2

    .line 434
    add-int/lit8 v2, v2, 0x2

    .line 436
    and-int/lit8 v7, v7, 0x3f

    .line 438
    const/16 v10, 0x80

    .line 440
    or-int/2addr v7, v10

    .line 441
    int-to-byte v7, v7

    .line 442
    aput-byte v7, v1, v9

    .line 444
    goto :goto_9

    .line 445
    :cond_10
    const v5, 0xd800

    .line 448
    if-lt v7, v5, :cond_11

    .line 450
    const v9, 0xdfff

    .line 453
    if-ge v9, v7, :cond_12

    .line 455
    :cond_11
    add-int/lit8 v9, v4, -0x3

    .line 457
    if-gt v2, v9, :cond_12

    .line 459
    add-int/lit8 v9, v2, 0x1

    .line 461
    ushr-int/lit8 v10, v7, 0xc

    .line 463
    or-int/lit16 v10, v10, 0x1e0

    .line 465
    int-to-byte v10, v10

    .line 466
    aput-byte v10, v1, v2

    .line 468
    add-int/lit8 v10, v2, 0x2

    .line 470
    ushr-int/lit8 v11, v7, 0x6

    .line 472
    and-int/lit8 v11, v11, 0x3f

    .line 474
    const/16 v12, 0x80

    .line 476
    or-int/2addr v11, v12

    .line 477
    int-to-byte v11, v11

    .line 478
    aput-byte v11, v1, v9

    .line 480
    add-int/lit8 v2, v2, 0x3

    .line 482
    and-int/lit8 v7, v7, 0x3f

    .line 484
    or-int/2addr v7, v12

    .line 485
    int-to-byte v7, v7

    .line 486
    aput-byte v7, v1, v10

    .line 488
    goto :goto_9

    .line 489
    :cond_12
    add-int/lit8 v9, v4, -0x4

    .line 491
    if-gt v2, v9, :cond_15

    .line 493
    add-int/lit8 v9, v6, 0x1

    .line 495
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 498
    move-result v10

    .line 499
    if-eq v9, v10, :cond_14

    .line 501
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 504
    move-result v6

    .line 505
    invoke-static {v7, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_13

    .line 511
    invoke-static {v7, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 514
    move-result v6

    .line 515
    add-int/lit8 v7, v2, 0x1

    .line 517
    ushr-int/lit8 v10, v6, 0x12

    .line 519
    or-int/lit16 v10, v10, 0xf0

    .line 521
    int-to-byte v10, v10

    .line 522
    aput-byte v10, v1, v2

    .line 524
    add-int/lit8 v10, v2, 0x2

    .line 526
    ushr-int/lit8 v11, v6, 0xc

    .line 528
    and-int/lit8 v11, v11, 0x3f

    .line 530
    const/16 v12, 0x80

    .line 532
    or-int/2addr v11, v12

    .line 533
    int-to-byte v11, v11

    .line 534
    aput-byte v11, v1, v7

    .line 536
    add-int/lit8 v7, v2, 0x3

    .line 538
    ushr-int/lit8 v11, v6, 0x6

    .line 540
    and-int/lit8 v11, v11, 0x3f

    .line 542
    or-int/2addr v11, v12

    .line 543
    int-to-byte v11, v11

    .line 544
    aput-byte v11, v1, v10

    .line 546
    add-int/lit8 v2, v2, 0x4

    .line 548
    and-int/lit8 v6, v6, 0x3f

    .line 550
    or-int/2addr v6, v12

    .line 551
    int-to-byte v6, v6

    .line 552
    aput-byte v6, v1, v7

    .line 554
    move v6, v9

    .line 555
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 557
    goto/16 :goto_8

    .line 559
    :cond_13
    move v6, v9

    .line 560
    :cond_14
    new-instance v0, Ljrg;

    .line 562
    add-int/lit8 v6, v6, -0x1

    .line 564
    invoke-direct {v0, v6, v3}, Ljrg;-><init>(II)V

    .line 567
    throw v0

    .line 568
    :cond_15
    const v5, 0xd800

    .line 571
    if-gt v5, v7, :cond_17

    .line 573
    const v5, 0xdfff

    .line 576
    if-gt v7, v5, :cond_17

    .line 578
    add-int/lit8 v1, v6, 0x1

    .line 580
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 583
    move-result v4

    .line 584
    if-eq v1, v4, :cond_16

    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 589
    move-result v0

    .line 590
    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_16

    .line 596
    goto :goto_b

    .line 597
    :cond_16
    new-instance v0, Ljrg;

    .line 599
    invoke-direct {v0, v6, v3}, Ljrg;-><init>(II)V

    .line 602
    throw v0

    .line 603
    :cond_17
    :goto_b
    invoke-static {v7, v2}, Lkrf;->c(II)V

    .line 606
    const/4 v9, 0x0

    .line 607
    goto :goto_c

    .line 608
    :cond_18
    move v9, v2

    .line 609
    :goto_c
    return v9

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c([BII)I
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p0

    .line 7
    move/from16 v3, p3

    .line 9
    iget v2, v2, Lhrg;->a:I

    .line 11
    const/16 v4, -0x41

    .line 13
    const/16 v6, -0x20

    .line 15
    const/16 v7, -0x60

    .line 17
    const/16 v8, -0x3e

    .line 19
    const/16 v9, -0x10

    .line 21
    const/16 v10, -0x13

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 26
    or-int v2, v1, v3

    .line 28
    array-length v12, v0

    .line 29
    sub-int/2addr v12, v3

    .line 30
    or-int/2addr v2, v12

    .line 31
    if-ltz v2, :cond_14

    .line 33
    int-to-long v1, v1

    .line 34
    int-to-long v12, v3

    .line 35
    sub-long/2addr v12, v1

    .line 36
    long-to-int v3, v12

    .line 37
    const/16 v12, 0x10

    .line 39
    if-ge v3, v12, :cond_0

    .line 41
    const-wide/16 p2, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    long-to-int v12, v1

    .line 46
    and-int/lit8 v12, v12, 0x7

    .line 48
    rsub-int/lit8 v12, v12, 0x8

    .line 50
    move-wide v13, v1

    .line 51
    const-wide/16 p2, 0x1

    .line 53
    const/4 v15, 0x0

    .line 54
    :goto_0
    if-ge v15, v12, :cond_2

    .line 56
    add-long v16, v13, p2

    .line 58
    invoke-static {v0, v13, v14}, Lpmg;->g([BJ)B

    .line 61
    move-result v13

    .line 62
    if-gez v13, :cond_1

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 67
    move-wide/from16 v13, v16

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    add-int/lit8 v12, v15, 0x8

    .line 72
    if-gt v12, v3, :cond_4

    .line 74
    sget-wide v16, Lpmg;->f:J

    .line 76
    move/from16 v18, v12

    .line 78
    add-long v11, v16, v13

    .line 80
    sget-object v5, Lpmg;->c:Lnmg;

    .line 82
    invoke-virtual {v5, v11, v12, v0}, Lnmg;->h(JLjava/lang/Object;)J

    .line 85
    move-result-wide v11

    .line 86
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 91
    and-long v11, v11, v19

    .line 93
    const-wide/16 v19, 0x0

    .line 95
    cmp-long v5, v11, v19

    .line 97
    if-eqz v5, :cond_3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const-wide/16 v11, 0x8

    .line 102
    add-long/2addr v13, v11

    .line 103
    move/from16 v15, v18

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_2
    if-ge v15, v3, :cond_6

    .line 108
    add-long v11, v13, p2

    .line 110
    invoke-static {v0, v13, v14}, Lpmg;->g([BJ)B

    .line 113
    move-result v5

    .line 114
    if-gez v5, :cond_5

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 119
    move-wide v13, v11

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move v15, v3

    .line 122
    :goto_3
    sub-int/2addr v3, v15

    .line 123
    int-to-long v11, v15

    .line 124
    add-long/2addr v1, v11

    .line 125
    :cond_7
    :goto_4
    const/4 v5, 0x0

    .line 126
    :goto_5
    if-lez v3, :cond_9

    .line 128
    add-long v11, v1, p2

    .line 130
    invoke-static {v0, v1, v2}, Lpmg;->g([BJ)B

    .line 133
    move-result v5

    .line 134
    if-ltz v5, :cond_8

    .line 136
    add-int/lit8 v3, v3, -0x1

    .line 138
    move-wide v1, v11

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    move-wide v1, v11

    .line 141
    :cond_9
    if-nez v3, :cond_a

    .line 143
    const/4 v5, 0x0

    .line 144
    goto/16 :goto_7

    .line 146
    :cond_a
    add-int/lit8 v11, v3, -0x1

    .line 148
    if-ge v5, v6, :cond_d

    .line 150
    if-nez v11, :cond_b

    .line 152
    goto :goto_7

    .line 153
    :cond_b
    add-int/lit8 v3, v3, -0x2

    .line 155
    if-lt v5, v8, :cond_13

    .line 157
    add-long v13, v1, p2

    .line 159
    invoke-static {v0, v1, v2}, Lpmg;->g([BJ)B

    .line 162
    move-result v1

    .line 163
    if-le v1, v4, :cond_c

    .line 165
    goto :goto_6

    .line 166
    :cond_c
    move-wide v1, v13

    .line 167
    goto :goto_4

    .line 168
    :cond_d
    const-wide/16 v12, 0x2

    .line 170
    if-ge v5, v9, :cond_11

    .line 172
    const/4 v14, 0x2

    .line 173
    if-ge v11, v14, :cond_e

    .line 175
    invoke-static {v1, v2, v0, v5, v11}, Lhrg;->d(J[BII)I

    .line 178
    move-result v5

    .line 179
    goto :goto_7

    .line 180
    :cond_e
    add-int/lit8 v3, v3, -0x3

    .line 182
    add-long v14, v1, p2

    .line 184
    invoke-static {v0, v1, v2}, Lpmg;->g([BJ)B

    .line 187
    move-result v11

    .line 188
    if-gt v11, v4, :cond_13

    .line 190
    if-ne v5, v6, :cond_f

    .line 192
    if-lt v11, v7, :cond_13

    .line 194
    :cond_f
    if-ne v5, v10, :cond_10

    .line 196
    if-ge v11, v7, :cond_13

    .line 198
    :cond_10
    add-long/2addr v1, v12

    .line 199
    invoke-static {v0, v14, v15}, Lpmg;->g([BJ)B

    .line 202
    move-result v5

    .line 203
    if-le v5, v4, :cond_7

    .line 205
    goto :goto_6

    .line 206
    :cond_11
    const/4 v14, 0x3

    .line 207
    if-ge v11, v14, :cond_12

    .line 209
    invoke-static {v1, v2, v0, v5, v11}, Lhrg;->d(J[BII)I

    .line 212
    move-result v5

    .line 213
    goto :goto_7

    .line 214
    :cond_12
    add-int/lit8 v3, v3, -0x4

    .line 216
    add-long v14, v1, p2

    .line 218
    invoke-static {v0, v1, v2}, Lpmg;->g([BJ)B

    .line 221
    move-result v11

    .line 222
    if-gt v11, v4, :cond_13

    .line 224
    shl-int/lit8 v5, v5, 0x1c

    .line 226
    add-int/lit8 v11, v11, 0x70

    .line 228
    add-int/2addr v11, v5

    .line 229
    shr-int/lit8 v5, v11, 0x1e

    .line 231
    if-nez v5, :cond_13

    .line 233
    add-long/2addr v12, v1

    .line 234
    invoke-static {v0, v14, v15}, Lpmg;->g([BJ)B

    .line 237
    move-result v5

    .line 238
    if-gt v5, v4, :cond_13

    .line 240
    const-wide/16 v14, 0x3

    .line 242
    add-long/2addr v1, v14

    .line 243
    invoke-static {v0, v12, v13}, Lpmg;->g([BJ)B

    .line 246
    move-result v5

    .line 247
    if-le v5, v4, :cond_7

    .line 249
    :cond_13
    :goto_6
    const/4 v5, -0x1

    .line 250
    :goto_7
    return v5

    .line 251
    :cond_14
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 253
    array-length v0, v0

    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object v0

    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    move-result-object v1

    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v3

    .line 266
    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 272
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    move-result-object v0

    .line 276
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 279
    throw v2

    .line 280
    :goto_8
    :pswitch_0
    if-ge v1, v3, :cond_15

    .line 282
    aget-byte v2, v0, v1

    .line 284
    if-ltz v2, :cond_15

    .line 286
    add-int/lit8 v1, v1, 0x1

    .line 288
    goto :goto_8

    .line 289
    :cond_15
    if-lt v1, v3, :cond_16

    .line 291
    goto :goto_a

    .line 292
    :cond_16
    :goto_9
    if-lt v1, v3, :cond_17

    .line 294
    :goto_a
    const/4 v5, 0x0

    .line 295
    goto :goto_c

    .line 296
    :cond_17
    add-int/lit8 v2, v1, 0x1

    .line 298
    aget-byte v5, v0, v1

    .line 300
    if-gez v5, :cond_20

    .line 302
    if-ge v5, v6, :cond_19

    .line 304
    if-lt v2, v3, :cond_18

    .line 306
    goto :goto_c

    .line 307
    :cond_18
    if-lt v5, v8, :cond_1f

    .line 309
    add-int/lit8 v1, v1, 0x2

    .line 311
    aget-byte v2, v0, v2

    .line 313
    if-le v2, v4, :cond_16

    .line 315
    goto :goto_b

    .line 316
    :cond_19
    if-ge v5, v9, :cond_1d

    .line 318
    add-int/lit8 v11, v3, -0x1

    .line 320
    if-lt v2, v11, :cond_1a

    .line 322
    invoke-static {v0, v2, v3}, Llrg;->a([BII)I

    .line 325
    move-result v5

    .line 326
    goto :goto_c

    .line 327
    :cond_1a
    add-int/lit8 v11, v1, 0x2

    .line 329
    aget-byte v2, v0, v2

    .line 331
    if-gt v2, v4, :cond_1f

    .line 333
    if-ne v5, v6, :cond_1b

    .line 335
    if-lt v2, v7, :cond_1f

    .line 337
    :cond_1b
    if-ne v5, v10, :cond_1c

    .line 339
    if-ge v2, v7, :cond_1f

    .line 341
    :cond_1c
    add-int/lit8 v1, v1, 0x3

    .line 343
    aget-byte v2, v0, v11

    .line 345
    if-le v2, v4, :cond_16

    .line 347
    goto :goto_b

    .line 348
    :cond_1d
    add-int/lit8 v11, v3, -0x2

    .line 350
    if-lt v2, v11, :cond_1e

    .line 352
    invoke-static {v0, v2, v3}, Llrg;->a([BII)I

    .line 355
    move-result v5

    .line 356
    goto :goto_c

    .line 357
    :cond_1e
    add-int/lit8 v11, v1, 0x2

    .line 359
    aget-byte v2, v0, v2

    .line 361
    if-gt v2, v4, :cond_1f

    .line 363
    shl-int/lit8 v5, v5, 0x1c

    .line 365
    add-int/lit8 v2, v2, 0x70

    .line 367
    add-int/2addr v2, v5

    .line 368
    shr-int/lit8 v2, v2, 0x1e

    .line 370
    if-nez v2, :cond_1f

    .line 372
    add-int/lit8 v2, v1, 0x3

    .line 374
    aget-byte v5, v0, v11

    .line 376
    if-gt v5, v4, :cond_1f

    .line 378
    add-int/lit8 v1, v1, 0x4

    .line 380
    aget-byte v2, v0, v2

    .line 382
    if-le v2, v4, :cond_16

    .line 384
    :cond_1f
    :goto_b
    const/4 v5, -0x1

    .line 385
    :goto_c
    return v5

    .line 386
    :cond_20
    move v1, v2

    .line 387
    goto :goto_9

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
