.class public final synthetic Le57;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lo7f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le57;->a:I

    .line 3
    iput-object p2, p0, Le57;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Le57;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/l;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Le57;->a:I

    .line 7
    const/16 v6, 0xa

    .line 9
    iget-object v8, v0, Le57;->c:Ljava/lang/Object;

    .line 11
    iget-object v0, v0, Le57;->b:Ljava/lang/Object;

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 16
    check-cast v0, Lira;

    .line 18
    iget-object v2, v0, Lira;->t:Lqdf;

    .line 20
    iget-object v9, v0, Lira;->v:Lqdf;

    .line 22
    check-cast v8, Lhra;

    .line 24
    iget-object v10, v8, Lhra;->a:Ljava/util/List;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v11, v0, Lira;->Z:Ljava/util/LinkedHashSet;

    .line 31
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v12

    .line 35
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v13

    .line 39
    if-eqz v13, :cond_0

    .line 41
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v13

    .line 45
    check-cast v13, Ljava/lang/String;

    .line 47
    invoke-virtual {v1, v13}, Lorg/maplibre/android/maps/l;->k(Ljava/lang/String;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v11}, Ljava/util/Set;->clear()V

    .line 54
    new-instance v12, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 59
    iget-object v8, v8, Lhra;->b:Lcha;

    .line 61
    new-instance v13, Ljava/util/ArrayList;

    .line 63
    invoke-static {v10, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 66
    move-result v14

    .line 67
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v14

    .line 74
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v15

    .line 78
    const-string v16, ""

    .line 80
    if-eqz v15, :cond_3

    .line 82
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v15

    .line 86
    check-cast v15, Lcha;

    .line 88
    iget-object v3, v15, Lcha;->a:Lhga;

    .line 90
    move-object/from16 p0, v8

    .line 92
    iget-wide v7, v3, Lhga;->a:J

    .line 94
    const-string v3, "order-marker-img-"

    .line 96
    invoke-static {v7, v8, v3}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lfra;

    .line 106
    iget-object v8, v15, Lcha;->a:Lhga;

    .line 108
    iget-object v5, v8, Lhga;->i:Lgga;

    .line 110
    iget-object v5, v5, Lgga;->a:Ljava/lang/String;

    .line 112
    if-nez v5, :cond_1

    .line 114
    move-object/from16 v5, v16

    .line 116
    :cond_1
    iget-object v8, v8, Lhga;->h:Ljava/util/ArrayList;

    .line 118
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    move-object/from16 v17, v2

    .line 122
    invoke-static {v8, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 125
    move-result v2

    .line 126
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v2

    .line 133
    const/4 v6, 0x0

    .line 134
    :goto_2
    if-ge v6, v2, :cond_2

    .line 136
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v16

    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 142
    check-cast v16, Luma;

    .line 144
    move/from16 v18, v2

    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    move/from16 v2, v18

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    iget-boolean v2, v15, Lcha;->e:Z

    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-virtual {v7, v5, v6, v4, v2}, Lfra;->a(Ljava/lang/String;ZLjava/util/ArrayList;Z)Landroid/graphics/Bitmap;

    .line 162
    move-result-object v2

    .line 163
    new-instance v4, Lkotlin/Pair;

    .line 165
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    move-object/from16 v8, p0

    .line 173
    move-object/from16 v2, v17

    .line 175
    const/16 v6, 0xa

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    move-object/from16 v17, v2

    .line 180
    move-object/from16 p0, v8

    .line 182
    invoke-static {v12, v13}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 185
    move-object/from16 v2, p0

    .line 187
    if-eqz p0, :cond_6

    .line 189
    iget-object v3, v2, Lcha;->a:Lhga;

    .line 191
    iget-wide v4, v3, Lhga;->a:J

    .line 193
    const-string v6, "selected-order-marker-img-"

    .line 195
    invoke-static {v4, v5, v6}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lfra;

    .line 205
    iget-object v6, v3, Lhga;->i:Lgga;

    .line 207
    iget-object v6, v6, Lgga;->a:Ljava/lang/String;

    .line 209
    if-nez v6, :cond_4

    .line 211
    move-object/from16 v6, v16

    .line 213
    :cond_4
    iget-object v3, v3, Lhga;->h:Ljava/util/ArrayList;

    .line 215
    new-instance v7, Ljava/util/ArrayList;

    .line 217
    const/16 v8, 0xa

    .line 219
    invoke-static {v3, v8}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 222
    move-result v9

    .line 223
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v8

    .line 230
    const/4 v9, 0x0

    .line 231
    :goto_3
    if-ge v9, v8, :cond_5

    .line 233
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v13

    .line 237
    add-int/lit8 v9, v9, 0x1

    .line 239
    check-cast v13, Luma;

    .line 241
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    goto :goto_3

    .line 249
    :cond_5
    iget-boolean v3, v2, Lcha;->e:Z

    .line 251
    const/4 v8, 0x1

    .line 252
    invoke-virtual {v5, v6, v8, v7, v3}, Lfra;->a(Ljava/lang/String;ZLjava/util/ArrayList;Z)Landroid/graphics/Bitmap;

    .line 255
    move-result-object v3

    .line 256
    new-instance v5, Lkotlin/Pair;

    .line 258
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    :cond_6
    const/4 v6, 0x0

    .line 265
    new-array v3, v6, [Lkotlin/Pair;

    .line 267
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 270
    move-result-object v3

    .line 271
    check-cast v3, [Lkotlin/Pair;

    .line 273
    array-length v4, v3

    .line 274
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 277
    move-result-object v3

    .line 278
    check-cast v3, [Lkotlin/Pair;

    .line 280
    new-instance v4, Ljava/util/HashMap;

    .line 282
    array-length v5, v3

    .line 283
    invoke-static {v5}, Los8;->a(I)I

    .line 286
    move-result v5

    .line 287
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 290
    invoke-static {v4, v3}, Lps8;->h(Ljava/util/HashMap;[Lkotlin/Pair;)V

    .line 293
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-interface {v11, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 303
    invoke-virtual {v1, v4}, Lorg/maplibre/android/maps/l;->b(Ljava/util/HashMap;)V

    .line 306
    const/4 v8, 0x1

    .line 307
    iput-boolean v8, v0, Lira;->w:Z

    .line 309
    iget-object v1, v0, Lira;->i:Lqdf;

    .line 311
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 317
    new-instance v3, Ljava/util/ArrayList;

    .line 319
    const/16 v8, 0xa

    .line 321
    invoke-static {v10, v8}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 324
    move-result v4

    .line 325
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    move-result-object v4

    .line 332
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_7

    .line 338
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Lcha;

    .line 344
    invoke-static {v5}, Lira;->a(Lcha;)Lorg/maplibre/geojson/model/Feature;

    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    goto :goto_4

    .line 352
    :cond_7
    new-instance v4, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 354
    const/4 v5, 0x2

    .line 355
    const/4 v6, 0x0

    .line 356
    invoke-direct {v4, v3, v6, v5, v6}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 359
    invoke-static {v4}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/FeatureCollection;

    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v1, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 366
    if-eqz v2, :cond_8

    .line 368
    const/4 v8, 0x1

    .line 369
    iput-boolean v8, v0, Lira;->X:Z

    .line 371
    invoke-virtual/range {v17 .. v17}, Lqdf;->getValue()Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 377
    invoke-static {v2}, Lira;->a(Lcha;)Lorg/maplibre/geojson/model/Feature;

    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/Feature;)Lorg/maplibre/geojson/Feature;

    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->a(Lorg/maplibre/geojson/Feature;)V

    .line 388
    goto :goto_5

    .line 389
    :cond_8
    iget-boolean v1, v0, Lira;->X:Z

    .line 391
    if-eqz v1, :cond_9

    .line 393
    const/4 v6, 0x0

    .line 394
    iput-boolean v6, v0, Lira;->X:Z

    .line 396
    invoke-virtual/range {v17 .. v17}, Lqdf;->getValue()Ljava/lang/Object;

    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-virtual {v0, v6}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 406
    :cond_9
    :goto_5
    return-void

    .line 407
    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 409
    check-cast v8, Lorg/maplibre/android/maps/f;

    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    invoke-interface {v0, v8, v1}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    return-void

    .line 421
    :pswitch_1
    check-cast v0, Lg57;

    .line 423
    iget-object v2, v0, Lg57;->t:Lqdf;

    .line 425
    check-cast v8, Lf57;

    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    const/4 v1, 0x1

    .line 431
    iput-boolean v1, v0, Lg57;->w:Z

    .line 433
    iget-object v1, v0, Lg57;->i:Lqdf;

    .line 435
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 441
    iget-object v3, v8, Lf57;->a:Ljava/util/List;

    .line 443
    iget-object v4, v8, Lf57;->b:Lcha;

    .line 445
    new-instance v5, Ljava/util/ArrayList;

    .line 447
    const/16 v8, 0xa

    .line 449
    invoke-static {v3, v8}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 452
    move-result v6

    .line 453
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    move-result-object v3

    .line 460
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_a

    .line 466
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Lcha;

    .line 472
    const/4 v7, 0x0

    .line 473
    invoke-static {v6, v7}, Lg57;->a(Lcha;Z)Lorg/maplibre/geojson/model/Feature;

    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    goto :goto_6

    .line 481
    :cond_a
    new-instance v3, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 483
    const/4 v6, 0x2

    .line 484
    const/4 v7, 0x0

    .line 485
    invoke-direct {v3, v5, v7, v6, v7}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 488
    invoke-static {v3}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/FeatureCollection;

    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v1, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 495
    if-eqz v4, :cond_b

    .line 497
    const/4 v8, 0x1

    .line 498
    iput-boolean v8, v0, Lg57;->X:Z

    .line 500
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 506
    invoke-static {v4, v8}, Lg57;->a(Lcha;Z)Lorg/maplibre/geojson/model/Feature;

    .line 509
    move-result-object v1

    .line 510
    invoke-static {v1}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/Feature;)Lorg/maplibre/geojson/Feature;

    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->a(Lorg/maplibre/geojson/Feature;)V

    .line 517
    goto :goto_7

    .line 518
    :cond_b
    iget-boolean v1, v0, Lg57;->X:Z

    .line 520
    if-eqz v1, :cond_c

    .line 522
    const/4 v6, 0x0

    .line 523
    iput-boolean v6, v0, Lg57;->X:Z

    .line 525
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 531
    const/4 v6, 0x0

    .line 532
    invoke-virtual {v0, v6}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 535
    :cond_c
    :goto_7
    return-void

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
