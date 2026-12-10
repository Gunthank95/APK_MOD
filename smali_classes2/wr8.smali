.class public final synthetic Lwr8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcr8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/maplibre/android/maps/f;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/f;Lcom/taxsee/driver/feature/main/NavigatorFragment;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lwr8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr8;->b:Lorg/maplibre/android/maps/f;

    iput-object p2, p0, Lwr8;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqp8;Lorg/maplibre/android/maps/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwr8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwr8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwr8;->b:Lorg/maplibre/android/maps/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwr8;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lwr8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Lwr8;->b:Lorg/maplibre/android/maps/f;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 13
    .line 14
    sget-object v1, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 17
    .line 18
    iget-object v4, v1, Lorg/maplibre/android/maps/k;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v5, v5

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    new-instance v6, Landroid/graphics/PointF;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    sub-float v8, v5, v7

    .line 34
    .line 35
    const/high16 v9, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v8, v9

    .line 38
    add-float/2addr v8, v7

    .line 39
    sub-float v10, v4, v7

    .line 40
    .line 41
    div-float/2addr v10, v9

    .line 42
    add-float/2addr v10, v7

    .line 43
    invoke-direct {v6, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v6}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v8, Landroid/graphics/PointF;

    .line 51
    .line 52
    invoke-direct {v8, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v8}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    new-instance v8, Landroid/graphics/PointF;

    .line 60
    .line 61
    invoke-direct {v8, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v8}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    new-instance v8, Landroid/graphics/PointF;

    .line 69
    .line 70
    invoke-direct {v8, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v8}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    new-instance v5, Landroid/graphics/PointF;

    .line 78
    .line 79
    invoke-direct {v5, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v5, 0x0

    .line 108
    const-wide v14, -0x3fa9800000000000L    # -90.0

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const-wide v16, 0x4056800000000000L    # 90.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    move-wide/from16 v18, v16

    .line 119
    .line 120
    const-wide/16 v16, 0x0

    .line 121
    .line 122
    const-wide/16 v20, 0x0

    .line 123
    .line 124
    const-wide/16 v22, 0x0

    .line 125
    .line 126
    const-wide/16 v24, 0x0

    .line 127
    .line 128
    :goto_0
    const-wide v26, 0x4076800000000000L    # 360.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    if-ge v5, v4, :cond_6

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    check-cast v9, Lorg/maplibre/android/geometry/LatLng;

    .line 142
    .line 143
    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 144
    .line 145
    .line 146
    move-result-wide v28

    .line 147
    invoke-static/range {v28 .. v29}, Lorg/maplibre/android/maps/k;->a(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v28

    .line 151
    invoke-virtual {v9}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 152
    .line 153
    .line 154
    move-result-wide v30

    .line 155
    invoke-static/range {v30 .. v31}, Lorg/maplibre/android/maps/k;->a(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v30

    .line 159
    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 160
    .line 161
    .line 162
    move-result-wide v32

    .line 163
    invoke-static/range {v32 .. v33}, Lorg/maplibre/android/maps/k;->a(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v32

    .line 167
    invoke-virtual {v9}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 168
    .line 169
    .line 170
    move-result-wide v34

    .line 171
    invoke-static/range {v34 .. v35}, Lorg/maplibre/android/maps/k;->a(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v34

    .line 175
    sub-double v30, v30, v28

    .line 176
    .line 177
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v28

    .line 181
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v36

    .line 185
    const-wide/16 v38, 0x0

    .line 186
    .line 187
    mul-double v7, v36, v28

    .line 188
    .line 189
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v28

    .line 193
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v36

    .line 197
    mul-double v36, v36, v28

    .line 198
    .line 199
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v28

    .line 203
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v32

    .line 207
    mul-double v32, v32, v28

    .line 208
    .line 209
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v28

    .line 213
    mul-double v28, v28, v32

    .line 214
    .line 215
    move/from16 v30, v4

    .line 216
    .line 217
    sub-double v3, v36, v28

    .line 218
    .line 219
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    rem-double/2addr v3, v7

    .line 229
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    mul-double/2addr v3, v7

    .line 235
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    div-double/2addr v3, v7

    .line 241
    cmpl-double v3, v3, v38

    .line 242
    .line 243
    if-ltz v3, :cond_1

    .line 244
    .line 245
    invoke-virtual {v9}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    sub-double v28, v3, v7

    .line 254
    .line 255
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v28

    .line 259
    cmpl-double v3, v3, v7

    .line 260
    .line 261
    if-lez v3, :cond_0

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_0
    sub-double v28, v26, v28

    .line 265
    .line 266
    :goto_1
    cmpl-double v3, v28, v24

    .line 267
    .line 268
    if-lez v3, :cond_3

    .line 269
    .line 270
    invoke-virtual {v9}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 271
    .line 272
    .line 273
    move-result-wide v16

    .line 274
    move-wide/from16 v24, v28

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_1
    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    invoke-virtual {v9}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    sub-double v28, v3, v7

    .line 286
    .line 287
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v28

    .line 291
    cmpl-double v3, v3, v7

    .line 292
    .line 293
    if-lez v3, :cond_2

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_2
    sub-double v28, v26, v28

    .line 297
    .line 298
    :goto_2
    cmpl-double v3, v28, v22

    .line 299
    .line 300
    if-lez v3, :cond_3

    .line 301
    .line 302
    invoke-virtual {v9}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 303
    .line 304
    .line 305
    move-result-wide v20

    .line 306
    move-wide/from16 v22, v28

    .line 307
    .line 308
    :cond_3
    :goto_3
    invoke-virtual {v9}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    cmpg-double v3, v14, v3

    .line 313
    .line 314
    if-gez v3, :cond_4

    .line 315
    .line 316
    invoke-virtual {v9}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    move-wide v14, v3

    .line 321
    :cond_4
    invoke-virtual {v9}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    cmpl-double v3, v18, v3

    .line 326
    .line 327
    if-lez v3, :cond_5

    .line 328
    .line 329
    invoke-virtual {v9}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    move-wide/from16 v18, v3

    .line 334
    .line 335
    :cond_5
    move/from16 v4, v30

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_6
    cmpg-double v1, v16, v20

    .line 340
    .line 341
    if-gez v1, :cond_7

    .line 342
    .line 343
    new-instance v9, Lorg/maplibre/android/geometry/VisibleRegion;

    .line 344
    .line 345
    add-double v16, v16, v26

    .line 346
    .line 347
    invoke-static/range {v14 .. v21}, Lorg/maplibre/android/geometry/LatLngBounds;->from(DDDD)Lorg/maplibre/android/geometry/LatLngBounds;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-direct/range {v9 .. v14}, Lorg/maplibre/android/geometry/VisibleRegion;-><init>(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLngBounds;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_7
    new-instance v9, Lorg/maplibre/android/geometry/VisibleRegion;

    .line 356
    .line 357
    invoke-static/range {v14 .. v21}, Lorg/maplibre/android/geometry/LatLngBounds;->from(DDDD)Lorg/maplibre/android/geometry/LatLngBounds;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-direct/range {v9 .. v14}, Lorg/maplibre/android/geometry/VisibleRegion;-><init>(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLngBounds;)V

    .line 362
    .line 363
    .line 364
    :goto_4
    invoke-virtual {v2}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v3, v9, Lorg/maplibre/android/geometry/VisibleRegion;->d:Lorg/maplibre/android/geometry/LatLng;

    .line 369
    .line 370
    if-nez v3, :cond_8

    .line 371
    .line 372
    new-instance v3, Lorg/maplibre/android/geometry/LatLng;

    .line 373
    .line 374
    invoke-direct {v3}, Lorg/maplibre/android/geometry/LatLng;-><init>()V

    .line 375
    .line 376
    .line 377
    :cond_8
    iget-object v4, v9, Lorg/maplibre/android/geometry/VisibleRegion;->i:Lorg/maplibre/android/geometry/LatLng;

    .line 378
    .line 379
    if-nez v4, :cond_9

    .line 380
    .line 381
    new-instance v4, Lorg/maplibre/android/geometry/LatLng;

    .line 382
    .line 383
    invoke-direct {v4}, Lorg/maplibre/android/geometry/LatLng;-><init>()V

    .line 384
    .line 385
    .line 386
    :cond_9
    iget-object v5, v9, Lorg/maplibre/android/geometry/VisibleRegion;->e:Lorg/maplibre/android/geometry/LatLng;

    .line 387
    .line 388
    if-nez v5, :cond_a

    .line 389
    .line 390
    new-instance v5, Lorg/maplibre/android/geometry/LatLng;

    .line 391
    .line 392
    invoke-direct {v5}, Lorg/maplibre/android/geometry/LatLng;-><init>()V

    .line 393
    .line 394
    .line 395
    :cond_a
    iget-object v6, v9, Lorg/maplibre/android/geometry/VisibleRegion;->t:Lorg/maplibre/android/geometry/LatLng;

    .line 396
    .line 397
    if-nez v6, :cond_b

    .line 398
    .line 399
    new-instance v6, Lorg/maplibre/android/geometry/LatLng;

    .line 400
    .line 401
    invoke-direct {v6}, Lorg/maplibre/android/geometry/LatLng;-><init>()V

    .line 402
    .line 403
    .line 404
    :cond_b
    iget-object v1, v1, Lrd9;->I:Lk1f;

    .line 405
    .line 406
    new-instance v7, Laqf;

    .line 407
    .line 408
    invoke-direct {v7, v3, v5, v4, v6}, Laqf;-><init>(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-virtual {v1, v3, v7}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 423
    .line 424
    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-object v0, v0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 429
    .line 430
    if-nez v0, :cond_c

    .line 431
    .line 432
    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    .line 433
    .line 434
    invoke-direct {v0}, Lorg/maplibre/android/geometry/LatLng;-><init>()V

    .line 435
    .line 436
    .line 437
    :cond_c
    iget-object v1, v1, Lrd9;->J:Lk1f;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    invoke-virtual {v1, v3, v0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_0
    const/4 v3, 0x0

    .line 448
    check-cast v2, Lqp8;

    .line 449
    .line 450
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 451
    .line 452
    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-wide v0, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 457
    .line 458
    iget-boolean v4, v2, Lqp8;->f:Z

    .line 459
    .line 460
    if-nez v4, :cond_d

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_d
    invoke-static {v2}, Ljvg;->a(Lgvg;)Lva2;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    new-instance v5, Lpp8;

    .line 468
    .line 469
    invoke-direct {v5, v2, v0, v1, v3}, Lpp8;-><init>(Lqp8;DLgz2;)V

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x3

    .line 473
    invoke-static {v4, v3, v3, v5, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iput-object v0, v2, Lqp8;->e:Laue;

    .line 478
    .line 479
    :goto_5
    return-void

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
