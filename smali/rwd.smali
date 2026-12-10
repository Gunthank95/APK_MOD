.class public final synthetic Lrwd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lswd;


# direct methods
.method public synthetic constructor <init>(Lswd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrwd;->d:I

    .line 3
    iput-object p1, p0, Lrwd;->e:Lswd;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrwd;->d:I

    .line 5
    iget-object v0, v0, Lrwd;->e:Lswd;

    .line 7
    const/4 v14, 0x0

    .line 8
    const/4 v15, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    new-instance v1, Lox1;

    .line 14
    const/16 v16, 0xc

    .line 16
    iget-object v6, v0, Lswd;->d:Landroid/content/Context;

    .line 18
    invoke-direct {v1, v6, v15}, Lox1;-><init>(Landroid/content/Context;I)V

    .line 21
    const/16 v17, 0xb

    .line 23
    new-instance v7, Ln42;

    .line 25
    invoke-direct {v7, v6}, Ln42;-><init>(Landroid/content/Context;)V

    .line 28
    const/16 v18, 0x4

    .line 30
    new-instance v11, Lnw3;

    .line 32
    invoke-direct {v11, v6}, Lnw3;-><init>(Landroid/content/Context;)V

    .line 35
    const/16 v19, 0xf

    .line 37
    new-instance v3, Lp6a;

    .line 39
    invoke-direct {v3, v6, v14}, Lp6a;-><init>(Landroid/content/Context;I)V

    .line 42
    const/16 v20, 0x5

    .line 44
    new-instance v10, Loi;

    .line 46
    invoke-direct {v10, v6, v15}, Loi;-><init>(Landroid/content/Context;I)V

    .line 49
    const/16 v21, 0x9

    .line 51
    new-instance v9, Lo7a;

    .line 53
    invoke-direct {v9, v6}, Lo7a;-><init>(Landroid/content/Context;)V

    .line 56
    const/16 v22, 0x11

    .line 58
    new-instance v2, Lpxc;

    .line 60
    invoke-direct {v2, v6}, Lpxc;-><init>(Landroid/content/Context;)V

    .line 63
    const/16 v23, 0x3

    .line 65
    new-instance v12, Lbv;

    .line 67
    invoke-direct {v12, v6, v14}, Lbv;-><init>(Landroid/content/Context;I)V

    .line 70
    const/16 v24, 0xe

    .line 72
    new-instance v4, Lla5;

    .line 74
    invoke-direct {v4, v6, v14}, Lla5;-><init>(Landroid/content/Context;I)V

    .line 77
    const/16 v25, 0xd

    .line 79
    new-instance v5, Li80;

    .line 81
    invoke-direct {v5, v6, v15}, Li80;-><init>(Landroid/content/Context;I)V

    .line 84
    const/16 v26, 0xa

    .line 86
    new-instance v8, Lr42;

    .line 88
    invoke-direct {v8, v6}, Lr42;-><init>(Landroid/content/Context;)V

    .line 91
    new-instance v13, Lwn3;

    .line 93
    invoke-direct {v13, v6, v15}, Lwn3;-><init>(Landroid/content/Context;I)V

    .line 96
    new-instance v14, Lo1d;

    .line 98
    invoke-direct {v14, v6}, Lo1d;-><init>(Landroid/content/Context;)V

    .line 101
    move-object/from16 v28, v1

    .line 103
    new-instance v1, Lp6a;

    .line 105
    invoke-direct {v1, v6, v15}, Lp6a;-><init>(Landroid/content/Context;I)V

    .line 108
    new-instance v15, Ln5c;

    .line 110
    invoke-direct {v15, v6}, Ln5c;-><init>(Landroid/content/Context;)V

    .line 113
    move-object/from16 v30, v1

    .line 115
    new-instance v1, Loi;

    .line 117
    move-object/from16 v31, v2

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-direct {v1, v6, v2}, Loi;-><init>(Landroid/content/Context;I)V

    .line 123
    move-object/from16 v32, v1

    .line 125
    new-instance v1, Lox1;

    .line 127
    invoke-direct {v1, v6, v2}, Lox1;-><init>(Landroid/content/Context;I)V

    .line 130
    move-object/from16 v33, v1

    .line 132
    new-instance v1, Ln72;

    .line 134
    invoke-direct {v1, v6, v2}, Ln72;-><init>(Landroid/content/Context;I)V

    .line 137
    new-instance v2, Lla5;

    .line 139
    move-object/from16 v34, v1

    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-direct {v2, v6, v1}, Lla5;-><init>(Landroid/content/Context;I)V

    .line 145
    new-instance v1, Lr0b;

    .line 147
    move-object/from16 v35, v2

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-direct {v1, v6, v2}, Lr0b;-><init>(Landroid/content/Context;I)V

    .line 153
    new-instance v2, Lbv;

    .line 155
    move-object/from16 v36, v1

    .line 157
    const/4 v1, 0x1

    .line 158
    invoke-direct {v2, v6, v1}, Lbv;-><init>(Landroid/content/Context;I)V

    .line 161
    iget-object v1, v0, Lswd;->e:Lqdf;

    .line 163
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lub9;

    .line 169
    move-object/from16 v37, v1

    .line 171
    new-instance v1, Li80;

    .line 173
    move-object/from16 v38, v2

    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-direct {v1, v6, v2}, Li80;-><init>(Landroid/content/Context;I)V

    .line 179
    new-instance v2, Lo80;

    .line 181
    invoke-direct {v2, v6}, Lo80;-><init>(Landroid/content/Context;)V

    .line 184
    move-object/from16 v39, v1

    .line 186
    new-instance v1, Lr0b;

    .line 188
    move-object/from16 v40, v2

    .line 190
    const/4 v2, 0x2

    .line 191
    invoke-direct {v1, v6, v2}, Lr0b;-><init>(Landroid/content/Context;I)V

    .line 194
    new-instance v2, Ln72;

    .line 196
    move-object/from16 v41, v1

    .line 198
    const/4 v1, 0x1

    .line 199
    invoke-direct {v2, v6, v1}, Ln72;-><init>(Landroid/content/Context;I)V

    .line 202
    invoke-virtual {v0}, Lswd;->b()Lpwd;

    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Lng8;

    .line 208
    invoke-direct {v1, v6}, Lng8;-><init>(Landroid/content/Context;)V

    .line 211
    move-object/from16 v42, v0

    .line 213
    new-instance v0, Lla5;

    .line 215
    move-object/from16 v43, v1

    .line 217
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    move-object/from16 v44, v2

    .line 226
    const/4 v2, 0x2

    .line 227
    invoke-direct {v0, v1, v2}, Lla5;-><init>(Landroid/content/Context;I)V

    .line 230
    new-instance v1, Lr0b;

    .line 232
    const/4 v2, 0x1

    .line 233
    invoke-direct {v1, v6, v2}, Lr0b;-><init>(Landroid/content/Context;I)V

    .line 236
    new-instance v2, Lwn3;

    .line 238
    move-object/from16 v45, v0

    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-direct {v2, v6, v0}, Lwn3;-><init>(Landroid/content/Context;I)V

    .line 244
    move/from16 v27, v0

    .line 246
    new-instance v0, Lr42;

    .line 248
    invoke-static {v6}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 251
    move-result-object v6

    .line 252
    iget-object v6, v6, Lj03;->f:Lqdf;

    .line 254
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ld13;

    .line 260
    invoke-direct {v0, v6}, Lr42;-><init>(Ld13;)V

    .line 263
    const/16 v6, 0x20

    .line 265
    new-array v6, v6, [Lpwd;

    .line 267
    aput-object v28, v6, v27

    .line 269
    const/16 v29, 0x1

    .line 271
    aput-object v7, v6, v29

    .line 273
    const/4 v7, 0x2

    .line 274
    aput-object v11, v6, v7

    .line 276
    aput-object v3, v6, v23

    .line 278
    aput-object v10, v6, v18

    .line 280
    aput-object v9, v6, v20

    .line 282
    const/4 v3, 0x6

    .line 283
    aput-object v31, v6, v3

    .line 285
    const/4 v3, 0x7

    .line 286
    aput-object v12, v6, v3

    .line 288
    const/16 v3, 0x8

    .line 290
    aput-object v4, v6, v3

    .line 292
    aput-object v5, v6, v21

    .line 294
    aput-object v8, v6, v26

    .line 296
    aput-object v13, v6, v17

    .line 298
    aput-object v14, v6, v16

    .line 300
    aput-object v30, v6, v25

    .line 302
    aput-object v15, v6, v24

    .line 304
    aput-object v32, v6, v19

    .line 306
    const/16 v3, 0x10

    .line 308
    aput-object v33, v6, v3

    .line 310
    aput-object v34, v6, v22

    .line 312
    const/16 v3, 0x12

    .line 314
    aput-object v35, v6, v3

    .line 316
    const/16 v3, 0x13

    .line 318
    aput-object v36, v6, v3

    .line 320
    const/16 v3, 0x14

    .line 322
    aput-object v38, v6, v3

    .line 324
    const/16 v3, 0x15

    .line 326
    aput-object v37, v6, v3

    .line 328
    const/16 v3, 0x16

    .line 330
    aput-object v39, v6, v3

    .line 332
    const/16 v3, 0x17

    .line 334
    aput-object v40, v6, v3

    .line 336
    const/16 v3, 0x18

    .line 338
    aput-object v41, v6, v3

    .line 340
    const/16 v3, 0x19

    .line 342
    aput-object v44, v6, v3

    .line 344
    const/16 v3, 0x1a

    .line 346
    aput-object v42, v6, v3

    .line 348
    const/16 v3, 0x1b

    .line 350
    aput-object v43, v6, v3

    .line 352
    const/16 v3, 0x1c

    .line 354
    aput-object v45, v6, v3

    .line 356
    const/16 v3, 0x1d

    .line 358
    aput-object v1, v6, v3

    .line 360
    const/16 v1, 0x1e

    .line 362
    aput-object v2, v6, v1

    .line 364
    const/16 v1, 0x1f

    .line 366
    aput-object v0, v6, v1

    .line 368
    invoke-static {v6}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :pswitch_0
    const/16 v16, 0xc

    .line 375
    const/16 v17, 0xb

    .line 377
    const/16 v18, 0x4

    .line 379
    const/16 v19, 0xf

    .line 381
    const/16 v20, 0x5

    .line 383
    const/16 v21, 0x9

    .line 385
    const/16 v22, 0x11

    .line 387
    const/16 v23, 0x3

    .line 389
    const/16 v24, 0xe

    .line 391
    const/16 v25, 0xd

    .line 393
    const/16 v26, 0xa

    .line 395
    iget-object v2, v0, Lswd;->d:Landroid/content/Context;

    .line 397
    invoke-static {v2}, Lrgi;->b(Landroid/content/Context;)Lrqe;

    .line 400
    move-result-object v0

    .line 401
    invoke-static {v2}, Lmdi;->i(Landroid/content/Context;)Lny6;

    .line 404
    move-result-object v1

    .line 405
    invoke-static {v2}, Lr4i;->c(Landroid/content/Context;)Ldt;

    .line 408
    move-result-object v3

    .line 409
    invoke-static {v2}, Lr4i;->e(Landroid/content/Context;)Lqzg;

    .line 412
    move-result-object v4

    .line 413
    invoke-static {v2}, Lmdi;->c(Landroid/content/Context;)Lie1;

    .line 416
    move-result-object v5

    .line 417
    invoke-static {v2}, Lyei;->a(Landroid/content/Context;)Lro2;

    .line 420
    move-result-object v6

    .line 421
    iget-object v6, v6, Lro2;->t:Ljava/lang/Object;

    .line 423
    check-cast v6, Lqdf;

    .line 425
    invoke-static {v2}, Lyei;->a(Landroid/content/Context;)Lro2;

    .line 428
    move-result-object v7

    .line 429
    iget-object v7, v7, Lro2;->X:Ljava/lang/Object;

    .line 431
    check-cast v7, Lqdf;

    .line 433
    new-instance v8, Lt58;

    .line 435
    move/from16 v9, v26

    .line 437
    invoke-direct {v8, v2, v9}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 440
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 443
    move-result-object v8

    .line 444
    invoke-static {v2}, Lyei;->a(Landroid/content/Context;)Lro2;

    .line 447
    move-result-object v9

    .line 448
    iget-object v9, v9, Lro2;->w:Ljava/lang/Object;

    .line 450
    check-cast v9, Lqdf;

    .line 452
    new-instance v10, Lt58;

    .line 454
    move/from16 v11, v25

    .line 456
    invoke-direct {v10, v2, v11}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 459
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 462
    move-result-object v10

    .line 463
    invoke-static {v2}, Lfdi;->b(Landroid/content/Context;)Lzo;

    .line 466
    move-result-object v11

    .line 467
    iget-object v11, v11, Lzo;->d:Ljava/lang/Object;

    .line 469
    check-cast v11, Lqdf;

    .line 471
    invoke-static {v2}, Lfdi;->b(Landroid/content/Context;)Lzo;

    .line 474
    move-result-object v12

    .line 475
    iget-object v12, v12, Lzo;->e:Ljava/lang/Object;

    .line 477
    check-cast v12, Lqdf;

    .line 479
    invoke-static {v2}, Lfdi;->b(Landroid/content/Context;)Lzo;

    .line 482
    move-result-object v13

    .line 483
    iget-object v13, v13, Lzo;->f:Ljava/lang/Object;

    .line 485
    check-cast v13, Lqdf;

    .line 487
    invoke-static {v2}, Lfdi;->b(Landroid/content/Context;)Lzo;

    .line 490
    move-result-object v14

    .line 491
    iget-object v14, v14, Lzo;->g:Ljava/lang/Object;

    .line 493
    check-cast v14, Lqdf;

    .line 495
    new-instance v15, Lgu0;

    .line 497
    move-object/from16 v25, v6

    .line 499
    const/4 v6, 0x2

    .line 500
    invoke-direct {v15, v3, v6}, Lgu0;-><init>(Ldt;I)V

    .line 503
    invoke-static {v15}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 506
    move-result-object v3

    .line 507
    new-instance v6, Lt58;

    .line 509
    move/from16 v15, v24

    .line 511
    invoke-direct {v6, v2, v15}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 514
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 517
    move-result-object v6

    .line 518
    new-instance v15, Lji;

    .line 520
    move-object/from16 v24, v3

    .line 522
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 525
    move-result-object v3

    .line 526
    move-object/from16 v26, v6

    .line 528
    move/from16 v6, v23

    .line 530
    invoke-direct {v15, v3, v6}, Lji;-><init>(Lj03;I)V

    .line 533
    invoke-static {v2}, Lyei;->a(Landroid/content/Context;)Lro2;

    .line 536
    move-result-object v3

    .line 537
    iget-object v3, v3, Lro2;->v:Ljava/lang/Object;

    .line 539
    check-cast v3, Lqdf;

    .line 541
    new-instance v6, Lxfa;

    .line 543
    move-object/from16 v23, v3

    .line 545
    const/4 v3, 0x0

    .line 546
    invoke-direct {v6, v4, v3}, Lxfa;-><init>(Lqzg;I)V

    .line 549
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 552
    move-result-object v3

    .line 553
    new-instance v4, Ld3;

    .line 555
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 558
    move-result-object v6

    .line 559
    move-object/from16 v27, v3

    .line 561
    move/from16 v3, v22

    .line 563
    invoke-direct {v4, v6, v3}, Ld3;-><init>(Lj03;I)V

    .line 566
    new-instance v3, Lad4;

    .line 568
    const/4 v6, 0x2

    .line 569
    invoke-direct {v3, v1, v6}, Lad4;-><init>(Lny6;I)V

    .line 572
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 575
    move-result-object v1

    .line 576
    new-instance v3, Lji;

    .line 578
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 581
    move-result-object v6

    .line 582
    move-object/from16 p0, v1

    .line 584
    move/from16 v1, v21

    .line 586
    invoke-direct {v3, v6, v1}, Lji;-><init>(Lj03;I)V

    .line 589
    invoke-static {v2}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    new-instance v6, Lcz;

    .line 598
    move-object/from16 v21, v7

    .line 600
    move/from16 v7, v20

    .line 602
    invoke-direct {v6, v1, v7}, Lcz;-><init>(Liva;I)V

    .line 605
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 608
    move-result-object v20

    .line 609
    new-instance v1, Lt58;

    .line 611
    move/from16 v6, v19

    .line 613
    invoke-direct {v1, v2, v6}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 616
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 619
    move-result-object v1

    .line 620
    new-instance v6, Lhu0;

    .line 622
    const/4 v7, 0x1

    .line 623
    invoke-direct {v6, v0, v7}, Lhu0;-><init>(Lrqe;I)V

    .line 626
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 629
    move-result-object v22

    .line 630
    new-instance v0, Lhe1;

    .line 632
    move/from16 v6, v18

    .line 634
    invoke-direct {v0, v5, v6}, Lhe1;-><init>(Lie1;I)V

    .line 637
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 640
    move-result-object v0

    .line 641
    move/from16 v5, v16

    .line 643
    move-object/from16 v16, v27

    .line 645
    invoke-static {v2}, Lrwi;->a(Landroid/content/Context;)Lfke;

    .line 648
    move-result-object v27

    .line 649
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 652
    move-result-object v6

    .line 653
    invoke-virtual {v6}, Lj03;->a()Ljm;

    .line 656
    move-result-object v28

    .line 657
    invoke-static {v2}, Lvxi;->a(Landroid/content/Context;)Lsnf;

    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v6}, Lsnf;->a()Lp80;

    .line 664
    move-result-object v29

    .line 665
    invoke-static {v2}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 668
    move-result-object v6

    .line 669
    invoke-virtual {v6}, Lqnf;->b()Lmke;

    .line 672
    move-result-object v30

    .line 673
    invoke-static {v2}, Lm1j;->a(Landroid/content/Context;)Lfx6;

    .line 676
    move-result-object v31

    .line 677
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v6}, Lj03;->e()Ldl3;

    .line 684
    move-result-object v33

    .line 685
    new-instance v6, Lt58;

    .line 687
    move/from16 v7, v17

    .line 689
    invoke-direct {v6, v2, v7}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 692
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 695
    move-result-object v6

    .line 696
    new-instance v7, Lt58;

    .line 698
    invoke-direct {v7, v2, v5}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 701
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 704
    move-result-object v5

    .line 705
    new-instance v7, Lzv8;

    .line 707
    move-object/from16 v17, v0

    .line 709
    invoke-static {v2}, Lzvi;->g(Landroid/content/Context;)Lue;

    .line 712
    move-result-object v0

    .line 713
    invoke-direct {v7, v0}, Lzv8;-><init>(Lue;)V

    .line 716
    iget-object v0, v7, Lzv8;->i:Ljava/lang/Object;

    .line 718
    check-cast v0, Lqdf;

    .line 720
    instance-of v7, v2, Lcom/taxsee/driver/DriverApp;

    .line 722
    if-eqz v7, :cond_0

    .line 724
    move-object/from16 v18, v0

    .line 726
    move-object v7, v2

    .line 727
    goto :goto_0

    .line 728
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 731
    move-result-object v7

    .line 732
    move-object/from16 v18, v0

    .line 734
    instance-of v0, v7, Lcom/taxsee/driver/DriverApp;

    .line 736
    if-eqz v0, :cond_3

    .line 738
    :goto_0
    check-cast v7, Lcom/taxsee/driver/DriverApp;

    .line 740
    invoke-virtual {v7}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 743
    move-result-object v0

    .line 744
    const-class v7, Lnfa;

    .line 746
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 752
    if-eqz v0, :cond_1

    .line 754
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Lkv4;

    .line 760
    :goto_1
    move-object/from16 v19, v1

    .line 762
    goto :goto_2

    .line 763
    :cond_1
    const/4 v0, 0x0

    .line 764
    goto :goto_1

    .line 765
    :goto_2
    instance-of v1, v0, Lnfa;

    .line 767
    if-eqz v1, :cond_2

    .line 769
    move-object/from16 v32, v0

    .line 771
    check-cast v32, Lnfa;

    .line 773
    invoke-static {v2}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 776
    move-result-object v0

    .line 777
    iget-object v0, v0, Liva;->f:Lqdf;

    .line 779
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 782
    move-result-object v0

    .line 783
    move-object/from16 v34, v0

    .line 785
    check-cast v34, Llba;

    .line 787
    invoke-static {v2}, Lmdi;->b(Landroid/content/Context;)Lue;

    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Lue;->a()Ll11;

    .line 794
    move-result-object v35

    .line 795
    new-instance v1, Lwfa;

    .line 797
    iget-object v0, v15, Lji;->c:Lqdf;

    .line 799
    iget-object v4, v4, Ld3;->b:Lqdf;

    .line 801
    iget-object v3, v3, Lji;->c:Lqdf;

    .line 803
    move-object/from16 v7, v24

    .line 805
    move-object/from16 v24, v6

    .line 807
    move-object v6, v9

    .line 808
    move-object v9, v12

    .line 809
    move-object v12, v7

    .line 810
    move-object v7, v10

    .line 811
    move-object v10, v13

    .line 812
    move-object/from16 v15, v23

    .line 814
    move-object/from16 v13, v26

    .line 816
    move-object/from16 v23, v17

    .line 818
    move-object/from16 v26, v18

    .line 820
    move-object/from16 v18, p0

    .line 822
    move-object/from16 v17, v4

    .line 824
    move-object/from16 v4, v21

    .line 826
    move-object/from16 v21, v19

    .line 828
    move-object/from16 v19, v3

    .line 830
    move-object/from16 v3, v25

    .line 832
    move-object/from16 v25, v5

    .line 834
    move-object v5, v8

    .line 835
    move-object v8, v11

    .line 836
    move-object v11, v14

    .line 837
    move-object v14, v0

    .line 838
    invoke-direct/range {v1 .. v35}, Lwfa;-><init>(Landroid/content/Context;Lc88;Lc88;Lqdf;Lc88;Lqdf;Lc88;Lc88;Lc88;Lc88;Lqdf;Lqdf;Lc88;Lc88;Lqdf;Lc88;Lqdf;Lc88;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lc88;Lfke;Ljm;Lp80;Lmke;Lfx6;Lnfa;Ldl3;Llba;Ll11;)V

    .line 841
    return-object v1

    .line 842
    :cond_2
    new-instance v1, Ljava/lang/Exception;

    .line 844
    const-string v2, " is not "

    .line 846
    invoke-static {v0, v2, v7}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 849
    move-result-object v0

    .line 850
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 853
    throw v1

    .line 854
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 856
    const-class v1, Lcom/taxsee/driver/DriverApp;

    .line 858
    const-string v2, "not found "

    .line 860
    invoke-static {v1, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    move-result-object v1

    .line 864
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 867
    throw v0

    .line 868
    :pswitch_1
    new-instance v1, Lub9;

    .line 870
    iget-object v0, v0, Lswd;->d:Landroid/content/Context;

    .line 872
    invoke-direct {v1, v0}, Lub9;-><init>(Landroid/content/Context;)V

    .line 875
    return-object v1

    .line 876
    nop

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
