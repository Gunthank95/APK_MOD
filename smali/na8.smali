.class public final Lna8;
.super Lt98;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:Z

.field public c:Lda2;

.field public final d:Lnsg;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public i:Ls98;

.field public final j:Lk1f;


# direct methods
.method public constructor <init>(Lja8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt98;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lna8;->b:Z

    .line 7
    new-instance v0, Lda2;

    .line 9
    const/16 v1, 0x1d

    .line 11
    invoke-direct {v0, v1}, Lda2;-><init>(I)V

    .line 14
    iput-object v0, p0, Lna8;->c:Lda2;

    .line 16
    new-instance v0, Lnsg;

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 23
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    iput-object v1, v0, Lnsg;->d:Ljava/lang/ref/WeakReference;

    .line 28
    iput-object v0, p0, Lna8;->d:Lnsg;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object p1, p0, Lna8;->h:Ljava/util/ArrayList;

    .line 37
    sget-object p1, Ls98;->INITIALIZED:Ls98;

    .line 39
    iput-object p1, p0, Lna8;->i:Ls98;

    .line 41
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lna8;->j:Lk1f;

    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lia8;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v2, "addObserver"

    .line 10
    invoke-virtual {v0, v2}, Lna8;->e(Ljava/lang/String;)V

    .line 13
    iget-object v2, v0, Lna8;->i:Ls98;

    .line 15
    sget-object v3, Ls98;->DESTROYED:Ls98;

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v3, Ls98;->INITIALIZED:Ls98;

    .line 22
    :goto_0
    new-instance v2, Lma8;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v3, v2, Lma8;->a:Ls98;

    .line 32
    sget-object v3, Lra8;->a:Ljava/util/HashMap;

    .line 34
    instance-of v3, v1, Lha8;

    .line 36
    instance-of v4, v1, Lmj3;

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v3, :cond_1

    .line 44
    if-eqz v4, :cond_1

    .line 46
    new-instance v3, Loj3;

    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Lmj3;

    .line 51
    move-object v9, v1

    .line 52
    check-cast v9, Lha8;

    .line 54
    invoke-direct {v3, v4, v9}, Loj3;-><init>(Lmj3;Lha8;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    if-eqz v4, :cond_2

    .line 60
    new-instance v3, Loj3;

    .line 62
    move-object v4, v1

    .line 63
    check-cast v4, Lmj3;

    .line 65
    invoke-direct {v3, v4, v6}, Loj3;-><init>(Lmj3;Lha8;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-eqz v3, :cond_3

    .line 71
    move-object v3, v1

    .line 72
    check-cast v3, Lha8;

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lra8;->b(Ljava/lang/Class;)I

    .line 82
    move-result v4

    .line 83
    if-ne v4, v5, :cond_6

    .line 85
    sget-object v4, Lra8;->b:Ljava/util/HashMap;

    .line 87
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    check-cast v3, Ljava/util/List;

    .line 96
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 99
    move-result v4

    .line 100
    if-eq v4, v8, :cond_5

    .line 102
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    move-result v4

    .line 106
    new-array v9, v4, [Lb96;

    .line 108
    if-gtz v4, :cond_4

    .line 110
    new-instance v3, Llac;

    .line 112
    invoke-direct {v3, v5, v9}, Llac;-><init>(ILjava/lang/Object;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 122
    invoke-static {v0, v1}, Lra8;->a(Ljava/lang/reflect/Constructor;Lia8;)V

    .line 125
    throw v6

    .line 126
    :cond_5
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 132
    invoke-static {v0, v1}, Lra8;->a(Ljava/lang/reflect/Constructor;Lia8;)V

    .line 135
    throw v6

    .line 136
    :cond_6
    new-instance v3, Loj3;

    .line 138
    invoke-direct {v3, v1}, Loj3;-><init>(Lia8;)V

    .line 141
    :goto_1
    iput-object v3, v2, Lma8;->b:Lha8;

    .line 143
    iget-object v3, v0, Lna8;->c:Lda2;

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object v4, v3, Lda2;->e:Ljava/lang/Object;

    .line 150
    check-cast v4, Lm79;

    .line 152
    invoke-virtual {v4, v1}, Lm79;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lfv4;

    .line 158
    if-eqz v9, :cond_7

    .line 160
    iget-object v6, v9, Lfv4;->e:Lma8;

    .line 162
    move/from16 v17, v7

    .line 164
    move/from16 v18, v8

    .line 166
    goto/16 :goto_15

    .line 168
    :cond_7
    new-instance v9, Lfv4;

    .line 170
    invoke-direct {v9, v1, v2}, Lfv4;-><init>(Lia8;Lma8;)V

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 176
    move-result v10

    .line 177
    const v11, -0x3361d2af    # -8.293031E7f

    .line 180
    mul-int/2addr v10, v11

    .line 181
    shl-int/lit8 v12, v10, 0x10

    .line 183
    xor-int/2addr v10, v12

    .line 184
    ushr-int/lit8 v12, v10, 0x7

    .line 186
    and-int/lit8 v10, v10, 0x7f

    .line 188
    iget v13, v4, Lm79;->d:I

    .line 190
    and-int v14, v12, v13

    .line 192
    move/from16 v16, v5

    .line 194
    move v15, v7

    .line 195
    :goto_2
    iget-object v5, v4, Lm79;->a:[J

    .line 197
    shr-int/lit8 v17, v14, 0x3

    .line 199
    and-int/lit8 v18, v14, 0x7

    .line 201
    move-object/from16 v19, v6

    .line 203
    shl-int/lit8 v6, v18, 0x3

    .line 205
    aget-wide v20, v5, v17

    .line 207
    ushr-long v20, v20, v6

    .line 209
    add-int/lit8 v17, v17, 0x1

    .line 211
    aget-wide v17, v5, v17

    .line 213
    rsub-int/lit8 v5, v6, 0x40

    .line 215
    shl-long v17, v17, v5

    .line 217
    int-to-long v5, v6

    .line 218
    neg-long v5, v5

    .line 219
    const/16 v22, 0x3f

    .line 221
    shr-long v5, v5, v22

    .line 223
    and-long v5, v17, v5

    .line 225
    or-long v5, v20, v5

    .line 227
    move/from16 v17, v7

    .line 229
    move/from16 v18, v8

    .line 231
    int-to-long v7, v10

    .line 232
    const-wide v20, 0x101010101010101L

    .line 237
    mul-long v22, v7, v20

    .line 239
    move/from16 v24, v11

    .line 241
    move/from16 v25, v12

    .line 243
    xor-long v11, v5, v22

    .line 245
    sub-long v20, v11, v20

    .line 247
    not-long v11, v11

    .line 248
    and-long v11, v20, v11

    .line 250
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 255
    and-long v11, v11, v20

    .line 257
    :goto_3
    const-wide/16 v22, 0x0

    .line 259
    cmp-long v26, v11, v22

    .line 261
    if-eqz v26, :cond_9

    .line 263
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 266
    move-result v22

    .line 267
    shr-int/lit8 v22, v22, 0x3

    .line 269
    add-int v22, v14, v22

    .line 271
    and-int v22, v22, v13

    .line 273
    move-wide/from16 v26, v7

    .line 275
    iget-object v7, v4, Lm79;->b:[Ljava/lang/Object;

    .line 277
    aget-object v7, v7, v22

    .line 279
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_8

    .line 285
    move/from16 v5, v22

    .line 287
    goto/16 :goto_13

    .line 289
    :cond_8
    const-wide/16 v7, 0x1

    .line 291
    sub-long v7, v11, v7

    .line 293
    and-long/2addr v11, v7

    .line 294
    move-wide/from16 v7, v26

    .line 296
    goto :goto_3

    .line 297
    :cond_9
    move-wide/from16 v26, v7

    .line 299
    not-long v7, v5

    .line 300
    const/4 v11, 0x6

    .line 301
    shl-long/2addr v7, v11

    .line 302
    and-long/2addr v5, v7

    .line 303
    and-long v5, v5, v20

    .line 305
    cmp-long v5, v5, v22

    .line 307
    const/16 v6, 0x8

    .line 309
    if-eqz v5, :cond_24

    .line 311
    move/from16 v5, v25

    .line 313
    invoke-virtual {v4, v5}, Lm79;->b(I)I

    .line 316
    move-result v7

    .line 317
    iget v8, v4, Lm79;->f:I

    .line 319
    const-wide/16 v14, 0xff

    .line 321
    if-nez v8, :cond_a

    .line 323
    iget-object v8, v4, Lm79;->a:[J

    .line 325
    shr-int/lit8 v22, v7, 0x3

    .line 327
    aget-wide v22, v8, v22

    .line 329
    and-int/lit8 v8, v7, 0x7

    .line 331
    shl-int/lit8 v8, v8, 0x3

    .line 333
    shr-long v22, v22, v8

    .line 335
    and-long v22, v22, v14

    .line 337
    const-wide/16 v28, 0xfe

    .line 339
    cmp-long v8, v22, v28

    .line 341
    if-nez v8, :cond_b

    .line 343
    :cond_a
    move-wide/from16 v34, v14

    .line 345
    const-wide/16 v30, 0x80

    .line 347
    goto/16 :goto_11

    .line 349
    :cond_b
    iget v7, v4, Lm79;->d:I

    .line 351
    if-le v7, v6, :cond_15

    .line 353
    iget v8, v4, Lm79;->e:I

    .line 355
    const-wide/16 v30, 0x80

    .line 357
    int-to-long v11, v8

    .line 358
    sget-object v8, Lgjg;->e:Lfjg;

    .line 360
    const-wide/16 v32, 0x20

    .line 362
    mul-long v11, v11, v32

    .line 364
    int-to-long v7, v7

    .line 365
    const-wide/16 v32, 0x19

    .line 367
    mul-long v7, v7, v32

    .line 369
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 372
    move-result v7

    .line 373
    if-gtz v7, :cond_14

    .line 375
    iget-object v7, v4, Lm79;->a:[J

    .line 377
    iget v8, v4, Lm79;->d:I

    .line 379
    iget-object v11, v4, Lm79;->b:[Ljava/lang/Object;

    .line 381
    iget-object v12, v4, Lm79;->c:[Ljava/lang/Object;

    .line 383
    add-int/lit8 v13, v8, 0x7

    .line 385
    shr-int/lit8 v13, v13, 0x3

    .line 387
    move/from16 v23, v6

    .line 389
    move/from16 v6, v17

    .line 391
    :goto_4
    if-ge v6, v13, :cond_c

    .line 393
    aget-wide v32, v7, v6

    .line 395
    move-wide/from16 v34, v14

    .line 397
    and-long v14, v32, v20

    .line 399
    move-object/from16 v32, v11

    .line 401
    const/16 v25, 0x7

    .line 403
    not-long v10, v14

    .line 404
    ushr-long v14, v14, v25

    .line 406
    add-long/2addr v10, v14

    .line 407
    const-wide v14, -0x101010101010102L

    .line 412
    and-long/2addr v10, v14

    .line 413
    aput-wide v10, v7, v6

    .line 415
    add-int/lit8 v6, v6, 0x1

    .line 417
    move-object/from16 v11, v32

    .line 419
    move-wide/from16 v14, v34

    .line 421
    goto :goto_4

    .line 422
    :cond_c
    move-object/from16 v32, v11

    .line 424
    move-wide/from16 v34, v14

    .line 426
    const/16 v25, 0x7

    .line 428
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    array-length v6, v7

    .line 432
    add-int/lit8 v10, v6, -0x1

    .line 434
    add-int/lit8 v6, v6, -0x2

    .line 436
    aget-wide v13, v7, v6

    .line 438
    const-wide v15, 0xffffffffffffffL

    .line 443
    and-long/2addr v13, v15

    .line 444
    const-wide/high16 v15, -0x100000000000000L

    .line 446
    or-long/2addr v13, v15

    .line 447
    aput-wide v13, v7, v6

    .line 449
    aget-wide v13, v7, v17

    .line 451
    aput-wide v13, v7, v10

    .line 453
    move/from16 v6, v17

    .line 455
    :goto_5
    if-eq v6, v8, :cond_12

    .line 457
    shr-int/lit8 v10, v6, 0x3

    .line 459
    aget-wide v13, v7, v10

    .line 461
    and-int/lit8 v11, v6, 0x7

    .line 463
    shl-int/lit8 v11, v11, 0x3

    .line 465
    shr-long/2addr v13, v11

    .line 466
    and-long v13, v13, v34

    .line 468
    cmp-long v15, v13, v30

    .line 470
    if-nez v15, :cond_d

    .line 472
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 474
    goto :goto_5

    .line 475
    :cond_d
    cmp-long v13, v13, v28

    .line 477
    if-eqz v13, :cond_e

    .line 479
    goto :goto_6

    .line 480
    :cond_e
    aget-object v13, v32, v6

    .line 482
    if-eqz v13, :cond_f

    .line 484
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 487
    move-result v13

    .line 488
    goto :goto_7

    .line 489
    :cond_f
    move/from16 v13, v17

    .line 491
    :goto_7
    mul-int v13, v13, v24

    .line 493
    shl-int/lit8 v14, v13, 0x10

    .line 495
    xor-int/2addr v13, v14

    .line 496
    ushr-int/lit8 v14, v13, 0x7

    .line 498
    invoke-virtual {v4, v14}, Lm79;->b(I)I

    .line 501
    move-result v15

    .line 502
    and-int/2addr v14, v8

    .line 503
    sub-int v16, v15, v14

    .line 505
    and-int v16, v16, v8

    .line 507
    move/from16 v20, v6

    .line 509
    div-int/lit8 v6, v16, 0x8

    .line 511
    sub-int v14, v20, v14

    .line 513
    and-int/2addr v14, v8

    .line 514
    div-int/lit8 v14, v14, 0x8

    .line 516
    if-ne v6, v14, :cond_10

    .line 518
    and-int/lit8 v6, v13, 0x7f

    .line 520
    int-to-long v13, v6

    .line 521
    aget-wide v15, v7, v10

    .line 523
    move v6, v10

    .line 524
    move/from16 v21, v11

    .line 526
    shl-long v10, v34, v21

    .line 528
    not-long v10, v10

    .line 529
    and-long/2addr v10, v15

    .line 530
    shl-long v13, v13, v21

    .line 532
    or-long/2addr v10, v13

    .line 533
    aput-wide v10, v7, v6

    .line 535
    array-length v6, v7

    .line 536
    add-int/lit8 v6, v6, -0x1

    .line 538
    aget-wide v10, v7, v17

    .line 540
    aput-wide v10, v7, v6

    .line 542
    add-int/lit8 v6, v20, 0x1

    .line 544
    goto :goto_5

    .line 545
    :cond_10
    move v6, v10

    .line 546
    move/from16 v21, v11

    .line 548
    shr-int/lit8 v10, v15, 0x3

    .line 550
    aget-wide v36, v7, v10

    .line 552
    and-int/lit8 v11, v15, 0x7

    .line 554
    shl-int/lit8 v11, v11, 0x3

    .line 556
    shr-long v38, v36, v11

    .line 558
    and-long v38, v38, v34

    .line 560
    cmp-long v14, v38, v30

    .line 562
    if-nez v14, :cond_11

    .line 564
    and-int/lit8 v13, v13, 0x7f

    .line 566
    int-to-long v13, v13

    .line 567
    move/from16 v16, v10

    .line 569
    move/from16 v33, v11

    .line 571
    shl-long v10, v34, v33

    .line 573
    not-long v10, v10

    .line 574
    and-long v10, v36, v10

    .line 576
    shl-long v13, v13, v33

    .line 578
    or-long/2addr v10, v13

    .line 579
    aput-wide v10, v7, v16

    .line 581
    aget-wide v10, v7, v6

    .line 583
    shl-long v13, v34, v21

    .line 585
    not-long v13, v13

    .line 586
    and-long/2addr v10, v13

    .line 587
    shl-long v13, v30, v21

    .line 589
    or-long/2addr v10, v13

    .line 590
    aput-wide v10, v7, v6

    .line 592
    aget-object v6, v32, v20

    .line 594
    aput-object v6, v32, v15

    .line 596
    aput-object v19, v32, v20

    .line 598
    aget-object v6, v12, v20

    .line 600
    aput-object v6, v12, v15

    .line 602
    aput-object v19, v12, v20

    .line 604
    move/from16 v6, v20

    .line 606
    goto :goto_8

    .line 607
    :cond_11
    move/from16 v16, v10

    .line 609
    move/from16 v33, v11

    .line 611
    and-int/lit8 v6, v13, 0x7f

    .line 613
    int-to-long v10, v6

    .line 614
    shl-long v13, v34, v33

    .line 616
    not-long v13, v13

    .line 617
    and-long v13, v36, v13

    .line 619
    shl-long v10, v10, v33

    .line 621
    or-long/2addr v10, v13

    .line 622
    aput-wide v10, v7, v16

    .line 624
    aget-object v6, v32, v15

    .line 626
    aget-object v10, v32, v20

    .line 628
    aput-object v10, v32, v15

    .line 630
    aput-object v6, v32, v20

    .line 632
    aget-object v6, v12, v15

    .line 634
    aget-object v10, v12, v20

    .line 636
    aput-object v10, v12, v15

    .line 638
    aput-object v6, v12, v20

    .line 640
    add-int/lit8 v6, v20, -0x1

    .line 642
    :goto_8
    array-length v10, v7

    .line 643
    add-int/lit8 v10, v10, -0x1

    .line 645
    aget-wide v13, v7, v17

    .line 647
    aput-wide v13, v7, v10

    .line 649
    add-int/lit8 v6, v6, 0x1

    .line 651
    goto/16 :goto_5

    .line 653
    :cond_12
    iget v6, v4, Lm79;->d:I

    .line 655
    sget-object v7, Lg4d;->a:[J

    .line 657
    move/from16 v7, v25

    .line 659
    if-ne v6, v7, :cond_13

    .line 661
    const/4 v11, 0x6

    .line 662
    goto :goto_9

    .line 663
    :cond_13
    div-int/lit8 v7, v6, 0x8

    .line 665
    sub-int v11, v6, v7

    .line 667
    :goto_9
    iget v6, v4, Lm79;->e:I

    .line 669
    sub-int/2addr v11, v6

    .line 670
    iput v11, v4, Lm79;->f:I

    .line 672
    goto/16 :goto_10

    .line 674
    :cond_14
    :goto_a
    move-wide/from16 v34, v14

    .line 676
    goto :goto_b

    .line 677
    :cond_15
    const-wide/16 v30, 0x80

    .line 679
    goto :goto_a

    .line 680
    :goto_b
    iget v6, v4, Lm79;->d:I

    .line 682
    sget-object v7, Lg4d;->a:[J

    .line 684
    if-nez v6, :cond_16

    .line 686
    const/4 v11, 0x6

    .line 687
    goto :goto_c

    .line 688
    :cond_16
    mul-int/lit8 v7, v6, 0x2

    .line 690
    add-int/lit8 v11, v7, 0x1

    .line 692
    :goto_c
    iget-object v7, v4, Lm79;->a:[J

    .line 694
    iget-object v8, v4, Lm79;->b:[Ljava/lang/Object;

    .line 696
    iget-object v10, v4, Lm79;->c:[Ljava/lang/Object;

    .line 698
    invoke-virtual {v4, v11}, Lm79;->d(I)V

    .line 701
    iget-object v11, v4, Lm79;->a:[J

    .line 703
    iget-object v12, v4, Lm79;->b:[Ljava/lang/Object;

    .line 705
    iget-object v13, v4, Lm79;->c:[Ljava/lang/Object;

    .line 707
    iget v14, v4, Lm79;->d:I

    .line 709
    move/from16 v15, v17

    .line 711
    :goto_d
    if-ge v15, v6, :cond_19

    .line 713
    shr-int/lit8 v16, v15, 0x3

    .line 715
    aget-wide v20, v7, v16

    .line 717
    and-int/lit8 v16, v15, 0x7

    .line 719
    shl-int/lit8 v16, v16, 0x3

    .line 721
    shr-long v20, v20, v16

    .line 723
    and-long v20, v20, v34

    .line 725
    cmp-long v16, v20, v30

    .line 727
    if-gez v16, :cond_18

    .line 729
    aget-object v16, v8, v15

    .line 731
    if-eqz v16, :cond_17

    .line 733
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    .line 736
    move-result v20

    .line 737
    goto :goto_e

    .line 738
    :cond_17
    move/from16 v20, v17

    .line 740
    :goto_e
    mul-int v20, v20, v24

    .line 742
    shl-int/lit8 v21, v20, 0x10

    .line 744
    xor-int v20, v20, v21

    .line 746
    move/from16 v21, v6

    .line 748
    ushr-int/lit8 v6, v20, 0x7

    .line 750
    invoke-virtual {v4, v6}, Lm79;->b(I)I

    .line 753
    move-result v6

    .line 754
    move/from16 v22, v6

    .line 756
    and-int/lit8 v6, v20, 0x7f

    .line 758
    move-object/from16 v20, v7

    .line 760
    int-to-long v6, v6

    .line 761
    shr-int/lit8 v23, v22, 0x3

    .line 763
    and-int/lit8 v28, v22, 0x7

    .line 765
    shl-int/lit8 v28, v28, 0x3

    .line 767
    aget-wide v32, v11, v23

    .line 769
    move-wide/from16 v36, v6

    .line 771
    shl-long v6, v34, v28

    .line 773
    not-long v6, v6

    .line 774
    and-long v6, v32, v6

    .line 776
    shl-long v28, v36, v28

    .line 778
    or-long v6, v6, v28

    .line 780
    aput-wide v6, v11, v23

    .line 782
    add-int/lit8 v23, v22, -0x7

    .line 784
    and-int v23, v23, v14

    .line 786
    const/16 v25, 0x7

    .line 788
    and-int/lit8 v28, v14, 0x7

    .line 790
    add-int v23, v23, v28

    .line 792
    shr-int/lit8 v23, v23, 0x3

    .line 794
    aput-wide v6, v11, v23

    .line 796
    aput-object v16, v12, v22

    .line 798
    aget-object v6, v10, v15

    .line 800
    aput-object v6, v13, v22

    .line 802
    goto :goto_f

    .line 803
    :cond_18
    move/from16 v21, v6

    .line 805
    move-object/from16 v20, v7

    .line 807
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 809
    move-object/from16 v7, v20

    .line 811
    move/from16 v6, v21

    .line 813
    goto :goto_d

    .line 814
    :cond_19
    :goto_10
    invoke-virtual {v4, v5}, Lm79;->b(I)I

    .line 817
    move-result v7

    .line 818
    :goto_11
    iget v5, v4, Lm79;->e:I

    .line 820
    add-int/lit8 v5, v5, 0x1

    .line 822
    iput v5, v4, Lm79;->e:I

    .line 824
    iget v5, v4, Lm79;->f:I

    .line 826
    iget-object v6, v4, Lm79;->a:[J

    .line 828
    shr-int/lit8 v8, v7, 0x3

    .line 830
    aget-wide v10, v6, v8

    .line 832
    and-int/lit8 v12, v7, 0x7

    .line 834
    shl-int/lit8 v12, v12, 0x3

    .line 836
    shr-long v13, v10, v12

    .line 838
    and-long v13, v13, v34

    .line 840
    cmp-long v13, v13, v30

    .line 842
    if-nez v13, :cond_1a

    .line 844
    move/from16 v13, v18

    .line 846
    goto :goto_12

    .line 847
    :cond_1a
    move/from16 v13, v17

    .line 849
    :goto_12
    sub-int/2addr v5, v13

    .line 850
    iput v5, v4, Lm79;->f:I

    .line 852
    iget v5, v4, Lm79;->d:I

    .line 854
    shl-long v13, v34, v12

    .line 856
    not-long v13, v13

    .line 857
    and-long/2addr v10, v13

    .line 858
    shl-long v12, v26, v12

    .line 860
    or-long/2addr v10, v12

    .line 861
    aput-wide v10, v6, v8

    .line 863
    add-int/lit8 v8, v7, -0x7

    .line 865
    and-int/2addr v8, v5

    .line 866
    const/16 v25, 0x7

    .line 868
    and-int/lit8 v5, v5, 0x7

    .line 870
    add-int/2addr v8, v5

    .line 871
    shr-int/lit8 v5, v8, 0x3

    .line 873
    aput-wide v10, v6, v5

    .line 875
    not-int v5, v7

    .line 876
    :goto_13
    if-gez v5, :cond_1b

    .line 878
    not-int v5, v5

    .line 879
    :cond_1b
    iget-object v6, v4, Lm79;->b:[Ljava/lang/Object;

    .line 881
    aput-object v1, v6, v5

    .line 883
    iget-object v4, v4, Lm79;->c:[Ljava/lang/Object;

    .line 885
    aput-object v9, v4, v5

    .line 887
    iget-object v4, v3, Lda2;->t:Ljava/lang/Object;

    .line 889
    check-cast v4, Lfv4;

    .line 891
    if-nez v4, :cond_1c

    .line 893
    iput-object v9, v3, Lda2;->i:Ljava/lang/Object;

    .line 895
    iput-object v9, v3, Lda2;->t:Ljava/lang/Object;

    .line 897
    goto :goto_14

    .line 898
    :cond_1c
    iput-object v9, v4, Lfv4;->i:Lfv4;

    .line 900
    iput-object v4, v9, Lfv4;->t:Lfv4;

    .line 902
    iput-object v9, v3, Lda2;->t:Ljava/lang/Object;

    .line 904
    :goto_14
    move-object/from16 v6, v19

    .line 906
    :goto_15
    if-eqz v6, :cond_1d

    .line 908
    goto :goto_16

    .line 909
    :cond_1d
    iget-object v3, v0, Lna8;->d:Lnsg;

    .line 911
    iget-object v3, v3, Lnsg;->d:Ljava/lang/ref/WeakReference;

    .line 913
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Lja8;

    .line 919
    if-nez v3, :cond_1e

    .line 921
    :goto_16
    return-void

    .line 922
    :cond_1e
    iget v4, v0, Lna8;->e:I

    .line 924
    if-nez v4, :cond_20

    .line 926
    iget-boolean v4, v0, Lna8;->f:Z

    .line 928
    if-eqz v4, :cond_1f

    .line 930
    goto :goto_17

    .line 931
    :cond_1f
    move/from16 v7, v17

    .line 933
    goto :goto_18

    .line 934
    :cond_20
    :goto_17
    move/from16 v7, v18

    .line 936
    :goto_18
    invoke-virtual/range {p0 .. p1}, Lna8;->d(Lia8;)Ls98;

    .line 939
    move-result-object v4

    .line 940
    iget v5, v0, Lna8;->e:I

    .line 942
    add-int/lit8 v5, v5, 0x1

    .line 944
    iput v5, v0, Lna8;->e:I

    .line 946
    :goto_19
    iget-object v5, v2, Lma8;->a:Ls98;

    .line 948
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 951
    move-result v4

    .line 952
    if-gez v4, :cond_22

    .line 954
    iget-object v4, v0, Lna8;->c:Lda2;

    .line 956
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    iget-object v4, v4, Lda2;->e:Ljava/lang/Object;

    .line 961
    check-cast v4, Lm79;

    .line 963
    invoke-virtual {v4, v1}, Lm79;->a(Ljava/lang/Object;)Z

    .line 966
    move-result v4

    .line 967
    if-eqz v4, :cond_22

    .line 969
    iget-object v4, v2, Lma8;->a:Ls98;

    .line 971
    iget-object v5, v0, Lna8;->h:Ljava/util/ArrayList;

    .line 973
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    sget-object v4, Lr98;->Companion:Lp98;

    .line 978
    iget-object v6, v2, Lma8;->a:Ls98;

    .line 980
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    invoke-static {v6}, Lp98;->b(Ls98;)Lr98;

    .line 986
    move-result-object v4

    .line 987
    if-eqz v4, :cond_21

    .line 989
    invoke-virtual {v2, v3, v4}, Lma8;->a(Lja8;Lr98;)V

    .line 992
    invoke-static {v5}, Lic2;->t(Ljava/util/ArrayList;)V

    .line 995
    invoke-virtual/range {p0 .. p1}, Lna8;->d(Lia8;)Ls98;

    .line 998
    move-result-object v4

    .line 999
    goto :goto_19

    .line 1000
    :cond_21
    iget-object v0, v2, Lma8;->a:Ls98;

    .line 1002
    const-string v1, "no event up from "

    .line 1004
    invoke-static {v0, v1}, Lzb9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    return-void

    .line 1008
    :cond_22
    if-nez v7, :cond_23

    .line 1010
    invoke-virtual {v0}, Lna8;->i()V

    .line 1013
    :cond_23
    iget v1, v0, Lna8;->e:I

    .line 1015
    add-int/lit8 v1, v1, -0x1

    .line 1017
    iput v1, v0, Lna8;->e:I

    .line 1019
    return-void

    .line 1020
    :cond_24
    move/from16 v23, v6

    .line 1022
    move/from16 v5, v25

    .line 1024
    add-int/lit8 v15, v15, 0x8

    .line 1026
    add-int/2addr v14, v15

    .line 1027
    and-int/2addr v14, v13

    .line 1028
    move v12, v5

    .line 1029
    move/from16 v7, v17

    .line 1031
    move/from16 v8, v18

    .line 1033
    move-object/from16 v6, v19

    .line 1035
    move/from16 v11, v24

    .line 1037
    goto/16 :goto_2
.end method

.method public final b()Ls98;
    .locals 0

    .line 1
    iget-object p0, p0, Lna8;->i:Ls98;

    .line 3
    return-object p0
.end method

.method public final c(Lia8;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "removeObserver"

    .line 8
    invoke-virtual {v0, v1}, Lna8;->e(Ljava/lang/String;)V

    .line 11
    iget-object v0, v0, Lna8;->c:Lda2;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v1, v0, Lda2;->e:Ljava/lang/Object;

    .line 21
    check-cast v1, Lm79;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v2

    .line 30
    const v3, -0x3361d2af    # -8.293031E7f

    .line 33
    mul-int/2addr v2, v3

    .line 34
    shl-int/lit8 v3, v2, 0x10

    .line 36
    xor-int/2addr v2, v3

    .line 37
    and-int/lit8 v3, v2, 0x7f

    .line 39
    iget v4, v1, Lm79;->d:I

    .line 41
    ushr-int/lit8 v2, v2, 0x7

    .line 43
    and-int/2addr v2, v4

    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_0
    iget-object v6, v1, Lm79;->a:[J

    .line 47
    shr-int/lit8 v7, v2, 0x3

    .line 49
    and-int/lit8 v8, v2, 0x7

    .line 51
    shl-int/lit8 v8, v8, 0x3

    .line 53
    aget-wide v9, v6, v7

    .line 55
    ushr-long/2addr v9, v8

    .line 56
    const/4 v11, 0x1

    .line 57
    add-int/2addr v7, v11

    .line 58
    aget-wide v12, v6, v7

    .line 60
    rsub-int/lit8 v6, v8, 0x40

    .line 62
    shl-long v6, v12, v6

    .line 64
    int-to-long v12, v8

    .line 65
    neg-long v12, v12

    .line 66
    const/16 v8, 0x3f

    .line 68
    shr-long/2addr v12, v8

    .line 69
    and-long/2addr v6, v12

    .line 70
    or-long/2addr v6, v9

    .line 71
    int-to-long v8, v3

    .line 72
    const-wide v12, 0x101010101010101L

    .line 77
    mul-long/2addr v8, v12

    .line 78
    xor-long/2addr v8, v6

    .line 79
    sub-long v12, v8, v12

    .line 81
    not-long v8, v8

    .line 82
    and-long/2addr v8, v12

    .line 83
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 88
    and-long/2addr v8, v12

    .line 89
    :goto_1
    const-wide/16 v14, 0x0

    .line 91
    cmp-long v10, v8, v14

    .line 93
    if-eqz v10, :cond_1

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 98
    move-result v10

    .line 99
    shr-int/lit8 v10, v10, 0x3

    .line 101
    add-int/2addr v10, v2

    .line 102
    and-int/2addr v10, v4

    .line 103
    iget-object v14, v1, Lm79;->b:[Ljava/lang/Object;

    .line 105
    aget-object v14, v14, v10

    .line 107
    move-object/from16 v15, p1

    .line 109
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_0

    .line 115
    goto :goto_2

    .line 116
    :cond_0
    const-wide/16 v16, 0x1

    .line 118
    sub-long v16, v8, v16

    .line 120
    and-long v8, v8, v16

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    not-long v8, v6

    .line 124
    const/4 v10, 0x6

    .line 125
    shl-long/2addr v8, v10

    .line 126
    and-long/2addr v6, v8

    .line 127
    and-long/2addr v6, v12

    .line 128
    cmp-long v6, v6, v14

    .line 130
    if-eqz v6, :cond_6

    .line 132
    const/4 v10, -0x1

    .line 133
    :goto_2
    const/4 v2, 0x0

    .line 134
    if-ltz v10, :cond_2

    .line 136
    iget v3, v1, Lm79;->e:I

    .line 138
    sub-int/2addr v3, v11

    .line 139
    iput v3, v1, Lm79;->e:I

    .line 141
    iget-object v3, v1, Lm79;->a:[J

    .line 143
    iget v4, v1, Lm79;->d:I

    .line 145
    shr-int/lit8 v5, v10, 0x3

    .line 147
    and-int/lit8 v6, v10, 0x7

    .line 149
    shl-int/lit8 v6, v6, 0x3

    .line 151
    aget-wide v7, v3, v5

    .line 153
    const-wide/16 v12, 0xff

    .line 155
    shl-long/2addr v12, v6

    .line 156
    not-long v12, v12

    .line 157
    and-long/2addr v7, v12

    .line 158
    const-wide/16 v12, 0xfe

    .line 160
    shl-long/2addr v12, v6

    .line 161
    or-long v6, v7, v12

    .line 163
    aput-wide v6, v3, v5

    .line 165
    add-int/lit8 v5, v10, -0x7

    .line 167
    and-int/2addr v5, v4

    .line 168
    and-int/lit8 v4, v4, 0x7

    .line 170
    add-int/2addr v5, v4

    .line 171
    shr-int/lit8 v4, v5, 0x3

    .line 173
    aput-wide v6, v3, v4

    .line 175
    iget-object v3, v1, Lm79;->b:[Ljava/lang/Object;

    .line 177
    aput-object v2, v3, v10

    .line 179
    iget-object v1, v1, Lm79;->c:[Ljava/lang/Object;

    .line 181
    aget-object v3, v1, v10

    .line 183
    aput-object v2, v1, v10

    .line 185
    move-object v2, v3

    .line 186
    :cond_2
    check-cast v2, Lfv4;

    .line 188
    if-nez v2, :cond_3

    .line 190
    return-void

    .line 191
    :cond_3
    iget-object v1, v2, Lfv4;->t:Lfv4;

    .line 193
    iget-object v3, v2, Lfv4;->i:Lfv4;

    .line 195
    if-nez v1, :cond_4

    .line 197
    iput-object v3, v0, Lda2;->i:Ljava/lang/Object;

    .line 199
    goto :goto_3

    .line 200
    :cond_4
    iput-object v3, v1, Lfv4;->i:Lfv4;

    .line 202
    :goto_3
    iget-object v3, v2, Lfv4;->i:Lfv4;

    .line 204
    if-nez v3, :cond_5

    .line 206
    iput-object v1, v0, Lda2;->t:Ljava/lang/Object;

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    iput-object v1, v3, Lfv4;->t:Lfv4;

    .line 211
    :goto_4
    iput-boolean v11, v2, Lfv4;->v:Z

    .line 213
    return-void

    .line 214
    :cond_6
    add-int/lit8 v5, v5, 0x8

    .line 216
    add-int/2addr v2, v5

    .line 217
    and-int/2addr v2, v4

    .line 218
    goto/16 :goto_0
.end method

.method public final d(Lia8;)Ls98;
    .locals 3

    .line 1
    iget-object v0, p0, Lna8;->c:Lda2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v0, v0, Lda2;->e:Ljava/lang/Object;

    .line 11
    check-cast v0, Lm79;

    .line 13
    invoke-virtual {v0, p1}, Lm79;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfv4;

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p1, Lfv4;->t:Lfv4;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p1, Lfv4;->e:Lma8;

    .line 30
    iget-object p1, p1, Lma8;->a:Ls98;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p1, v0

    .line 34
    :goto_1
    iget-object v1, p0, Lna8;->h:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v0

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ls98;

    .line 54
    :cond_2
    iget-object p0, p0, Lna8;->i:Ls98;

    .line 56
    if-eqz p1, :cond_3

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    move-result v1

    .line 62
    if-gez v1, :cond_3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object p1, p0

    .line 66
    :goto_2
    if-eqz v0, :cond_4

    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 71
    move-result p0

    .line 72
    if-gez p0, :cond_4

    .line 74
    return-object v0

    .line 75
    :cond_4
    return-object p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lna8;->b:Z

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-static {}, Lxw;->b()Lxw;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lxw;->c()Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Method "

    .line 18
    const-string v0, " must be called on the main thread"

    .line 20
    invoke-static {p0, p1, v0}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lr98;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 6
    invoke-virtual {p0, v0}, Lna8;->e(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lr98;->a()Ls98;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lna8;->g(Ls98;)V

    .line 16
    return-void
.end method

.method public final g(Ls98;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lna8;->i:Ls98;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lna8;->d:Lnsg;

    .line 9
    iget-object v0, v0, Lnsg;->d:Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lja8;

    .line 17
    iget-object v1, p0, Lna8;->i:Ls98;

    .line 19
    sget-object v2, Ls98;->INITIALIZED:Ls98;

    .line 21
    if-ne v1, v2, :cond_2

    .line 23
    sget-object v2, Ls98;->DESTROYED:Ls98;

    .line 25
    if-eq p1, v2, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    sget-object v1, Ls98;->CREATED:Ls98;

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    const-string v3, "State must be at least \'"

    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, "\' to be moved to \'"

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string p1, "\' in component "

    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    :cond_2
    :goto_0
    sget-object v2, Ls98;->DESTROYED:Ls98;

    .line 72
    if-ne v1, v2, :cond_4

    .line 74
    if-ne v1, p1, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    const-string v3, "State is \'"

    .line 83
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string v2, "\' and cannot be moved to `"

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string p1, "` in component "

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p0

    .line 117
    :cond_4
    :goto_1
    iput-object p1, p0, Lna8;->i:Ls98;

    .line 119
    iget-boolean p1, p0, Lna8;->f:Z

    .line 121
    const/4 v0, 0x1

    .line 122
    if-nez p1, :cond_7

    .line 124
    iget p1, p0, Lna8;->e:I

    .line 126
    if-eqz p1, :cond_5

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iput-boolean v0, p0, Lna8;->f:Z

    .line 131
    invoke-virtual {p0}, Lna8;->i()V

    .line 134
    const/4 p1, 0x0

    .line 135
    iput-boolean p1, p0, Lna8;->f:Z

    .line 137
    iget-object p1, p0, Lna8;->i:Ls98;

    .line 139
    if-ne p1, v2, :cond_6

    .line 141
    new-instance p1, Lda2;

    .line 143
    const/16 v0, 0x1d

    .line 145
    invoke-direct {p1, v0}, Lda2;-><init>(I)V

    .line 148
    iput-object p1, p0, Lna8;->c:Lda2;

    .line 150
    :cond_6
    :goto_2
    return-void

    .line 151
    :cond_7
    :goto_3
    iput-boolean v0, p0, Lna8;->g:Z

    .line 153
    return-void
.end method

.method public final h(Ls98;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "setCurrentState"

    .line 6
    invoke-virtual {p0, v0}, Lna8;->e(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Lna8;->g(Ls98;)V

    .line 12
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lna8;->d:Lnsg;

    .line 3
    iget-object v0, v0, Lnsg;->d:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_9

    .line 11
    check-cast v0, Lja8;

    .line 13
    :cond_0
    iget-object v1, p0, Lna8;->c:Lda2;

    .line 15
    iget-object v2, v1, Lda2;->e:Ljava/lang/Object;

    .line 17
    check-cast v2, Lm79;

    .line 19
    iget v2, v2, Lm79;->e:I

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, v1, Lda2;->i:Ljava/lang/Object;

    .line 27
    check-cast v2, Lfv4;

    .line 29
    const-string v4, "Collection is empty."

    .line 31
    if-eqz v2, :cond_8

    .line 33
    iget-object v5, v2, Lfv4;->e:Lma8;

    .line 35
    iget-object v5, v5, Lma8;->a:Ls98;

    .line 37
    iget-object v1, v1, Lda2;->t:Ljava/lang/Object;

    .line 39
    check-cast v1, Lfv4;

    .line 41
    if-eqz v1, :cond_7

    .line 43
    iget-object v1, v1, Lfv4;->e:Lma8;

    .line 45
    iget-object v1, v1, Lma8;->a:Ls98;

    .line 47
    if-ne v5, v1, :cond_2

    .line 49
    iget-object v6, p0, Lna8;->i:Ls98;

    .line 51
    if-ne v6, v1, :cond_2

    .line 53
    :goto_0
    iput-boolean v3, p0, Lna8;->g:Z

    .line 55
    iget-object v0, p0, Lna8;->j:Lk1f;

    .line 57
    iget-object p0, p0, Lna8;->i:Ls98;

    .line 59
    invoke-virtual {v0, p0}, Lk1f;->q(Ljava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_2
    iput-boolean v3, p0, Lna8;->g:Z

    .line 65
    iget-object v1, p0, Lna8;->i:Ls98;

    .line 67
    if-eqz v2, :cond_6

    .line 69
    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 72
    move-result v1

    .line 73
    if-gez v1, :cond_4

    .line 75
    iget-object v1, p0, Lna8;->c:Lda2;

    .line 77
    new-instance v2, Lla8;

    .line 79
    invoke-direct {v2, p0, v0, v3}, Lla8;-><init>(Lna8;Lja8;I)V

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object v1, v1, Lda2;->t:Ljava/lang/Object;

    .line 87
    check-cast v1, Lfv4;

    .line 89
    :goto_1
    if-eqz v1, :cond_4

    .line 91
    iget-boolean v3, v1, Lfv4;->v:Z

    .line 93
    if-nez v3, :cond_3

    .line 95
    invoke-virtual {v2, v1}, Lla8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_3
    iget-object v1, v1, Lfv4;->t:Lfv4;

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object v1, p0, Lna8;->c:Lda2;

    .line 103
    iget-object v1, v1, Lda2;->t:Ljava/lang/Object;

    .line 105
    check-cast v1, Lfv4;

    .line 107
    iget-boolean v2, p0, Lna8;->g:Z

    .line 109
    if-nez v2, :cond_0

    .line 111
    if-eqz v1, :cond_0

    .line 113
    iget-object v2, p0, Lna8;->i:Ls98;

    .line 115
    iget-object v1, v1, Lfv4;->e:Lma8;

    .line 117
    iget-object v1, v1, Lma8;->a:Ls98;

    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_0

    .line 125
    iget-object v1, p0, Lna8;->c:Lda2;

    .line 127
    new-instance v2, Lla8;

    .line 129
    const/4 v3, 0x1

    .line 130
    invoke-direct {v2, p0, v0, v3}, Lla8;-><init>(Lna8;Lja8;I)V

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iget-object v1, v1, Lda2;->i:Ljava/lang/Object;

    .line 138
    check-cast v1, Lfv4;

    .line 140
    :goto_2
    if-eqz v1, :cond_0

    .line 142
    iget-boolean v3, v1, Lfv4;->v:Z

    .line 144
    if-nez v3, :cond_5

    .line 146
    invoke-virtual {v2, v1}, Lla8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    :cond_5
    iget-object v1, v1, Lfv4;->i:Lfv4;

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-static {v4}, Lkrf;->f(Ljava/lang/String;)V

    .line 155
    return-void

    .line 156
    :cond_7
    invoke-static {v4}, Lkrf;->f(Ljava/lang/String;)V

    .line 159
    return-void

    .line 160
    :cond_8
    invoke-static {v4}, Lkrf;->f(Ljava/lang/String;)V

    .line 163
    return-void

    .line 164
    :cond_9
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 166
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 169
    return-void
.end method
