.class public final Lqxa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lp71;

.field public final b:Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

.field public final c:Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;


# direct methods
.method public constructor <init>(Lp71;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqxa;->a:Lp71;

    .line 6
    const-class p1, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 8
    invoke-static {}, Lro3;->a()Lj6c;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 18
    iput-object p1, p0, Lqxa;->b:Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 20
    const-class p1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 22
    invoke-static {}, Lro3;->a()Lj6c;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 32
    iput-object p1, p0, Lqxa;->c:Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 34
    return-void
.end method


# virtual methods
.method public final a([Landroid/util/Size;I)[Landroid/util/Size;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    new-instance v3, Lfx;

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object/from16 v5, p1

    .line 15
    invoke-direct {v3, v5, v4}, Lfx;-><init>([Ljava/lang/Object;Z)V

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    iget-object v3, v0, Lqxa;->c:Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 23
    const/16 v5, 0x2d0

    .line 25
    const/16 v6, 0x438

    .line 27
    const/16 v7, 0x5a0

    .line 29
    const/16 v8, 0x22

    .line 31
    if-nez v3, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-ne v1, v8, :cond_2

    .line 36
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const-string v9, "Motorola"

    .line 43
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 49
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 60
    :cond_1
    const-string v3, "moto e5 play"

    .line 62
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 64
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 70
    new-instance v3, Landroid/util/Size;

    .line 72
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 75
    new-instance v9, Landroid/util/Size;

    .line 77
    const/16 v10, 0x3c0

    .line 79
    invoke-direct {v9, v10, v5}, Landroid/util/Size;-><init>(II)V

    .line 82
    filled-new-array {v3, v9}, [Landroid/util/Size;

    .line 85
    move-result-object v3

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-array v3, v4, [Landroid/util/Size;

    .line 89
    :goto_0
    array-length v9, v3

    .line 90
    if-nez v9, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v2, v3}, Lic2;->o(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 96
    :goto_1
    iget-object v3, v0, Lqxa;->a:Lp71;

    .line 98
    if-eqz v3, :cond_1e

    .line 100
    iget-object v0, v0, Lqxa;->b:Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 102
    if-nez v0, :cond_4

    .line 104
    goto/16 :goto_6

    .line 106
    :cond_4
    check-cast v3, Lg31;

    .line 108
    iget-object v0, v3, Lg31;->d:Ljava/lang/String;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static {}, Lvzi;->c()Z

    .line 116
    move-result v3

    .line 117
    const/16 v9, 0xc30

    .line 119
    const/16 v10, 0x1040

    .line 121
    const/16 v11, 0xbb8

    .line 123
    const/16 v12, 0xfa0

    .line 125
    const/16 v13, 0x100

    .line 127
    const-string v14, "0"

    .line 129
    if-eqz v3, :cond_6

    .line 131
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 137
    if-ne v1, v13, :cond_5

    .line 139
    new-instance v0, Landroid/util/Size;

    .line 141
    invoke-direct {v0, v10, v9}, Landroid/util/Size;-><init>(II)V

    .line 144
    new-instance v1, Landroid/util/Size;

    .line 146
    invoke-direct {v1, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 149
    filled-new-array {v0, v1}, [Landroid/util/Size;

    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    move-result-object v0

    .line 157
    goto/16 :goto_5

    .line 159
    :cond_5
    sget-object v0, Lpe4;->d:Lpe4;

    .line 161
    goto/16 :goto_5

    .line 163
    :cond_6
    invoke-static {}, Lvzi;->d()Z

    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_8

    .line 169
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 175
    if-ne v1, v13, :cond_7

    .line 177
    new-instance v0, Landroid/util/Size;

    .line 179
    invoke-direct {v0, v10, v9}, Landroid/util/Size;-><init>(II)V

    .line 182
    new-instance v1, Landroid/util/Size;

    .line 184
    invoke-direct {v1, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 187
    filled-new-array {v0, v1}, [Landroid/util/Size;

    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    move-result-object v0

    .line 195
    goto/16 :goto_5

    .line 197
    :cond_7
    sget-object v0, Lpe4;->d:Lpe4;

    .line 199
    goto/16 :goto_5

    .line 201
    :cond_8
    invoke-static {}, Lvzi;->a()Z

    .line 204
    move-result v3

    .line 205
    const/16 v9, 0x23

    .line 207
    if-eqz v3, :cond_b

    .line 209
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_a

    .line 215
    if-eq v1, v8, :cond_9

    .line 217
    if-eq v1, v9, :cond_9

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    new-instance v0, Landroid/util/Size;

    .line 222
    invoke-direct {v0, v5, v5}, Landroid/util/Size;-><init>(II)V

    .line 225
    new-instance v1, Landroid/util/Size;

    .line 227
    const/16 v3, 0x190

    .line 229
    invoke-direct {v1, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 232
    filled-new-array {v0, v1}, [Landroid/util/Size;

    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    move-result-object v0

    .line 240
    goto/16 :goto_5

    .line 242
    :cond_a
    :goto_2
    sget-object v0, Lpe4;->d:Lpe4;

    .line 244
    goto/16 :goto_5

    .line 246
    :cond_b
    invoke-static {}, Lvzi;->h()Z

    .line 249
    move-result v3

    .line 250
    const/16 v15, 0x800

    .line 252
    const/16 v4, 0xc10

    .line 254
    const/16 v5, 0x1020

    .line 256
    const/16 v11, 0x72c

    .line 258
    const/16 v7, 0x912

    .line 260
    const-string v10, "1"

    .line 262
    const/16 v6, 0xcc0

    .line 264
    const/16 v13, 0x990

    .line 266
    const/16 v12, 0x780

    .line 268
    if-eqz v3, :cond_10

    .line 270
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_d

    .line 276
    if-eq v1, v8, :cond_c

    .line 278
    if-ne v1, v9, :cond_f

    .line 280
    new-instance v0, Landroid/util/Size;

    .line 282
    invoke-direct {v0, v5, v7}, Landroid/util/Size;-><init>(II)V

    .line 285
    new-instance v1, Landroid/util/Size;

    .line 287
    invoke-direct {v1, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 290
    new-instance v3, Landroid/util/Size;

    .line 292
    invoke-direct {v3, v6, v13}, Landroid/util/Size;-><init>(II)V

    .line 295
    new-instance v4, Landroid/util/Size;

    .line 297
    invoke-direct {v4, v6, v11}, Landroid/util/Size;-><init>(II)V

    .line 300
    new-instance v5, Landroid/util/Size;

    .line 302
    const/16 v6, 0x600

    .line 304
    invoke-direct {v5, v15, v6}, Landroid/util/Size;-><init>(II)V

    .line 307
    new-instance v6, Landroid/util/Size;

    .line 309
    const/16 v7, 0x480

    .line 311
    invoke-direct {v6, v15, v7}, Landroid/util/Size;-><init>(II)V

    .line 314
    new-instance v7, Landroid/util/Size;

    .line 316
    const/16 v8, 0x438

    .line 318
    invoke-direct {v7, v12, v8}, Landroid/util/Size;-><init>(II)V

    .line 321
    move-object/from16 v18, v0

    .line 323
    move-object/from16 v19, v1

    .line 325
    move-object/from16 v20, v3

    .line 327
    move-object/from16 v21, v4

    .line 329
    move-object/from16 v22, v5

    .line 331
    move-object/from16 v23, v6

    .line 333
    move-object/from16 v24, v7

    .line 335
    filled-new-array/range {v18 .. v24}, [Landroid/util/Size;

    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    move-result-object v0

    .line 343
    goto/16 :goto_5

    .line 345
    :cond_c
    new-instance v3, Landroid/util/Size;

    .line 347
    const/16 v0, 0xc18

    .line 349
    invoke-direct {v3, v5, v0}, Landroid/util/Size;-><init>(II)V

    .line 352
    new-instance v0, Landroid/util/Size;

    .line 354
    invoke-direct {v0, v5, v7}, Landroid/util/Size;-><init>(II)V

    .line 357
    new-instance v5, Landroid/util/Size;

    .line 359
    invoke-direct {v5, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 362
    new-instance v1, Landroid/util/Size;

    .line 364
    invoke-direct {v1, v6, v13}, Landroid/util/Size;-><init>(II)V

    .line 367
    new-instance v7, Landroid/util/Size;

    .line 369
    invoke-direct {v7, v6, v11}, Landroid/util/Size;-><init>(II)V

    .line 372
    new-instance v8, Landroid/util/Size;

    .line 374
    const/16 v6, 0x600

    .line 376
    invoke-direct {v8, v15, v6}, Landroid/util/Size;-><init>(II)V

    .line 379
    new-instance v9, Landroid/util/Size;

    .line 381
    const/16 v4, 0x480

    .line 383
    invoke-direct {v9, v15, v4}, Landroid/util/Size;-><init>(II)V

    .line 386
    new-instance v10, Landroid/util/Size;

    .line 388
    const/16 v4, 0x438

    .line 390
    invoke-direct {v10, v12, v4}, Landroid/util/Size;-><init>(II)V

    .line 393
    move-object v4, v0

    .line 394
    move-object v6, v1

    .line 395
    filled-new-array/range {v3 .. v10}, [Landroid/util/Size;

    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    move-result-object v0

    .line 403
    goto/16 :goto_5

    .line 405
    :cond_d
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_f

    .line 411
    if-eq v1, v8, :cond_e

    .line 413
    if-eq v1, v9, :cond_e

    .line 415
    goto :goto_3

    .line 416
    :cond_e
    new-instance v0, Landroid/util/Size;

    .line 418
    invoke-direct {v0, v6, v13}, Landroid/util/Size;-><init>(II)V

    .line 421
    new-instance v1, Landroid/util/Size;

    .line 423
    invoke-direct {v1, v6, v11}, Landroid/util/Size;-><init>(II)V

    .line 426
    new-instance v3, Landroid/util/Size;

    .line 428
    invoke-direct {v3, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 431
    new-instance v4, Landroid/util/Size;

    .line 433
    invoke-direct {v4, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 436
    new-instance v5, Landroid/util/Size;

    .line 438
    const/16 v6, 0x600

    .line 440
    invoke-direct {v5, v15, v6}, Landroid/util/Size;-><init>(II)V

    .line 443
    new-instance v6, Landroid/util/Size;

    .line 445
    const/16 v7, 0x480

    .line 447
    invoke-direct {v6, v15, v7}, Landroid/util/Size;-><init>(II)V

    .line 450
    new-instance v7, Landroid/util/Size;

    .line 452
    const/16 v8, 0x438

    .line 454
    invoke-direct {v7, v12, v8}, Landroid/util/Size;-><init>(II)V

    .line 457
    move-object/from16 v18, v0

    .line 459
    move-object/from16 v19, v1

    .line 461
    move-object/from16 v20, v3

    .line 463
    move-object/from16 v21, v4

    .line 465
    move-object/from16 v22, v5

    .line 467
    move-object/from16 v23, v6

    .line 469
    move-object/from16 v24, v7

    .line 471
    filled-new-array/range {v18 .. v24}, [Landroid/util/Size;

    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 478
    move-result-object v0

    .line 479
    goto/16 :goto_5

    .line 481
    :cond_f
    :goto_3
    sget-object v0, Lpe4;->d:Lpe4;

    .line 483
    goto/16 :goto_5

    .line 485
    :cond_10
    invoke-static {}, Lvzi;->g()Z

    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_15

    .line 491
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_12

    .line 497
    if-eq v1, v8, :cond_11

    .line 499
    if-ne v1, v9, :cond_14

    .line 501
    new-instance v0, Landroid/util/Size;

    .line 503
    const/16 v6, 0x600

    .line 505
    invoke-direct {v0, v15, v6}, Landroid/util/Size;-><init>(II)V

    .line 508
    new-instance v1, Landroid/util/Size;

    .line 510
    const/16 v7, 0x480

    .line 512
    invoke-direct {v1, v15, v7}, Landroid/util/Size;-><init>(II)V

    .line 515
    new-instance v3, Landroid/util/Size;

    .line 517
    const/16 v8, 0x438

    .line 519
    invoke-direct {v3, v12, v8}, Landroid/util/Size;-><init>(II)V

    .line 522
    filled-new-array {v0, v1, v3}, [Landroid/util/Size;

    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 529
    move-result-object v0

    .line 530
    goto/16 :goto_5

    .line 532
    :cond_11
    new-instance v3, Landroid/util/Size;

    .line 534
    const/16 v0, 0xc18

    .line 536
    invoke-direct {v3, v5, v0}, Landroid/util/Size;-><init>(II)V

    .line 539
    new-instance v0, Landroid/util/Size;

    .line 541
    invoke-direct {v0, v5, v7}, Landroid/util/Size;-><init>(II)V

    .line 544
    new-instance v5, Landroid/util/Size;

    .line 546
    invoke-direct {v5, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 549
    new-instance v1, Landroid/util/Size;

    .line 551
    invoke-direct {v1, v6, v13}, Landroid/util/Size;-><init>(II)V

    .line 554
    new-instance v7, Landroid/util/Size;

    .line 556
    invoke-direct {v7, v6, v11}, Landroid/util/Size;-><init>(II)V

    .line 559
    new-instance v8, Landroid/util/Size;

    .line 561
    const/16 v6, 0x600

    .line 563
    invoke-direct {v8, v15, v6}, Landroid/util/Size;-><init>(II)V

    .line 566
    new-instance v9, Landroid/util/Size;

    .line 568
    const/16 v4, 0x480

    .line 570
    invoke-direct {v9, v15, v4}, Landroid/util/Size;-><init>(II)V

    .line 573
    new-instance v10, Landroid/util/Size;

    .line 575
    const/16 v4, 0x438

    .line 577
    invoke-direct {v10, v12, v4}, Landroid/util/Size;-><init>(II)V

    .line 580
    move-object v4, v0

    .line 581
    move-object v6, v1

    .line 582
    filled-new-array/range {v3 .. v10}, [Landroid/util/Size;

    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    move-result-object v0

    .line 590
    goto/16 :goto_5

    .line 592
    :cond_12
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_14

    .line 598
    if-eq v1, v8, :cond_13

    .line 600
    if-eq v1, v9, :cond_13

    .line 602
    goto :goto_4

    .line 603
    :cond_13
    new-instance v0, Landroid/util/Size;

    .line 605
    const/16 v1, 0xa10

    .line 607
    const/16 v3, 0x78c

    .line 609
    invoke-direct {v0, v1, v3}, Landroid/util/Size;-><init>(II)V

    .line 612
    new-instance v1, Landroid/util/Size;

    .line 614
    const/16 v3, 0xa00

    .line 616
    const/16 v4, 0x5a0

    .line 618
    invoke-direct {v1, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 621
    new-instance v3, Landroid/util/Size;

    .line 623
    invoke-direct {v3, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 626
    new-instance v4, Landroid/util/Size;

    .line 628
    const/16 v6, 0x600

    .line 630
    invoke-direct {v4, v15, v6}, Landroid/util/Size;-><init>(II)V

    .line 633
    new-instance v5, Landroid/util/Size;

    .line 635
    const/16 v7, 0x480

    .line 637
    invoke-direct {v5, v15, v7}, Landroid/util/Size;-><init>(II)V

    .line 640
    new-instance v6, Landroid/util/Size;

    .line 642
    const/16 v8, 0x438

    .line 644
    invoke-direct {v6, v12, v8}, Landroid/util/Size;-><init>(II)V

    .line 647
    move-object/from16 v18, v0

    .line 649
    move-object/from16 v19, v1

    .line 651
    move-object/from16 v20, v3

    .line 653
    move-object/from16 v21, v4

    .line 655
    move-object/from16 v22, v5

    .line 657
    move-object/from16 v23, v6

    .line 659
    filled-new-array/range {v18 .. v23}, [Landroid/util/Size;

    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 666
    move-result-object v0

    .line 667
    goto/16 :goto_5

    .line 669
    :cond_14
    :goto_4
    sget-object v0, Lpe4;->d:Lpe4;

    .line 671
    goto/16 :goto_5

    .line 673
    :cond_15
    invoke-static {}, Lvzi;->e()Z

    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_17

    .line 679
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_16

    .line 685
    const/16 v0, 0x100

    .line 687
    if-ne v1, v0, :cond_16

    .line 689
    new-instance v0, Landroid/util/Size;

    .line 691
    const/16 v1, 0x2440

    .line 693
    const/16 v3, 0x1b20

    .line 695
    invoke-direct {v0, v1, v3}, Landroid/util/Size;-><init>(II)V

    .line 698
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 701
    move-result-object v0

    .line 702
    goto/16 :goto_5

    .line 704
    :cond_16
    sget-object v0, Lpe4;->d:Lpe4;

    .line 706
    goto/16 :goto_5

    .line 708
    :cond_17
    invoke-static {}, Lvzi;->f()Z

    .line 711
    move-result v3

    .line 712
    const/16 v4, 0xc80

    .line 714
    const/16 v5, 0x960

    .line 716
    if-eqz v3, :cond_19

    .line 718
    if-ne v1, v9, :cond_18

    .line 720
    new-instance v0, Landroid/util/Size;

    .line 722
    const/16 v1, 0xf00

    .line 724
    const/16 v3, 0x870

    .line 726
    invoke-direct {v0, v1, v3}, Landroid/util/Size;-><init>(II)V

    .line 729
    new-instance v1, Landroid/util/Size;

    .line 731
    invoke-direct {v1, v6, v13}, Landroid/util/Size;-><init>(II)V

    .line 734
    new-instance v3, Landroid/util/Size;

    .line 736
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 739
    new-instance v4, Landroid/util/Size;

    .line 741
    const/16 v5, 0xa80

    .line 743
    const/16 v6, 0x5e8

    .line 745
    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    .line 748
    new-instance v5, Landroid/util/Size;

    .line 750
    const/16 v6, 0x798

    .line 752
    const/16 v7, 0xa20

    .line 754
    invoke-direct {v5, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 757
    new-instance v6, Landroid/util/Size;

    .line 759
    const/16 v8, 0x794

    .line 761
    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 764
    new-instance v7, Landroid/util/Size;

    .line 766
    const/16 v8, 0x5a0

    .line 768
    invoke-direct {v7, v12, v8}, Landroid/util/Size;-><init>(II)V

    .line 771
    move-object/from16 v16, v0

    .line 773
    move-object/from16 v17, v1

    .line 775
    move-object/from16 v18, v3

    .line 777
    move-object/from16 v19, v4

    .line 779
    move-object/from16 v20, v5

    .line 781
    move-object/from16 v21, v6

    .line 783
    move-object/from16 v22, v7

    .line 785
    filled-new-array/range {v16 .. v22}, [Landroid/util/Size;

    .line 788
    move-result-object v0

    .line 789
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 792
    move-result-object v0

    .line 793
    goto/16 :goto_5

    .line 795
    :cond_18
    sget-object v0, Lpe4;->d:Lpe4;

    .line 797
    goto/16 :goto_5

    .line 799
    :cond_19
    invoke-static {}, Lvzi;->b()Z

    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_1b

    .line 805
    if-ne v1, v9, :cond_1a

    .line 807
    new-instance v0, Landroid/util/Size;

    .line 809
    const/16 v1, 0xfc0

    .line 811
    const/16 v3, 0xbd0

    .line 813
    invoke-direct {v0, v1, v3}, Landroid/util/Size;-><init>(II)V

    .line 816
    new-instance v1, Landroid/util/Size;

    .line 818
    const/16 v7, 0xbb8

    .line 820
    const/16 v8, 0xfa0

    .line 822
    invoke-direct {v1, v8, v7}, Landroid/util/Size;-><init>(II)V

    .line 825
    new-instance v7, Landroid/util/Size;

    .line 827
    invoke-direct {v7, v6, v13}, Landroid/util/Size;-><init>(II)V

    .line 830
    new-instance v6, Landroid/util/Size;

    .line 832
    invoke-direct {v6, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 835
    new-instance v4, Landroid/util/Size;

    .line 837
    invoke-direct {v4, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 840
    new-instance v3, Landroid/util/Size;

    .line 842
    const/16 v5, 0xba0

    .line 844
    invoke-direct {v3, v5, v5}, Landroid/util/Size;-><init>(II)V

    .line 847
    new-instance v5, Landroid/util/Size;

    .line 849
    invoke-direct {v5, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 852
    move-object/from16 v16, v0

    .line 854
    move-object/from16 v17, v1

    .line 856
    move-object/from16 v21, v3

    .line 858
    move-object/from16 v20, v4

    .line 860
    move-object/from16 v22, v5

    .line 862
    move-object/from16 v19, v6

    .line 864
    move-object/from16 v18, v7

    .line 866
    filled-new-array/range {v16 .. v22}, [Landroid/util/Size;

    .line 869
    move-result-object v0

    .line 870
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 873
    move-result-object v0

    .line 874
    goto/16 :goto_5

    .line 876
    :cond_1a
    sget-object v0, Lpe4;->d:Lpe4;

    .line 878
    goto/16 :goto_5

    .line 880
    :cond_1b
    invoke-static {}, Lvzi;->i()Z

    .line 883
    move-result v3

    .line 884
    if-eqz v3, :cond_1d

    .line 886
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_1c

    .line 892
    if-ne v1, v9, :cond_1c

    .line 894
    new-instance v0, Landroid/util/Size;

    .line 896
    const/16 v1, 0x500

    .line 898
    const/16 v3, 0x2d0

    .line 900
    invoke-direct {v0, v1, v3}, Landroid/util/Size;-><init>(II)V

    .line 903
    new-instance v1, Landroid/util/Size;

    .line 905
    const/16 v8, 0x438

    .line 907
    invoke-direct {v1, v12, v8}, Landroid/util/Size;-><init>(II)V

    .line 910
    new-instance v3, Landroid/util/Size;

    .line 912
    const/16 v4, 0x900

    .line 914
    const/16 v6, 0x510

    .line 916
    invoke-direct {v3, v4, v6}, Landroid/util/Size;-><init>(II)V

    .line 919
    new-instance v4, Landroid/util/Size;

    .line 921
    const/16 v6, 0x280

    .line 923
    const/16 v7, 0x168

    .line 925
    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 928
    new-instance v6, Landroid/util/Size;

    .line 930
    const/16 v7, 0xb1

    .line 932
    const/16 v8, 0x90

    .line 934
    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 937
    new-instance v7, Landroid/util/Size;

    .line 939
    const/16 v8, 0x920

    .line 941
    const/16 v9, 0x438

    .line 943
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 946
    new-instance v8, Landroid/util/Size;

    .line 948
    invoke-direct {v8, v5, v9}, Landroid/util/Size;-><init>(II)V

    .line 951
    new-instance v5, Landroid/util/Size;

    .line 953
    const/16 v9, 0x338

    .line 955
    invoke-direct {v5, v12, v9}, Landroid/util/Size;-><init>(II)V

    .line 958
    new-instance v9, Landroid/util/Size;

    .line 960
    const/16 v10, 0x440

    .line 962
    invoke-direct {v9, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 965
    new-instance v10, Landroid/util/Size;

    .line 967
    const/16 v11, 0x6c0

    .line 969
    invoke-direct {v10, v11, v11}, Landroid/util/Size;-><init>(II)V

    .line 972
    new-instance v11, Landroid/util/Size;

    .line 974
    const/16 v12, 0xab0

    .line 976
    invoke-direct {v11, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 979
    new-instance v12, Landroid/util/Size;

    .line 981
    const/16 v13, 0x720

    .line 983
    const/16 v14, 0x2c8

    .line 985
    invoke-direct {v12, v13, v14}, Landroid/util/Size;-><init>(II)V

    .line 988
    move-object/from16 v16, v0

    .line 990
    move-object/from16 v17, v1

    .line 992
    move-object/from16 v18, v3

    .line 994
    move-object/from16 v19, v4

    .line 996
    move-object/from16 v23, v5

    .line 998
    move-object/from16 v20, v6

    .line 1000
    move-object/from16 v21, v7

    .line 1002
    move-object/from16 v22, v8

    .line 1004
    move-object/from16 v24, v9

    .line 1006
    move-object/from16 v25, v10

    .line 1008
    move-object/from16 v26, v11

    .line 1010
    move-object/from16 v27, v12

    .line 1012
    filled-new-array/range {v16 .. v27}, [Landroid/util/Size;

    .line 1015
    move-result-object v0

    .line 1016
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1019
    move-result-object v0

    .line 1020
    goto :goto_5

    .line 1021
    :cond_1c
    sget-object v0, Lpe4;->d:Lpe4;

    .line 1023
    goto :goto_5

    .line 1024
    :cond_1d
    const-string v0, "ExcludedSupportedSizesQuirk"

    .line 1026
    const-string v1, "Cannot retrieve list of supported sizes to exclude on this device."

    .line 1028
    invoke-static {v0, v1}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    sget-object v0, Lpe4;->d:Lpe4;

    .line 1033
    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1036
    move-result v1

    .line 1037
    if-nez v1, :cond_1e

    .line 1039
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1042
    :cond_1e
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_1f

    .line 1048
    const-string v0, "OutputSizesCorrector"

    .line 1050
    const-string v1, "Sizes array becomes empty after excluding problematic output sizes."

    .line 1052
    invoke-static {v0, v1}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    :cond_1f
    const/4 v0, 0x0

    .line 1056
    new-array v0, v0, [Landroid/util/Size;

    .line 1058
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1061
    move-result-object v0

    .line 1062
    check-cast v0, [Landroid/util/Size;

    .line 1064
    return-object v0
.end method
