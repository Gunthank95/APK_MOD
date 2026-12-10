.class public final Lorg/maplibre/android/maps/h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/taxsee/map/TaxseeMapView;


# direct methods
.method public constructor <init>(Lcom/taxsee/map/TaxseeMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/maplibre/android/maps/h;->d:Lcom/taxsee/map/TaxseeMapView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lorg/maplibre/android/maps/h;->d:Lcom/taxsee/map/TaxseeMapView;

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/maplibre/android/maps/j;->o0:Z

    .line 6
    .line 7
    if-nez v1, :cond_27

    .line 8
    .line 9
    iget-object v1, v0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 10
    .line 11
    if-nez v1, :cond_27

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v1, v0, Lorg/maplibre/android/maps/j;->r0:Lgs8;

    .line 18
    .line 19
    new-instance v2, Les8;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Les8;-><init>(Lcom/taxsee/map/TaxseeMapView;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lgs8;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v5, Lorg/maplibre/android/maps/k;

    .line 30
    .line 31
    iget-object v2, v0, Lorg/maplibre/android/maps/j;->t:Lk89;

    .line 32
    .line 33
    invoke-direct {v5, v2, v0}, Lorg/maplibre/android/maps/k;-><init>(Lk89;Lcom/taxsee/map/TaxseeMapView;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lwjg;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/maplibre/android/maps/j;->getPixelRatio()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v6, v5, v1, v2, v0}, Lwjg;-><init>(Lorg/maplibre/android/maps/k;Lcm5;FLcom/taxsee/map/TaxseeMapView;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lak8;

    .line 46
    .line 47
    invoke-direct {v1}, Lak8;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lhic;

    .line 51
    .line 52
    iget-object v4, v0, Lorg/maplibre/android/maps/j;->t:Lk89;

    .line 53
    .line 54
    invoke-direct {v2, v4}, Lhic;-><init>(Lk89;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lyx6;

    .line 58
    .line 59
    iget-object v7, v0, Lorg/maplibre/android/maps/j;->t:Lk89;

    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    invoke-direct {v4, v8, v1}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lnv4;

    .line 66
    .line 67
    const/16 v9, 0xf

    .line 68
    .line 69
    invoke-direct {v8, v7, v1, v2, v9}, Lnv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lf19;

    .line 73
    .line 74
    const/16 v10, 0x19

    .line 75
    .line 76
    invoke-direct {v9, v10, v7, v1}, Lf19;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v13, Lzo;

    .line 80
    .line 81
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lex6;

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    const/4 v14, 0x0

    .line 88
    invoke-direct {v7, v14, v10}, Lex6;-><init>(BI)V

    .line 89
    .line 90
    .line 91
    iput-object v7, v13, Lzo;->c:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v7, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v7, v13, Lzo;->e:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, v13, Lzo;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v1, v13, Lzo;->d:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v2, v13, Lzo;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v4, v13, Lzo;->g:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v8, v13, Lzo;->i:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v9, v13, Lzo;->h:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v4, Lorg/maplibre/android/maps/m;

    .line 113
    .line 114
    iget-object v1, v0, Lorg/maplibre/android/maps/j;->t:Lk89;

    .line 115
    .line 116
    iget-object v2, v0, Lorg/maplibre/android/maps/j;->t0:Lf51;

    .line 117
    .line 118
    invoke-direct {v4, v0, v1, v2}, Lorg/maplibre/android/maps/m;-><init>(Lcom/taxsee/map/TaxseeMapView;Lk89;Lf51;)V

    .line 119
    .line 120
    .line 121
    new-instance v12, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    move-object v9, v5

    .line 127
    new-instance v5, Lorg/maplibre/android/maps/f;

    .line 128
    .line 129
    move-object v8, v6

    .line 130
    iget-object v6, v0, Lorg/maplibre/android/maps/j;->t:Lk89;

    .line 131
    .line 132
    iget-object v10, v0, Lorg/maplibre/android/maps/j;->s0:Lfx6;

    .line 133
    .line 134
    iget-object v11, v0, Lorg/maplibre/android/maps/j;->t0:Lf51;

    .line 135
    .line 136
    move-object v7, v4

    .line 137
    invoke-direct/range {v5 .. v12}, Lorg/maplibre/android/maps/f;-><init>(Lk89;Lorg/maplibre/android/maps/m;Lwjg;Lorg/maplibre/android/maps/k;Lfx6;Lf51;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    iput-object v5, v0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 141
    .line 142
    iput-object v5, v13, Lzo;->f:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v13, v5, Lorg/maplibre/android/maps/f;->j:Lzo;

    .line 145
    .line 146
    new-instance v2, Lsq8;

    .line 147
    .line 148
    move-object v6, v8

    .line 149
    iget-object v8, v0, Lorg/maplibre/android/maps/j;->t0:Lf51;

    .line 150
    .line 151
    move-object v5, v9

    .line 152
    move-object v7, v13

    .line 153
    invoke-direct/range {v2 .. v8}, Lsq8;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/m;Lorg/maplibre/android/maps/k;Lwjg;Lzo;Lf51;)V

    .line 154
    .line 155
    .line 156
    move-object v8, v6

    .line 157
    iput-object v2, v0, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 158
    .line 159
    new-instance v1, Lcvd;

    .line 160
    .line 161
    invoke-direct {v1, v4, v8, v2}, Lcvd;-><init>(Lorg/maplibre/android/maps/m;Lwjg;Lsq8;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lorg/maplibre/android/maps/j;->v0:Lcvd;

    .line 165
    .line 166
    iget-object v1, v0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 167
    .line 168
    new-instance v2, Lrf8;

    .line 169
    .line 170
    invoke-direct {v2, v1, v4, v12}, Lrf8;-><init>(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/m;Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    iput-object v2, v1, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lorg/maplibre/android/maps/j;->t:Lk89;

    .line 192
    .line 193
    invoke-static {}, Lorg/maplibre/android/MapLibre;->isConnected()Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    check-cast v2, Lorg/maplibre/android/maps/NativeMapView;

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Lorg/maplibre/android/maps/NativeMapView;->U(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lorg/maplibre/android/maps/j;->w0:Landroid/os/Bundle;

    .line 207
    .line 208
    iget-object v4, v0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    if-nez v2, :cond_f

    .line 212
    .line 213
    iget-object v2, v0, Lorg/maplibre/android/maps/j;->m0:Lorg/maplibre/android/maps/MapLibreMapOptions;

    .line 214
    .line 215
    iget-object v6, v4, Lorg/maplibre/android/maps/f;->a:Lk89;

    .line 216
    .line 217
    iget-object v7, v4, Lorg/maplibre/android/maps/f;->a:Lk89;

    .line 218
    .line 219
    iget-object v8, v4, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 220
    .line 221
    iget-object v9, v8, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 222
    .line 223
    iget-object v10, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 224
    .line 225
    if-eqz v10, :cond_0

    .line 226
    .line 227
    sget-object v11, Lorg/maplibre/android/camera/CameraPosition;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 228
    .line 229
    invoke-virtual {v10, v11}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-nez v11, :cond_0

    .line 234
    .line 235
    invoke-static {v10}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v8, v4, v10, v5}, Lorg/maplibre/android/maps/m;->j(Lorg/maplibre/android/maps/f;Lwa1;Lmt4;)V

    .line 240
    .line 241
    .line 242
    :cond_0
    iget-wide v10, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->q0:D

    .line 243
    .line 244
    const-wide/16 v12, 0x0

    .line 245
    .line 246
    cmpg-double v8, v10, v12

    .line 247
    .line 248
    const-wide v15, 0x4039800000000000L    # 25.5

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    move-object/from16 p0, v5

    .line 254
    .line 255
    const-string v5, "Mbgl-Transform"

    .line 256
    .line 257
    if-ltz v8, :cond_2

    .line 258
    .line 259
    cmpl-double v8, v10, v15

    .line 260
    .line 261
    if-lez v8, :cond_1

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_1
    move-object v8, v9

    .line 265
    check-cast v8, Lorg/maplibre/android/maps/NativeMapView;

    .line 266
    .line 267
    invoke-virtual {v8, v10, v11}, Lorg/maplibre/android/maps/NativeMapView;->R(D)V

    .line 268
    .line 269
    .line 270
    move-wide/from16 v17, v12

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_2
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    move-wide/from16 v17, v12

    .line 276
    .line 277
    const-string v12, "Not setting minZoomPreference, value is in unsupported range: "

    .line 278
    .line 279
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-static {v5, v8}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_1
    iget-wide v10, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->r0:D

    .line 293
    .line 294
    cmpg-double v8, v10, v17

    .line 295
    .line 296
    if-ltz v8, :cond_4

    .line 297
    .line 298
    cmpl-double v8, v10, v15

    .line 299
    .line 300
    if-lez v8, :cond_3

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_3
    move-object v8, v9

    .line 304
    check-cast v8, Lorg/maplibre/android/maps/NativeMapView;

    .line 305
    .line 306
    invoke-virtual {v8, v10, v11}, Lorg/maplibre/android/maps/NativeMapView;->P(D)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_4
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v12, "Not setting maxZoomPreference, value is in unsupported range: "

    .line 313
    .line 314
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-static {v5, v8}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_3
    iget-wide v10, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->s0:D

    .line 328
    .line 329
    cmpg-double v8, v10, v17

    .line 330
    .line 331
    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    .line 332
    .line 333
    if-ltz v8, :cond_6

    .line 334
    .line 335
    cmpl-double v8, v10, v12

    .line 336
    .line 337
    if-lez v8, :cond_5

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_5
    move-object v8, v9

    .line 341
    check-cast v8, Lorg/maplibre/android/maps/NativeMapView;

    .line 342
    .line 343
    invoke-virtual {v8, v10, v11}, Lorg/maplibre/android/maps/NativeMapView;->Q(D)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_6
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v15, "Not setting minPitchPreference, value is in unsupported range: "

    .line 350
    .line 351
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-static {v5, v8}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_5
    iget-wide v10, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->t0:D

    .line 365
    .line 366
    cmpg-double v8, v10, v17

    .line 367
    .line 368
    if-ltz v8, :cond_8

    .line 369
    .line 370
    cmpl-double v8, v10, v12

    .line 371
    .line 372
    if-lez v8, :cond_7

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_7
    check-cast v9, Lorg/maplibre/android/maps/NativeMapView;

    .line 376
    .line 377
    invoke-virtual {v9, v10, v11}, Lorg/maplibre/android/maps/NativeMapView;->O(D)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_8
    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v9, "Not setting maxPitchPreference, value is in unsupported range: "

    .line 384
    .line 385
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-static {v5, v8}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :goto_7
    iget-object v5, v4, Lorg/maplibre/android/maps/f;->b:Lwjg;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    iget-boolean v9, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->y0:Z

    .line 408
    .line 409
    iput-boolean v9, v5, Lwjg;->m:Z

    .line 410
    .line 411
    iget-boolean v9, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->v0:Z

    .line 412
    .line 413
    iput-boolean v9, v5, Lwjg;->n:Z

    .line 414
    .line 415
    iget-boolean v9, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->w0:Z

    .line 416
    .line 417
    iput-boolean v9, v5, Lwjg;->o:Z

    .line 418
    .line 419
    iget-boolean v9, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->u0:Z

    .line 420
    .line 421
    iput-boolean v9, v5, Lwjg;->k:Z

    .line 422
    .line 423
    iget-boolean v9, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->x0:Z

    .line 424
    .line 425
    iput-boolean v9, v5, Lwjg;->l:Z

    .line 426
    .line 427
    iget-boolean v9, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->z0:Z

    .line 428
    .line 429
    iput-boolean v9, v5, Lwjg;->p:Z

    .line 430
    .line 431
    iget-boolean v9, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->A0:Z

    .line 432
    .line 433
    iput-boolean v9, v5, Lwjg;->q:Z

    .line 434
    .line 435
    iget-boolean v9, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->i:Z

    .line 436
    .line 437
    if-eqz v9, :cond_9

    .line 438
    .line 439
    invoke-virtual {v5, v2, v8}, Lwjg;->b(Lorg/maplibre/android/maps/MapLibreMapOptions;Landroid/content/res/Resources;)V

    .line 440
    .line 441
    .line 442
    :cond_9
    iget-boolean v9, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->Y:Z

    .line 443
    .line 444
    if-eqz v9, :cond_a

    .line 445
    .line 446
    invoke-virtual {v5, v2, v8}, Lwjg;->c(Lorg/maplibre/android/maps/MapLibreMapOptions;Landroid/content/res/Resources;)V

    .line 447
    .line 448
    .line 449
    :cond_a
    iget-boolean v8, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->n0:Z

    .line 450
    .line 451
    if-eqz v8, :cond_b

    .line 452
    .line 453
    invoke-virtual {v5, v3, v2}, Lwjg;->a(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    .line 454
    .line 455
    .line 456
    :cond_b
    iget-boolean v3, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->e:Z

    .line 457
    .line 458
    iput-boolean v3, v4, Lorg/maplibre/android/maps/f;->l:Z

    .line 459
    .line 460
    check-cast v6, Lorg/maplibre/android/maps/NativeMapView;

    .line 461
    .line 462
    invoke-virtual {v6, v3}, Lorg/maplibre/android/maps/NativeMapView;->M(Z)V

    .line 463
    .line 464
    .line 465
    iget-object v3, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->H0:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-nez v4, :cond_d

    .line 472
    .line 473
    const-string v4, "setApiBaseUrl"

    .line 474
    .line 475
    invoke-virtual {v6, v4}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_c

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_c
    iget-object v4, v6, Lorg/maplibre/android/maps/NativeMapView;->a:Lorg/maplibre/android/storage/FileSource;

    .line 483
    .line 484
    invoke-virtual {v4, v3}, Lorg/maplibre/android/storage/FileSource;->setApiBaseUrl(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_d
    :goto_8
    iget-boolean v3, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->B0:Z

    .line 488
    .line 489
    if-nez v3, :cond_e

    .line 490
    .line 491
    check-cast v7, Lorg/maplibre/android/maps/NativeMapView;

    .line 492
    .line 493
    invoke-virtual {v7, v14}, Lorg/maplibre/android/maps/NativeMapView;->T(I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_a

    .line 497
    .line 498
    :cond_e
    iget v2, v2, Lorg/maplibre/android/maps/MapLibreMapOptions;->C0:I

    .line 499
    .line 500
    check-cast v7, Lorg/maplibre/android/maps/NativeMapView;

    .line 501
    .line 502
    invoke-virtual {v7, v2}, Lorg/maplibre/android/maps/NativeMapView;->T(I)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_a

    .line 506
    .line 507
    :cond_f
    move-object/from16 p0, v5

    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    const-string v3, "maplibre_cameraPosition"

    .line 513
    .line 514
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Lorg/maplibre/android/camera/CameraPosition;

    .line 519
    .line 520
    iget-object v5, v4, Lorg/maplibre/android/maps/f;->b:Lwjg;

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    const-string v6, "maplibre_horizontalScrollEnabled"

    .line 526
    .line 527
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    iput-boolean v6, v5, Lwjg;->o:Z

    .line 532
    .line 533
    const-string v6, "maplibre_zoomEnabled"

    .line 534
    .line 535
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    iput-boolean v6, v5, Lwjg;->m:Z

    .line 540
    .line 541
    const-string v6, "maplibre_scrollEnabled"

    .line 542
    .line 543
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    iput-boolean v6, v5, Lwjg;->n:Z

    .line 548
    .line 549
    const-string v6, "maplibre_rotateEnabled"

    .line 550
    .line 551
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    iput-boolean v6, v5, Lwjg;->k:Z

    .line 556
    .line 557
    const-string v6, "maplibre_tiltEnabled"

    .line 558
    .line 559
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    iput-boolean v6, v5, Lwjg;->l:Z

    .line 564
    .line 565
    const-string v6, "maplibre_doubleTapEnabled"

    .line 566
    .line 567
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    iput-boolean v6, v5, Lwjg;->p:Z

    .line 572
    .line 573
    const-string v6, "maplibre_scaleAnimationEnabled"

    .line 574
    .line 575
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    iput-boolean v6, v5, Lwjg;->r:Z

    .line 580
    .line 581
    const-string v6, "maplibre_rotateAnimationEnabled"

    .line 582
    .line 583
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    iput-boolean v6, v5, Lwjg;->s:Z

    .line 588
    .line 589
    const-string v6, "maplibre_flingAnimationEnabled"

    .line 590
    .line 591
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    iput-boolean v6, v5, Lwjg;->t:Z

    .line 596
    .line 597
    const-string v6, "maplibre_increaseRotateThreshold"

    .line 598
    .line 599
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    iput-boolean v6, v5, Lwjg;->u:Z

    .line 604
    .line 605
    const-string v6, "maplibre_disableRotateWhenScaling"

    .line 606
    .line 607
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    iput-boolean v6, v5, Lwjg;->v:Z

    .line 612
    .line 613
    const-string v6, "maplibre_increaseScaleThreshold"

    .line 614
    .line 615
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    iput-boolean v6, v5, Lwjg;->w:Z

    .line 620
    .line 621
    const-string v6, "maplibre_quickZoom"

    .line 622
    .line 623
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    iput-boolean v6, v5, Lwjg;->q:Z

    .line 628
    .line 629
    const-string v6, "maplibre_zoomRate"

    .line 630
    .line 631
    const/high16 v7, 0x3f800000    # 1.0f

    .line 632
    .line 633
    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    iput v6, v5, Lwjg;->x:F

    .line 638
    .line 639
    iget-object v6, v5, Lwjg;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 640
    .line 641
    const-string v7, "maplibre_compassEnabled"

    .line 642
    .line 643
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    if-eqz v8, :cond_10

    .line 648
    .line 649
    iget-boolean v8, v5, Lwjg;->C:Z

    .line 650
    .line 651
    if-nez v8, :cond_10

    .line 652
    .line 653
    invoke-virtual {v6}, Lorg/maplibre/android/maps/j;->c()Lpj2;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    iput-object v8, v5, Lwjg;->d:Lpj2;

    .line 658
    .line 659
    iput-boolean v1, v5, Lwjg;->C:Z

    .line 660
    .line 661
    :cond_10
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    invoke-virtual {v5, v7}, Lwjg;->e(Z)V

    .line 666
    .line 667
    .line 668
    const-string v7, "maplibre_compassGravity"

    .line 669
    .line 670
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    iget-object v8, v5, Lwjg;->d:Lpj2;

    .line 675
    .line 676
    if-eqz v8, :cond_11

    .line 677
    .line 678
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 683
    .line 684
    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 685
    .line 686
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 687
    .line 688
    .line 689
    :cond_11
    const-string v7, "maplibre_compassMarginLeft"

    .line 690
    .line 691
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    const-string v7, "maplibre_compassMarginTop"

    .line 696
    .line 697
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    const-string v7, "maplibre_compassMarginRight"

    .line 702
    .line 703
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    const-string v7, "maplibre_compassMarginBottom"

    .line 708
    .line 709
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    iget-object v12, v5, Lwjg;->d:Lpj2;

    .line 714
    .line 715
    if-eqz v12, :cond_12

    .line 716
    .line 717
    iget-object v13, v5, Lwjg;->e:[I

    .line 718
    .line 719
    invoke-static/range {v8 .. v13}, Lwjg;->g(IIIILandroid/view/View;[I)V

    .line 720
    .line 721
    .line 722
    :cond_12
    const-string v7, "maplibre_compassFade"

    .line 723
    .line 724
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    iget-object v8, v5, Lwjg;->d:Lpj2;

    .line 729
    .line 730
    if-eqz v8, :cond_13

    .line 731
    .line 732
    iput-boolean v7, v8, Lpj2;->e:Z

    .line 733
    .line 734
    :cond_13
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    const-string v8, "maplibre_compassImage"

    .line 739
    .line 740
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    if-nez v8, :cond_14

    .line 745
    .line 746
    move-object/from16 v9, p0

    .line 747
    .line 748
    goto :goto_9

    .line 749
    :cond_14
    array-length v9, v8

    .line 750
    invoke-static {v8, v14, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 755
    .line 756
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    invoke-direct {v9, v7, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 761
    .line 762
    .line 763
    :goto_9
    iget-object v7, v5, Lwjg;->d:Lpj2;

    .line 764
    .line 765
    if-eqz v7, :cond_15

    .line 766
    .line 767
    invoke-virtual {v7, v9}, Lpj2;->setCompassImage(Landroid/graphics/drawable/Drawable;)V

    .line 768
    .line 769
    .line 770
    :cond_15
    const-string v7, "maplibre_logoEnabled"

    .line 771
    .line 772
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    if-eqz v8, :cond_16

    .line 777
    .line 778
    iget-boolean v8, v5, Lwjg;->E:Z

    .line 779
    .line 780
    if-nez v8, :cond_16

    .line 781
    .line 782
    invoke-virtual {v6}, Lorg/maplibre/android/maps/j;->d()Landroid/widget/ImageView;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    iput-object v8, v5, Lwjg;->h:Landroid/widget/ImageView;

    .line 787
    .line 788
    iput-boolean v1, v5, Lwjg;->E:Z

    .line 789
    .line 790
    :cond_16
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    invoke-virtual {v5, v7}, Lwjg;->f(Z)V

    .line 795
    .line 796
    .line 797
    const-string v7, "maplibre_logoGravity"

    .line 798
    .line 799
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    iget-object v8, v5, Lwjg;->h:Landroid/widget/ImageView;

    .line 804
    .line 805
    if-eqz v8, :cond_17

    .line 806
    .line 807
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 812
    .line 813
    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 814
    .line 815
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 816
    .line 817
    .line 818
    :cond_17
    const-string v7, "maplibre_logoMarginLeft"

    .line 819
    .line 820
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    const-string v7, "maplibre_logoMarginTop"

    .line 825
    .line 826
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 827
    .line 828
    .line 829
    move-result v9

    .line 830
    const-string v7, "maplibre_logoMarginRight"

    .line 831
    .line 832
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 833
    .line 834
    .line 835
    move-result v10

    .line 836
    const-string v7, "maplibre_logoMarginBottom"

    .line 837
    .line 838
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 839
    .line 840
    .line 841
    move-result v11

    .line 842
    iget-object v12, v5, Lwjg;->h:Landroid/widget/ImageView;

    .line 843
    .line 844
    if-eqz v12, :cond_18

    .line 845
    .line 846
    iget-object v13, v5, Lwjg;->i:[I

    .line 847
    .line 848
    invoke-static/range {v8 .. v13}, Lwjg;->g(IIIILandroid/view/View;[I)V

    .line 849
    .line 850
    .line 851
    :cond_18
    const-string v7, "maplibre_atrrEnabled"

    .line 852
    .line 853
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    if-eqz v8, :cond_19

    .line 858
    .line 859
    iget-boolean v8, v5, Lwjg;->D:Z

    .line 860
    .line 861
    if-nez v8, :cond_19

    .line 862
    .line 863
    invoke-virtual {v6}, Lorg/maplibre/android/maps/j;->b()Landroid/widget/ImageView;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    iput-object v6, v5, Lwjg;->f:Landroid/widget/ImageView;

    .line 868
    .line 869
    iput-boolean v1, v5, Lwjg;->D:Z

    .line 870
    .line 871
    :cond_19
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    invoke-virtual {v5, v6}, Lwjg;->d(Z)V

    .line 876
    .line 877
    .line 878
    const-string v6, "maplibre_attrGravity"

    .line 879
    .line 880
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    iget-object v7, v5, Lwjg;->f:Landroid/widget/ImageView;

    .line 885
    .line 886
    if-eqz v7, :cond_1a

    .line 887
    .line 888
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 893
    .line 894
    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 895
    .line 896
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 897
    .line 898
    .line 899
    :cond_1a
    const-string v6, "maplibre_attrMarginLeft"

    .line 900
    .line 901
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    const-string v6, "maplibre_attrMarginTop"

    .line 906
    .line 907
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    const-string v6, "maplibre_attrMarginRight"

    .line 912
    .line 913
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    const-string v6, "maplibre_atrrMarginBottom"

    .line 918
    .line 919
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 920
    .line 921
    .line 922
    move-result v10

    .line 923
    iget-object v11, v5, Lwjg;->f:Landroid/widget/ImageView;

    .line 924
    .line 925
    if-eqz v11, :cond_1b

    .line 926
    .line 927
    iget-object v12, v5, Lwjg;->g:[I

    .line 928
    .line 929
    invoke-static/range {v7 .. v12}, Lwjg;->g(IIIILandroid/view/View;[I)V

    .line 930
    .line 931
    .line 932
    :cond_1b
    const-string v6, "maplibre_deselectMarkerOnTap"

    .line 933
    .line 934
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    iput-boolean v6, v5, Lwjg;->y:Z

    .line 939
    .line 940
    const-string v6, "maplibre_userFocalPoint"

    .line 941
    .line 942
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    check-cast v6, Landroid/graphics/PointF;

    .line 947
    .line 948
    if-eqz v6, :cond_1c

    .line 949
    .line 950
    iput-object v6, v5, Lwjg;->B:Landroid/graphics/PointF;

    .line 951
    .line 952
    iget-object v5, v5, Lwjg;->a:Lcm5;

    .line 953
    .line 954
    invoke-interface {v5, v6}, Lcm5;->a(Landroid/graphics/PointF;)V

    .line 955
    .line 956
    .line 957
    :cond_1c
    if-eqz v3, :cond_1d

    .line 958
    .line 959
    iget-wide v5, v3, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 960
    .line 961
    iget-object v7, v3, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 962
    .line 963
    iget-wide v8, v3, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 964
    .line 965
    iget-wide v10, v3, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 966
    .line 967
    iget-object v3, v3, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 968
    .line 969
    new-instance v15, Lorg/maplibre/android/camera/CameraPosition;

    .line 970
    .line 971
    move-object/from16 v23, v3

    .line 972
    .line 973
    move-wide/from16 v21, v5

    .line 974
    .line 975
    move-object/from16 v16, v7

    .line 976
    .line 977
    move-wide/from16 v19, v8

    .line 978
    .line 979
    move-wide/from16 v17, v10

    .line 980
    .line 981
    invoke-direct/range {v15 .. v23}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 982
    .line 983
    .line 984
    invoke-static {v15}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-virtual {v4, v3}, Lorg/maplibre/android/maps/f;->j(Lya1;)V

    .line 989
    .line 990
    .line 991
    :cond_1d
    iget-object v3, v4, Lorg/maplibre/android/maps/f;->a:Lk89;

    .line 992
    .line 993
    const-string v4, "maplibre_debugActive"

    .line 994
    .line 995
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    check-cast v3, Lorg/maplibre/android/maps/NativeMapView;

    .line 1000
    .line 1001
    invoke-virtual {v3, v2}, Lorg/maplibre/android/maps/NativeMapView;->M(Z)V

    .line 1002
    .line 1003
    .line 1004
    :goto_a
    iget-object v2, v0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/i;

    .line 1005
    .line 1006
    iget-object v3, v2, Lorg/maplibre/android/maps/i;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 1007
    .line 1008
    iget-object v4, v3, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 1009
    .line 1010
    iget-object v5, v4, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 1011
    .line 1012
    invoke-virtual {v5}, Lorg/maplibre/android/maps/m;->h()Lorg/maplibre/android/camera/CameraPosition;

    .line 1013
    .line 1014
    .line 1015
    iget-object v5, v4, Lorg/maplibre/android/maps/f;->j:Lzo;

    .line 1016
    .line 1017
    iget-object v5, v5, Lzo;->i:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v5, Lnv4;

    .line 1020
    .line 1021
    iget-object v6, v5, Lnv4;->e:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v6, Lk89;

    .line 1024
    .line 1025
    iget-object v7, v5, Lnv4;->i:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v7, Lak8;

    .line 1028
    .line 1029
    iget-object v5, v5, Lnv4;->t:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v5, Lhic;

    .line 1032
    .line 1033
    iget-object v5, v5, Lhic;->a:Ljava/util/HashMap;

    .line 1034
    .line 1035
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v8

    .line 1047
    if-nez v8, :cond_26

    .line 1048
    .line 1049
    invoke-virtual {v7}, Lak8;->g()I

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    move v8, v14

    .line 1054
    :goto_b
    if-ge v8, v5, :cond_1f

    .line 1055
    .line 1056
    int-to-long v9, v8

    .line 1057
    invoke-virtual {v7, v9, v10}, Lak8;->b(J)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    check-cast v9, Lyo;

    .line 1062
    .line 1063
    instance-of v10, v9, Lorg/maplibre/android/annotations/Marker;

    .line 1064
    .line 1065
    if-eqz v10, :cond_1e

    .line 1066
    .line 1067
    move-object v10, v9

    .line 1068
    check-cast v10, Lorg/maplibre/android/annotations/Marker;

    .line 1069
    .line 1070
    iget-wide v11, v9, Lyo;->d:J

    .line 1071
    .line 1072
    move-object v9, v6

    .line 1073
    check-cast v9, Lorg/maplibre/android/maps/NativeMapView;

    .line 1074
    .line 1075
    invoke-virtual {v9, v11, v12}, Lorg/maplibre/android/maps/NativeMapView;->H(J)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v9, v10}, Lorg/maplibre/android/maps/NativeMapView;->e(Lorg/maplibre/android/annotations/Marker;)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v11

    .line 1082
    iput-wide v11, v10, Lyo;->d:J

    .line 1083
    .line 1084
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 1085
    .line 1086
    goto :goto_b

    .line 1087
    :cond_1f
    iget-object v4, v4, Lorg/maplibre/android/maps/f;->j:Lzo;

    .line 1088
    .line 1089
    iget-object v5, v4, Lzo;->d:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v5, Lak8;

    .line 1092
    .line 1093
    invoke-virtual {v5}, Lak8;->g()I

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    move v7, v14

    .line 1098
    :goto_c
    if-ge v7, v6, :cond_21

    .line 1099
    .line 1100
    int-to-long v8, v7

    .line 1101
    invoke-virtual {v5, v8, v9}, Lak8;->b(J)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v8

    .line 1105
    check-cast v8, Lyo;

    .line 1106
    .line 1107
    instance-of v8, v8, Lorg/maplibre/android/annotations/Marker;

    .line 1108
    .line 1109
    if-nez v8, :cond_20

    .line 1110
    .line 1111
    add-int/lit8 v7, v7, 0x1

    .line 1112
    .line 1113
    goto :goto_c

    .line 1114
    :cond_20
    iget-object v0, v4, Lzo;->b:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Lhic;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    throw p0

    .line 1122
    :cond_21
    iget-object v4, v4, Lzo;->e:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v4, Ljava/util/ArrayList;

    .line 1125
    .line 1126
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    :goto_d
    if-ge v14, v5, :cond_23

    .line 1131
    .line 1132
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    add-int/lit8 v14, v14, 0x1

    .line 1137
    .line 1138
    check-cast v6, Lorg/maplibre/android/annotations/Marker;

    .line 1139
    .line 1140
    iget-boolean v6, v6, Lorg/maplibre/android/annotations/Marker;->e:Z

    .line 1141
    .line 1142
    if-nez v6, :cond_22

    .line 1143
    .line 1144
    goto :goto_d

    .line 1145
    :cond_22
    throw p0

    .line 1146
    :cond_23
    iget-object v2, v2, Lorg/maplibre/android/maps/i;->a:Ljava/util/ArrayList;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    if-lez v4, :cond_25

    .line 1153
    .line 1154
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    if-eqz v4, :cond_25

    .line 1163
    .line 1164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    check-cast v4, Lz8a;

    .line 1169
    .line 1170
    if-eqz v4, :cond_24

    .line 1171
    .line 1172
    iget-object v5, v3, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 1173
    .line 1174
    invoke-interface {v4, v5}, Lz8a;->a(Lorg/maplibre/android/maps/f;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_e

    .line 1181
    :cond_25
    iget-object v2, v3, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 1182
    .line 1183
    iget-object v2, v2, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 1184
    .line 1185
    invoke-virtual {v2}, Lorg/maplibre/android/maps/m;->h()Lorg/maplibre/android/camera/CameraPosition;

    .line 1186
    .line 1187
    .line 1188
    iget-object v0, v0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 1189
    .line 1190
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 1191
    .line 1192
    iput-boolean v1, v0, Lrf8;->o:Z

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lrf8;->d()V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :cond_26
    invoke-static {v5}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    throw v0

    .line 1203
    :cond_27
    return-void
.end method
