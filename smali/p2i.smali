.class public abstract Lp2i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lt98;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ld;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld;

    .line 8
    iget v1, v0, Ld;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld;

    .line 22
    invoke-direct {v0, p1}, Ljz2;-><init>(Lgz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ld;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ld;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p0, v0, Ld;->v:Lfcc;

    .line 38
    iget-object v0, v0, Ld;->t:Lt98;

    .line 40
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0}, Lt98;->b()Ls98;

    .line 59
    move-result-object p1

    .line 60
    sget-object v2, Ls98;->STARTED:Ls98;

    .line 62
    invoke-virtual {p1, v2}, Ls98;->a(Ls98;)Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    return-object p0

    .line 71
    :cond_3
    new-instance p1, Lfcc;

    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    :try_start_1
    iput-object p0, v0, Ld;->t:Lt98;

    .line 78
    iput-object p1, v0, Ld;->v:Lfcc;

    .line 80
    iput v3, v0, Ld;->X:I

    .line 82
    new-instance v2, Lvg1;

    .line 84
    invoke-static {v0}, Lgn7;->a(Lgz2;)Lgz2;

    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v2, v3, v0}, Lvg1;-><init>(ILgz2;)V

    .line 91
    invoke-virtual {v2}, Lvg1;->x()V

    .line 94
    new-instance v0, Le;

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v0, v3, v2}, Le;-><init>(ILjava/lang/Object;)V

    .line 100
    iput-object v0, p1, Lfcc;->d:Ljava/lang/Object;

    .line 102
    invoke-virtual {p0, v0}, Lt98;->a(Lia8;)V

    .line 105
    invoke-virtual {v2}, Lvg1;->u()Ljava/lang/Object;

    .line 108
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-ne v0, v1, :cond_4

    .line 111
    return-object v1

    .line 112
    :cond_4
    move-object v0, p0

    .line 113
    move-object p0, p1

    .line 114
    :goto_1
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 116
    check-cast p0, Lia8;

    .line 118
    if-eqz p0, :cond_5

    .line 120
    invoke-virtual {v0, p0}, Lt98;->c(Lia8;)V

    .line 123
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    return-object p0

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v4, v0

    .line 128
    move-object v0, p0

    .line 129
    move-object p0, p1

    .line 130
    move-object p1, v4

    .line 131
    :goto_2
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 133
    check-cast p0, Lia8;

    .line 135
    if-eqz p0, :cond_6

    .line 137
    invoke-virtual {v0, p0}, Lt98;->c(Lia8;)V

    .line 140
    :cond_6
    throw p1
.end method

