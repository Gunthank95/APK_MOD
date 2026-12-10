.class public final synthetic Lf36;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgr8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/maplibre/android/maps/f;

.field public final synthetic c:Lmj3;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/f;Lmj3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf36;->a:I

    .line 3
    iput-object p1, p0, Lf36;->b:Lorg/maplibre/android/maps/f;

    .line 5
    iput-object p2, p0, Lf36;->c:Lmj3;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lf36;->a:I

    .line 7
    const-string v3, "order-id"

    .line 9
    const/16 v9, 0x12c

    .line 11
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    const-string v6, "point_count"

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v8, v0, Lf36;->c:Lmj3;

    .line 20
    iget-object v12, v0, Lf36;->b:Lorg/maplibre/android/maps/f;

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 25
    check-cast v8, Lmua;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v0, v12, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 32
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/k;->f(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    .line 35
    move-result-object v0

    .line 36
    const-string v1, "order-addresses-layer"

    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v12, v0, v1}, Lorg/maplibre/android/maps/f;->m(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lorg/maplibre/geojson/Feature;

    .line 55
    if-nez v0, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lorg/maplibre/geojson/Feature;->geometry()Lorg/maplibre/geojson/Geometry;

    .line 61
    move-result-object v0

    .line 62
    instance-of v1, v0, Lorg/maplibre/geojson/model/Point;

    .line 64
    if-eqz v1, :cond_1

    .line 66
    move-object v11, v0

    .line 67
    check-cast v11, Lorg/maplibre/geojson/model/Point;

    .line 69
    :cond_1
    if-nez v11, :cond_2

    .line 71
    :goto_0
    move v10, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v12, Lwmb;

    .line 75
    invoke-virtual {v11}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 78
    move-result-wide v13

    .line 79
    invoke-virtual {v11}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    .line 82
    move-result-wide v15

    .line 83
    const/16 v21, 0x0

    .line 85
    const/16 v22, 0x1fc

    .line 87
    const/16 v17, 0x0

    .line 89
    const/16 v18, 0x0

    .line 91
    const/16 v19, 0x0

    .line 93
    const/16 v20, 0x0

    .line 95
    invoke-direct/range {v12 .. v22}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 98
    iget-object v0, v8, Lmua;->e:Lkotlin/jvm/functions/Function1;

    .line 100
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :goto_1
    return v10

    .line 104
    :pswitch_0
    check-cast v8, Lira;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object v0, v12, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 111
    iget-object v13, v12, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 113
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/k;->f(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    .line 116
    move-result-object v0

    .line 117
    const-string v2, "order-markers-layer"

    .line 119
    const-string v14, "cluster-background-layer"

    .line 121
    filled-new-array {v2, v14}, [Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v12, v0, v2}, Lorg/maplibre/android/maps/f;->m(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lorg/maplibre/geojson/Feature;

    .line 138
    if-nez v0, :cond_3

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v0, v6}, Lorg/maplibre/geojson/Feature;->hasProperty(Ljava/lang/String;)Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 147
    invoke-virtual {v13}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 150
    move-result-object v0

    .line 151
    iget-wide v2, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 153
    add-double/2addr v2, v4

    .line 154
    invoke-virtual {v12}, Lorg/maplibre/android/maps/f;->f()D

    .line 157
    move-result-wide v4

    .line 158
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 161
    move-result-wide v6

    .line 162
    new-instance v0, Lya1;

    .line 164
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 166
    const/4 v8, 0x0

    .line 167
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 169
    invoke-direct/range {v0 .. v8}, Lya1;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 172
    invoke-virtual {v12}, Lorg/maplibre/android/maps/f;->k()V

    .line 175
    invoke-virtual {v13, v12, v0, v9, v11}, Lorg/maplibre/android/maps/m;->b(Lorg/maplibre/android/maps/f;Lya1;ILmt4;)V

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    invoke-virtual {v0, v3}, Lorg/maplibre/geojson/Feature;->hasProperty(Ljava/lang/String;)Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 185
    invoke-virtual {v0, v3}, Lorg/maplibre/geojson/Feature;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_5

    .line 191
    :goto_2
    move v10, v7

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    iget-object v1, v8, Lira;->e:Lpc9;

    .line 195
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 198
    move-result-wide v2

    .line 199
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Lpc9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    :cond_6
    :goto_3
    return v10

    .line 207
    :pswitch_1
    check-cast v8, Lg57;

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    iget-object v0, v12, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 214
    iget-object v13, v12, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 216
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/k;->f(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    .line 219
    move-result-object v0

    .line 220
    const-string v2, "hidden-order-markers-layer"

    .line 222
    const-string v14, "hidden-cluster-background-layer"

    .line 224
    filled-new-array {v2, v14}, [Ljava/lang/String;

    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v12, v0, v2}, Lorg/maplibre/android/maps/f;->m(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lorg/maplibre/geojson/Feature;

    .line 241
    if-nez v0, :cond_7

    .line 243
    goto :goto_4

    .line 244
    :cond_7
    invoke-virtual {v0, v6}, Lorg/maplibre/geojson/Feature;->hasProperty(Ljava/lang/String;)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_8

    .line 250
    invoke-virtual {v13}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 253
    move-result-object v0

    .line 254
    iget-wide v2, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 256
    add-double/2addr v2, v4

    .line 257
    invoke-virtual {v12}, Lorg/maplibre/android/maps/f;->f()D

    .line 260
    move-result-wide v4

    .line 261
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 264
    move-result-wide v6

    .line 265
    new-instance v0, Lya1;

    .line 267
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 269
    const/4 v8, 0x0

    .line 270
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 272
    invoke-direct/range {v0 .. v8}, Lya1;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 275
    invoke-virtual {v12}, Lorg/maplibre/android/maps/f;->k()V

    .line 278
    invoke-virtual {v13, v12, v0, v9, v11}, Lorg/maplibre/android/maps/m;->b(Lorg/maplibre/android/maps/f;Lya1;ILmt4;)V

    .line 281
    goto :goto_5

    .line 282
    :cond_8
    invoke-virtual {v0, v3}, Lorg/maplibre/geojson/Feature;->hasProperty(Ljava/lang/String;)Z

    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_a

    .line 288
    invoke-virtual {v0, v3}, Lorg/maplibre/geojson/Feature;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_9

    .line 294
    :goto_4
    move v10, v7

    .line 295
    goto :goto_5

    .line 296
    :cond_9
    iget-object v1, v8, Lg57;->e:Lpc9;

    .line 298
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 301
    move-result-wide v2

    .line 302
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v1, v0}, Lpc9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    :cond_a
    :goto_5
    return v10

    .line 310
    :pswitch_2
    check-cast v8, Lg36;

    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    iget-object v0, v12, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 317
    iget-object v13, v12, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 319
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/k;->f(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    .line 322
    move-result-object v0

    .line 323
    const-string v2, "gas-station-markers-layer1"

    .line 325
    const-string v3, "gas-station-markers-cluster-layer"

    .line 327
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v12, v0, v2}, Lorg/maplibre/android/maps/f;->m(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lorg/maplibre/geojson/Feature;

    .line 344
    if-nez v0, :cond_b

    .line 346
    goto :goto_6

    .line 347
    :cond_b
    invoke-virtual {v0, v6}, Lorg/maplibre/geojson/Feature;->hasProperty(Ljava/lang/String;)Z

    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_c

    .line 353
    invoke-virtual {v13}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 356
    move-result-object v0

    .line 357
    iget-wide v2, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 359
    add-double/2addr v2, v4

    .line 360
    invoke-virtual {v12}, Lorg/maplibre/android/maps/f;->f()D

    .line 363
    move-result-wide v4

    .line 364
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 367
    move-result-wide v6

    .line 368
    new-instance v0, Lya1;

    .line 370
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 372
    const/4 v8, 0x0

    .line 373
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 375
    invoke-direct/range {v0 .. v8}, Lya1;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 378
    invoke-virtual {v12}, Lorg/maplibre/android/maps/f;->k()V

    .line 381
    invoke-virtual {v13, v12, v0, v9, v11}, Lorg/maplibre/android/maps/m;->b(Lorg/maplibre/android/maps/f;Lya1;ILmt4;)V

    .line 384
    goto :goto_7

    .line 385
    :cond_c
    const-string v1, "station-uid"

    .line 387
    invoke-virtual {v0, v1}, Lorg/maplibre/geojson/Feature;->hasProperty(Ljava/lang/String;)Z

    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_e

    .line 393
    invoke-virtual {v0, v1}, Lorg/maplibre/geojson/Feature;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    if-nez v0, :cond_d

    .line 399
    :goto_6
    move v10, v7

    .line 400
    goto :goto_7

    .line 401
    :cond_d
    iget-object v1, v8, Lg36;->e:Lb56;

    .line 403
    invoke-virtual {v1, v0}, Lb56;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    :cond_e
    :goto_7
    return v10

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
