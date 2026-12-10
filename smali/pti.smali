.class public abstract Lpti;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lyzc;
    .locals 2

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    const-string v0, ":memory:"

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lyzc;

    .line 18
    invoke-direct {v0, p0, p1, p2}, Lyzc;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string p0, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 24
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 27
    return-object v1

    .line 28
    :cond_1
    const-string p0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 30
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 33
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lyy2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v0, Lyy2;->e:Lyy2;

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v1, Lm88;->NONE:Lm88;

    .line 14
    new-instance v2, Lou6;

    .line 16
    const/16 v3, 0x1c

    .line 18
    invoke-direct {v2, v3}, Lou6;-><init>(I)V

    .line 21
    invoke-static {v1, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    move-result v4

    .line 30
    add-int/lit8 v4, v4, -0x1

    .line 32
    const/16 v5, 0x20

    .line 34
    if-gt v3, v4, :cond_15

    .line 36
    sget-object v4, Lm88;->NONE:Lm88;

    .line 38
    new-instance v6, Lou6;

    .line 40
    const/16 v7, 0x1d

    .line 42
    invoke-direct {v6, v7}, Lou6;-><init>(I)V

    .line 45
    invoke-static {v4, v6}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 48
    move-result-object v4

    .line 49
    const/4 v6, 0x0

    .line 50
    move v7, v3

    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    move-result v8

    .line 55
    add-int/lit8 v8, v8, -0x1

    .line 57
    if-gt v7, v8, :cond_12

    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 62
    move-result v8

    .line 63
    const/16 v9, 0x2c

    .line 65
    if-eq v8, v9, :cond_f

    .line 67
    const/16 v10, 0x3b

    .line 69
    if-eq v8, v10, :cond_1

    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-nez v6, :cond_2

    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v6

    .line 80
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 82
    move v8, v7

    .line 83
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 86
    move-result v11

    .line 87
    add-int/lit8 v11, v11, -0x1

    .line 89
    const-string v12, ""

    .line 91
    if-gt v8, v11, :cond_e

    .line 93
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 96
    move-result v11

    .line 97
    if-eq v11, v9, :cond_d

    .line 99
    if-eq v11, v10, :cond_d

    .line 101
    const/16 v13, 0x3d

    .line 103
    if-eq v11, v13, :cond_3

    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    add-int/lit8 v11, v8, 0x1

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 113
    move-result v13

    .line 114
    if-ne v13, v11, :cond_4

    .line 116
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v9

    .line 120
    new-instance v10, Lkotlin/Pair;

    .line 122
    invoke-direct {v10, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    goto/16 :goto_7

    .line 127
    :cond_4
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 130
    move-result v12

    .line 131
    const/16 v13, 0x22

    .line 133
    if-ne v12, v13, :cond_a

    .line 135
    add-int/lit8 v11, v8, 0x2

    .line 137
    new-instance v12, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    move-result v14

    .line 146
    add-int/lit8 v14, v14, -0x1

    .line 148
    if-gt v11, v14, :cond_9

    .line 150
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 153
    move-result v14

    .line 154
    if-ne v14, v13, :cond_7

    .line 156
    add-int/lit8 v15, v11, 0x1

    .line 158
    move v13, v15

    .line 159
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    move-result v2

    .line 163
    if-ge v13, v2, :cond_5

    .line 165
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 168
    move-result v2

    .line 169
    if-ne v2, v5, :cond_5

    .line 171
    add-int/lit8 v13, v13, 0x1

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 177
    move-result v2

    .line 178
    if-eq v13, v2, :cond_6

    .line 180
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 183
    move-result v2

    .line 184
    if-eq v2, v10, :cond_6

    .line 186
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 189
    move-result v2

    .line 190
    if-ne v2, v9, :cond_7

    .line 192
    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v9

    .line 200
    new-instance v10, Lkotlin/Pair;

    .line 202
    invoke-direct {v10, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    goto/16 :goto_7

    .line 207
    :cond_7
    const/16 v2, 0x5c

    .line 209
    if-ne v14, v2, :cond_8

    .line 211
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 214
    move-result v2

    .line 215
    add-int/lit8 v2, v2, -0x3

    .line 217
    if-ge v11, v2, :cond_8

    .line 219
    add-int/lit8 v2, v11, 0x1

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 224
    move-result v2

    .line 225
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    add-int/lit8 v11, v11, 0x2

    .line 230
    :goto_5
    const/16 v13, 0x22

    .line 232
    goto :goto_3

    .line 233
    :cond_8
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    add-int/lit8 v11, v11, 0x1

    .line 238
    goto :goto_5

    .line 239
    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v9

    .line 247
    const-string v10, "\""

    .line 249
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v9

    .line 253
    new-instance v10, Lkotlin/Pair;

    .line 255
    invoke-direct {v10, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    goto :goto_7

    .line 259
    :cond_a
    move v2, v11

    .line 260
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 263
    move-result v12

    .line 264
    add-int/lit8 v12, v12, -0x1

    .line 266
    if-gt v2, v12, :cond_c

    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 271
    move-result v12

    .line 272
    if-eq v12, v9, :cond_b

    .line 274
    if-eq v12, v10, :cond_b

    .line 276
    add-int/lit8 v2, v2, 0x1

    .line 278
    goto :goto_6

    .line 279
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v0, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    move-result-object v2

    .line 295
    new-instance v10, Lkotlin/Pair;

    .line 297
    invoke-direct {v10, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    goto :goto_7

    .line 301
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v0, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    move-result-object v2

    .line 317
    new-instance v10, Lkotlin/Pair;

    .line 319
    invoke-direct {v10, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    :goto_7
    iget-object v2, v10, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 324
    check-cast v2, Ljava/lang/Number;

    .line 326
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 329
    move-result v2

    .line 330
    iget-object v9, v10, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 332
    check-cast v9, Ljava/lang/String;

    .line 334
    invoke-static {v4, v0, v7, v8, v9}, Lt2j;->b(Lc88;Ljava/lang/String;IILjava/lang/String;)V

    .line 337
    move v7, v2

    .line 338
    goto/16 :goto_1

    .line 340
    :cond_d
    invoke-static {v4, v0, v7, v8, v12}, Lt2j;->b(Lc88;Ljava/lang/String;IILjava/lang/String;)V

    .line 343
    :goto_8
    move v7, v8

    .line 344
    goto/16 :goto_1

    .line 346
    :cond_e
    invoke-static {v4, v0, v7, v8, v12}, Lt2j;->b(Lc88;Ljava/lang/String;IILjava/lang/String;)V

    .line 349
    goto :goto_8

    .line 350
    :cond_f
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/util/ArrayList;

    .line 356
    new-instance v5, Lg47;

    .line 358
    if-eqz v6, :cond_10

    .line 360
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 363
    move-result v6

    .line 364
    goto :goto_9

    .line 365
    :cond_10
    move v6, v7

    .line 366
    :goto_9
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    move-result-object v3

    .line 378
    invoke-interface {v4}, Lc88;->a()Z

    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_11

    .line 384
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ljava/util/List;

    .line 390
    goto :goto_a

    .line 391
    :cond_11
    sget-object v4, Lpe4;->d:Lpe4;

    .line 393
    :goto_a
    invoke-direct {v5, v3, v4}, Lg47;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 396
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    add-int/lit8 v7, v7, 0x1

    .line 401
    :goto_b
    move v3, v7

    .line 402
    goto/16 :goto_0

    .line 404
    :cond_12
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ljava/util/ArrayList;

    .line 410
    new-instance v5, Lg47;

    .line 412
    if-eqz v6, :cond_13

    .line 414
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 417
    move-result v6

    .line 418
    goto :goto_c

    .line 419
    :cond_13
    move v6, v7

    .line 420
    :goto_c
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 423
    move-result-object v3

    .line 424
    invoke-static {v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 431
    move-result-object v3

    .line 432
    invoke-interface {v4}, Lc88;->a()Z

    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_14

    .line 438
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Ljava/util/List;

    .line 444
    goto :goto_d

    .line 445
    :cond_14
    sget-object v4, Lpe4;->d:Lpe4;

    .line 447
    :goto_d
    invoke-direct {v5, v3, v4}, Lg47;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 450
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    goto :goto_b

    .line 454
    :cond_15
    invoke-interface {v1}, Lc88;->a()Z

    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_16

    .line 460
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/util/List;

    .line 466
    goto :goto_e

    .line 467
    :cond_16
    sget-object v1, Lpe4;->d:Lpe4;

    .line 469
    :goto_e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lg47;

    .line 475
    iget-object v2, v1, Lg47;->a:Ljava/lang/String;

    .line 477
    iget-object v1, v1, Lg47;->b:Ljava/util/List;

    .line 479
    const/4 v3, 0x6

    .line 480
    const/16 v4, 0x2f

    .line 482
    const/4 v6, 0x0

    .line 483
    invoke-static {v4, v6, v3, v2}, Lkotlin/text/StringsKt;->E(CIILjava/lang/CharSequence;)I

    .line 486
    move-result v3

    .line 487
    const/4 v6, -0x1

    .line 488
    const-string v7, "Bad Content-Type format: "

    .line 490
    if-ne v3, v6, :cond_18

    .line 492
    invoke-static {v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 499
    move-result-object v1

    .line 500
    const-string v2, "*"

    .line 502
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_17

    .line 508
    sget-object v0, Lyy2;->e:Lyy2;

    .line 510
    return-object v0

    .line 511
    :cond_17
    new-instance v1, Llh0;

    .line 513
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    move-result-object v0

    .line 517
    const/4 v6, 0x0

    .line 518
    invoke-direct {v1, v0, v6}, Llh0;-><init>(Ljava/lang/String;I)V

    .line 521
    throw v1

    .line 522
    :cond_18
    invoke-static {v3, v2}, Lj7f;->x(ILjava/lang/String;)Ljava/lang/String;

    .line 525
    move-result-object v6

    .line 526
    invoke-static {v6}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 529
    move-result-object v6

    .line 530
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_1b

    .line 540
    add-int/lit8 v3, v3, 0x1

    .line 542
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 545
    move-result-object v2

    .line 546
    invoke-static {v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 553
    move-result-object v2

    .line 554
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;C)Z

    .line 557
    move-result v3

    .line 558
    if-nez v3, :cond_1a

    .line 560
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;C)Z

    .line 563
    move-result v3

    .line 564
    if-nez v3, :cond_1a

    .line 566
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_19

    .line 572
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;C)Z

    .line 575
    move-result v3

    .line 576
    if-nez v3, :cond_19

    .line 578
    new-instance v0, Lyy2;

    .line 580
    invoke-direct {v0, v6, v2, v1}, Lyy2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 583
    return-object v0

    .line 584
    :cond_19
    new-instance v1, Llh0;

    .line 586
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    move-result-object v0

    .line 590
    const/4 v6, 0x0

    .line 591
    invoke-direct {v1, v0, v6}, Llh0;-><init>(Ljava/lang/String;I)V

    .line 594
    throw v1

    .line 595
    :cond_1a
    const/4 v6, 0x0

    .line 596
    new-instance v1, Llh0;

    .line 598
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    move-result-object v0

    .line 602
    invoke-direct {v1, v0, v6}, Llh0;-><init>(Ljava/lang/String;I)V

    .line 605
    throw v1

    .line 606
    :cond_1b
    const/4 v6, 0x0

    .line 607
    new-instance v1, Llh0;

    .line 609
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    move-result-object v0

    .line 613
    invoke-direct {v1, v0, v6}, Llh0;-><init>(Ljava/lang/String;I)V

    .line 616
    throw v1
.end method