.method public static final b(Lorg/maplibre/android/maps/f;Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;IIIIZZ)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-static/range {p2 .. p3}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    sget-object v1, Ltw3;->Y:Landroid/location/Location;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    new-instance v3, Lwmb;

    .line 34
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 41
    move-result-wide v6

    .line 42
    const/4 v12, 0x0

    .line 43
    const/16 v13, 0x1fc

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-direct/range {v3 .. v13}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 52
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v3, Lwmb;

    .line 59
    sget-wide v4, Lgw;->o:D

    .line 61
    sget-wide v6, Lgw;->p:D

    .line 63
    const/4 v12, 0x0

    .line 64
    const/16 v13, 0x1fc

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-direct/range {v3 .. v13}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 73
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v1

    .line 82
    if-ne v1, v2, :cond_3

    .line 84
    sget-object v1, Ltw3;->Y:Landroid/location/Location;

    .line 86
    if-eqz v1, :cond_3

    .line 88
    new-instance v3, Lwmb;

    .line 90
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 97
    move-result-wide v6

    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v13, 0x1fc

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-direct/range {v3 .. v13}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 108
    move-object/from16 v1, p3

    .line 110
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 113
    move-result-object v1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move-object/from16 v1, p3

    .line 117
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 120
    move-result v3

    .line 121
    const/16 v4, 0x12c

    .line 123
    if-ne v3, v2, :cond_5

    .line 125
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lwmb;

    .line 131
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    .line 133
    const-wide/16 v7, 0x0

    .line 135
    if-eqz p8, :cond_4

    .line 137
    invoke-static {v0}, Llf3;->h(Lwmb;)Lorg/maplibre/android/geometry/LatLng;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {v7, v8, v5, v6}, Lw3i;->d(DD)D

    .line 144
    move-result-wide v5

    .line 145
    new-instance v1, Lorg/maplibre/android/camera/CameraPosition;

    .line 147
    const-wide/high16 v7, 0x4031000000000000L    # 17.0

    .line 149
    const-wide/16 v9, 0x0

    .line 151
    const/4 v3, 0x0

    .line 152
    move-object/from16 p2, v0

    .line 154
    move-object p1, v1

    .line 155
    move-object/from16 p9, v3

    .line 157
    move-wide/from16 p5, v5

    .line 159
    move-wide/from16 p3, v7

    .line 161
    move-wide/from16 p7, v9

    .line 163
    invoke-direct/range {p1 .. p9}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 166
    move-object v0, p1

    .line 167
    invoke-static {v0}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v0, v4, v2}, Lorg/maplibre/android/maps/f;->c(Lwa1;IZ)V

    .line 174
    return-void

    .line 175
    :cond_4
    invoke-static {v0}, Llf3;->h(Lwmb;)Lorg/maplibre/android/geometry/LatLng;

    .line 178
    move-result-object v0

    .line 179
    invoke-static {v7, v8, v5, v6}, Lw3i;->d(DD)D

    .line 182
    move-result-wide v1

    .line 183
    new-instance v3, Lorg/maplibre/android/camera/CameraPosition;

    .line 185
    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    .line 187
    const-wide/16 v6, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    move-object/from16 p2, v0

    .line 192
    move-wide/from16 p5, v1

    .line 194
    move-object p1, v3

    .line 195
    move-wide/from16 p3, v4

    .line 197
    move-wide/from16 p7, v6

    .line 199
    move-object/from16 p9, v8

    .line 201
    invoke-direct/range {p1 .. p9}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 204
    move-object v0, p1

    .line 205
    invoke-static {v0}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/f;->j(Lya1;)V

    .line 212
    return-void

    .line 213
    :cond_5
    const/16 v3, 0x20

    .line 215
    invoke-static {p1, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 218
    move-result v5

    .line 219
    add-int v5, v5, p4

    .line 221
    invoke-static {p1, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 224
    move-result v6

    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v6

    .line 229
    const/4 v7, 0x0

    .line 230
    if-eqz p9, :cond_6

    .line 232
    goto :goto_1

    .line 233
    :cond_6
    move-object v6, v7

    .line 234
    :goto_1
    const/4 v8, 0x0

    .line 235
    if-eqz v6, :cond_7

    .line 237
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 240
    move-result v6

    .line 241
    goto :goto_2

    .line 242
    :cond_7
    move v6, v8

    .line 243
    :goto_2
    add-int v6, p5, v6

    .line 245
    const/16 v9, 0x10

    .line 247
    invoke-static {p1, v9}, Lgui;->a(Landroid/content/Context;I)I

    .line 250
    move-result v9

    .line 251
    add-int v9, v9, p6

    .line 253
    invoke-static {p1, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object v0

    .line 261
    if-eqz p9, :cond_8

    .line 263
    move-object v7, v0

    .line 264
    :cond_8
    if-eqz v7, :cond_9

    .line 266
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 269
    move-result v8

    .line 270
    :cond_9
    add-int v0, p7, v8

    .line 272
    new-instance v3, Lj47;

    .line 274
    invoke-direct {v3, v2}, Lj47;-><init>(I)V

    .line 277
    new-instance v7, Ljava/util/ArrayList;

    .line 279
    const/16 v8, 0xa

    .line 281
    invoke-static {v1, v8}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 284
    move-result v8

    .line 285
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    move-result-object v1

    .line 292
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_a

    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Lwmb;

    .line 304
    invoke-static {v8}, Llf3;->h(Lwmb;)Lorg/maplibre/android/geometry/LatLng;

    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    goto :goto_3

    .line 312
    :cond_a
    iget-object v1, v3, Lj47;->a:Ljava/util/ArrayList;

    .line 314
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 317
    invoke-virtual {v3}, Lj47;->b()Lorg/maplibre/android/geometry/LatLngBounds;

    .line 320
    move-result-object v1

    .line 321
    filled-new-array {v5, v6, v9, v0}, [I

    .line 324
    move-result-object v0

    .line 325
    const-wide/16 v5, 0x0

    .line 327
    const-wide/16 v7, 0x0

    .line 329
    move-object p1, p0

    .line 330
    move-object/from16 p3, v0

    .line 332
    move-object/from16 p2, v1

    .line 334
    move-wide/from16 p4, v5

    .line 336
    move-wide/from16 p6, v7

    .line 338
    invoke-virtual/range {p1 .. p7}, Lorg/maplibre/android/maps/f;->d(Lorg/maplibre/android/geometry/LatLngBounds;[IDD)Lorg/maplibre/android/camera/CameraPosition;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    iget-wide v5, v0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 347
    iget-object v3, v0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 349
    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    .line 351
    if-eqz p8, :cond_b

    .line 353
    iget-wide v9, v0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 355
    iget-object v11, v0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 357
    iget-wide v12, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 359
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 362
    move-result-wide v7

    .line 363
    new-instance v0, Lorg/maplibre/android/camera/CameraPosition;

    .line 365
    move-object p1, v0

    .line 366
    move-object/from16 p2, v3

    .line 368
    move-wide/from16 p7, v5

    .line 370
    move-wide/from16 p3, v7

    .line 372
    move-wide/from16 p5, v9

    .line 374
    move-object/from16 p9, v11

    .line 376
    invoke-direct/range {p1 .. p9}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 379
    invoke-static {v0}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {p0, v0, v4, v2}, Lorg/maplibre/android/maps/f;->c(Lwa1;IZ)V

    .line 386
    return-void

    .line 387
    :cond_b
    move-object v4, v3

    .line 388
    move-wide v2, v5

    .line 389
    iget-wide v5, v0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 391
    iget-object v9, v0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 393
    iget-wide v10, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 395
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 398
    move-result-wide v7

    .line 399
    new-instance v0, Lorg/maplibre/android/camera/CameraPosition;

    .line 401
    move-object p1, v0

    .line 402
    move-wide/from16 p7, v2

    .line 404
    move-object/from16 p2, v4

    .line 406
    move-wide/from16 p5, v5

    .line 408
    move-wide/from16 p3, v7

    .line 410
    move-object/from16 p9, v9

    .line 412
    invoke-direct/range {p1 .. p9}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 415
    invoke-static {v0}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/f;->j(Lya1;)V

    .line 422
    return-void
.end method

.method public static c(Lcom/taxsee/map/TaxseeMapView;Ljava/util/List;Ljava/util/List;IIIII)V
    .locals 13

    .line 1
    move/from16 v0, p7

    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move v7, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v7, p3

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 14
    if-eqz v1, :cond_1

    .line 16
    move v8, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v8, p4

    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    move v11, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v11, v2

    .line 28
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 30
    if-eqz v0, :cond_3

    .line 32
    move v12, v3

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move v12, v2

    .line 35
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v3, Lds8;

    .line 43
    move-object v4, p0

    .line 44
    move-object v5, p1

    .line 45
    move-object v6, p2

    .line 46
    move/from16 v9, p5

    .line 48
    move/from16 v10, p6

    .line 50
    invoke-direct/range {v3 .. v12}, Lds8;-><init>(Lcom/taxsee/map/TaxseeMapView;Ljava/util/List;Ljava/util/List;IIIIZZ)V

    .line 53
    invoke-virtual {p0, v3}, Lorg/maplibre/android/maps/j;->a(Lz8a;)V

    .line 56
    return-void
.end method

.method public static final d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcs8;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p1}, Lcs8;-><init>(ILjava/lang/Object;)V

    .line 10
    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/j;->a(Lz8a;)V

    .line 13
    return-void
.end method

.method public static final e(Lmua;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Ljua;

    .line 12
    invoke-direct {v0, p1}, Ljua;-><init>(Ljava/util/List;)V

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lbf;

    .line 37
    iget-object v2, v2, Lbf;->e:Lwmb;

    .line 39
    invoke-virtual {v2}, Lwmb;->b()Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p2, Liua;

    .line 51
    sget-object v1, Lpe4;->d:Lpe4;

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, v0, p1, v2, v1}, Liua;-><init>(Llua;Ljava/util/List;Lc1d;Ljava/util/List;)V

    .line 57
    invoke-virtual {p0, p2}, Lmua;->c(Liua;)V

    .line 60
    return-void
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p1, v2

    .line 8
    if-nez v3, :cond_0

    .line 10
    const-string v0, "null"

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 38
    invoke-static {v0, v4, v3}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 50
    const-string v6, "lenientToString"

    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 73
    const-string v5, ">"

    .line 75
    const-string v6, "<"

    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 89
    move-result v2

    .line 90
    mul-int/lit8 v0, v0, 0x10

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_3

    .line 102
    const-string v4, "%s"

    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-ne v4, v5, :cond_2

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 115
    add-int/lit8 v0, v1, 0x1

    .line 117
    aget-object v1, p1, v1

    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    add-int/lit8 v1, v4, 0x2

    .line 124
    move v9, v1

    .line 125
    move v1, v0

    .line 126
    move v0, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 135
    if-ge v1, v2, :cond_5

    .line 137
    const-string p0, " ["

    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    add-int/lit8 p0, v1, 0x1

    .line 144
    aget-object v0, p1, v1

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    :goto_4
    array-length v0, p1

    .line 150
    if-ge p0, v0, :cond_4

    .line 152
    const-string v0, ", "

    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    add-int/lit8 v0, p0, 0x1

    .line 159
    aget-object p0, p1, p0

    .line 161
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    move p0, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/16 p0, 0x5d

    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method
