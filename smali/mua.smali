.class public final Lmua;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final X:Lqdf;

.field public Y:Z

.field public Z:Z

.field public final d:Landroid/content/Context;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final i:Lqdf;

.field public l0:Z

.field public final m0:Lorg/maplibre/android/style/layers/LineLayer;

.field public final n0:Lorg/maplibre/android/style/layers/LineLayer;

.field public final o0:Lorg/maplibre/android/style/layers/SymbolLayer;

.field public final p0:Lorg/maplibre/android/style/layers/LineLayer;

.field public final q0:Lorg/maplibre/android/style/layers/SymbolLayer;

.field public final r0:Lpe4;

.field public s0:Liua;

.field public final t:Lqdf;

.field public final v:Lqdf;

.field public final w:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v1, v0, Lmua;->d:Landroid/content/Context;

    .line 10
    move-object/from16 v2, p2

    .line 12
    iput-object v2, v0, Lmua;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    new-instance v2, Lkpa;

    .line 16
    const/16 v3, 0x8

    .line 18
    invoke-direct {v2, v3}, Lkpa;-><init>(I)V

    .line 21
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lmua;->i:Lqdf;

    .line 27
    new-instance v4, Lkpa;

    .line 29
    const/16 v5, 0x9

    .line 31
    invoke-direct {v4, v5}, Lkpa;-><init>(I)V

    .line 34
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 37
    move-result-object v4

    .line 38
    iput-object v4, v0, Lmua;->t:Lqdf;

    .line 40
    new-instance v4, Lkpa;

    .line 42
    const/16 v5, 0xa

    .line 44
    invoke-direct {v4, v5}, Lkpa;-><init>(I)V

    .line 47
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 50
    move-result-object v4

    .line 51
    iput-object v4, v0, Lmua;->v:Lqdf;

    .line 53
    new-instance v5, Lkpa;

    .line 55
    const/16 v6, 0xb

    .line 57
    invoke-direct {v5, v6}, Lkpa;-><init>(I)V

    .line 60
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v0, Lmua;->w:Lqdf;

    .line 66
    new-instance v5, Lkpa;

    .line 68
    const/16 v6, 0xc

    .line 70
    invoke-direct {v5, v6}, Lkpa;-><init>(I)V

    .line 73
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 76
    move-result-object v5

    .line 77
    iput-object v5, v0, Lmua;->X:Lqdf;

    .line 79
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 85
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    invoke-virtual {v2, v5}, Lorg/maplibre/android/style/sources/Source;->setVolatile(Ljava/lang/Boolean;)V

    .line 90
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 96
    invoke-virtual {v2, v5}, Lorg/maplibre/android/style/sources/Source;->setVolatile(Ljava/lang/Boolean;)V

    .line 99
    new-instance v2, Lorg/maplibre/android/style/layers/LineLayer;

    .line 101
    const-string v4, "order-route-layer"

    .line 103
    const-string v6, "order-route-source"

    .line 105
    invoke-direct {v2, v4, v6}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    const v4, 0x7f0603d7

    .line 111
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 114
    move-result v4

    .line 115
    new-instance v6, Llya;

    .line 117
    invoke-static {v4}, Lgli;->b(I)Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    const-string v7, "line-color"

    .line 123
    invoke-direct {v6, v4, v7}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    new-instance v4, Lv78;

    .line 128
    const-string v8, "round"

    .line 130
    const-string v9, "line-cap"

    .line 132
    invoke-direct {v4, v8, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    const/high16 v10, 0x41000000    # 8.0f

    .line 137
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    move-result-object v10

    .line 141
    new-instance v11, Llya;

    .line 143
    const-string v12, "line-width"

    .line 145
    invoke-direct {v11, v10, v12}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    const/4 v13, 0x3

    .line 149
    new-array v14, v13, [Lvzb;

    .line 151
    const/4 v15, 0x0

    .line 152
    aput-object v6, v14, v15

    .line 154
    const/4 v6, 0x1

    .line 155
    aput-object v4, v14, v6

    .line 157
    const/4 v4, 0x2

    .line 158
    aput-object v11, v14, v4

    .line 160
    invoke-virtual {v2, v14}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 163
    iput-object v2, v0, Lmua;->m0:Lorg/maplibre/android/style/layers/LineLayer;

    .line 165
    new-instance v2, Lorg/maplibre/android/style/layers/LineLayer;

    .line 167
    const-string v11, "congestion-route-layer"

    .line 169
    const-string v14, "congestion-route-source"

    .line 171
    invoke-direct {v2, v11, v14}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    const-string v11, "congestion"

    .line 176
    invoke-static {v11}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 179
    move-result-object v11

    .line 180
    new-instance v14, Lnt4;

    .line 182
    move/from16 p2, v6

    .line 184
    const-string v6, "to-string"

    .line 186
    filled-new-array {v11}, [Lnt4;

    .line 189
    move-result-object v11

    .line 190
    invoke-direct {v14, v6, v11}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 193
    const v6, 0x7f0603d0

    .line 196
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 199
    move-result v6

    .line 200
    invoke-static {v6}, Lnt4;->a(I)Lnt4;

    .line 203
    move-result-object v6

    .line 204
    const v11, 0x7f0603d1

    .line 207
    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    .line 210
    move-result v11

    .line 211
    invoke-static {v11}, Lnt4;->a(I)Lnt4;

    .line 214
    move-result-object v11

    .line 215
    const-string v3, "moderate"

    .line 217
    invoke-static {v3, v11}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 220
    move-result-object v3

    .line 221
    const v11, 0x7f0603ce

    .line 224
    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    .line 227
    move-result v11

    .line 228
    invoke-static {v11}, Lnt4;->a(I)Lnt4;

    .line 231
    move-result-object v11

    .line 232
    move/from16 v16, v4

    .line 234
    const-string v4, "heavy"

    .line 236
    invoke-static {v4, v11}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 239
    move-result-object v4

    .line 240
    const v11, 0x7f0603dc

    .line 243
    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    .line 246
    move-result v1

    .line 247
    invoke-static {v1}, Lnt4;->a(I)Lnt4;

    .line 250
    move-result-object v1

    .line 251
    const-string v11, "severe"

    .line 253
    invoke-static {v11, v1}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 256
    move-result-object v1

    .line 257
    filled-new-array {v3, v4, v1}, [Lmt4;

    .line 260
    move-result-object v1

    .line 261
    invoke-static {v14, v6, v1}, Lnt4;->g(Lnt4;Lnt4;[Lmt4;)Lnt4;

    .line 264
    move-result-object v1

    .line 265
    new-instance v3, Llya;

    .line 267
    invoke-direct {v3, v1, v7}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    new-instance v1, Lv78;

    .line 272
    invoke-direct {v1, v8, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    new-instance v4, Llya;

    .line 277
    invoke-direct {v4, v10, v12}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    new-array v6, v13, [Lvzb;

    .line 282
    aput-object v3, v6, v15

    .line 284
    aput-object v1, v6, p2

    .line 286
    aput-object v4, v6, v16

    .line 288
    invoke-virtual {v2, v6}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 291
    iput-object v2, v0, Lmua;->n0:Lorg/maplibre/android/style/layers/LineLayer;

    .line 293
    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 295
    const-string v2, "order-addresses-layer"

    .line 297
    const-string v3, "order-addresses-source"

    .line 299
    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    const-string v2, "point-type"

    .line 304
    invoke-static {v2}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 307
    move-result-object v3

    .line 308
    new-instance v4, Ljt4;

    .line 310
    const-string v6, "last-point"

    .line 312
    invoke-direct {v4, v6}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 315
    new-instance v6, Ljt4;

    .line 317
    const-string v10, "last-address-img"

    .line 319
    invoke-direct {v6, v10}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 322
    new-instance v10, Ljt4;

    .line 324
    const-string v11, "first-address-img"

    .line 326
    invoke-direct {v10, v11}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 329
    const/4 v11, 0x4

    .line 330
    new-array v14, v11, [Lnt4;

    .line 332
    aput-object v3, v14, v15

    .line 334
    aput-object v4, v14, p2

    .line 336
    aput-object v6, v14, v16

    .line 338
    aput-object v10, v14, v13

    .line 340
    new-instance v3, Lnt4;

    .line 342
    const-string v4, "match"

    .line 344
    invoke-direct {v3, v4, v14}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 347
    invoke-static {v3}, Lxji;->g(Lnt4;)Lv78;

    .line 350
    move-result-object v3

    .line 351
    invoke-static {v2}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 354
    move-result-object v2

    .line 355
    new-instance v6, Ljt4;

    .line 357
    const-string v10, "middle-point"

    .line 359
    invoke-direct {v6, v10}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 362
    const/high16 v10, 0x3f000000    # 0.5f

    .line 364
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    move-result-object v10

    .line 368
    new-instance v14, Ljt4;

    .line 370
    invoke-direct {v14, v10}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 373
    const/high16 v10, 0x3f800000    # 1.0f

    .line 375
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    move-result-object v10

    .line 379
    move/from16 v17, v15

    .line 381
    new-instance v15, Ljt4;

    .line 383
    invoke-direct {v15, v10}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 386
    move/from16 v18, v13

    .line 388
    new-array v13, v11, [Lnt4;

    .line 390
    aput-object v2, v13, v17

    .line 392
    aput-object v6, v13, p2

    .line 394
    aput-object v14, v13, v16

    .line 396
    aput-object v15, v13, v18

    .line 398
    new-instance v2, Lnt4;

    .line 400
    invoke-direct {v2, v4, v13}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 403
    new-instance v4, Llya;

    .line 405
    const-string v6, "icon-opacity"

    .line 407
    invoke-direct {v4, v2, v6}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    invoke-static {}, Lxji;->f()Lv78;

    .line 413
    move-result-object v2

    .line 414
    move/from16 v13, v18

    .line 416
    new-array v14, v13, [Lvzb;

    .line 418
    aput-object v3, v14, v17

    .line 420
    aput-object v4, v14, p2

    .line 422
    aput-object v2, v14, v16

    .line 424
    invoke-virtual {v1, v14}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 427
    iput-object v1, v0, Lmua;->o0:Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 429
    new-instance v1, Lnt4;

    .line 431
    move/from16 v2, v17

    .line 433
    new-array v3, v2, [Lnt4;

    .line 435
    const-string v2, "zoom"

    .line 437
    invoke-direct {v1, v2, v3}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 440
    const/4 v3, 0x0

    .line 441
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    move-result-object v3

    .line 445
    const/16 v4, 0xe

    .line 447
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    move-result-object v4

    .line 451
    invoke-static {v4, v10}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 454
    move-result-object v4

    .line 455
    filled-new-array {v4}, [Lmt4;

    .line 458
    move-result-object v4

    .line 459
    invoke-static {v4}, Lmt4;->G([Lmt4;)[Lnt4;

    .line 462
    move-result-object v4

    .line 463
    new-instance v10, Ljt4;

    .line 465
    invoke-direct {v10, v3}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 468
    new-instance v13, Lnt4;

    .line 470
    move/from16 v14, v16

    .line 472
    new-array v15, v14, [Lnt4;

    .line 474
    const/16 v17, 0x0

    .line 476
    aput-object v1, v15, v17

    .line 478
    aput-object v10, v15, p2

    .line 480
    invoke-static {v15, v4}, Lnt4;->e([Lnt4;[Lnt4;)[Lnt4;

    .line 483
    move-result-object v1

    .line 484
    const-string v4, "step"

    .line 486
    invoke-direct {v13, v4, v1}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 489
    new-instance v1, Lorg/maplibre/android/style/layers/LineLayer;

    .line 491
    const-string v4, "arrow-shaft-layer"

    .line 493
    const-string v10, "arrow-shaft-source"

    .line 495
    invoke-direct {v1, v4, v10}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    const/4 v4, -0x1

    .line 499
    invoke-static {v4}, Lnt4;->a(I)Lnt4;

    .line 502
    move-result-object v4

    .line 503
    new-instance v10, Llya;

    .line 505
    invoke-direct {v10, v4, v7}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    const/high16 v4, 0x40800000    # 4.0f

    .line 510
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 513
    move-result-object v4

    .line 514
    new-instance v7, Llya;

    .line 516
    invoke-direct {v7, v4, v12}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    new-instance v4, Lv78;

    .line 521
    invoke-direct {v4, v8, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    new-instance v9, Lv78;

    .line 526
    const-string v12, "line-join"

    .line 528
    invoke-direct {v9, v8, v12}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    new-instance v8, Llya;

    .line 533
    const-string v12, "line-opacity"

    .line 535
    invoke-direct {v8, v13, v12}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    const/4 v12, 0x5

    .line 539
    new-array v14, v12, [Lvzb;

    .line 541
    const/16 v17, 0x0

    .line 543
    aput-object v10, v14, v17

    .line 545
    aput-object v7, v14, p2

    .line 547
    const/16 v16, 0x2

    .line 549
    aput-object v4, v14, v16

    .line 551
    const/16 v18, 0x3

    .line 553
    aput-object v9, v14, v18

    .line 555
    aput-object v8, v14, v11

    .line 557
    invoke-virtual {v1, v14}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 560
    iput-object v1, v0, Lmua;->p0:Lorg/maplibre/android/style/layers/LineLayer;

    .line 562
    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 564
    const-string v4, "arrow-head-layer"

    .line 566
    const-string v7, "arrow-head-source"

    .line 568
    invoke-direct {v1, v4, v7}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    new-instance v4, Lv78;

    .line 573
    const-string v7, "icon-image"

    .line 575
    const-string v8, "arrow-head-icon"

    .line 577
    invoke-direct {v4, v8, v7}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    new-instance v7, Llt4;

    .line 582
    const-string v8, "linear"

    .line 584
    const/4 v9, 0x0

    .line 585
    new-array v10, v9, [Lnt4;

    .line 587
    invoke-direct {v7, v8, v10}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 590
    new-instance v8, Lnt4;

    .line 592
    new-array v10, v9, [Lnt4;

    .line 594
    invoke-direct {v8, v2, v10}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 597
    const/high16 v2, 0x41200000    # 10.0f

    .line 599
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 602
    move-result-object v2

    .line 603
    const v9, 0x3e4ccccd    # 0.2f

    .line 606
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 609
    move-result-object v9

    .line 610
    invoke-static {v2, v9}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 613
    move-result-object v2

    .line 614
    const/high16 v9, 0x41b00000    # 22.0f

    .line 616
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 619
    move-result-object v9

    .line 620
    const v10, 0x3f19999a    # 0.6f

    .line 623
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 626
    move-result-object v10

    .line 627
    invoke-static {v9, v10}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 630
    move-result-object v9

    .line 631
    filled-new-array {v2, v9}, [Lmt4;

    .line 634
    move-result-object v2

    .line 635
    invoke-static {v7, v8, v2}, Lnt4;->d(Llt4;Lnt4;[Lmt4;)Lnt4;

    .line 638
    move-result-object v2

    .line 639
    new-instance v7, Lv78;

    .line 641
    const-string v8, "icon-size"

    .line 643
    invoke-direct {v7, v2, v8}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    invoke-static {}, Lxji;->f()Lv78;

    .line 649
    move-result-object v2

    .line 650
    new-instance v8, Lv78;

    .line 652
    const-string v9, "icon-ignore-placement"

    .line 654
    invoke-direct {v8, v5, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    const/high16 v5, -0x3f200000    # -7.0f

    .line 659
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 662
    move-result-object v5

    .line 663
    filled-new-array {v3, v5}, [Ljava/lang/Float;

    .line 666
    move-result-object v3

    .line 667
    new-instance v5, Lv78;

    .line 669
    const-string v9, "icon-offset"

    .line 671
    invoke-direct {v5, v3, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    new-instance v3, Lv78;

    .line 676
    const-string v9, "icon-rotation-alignment"

    .line 678
    const-string v10, "map"

    .line 680
    invoke-direct {v3, v10, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    const-string v9, "arrow-bearing"

    .line 685
    invoke-static {v9}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 688
    move-result-object v9

    .line 689
    new-instance v10, Lv78;

    .line 691
    const-string v14, "icon-rotate"

    .line 693
    invoke-direct {v10, v9, v14}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    new-instance v9, Llya;

    .line 698
    invoke-direct {v9, v13, v6}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 701
    const/16 v6, 0x8

    .line 703
    new-array v6, v6, [Lvzb;

    .line 705
    const/16 v17, 0x0

    .line 707
    aput-object v4, v6, v17

    .line 709
    aput-object v7, v6, p2

    .line 711
    const/16 v16, 0x2

    .line 713
    aput-object v2, v6, v16

    .line 715
    const/16 v18, 0x3

    .line 717
    aput-object v8, v6, v18

    .line 719
    aput-object v5, v6, v11

    .line 721
    aput-object v3, v6, v12

    .line 723
    const/4 v2, 0x6

    .line 724
    aput-object v10, v6, v2

    .line 726
    const/4 v2, 0x7

    .line 727
    aput-object v9, v6, v2

    .line 729
    invoke-virtual {v1, v6}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 732
    iput-object v1, v0, Lmua;->q0:Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 734
    sget-object v1, Lpe4;->d:Lpe4;

    .line 736
    iput-object v1, v0, Lmua;->r0:Lpe4;

    .line 738
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmua;->Z:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lmua;->Z:Z

    .line 8
    iget-object v0, p0, Lmua;->w:Lqdf;

    .line 10
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 20
    iget-object p0, p0, Lmua;->X:Lqdf;

    .line 22
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 28
    invoke-virtual {p0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final b(Lorg/maplibre/android/maps/f;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lf36;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p1, p0, v1}, Lf36;-><init>(Lorg/maplibre/android/maps/f;Lmj3;I)V

    .line 10
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/f;->b(Lgr8;)V

    .line 13
    new-instance v0, Ldl;

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {v0, p0, v1}, Ldl;-><init>(Lmj3;I)V

    .line 19
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 22
    return-void
.end method

.method public final c(Liua;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v0, Lmua;->s0:Liua;

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 13
    iget-object v2, v2, Liua;->a:Llua;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v3

    .line 17
    :goto_0
    iget-object v4, v1, Liua;->a:Llua;

    .line 19
    iget-object v5, v1, Liua;->d:Ljava/util/List;

    .line 21
    iget-object v6, v1, Liua;->b:Ljava/util/List;

    .line 23
    iget-object v7, v1, Liua;->c:Lc1d;

    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    iget-object v8, v0, Lmua;->s0:Liua;

    .line 31
    if-eqz v8, :cond_1

    .line 33
    iget-object v8, v8, Liua;->c:Lc1d;

    .line 35
    if-eqz v8, :cond_1

    .line 37
    iget v8, v8, Lc1d;->f:I

    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v8, v3

    .line 45
    :goto_1
    if-eqz v7, :cond_2

    .line 47
    iget v9, v7, Lc1d;->f:I

    .line 49
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v9, v3

    .line 55
    :goto_2
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v8

    .line 59
    if-eqz v2, :cond_3

    .line 61
    if-eqz v8, :cond_3

    .line 63
    return-void

    .line 64
    :cond_3
    const/4 v8, 0x1

    .line 65
    iput-boolean v8, v0, Lmua;->l0:Z

    .line 67
    iput-object v1, v0, Lmua;->s0:Liua;

    .line 69
    const/16 v1, 0xa

    .line 71
    const/4 v9, 0x2

    .line 72
    if-nez v2, :cond_f

    .line 74
    instance-of v2, v4, Ljua;

    .line 76
    if-eqz v2, :cond_5

    .line 78
    check-cast v4, Ljua;

    .line 80
    iget-object v2, v4, Ljua;->a:Ljava/util/List;

    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    invoke-static {v2, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 87
    move-result v10

    .line 88
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v2

    .line 95
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_4

    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Lwmb;

    .line 107
    invoke-static {v10}, Llf3;->k(Lwmb;)Lorg/maplibre/geojson/model/Point;

    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    new-instance v2, Lorg/maplibre/geojson/model/LineString;

    .line 117
    invoke-direct {v2, v4, v3, v9, v3}, Lorg/maplibre/geojson/model/LineString;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    instance-of v2, v4, Lkua;

    .line 123
    if-eqz v2, :cond_e

    .line 125
    new-instance v10, Lorg/maplibre/geojson/model/LineString;

    .line 127
    check-cast v4, Lkua;

    .line 129
    iget-object v11, v4, Lkua;->a:Ljava/lang/String;

    .line 131
    const/4 v14, 0x4

    .line 132
    const/4 v15, 0x0

    .line 133
    const/4 v12, 0x6

    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-direct/range {v10 .. v15}, Lorg/maplibre/geojson/model/LineString;-><init>(Ljava/lang/String;ILorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    move-object v2, v10

    .line 139
    :goto_4
    iget-object v4, v0, Lmua;->i:Lqdf;

    .line 141
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 147
    invoke-static {v2}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/LineString;)Lorg/maplibre/geojson/LineString;

    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v4, v10}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/Geometry;)V

    .line 154
    iget-object v4, v0, Lmua;->v:Lqdf;

    .line 156
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 162
    new-instance v10, Ljava/util/ArrayList;

    .line 164
    invoke-static {v6, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 167
    move-result v11

    .line 168
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v11

    .line 175
    const/4 v13, 0x0

    .line 176
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_9

    .line 182
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v14

    .line 186
    add-int/lit8 v15, v13, 0x1

    .line 188
    if-ltz v13, :cond_8

    .line 190
    check-cast v14, Lbf;

    .line 192
    new-instance v16, Lorg/maplibre/geojson/model/Feature;

    .line 194
    iget-object v14, v14, Lbf;->e:Lwmb;

    .line 196
    invoke-static {v14}, Llf3;->k(Lwmb;)Lorg/maplibre/geojson/model/Point;

    .line 199
    move-result-object v17

    .line 200
    const/16 v21, 0xe

    .line 202
    const/16 v22, 0x0

    .line 204
    const/16 v18, 0x0

    .line 206
    const/16 v19, 0x0

    .line 208
    const/16 v20, 0x0

    .line 210
    invoke-direct/range {v16 .. v22}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    move-object/from16 v14, v16

    .line 215
    if-nez v13, :cond_6

    .line 217
    const-string v13, "first-point"

    .line 219
    goto :goto_6

    .line 220
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 223
    move-result v16

    .line 224
    add-int/lit8 v1, v16, -0x1

    .line 226
    if-ne v13, v1, :cond_7

    .line 228
    const-string v13, "last-point"

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    const-string v13, "middle-point"

    .line 233
    :goto_6
    const-string v1, "point-type"

    .line 235
    invoke-virtual {v14, v1, v13}, Lorg/maplibre/geojson/model/Feature;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    move v13, v15

    .line 242
    const/16 v1, 0xa

    .line 244
    goto :goto_5

    .line 245
    :cond_8
    invoke-static {}, Ldc2;->j()V

    .line 248
    throw v3

    .line 249
    :cond_9
    new-instance v1, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 251
    invoke-direct {v1, v10, v3, v9, v3}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 254
    invoke-static {v1}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/FeatureCollection;

    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v4, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 261
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    move-result v1

    .line 265
    iget-object v4, v0, Lmua;->t:Lqdf;

    .line 267
    if-nez v1, :cond_d

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    .line 271
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 274
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object v5

    .line 278
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_c

    .line 284
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Ljava/util/List;

    .line 290
    if-eqz v6, :cond_b

    .line 292
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 295
    move-result v10

    .line 296
    add-int/2addr v10, v8

    .line 297
    invoke-virtual {v2}, Lorg/maplibre/geojson/model/LineString;->getCoordinates()Ljava/util/List;

    .line 300
    move-result-object v11

    .line 301
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 304
    move-result v11

    .line 305
    if-gt v10, v11, :cond_b

    .line 307
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object v6

    .line 311
    const/4 v10, 0x0

    .line 312
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_b

    .line 318
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    move-result-object v11

    .line 322
    add-int/lit8 v13, v10, 0x1

    .line 324
    if-ltz v10, :cond_a

    .line 326
    check-cast v11, Ljava/lang/String;

    .line 328
    new-instance v15, Lorg/maplibre/geojson/model/LineString;

    .line 330
    new-array v14, v9, [Lorg/maplibre/geojson/model/Point;

    .line 332
    const/16 v21, 0x0

    .line 334
    invoke-virtual {v2}, Lorg/maplibre/geojson/model/LineString;->getCoordinates()Ljava/util/List;

    .line 337
    move-result-object v12

    .line 338
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v10

    .line 342
    aput-object v10, v14, v21

    .line 344
    invoke-virtual {v2}, Lorg/maplibre/geojson/model/LineString;->getCoordinates()Ljava/util/List;

    .line 347
    move-result-object v10

    .line 348
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    move-result-object v10

    .line 352
    aput-object v10, v14, v8

    .line 354
    invoke-static {v14}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 357
    move-result-object v10

    .line 358
    invoke-direct {v15, v10, v3, v9, v3}, Lorg/maplibre/geojson/model/LineString;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    new-instance v14, Lorg/maplibre/geojson/model/Feature;

    .line 363
    const/16 v19, 0xe

    .line 365
    const/16 v20, 0x0

    .line 367
    const/16 v16, 0x0

    .line 369
    const/16 v17, 0x0

    .line 371
    const/16 v18, 0x0

    .line 373
    invoke-direct/range {v14 .. v20}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 376
    const-string v10, "congestion"

    .line 378
    invoke-virtual {v14, v10, v11}, Lorg/maplibre/geojson/model/Feature;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    move v10, v13

    .line 385
    goto :goto_8

    .line 386
    :cond_a
    invoke-static {}, Ldc2;->j()V

    .line 389
    throw v3

    .line 390
    :cond_b
    const/16 v21, 0x0

    .line 392
    goto :goto_7

    .line 393
    :cond_c
    iput-boolean v8, v0, Lmua;->Y:Z

    .line 395
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 401
    new-instance v4, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 403
    invoke-direct {v4, v1, v3, v9, v3}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 406
    invoke-static {v4}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/FeatureCollection;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v2, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 413
    goto :goto_9

    .line 414
    :cond_d
    const/16 v21, 0x0

    .line 416
    iget-boolean v1, v0, Lmua;->Y:Z

    .line 418
    if-eqz v1, :cond_f

    .line 420
    move/from16 v1, v21

    .line 422
    iput-boolean v1, v0, Lmua;->Y:Z

    .line 424
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 430
    invoke-virtual {v1, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 433
    goto :goto_9

    .line 434
    :cond_e
    invoke-static {}, Lkq4;->d()V

    .line 437
    return-void

    .line 438
    :cond_f
    :goto_9
    if-eqz v7, :cond_15

    .line 440
    iget-object v1, v7, Lc1d;->d:Ljava/util/List;

    .line 442
    new-instance v2, Ljava/util/ArrayList;

    .line 444
    const/16 v4, 0xa

    .line 446
    invoke-static {v1, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 449
    move-result v5

    .line 450
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    move-result-object v1

    .line 457
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_10

    .line 463
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Lorg/maplibre/geojson/model/Point;

    .line 469
    invoke-static {v4}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/Point;)Lorg/maplibre/geojson/Point;

    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    goto :goto_a

    .line 477
    :cond_10
    iget-object v1, v7, Lc1d;->e:Ljava/util/List;

    .line 479
    if-eqz v1, :cond_11

    .line 481
    new-instance v4, Ljava/util/ArrayList;

    .line 483
    const/16 v5, 0xa

    .line 485
    invoke-static {v1, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 488
    move-result v5

    .line 489
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 492
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    move-result-object v1

    .line 496
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_12

    .line 502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Lorg/maplibre/geojson/model/Point;

    .line 508
    invoke-static {v5}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/Point;)Lorg/maplibre/geojson/Point;

    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    goto :goto_b

    .line 516
    :cond_11
    sget-object v4, Lpe4;->d:Lpe4;

    .line 518
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 521
    move-result v1

    .line 522
    if-lt v1, v9, :cond_14

    .line 524
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 527
    move-result v1

    .line 528
    if-ge v1, v9, :cond_13

    .line 530
    goto/16 :goto_c

    .line 532
    :cond_13
    iput-boolean v8, v0, Lmua;->Z:Z

    .line 534
    new-instance v10, Lorg/maplibre/geojson/model/LineString;

    .line 536
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 539
    move-result-object v1

    .line 540
    invoke-direct {v10, v1, v3, v9, v3}, Lorg/maplibre/geojson/model/LineString;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 543
    new-instance v1, Lorg/maplibre/geojson/model/LineString;

    .line 545
    invoke-direct {v1, v4, v3, v9, v3}, Lorg/maplibre/geojson/model/LineString;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 548
    sget-object v15, Lorg/maplibre/geojson/turf/TurfUnit;->METERS:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 550
    const-wide/16 v11, 0x0

    .line 552
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 554
    invoke-static/range {v10 .. v15}, Lorg/maplibre/geojson/turf/TurfMisc;->lineSliceAlong(Lorg/maplibre/geojson/model/LineString;DDLorg/maplibre/geojson/turf/TurfUnit;)Lorg/maplibre/geojson/model/LineString;

    .line 557
    move-result-object v2

    .line 558
    const-wide/16 v12, 0x0

    .line 560
    move-object/from16 v16, v15

    .line 562
    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    .line 564
    move-object v11, v1

    .line 565
    invoke-static/range {v11 .. v16}, Lorg/maplibre/geojson/turf/TurfMisc;->lineSliceAlong(Lorg/maplibre/geojson/model/LineString;DDLorg/maplibre/geojson/turf/TurfUnit;)Lorg/maplibre/geojson/model/LineString;

    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v2}, Lorg/maplibre/geojson/model/LineString;->getCoordinates()Ljava/util/List;

    .line 572
    move-result-object v2

    .line 573
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v1}, Lorg/maplibre/geojson/model/LineString;->getCoordinates()Ljava/util/List;

    .line 580
    move-result-object v1

    .line 581
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 584
    move-result-object v1

    .line 585
    new-instance v10, Lorg/maplibre/geojson/model/Feature;

    .line 587
    new-instance v11, Lorg/maplibre/geojson/model/LineString;

    .line 589
    invoke-direct {v11, v1, v3, v9, v3}, Lorg/maplibre/geojson/model/LineString;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 592
    const/16 v15, 0xe

    .line 594
    const/16 v16, 0x0

    .line 596
    const/4 v12, 0x0

    .line 597
    const/4 v13, 0x0

    .line 598
    const/4 v14, 0x0

    .line 599
    invoke-direct/range {v10 .. v16}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 602
    iget-object v2, v0, Lmua;->w:Lqdf;

    .line 604
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 610
    new-instance v4, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 612
    invoke-direct {v4, v10, v3, v9, v3}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Lorg/maplibre/geojson/model/Feature;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 615
    invoke-static {v4}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/FeatureCollection;

    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v2, v4}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 622
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 625
    move-result v2

    .line 626
    sub-int/2addr v2, v9

    .line 627
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Lorg/maplibre/geojson/model/Point;

    .line 633
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Lorg/maplibre/geojson/model/Point;

    .line 639
    invoke-static {v2, v4}, Lorg/maplibre/geojson/turf/TurfMeasurement;->bearing(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;)D

    .line 642
    move-result-wide v4

    .line 643
    new-instance v10, Lorg/maplibre/geojson/model/Feature;

    .line 645
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 648
    move-result-object v1

    .line 649
    move-object v11, v1

    .line 650
    check-cast v11, Lorg/maplibre/geojson/model/Geometry;

    .line 652
    invoke-direct/range {v10 .. v16}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 655
    const-wide/16 v1, 0x0

    .line 657
    sub-double/2addr v4, v1

    .line 658
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 663
    rem-double/2addr v4, v6

    .line 664
    add-double/2addr v4, v6

    .line 665
    rem-double/2addr v4, v6

    .line 666
    add-double/2addr v4, v1

    .line 667
    const-string v1, "arrow-bearing"

    .line 669
    invoke-virtual {v10, v1, v4, v5}, Lorg/maplibre/geojson/model/Feature;->addProperty(Ljava/lang/String;D)V

    .line 672
    iget-object v0, v0, Lmua;->X:Lqdf;

    .line 674
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 680
    new-instance v1, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 682
    invoke-direct {v1, v10, v3, v9, v3}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Lorg/maplibre/geojson/model/Feature;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 685
    invoke-static {v1}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/FeatureCollection;

    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 692
    return-void

    .line 693
    :cond_14
    :goto_c
    invoke-virtual {v0}, Lmua;->a()V

    .line 696
    return-void

    .line 697
    :cond_15
    invoke-virtual {v0}, Lmua;->a()V

    .line 700
    return-void
.end method
