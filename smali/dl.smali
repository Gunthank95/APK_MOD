.class public final synthetic Ldl;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lo7f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmj3;


# direct methods
.method public synthetic constructor <init>(Lmj3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldl;->a:I

    .line 3
    iput-object p1, p0, Ldl;->b:Lmj3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/l;)V
    .locals 9

    .line 1
    iget v0, p0, Ldl;->a:I

    .line 3
    const-string v1, "Provided drawable couldn\'t be converted to a Bitmap."

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Ldl;->b:Lmj3;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lkjb;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, p0, Lkjb;->i:Lqdf;

    .line 19
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 25
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 28
    iget-object v0, p0, Lkjb;->d:Landroid/content/Context;

    .line 30
    iget p0, p0, Lkjb;->e:I

    .line 32
    invoke-static {v0, p0}, Llf3;->d(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 35
    move-result-object p0

    .line 36
    const-string v0, "point-img"

    .line 38
    invoke-virtual {p1, v0, p0, v2}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast p0, Ltza;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object p0, p0, Ltza;->d:Lqdf;

    .line 49
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 55
    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 58
    return-void

    .line 59
    :pswitch_1
    check-cast p0, Lmua;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v0, p0, Lmua;->i:Lqdf;

    .line 66
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 72
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 75
    iget-object v0, p0, Lmua;->t:Lqdf;

    .line 77
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 83
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 86
    iget-object v0, p0, Lmua;->v:Lqdf;

    .line 88
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 94
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 97
    iget-object v0, p0, Lmua;->w:Lqdf;

    .line 99
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 105
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 108
    iget-object v0, p0, Lmua;->X:Lqdf;

    .line 110
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 116
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 119
    iget-object v0, p0, Lmua;->d:Landroid/content/Context;

    .line 121
    const v1, 0x7f080218

    .line 124
    invoke-static {v0, v1}, Llf3;->d(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lkotlin/Pair;

    .line 130
    const-string v4, "first-address-img"

    .line 132
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    const v1, 0x7f080155

    .line 138
    invoke-static {v0, v1}, Llf3;->d(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 141
    move-result-object v1

    .line 142
    new-instance v4, Lkotlin/Pair;

    .line 144
    const-string v5, "last-address-img"

    .line 146
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    const v1, 0x7f0800f6

    .line 152
    invoke-static {v0, v1}, Llf3;->d(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lkotlin/Pair;

    .line 158
    const-string v5, "arrow-head-icon"

    .line 160
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    filled-new-array {v2, v4, v1}, [Lkotlin/Pair;

    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ljava/util/HashMap;

    .line 169
    const/4 v2, 0x3

    .line 170
    invoke-static {v2}, Los8;->a(I)I

    .line 173
    move-result v2

    .line 174
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 177
    invoke-static {v1, v0}, Lps8;->h(Ljava/util/HashMap;[Lkotlin/Pair;)V

    .line 180
    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/l;->b(Ljava/util/HashMap;)V

    .line 183
    iget-object v0, p0, Lmua;->m0:Lorg/maplibre/android/style/layers/LineLayer;

    .line 185
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->c(Lorg/maplibre/android/style/layers/Layer;)V

    .line 188
    iget-object v0, p0, Lmua;->n0:Lorg/maplibre/android/style/layers/LineLayer;

    .line 190
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->c(Lorg/maplibre/android/style/layers/Layer;)V

    .line 193
    iget-object v0, p0, Lmua;->p0:Lorg/maplibre/android/style/layers/LineLayer;

    .line 195
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->c(Lorg/maplibre/android/style/layers/Layer;)V

    .line 198
    iget-object v0, p0, Lmua;->q0:Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 200
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->c(Lorg/maplibre/android/style/layers/Layer;)V

    .line 203
    invoke-static {p1}, Llf3;->e(Lorg/maplibre/android/maps/l;)Ljava/util/ArrayList;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 210
    move-result v1

    .line 211
    move v2, v3

    .line 212
    :goto_0
    if-ge v2, v1, :cond_0

    .line 214
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v4

    .line 218
    add-int/lit8 v2, v2, 0x1

    .line 220
    check-cast v4, Lorg/maplibre/android/style/layers/Layer;

    .line 222
    invoke-virtual {p1, v4}, Lorg/maplibre/android/maps/l;->m(Lorg/maplibre/android/style/layers/Layer;)V

    .line 225
    invoke-virtual {p1, v4}, Lorg/maplibre/android/maps/l;->c(Lorg/maplibre/android/style/layers/Layer;)V

    .line 228
    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/maps/l;->i()Ljava/util/List;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    new-instance v1, Ljava/util/ArrayList;

    .line 238
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 241
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object v0

    .line 245
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_2

    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v2

    .line 255
    instance-of v4, v2, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 257
    if-eqz v4, :cond_1

    .line 259
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    goto :goto_1

    .line 263
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 265
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 271
    move-result v2

    .line 272
    move v4, v3

    .line 273
    :cond_3
    :goto_2
    if-ge v4, v2, :cond_4

    .line 275
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    add-int/lit8 v4, v4, 0x1

    .line 281
    move-object v6, v5

    .line 282
    check-cast v6, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 284
    invoke-virtual {v6}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    const-string v7, "mapbox-location"

    .line 293
    invoke-static {v6, v7, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_3

    .line 299
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    goto :goto_2

    .line 303
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 306
    move-result v1

    .line 307
    :goto_3
    if-ge v3, v1, :cond_5

    .line 309
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    move-result-object v2

    .line 313
    add-int/lit8 v3, v3, 0x1

    .line 315
    check-cast v2, Lorg/maplibre/android/style/layers/Layer;

    .line 317
    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/l;->m(Lorg/maplibre/android/style/layers/Layer;)V

    .line 320
    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/l;->c(Lorg/maplibre/android/style/layers/Layer;)V

    .line 323
    goto :goto_3

    .line 324
    :cond_5
    iget-object p0, p0, Lmua;->o0:Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 326
    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/l;->c(Lorg/maplibre/android/style/layers/Layer;)V

    .line 329
    return-void

    .line 330
    :pswitch_2
    check-cast p0, Lg57;

    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    iget-object v0, p0, Lg57;->i:Lqdf;

    .line 337
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 343
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 346
    iget-object v0, p0, Lg57;->t:Lqdf;

    .line 348
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 354
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 357
    invoke-static {p0, p1, v3, v3}, Lg57;->c(Lg57;Lorg/maplibre/android/maps/l;ZZ)V

    .line 360
    invoke-static {p0, p1, v2, v3}, Lg57;->c(Lg57;Lorg/maplibre/android/maps/l;ZZ)V

    .line 363
    invoke-static {p0, p1, v3, v2}, Lg57;->c(Lg57;Lorg/maplibre/android/maps/l;ZZ)V

    .line 366
    invoke-static {p0, p1, v2, v2}, Lg57;->c(Lg57;Lorg/maplibre/android/maps/l;ZZ)V

    .line 369
    return-void

    .line 370
    :pswitch_3
    check-cast p0, Lg36;

    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    iget-object v0, p0, Lg36;->i:Lqdf;

    .line 377
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 383
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 386
    iget-object p0, p0, Lg36;->d:Landroid/content/Context;

    .line 388
    const v0, 0x7f080149

    .line 391
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-static {p0}, Lubi;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 401
    move-result-object p0

    .line 402
    if-eqz p0, :cond_6

    .line 404
    const-string v0, "ic-drop"

    .line 406
    invoke-virtual {p1, v0, p0, v3}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 409
    goto :goto_4

    .line 410
    :cond_6
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 413
    :goto_4
    return-void

    .line 414
    :pswitch_4
    check-cast p0, Lez3;

    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    iget-object v0, p0, Lez3;->d:Lqdf;

    .line 421
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 427
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 430
    iget-object v0, p0, Lez3;->v:Lorg/maplibre/android/style/layers/CircleLayer;

    .line 432
    iget-object p0, p0, Lez3;->w:Lorg/maplibre/android/style/layers/CircleLayer;

    .line 434
    filled-new-array {v0, p0}, [Lorg/maplibre/android/style/layers/CircleLayer;

    .line 437
    move-result-object p0

    .line 438
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    move-result-object p0

    .line 442
    invoke-static {p1, p0}, Llf3;->a(Lorg/maplibre/android/maps/l;Ljava/util/List;)V

    .line 445
    return-void

    .line 446
    :pswitch_5
    check-cast p0, Lbz3;

    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    iget-object v0, p0, Lbz3;->i:Lqdf;

    .line 453
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 459
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 462
    iget-object v0, p0, Lbz3;->d:Landroid/content/Context;

    .line 464
    const v2, 0x7f0801c9

    .line 467
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    invoke-static {v0}, Lubi;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_7

    .line 480
    const-string v1, "driver-track-marker-img"

    .line 482
    invoke-virtual {p1, v1, v0, v3}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 485
    iget-object p0, p0, Lbz3;->X:Ljava/util/List;

    .line 487
    invoke-static {p1, p0}, Llf3;->a(Lorg/maplibre/android/maps/l;Ljava/util/List;)V

    .line 490
    goto :goto_5

    .line 491
    :cond_7
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 494
    :goto_5
    return-void

    .line 495
    :pswitch_6
    check-cast p0, Lel;

    .line 497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    iget-object v0, p0, Lel;->X:Lqdf;

    .line 502
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 508
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 511
    iget v0, p0, Lel;->e:I

    .line 513
    iget v1, p0, Lel;->i:I

    .line 515
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 517
    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    new-instance v5, Landroid/graphics/Canvas;

    .line 526
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 529
    iget-object v6, p0, Lel;->v:Lqdf;

    .line 531
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 534
    move-result-object v7

    .line 535
    check-cast v7, Landroid/graphics/Bitmap;

    .line 537
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 540
    move-result v7

    .line 541
    sub-int/2addr v0, v7

    .line 542
    int-to-float v0, v0

    .line 543
    const/high16 v7, 0x40000000    # 2.0f

    .line 545
    div-float/2addr v0, v7

    .line 546
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Landroid/graphics/Bitmap;

    .line 552
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 555
    move-result v8

    .line 556
    sub-int/2addr v1, v8

    .line 557
    int-to-float v1, v1

    .line 558
    div-float/2addr v1, v7

    .line 559
    iget-object p0, p0, Lel;->w:Lqdf;

    .line 561
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 564
    move-result-object p0

    .line 565
    check-cast p0, Landroid/graphics/Bitmap;

    .line 567
    new-instance v7, Landroid/graphics/Paint;

    .line 569
    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 572
    const/4 v8, 0x0

    .line 573
    invoke-virtual {v5, p0, v8, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 576
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 579
    move-result-object p0

    .line 580
    check-cast p0, Landroid/graphics/Bitmap;

    .line 582
    new-instance v6, Landroid/graphics/Paint;

    .line 584
    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 587
    invoke-virtual {v5, p0, v0, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 590
    const-string p0, "along_way_order_marker-img"

    .line 592
    invoke-virtual {p1, p0, v4, v3}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 595
    return-void

    .line 596
    nop

    .line 597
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
