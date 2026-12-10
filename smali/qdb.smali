.class public final Lqdb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqdb;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lpdb;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpdb;

    .line 12
    iget v3, v2, Lpdb;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpdb;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpdb;

    .line 26
    invoke-direct {v2, v0, v1}, Lpdb;-><init>(Lqdb;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lpdb;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lpdb;->X:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v6, :cond_1

    .line 41
    iget-object v0, v2, Lpdb;->t:Ldl3;

    .line 43
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    new-instance v1, Ldt;

    .line 58
    const/4 v4, 0x7

    .line 59
    invoke-direct {v1, v4}, Ldt;-><init>(I)V

    .line 62
    sget-object v4, Ll97;->GET:Ll97;

    .line 64
    invoke-virtual {v1, v4}, Ldt;->C(Ll97;)V

    .line 67
    iget-object v0, v0, Lqdb;->a:Ldl3;

    .line 69
    iput-object v0, v2, Lpdb;->t:Ldl3;

    .line 71
    iput v6, v2, Lpdb;->X:I

    .line 73
    const-string v4, "api/v1/photo-review/all"

    .line 75
    invoke-virtual {v0, v4, v1, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v3, :cond_3

    .line 81
    return-object v3

    .line 82
    :cond_3
    :goto_1
    check-cast v1, Lpa7;

    .line 84
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 86
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 88
    if-eqz v2, :cond_25

    .line 90
    sget-object v3, Lms8;->a:Ltu7;

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v4, Ledb;->Companion:Lddb;

    .line 97
    invoke-virtual {v4}, Lddb;->serializer()Lhw7;

    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lhw7;

    .line 103
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    instance-of v3, v2, Ljl0;

    .line 109
    if-eqz v3, :cond_4

    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Ljl0;

    .line 114
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 116
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 119
    :cond_4
    check-cast v2, Ledb;

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object v0, v2, Ledb;->g:Ljava/lang/Integer;

    .line 126
    if-nez v0, :cond_5

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 135
    :goto_2
    move v0, v6

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    const/4 v0, 0x0

    .line 138
    :goto_3
    iget-object v1, v2, Ledb;->h:Ljava/lang/String;

    .line 140
    sget-object v3, Lnb8;->a:Lnb8;

    .line 142
    if-eqz v1, :cond_7

    .line 144
    new-instance v4, Lrb8;

    .line 146
    invoke-direct {v4, v1, v3}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    move-object v4, v5

    .line 151
    :goto_4
    iget-object v1, v2, Ledb;->i:Ljava/util/List;

    .line 153
    if-nez v1, :cond_8

    .line 155
    sget-object v1, Lpe4;->d:Lpe4;

    .line 157
    :cond_8
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object v1

    .line 165
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_24

    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lucb;

    .line 177
    new-instance v8, Lgdb;

    .line 179
    iget-object v9, v7, Lucb;->a:Ljava/lang/String;

    .line 181
    iget-object v10, v7, Lucb;->b:Ljava/lang/String;

    .line 183
    iget-object v11, v7, Lucb;->c:Ljava/lang/String;

    .line 185
    invoke-direct {v8, v9, v10, v11}, Lgdb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-virtual {v2, v8}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 191
    iget-object v7, v7, Lucb;->d:Ljava/util/List;

    .line 193
    if-nez v7, :cond_9

    .line 195
    sget-object v7, Lpe4;->d:Lpe4;

    .line 197
    :cond_9
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 200
    move-result-object v8

    .line 201
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    move-result-object v7

    .line 205
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_23

    .line 211
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lceb;

    .line 217
    new-instance v10, Lmdb;

    .line 219
    iget-object v11, v9, Lceb;->b:Ljava/lang/Integer;

    .line 221
    iget-object v12, v9, Lceb;->a:Ljava/lang/String;

    .line 223
    invoke-direct {v10, v11, v12}, Lmdb;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 226
    invoke-virtual {v8, v10}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 229
    iget-object v10, v9, Lceb;->d:Ljava/util/List;

    .line 231
    if-nez v10, :cond_a

    .line 233
    sget-object v10, Lpe4;->d:Lpe4;

    .line 235
    :cond_a
    iget-object v9, v9, Lceb;->b:Ljava/lang/Integer;

    .line 237
    new-instance v11, Ljava/util/ArrayList;

    .line 239
    const/16 v12, 0xa

    .line 241
    invoke-static {v10, v12}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 244
    move-result v13

    .line 245
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v10

    .line 252
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_22

    .line 258
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Lnbb;

    .line 264
    iget-object v14, v13, Lnbb;->a:Ljava/lang/Integer;

    .line 266
    iget-object v15, v13, Lnbb;->b:Ljava/lang/String;

    .line 268
    move-object/from16 v16, v14

    .line 270
    iget-object v14, v13, Lnbb;->c:Ljava/lang/String;

    .line 272
    move-object/from16 v17, v15

    .line 274
    iget-object v15, v13, Lnbb;->d:Ljava/lang/String;

    .line 276
    move-object/from16 p1, v5

    .line 278
    new-instance v5, Lrb8;

    .line 280
    iget-object v12, v13, Lnbb;->e:Ljava/lang/String;

    .line 282
    if-nez v12, :cond_b

    .line 284
    const-string v12, ""

    .line 286
    :cond_b
    invoke-direct {v5, v12, v3}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 289
    iget v12, v13, Lnbb;->f:I

    .line 291
    move-object/from16 v31, v1

    .line 293
    const/4 v1, 0x2

    .line 294
    if-eq v12, v6, :cond_d

    .line 296
    if-eq v12, v1, :cond_c

    .line 298
    sget-object v12, Lhdb;->ANY:Lhdb;

    .line 300
    goto :goto_8

    .line 301
    :cond_c
    sget-object v12, Lhdb;->PORTRAIT:Lhdb;

    .line 303
    goto :goto_8

    .line 304
    :cond_d
    sget-object v12, Lhdb;->LANDSCAPE:Lhdb;

    .line 306
    :goto_8
    iget-object v1, v13, Lnbb;->g:Ljava/util/List;

    .line 308
    if-nez v1, :cond_e

    .line 310
    sget-object v1, Lpe4;->d:Lpe4;

    .line 312
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 314
    move-object/from16 v32, v3

    .line 316
    move-object/from16 v19, v5

    .line 318
    const/16 v3, 0xa

    .line 320
    invoke-static {v1, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 323
    move-result v5

    .line 324
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    move-result-object v1

    .line 331
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_12

    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lfbb;

    .line 343
    if-nez v3, :cond_f

    .line 345
    const/4 v5, -0x1

    .line 346
    :goto_a
    const/4 v3, 0x1

    .line 347
    goto :goto_b

    .line 348
    :cond_f
    sget-object v5, Lodb;->a:[I

    .line 350
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 353
    move-result v3

    .line 354
    aget v5, v5, v3

    .line 356
    goto :goto_a

    .line 357
    :goto_b
    if-eq v5, v3, :cond_11

    .line 359
    const/4 v3, 0x2

    .line 360
    if-eq v5, v3, :cond_10

    .line 362
    sget-object v3, Lidb;->MAIN:Lidb;

    .line 364
    goto :goto_c

    .line 365
    :cond_10
    sget-object v3, Lidb;->MAIN:Lidb;

    .line 367
    goto :goto_c

    .line 368
    :cond_11
    sget-object v3, Lidb;->FRONT:Lidb;

    .line 370
    :goto_c
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    goto :goto_9

    .line 374
    :cond_12
    iget-object v1, v13, Lnbb;->h:Lfbb;

    .line 376
    if-nez v1, :cond_13

    .line 378
    const/4 v1, -0x1

    .line 379
    :goto_d
    const/4 v3, 0x1

    .line 380
    goto :goto_e

    .line 381
    :cond_13
    sget-object v3, Lodb;->a:[I

    .line 383
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 386
    move-result v1

    .line 387
    aget v1, v3, v1

    .line 389
    goto :goto_d

    .line 390
    :goto_e
    if-eq v1, v3, :cond_15

    .line 392
    const/4 v3, 0x2

    .line 393
    if-eq v1, v3, :cond_14

    .line 395
    sget-object v1, Lidb;->MAIN:Lidb;

    .line 397
    goto :goto_f

    .line 398
    :cond_14
    sget-object v1, Lidb;->MAIN:Lidb;

    .line 400
    goto :goto_f

    .line 401
    :cond_15
    sget-object v1, Lidb;->FRONT:Lidb;

    .line 403
    :goto_f
    iget-object v3, v13, Lnbb;->i:Ljava/util/List;

    .line 405
    if-eqz v3, :cond_18

    .line 407
    new-instance v5, Ljava/util/ArrayList;

    .line 409
    move-object/from16 v21, v1

    .line 411
    move-object/from16 v22, v6

    .line 413
    const/16 v1, 0xa

    .line 415
    invoke-static {v3, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 418
    move-result v6

    .line 419
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 422
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    move-result-object v1

    .line 426
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_19

    .line 432
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Libb;

    .line 438
    sget-object v6, Lodb;->d:[I

    .line 440
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 443
    move-result v3

    .line 444
    aget v3, v6, v3

    .line 446
    const/4 v6, 0x1

    .line 447
    if-eq v3, v6, :cond_17

    .line 449
    const/4 v6, 0x2

    .line 450
    if-ne v3, v6, :cond_16

    .line 452
    sget-object v3, Ljdb;->DOCUMENT:Ljdb;

    .line 454
    goto :goto_11

    .line 455
    :cond_16
    invoke-static {}, Lkq4;->d()V

    .line 458
    return-object p1

    .line 459
    :cond_17
    sget-object v3, Ljdb;->IMAGE:Ljdb;

    .line 461
    :goto_11
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    goto :goto_10

    .line 465
    :cond_18
    move-object/from16 v21, v1

    .line 467
    move-object/from16 v22, v6

    .line 469
    move-object/from16 v5, p1

    .line 471
    :cond_19
    if-nez v5, :cond_1a

    .line 473
    sget-object v5, Lpe4;->d:Lpe4;

    .line 475
    :cond_1a
    iget-object v1, v13, Lnbb;->j:Ljava/util/List;

    .line 477
    if-eqz v1, :cond_1e

    .line 479
    new-instance v3, Ljava/util/ArrayList;

    .line 481
    move-object/from16 p0, v5

    .line 483
    const/16 v6, 0xa

    .line 485
    invoke-static {v1, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 488
    move-result v5

    .line 489
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 492
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    move-result-object v1

    .line 496
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_1f

    .line 502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Lmbb;

    .line 508
    sget-object v23, Lodb;->c:[I

    .line 510
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 513
    move-result v5

    .line 514
    aget v5, v23, v5

    .line 516
    const/4 v6, 0x1

    .line 517
    if-eq v5, v6, :cond_1d

    .line 519
    const/4 v6, 0x2

    .line 520
    if-eq v5, v6, :cond_1c

    .line 522
    const/4 v6, 0x3

    .line 523
    if-ne v5, v6, :cond_1b

    .line 525
    sget-object v5, Lufb;->a:Lufb;

    .line 527
    goto :goto_13

    .line 528
    :cond_1b
    invoke-static {}, Lkq4;->d()V

    .line 531
    return-object p1

    .line 532
    :cond_1c
    sget-object v5, Ltfb;->a:Ltfb;

    .line 534
    goto :goto_13

    .line 535
    :cond_1d
    sget-object v5, Lsfb;->a:Lsfb;

    .line 537
    :goto_13
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    const/16 v6, 0xa

    .line 542
    goto :goto_12

    .line 543
    :cond_1e
    move-object/from16 p0, v5

    .line 545
    move-object/from16 v3, p1

    .line 547
    :cond_1f
    if-nez v3, :cond_20

    .line 549
    sget-object v3, Lpe4;->d:Lpe4;

    .line 551
    :cond_20
    iget-object v1, v13, Lnbb;->k:Lkbb;

    .line 553
    if-nez v1, :cond_21

    .line 555
    const/4 v5, -0x1

    .line 556
    goto :goto_14

    .line 557
    :cond_21
    sget-object v5, Lodb;->b:[I

    .line 559
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 562
    move-result v1

    .line 563
    aget v5, v5, v1

    .line 565
    :goto_14
    packed-switch v5, :pswitch_data_0

    .line 568
    sget-object v1, Lkdb;->EMPTY:Lkdb;

    .line 570
    goto :goto_15

    .line 571
    :pswitch_0
    sget-object v1, Lkdb;->OK:Lkdb;

    .line 573
    goto :goto_15

    .line 574
    :pswitch_1
    sget-object v1, Lkdb;->ERROR_NEED_HELP:Lkdb;

    .line 576
    goto :goto_15

    .line 577
    :pswitch_2
    sget-object v1, Lkdb;->ERROR:Lkdb;

    .line 579
    goto :goto_15

    .line 580
    :pswitch_3
    sget-object v1, Lkdb;->CHECK:Lkdb;

    .line 582
    goto :goto_15

    .line 583
    :pswitch_4
    sget-object v1, Lkdb;->PROCESSING:Lkdb;

    .line 585
    goto :goto_15

    .line 586
    :pswitch_5
    sget-object v1, Lkdb;->EMPTY:Lkdb;

    .line 588
    :goto_15
    iget-object v5, v13, Lnbb;->l:Ljava/lang/String;

    .line 590
    iget-object v6, v13, Lnbb;->m:Ljava/lang/String;

    .line 592
    move-object/from16 v18, v1

    .line 594
    iget-object v1, v13, Lnbb;->n:Ljava/lang/String;

    .line 596
    move-object/from16 v25, v1

    .line 598
    iget-object v1, v13, Lnbb;->o:Ljava/lang/String;

    .line 600
    move-object/from16 v26, v1

    .line 602
    iget-object v1, v13, Lnbb;->p:Ljava/lang/Integer;

    .line 604
    move-object/from16 v27, v1

    .line 606
    iget-object v1, v13, Lnbb;->q:Ljava/lang/Integer;

    .line 608
    iget-object v13, v13, Lnbb;->r:Ljava/lang/String;

    .line 610
    move-object/from16 v20, v11

    .line 612
    new-instance v11, Lldb;

    .line 614
    move-object/from16 v23, v22

    .line 616
    move-object/from16 v22, v18

    .line 618
    move-object/from16 v18, v23

    .line 620
    move-object/from16 v28, v1

    .line 622
    move-object/from16 v23, v5

    .line 624
    move-object/from16 v24, v6

    .line 626
    move-object/from16 v30, v9

    .line 628
    move-object/from16 v29, v13

    .line 630
    move-object/from16 v13, v17

    .line 632
    move-object/from16 v1, v20

    .line 634
    move-object/from16 v20, p0

    .line 636
    move-object/from16 v17, v12

    .line 638
    move-object/from16 v12, v16

    .line 640
    move-object/from16 v16, v19

    .line 642
    move-object/from16 v19, v21

    .line 644
    move-object/from16 v21, v3

    .line 646
    const/16 v3, 0xa

    .line 648
    invoke-direct/range {v11 .. v30}, Lldb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrb8;Lhdb;Ljava/util/ArrayList;Lidb;Ljava/util/List;Ljava/util/List;Lkdb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 651
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    move-object/from16 v5, p1

    .line 656
    move-object v11, v1

    .line 657
    move v12, v3

    .line 658
    move-object/from16 v1, v31

    .line 660
    move-object/from16 v3, v32

    .line 662
    const/4 v6, 0x1

    .line 663
    goto/16 :goto_7

    .line 665
    :cond_22
    move-object/from16 v31, v1

    .line 667
    move-object/from16 v32, v3

    .line 669
    move-object/from16 p1, v5

    .line 671
    move-object v1, v11

    .line 672
    invoke-virtual {v8, v1}, Lkc8;->addAll(Ljava/util/Collection;)Z

    .line 675
    move-object/from16 v1, v31

    .line 677
    const/4 v6, 0x1

    .line 678
    goto/16 :goto_6

    .line 680
    :cond_23
    move-object/from16 v31, v1

    .line 682
    move-object/from16 v32, v3

    .line 684
    move-object/from16 p1, v5

    .line 686
    invoke-static {v8}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v2, v1}, Lkc8;->addAll(Ljava/util/Collection;)Z

    .line 693
    move-object/from16 v1, v31

    .line 695
    const/4 v6, 0x1

    .line 696
    goto/16 :goto_5

    .line 698
    :cond_24
    invoke-static {v2}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 701
    move-result-object v1

    .line 702
    new-instance v2, Lfdb;

    .line 704
    invoke-direct {v2, v0, v4, v1}, Lfdb;-><init>(ZLrb8;Lkc8;)V

    .line 707
    return-object v2

    .line 708
    :cond_25
    move-object/from16 p1, v5

    .line 710
    invoke-static {}, Lzb9;->x()V

    .line 713
    return-object p1

    .line 714
    nop

    .line 715
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
