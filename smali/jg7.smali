.class public final synthetic Ljg7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljg7;->d:I

    .line 3
    iput-object p1, p0, Ljg7;->e:Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljg7;->d:I

    .line 5
    const/high16 v2, 0x10e0000

    .line 7
    iget-object v0, v0, Ljg7;->e:Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    sget-object v1, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 14
    const v1, 0x7f01000c

    .line 17
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lds;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 28
    move-result v0

    .line 29
    int-to-long v2, v0

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 36
    const v1, 0x7f01000d

    .line 39
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lds;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 50
    move-result v0

    .line 51
    int-to-long v2, v0

    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 55
    return-object v1

    .line 56
    :pswitch_1
    sget-object v1, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 58
    iget-object v1, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->R0:Lqdf;

    .line 60
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;

    .line 66
    if-eqz v1, :cond_0

    .line 68
    iget-object v1, v1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;->d:Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-eqz v1, :cond_4

    .line 74
    iget-object v6, v1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->i:Ljava/lang/String;

    .line 76
    iget-object v7, v1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->t:Ljava/lang/String;

    .line 78
    iget v8, v1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->v:I

    .line 80
    iget v9, v1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->w:I

    .line 82
    iget-object v1, v1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->d:Ln27;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object v2, Ly5d;->a:[I

    .line 89
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    move-result v1

    .line 93
    aget v1, v2, v1

    .line 95
    const/4 v2, 0x2

    .line 96
    const/4 v5, 0x1

    .line 97
    if-eq v1, v5, :cond_2

    .line 99
    if-ne v1, v2, :cond_1

    .line 101
    sget-object v1, La6d;->a:La6d;

    .line 103
    :goto_1
    move-object v10, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    invoke-static {}, Lkq4;->d()V

    .line 108
    :goto_2
    const/4 v3, 0x0

    .line 109
    goto/16 :goto_4

    .line 111
    :cond_2
    sget-object v1, Lz5d;->a:Lz5d;

    .line 113
    goto :goto_1

    .line 114
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    new-instance v1, Lwt8;

    .line 122
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 125
    move-result-object v11

    .line 126
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 129
    move-result-object v12

    .line 130
    invoke-direct {v1, v11, v12}, Lwt8;-><init>(Lj03;Lvn;)V

    .line 133
    invoke-static {v0}, Lsei;->b(Landroid/content/Context;)Lny6;

    .line 136
    move-result-object v11

    .line 137
    invoke-static {v0}, Lmdi;->j(Landroid/content/Context;)Ljr8;

    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 144
    move-result-object v13

    .line 145
    instance-of v14, v13, Lcom/taxsee/driver/DriverApp;

    .line 147
    if-eqz v14, :cond_3

    .line 149
    check-cast v13, Lcom/taxsee/driver/DriverApp;

    .line 151
    iget-object v13, v13, Lcom/taxsee/driver/DriverApp;->I0:Lqdf;

    .line 153
    invoke-virtual {v13}, Lqdf;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lonf;

    .line 159
    invoke-static {v0}, Lsei;->c(Landroid/content/Context;)Lrqe;

    .line 162
    move-result-object v14

    .line 163
    new-instance v15, Lny6;

    .line 165
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 168
    move-result-object v3

    .line 169
    invoke-static {v0}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 172
    move-result-object v5

    .line 173
    invoke-direct {v15, v3, v5}, Lny6;-><init>(Lj03;Lue;)V

    .line 176
    invoke-static {v0}, Lu7i;->b(Landroid/content/Context;)Ll81;

    .line 179
    move-result-object v3

    .line 180
    invoke-static {v0}, Lcii;->n(Landroid/content/Context;)Lny6;

    .line 183
    move-result-object v4

    .line 184
    new-instance v2, Lda2;

    .line 186
    move-object/from16 v17, v5

    .line 188
    invoke-static {v0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 191
    move-result-object v5

    .line 192
    move-object/from16 v18, v6

    .line 194
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 197
    move-result-object v6

    .line 198
    move/from16 v19, v8

    .line 200
    new-instance v8, Lh9c;

    .line 202
    move/from16 v20, v9

    .line 204
    invoke-static {v0}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 207
    move-result-object v9

    .line 208
    move-object/from16 v21, v10

    .line 210
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 213
    move-result-object v10

    .line 214
    invoke-direct {v8, v9, v10}, Lh9c;-><init>(Lda2;Lvn;)V

    .line 217
    const/4 v9, 0x5

    .line 218
    invoke-direct {v2, v5, v6, v8, v9}, Lda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 224
    move-result-object v5

    .line 225
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 228
    move-result-object v6

    .line 229
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 232
    move-result-object v8

    .line 233
    new-instance v10, Lwag;

    .line 235
    new-instance v9, Lc9;

    .line 237
    move-object/from16 v23, v0

    .line 239
    const/16 v0, 0x19

    .line 241
    invoke-direct {v9, v8, v0}, Lc9;-><init>(Lj03;I)V

    .line 244
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 247
    move-result-object v0

    .line 248
    invoke-direct {v10, v0}, Lwag;-><init>(Lqdf;)V

    .line 251
    new-instance v24, Lv4a;

    .line 253
    new-instance v0, Lmt4;

    .line 255
    iget-object v8, v15, Lny6;->b:Lqdf;

    .line 257
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Lxqa;

    .line 263
    invoke-virtual/range {v17 .. v17}, Lue;->b()Lig6;

    .line 266
    move-result-object v9

    .line 267
    invoke-direct {v0, v8, v9}, Lmt4;-><init>(Lxqa;Lig6;)V

    .line 270
    new-instance v8, Lav1;

    .line 272
    const/4 v9, 0x4

    .line 273
    invoke-direct {v8, v3, v9}, Lav1;-><init>(Ll81;I)V

    .line 276
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 279
    move-result-object v26

    .line 280
    new-instance v3, Ls32;

    .line 282
    const/4 v8, 0x2

    .line 283
    invoke-direct {v3, v11, v8}, Ls32;-><init>(Lny6;I)V

    .line 286
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 289
    move-result-object v27

    .line 290
    new-instance v3, Lcra;

    .line 292
    const/4 v8, 0x0

    .line 293
    invoke-direct {v3, v14, v8}, Lcra;-><init>(Lrqe;I)V

    .line 296
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 299
    move-result-object v28

    .line 300
    new-instance v3, Lk45;

    .line 302
    const/4 v8, 0x1

    .line 303
    invoke-direct {v3, v4, v8}, Lk45;-><init>(Lny6;I)V

    .line 306
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 309
    move-result-object v29

    .line 310
    new-instance v3, Lkba;

    .line 312
    const/4 v4, 0x6

    .line 313
    invoke-direct {v3, v4, v2}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 316
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 319
    move-result-object v30

    .line 320
    new-instance v2, Le92;

    .line 322
    const/16 v3, 0x8

    .line 324
    invoke-direct {v2, v5, v3}, Le92;-><init>(Lvn;I)V

    .line 327
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 330
    move-result-object v31

    .line 331
    iget-object v2, v1, Lwt8;->i:Ljava/lang/Object;

    .line 333
    move-object/from16 v32, v2

    .line 335
    check-cast v32, Lqdf;

    .line 337
    iget-object v1, v1, Lwt8;->t:Ljava/lang/Object;

    .line 339
    move-object/from16 v33, v1

    .line 341
    check-cast v33, Lqdf;

    .line 343
    new-instance v1, Lew1;

    .line 345
    invoke-static/range {v23 .. v23}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 348
    move-result-object v2

    .line 349
    const/4 v8, 0x1

    .line 350
    invoke-direct {v1, v2, v8}, Lew1;-><init>(Lj03;I)V

    .line 353
    iget-object v1, v1, Lew1;->b:Lqdf;

    .line 355
    move-object/from16 v25, v0

    .line 357
    move-object/from16 v34, v1

    .line 359
    invoke-direct/range {v24 .. v34}, Lv4a;-><init>(Lmt4;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lc88;Lc88;Lc88;)V

    .line 362
    new-instance v0, Lxs8;

    .line 364
    new-instance v1, Lnf1;

    .line 366
    const/4 v2, 0x5

    .line 367
    invoke-direct {v1, v6, v2}, Lnf1;-><init>(Ly88;I)V

    .line 370
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 373
    move-result-object v1

    .line 374
    invoke-direct {v0, v1, v8}, Lxs8;-><init>(Lqdf;I)V

    .line 377
    new-instance v1, Lxs8;

    .line 379
    new-instance v2, Lcra;

    .line 381
    invoke-direct {v2, v14, v8}, Lcra;-><init>(Lrqe;I)V

    .line 384
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 387
    move-result-object v2

    .line 388
    const/4 v5, 0x0

    .line 389
    invoke-direct {v1, v2, v5}, Lxs8;-><init>(Lqdf;I)V

    .line 392
    new-instance v2, Lus8;

    .line 394
    invoke-direct {v2, v8}, Lus8;-><init>(I)V

    .line 397
    new-instance v6, Lus8;

    .line 399
    invoke-direct {v6, v5}, Lus8;-><init>(I)V

    .line 402
    new-instance v5, Lbg1;

    .line 404
    new-instance v14, Lg0d;

    .line 406
    iget-object v12, v12, Ljr8;->h:Ljava/lang/Object;

    .line 408
    check-cast v12, Lqdf;

    .line 410
    invoke-virtual {v12}, Lqdf;->getValue()Ljava/lang/Object;

    .line 413
    move-result-object v12

    .line 414
    check-cast v12, Lyrc;

    .line 416
    invoke-direct {v14, v12}, Lg0d;-><init>(Lyrc;)V

    .line 419
    new-instance v12, Ls32;

    .line 421
    invoke-direct {v12, v11, v8}, Ls32;-><init>(Lny6;I)V

    .line 424
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 427
    move-result-object v11

    .line 428
    invoke-direct {v5, v14, v11}, Lbg1;-><init>(Lg0d;Lqdf;)V

    .line 431
    new-instance v11, Lxs8;

    .line 433
    new-instance v12, Lkba;

    .line 435
    const/4 v14, 0x5

    .line 436
    invoke-direct {v12, v14, v13}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 439
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 442
    move-result-object v12

    .line 443
    const/4 v13, 0x2

    .line 444
    invoke-direct {v11, v12, v13}, Lxs8;-><init>(Lqdf;I)V

    .line 447
    new-array v3, v3, [Ljpa;

    .line 449
    const/16 v16, 0x0

    .line 451
    aput-object v10, v3, v16

    .line 453
    aput-object v24, v3, v8

    .line 455
    aput-object v0, v3, v13

    .line 457
    const/4 v0, 0x3

    .line 458
    aput-object v1, v3, v0

    .line 460
    aput-object v2, v3, v9

    .line 462
    aput-object v6, v3, v14

    .line 464
    aput-object v5, v3, v4

    .line 466
    const/4 v1, 0x7

    .line 467
    aput-object v11, v3, v1

    .line 469
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 472
    move-result-object v1

    .line 473
    new-instance v22, Lbra;

    .line 475
    new-instance v2, Lt68;

    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-direct {v2, v3, v3, v0}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 481
    sget-object v24, Lpe4;->d:Lpe4;

    .line 483
    sget-object v29, Lte4;->d:Lte4;

    .line 485
    const/16 v32, 0x0

    .line 487
    const/16 v33, 0x0

    .line 489
    sget-object v25, Lo5d;->a:Lo5d;

    .line 491
    sget-object v26, Laha;->a:Laha;

    .line 493
    const/16 v27, 0x0

    .line 495
    const/16 v28, 0x0

    .line 497
    const/16 v34, 0x0

    .line 499
    move-object/from16 v30, v29

    .line 501
    move-object/from16 v31, v29

    .line 503
    move-object/from16 v23, v2

    .line 505
    invoke-direct/range {v22 .. v34}, Lbra;-><init>(Lt68;Ljava/util/List;Lx5d;Lbha;Lhg;Lbsa;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZILdsc;)V

    .line 508
    move-object/from16 v0, v22

    .line 510
    new-instance v2, Lvoa;

    .line 512
    invoke-direct {v2, v7}, Lvoa;-><init>(Ljava/lang/String;)V

    .line 515
    const/4 v8, 0x2

    .line 516
    new-array v3, v8, [Lipa;

    .line 518
    const/16 v16, 0x0

    .line 520
    aput-object v2, v3, v16

    .line 522
    sget-object v2, Luoa;->a:Luoa;

    .line 524
    const/4 v8, 0x1

    .line 525
    aput-object v2, v3, v8

    .line 527
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 530
    move-result-object v2

    .line 531
    new-instance v5, Ldra;

    .line 533
    move-object/from16 v6, v18

    .line 535
    move/from16 v8, v19

    .line 537
    move/from16 v9, v20

    .line 539
    move-object/from16 v10, v21

    .line 541
    invoke-direct/range {v5 .. v10}, Ldra;-><init>(Ljava/lang/String;Ljava/lang/String;IILb6d;)V

    .line 544
    invoke-static {v0, v2, v1, v5}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 547
    move-result-object v3

    .line 548
    goto :goto_4

    .line 549
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 551
    const-class v1, Lcom/taxsee/driver/DriverApp;

    .line 553
    const-string v2, "not found "

    .line 555
    invoke-static {v1, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    move-result-object v1

    .line 559
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 562
    throw v0

    .line 563
    :cond_4
    const-string v0, "Required value was null."

    .line 565
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 568
    goto/16 :goto_2

    .line 570
    :goto_4
    return-object v3

    .line 571
    :pswitch_2
    move-object/from16 v23, v0

    .line 573
    sget-object v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 575
    invoke-virtual/range {v23 .. v23}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    const-string v1, "extra_zone_info"

    .line 584
    const-class v2, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;

    .line 586
    invoke-static {v0, v1, v2}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;

    .line 592
    return-object v0

    .line 593
    :pswitch_3
    iget-object v1, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->Q0:Lid;

    .line 595
    const/4 v5, 0x0

    .line 596
    new-array v2, v5, [Lkotlin/Pair;

    .line 598
    invoke-static {v2}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 601
    move-result-object v2

    .line 602
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;

    .line 604
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 607
    invoke-virtual {v1, v2}, Lid;->a(Ljava/lang/Object;)V

    .line 610
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    return-object v0

    .line 613
    :pswitch_4
    const/4 v5, 0x0

    .line 614
    sget-object v1, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 616
    sget v1, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 618
    const/16 v1, 0x1e

    .line 620
    const/4 v3, 0x0

    .line 621
    invoke-static {v0, v3, v5, v1}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 624
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 626
    return-object v0

    .line 627
    :pswitch_5
    sget-object v1, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 629
    const v1, 0x7f1403dc

    .line 632
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_6
    invoke-static {v0}, Lys5;->a(Lvq5;)Ll5f;

    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
