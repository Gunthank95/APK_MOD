.class public final Lm10;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li6i;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lm10;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm10;->i:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lm10;->e:I

    .line 11
    iput-object p3, p0, Lm10;->t:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lm10;->v:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lm10;->w:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public constructor <init>(Lo10;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm10;->d:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm10;->w:Ljava/lang/Object;

    iput-object p2, p0, Lm10;->i:Ljava/lang/Object;

    iput-object p3, p0, Lm10;->t:Ljava/lang/Object;

    iput p4, p0, Lm10;->e:I

    iput-object p5, p0, Lm10;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lm10;->d:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lm10;->i:Ljava/lang/Object;

    .line 10
    check-cast v1, Li6i;

    .line 12
    iget-object v2, v0, Lm10;->t:Ljava/lang/Object;

    .line 14
    check-cast v2, Ljava/lang/Exception;

    .line 16
    iget-object v3, v0, Lm10;->v:Ljava/lang/Object;

    .line 18
    check-cast v3, [B

    .line 20
    iget-object v1, v1, Li6i;->w:Ljava/lang/Object;

    .line 22
    check-cast v1, Lpki;

    .line 24
    iget v0, v0, Lm10;->e:I

    .line 26
    invoke-interface {v1, v0, v2, v3}, Lpki;->g(ILjava/lang/Throwable;[B)V

    .line 29
    return-void

    .line 30
    :pswitch_0
    new-instance v1, Lqrh;

    .line 32
    invoke-direct {v1, v0}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v1}, Lqrh;->r()I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1}, Lqrh;->q()I

    .line 42
    move-result v3

    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    new-instance v6, Ltp3;

    .line 55
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 58
    const/4 v7, 0x0

    .line 59
    iput v7, v6, Ltp3;->a:I

    .line 61
    iput v2, v6, Ltp3;->b:I

    .line 63
    iput v7, v6, Ltp3;->c:I

    .line 65
    iput v3, v6, Ltp3;->d:I

    .line 67
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    add-int/2addr v2, v3

    .line 71
    const/4 v3, 0x1

    .line 72
    add-int/2addr v2, v3

    .line 73
    div-int/lit8 v2, v2, 0x2

    .line 75
    mul-int/lit8 v2, v2, 0x2

    .line 77
    add-int/2addr v2, v3

    .line 78
    new-array v6, v2, [I

    .line 80
    div-int/lit8 v8, v2, 0x2

    .line 82
    new-array v2, v2, [I

    .line 84
    new-instance v9, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 89
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    move-result v10

    .line 93
    if-nez v10, :cond_1d

    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v10

    .line 99
    sub-int/2addr v10, v3

    .line 100
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ltp3;

    .line 106
    invoke-virtual {v10}, Ltp3;->b()I

    .line 109
    move-result v11

    .line 110
    if-lt v11, v3, :cond_16

    .line 112
    invoke-virtual {v10}, Ltp3;->a()I

    .line 115
    move-result v11

    .line 116
    if-ge v11, v3, :cond_0

    .line 118
    goto/16 :goto_13

    .line 120
    :cond_0
    invoke-virtual {v10}, Ltp3;->b()I

    .line 123
    move-result v11

    .line 124
    invoke-virtual {v10}, Ltp3;->a()I

    .line 127
    move-result v13

    .line 128
    add-int/2addr v13, v11

    .line 129
    add-int/2addr v13, v3

    .line 130
    div-int/lit8 v13, v13, 0x2

    .line 132
    iget v11, v10, Ltp3;->a:I

    .line 134
    add-int v14, v3, v8

    .line 136
    aput v11, v6, v14

    .line 138
    iget v11, v10, Ltp3;->b:I

    .line 140
    aput v11, v2, v14

    .line 142
    move v11, v7

    .line 143
    :goto_1
    if-ge v11, v13, :cond_16

    .line 145
    invoke-virtual {v10}, Ltp3;->b()I

    .line 148
    move-result v14

    .line 149
    invoke-virtual {v10}, Ltp3;->a()I

    .line 152
    move-result v15

    .line 153
    sub-int/2addr v14, v15

    .line 154
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 157
    move-result v14

    .line 158
    rem-int/lit8 v14, v14, 0x2

    .line 160
    if-ne v14, v3, :cond_1

    .line 162
    move v14, v3

    .line 163
    goto :goto_2

    .line 164
    :cond_1
    move v14, v7

    .line 165
    :goto_2
    invoke-virtual {v10}, Ltp3;->b()I

    .line 168
    move-result v15

    .line 169
    invoke-virtual {v10}, Ltp3;->a()I

    .line 172
    move-result v16

    .line 173
    sub-int v15, v15, v16

    .line 175
    neg-int v12, v11

    .line 176
    move v3, v12

    .line 177
    :goto_3
    if-gt v3, v11, :cond_a

    .line 179
    if-eq v3, v12, :cond_4

    .line 181
    if-eq v3, v11, :cond_2

    .line 183
    add-int/lit8 v18, v3, 0x1

    .line 185
    add-int v18, v18, v8

    .line 187
    aget v7, v6, v18

    .line 189
    add-int/lit8 v18, v3, -0x1

    .line 191
    add-int v18, v18, v8

    .line 193
    move/from16 v19, v3

    .line 195
    aget v3, v6, v18

    .line 197
    if-le v7, v3, :cond_3

    .line 199
    goto :goto_5

    .line 200
    :cond_2
    move/from16 v19, v3

    .line 202
    :cond_3
    add-int/lit8 v3, v19, -0x1

    .line 204
    add-int/2addr v3, v8

    .line 205
    aget v3, v6, v3

    .line 207
    add-int/lit8 v7, v3, 0x1

    .line 209
    :goto_4
    move/from16 v18, v8

    .line 211
    goto :goto_6

    .line 212
    :cond_4
    move/from16 v19, v3

    .line 214
    :goto_5
    add-int/lit8 v3, v19, 0x1

    .line 216
    add-int/2addr v3, v8

    .line 217
    aget v3, v6, v3

    .line 219
    move v7, v3

    .line 220
    goto :goto_4

    .line 221
    :goto_6
    iget v8, v10, Ltp3;->c:I

    .line 223
    move/from16 v20, v8

    .line 225
    iget v8, v10, Ltp3;->a:I

    .line 227
    sub-int v8, v7, v8

    .line 229
    add-int v8, v8, v20

    .line 231
    sub-int v8, v8, v19

    .line 233
    if-eqz v11, :cond_6

    .line 235
    if-eq v7, v3, :cond_5

    .line 237
    goto :goto_7

    .line 238
    :cond_5
    add-int/lit8 v20, v8, -0x1

    .line 240
    move/from16 v23, v20

    .line 242
    move/from16 v20, v7

    .line 244
    move/from16 v7, v23

    .line 246
    goto :goto_8

    .line 247
    :cond_6
    :goto_7
    move/from16 v20, v7

    .line 249
    move v7, v8

    .line 250
    :goto_8
    move/from16 v21, v13

    .line 252
    move v13, v8

    .line 253
    move/from16 v8, v20

    .line 255
    move/from16 v20, v21

    .line 257
    move/from16 v21, v14

    .line 259
    :goto_9
    iget v14, v10, Ltp3;->b:I

    .line 261
    if-ge v8, v14, :cond_7

    .line 263
    iget v14, v10, Ltp3;->d:I

    .line 265
    if-ge v13, v14, :cond_7

    .line 267
    invoke-virtual {v1, v8, v13}, Lqrh;->k(II)Z

    .line 270
    move-result v14

    .line 271
    if-eqz v14, :cond_7

    .line 273
    add-int/lit8 v8, v8, 0x1

    .line 275
    add-int/lit8 v13, v13, 0x1

    .line 277
    goto :goto_9

    .line 278
    :cond_7
    add-int v14, v19, v18

    .line 280
    aput v8, v6, v14

    .line 282
    if-eqz v21, :cond_8

    .line 284
    sub-int v14, v15, v19

    .line 286
    move/from16 v22, v15

    .line 288
    add-int/lit8 v15, v12, 0x1

    .line 290
    if-lt v14, v15, :cond_9

    .line 292
    add-int/lit8 v15, v11, -0x1

    .line 294
    if-gt v14, v15, :cond_9

    .line 296
    add-int v14, v14, v18

    .line 298
    aget v14, v2, v14

    .line 300
    if-gt v14, v8, :cond_9

    .line 302
    new-instance v14, Lup3;

    .line 304
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 307
    iput v3, v14, Lup3;->a:I

    .line 309
    iput v7, v14, Lup3;->b:I

    .line 311
    iput v8, v14, Lup3;->c:I

    .line 313
    iput v13, v14, Lup3;->d:I

    .line 315
    const/4 v3, 0x0

    .line 316
    iput-boolean v3, v14, Lup3;->e:Z

    .line 318
    goto :goto_a

    .line 319
    :cond_8
    move/from16 v22, v15

    .line 321
    :cond_9
    add-int/lit8 v3, v19, 0x2

    .line 323
    move/from16 v8, v18

    .line 325
    move/from16 v13, v20

    .line 327
    move/from16 v14, v21

    .line 329
    move/from16 v15, v22

    .line 331
    const/4 v7, 0x0

    .line 332
    goto/16 :goto_3

    .line 334
    :cond_a
    move/from16 v18, v8

    .line 336
    move/from16 v20, v13

    .line 338
    const/4 v14, 0x0

    .line 339
    :goto_a
    if-eqz v14, :cond_b

    .line 341
    move-object v12, v14

    .line 342
    goto/16 :goto_14

    .line 344
    :cond_b
    invoke-virtual {v10}, Ltp3;->b()I

    .line 347
    move-result v3

    .line 348
    invoke-virtual {v10}, Ltp3;->a()I

    .line 351
    move-result v7

    .line 352
    sub-int/2addr v3, v7

    .line 353
    rem-int/lit8 v3, v3, 0x2

    .line 355
    if-nez v3, :cond_c

    .line 357
    const/4 v3, 0x1

    .line 358
    goto :goto_b

    .line 359
    :cond_c
    const/4 v3, 0x0

    .line 360
    :goto_b
    invoke-virtual {v10}, Ltp3;->b()I

    .line 363
    move-result v7

    .line 364
    invoke-virtual {v10}, Ltp3;->a()I

    .line 367
    move-result v8

    .line 368
    sub-int/2addr v7, v8

    .line 369
    move v8, v12

    .line 370
    :goto_c
    if-gt v8, v11, :cond_14

    .line 372
    if-eq v8, v12, :cond_e

    .line 374
    if-eq v8, v11, :cond_d

    .line 376
    add-int/lit8 v13, v8, 0x1

    .line 378
    add-int v13, v13, v18

    .line 380
    aget v13, v2, v13

    .line 382
    add-int/lit8 v14, v8, -0x1

    .line 384
    add-int v14, v14, v18

    .line 386
    aget v14, v2, v14

    .line 388
    if-ge v13, v14, :cond_d

    .line 390
    goto :goto_d

    .line 391
    :cond_d
    add-int/lit8 v13, v8, -0x1

    .line 393
    add-int v13, v13, v18

    .line 395
    aget v13, v2, v13

    .line 397
    add-int/lit8 v14, v13, -0x1

    .line 399
    goto :goto_e

    .line 400
    :cond_e
    :goto_d
    add-int/lit8 v13, v8, 0x1

    .line 402
    add-int v13, v13, v18

    .line 404
    aget v13, v2, v13

    .line 406
    move v14, v13

    .line 407
    :goto_e
    iget v15, v10, Ltp3;->d:I

    .line 409
    move/from16 v19, v3

    .line 411
    iget v3, v10, Ltp3;->b:I

    .line 413
    sub-int/2addr v3, v14

    .line 414
    sub-int/2addr v3, v8

    .line 415
    sub-int/2addr v15, v3

    .line 416
    if-eqz v11, :cond_10

    .line 418
    if-eq v14, v13, :cond_f

    .line 420
    goto :goto_f

    .line 421
    :cond_f
    add-int/lit8 v3, v15, 0x1

    .line 423
    goto :goto_10

    .line 424
    :cond_10
    :goto_f
    move v3, v15

    .line 425
    :goto_10
    move/from16 v21, v7

    .line 427
    :goto_11
    iget v7, v10, Ltp3;->a:I

    .line 429
    if-le v14, v7, :cond_11

    .line 431
    iget v7, v10, Ltp3;->c:I

    .line 433
    if-le v15, v7, :cond_11

    .line 435
    add-int/lit8 v7, v14, -0x1

    .line 437
    move/from16 v22, v8

    .line 439
    add-int/lit8 v8, v15, -0x1

    .line 441
    invoke-virtual {v1, v7, v8}, Lqrh;->k(II)Z

    .line 444
    move-result v7

    .line 445
    if-eqz v7, :cond_12

    .line 447
    add-int/lit8 v14, v14, -0x1

    .line 449
    add-int/lit8 v15, v15, -0x1

    .line 451
    move/from16 v8, v22

    .line 453
    goto :goto_11

    .line 454
    :cond_11
    move/from16 v22, v8

    .line 456
    :cond_12
    add-int v8, v22, v18

    .line 458
    aput v14, v2, v8

    .line 460
    if-eqz v19, :cond_13

    .line 462
    sub-int v7, v21, v22

    .line 464
    if-lt v7, v12, :cond_13

    .line 466
    if-gt v7, v11, :cond_13

    .line 468
    add-int v7, v7, v18

    .line 470
    aget v7, v6, v7

    .line 472
    if-lt v7, v14, :cond_13

    .line 474
    new-instance v7, Lup3;

    .line 476
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 479
    iput v14, v7, Lup3;->a:I

    .line 481
    iput v15, v7, Lup3;->b:I

    .line 483
    iput v13, v7, Lup3;->c:I

    .line 485
    iput v3, v7, Lup3;->d:I

    .line 487
    const/4 v3, 0x1

    .line 488
    iput-boolean v3, v7, Lup3;->e:Z

    .line 490
    goto :goto_12

    .line 491
    :cond_13
    add-int/lit8 v8, v22, 0x2

    .line 493
    move/from16 v3, v19

    .line 495
    move/from16 v7, v21

    .line 497
    goto :goto_c

    .line 498
    :cond_14
    const/4 v7, 0x0

    .line 499
    :goto_12
    if-eqz v7, :cond_15

    .line 501
    move-object v12, v7

    .line 502
    goto :goto_14

    .line 503
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 505
    move/from16 v8, v18

    .line 507
    move/from16 v13, v20

    .line 509
    const/4 v3, 0x1

    .line 510
    const/4 v7, 0x0

    .line 511
    goto/16 :goto_1

    .line 513
    :cond_16
    :goto_13
    move/from16 v18, v8

    .line 515
    const/4 v12, 0x0

    .line 516
    :goto_14
    if-eqz v12, :cond_1c

    .line 518
    invoke-virtual {v12}, Lup3;->a()I

    .line 521
    move-result v3

    .line 522
    if-lez v3, :cond_1a

    .line 524
    iget v3, v12, Lup3;->d:I

    .line 526
    iget v7, v12, Lup3;->b:I

    .line 528
    sub-int/2addr v3, v7

    .line 529
    iget v8, v12, Lup3;->c:I

    .line 531
    iget v11, v12, Lup3;->a:I

    .line 533
    sub-int/2addr v8, v11

    .line 534
    if-eq v3, v8, :cond_19

    .line 536
    iget-boolean v13, v12, Lup3;->e:Z

    .line 538
    if-eqz v13, :cond_17

    .line 540
    new-instance v3, Lqp3;

    .line 542
    invoke-virtual {v12}, Lup3;->a()I

    .line 545
    move-result v8

    .line 546
    invoke-direct {v3, v11, v7, v8}, Lqp3;-><init>(III)V

    .line 549
    goto :goto_15

    .line 550
    :cond_17
    if-le v3, v8, :cond_18

    .line 552
    new-instance v3, Lqp3;

    .line 554
    add-int/lit8 v7, v7, 0x1

    .line 556
    invoke-virtual {v12}, Lup3;->a()I

    .line 559
    move-result v8

    .line 560
    invoke-direct {v3, v11, v7, v8}, Lqp3;-><init>(III)V

    .line 563
    goto :goto_15

    .line 564
    :cond_18
    new-instance v3, Lqp3;

    .line 566
    add-int/lit8 v11, v11, 0x1

    .line 568
    invoke-virtual {v12}, Lup3;->a()I

    .line 571
    move-result v8

    .line 572
    invoke-direct {v3, v11, v7, v8}, Lqp3;-><init>(III)V

    .line 575
    goto :goto_15

    .line 576
    :cond_19
    new-instance v3, Lqp3;

    .line 578
    invoke-direct {v3, v11, v7, v8}, Lqp3;-><init>(III)V

    .line 581
    :goto_15
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_1b

    .line 590
    new-instance v3, Ltp3;

    .line 592
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 595
    const/16 v17, 0x1

    .line 597
    goto :goto_16

    .line 598
    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 601
    move-result v3

    .line 602
    const/16 v17, 0x1

    .line 604
    add-int/lit8 v3, v3, -0x1

    .line 606
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Ltp3;

    .line 612
    :goto_16
    iget v7, v10, Ltp3;->a:I

    .line 614
    iput v7, v3, Ltp3;->a:I

    .line 616
    iget v7, v10, Ltp3;->c:I

    .line 618
    iput v7, v3, Ltp3;->c:I

    .line 620
    iget v7, v12, Lup3;->a:I

    .line 622
    iput v7, v3, Ltp3;->b:I

    .line 624
    iget v7, v12, Lup3;->b:I

    .line 626
    iput v7, v3, Ltp3;->d:I

    .line 628
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    iget v3, v10, Ltp3;->b:I

    .line 633
    iput v3, v10, Ltp3;->b:I

    .line 635
    iget v3, v10, Ltp3;->d:I

    .line 637
    iput v3, v10, Ltp3;->d:I

    .line 639
    iget v3, v12, Lup3;->c:I

    .line 641
    iput v3, v10, Ltp3;->a:I

    .line 643
    iget v3, v12, Lup3;->d:I

    .line 645
    iput v3, v10, Ltp3;->c:I

    .line 647
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    goto :goto_17

    .line 651
    :cond_1c
    const/16 v17, 0x1

    .line 653
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    :goto_17
    move/from16 v3, v17

    .line 658
    move/from16 v8, v18

    .line 660
    const/4 v7, 0x0

    .line 661
    goto/16 :goto_0

    .line 663
    :cond_1d
    sget-object v3, Lnj7;->c:Llj2;

    .line 665
    invoke-static {v4, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 668
    new-instance v3, Lrp3;

    .line 670
    invoke-direct {v3, v1, v4, v6, v2}, Lrp3;-><init>(Lqrh;Ljava/util/ArrayList;[I[I)V

    .line 673
    iget-object v1, v0, Lm10;->w:Ljava/lang/Object;

    .line 675
    check-cast v1, Lo10;

    .line 677
    iget-object v1, v1, Lo10;->c:Ln10;

    .line 679
    new-instance v2, Llz5;

    .line 681
    const/4 v4, 0x3

    .line 682
    const/4 v5, 0x0

    .line 683
    invoke-direct {v2, v4, v0, v3, v5}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 686
    invoke-virtual {v1, v2}, Ln10;->execute(Ljava/lang/Runnable;)V

    .line 689
    return-void

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
