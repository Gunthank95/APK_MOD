.class public final synthetic Lic9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/main/NavigatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lic9;->d:I

    .line 3
    iput-object p1, p0, Lic9;->e:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lic9;->d:I

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Lic9;->e:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lorg/maplibre/android/maps/f;

    .line 19
    move-object/from16 v2, p2

    .line 21
    check-cast v2, Lorg/maplibre/android/maps/l;

    .line 23
    sget-object v4, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->d0()Lel;

    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lel;->X:Lqdf;

    .line 37
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 43
    invoke-virtual {v0, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    move-object/from16 v1, p1

    .line 51
    check-cast v1, Landroid/view/View;

    .line 53
    move-object/from16 v3, p2

    .line 55
    check-cast v3, Ljava/lang/Float;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 60
    move-result v3

    .line 61
    sget-object v4, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 68
    if-nez v4, :cond_0

    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    goto :goto_3

    .line 73
    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_2

    .line 79
    float-to-double v3, v3

    .line 80
    const-wide v5, 0x3feb333333333333L    # 0.85

    .line 85
    cmpl-double v3, v3, v5

    .line 87
    if-lez v3, :cond_1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const v3, 0x7f080211

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    const v3, 0x7f080210

    .line 97
    :goto_1
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 100
    move-result-object v4

    .line 101
    iget-object v4, v4, Lwt5;->l:Lhr5;

    .line 103
    iget-object v4, v4, Lhr5;->c:Landroid/view/View;

    .line 105
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 107
    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 110
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 113
    move-result-object v3

    .line 114
    iget-object v3, v3, Lt78;->a:Landroid/widget/FrameLayout;

    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 119
    move-result v3

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 123
    move-result v1

    .line 124
    sub-int/2addr v3, v1

    .line 125
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lwt5;->l:Lhr5;

    .line 131
    iget-object v1, v1, Lhr5;->b:Landroid/view/ViewGroup;

    .line 133
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 135
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_3

    .line 141
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 147
    neg-int v1, v3

    .line 148
    int-to-float v1, v1

    .line 149
    div-float/2addr v1, v2

    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 164
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    :goto_3
    return-object v0

    .line 167
    :pswitch_1
    move-object/from16 v1, p1

    .line 169
    check-cast v1, Lorg/maplibre/android/maps/f;

    .line 171
    move-object/from16 v3, p2

    .line 173
    check-cast v3, Lorg/maplibre/android/maps/l;

    .line 175
    sget-object v7, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    new-instance v7, Lxp8;

    .line 185
    invoke-direct {v7, v1, v0, v6}, Lxp8;-><init>(Lorg/maplibre/android/maps/f;Ljava/lang/Object;I)V

    .line 188
    invoke-virtual {v1, v7}, Lorg/maplibre/android/maps/f;->a(Ldr8;)V

    .line 191
    new-instance v7, Lwr8;

    .line 193
    invoke-direct {v7, v1, v0}, Lwr8;-><init>(Lorg/maplibre/android/maps/f;Lcom/taxsee/driver/feature/main/NavigatorFragment;)V

    .line 196
    iget-object v8, v1, Lorg/maplibre/android/maps/f;->e:Lf51;

    .line 198
    iget-object v8, v8, Lf51;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 200
    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    new-instance v9, Lorg/maplibre/android/style/layers/TransitionOptions;

    .line 205
    const-wide/16 v12, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const-wide/16 v10, 0x0

    .line 210
    invoke-direct/range {v9 .. v14}, Lorg/maplibre/android/style/layers/TransitionOptions;-><init>(JJZ)V

    .line 213
    invoke-virtual {v3, v9}, Lorg/maplibre/android/maps/l;->n(Lorg/maplibre/android/style/layers/TransitionOptions;)V

    .line 216
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->h0()Lira;

    .line 219
    move-result-object v7

    .line 220
    iput-object v1, v7, Lira;->Y:Lorg/maplibre/android/maps/f;

    .line 222
    new-instance v8, Lgra;

    .line 224
    invoke-direct {v8, v7, v6}, Lgra;-><init>(Lira;I)V

    .line 227
    invoke-virtual {v1, v8}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 230
    new-instance v8, Lf36;

    .line 232
    const/4 v9, 0x2

    .line 233
    invoke-direct {v8, v1, v7, v9}, Lf36;-><init>(Lorg/maplibre/android/maps/f;Lmj3;I)V

    .line 236
    invoke-virtual {v1, v8}, Lorg/maplibre/android/maps/f;->b(Lgr8;)V

    .line 239
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->g0()Lg57;

    .line 242
    move-result-object v7

    .line 243
    iput-object v1, v7, Lg57;->Y:Lorg/maplibre/android/maps/f;

    .line 245
    new-instance v8, Ldl;

    .line 247
    const/4 v10, 0x4

    .line 248
    invoke-direct {v8, v7, v10}, Ldl;-><init>(Lmj3;I)V

    .line 251
    invoke-virtual {v1, v8}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 254
    new-instance v8, Lf36;

    .line 256
    invoke-direct {v8, v1, v7, v6}, Lf36;-><init>(Lorg/maplibre/android/maps/f;Lmj3;I)V

    .line 259
    invoke-virtual {v1, v8}, Lorg/maplibre/android/maps/f;->b(Lgr8;)V

    .line 262
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->i0()Lmua;

    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v7, v1}, Lmua;->b(Lorg/maplibre/android/maps/f;)V

    .line 269
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->f0()Lkjb;

    .line 272
    move-result-object v7

    .line 273
    new-instance v8, Ldl;

    .line 275
    const/4 v11, 0x7

    .line 276
    invoke-direct {v8, v7, v11}, Ldl;-><init>(Lmj3;I)V

    .line 279
    invoke-virtual {v1, v8}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 282
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->d0()Lel;

    .line 285
    move-result-object v7

    .line 286
    new-instance v8, Ldl;

    .line 288
    invoke-direct {v8, v7, v5}, Ldl;-><init>(Lmj3;I)V

    .line 291
    invoke-virtual {v1, v8}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 294
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->i0()Lmua;

    .line 297
    move-result-object v1

    .line 298
    iget-object v1, v1, Lmua;->r0:Lpe4;

    .line 300
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->h0()Lira;

    .line 303
    move-result-object v7

    .line 304
    const-string v8, "point_count"

    .line 306
    invoke-static {v8}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 309
    move-result-object v11

    .line 310
    new-instance v12, Lnt4;

    .line 312
    filled-new-array {v11}, [Lnt4;

    .line 315
    move-result-object v11

    .line 316
    const-string v13, "to-number"

    .line 318
    invoke-direct {v12, v13, v11}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 321
    invoke-static {}, Lnt4;->c()Lnt4;

    .line 324
    move-result-object v11

    .line 325
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v14

    .line 329
    new-instance v15, Lnt4;

    .line 331
    move/from16 v16, v2

    .line 333
    new-instance v2, Ljt4;

    .line 335
    invoke-direct {v2, v14}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 338
    move/from16 p0, v6

    .line 340
    new-array v6, v9, [Lnt4;

    .line 342
    aput-object v12, v6, v5

    .line 344
    aput-object v2, v6, p0

    .line 346
    const-string v2, ">="

    .line 348
    invoke-direct {v15, v2, v6}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 351
    filled-new-array {v11, v15}, [Lnt4;

    .line 354
    move-result-object v6

    .line 355
    new-instance v11, Lnt4;

    .line 357
    const-string v12, "all"

    .line 359
    invoke-direct {v11, v12, v6}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 362
    new-instance v6, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 364
    const-string v15, "order-markers-layer"

    .line 366
    move/from16 v17, v5

    .line 368
    const-string v5, "order-markers-source"

    .line 370
    invoke-direct {v6, v15, v5}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    invoke-static {}, Lnt4;->c()Lnt4;

    .line 376
    move-result-object v15

    .line 377
    filled-new-array {v15}, [Lnt4;

    .line 380
    move-result-object v15

    .line 381
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    .line 384
    new-instance v10, Ljava/util/ArrayList;

    .line 386
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 389
    const-string v4, "!"

    .line 391
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    array-length v9, v15

    .line 395
    move-object/from16 v19, v1

    .line 397
    move/from16 v1, v17

    .line 399
    :goto_4
    if-ge v1, v9, :cond_5

    .line 401
    move/from16 v20, v1

    .line 403
    aget-object v1, v15, v20

    .line 405
    move-object/from16 v21, v8

    .line 407
    instance-of v8, v1, Ljt4;

    .line 409
    if-eqz v8, :cond_4

    .line 411
    check-cast v1, Ljt4;

    .line 413
    invoke-virtual {v1}, Ljt4;->j()Ljava/lang/Object;

    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    goto :goto_5

    .line 421
    :cond_4
    invoke-virtual {v1}, Lnt4;->i()[Ljava/lang/Object;

    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    :goto_5
    add-int/lit8 v1, v20, 0x1

    .line 430
    move-object/from16 v8, v21

    .line 432
    goto :goto_4

    .line 433
    :cond_5
    move-object/from16 v21, v8

    .line 435
    invoke-virtual {v10}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v6, v1}, Lorg/maplibre/android/style/layers/Layer;->nativeSetFilter([Ljava/lang/Object;)V

    .line 442
    new-instance v1, Ljt4;

    .line 444
    const-string v8, "order-marker-img-"

    .line 446
    invoke-direct {v1, v8}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 449
    const-string v8, "order-id"

    .line 451
    invoke-static {v8}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 454
    move-result-object v9

    .line 455
    const/4 v10, 0x2

    .line 456
    new-array v15, v10, [Lnt4;

    .line 458
    aput-object v1, v15, v17

    .line 460
    aput-object v9, v15, p0

    .line 462
    new-instance v1, Lnt4;

    .line 464
    const-string v9, "concat"

    .line 466
    invoke-direct {v1, v9, v15}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 469
    invoke-static {v1}, Lxji;->g(Lnt4;)Lv78;

    .line 472
    move-result-object v1

    .line 473
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 475
    invoke-static {}, Lxji;->f()Lv78;

    .line 478
    move-result-object v15

    .line 479
    move-object/from16 v20, v1

    .line 481
    new-instance v1, Lv78;

    .line 483
    move-object/from16 v22, v8

    .line 485
    const-string v8, "bottom"

    .line 487
    move-object/from16 v23, v15

    .line 489
    const-string v15, "icon-anchor"

    .line 491
    invoke-direct {v1, v8, v15}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    move-object/from16 v25, v0

    .line 496
    move-object/from16 v24, v1

    .line 498
    const/4 v1, 0x3

    .line 499
    new-array v0, v1, [Lvzb;

    .line 501
    aput-object v20, v0, v17

    .line 503
    aput-object v23, v0, p0

    .line 505
    const/4 v1, 0x2

    .line 506
    aput-object v24, v0, v1

    .line 508
    invoke-virtual {v6, v0}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 511
    new-instance v0, Lorg/maplibre/android/style/layers/CircleLayer;

    .line 513
    const-string v1, "cluster-background-layer"

    .line 515
    invoke-direct {v0, v1, v5}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    .line 521
    invoke-virtual {v11}, Lnt4;->i()[Ljava/lang/Object;

    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/layers/Layer;->nativeSetFilter([Ljava/lang/Object;)V

    .line 528
    const/high16 v1, 0x41a00000    # 20.0f

    .line 530
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 533
    move-result-object v1

    .line 534
    invoke-static {v1}, Lxji;->a(Ljava/lang/Float;)Llya;

    .line 537
    move-result-object v20

    .line 538
    iget-object v7, v7, Lira;->d:Landroid/content/Context;

    .line 540
    move-object/from16 v23, v1

    .line 542
    const v1, 0x7f0603d3

    .line 545
    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    .line 548
    move-result v24

    .line 549
    invoke-static/range {v24 .. v24}, Lnt4;->a(I)Lnt4;

    .line 552
    move-result-object v1

    .line 553
    move-object/from16 v24, v6

    .line 555
    new-instance v6, Llya;

    .line 557
    move-object/from16 v26, v3

    .line 559
    const-string v3, "circle-color"

    .line 561
    invoke-direct {v6, v1, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 567
    move-result-object v1

    .line 568
    invoke-static {v1}, Lxji;->b(Ljava/lang/Float;)Llya;

    .line 571
    move-result-object v16

    .line 572
    move-object/from16 v27, v1

    .line 574
    const v1, 0x7f0603d4

    .line 577
    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    .line 580
    move-result v28

    .line 581
    invoke-static/range {v28 .. v28}, Lnt4;->a(I)Lnt4;

    .line 584
    move-result-object v1

    .line 585
    move-object/from16 v28, v6

    .line 587
    new-instance v6, Llya;

    .line 589
    move-object/from16 v29, v3

    .line 591
    const-string v3, "circle-stroke-color"

    .line 593
    invoke-direct {v6, v1, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    move-object/from16 v30, v6

    .line 598
    const/4 v1, 0x4

    .line 599
    new-array v6, v1, [Lvzb;

    .line 601
    aput-object v20, v6, v17

    .line 603
    aput-object v28, v6, p0

    .line 605
    const/4 v1, 0x2

    .line 606
    aput-object v16, v6, v1

    .line 608
    const/16 v18, 0x3

    .line 610
    aput-object v30, v6, v18

    .line 612
    invoke-virtual {v0, v6}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 615
    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 617
    const-string v6, "cluster-text-layer"

    .line 619
    invoke-direct {v1, v6, v5}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    invoke-virtual {v1, v11}, Lorg/maplibre/android/style/layers/SymbolLayer;->e(Lnt4;)V

    .line 625
    invoke-static/range {v21 .. v21}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 628
    move-result-object v5

    .line 629
    new-instance v6, Lv78;

    .line 631
    const-string v11, "text-field"

    .line 633
    invoke-direct {v6, v5, v11}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    const/high16 v5, 0x41800000    # 16.0f

    .line 638
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 641
    move-result-object v5

    .line 642
    move-object/from16 v16, v0

    .line 644
    new-instance v0, Lv78;

    .line 646
    move-object/from16 v20, v6

    .line 648
    const-string v6, "text-size"

    .line 650
    invoke-direct {v0, v5, v6}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    move-object/from16 v28, v0

    .line 655
    const v0, 0x7f0603d6

    .line 658
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    .line 661
    move-result v7

    .line 662
    invoke-static {v7}, Lnt4;->a(I)Lnt4;

    .line 665
    move-result-object v7

    .line 666
    new-instance v0, Llya;

    .line 668
    move-object/from16 v31, v5

    .line 670
    const-string v5, "text-color"

    .line 672
    invoke-direct {v0, v7, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    const-string v7, "all_fonts"

    .line 677
    move-object/from16 v32, v0

    .line 679
    filled-new-array {v7}, [Ljava/lang/String;

    .line 682
    move-result-object v0

    .line 683
    move-object/from16 v33, v7

    .line 685
    new-instance v7, Lv78;

    .line 687
    move-object/from16 v34, v5

    .line 689
    const-string v5, "text-font"

    .line 691
    invoke-direct {v7, v0, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    new-instance v0, Lv78;

    .line 696
    move-object/from16 v35, v7

    .line 698
    const-string v7, "text-allow-overlap"

    .line 700
    invoke-direct {v0, v10, v7}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    move-object/from16 v36, v0

    .line 705
    new-instance v0, Lv78;

    .line 707
    move-object/from16 v37, v7

    .line 709
    const-string v7, "text-ignore-placement"

    .line 711
    invoke-direct {v0, v10, v7}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    move-object/from16 v38, v0

    .line 716
    const/4 v0, 0x6

    .line 717
    move-object/from16 v39, v7

    .line 719
    new-array v7, v0, [Lvzb;

    .line 721
    aput-object v20, v7, v17

    .line 723
    aput-object v28, v7, p0

    .line 725
    const/16 v20, 0x2

    .line 727
    aput-object v32, v7, v20

    .line 729
    const/16 v18, 0x3

    .line 731
    aput-object v35, v7, v18

    .line 733
    const/16 v20, 0x4

    .line 735
    aput-object v36, v7, v20

    .line 737
    const/4 v0, 0x5

    .line 738
    aput-object v38, v7, v0

    .line 740
    invoke-virtual {v1, v7}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 743
    new-instance v7, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 745
    move/from16 v28, v0

    .line 747
    const-string v0, "selected-order-markers-layer"

    .line 749
    move-object/from16 v32, v1

    .line 751
    const-string v1, "selected-order-markers-source"

    .line 753
    invoke-direct {v7, v0, v1}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    new-instance v0, Ljt4;

    .line 758
    const-string v1, "selected-order-marker-img-"

    .line 760
    invoke-direct {v0, v1}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 763
    invoke-static/range {v22 .. v22}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 766
    move-result-object v1

    .line 767
    move-object/from16 v22, v0

    .line 769
    move-object/from16 v35, v1

    .line 771
    const/4 v0, 0x2

    .line 772
    new-array v1, v0, [Lnt4;

    .line 774
    aput-object v22, v1, v17

    .line 776
    aput-object v35, v1, p0

    .line 778
    new-instance v0, Lnt4;

    .line 780
    invoke-direct {v0, v9, v1}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 783
    invoke-static {v0}, Lxji;->g(Lnt4;)Lv78;

    .line 786
    move-result-object v0

    .line 787
    invoke-static {}, Lxji;->f()Lv78;

    .line 790
    move-result-object v1

    .line 791
    new-instance v9, Lv78;

    .line 793
    invoke-direct {v9, v8, v15}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    move-object/from16 v22, v0

    .line 798
    move-object/from16 v18, v1

    .line 800
    const/4 v0, 0x3

    .line 801
    new-array v1, v0, [Lvzb;

    .line 803
    aput-object v22, v1, v17

    .line 805
    aput-object v18, v1, p0

    .line 807
    const/16 v18, 0x2

    .line 809
    aput-object v9, v1, v18

    .line 811
    invoke-virtual {v7, v1}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 814
    const/4 v1, 0x4

    .line 815
    new-array v9, v1, [Lorg/maplibre/android/style/layers/Layer;

    .line 817
    aput-object v24, v9, v17

    .line 819
    aput-object v16, v9, p0

    .line 821
    aput-object v32, v9, v18

    .line 823
    aput-object v7, v9, v0

    .line 825
    invoke-static {v9}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 828
    move-result-object v0

    .line 829
    invoke-virtual/range {v25 .. v25}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->g0()Lg57;

    .line 832
    move-result-object v1

    .line 833
    invoke-static/range {v21 .. v21}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 836
    move-result-object v7

    .line 837
    new-instance v9, Lnt4;

    .line 839
    filled-new-array {v7}, [Lnt4;

    .line 842
    move-result-object v7

    .line 843
    invoke-direct {v9, v13, v7}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 846
    invoke-static {}, Lnt4;->c()Lnt4;

    .line 849
    move-result-object v7

    .line 850
    new-instance v13, Lnt4;

    .line 852
    move-object/from16 v16, v0

    .line 854
    new-instance v0, Ljt4;

    .line 856
    invoke-direct {v0, v14}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 859
    move-object/from16 v22, v0

    .line 861
    const/4 v14, 0x2

    .line 862
    new-array v0, v14, [Lnt4;

    .line 864
    aput-object v9, v0, v17

    .line 866
    aput-object v22, v0, p0

    .line 868
    invoke-direct {v13, v2, v0}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 871
    filled-new-array {v7, v13}, [Lnt4;

    .line 874
    move-result-object v0

    .line 875
    new-instance v2, Lnt4;

    .line 877
    invoke-direct {v2, v12, v0}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 880
    new-instance v0, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 882
    const-string v7, "hidden-order-markers-layer"

    .line 884
    const-string v9, "hidden-order-markers-source"

    .line 886
    invoke-direct {v0, v7, v9}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    invoke-static {}, Lnt4;->c()Lnt4;

    .line 892
    move-result-object v7

    .line 893
    filled-new-array {v7}, [Lnt4;

    .line 896
    move-result-object v7

    .line 897
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    .line 900
    new-instance v12, Ljava/util/ArrayList;

    .line 902
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 905
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    array-length v4, v7

    .line 909
    move/from16 v13, v17

    .line 911
    :goto_6
    if-ge v13, v4, :cond_7

    .line 913
    aget-object v14, v7, v13

    .line 915
    move/from16 v22, v4

    .line 917
    instance-of v4, v14, Ljt4;

    .line 919
    if-eqz v4, :cond_6

    .line 921
    check-cast v14, Ljt4;

    .line 923
    invoke-virtual {v14}, Ljt4;->j()Ljava/lang/Object;

    .line 926
    move-result-object v4

    .line 927
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    goto :goto_7

    .line 931
    :cond_6
    invoke-virtual {v14}, Lnt4;->i()[Ljava/lang/Object;

    .line 934
    move-result-object v4

    .line 935
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 940
    move/from16 v4, v22

    .line 942
    goto :goto_6

    .line 943
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v0, v4}, Lorg/maplibre/android/style/layers/Layer;->nativeSetFilter([Ljava/lang/Object;)V

    .line 950
    const-string v4, "order-marker-img"

    .line 952
    invoke-static {v4}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 955
    move-result-object v7

    .line 956
    invoke-static {v7}, Lxji;->g(Lnt4;)Lv78;

    .line 959
    move-result-object v7

    .line 960
    invoke-static {}, Lxji;->f()Lv78;

    .line 963
    move-result-object v12

    .line 964
    new-instance v13, Lv78;

    .line 966
    invoke-direct {v13, v8, v15}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    move-object/from16 v22, v4

    .line 971
    const/4 v14, 0x3

    .line 972
    new-array v4, v14, [Lvzb;

    .line 974
    aput-object v7, v4, v17

    .line 976
    aput-object v12, v4, p0

    .line 978
    const/4 v14, 0x2

    .line 979
    aput-object v13, v4, v14

    .line 981
    invoke-virtual {v0, v4}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 984
    new-instance v4, Lorg/maplibre/android/style/layers/CircleLayer;

    .line 986
    const-string v7, "hidden-cluster-background-layer"

    .line 988
    invoke-direct {v4, v7, v9}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 991
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    .line 994
    invoke-virtual {v2}, Lnt4;->i()[Ljava/lang/Object;

    .line 997
    move-result-object v7

    .line 998
    invoke-virtual {v4, v7}, Lorg/maplibre/android/style/layers/Layer;->nativeSetFilter([Ljava/lang/Object;)V

    .line 1001
    invoke-static/range {v23 .. v23}, Lxji;->a(Ljava/lang/Float;)Llya;

    .line 1004
    move-result-object v7

    .line 1005
    iget-object v1, v1, Lg57;->d:Landroid/content/Context;

    .line 1007
    const v12, 0x7f0603d3

    .line 1010
    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    .line 1013
    move-result v12

    .line 1014
    invoke-static {v12}, Lnt4;->a(I)Lnt4;

    .line 1017
    move-result-object v12

    .line 1018
    new-instance v13, Llya;

    .line 1020
    move-object/from16 v14, v29

    .line 1022
    invoke-direct {v13, v12, v14}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1025
    invoke-static/range {v27 .. v27}, Lxji;->b(Ljava/lang/Float;)Llya;

    .line 1028
    move-result-object v12

    .line 1029
    const v14, 0x7f0603d4

    .line 1032
    invoke-virtual {v1, v14}, Landroid/content/Context;->getColor(I)I

    .line 1035
    move-result v14

    .line 1036
    invoke-static {v14}, Lnt4;->a(I)Lnt4;

    .line 1039
    move-result-object v14

    .line 1040
    move-object/from16 v23, v0

    .line 1042
    new-instance v0, Llya;

    .line 1044
    invoke-direct {v0, v14, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    const/4 v3, 0x4

    .line 1048
    new-array v14, v3, [Lvzb;

    .line 1050
    aput-object v7, v14, v17

    .line 1052
    aput-object v13, v14, p0

    .line 1054
    const/4 v3, 0x2

    .line 1055
    aput-object v12, v14, v3

    .line 1057
    const/16 v18, 0x3

    .line 1059
    aput-object v0, v14, v18

    .line 1061
    invoke-virtual {v4, v14}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 1064
    new-instance v0, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 1066
    const-string v3, "hidden-cluster-text-layer"

    .line 1068
    invoke-direct {v0, v3, v9}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    invoke-virtual {v0, v2}, Lorg/maplibre/android/style/layers/SymbolLayer;->e(Lnt4;)V

    .line 1074
    invoke-static/range {v21 .. v21}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 1077
    move-result-object v2

    .line 1078
    new-instance v3, Lv78;

    .line 1080
    invoke-direct {v3, v2, v11}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    new-instance v2, Lv78;

    .line 1085
    move-object/from16 v7, v31

    .line 1087
    invoke-direct {v2, v7, v6}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    const v6, 0x7f0603d6

    .line 1093
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 1096
    move-result v1

    .line 1097
    invoke-static {v1}, Lnt4;->a(I)Lnt4;

    .line 1100
    move-result-object v1

    .line 1101
    new-instance v6, Llya;

    .line 1103
    move-object/from16 v7, v34

    .line 1105
    invoke-direct {v6, v1, v7}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    filled-new-array/range {v33 .. v33}, [Ljava/lang/String;

    .line 1111
    move-result-object v1

    .line 1112
    new-instance v7, Lv78;

    .line 1114
    invoke-direct {v7, v1, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    new-instance v1, Lv78;

    .line 1119
    move-object/from16 v5, v37

    .line 1121
    invoke-direct {v1, v10, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    new-instance v5, Lv78;

    .line 1126
    move-object/from16 v9, v39

    .line 1128
    invoke-direct {v5, v10, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    const/4 v9, 0x6

    .line 1132
    new-array v9, v9, [Lvzb;

    .line 1134
    aput-object v3, v9, v17

    .line 1136
    aput-object v2, v9, p0

    .line 1138
    const/4 v14, 0x2

    .line 1139
    aput-object v6, v9, v14

    .line 1141
    const/16 v18, 0x3

    .line 1143
    aput-object v7, v9, v18

    .line 1145
    const/4 v3, 0x4

    .line 1146
    aput-object v1, v9, v3

    .line 1148
    aput-object v5, v9, v28

    .line 1150
    invoke-virtual {v0, v9}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 1153
    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 1155
    const-string v2, "hidden-selected-order-markers-layer"

    .line 1157
    const-string v3, "hidden-selected-order-markers-source"

    .line 1159
    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1162
    invoke-static/range {v22 .. v22}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 1165
    move-result-object v2

    .line 1166
    invoke-static {v2}, Lxji;->g(Lnt4;)Lv78;

    .line 1169
    move-result-object v2

    .line 1170
    invoke-static {}, Lxji;->f()Lv78;

    .line 1173
    move-result-object v3

    .line 1174
    new-instance v5, Lv78;

    .line 1176
    invoke-direct {v5, v8, v15}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179
    const/4 v14, 0x3

    .line 1180
    new-array v6, v14, [Lvzb;

    .line 1182
    aput-object v2, v6, v17

    .line 1184
    aput-object v3, v6, p0

    .line 1186
    const/16 v18, 0x2

    .line 1188
    aput-object v5, v6, v18

    .line 1190
    invoke-virtual {v1, v6}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 1193
    const/4 v3, 0x4

    .line 1194
    new-array v2, v3, [Lorg/maplibre/android/style/layers/Layer;

    .line 1196
    aput-object v23, v2, v17

    .line 1198
    aput-object v4, v2, p0

    .line 1200
    aput-object v0, v2, v18

    .line 1202
    aput-object v1, v2, v14

    .line 1204
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1207
    move-result-object v0

    .line 1208
    invoke-virtual/range {v25 .. v25}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->f0()Lkjb;

    .line 1211
    move-result-object v1

    .line 1212
    iget-object v1, v1, Lkjb;->v:Ljava/util/List;

    .line 1214
    invoke-virtual/range {v25 .. v25}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->d0()Lel;

    .line 1217
    move-result-object v2

    .line 1218
    iget-object v2, v2, Lel;->Y:Ljava/util/List;

    .line 1220
    move/from16 v3, v28

    .line 1222
    new-array v3, v3, [Ljava/util/List;

    .line 1224
    aput-object v19, v3, v17

    .line 1226
    aput-object v16, v3, p0

    .line 1228
    aput-object v0, v3, v18

    .line 1230
    aput-object v1, v3, v14

    .line 1232
    const/4 v1, 0x4

    .line 1233
    aput-object v2, v3, v1

    .line 1235
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v0}, Lec2;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1242
    move-result-object v0

    .line 1243
    move-object/from16 v1, v26

    .line 1245
    invoke-static {v1, v0}, Llf3;->a(Lorg/maplibre/android/maps/l;Ljava/util/List;)V

    .line 1248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1250
    return-object v0

    .line 1251
    :pswitch_2
    move-object/from16 v25, v0

    .line 1253
    move/from16 v17, v5

    .line 1255
    move/from16 p0, v6

    .line 1257
    move-object/from16 v0, p1

    .line 1259
    check-cast v0, Lorg/maplibre/android/maps/f;

    .line 1261
    move-object/from16 v1, p2

    .line 1263
    check-cast v1, Lorg/maplibre/android/maps/l;

    .line 1265
    sget-object v2, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 1267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    move-object/from16 v1, v25

    .line 1275
    iget-object v2, v1, Lcom/taxsee/driver/feature/main/NavigatorFragment;->t1:Lkvg;

    .line 1277
    invoke-virtual {v2}, Lkvg;->getValue()Ljava/lang/Object;

    .line 1280
    move-result-object v4

    .line 1281
    check-cast v4, Lc91;

    .line 1283
    iget-object v4, v4, Lc91;->i:Lx03;

    .line 1285
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1288
    move-result-object v5

    .line 1289
    new-instance v6, Ljc9;

    .line 1291
    move/from16 v7, v17

    .line 1293
    invoke-direct {v6, v0, v7}, Ljc9;-><init>(Lorg/maplibre/android/maps/f;I)V

    .line 1296
    new-instance v7, Lz3;

    .line 1298
    const/16 v8, 0xd

    .line 1300
    invoke-direct {v7, v8, v6}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1303
    invoke-virtual {v4, v5, v7}, Lx03;->f(Lja8;Ln4a;)V

    .line 1306
    invoke-virtual {v2}, Lkvg;->getValue()Ljava/lang/Object;

    .line 1309
    move-result-object v4

    .line 1310
    check-cast v4, Lc91;

    .line 1312
    iget-object v4, v4, Lc91;->m:Lx03;

    .line 1314
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1317
    move-result-object v5

    .line 1318
    new-instance v6, Lr3;

    .line 1320
    const/16 v7, 0x1c

    .line 1322
    invoke-direct {v6, v7, v1, v0}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1325
    new-instance v7, Lz3;

    .line 1327
    invoke-direct {v7, v8, v6}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1330
    invoke-virtual {v4, v5, v7}, Lx03;->f(Lja8;Ln4a;)V

    .line 1333
    invoke-virtual {v2}, Lkvg;->getValue()Ljava/lang/Object;

    .line 1336
    move-result-object v2

    .line 1337
    check-cast v2, Lc91;

    .line 1339
    invoke-static {v2}, Ljvg;->a(Lgvg;)Lva2;

    .line 1342
    move-result-object v4

    .line 1343
    new-instance v5, Lz2;

    .line 1345
    const/16 v6, 0xe

    .line 1347
    invoke-direct {v5, v2, v3, v6}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 1350
    const/4 v14, 0x3

    .line 1351
    invoke-static {v4, v3, v3, v5, v14}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1354
    invoke-virtual {v1}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 1357
    move-result-object v2

    .line 1358
    iget-object v2, v2, Lrd9;->V:Lx03;

    .line 1360
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1363
    move-result-object v3

    .line 1364
    new-instance v4, Ljc9;

    .line 1366
    move/from16 v5, p0

    .line 1368
    invoke-direct {v4, v0, v5}, Ljc9;-><init>(Lorg/maplibre/android/maps/f;I)V

    .line 1371
    new-instance v0, Lz3;

    .line 1373
    invoke-direct {v0, v8, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1376
    invoke-virtual {v2, v3, v0}, Lx03;->f(Lja8;Ln4a;)V

    .line 1379
    iget-object v0, v1, Lcom/taxsee/driver/feature/main/NavigatorFragment;->o1:Lc88;

    .line 1381
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 1384
    move-result-object v0

    .line 1385
    check-cast v0, Lwa9;

    .line 1387
    invoke-virtual {v1}, Loq8;->a0()Lt78;

    .line 1390
    move-result-object v2

    .line 1391
    invoke-static {v0, v1, v2}, Ln1i;->c(Ldq8;Landroidx/fragment/app/Fragment;Lt78;)V

    .line 1394
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1396
    return-object v0

    .line 1397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
