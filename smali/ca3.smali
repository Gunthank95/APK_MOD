.class public final synthetic Lca3;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lca3;->Y:I

    .line 3
    invoke-direct/range {p0 .. p6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Lca3;->Y:I

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v3, :pswitch_data_0

    .line 14
    check-cast v2, Lgz2;

    .line 16
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 18
    check-cast v0, Lft1;

    .line 20
    invoke-interface {v0, v2, v1}, Lvmd;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast v2, Lgz2;

    .line 27
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 29
    check-cast v0, Lft1;

    .line 31
    invoke-interface {v0, v2, v1}, Lvmd;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 38
    check-cast v2, Lgz2;

    .line 40
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 42
    check-cast v0, La0d;

    .line 44
    invoke-static {v2, v0, v1}, Lqti;->a(Lgz2;La0d;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 51
    check-cast v2, Lgz2;

    .line 53
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 55
    check-cast v0, La0d;

    .line 57
    invoke-static {v2, v0, v1}, Lqti;->a(Lgz2;La0d;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_3
    check-cast v1, Ljava/lang/String;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 69
    check-cast v0, Lcm;

    .line 71
    invoke-virtual {v0, v2, v1}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    return-object v0

    .line 77
    :pswitch_4
    check-cast v1, Ltpd;

    .line 79
    check-cast v2, Ljava/lang/Number;

    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 90
    check-cast v0, Lku7;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-interface {v1, v2}, Ltpd;->k(I)Z

    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_0

    .line 101
    invoke-interface {v1, v2}, Ltpd;->j(I)Ltpd;

    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Ltpd;->c()Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_0

    .line 111
    move v4, v5

    .line 112
    :cond_0
    iput-boolean v4, v0, Lku7;->b:Z

    .line 114
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_5
    check-cast v1, Ljava/util/List;

    .line 121
    check-cast v2, Lgz2;

    .line 123
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 125
    check-cast v0, Ly07;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    sget-object v3, Lm07;->c:Lm07;

    .line 132
    sget-object v6, Lm07;->b:Lm07;

    .line 134
    sget-object v7, Lm07;->a:Lm07;

    .line 136
    sget-object v8, Lm07;->d:Lm07;

    .line 138
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 141
    move-result v9

    .line 142
    if-ne v9, v5, :cond_2

    .line 144
    :cond_1
    move v9, v4

    .line 145
    goto/16 :goto_8

    .line 147
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 150
    move-result v9

    .line 151
    const/4 v10, -0x1

    .line 152
    add-int/2addr v9, v10

    .line 153
    if-ltz v9, :cond_6

    .line 155
    move v11, v10

    .line 156
    :goto_0
    add-int/lit8 v12, v9, -0x1

    .line 158
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Lt07;

    .line 164
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v14

    .line 168
    if-nez v14, :cond_12

    .line 170
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v14

    .line 174
    if-nez v14, :cond_12

    .line 176
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v14

    .line 180
    if-nez v14, :cond_12

    .line 182
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_3

    .line 188
    goto/16 :goto_8

    .line 190
    :cond_3
    instance-of v13, v13, Lr07;

    .line 192
    if-eqz v13, :cond_4

    .line 194
    if-gez v11, :cond_4

    .line 196
    move v11, v9

    .line 197
    :cond_4
    if-gez v12, :cond_5

    .line 199
    move v9, v11

    .line 200
    goto :goto_1

    .line 201
    :cond_5
    move v9, v12

    .line 202
    goto :goto_0

    .line 203
    :cond_6
    move v9, v10

    .line 204
    :goto_1
    if-ltz v9, :cond_7

    .line 206
    goto/16 :goto_8

    .line 208
    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 211
    move-result v9

    .line 212
    move v13, v4

    .line 213
    move v11, v10

    .line 214
    move v12, v11

    .line 215
    :goto_2
    if-ge v13, v9, :cond_b

    .line 217
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Lt07;

    .line 223
    instance-of v15, v14, Lp07;

    .line 225
    if-eqz v15, :cond_8

    .line 227
    move v11, v13

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    instance-of v15, v14, Lo07;

    .line 231
    if-eqz v15, :cond_9

    .line 233
    move v12, v13

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    instance-of v14, v14, Lq07;

    .line 237
    if-nez v14, :cond_a

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 242
    goto :goto_2

    .line 243
    :cond_b
    :goto_4
    if-ltz v11, :cond_d

    .line 245
    :cond_c
    :goto_5
    move v9, v11

    .line 246
    goto :goto_8

    .line 247
    :cond_d
    if-ltz v12, :cond_e

    .line 249
    move v9, v12

    .line 250
    goto :goto_8

    .line 251
    :cond_e
    iget-object v9, v0, Ly07;->q0:Lqpc;

    .line 253
    if-eqz v9, :cond_10

    .line 255
    iget-object v9, v0, Ly07;->p0:Lt10;

    .line 257
    invoke-virtual {v9}, Lt10;->b()Z

    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_10

    .line 263
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 266
    move-result v9

    .line 267
    move v11, v4

    .line 268
    :goto_6
    if-ge v11, v9, :cond_10

    .line 270
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Lt07;

    .line 276
    instance-of v13, v12, Ln07;

    .line 278
    if-nez v13, :cond_c

    .line 280
    instance-of v12, v12, Ls07;

    .line 282
    if-eqz v12, :cond_f

    .line 284
    goto :goto_5

    .line 285
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 287
    goto :goto_6

    .line 288
    :cond_10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 291
    move-result v9

    .line 292
    move v11, v10

    .line 293
    move v10, v4

    .line 294
    :goto_7
    if-ge v10, v9, :cond_11

    .line 296
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Lt07;

    .line 302
    instance-of v12, v12, Lq07;

    .line 304
    if-eqz v12, :cond_11

    .line 306
    add-int/lit8 v11, v10, 0x1

    .line 308
    move/from16 v16, v11

    .line 310
    move v11, v10

    .line 311
    move/from16 v10, v16

    .line 313
    goto :goto_7

    .line 314
    :cond_11
    if-ltz v11, :cond_1

    .line 316
    goto :goto_5

    .line 317
    :cond_12
    :goto_8
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Lt07;

    .line 323
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_13

    .line 329
    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 332
    goto/16 :goto_f

    .line 334
    :cond_13
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_15

    .line 340
    invoke-virtual {v0, v1, v2}, Ly07;->A(Ljava/util/List;Lgz2;)Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 346
    if-ne v0, v1, :cond_14

    .line 348
    goto/16 :goto_10

    .line 350
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    goto/16 :goto_10

    .line 354
    :cond_15
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    move-result v3

    .line 358
    const/4 v6, 0x0

    .line 359
    if-eqz v3, :cond_1a

    .line 361
    iget-object v2, v0, Ly07;->v0:Lbh1;

    .line 363
    if-eqz v2, :cond_16

    .line 365
    invoke-virtual {v2}, Lbh1;->a()V

    .line 368
    :cond_16
    iput-object v6, v0, Ly07;->q0:Lqpc;

    .line 370
    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 373
    :goto_9
    if-ge v4, v9, :cond_27

    .line 375
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lt07;

    .line 381
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    move-result v3

    .line 385
    if-nez v3, :cond_19

    .line 387
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    move-result v3

    .line 391
    if-nez v3, :cond_19

    .line 393
    instance-of v3, v2, Lq07;

    .line 395
    if-nez v3, :cond_19

    .line 397
    instance-of v3, v2, Ls07;

    .line 399
    if-eqz v3, :cond_17

    .line 401
    goto :goto_a

    .line 402
    :cond_17
    instance-of v3, v2, Ln07;

    .line 404
    if-eqz v3, :cond_18

    .line 406
    check-cast v2, Ln07;

    .line 408
    iget-object v2, v2, Ln07;->a:Ljava/util/ArrayList;

    .line 410
    invoke-virtual {v0, v2}, Ly07;->l(Ljava/util/ArrayList;)V

    .line 413
    goto :goto_a

    .line 414
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 416
    goto :goto_9

    .line 417
    :cond_19
    :goto_a
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 420
    add-int/lit8 v9, v9, -0x1

    .line 422
    goto :goto_9

    .line 423
    :cond_1a
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_1e

    .line 429
    iget-object v2, v0, Ly07;->v0:Lbh1;

    .line 431
    if-eqz v2, :cond_1b

    .line 433
    invoke-virtual {v2}, Lbh1;->t()V

    .line 436
    :cond_1b
    iput-object v6, v0, Ly07;->q0:Lqpc;

    .line 438
    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 441
    :goto_b
    if-ge v4, v9, :cond_27

    .line 443
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lt07;

    .line 449
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_1d

    .line 455
    instance-of v0, v0, Lq07;

    .line 457
    if-eqz v0, :cond_1c

    .line 459
    goto :goto_c

    .line 460
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 462
    goto :goto_b

    .line 463
    :cond_1d
    :goto_c
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 466
    add-int/lit8 v9, v9, -0x1

    .line 468
    goto :goto_b

    .line 469
    :cond_1e
    instance-of v3, v10, Lr07;

    .line 471
    if-eqz v3, :cond_20

    .line 473
    check-cast v10, Lr07;

    .line 475
    invoke-virtual {v0, v1, v9, v10, v2}, Ly07;->z(Ljava/util/List;ILr07;Lgz2;)Ljava/lang/Object;

    .line 478
    move-result-object v0

    .line 479
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 481
    if-ne v0, v1, :cond_1f

    .line 483
    goto/16 :goto_10

    .line 485
    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    goto/16 :goto_10

    .line 489
    :cond_20
    instance-of v2, v10, Ln07;

    .line 491
    if-eqz v2, :cond_21

    .line 493
    check-cast v10, Ln07;

    .line 495
    invoke-virtual {v0, v1, v9, v10, v5}, Ly07;->u(Ljava/util/List;ILn07;Z)V

    .line 498
    goto :goto_f

    .line 499
    :cond_21
    instance-of v2, v10, Ls07;

    .line 501
    if-eqz v2, :cond_22

    .line 503
    check-cast v10, Ls07;

    .line 505
    invoke-virtual {v0, v1, v9, v10}, Ly07;->B(Ljava/util/List;ILs07;)V

    .line 508
    goto :goto_f

    .line 509
    :cond_22
    instance-of v2, v10, Lp07;

    .line 511
    if-eqz v2, :cond_26

    .line 513
    check-cast v10, Lp07;

    .line 515
    iget-object v2, v0, Ly07;->i:Ljava/util/Map;

    .line 517
    iget-object v3, v10, Lp07;->a:Ljava/util/Map;

    .line 519
    iput-object v3, v0, Ly07;->r0:Ljava/util/Map;

    .line 521
    iget-object v3, v10, Lp07;->b:Ljava/util/Map;

    .line 523
    iput-object v3, v0, Ly07;->s0:Ljava/util/Map;

    .line 525
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_23

    .line 531
    goto :goto_d

    .line 532
    :cond_23
    new-instance v5, Lvp8;

    .line 534
    invoke-direct {v5}, Lvp8;-><init>()V

    .line 537
    invoke-virtual {v5, v3}, Lvp8;->putAll(Ljava/util/Map;)V

    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    invoke-virtual {v5, v2}, Lvp8;->putAll(Ljava/util/Map;)V

    .line 546
    invoke-virtual {v5}, Lvp8;->b()Lvp8;

    .line 549
    move-result-object v2

    .line 550
    :goto_d
    iput-object v2, v0, Ly07;->t0:Ljava/util/Map;

    .line 552
    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 555
    :goto_e
    if-ge v4, v9, :cond_25

    .line 557
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lt07;

    .line 563
    instance-of v2, v2, Lp07;

    .line 565
    if-eqz v2, :cond_24

    .line 567
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 570
    add-int/lit8 v9, v9, -0x1

    .line 572
    goto :goto_e

    .line 573
    :cond_24
    add-int/lit8 v4, v4, 0x1

    .line 575
    goto :goto_e

    .line 576
    :cond_25
    invoke-virtual {v0}, Ly07;->G()Z

    .line 579
    goto :goto_f

    .line 580
    :cond_26
    instance-of v2, v10, Lo07;

    .line 582
    if-nez v2, :cond_29

    .line 584
    instance-of v2, v10, Lq07;

    .line 586
    if-eqz v2, :cond_28

    .line 588
    invoke-virtual {v0, v1, v9, v5}, Ly07;->x(Ljava/util/List;IZ)V

    .line 591
    :cond_27
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 593
    goto :goto_10

    .line 594
    :cond_28
    invoke-static {}, Lkq4;->d()V

    .line 597
    move-object v0, v6

    .line 598
    :goto_10
    return-object v0

    .line 599
    :cond_29
    throw v6

    .line 600
    :pswitch_6
    check-cast v1, Ljava/lang/Number;

    .line 602
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 605
    move-result v1

    .line 606
    check-cast v2, Lgz2;

    .line 608
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 610
    check-cast v0, Lpa3;

    .line 612
    invoke-static {v0, v1, v2}, Lpa3;->e(Lpa3;ILgz2;)Ljava/lang/Object;

    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :pswitch_7
    check-cast v1, Ljava/lang/Number;

    .line 619
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 622
    move-result v1

    .line 623
    check-cast v2, Lgz2;

    .line 625
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 627
    check-cast v0, Lpa3;

    .line 629
    invoke-static {v0, v1, v2}, Lpa3;->d(Lpa3;ILgz2;)Ljava/lang/Object;

    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_8
    check-cast v1, Ljava/lang/Number;

    .line 636
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 639
    move-result v1

    .line 640
    check-cast v2, Lgz2;

    .line 642
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 644
    check-cast v0, Lpa3;

    .line 646
    invoke-static {v0, v1, v2}, Lpa3;->c(Lpa3;ILgz2;)Ljava/lang/Object;

    .line 649
    move-result-object v0

    .line 650
    return-object v0

    .line 651
    :pswitch_9
    check-cast v1, Ljava/lang/Number;

    .line 653
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 656
    move-result v1

    .line 657
    check-cast v2, Lgz2;

    .line 659
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 661
    check-cast v0, Lpa3;

    .line 663
    invoke-static {v0, v1, v2}, Lpa3;->g(Lpa3;ILgz2;)Ljava/lang/Object;

    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :pswitch_a
    check-cast v1, Ljava/lang/Number;

    .line 670
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 673
    move-result v1

    .line 674
    check-cast v2, Lgz2;

    .line 676
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 678
    check-cast v0, Lpa3;

    .line 680
    invoke-static {v0, v1, v2}, Lpa3;->b(Lpa3;ILgz2;)Ljava/lang/Object;

    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :pswitch_b
    check-cast v1, Ljava/lang/Number;

    .line 687
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 690
    move-result v1

    .line 691
    check-cast v2, Lgz2;

    .line 693
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 695
    check-cast v0, Lpa3;

    .line 697
    invoke-static {v0, v1, v2}, Lpa3;->f(Lpa3;ILgz2;)Ljava/lang/Object;

    .line 700
    move-result-object v0

    .line 701
    return-object v0

    .line 702
    nop

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
