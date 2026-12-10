.class public abstract Lorg/maplibre/android/maps/j;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lcq8;

.field public final e:Lorg/maplibre/android/maps/i;

.field public final i:Lhs8;

.field public l0:Lfs8;

.field public final m0:Lorg/maplibre/android/maps/MapLibreMapOptions;

.field public final n0:Lorg/maplibre/android/maps/renderer/MapRenderer;

.field public o0:Z

.field public p0:Lpj2;

.field public q0:Landroid/graphics/PointF;

.field public final r0:Lgs8;

.field public final s0:Lfx6;

.field public t:Lk89;

.field public final t0:Lf51;

.field public u0:Lsq8;

.field public v:Lorg/maplibre/android/maps/f;

.field public v0:Lcvd;

.field public final w:Landroid/view/View;

.field public w0:Landroid/os/Bundle;

.field public x0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lcq8;

    .line 9
    .line 10
    invoke-direct {v5}, Lcq8;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v5, v0, Lorg/maplibre/android/maps/j;->d:Lcq8;

    .line 14
    .line 15
    new-instance v2, Lorg/maplibre/android/maps/i;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lcom/taxsee/map/TaxseeMapView;

    .line 19
    .line 20
    invoke-direct {v2, v4}, Lorg/maplibre/android/maps/i;-><init>(Lcom/taxsee/map/TaxseeMapView;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/i;

    .line 24
    .line 25
    new-instance v2, Lhs8;

    .line 26
    .line 27
    invoke-direct {v2, v4}, Lhs8;-><init>(Lcom/taxsee/map/TaxseeMapView;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lorg/maplibre/android/maps/j;->i:Lhs8;

    .line 31
    .line 32
    new-instance v2, Lgs8;

    .line 33
    .line 34
    invoke-direct {v2, v4}, Lgs8;-><init>(Lcom/taxsee/map/TaxseeMapView;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lorg/maplibre/android/maps/j;->r0:Lgs8;

    .line 38
    .line 39
    new-instance v2, Lfx6;

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-direct {v2, v3, v4}, Lfx6;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lorg/maplibre/android/maps/j;->s0:Lfx6;

    .line 46
    .line 47
    new-instance v2, Lf51;

    .line 48
    .line 49
    invoke-direct {v2}, Lf51;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lorg/maplibre/android/maps/j;->t0:Lf51;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    new-array v3, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v6, Lwsf;->a:Lusf;

    .line 58
    .line 59
    const-string v7, "MapView constructed with context, attributeSet and defStyleAttr"

    .line 60
    .line 61
    invoke-virtual {v6, v7, v3}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, La7c;->c:[I

    .line 65
    .line 66
    move-object/from16 v6, p2

    .line 67
    .line 68
    invoke-virtual {v1, v6, v3, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v6, Lorg/maplibre/android/maps/MapLibreMapOptions;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->i:Z

    .line 79
    .line 80
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->t:Z

    .line 81
    .line 82
    const v8, 0x800035

    .line 83
    .line 84
    .line 85
    iput v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->v:I

    .line 86
    .line 87
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->Y:Z

    .line 88
    .line 89
    const v9, 0x800053

    .line 90
    .line 91
    .line 92
    iput v9, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->Z:I

    .line 93
    .line 94
    const/4 v10, -0x1

    .line 95
    iput v10, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->m0:I

    .line 96
    .line 97
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->n0:Z

    .line 98
    .line 99
    iput v9, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->o0:I

    .line 100
    .line 101
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    iput-wide v11, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->q0:D

    .line 104
    .line 105
    const-wide v13, 0x4039800000000000L    # 25.5

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    iput-wide v13, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->r0:D

    .line 111
    .line 112
    iput-wide v11, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->s0:D

    .line 113
    .line 114
    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    .line 115
    .line 116
    iput-wide v11, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->t0:D

    .line 117
    .line 118
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->u0:Z

    .line 119
    .line 120
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->v0:Z

    .line 121
    .line 122
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->w0:Z

    .line 123
    .line 124
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->x0:Z

    .line 125
    .line 126
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->y0:Z

    .line 127
    .line 128
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->z0:Z

    .line 129
    .line 130
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->A0:Z

    .line 131
    .line 132
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->B0:Z

    .line 133
    .line 134
    const/4 v11, 0x4

    .line 135
    iput v11, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->C0:I

    .line 136
    .line 137
    iput-boolean v2, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->D0:Z

    .line 138
    .line 139
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->E0:Z

    .line 140
    .line 141
    iput-boolean v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->M0:Z

    .line 142
    .line 143
    iput-boolean v2, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->N0:Z

    .line 144
    .line 145
    const-string v12, ""

    .line 146
    .line 147
    iput-object v12, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->O0:Ljava/lang/String;

    .line 148
    .line 149
    const-wide/32 v12, 0x100000

    .line 150
    .line 151
    .line 152
    iput-wide v12, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->P0:J

    .line 153
    .line 154
    const-wide/16 v12, 0x5

    .line 155
    .line 156
    iput-wide v12, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->Q0:J

    .line 157
    .line 158
    const/16 v12, 0x3c

    .line 159
    .line 160
    iput v12, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->R0:I

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    iput-object v14, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->O0:Ljava/lang/String;

    .line 181
    .line 182
    :try_start_0
    new-instance v14, Lz81;

    .line 183
    .line 184
    invoke-direct {v14, v3}, Lz81;-><init>(Landroid/content/res/TypedArray;)V

    .line 185
    .line 186
    .line 187
    new-instance v15, Lorg/maplibre/android/camera/CameraPosition;

    .line 188
    .line 189
    iget-object v12, v14, Lz81;->b:Lorg/maplibre/android/geometry/LatLng;

    .line 190
    .line 191
    iget-wide v9, v14, Lz81;->d:D

    .line 192
    .line 193
    move-wide/from16 v17, v9

    .line 194
    .line 195
    iget-wide v8, v14, Lz81;->c:D

    .line 196
    .line 197
    move-wide/from16 v19, v8

    .line 198
    .line 199
    iget-wide v7, v14, Lz81;->a:D

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    move-wide/from16 v21, v7

    .line 204
    .line 205
    move-object/from16 v16, v12

    .line 206
    .line 207
    invoke-direct/range {v15 .. v23}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 208
    .line 209
    .line 210
    iput-object v15, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 211
    .line 212
    const/4 v7, 0x5

    .line 213
    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iput-object v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->H0:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-nez v9, :cond_0

    .line 228
    .line 229
    iput-object v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->H0:Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_0
    :goto_0
    const/16 v8, 0x35

    .line 236
    .line 237
    const/4 v10, 0x1

    .line 238
    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->y0:Z

    .line 243
    .line 244
    const/16 v8, 0x33

    .line 245
    .line 246
    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->v0:Z

    .line 251
    .line 252
    const/16 v8, 0x2a

    .line 253
    .line 254
    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->w0:Z

    .line 259
    .line 260
    const/16 v8, 0x32

    .line 261
    .line 262
    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->u0:Z

    .line 267
    .line 268
    const/16 v8, 0x34

    .line 269
    .line 270
    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->x0:Z

    .line 275
    .line 276
    const/16 v8, 0x29

    .line 277
    .line 278
    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->z0:Z

    .line 283
    .line 284
    const/16 v8, 0x31

    .line 285
    .line 286
    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->A0:Z

    .line 291
    .line 292
    const/16 v8, 0xd

    .line 293
    .line 294
    const/high16 v9, 0x41cc0000    # 25.5f

    .line 295
    .line 296
    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    float-to-double v8, v8

    .line 301
    iput-wide v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->r0:D

    .line 302
    .line 303
    const/16 v8, 0xe

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    float-to-double v14, v8

    .line 311
    iput-wide v14, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->q0:D

    .line 312
    .line 313
    const/4 v8, 0x7

    .line 314
    const/high16 v12, 0x42700000    # 60.0f

    .line 315
    .line 316
    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    float-to-double v14, v8

    .line 321
    iput-wide v14, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->t0:D

    .line 322
    .line 323
    const/16 v8, 0x8

    .line 324
    .line 325
    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    float-to-double v14, v8

    .line 330
    iput-wide v14, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->s0:D

    .line 331
    .line 332
    const/16 v8, 0x21

    .line 333
    .line 334
    const/4 v10, 0x1

    .line 335
    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->i:Z

    .line 340
    .line 341
    const/16 v8, 0x24

    .line 342
    .line 343
    const v12, 0x800035

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    iput v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->v:I

    .line 351
    .line 352
    const/high16 v8, 0x40800000    # 4.0f

    .line 353
    .line 354
    mul-float/2addr v8, v13

    .line 355
    const/16 v12, 0x26

    .line 356
    .line 357
    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    float-to-int v12, v12

    .line 362
    const/16 v14, 0x28

    .line 363
    .line 364
    invoke-virtual {v3, v14, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    float-to-int v14, v14

    .line 369
    const/16 v15, 0x27

    .line 370
    .line 371
    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    float-to-int v15, v15

    .line 376
    const/16 v10, 0x25

    .line 377
    .line 378
    invoke-virtual {v3, v10, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    float-to-int v10, v10

    .line 383
    filled-new-array {v12, v14, v15, v10}, [I

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    iput-object v10, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->w:[I

    .line 388
    .line 389
    const/16 v10, 0x23

    .line 390
    .line 391
    const/4 v12, 0x1

    .line 392
    invoke-virtual {v3, v10, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    iput-boolean v14, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->t:Z

    .line 397
    .line 398
    const/16 v12, 0x22

    .line 399
    .line 400
    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    if-nez v12, :cond_1

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    sget-object v14, Lfuc;->a:Ljava/lang/ThreadLocal;

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const v15, 0x7f08026c

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v15, v14}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    :cond_1
    iput-object v12, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->X:Landroid/graphics/drawable/Drawable;

    .line 421
    .line 422
    const/16 v12, 0x2b

    .line 423
    .line 424
    const/4 v10, 0x1

    .line 425
    invoke-virtual {v3, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    iput-boolean v12, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->Y:Z

    .line 430
    .line 431
    const/16 v12, 0x2c

    .line 432
    .line 433
    const v14, 0x800053

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v12, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    iput v12, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->Z:I

    .line 441
    .line 442
    const/16 v12, 0x2e

    .line 443
    .line 444
    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    float-to-int v12, v12

    .line 449
    const/16 v14, 0x30

    .line 450
    .line 451
    invoke-virtual {v3, v14, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    float-to-int v14, v14

    .line 456
    const/16 v15, 0x2f

    .line 457
    .line 458
    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 459
    .line 460
    .line 461
    move-result v15

    .line 462
    float-to-int v15, v15

    .line 463
    const/16 v10, 0x2d

    .line 464
    .line 465
    invoke-virtual {v3, v10, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    float-to-int v10, v10

    .line 470
    filled-new-array {v12, v14, v15, v10}, [I

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    iput-object v10, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->l0:[I

    .line 475
    .line 476
    const/16 v10, 0x20

    .line 477
    .line 478
    const/4 v12, -0x1

    .line 479
    invoke-virtual {v3, v10, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    iput v10, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->m0:I

    .line 484
    .line 485
    const/16 v10, 0x1a

    .line 486
    .line 487
    const/4 v12, 0x1

    .line 488
    invoke-virtual {v3, v10, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    iput-boolean v14, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->n0:Z

    .line 493
    .line 494
    const/16 v12, 0x1b

    .line 495
    .line 496
    const v14, 0x800053

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v12, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    iput v12, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->o0:I

    .line 504
    .line 505
    const/high16 v12, 0x42b80000    # 92.0f

    .line 506
    .line 507
    mul-float/2addr v13, v12

    .line 508
    const/16 v12, 0x1d

    .line 509
    .line 510
    invoke-virtual {v3, v12, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    float-to-int v12, v12

    .line 515
    const/16 v13, 0x1f

    .line 516
    .line 517
    invoke-virtual {v3, v13, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    float-to-int v13, v13

    .line 522
    const/16 v14, 0x1e

    .line 523
    .line 524
    invoke-virtual {v3, v14, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    float-to-int v14, v14

    .line 529
    const/16 v15, 0x1c

    .line 530
    .line 531
    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    float-to-int v8, v8

    .line 536
    filled-new-array {v12, v13, v14, v8}, [I

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    iput-object v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->p0:[I

    .line 541
    .line 542
    const/16 v8, 0x18

    .line 543
    .line 544
    invoke-virtual {v3, v8, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->I0:Z

    .line 549
    .line 550
    const/16 v8, 0x19

    .line 551
    .line 552
    invoke-virtual {v3, v8, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->J0:Z

    .line 557
    .line 558
    const/16 v8, 0x10

    .line 559
    .line 560
    const/4 v10, 0x1

    .line 561
    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->B0:Z

    .line 566
    .line 567
    const/16 v8, 0x17

    .line 568
    .line 569
    invoke-virtual {v3, v8, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    iput v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->C0:I

    .line 574
    .line 575
    const/16 v8, 0x11

    .line 576
    .line 577
    invoke-virtual {v3, v8, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->D0:Z

    .line 582
    .line 583
    const/16 v8, 0x13

    .line 584
    .line 585
    const/4 v10, 0x1

    .line 586
    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->E0:Z

    .line 591
    .line 592
    const/16 v8, 0x14

    .line 593
    .line 594
    invoke-virtual {v3, v8, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-eqz v8, :cond_2

    .line 599
    .line 600
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-static {v8}, Ldo5;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    iput-object v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->F0:Ljava/lang/String;

    .line 613
    .line 614
    goto :goto_1

    .line 615
    :cond_2
    const/16 v8, 0x15

    .line 616
    .line 617
    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    if-nez v8, :cond_3

    .line 622
    .line 623
    const-string v8, "sans-serif"

    .line 624
    .line 625
    :cond_3
    filled-new-array {v8}, [Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-static {v8}, Ldo5;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    iput-object v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->F0:Ljava/lang/String;

    .line 634
    .line 635
    :goto_1
    const/16 v8, 0x16

    .line 636
    .line 637
    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    iput v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->L0:F

    .line 642
    .line 643
    const/16 v8, 0x12

    .line 644
    .line 645
    const v9, -0xf161f

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    iput v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->K0:I

    .line 653
    .line 654
    const/16 v8, 0xf

    .line 655
    .line 656
    const/4 v10, 0x1

    .line 657
    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->M0:Z

    .line 662
    .line 663
    invoke-virtual {v3, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    iput-boolean v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->N0:Z

    .line 668
    .line 669
    const/4 v8, 0x2

    .line 670
    const/high16 v9, 0x100000

    .line 671
    .line 672
    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    int-to-long v8, v8

    .line 677
    iput-wide v8, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->P0:J

    .line 678
    .line 679
    const/4 v10, 0x1

    .line 680
    invoke-virtual {v3, v10, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    int-to-long v7, v7

    .line 685
    iput-wide v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->Q0:J

    .line 686
    .line 687
    const/4 v7, 0x3

    .line 688
    const/16 v8, 0x3c

    .line 689
    .line 690
    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    iput v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->R0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 695
    .line 696
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_4

    .line 704
    .line 705
    return-void

    .line 706
    :cond_4
    invoke-static {}, Lorg/maplibre/android/MapLibre;->hasInstance()Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_5

    .line 711
    .line 712
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 713
    .line 714
    iget v7, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->K0:I

    .line 715
    .line 716
    invoke-direct {v3, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 720
    .line 721
    .line 722
    iput-object v6, v0, Lorg/maplibre/android/maps/j;->m0:Lorg/maplibre/android/maps/MapLibreMapOptions;

    .line 723
    .line 724
    const v3, 0x7f14034e

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    new-instance v3, Leb4;

    .line 742
    .line 743
    const/16 v7, 0x9

    .line 744
    .line 745
    invoke-direct {v3, v7, v4}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v6, v1, v3}, Lorg/maplibre/android/maps/renderer/MapRenderer;->create(Lorg/maplibre/android/maps/MapLibreMapOptions;Landroid/content/Context;Ljava/lang/Runnable;)Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iput-object v1, v0, Lorg/maplibre/android/maps/j;->n0:Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 753
    .line 754
    invoke-virtual {v1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->getView()Landroid/view/View;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iput-object v1, v0, Lorg/maplibre/android/maps/j;->w:Landroid/view/View;

    .line 759
    .line 760
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Lorg/maplibre/android/maps/j;->getPixelRatio()F

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    iput v1, v6, Lorg/maplibre/android/maps/MapLibreMapOptions;->L0:F

    .line 768
    .line 769
    new-instance v1, Lorg/maplibre/android/maps/NativeMapView;

    .line 770
    .line 771
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    move-object v3, v6

    .line 776
    iget-object v6, v0, Lorg/maplibre/android/maps/j;->n0:Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 777
    .line 778
    invoke-direct/range {v1 .. v6}, Lorg/maplibre/android/maps/NativeMapView;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;Lcom/taxsee/map/TaxseeMapView;Lcq8;Lorg/maplibre/android/maps/renderer/MapRenderer;)V

    .line 779
    .line 780
    .line 781
    iput-object v1, v0, Lorg/maplibre/android/maps/j;->t:Lk89;

    .line 782
    .line 783
    return-void

    .line 784
    :cond_5
    new-instance v0, Lg21;

    .line 785
    .line 786
    invoke-direct {v0}, Lg21;-><init>()V

    .line 787
    .line 788
    .line 789
    throw v0

    .line 790
    :goto_2
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 791
    .line 792
    .line 793
    throw v0
.end method

.method public static setMapStrictModeEnabled(Z)V
    .locals 1

    .line 1
    const-class v0, Lyr8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-boolean p0, Lyr8;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p0
.end method


# virtual methods
.method public final a(Lz8a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/i;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/maplibre/android/maps/i;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p1, v0}, Lz8a;->a(Lorg/maplibre/android/maps/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()Landroid/widget/ImageView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "attrView"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, -0x2

    .line 23
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f14034c

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f08026d

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v1, v2, v3}, Lubi;->b(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lfs8;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 77
    .line 78
    invoke-direct {v1, v2, v3}, Lfs8;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/f;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lorg/maplibre/android/maps/j;->l0:Lfs8;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final c()Lpj2;
    .locals 4

    .line 1
    new-instance v0, Lpj2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, v0, Lpj2;->d:F

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lpj2;->e:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v0, Lpj2;->v:Z

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lpj2;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    const/high16 v3, 0x42400000    # 48.0f

    .line 35
    .line 36
    mul-float/2addr v1, v3

    .line 37
    float-to-int v1, v1

    .line 38
    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/maplibre/android/maps/j;->p0:Lpj2;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->p0:Lpj2;

    .line 50
    .line 51
    const-string v1, "compassView"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->p0:Lpj2;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, -0x2

    .line 63
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 64
    .line 65
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->p0:Lpj2;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 72
    .line 73
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->p0:Lpj2;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v2, 0x7f14034d

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->p0:Lpj2;

    .line 90
    .line 91
    new-instance v1, Lmt4;

    .line 92
    .line 93
    const/16 v2, 0x19

    .line 94
    .line 95
    iget-object v3, p0, Lorg/maplibre/android/maps/j;->t0:Lf51;

    .line 96
    .line 97
    invoke-direct {v1, v2, p0, v3}, Lmt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lpj2;->t:Lmt4;

    .line 101
    .line 102
    new-instance v1, Lorg/maplibre/android/maps/g;

    .line 103
    .line 104
    invoke-direct {v1, p0, v3}, Lorg/maplibre/android/maps/g;-><init>(Lorg/maplibre/android/maps/j;Lf51;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->p0:Lpj2;

    .line 111
    .line 112
    return-object p0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "logoView"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, -0x2

    .line 23
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v1, 0x7f080271

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p0, v1, v2}, Lubi;->b(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/maplibre/android/maps/j;->o0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->d:Lcq8;

    .line 5
    .line 6
    iget-object v1, v0, Lcq8;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcq8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcq8;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcq8;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcq8;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcq8;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcq8;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcq8;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcq8;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcq8;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcq8;->l:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcq8;->m:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcq8;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcq8;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcq8;->p:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcq8;->q:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcq8;->r:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lcq8;->s:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcq8;->t:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcq8;->u:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcq8;->v:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcq8;->w:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcq8;->x:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcq8;->y:Ljava/io/Serializable;

    .line 168
    .line 169
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lcq8;->z:Ljava/io/Serializable;

    .line 175
    .line 176
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/i;

    .line 182
    .line 183
    iget-object v1, v0, Lorg/maplibre/android/maps/i;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lorg/maplibre/android/maps/i;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 189
    .line 190
    iget-object v1, v1, Lorg/maplibre/android/maps/j;->d:Lcq8;

    .line 191
    .line 192
    iget-object v2, v1, Lcq8;->m:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object v2, v1, Lcq8;->i:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iget-object v2, v1, Lcq8;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iget-object v2, v1, Lcq8;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget-object v2, v1, Lcq8;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Lcq8;->f:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->i:Lhs8;

    .line 235
    .line 236
    iget-object v1, v0, Lhs8;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 237
    .line 238
    iget-object v1, v1, Lorg/maplibre/android/maps/j;->d:Lcq8;

    .line 239
    .line 240
    iget-object v1, v1, Lcq8;->i:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->p0:Lpj2;

    .line 248
    .line 249
    if-eqz v0, :cond_0

    .line 250
    .line 251
    invoke-virtual {v0}, Lpj2;->b()V

    .line 252
    .line 253
    .line 254
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    if-eqz v0, :cond_2

    .line 258
    .line 259
    iget-object v2, v0, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lorg/maplibre/android/maps/f;->k:Lorg/maplibre/android/maps/l;

    .line 265
    .line 266
    if-eqz v2, :cond_1

    .line 267
    .line 268
    invoke-virtual {v2}, Lorg/maplibre/android/maps/l;->g()V

    .line 269
    .line 270
    .line 271
    :cond_1
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->e:Lf51;

    .line 272
    .line 273
    iget-object v2, v0, Lf51;->a:Lsi;

    .line 274
    .line 275
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lf51;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Lf51;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Lf51;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Lf51;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 296
    .line 297
    .line 298
    :cond_2
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->t:Lk89;

    .line 299
    .line 300
    if-eqz v0, :cond_3

    .line 301
    .line 302
    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    .line 303
    .line 304
    invoke-virtual {v0}, Lorg/maplibre/android/maps/NativeMapView;->i()V

    .line 305
    .line 306
    .line 307
    iput-object v1, p0, Lorg/maplibre/android/maps/j;->t:Lk89;

    .line 308
    .line 309
    :cond_3
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->n0:Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 310
    .line 311
    if-eqz p0, :cond_4

    .line 312
    .line 313
    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onDestroy()V

    .line 314
    .line 315
    .line 316
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->t:Lk89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lorg/maplibre/android/maps/j;->o0:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/maplibre/android/maps/NativeMapView;->C()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const-string v0, "maplibre_savedState"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 12
    .line 13
    iget-object v0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "maplibre_cameraPosition"

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "maplibre_debugActive"

    .line 25
    .line 26
    iget-boolean v2, p0, Lorg/maplibre/android/maps/f;->l:Z

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->b:Lwjg;

    .line 32
    .line 33
    const-string v0, "maplibre_horizontalScrollEnabled"

    .line 34
    .line 35
    iget-boolean v2, p0, Lwjg;->o:Z

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v0, "maplibre_zoomEnabled"

    .line 41
    .line 42
    iget-boolean v2, p0, Lwjg;->m:Z

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "maplibre_scrollEnabled"

    .line 48
    .line 49
    iget-boolean v2, p0, Lwjg;->n:Z

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "maplibre_rotateEnabled"

    .line 55
    .line 56
    iget-boolean v2, p0, Lwjg;->k:Z

    .line 57
    .line 58
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string v0, "maplibre_tiltEnabled"

    .line 62
    .line 63
    iget-boolean v2, p0, Lwjg;->l:Z

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "maplibre_doubleTapEnabled"

    .line 69
    .line 70
    iget-boolean v2, p0, Lwjg;->p:Z

    .line 71
    .line 72
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string v0, "maplibre_scaleAnimationEnabled"

    .line 76
    .line 77
    iget-boolean v2, p0, Lwjg;->r:Z

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "maplibre_rotateAnimationEnabled"

    .line 83
    .line 84
    iget-boolean v2, p0, Lwjg;->s:Z

    .line 85
    .line 86
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "maplibre_flingAnimationEnabled"

    .line 90
    .line 91
    iget-boolean v2, p0, Lwjg;->t:Z

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string v0, "maplibre_increaseRotateThreshold"

    .line 97
    .line 98
    iget-boolean v2, p0, Lwjg;->u:Z

    .line 99
    .line 100
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "maplibre_disableRotateWhenScaling"

    .line 104
    .line 105
    iget-boolean v2, p0, Lwjg;->v:Z

    .line 106
    .line 107
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const-string v0, "maplibre_increaseScaleThreshold"

    .line 111
    .line 112
    iget-boolean v2, p0, Lwjg;->w:Z

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string v0, "maplibre_quickZoom"

    .line 118
    .line 119
    iget-boolean v2, p0, Lwjg;->q:Z

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "maplibre_zoomRate"

    .line 125
    .line 126
    iget v2, p0, Lwjg;->x:F

    .line 127
    .line 128
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lwjg;->e:[I

    .line 132
    .line 133
    iget-object v2, p0, Lwjg;->d:Lpj2;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    if-eqz v2, :cond_0

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v2, v3

    .line 144
    :goto_0
    const-string v4, "maplibre_compassEnabled"

    .line 145
    .line 146
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lwjg;->d:Lpj2;

    .line 150
    .line 151
    const/4 v4, -0x1

    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move v2, v4

    .line 164
    :goto_1
    const-string v5, "maplibre_compassGravity"

    .line 165
    .line 166
    invoke-virtual {p1, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const-string v2, "maplibre_compassMarginLeft"

    .line 170
    .line 171
    aget v5, v0, v3

    .line 172
    .line 173
    invoke-virtual {p1, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    const-string v2, "maplibre_compassMarginTop"

    .line 177
    .line 178
    aget v5, v0, v1

    .line 179
    .line 180
    invoke-virtual {p1, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    const-string v2, "maplibre_compassMarginBottom"

    .line 184
    .line 185
    const/4 v5, 0x3

    .line 186
    aget v6, v0, v5

    .line 187
    .line 188
    invoke-virtual {p1, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    const-string v2, "maplibre_compassMarginRight"

    .line 192
    .line 193
    const/4 v6, 0x2

    .line 194
    aget v0, v0, v6

    .line 195
    .line 196
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lwjg;->d:Lpj2;

    .line 200
    .line 201
    if-eqz v0, :cond_2

    .line 202
    .line 203
    iget-boolean v0, v0, Lpj2;->e:Z

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    move v0, v3

    .line 207
    :goto_2
    const-string v2, "maplibre_compassFade"

    .line 208
    .line 209
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lwjg;->d:Lpj2;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    invoke-virtual {v0}, Lpj2;->getCompassImage()Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_3

    .line 222
    :cond_3
    move-object v0, v2

    .line 223
    :goto_3
    if-nez v0, :cond_4

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    invoke-static {v0}, Lubi;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-nez v7, :cond_5

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_5
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 236
    .line 237
    .line 238
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 239
    .line 240
    const/16 v9, 0x64

    .line 241
    .line 242
    invoke-virtual {v7, v8, v9, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 246
    .line 247
    .line 248
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 250
    .line 251
    if-nez v0, :cond_6

    .line 252
    .line 253
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_4
    const-string v0, "maplibre_compassImage"

    .line 257
    .line 258
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lwjg;->i:[I

    .line 262
    .line 263
    iget-object v2, p0, Lwjg;->h:Landroid/widget/ImageView;

    .line 264
    .line 265
    if-eqz v2, :cond_7

    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    .line 273
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    move v2, v4

    .line 277
    :goto_5
    const-string v7, "maplibre_logoGravity"

    .line 278
    .line 279
    invoke-virtual {p1, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    const-string v2, "maplibre_logoMarginLeft"

    .line 283
    .line 284
    aget v7, v0, v3

    .line 285
    .line 286
    invoke-virtual {p1, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    const-string v2, "maplibre_logoMarginTop"

    .line 290
    .line 291
    aget v7, v0, v1

    .line 292
    .line 293
    invoke-virtual {p1, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    const-string v2, "maplibre_logoMarginRight"

    .line 297
    .line 298
    aget v7, v0, v6

    .line 299
    .line 300
    invoke-virtual {p1, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    const-string v2, "maplibre_logoMarginBottom"

    .line 304
    .line 305
    aget v0, v0, v5

    .line 306
    .line 307
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lwjg;->h:Landroid/widget/ImageView;

    .line 311
    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_8

    .line 319
    .line 320
    move v0, v1

    .line 321
    goto :goto_6

    .line 322
    :cond_8
    move v0, v3

    .line 323
    :goto_6
    const-string v2, "maplibre_logoEnabled"

    .line 324
    .line 325
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lwjg;->g:[I

    .line 329
    .line 330
    iget-object v2, p0, Lwjg;->f:Landroid/widget/ImageView;

    .line 331
    .line 332
    if-eqz v2, :cond_9

    .line 333
    .line 334
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 341
    .line 342
    :cond_9
    const-string v2, "maplibre_attrGravity"

    .line 343
    .line 344
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    const-string v2, "maplibre_attrMarginLeft"

    .line 348
    .line 349
    aget v4, v0, v3

    .line 350
    .line 351
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    const-string v2, "maplibre_attrMarginTop"

    .line 355
    .line 356
    aget v4, v0, v1

    .line 357
    .line 358
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    const-string v2, "maplibre_attrMarginRight"

    .line 362
    .line 363
    aget v4, v0, v6

    .line 364
    .line 365
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    const-string v2, "maplibre_atrrMarginBottom"

    .line 369
    .line 370
    aget v0, v0, v5

    .line 371
    .line 372
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lwjg;->f:Landroid/widget/ImageView;

    .line 376
    .line 377
    if-eqz v0, :cond_a

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_a

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_a
    move v1, v3

    .line 387
    :goto_7
    const-string v0, "maplibre_atrrEnabled"

    .line 388
    .line 389
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 390
    .line 391
    .line 392
    const-string v0, "maplibre_deselectMarkerOnTap"

    .line 393
    .line 394
    iget-boolean v1, p0, Lwjg;->y:Z

    .line 395
    .line 396
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 397
    .line 398
    .line 399
    const-string v0, "maplibre_userFocalPoint"

    .line 400
    .line 401
    iget-object p0, p0, Lwjg;->B:Landroid/graphics/PointF;

    .line 402
    .line 403
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :catchall_0
    move-exception p0

    .line 408
    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 409
    .line 410
    if-nez p1, :cond_b

    .line 411
    .line 412
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 413
    .line 414
    .line 415
    :cond_b
    throw p0

    .line 416
    :cond_c
    return-void
.end method

.method public getMapLibreMap()Lorg/maplibre/android/maps/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPixelRatio()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->m0:Lorg/maplibre/android/maps/MapLibreMapOptions;

    .line 2
    .line 3
    iget v0, v0, Lorg/maplibre/android/maps/MapLibreMapOptions;->L0:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v1, v0, v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    return v0
.end method

.method public getRenderView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->w:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRenderingRefreshMode()Lsr8;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->n0:Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->getRenderingRefreshMode()Lsr8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "Calling MapView#getRenderingRefreshMode before mapRenderer is created."

    .line 11
    .line 12
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public getViewContent()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x80000

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheQuality(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->buildDrawingCache()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/maplibre/android/maps/j;->x0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lorg/maplibre/android/net/a;->a(Landroid/content/Context;)Lorg/maplibre/android/net/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v0, Lorg/maplibre/android/net/a;->c:I

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lorg/maplibre/android/net/a;->b:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v3, Landroid/content/IntentFilter;

    .line 21
    .line 22
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 23
    .line 24
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget v2, v0, Lorg/maplibre/android/net/a;->c:I

    .line 31
    .line 32
    add-int/2addr v2, v1

    .line 33
    iput v2, v0, Lorg/maplibre/android/net/a;->c:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lorg/maplibre/android/storage/FileSource;->b(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lorg/maplibre/android/maps/j;->x0:Z

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 53
    .line 54
    iput-boolean v1, v0, Lrf8;->o:Z

    .line 55
    .line 56
    invoke-virtual {v0}, Lrf8;->d()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->n0:Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onStart()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->l0:Lfs8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lfs8;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwjg;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lfs8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lorg/maplibre/android/maps/a;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/maplibre/android/maps/a;->t:Landroid/app/AlertDialog;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lorg/maplibre/android/maps/a;->t:Landroid/app/AlertDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 37
    .line 38
    invoke-virtual {v0}, Lsq8;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 42
    .line 43
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 44
    .line 45
    invoke-virtual {v0}, Lrf8;->e()V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, v0, Lrf8;->o:Z

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->n0:Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onStop()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-boolean v0, p0, Lorg/maplibre/android/maps/j;->x0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lorg/maplibre/android/net/a;->a(Landroid/content/Context;)Lorg/maplibre/android/net/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v2, v0, Lorg/maplibre/android/net/a;->c:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, -0x1

    .line 72
    .line 73
    iput v2, v0, Lorg/maplibre/android/net/a;->c:I

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, Lorg/maplibre/android/net/a;->b:Landroid/content/Context;

    .line 78
    .line 79
    sget-object v2, Lorg/maplibre/android/net/a;->e:Lorg/maplibre/android/net/a;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lorg/maplibre/android/storage/FileSource;->b(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 93
    .line 94
    .line 95
    iput-boolean v1, p0, Lorg/maplibre/android/maps/j;->x0:Z

    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    and-int/2addr v2, v3

    .line 13
    if-ne v2, v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v0, Lsq8;->c:Lwjg;

    .line 25
    .line 26
    iget-boolean v0, v0, Lwjg;->m:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x9

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    float-to-double v2, p0

    .line 41
    new-instance p0, Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3, p0}, Lorg/maplibre/android/maps/m;->l(DLandroid/graphics/PointF;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->v0:Lcvd;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, v0, Lcvd;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/maplibre/android/maps/m;

    .line 8
    .line 9
    iget-object v2, v0, Lcvd;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lorg/maplibre/android/maps/m;

    .line 13
    .line 14
    iget-object v0, v0, Lcvd;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwjg;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x5

    .line 23
    if-lt v2, v4, :cond_0

    .line 24
    .line 25
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 29
    .line 30
    :goto_0
    const/16 v2, 0x42

    .line 31
    .line 32
    if-eq p1, v2, :cond_6

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_0
    iget-boolean v0, v0, Lwjg;->n:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    .line 44
    .line 45
    .line 46
    neg-double v4, v4

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/m;->i(DDJ)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :pswitch_1
    iget-boolean v0, v0, Lwjg;->n:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    .line 61
    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/m;->i(DDJ)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_2
    iget-boolean v0, v0, Lwjg;->n:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    .line 77
    .line 78
    .line 79
    neg-double v6, v4

    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/m;->i(DDJ)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_3
    iget-boolean v0, v0, Lwjg;->n:Z

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 p0, 0x0

    .line 100
    return p0

    .line 101
    :cond_5
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    .line 102
    .line 103
    .line 104
    move-wide v6, v4

    .line 105
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/m;->i(DDJ)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    :pswitch_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    .line 114
    .line 115
    .line 116
    :goto_2
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :cond_7
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->v0:Lcvd;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lcvd;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwjg;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x42

    .line 16
    .line 17
    if-eq p1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v2, v1, Lwjg;->m:Z

    .line 21
    .line 22
    iget-object v1, v1, Lwjg;->c:Lorg/maplibre/android/maps/k;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return v4

    .line 33
    :cond_1
    return v3

    .line 34
    :cond_2
    new-instance p0, Landroid/graphics/PointF;

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->e()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/high16 p2, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr p1, p2

    .line 43
    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->c()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    div-float/2addr v1, p2

    .line 48
    invoke-direct {p0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lcvd;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lsq8;

    .line 54
    .line 55
    invoke-virtual {p1, v3, p0, v4}, Lsq8;->h(ZLandroid/graphics/PointF;Z)V

    .line 56
    .line 57
    .line 58
    return v4

    .line 59
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->v0:Lcvd;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Lcvd;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwjg;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v2, 0x17

    .line 18
    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x42

    .line 22
    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v2, v1, Lwjg;->m:Z

    .line 27
    .line 28
    iget-object v1, v1, Lwjg;->c:Lorg/maplibre/android/maps/k;

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    return v3

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->e()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 p2, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr p1, p2

    .line 50
    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->c()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    div-float/2addr v1, p2

    .line 55
    invoke-direct {p0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lcvd;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lsq8;

    .line 61
    .line 62
    invoke-virtual {p1, v3, p0, v3}, Lsq8;->h(ZLandroid/graphics/PointF;Z)V

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->t:Lk89;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->K(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, v0, Lsq8;->a:Lorg/maplibre/android/maps/m;

    invoke-static {v1, p1}, Lcom/awal/maplc/CameraGate;->userTouch(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    iget-object v2, v0, Lsq8;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    :goto_0
    move v5, v3

    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eq v5, v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lsq8;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v1, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 39
    .line 40
    check-cast v5, Lorg/maplibre/android/maps/NativeMapView;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Lorg/maplibre/android/maps/NativeMapView;->N(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v5, v0, Lsq8;->o:Ljr8;

    .line 46
    .line 47
    invoke-virtual {v5, p1}, Ljr8;->m(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eq v6, v4, :cond_5

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    if-eq v6, v7, :cond_4

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    if-eq v6, v1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-boolean v1, v0, Lsq8;->t:Z

    .line 65
    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    iget-object v1, v0, Lsq8;->o:Ljr8;

    .line 69
    .line 70
    iget-object v1, v1, Ljr8;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ll59;

    .line 73
    .line 74
    iput-boolean v4, v1, Lvj0;->g:Z

    .line 75
    .line 76
    iput-boolean v3, v0, Lsq8;->t:Z

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 83
    .line 84
    check-cast v2, Lorg/maplibre/android/maps/NativeMapView;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lorg/maplibre/android/maps/NativeMapView;->N(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->h()Lorg/maplibre/android/camera/CameraPosition;

    .line 90
    .line 91
    .line 92
    iget-boolean v1, v0, Lsq8;->t:Z

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    iget-object v1, v0, Lsq8;->o:Ljr8;

    .line 97
    .line 98
    iget-object v1, v1, Ljr8;->h:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ll59;

    .line 101
    .line 102
    iput-boolean v4, v1, Lvj0;->g:Z

    .line 103
    .line 104
    iput-boolean v3, v0, Lsq8;->t:Z

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    iget-boolean v6, v0, Lsq8;->t:Z

    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    iget-object v6, v0, Lsq8;->o:Ljr8;

    .line 112
    .line 113
    iget-object v6, v6, Ljr8;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Ll59;

    .line 116
    .line 117
    iput-boolean v4, v6, Lvj0;->g:Z

    .line 118
    .line 119
    iput-boolean v3, v0, Lsq8;->t:Z

    .line 120
    .line 121
    :cond_6
    iget-object v6, v1, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 122
    .line 123
    check-cast v6, Lorg/maplibre/android/maps/NativeMapView;

    .line 124
    .line 125
    invoke-virtual {v6, v3}, Lorg/maplibre/android/maps/NativeMapView;->N(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->h()Lorg/maplibre/android/camera/CameraPosition;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    iget-object v0, v0, Lsq8;->s:Landroid/os/Handler;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    move v1, v3

    .line 148
    :goto_1
    if-ge v1, v0, :cond_7

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    check-cast v6, Landroid/animation/Animator;

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_2
    if-nez v5, :cond_a

    .line 166
    .line 167
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_9

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    return v3

    .line 175
    :cond_a
    :goto_3
    return v4

    .line 176
    :cond_b
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->v0:Lcvd;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v1, v0, Lcvd;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwjg;

    .line 8
    .line 9
    iget-object v2, v0, Lcvd;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lorg/maplibre/android/maps/m;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    if-eq v2, v10, :cond_3

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v2, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, v0, Lcvd;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ltq8;

    .line 34
    .line 35
    if-eqz p0, :cond_6

    .line 36
    .line 37
    iput-boolean v10, p0, Ltq8;->e:Z

    .line 38
    .line 39
    iput-object v4, v0, Lcvd;->v:Ljava/lang/Object;

    .line 40
    .line 41
    return v10

    .line 42
    :cond_1
    iget-boolean v0, v1, Lwjg;->n:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v3}, Lorg/maplibre/android/maps/m;->c()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    float-to-double v0, p0

    .line 55
    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    .line 56
    .line 57
    mul-double/2addr v0, v4

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    float-to-double p0, p0

    .line 63
    mul-double v6, p0, v4

    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    move-wide v4, v0

    .line 68
    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/m;->i(DDJ)V

    .line 69
    .line 70
    .line 71
    return v10

    .line 72
    :cond_3
    iget-boolean v2, v1, Lwjg;->m:Z

    .line 73
    .line 74
    iget-object v1, v1, Lwjg;->c:Lorg/maplibre/android/maps/k;

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 p0, 0x0

    .line 86
    return p0

    .line 87
    :cond_5
    iget-object p0, v0, Lcvd;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ltq8;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    new-instance p0, Landroid/graphics/PointF;

    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->e()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/high16 v2, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float/2addr p1, v2

    .line 102
    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->c()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    div-float/2addr v1, v2

    .line 107
    invoke-direct {p0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Lcvd;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lsq8;

    .line 113
    .line 114
    invoke-virtual {p1, v10, p0, v10}, Lsq8;->h(ZLandroid/graphics/PointF;Z)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_1
    return v10

    .line 118
    :cond_7
    iget-object p0, v0, Lcvd;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ltq8;

    .line 121
    .line 122
    if-eqz p0, :cond_8

    .line 123
    .line 124
    iput-boolean v10, p0, Ltq8;->e:Z

    .line 125
    .line 126
    iput-object v4, v0, Lcvd;->v:Ljava/lang/Object;

    .line 127
    .line 128
    :cond_8
    new-instance p0, Ltq8;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ltq8;-><init>(Lcvd;)V

    .line 131
    .line 132
    .line 133
    iput-object p0, v0, Lcvd;->v:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance p0, Landroid/os/Handler;

    .line 136
    .line 137
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v0, Lcvd;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Ltq8;

    .line 147
    .line 148
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v0, v0

    .line 153
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 154
    .line 155
    .line 156
    return v10

    .line 157
    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0
.end method

.method public setMapLibreMap(Lorg/maplibre/android/maps/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 2
    .line 3
    return-void
.end method

.method public setMaximumFps(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->n0:Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->setMaximumFps(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Calling MapView#setMaximumFps before mapRenderer is created."

    .line 10
    .line 11
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setRenderingRefreshMode(Lsr8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->n0:Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->setRenderingRefreshMode(Lsr8;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Calling MapView#setRenderingRefreshMode before mapRenderer is created."

    .line 10
    .line 11
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
