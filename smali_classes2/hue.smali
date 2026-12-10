.class public final Lhue;
.super Lizb;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final H:Ljava/util/HashSet;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:Z

.field public G:F

.field public final v:Landroid/view/GestureDetector;

.field public w:Z

.field public x:Landroid/graphics/PointF;

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhue;->H:Ljava/util/HashSet;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljr8;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lizb;-><init>(Landroid/content/Context;Ljr8;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lgue;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p2, v0, p0}, Lgue;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/GestureDetector;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lhue;->v:Landroid/view/GestureDetector;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lhue;->w:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lizb;->q:Z

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    if-ne v0, v2, :cond_3

    .line 23
    .line 24
    iput-boolean v3, p0, Lhue;->w:Z

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lizb;->q:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iput-boolean v2, p0, Lizb;->r:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-boolean v3, p0, Lhue;->w:Z

    .line 37
    .line 38
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Lizb;->a(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lhue;->v:Landroid/view/GestureDetector;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    or-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final c()Z
    .locals 14

    .line 1
    iget-boolean v0, p0, Lizb;->q:Z

    .line 2
    .line 3
    iget-object v1, p0, Lt59;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lhue;->w:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-le v0, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lhue;->i()V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget-boolean v0, p0, Lhue;->w:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lhue;->x:Landroid/graphics/PointF;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lt59;->n:Landroid/graphics/PointF;

    .line 31
    .line 32
    :goto_0
    const/4 v4, 0x0

    .line 33
    iput v4, p0, Lhue;->A:F

    .line 34
    .line 35
    iput v4, p0, Lhue;->B:F

    .line 36
    .line 37
    move v5, v2

    .line 38
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget v7, p0, Lhue;->A:F

    .line 43
    .line 44
    if-ge v5, v6, :cond_2

    .line 45
    .line 46
    iget-object v6, p0, Lvj0;->d:Landroid/view/MotionEvent;

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget v8, v0, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    sub-float/2addr v6, v8

    .line 55
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-float/2addr v6, v7

    .line 60
    iput v6, p0, Lhue;->A:F

    .line 61
    .line 62
    iget v6, p0, Lhue;->B:F

    .line 63
    .line 64
    iget-object v7, p0, Lvj0;->d:Landroid/view/MotionEvent;

    .line 65
    .line 66
    invoke-virtual {v7, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    sub-float/2addr v7, v8

    .line 73
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    add-float/2addr v7, v6

    .line 78
    iput v7, p0, Lhue;->B:F

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 84
    .line 85
    mul-float/2addr v7, v0

    .line 86
    iput v7, p0, Lhue;->A:F

    .line 87
    .line 88
    iget v5, p0, Lhue;->B:F

    .line 89
    .line 90
    mul-float/2addr v5, v0

    .line 91
    iput v5, p0, Lhue;->B:F

    .line 92
    .line 93
    iget-boolean v0, p0, Lhue;->w:Z

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iput v5, p0, Lhue;->z:F

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    float-to-double v6, v7

    .line 101
    float-to-double v8, v5

    .line 102
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    double-to-float v0, v5

    .line 107
    iput v0, p0, Lhue;->z:F

    .line 108
    .line 109
    :goto_2
    iget v0, p0, Lhue;->y:F

    .line 110
    .line 111
    cmpl-float v0, v0, v4

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget v0, p0, Lhue;->z:F

    .line 116
    .line 117
    iput v0, p0, Lhue;->y:F

    .line 118
    .line 119
    :cond_4
    iget v0, p0, Lhue;->y:F

    .line 120
    .line 121
    iget v5, p0, Lhue;->z:F

    .line 122
    .line 123
    sub-float/2addr v0, v5

    .line 124
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lhue;->D:F

    .line 129
    .line 130
    iget-boolean v0, p0, Lhue;->w:Z

    .line 131
    .line 132
    const/high16 v5, 0x3f800000    # 1.0f

    .line 133
    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    iget-object v0, p0, Lvj0;->d:Landroid/view/MotionEvent;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v6, p0, Lhue;->x:Landroid/graphics/PointF;

    .line 143
    .line 144
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 145
    .line 146
    cmpg-float v0, v0, v6

    .line 147
    .line 148
    if-gez v0, :cond_5

    .line 149
    .line 150
    iget v0, p0, Lhue;->z:F

    .line 151
    .line 152
    iget v6, p0, Lhue;->C:F

    .line 153
    .line 154
    cmpg-float v0, v0, v6

    .line 155
    .line 156
    if-ltz v0, :cond_6

    .line 157
    .line 158
    :cond_5
    iget-object v0, p0, Lvj0;->d:Landroid/view/MotionEvent;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object v6, p0, Lhue;->x:Landroid/graphics/PointF;

    .line 165
    .line 166
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 167
    .line 168
    cmpl-float v0, v0, v6

    .line 169
    .line 170
    if-lez v0, :cond_7

    .line 171
    .line 172
    iget v0, p0, Lhue;->z:F

    .line 173
    .line 174
    iget v6, p0, Lhue;->C:F

    .line 175
    .line 176
    cmpl-float v0, v0, v6

    .line 177
    .line 178
    if-lez v0, :cond_7

    .line 179
    .line 180
    :cond_6
    move v0, v3

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move v0, v2

    .line 183
    :goto_3
    iget v6, p0, Lhue;->z:F

    .line 184
    .line 185
    iget v7, p0, Lhue;->C:F

    .line 186
    .line 187
    div-float/2addr v6, v7

    .line 188
    sub-float v6, v5, v6

    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const/high16 v7, 0x3f000000    # 0.5f

    .line 195
    .line 196
    mul-float/2addr v6, v7

    .line 197
    iget v7, p0, Lhue;->C:F

    .line 198
    .line 199
    cmpg-float v7, v7, v4

    .line 200
    .line 201
    if-gtz v7, :cond_9

    .line 202
    .line 203
    :cond_8
    move v6, v5

    .line 204
    goto :goto_4

    .line 205
    :cond_9
    if-eqz v0, :cond_a

    .line 206
    .line 207
    add-float/2addr v6, v5

    .line 208
    goto :goto_4

    .line 209
    :cond_a
    sub-float v6, v5, v6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_b
    iget v0, p0, Lhue;->C:F

    .line 213
    .line 214
    cmpl-float v6, v0, v4

    .line 215
    .line 216
    if-lez v6, :cond_8

    .line 217
    .line 218
    iget v6, p0, Lhue;->z:F

    .line 219
    .line 220
    div-float/2addr v6, v0

    .line 221
    :goto_4
    iput v6, p0, Lhue;->G:F

    .line 222
    .line 223
    cmpg-float v0, v6, v5

    .line 224
    .line 225
    if-gez v0, :cond_c

    .line 226
    .line 227
    move v0, v3

    .line 228
    goto :goto_5

    .line 229
    :cond_c
    move v0, v2

    .line 230
    :goto_5
    iput-boolean v0, p0, Lhue;->F:Z

    .line 231
    .line 232
    iget-boolean v0, p0, Lizb;->q:Z

    .line 233
    .line 234
    if-eqz v0, :cond_11

    .line 235
    .line 236
    iget v0, p0, Lhue;->z:F

    .line 237
    .line 238
    cmpl-float v0, v0, v4

    .line 239
    .line 240
    if-lez v0, :cond_11

    .line 241
    .line 242
    iget-object v0, p0, Lvj0;->h:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lqq8;

    .line 245
    .line 246
    iget-object v1, v0, Lqq8;->i:Lsq8;

    .line 247
    .line 248
    iget-object v4, v1, Lsq8;->e:Lf51;

    .line 249
    .line 250
    iget-object v5, v1, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 251
    .line 252
    iget-object v6, v1, Lsq8;->c:Lwjg;

    .line 253
    .line 254
    invoke-virtual {v4, v3}, Lf51;->b(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p0}, Lqq8;->a(Lhue;)Landroid/graphics/PointF;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget-boolean v7, v0, Lqq8;->e:Z

    .line 262
    .line 263
    if-eqz v7, :cond_f

    .line 264
    .line 265
    iget-object v7, p0, Lvj0;->d:Landroid/view/MotionEvent;

    .line 266
    .line 267
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    iget-object v8, v1, Lsq8;->n:Landroid/graphics/PointF;

    .line 272
    .line 273
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 274
    .line 275
    sub-float/2addr v7, v8

    .line 276
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    float-to-double v7, v7

    .line 281
    iget-object v9, p0, Lvj0;->d:Landroid/view/MotionEvent;

    .line 282
    .line 283
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    iget-object v10, v1, Lsq8;->n:Landroid/graphics/PointF;

    .line 288
    .line 289
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 290
    .line 291
    cmpg-float v9, v9, v10

    .line 292
    .line 293
    if-gez v9, :cond_d

    .line 294
    .line 295
    move v2, v3

    .line 296
    :cond_d
    iget-wide v9, v0, Lqq8;->g:D

    .line 297
    .line 298
    const-wide/16 v11, 0x0

    .line 299
    .line 300
    sub-double/2addr v7, v11

    .line 301
    sub-double/2addr v9, v11

    .line 302
    div-double/2addr v7, v9

    .line 303
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 304
    .line 305
    mul-double/2addr v7, v9

    .line 306
    add-double/2addr v7, v11

    .line 307
    iget-wide v9, v0, Lqq8;->h:D

    .line 308
    .line 309
    if-eqz v2, :cond_e

    .line 310
    .line 311
    sub-double/2addr v9, v7

    .line 312
    goto :goto_6

    .line 313
    :cond_e
    add-double/2addr v9, v7

    .line 314
    :goto_6
    iget v2, v6, Lwjg;->x:F

    .line 315
    .line 316
    float-to-double v6, v2

    .line 317
    mul-double/2addr v9, v6

    .line 318
    invoke-virtual {v5, v9, v10, v4}, Lorg/maplibre/android/maps/m;->k(DLandroid/graphics/PointF;)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_f
    iget v2, p0, Lhue;->G:F

    .line 323
    .line 324
    float-to-double v7, v2

    .line 325
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v9

    .line 338
    div-double/2addr v7, v9

    .line 339
    const-wide v9, 0x3fe4ccccc0000000L    # 0.6499999761581421

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    mul-double/2addr v7, v9

    .line 345
    iget v2, v6, Lwjg;->x:F

    .line 346
    .line 347
    float-to-double v9, v2

    .line 348
    mul-double/2addr v7, v9

    .line 349
    invoke-virtual {v5, v7, v8, v4}, Lorg/maplibre/android/maps/m;->l(DLandroid/graphics/PointF;)V

    .line 350
    .line 351
    .line 352
    :goto_7
    iget-object v1, v1, Lsq8;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_10

    .line 363
    .line 364
    iget v1, p0, Lhue;->z:F

    .line 365
    .line 366
    iget v2, p0, Lhue;->C:F

    .line 367
    .line 368
    sub-float/2addr v1, v2

    .line 369
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    iput v1, v0, Lqq8;->f:F

    .line 374
    .line 375
    move v2, v3

    .line 376
    goto/16 :goto_c

    .line 377
    .line 378
    :cond_10
    invoke-static {v1}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    throw p0

    .line 383
    :cond_11
    iget-boolean v0, p0, Lhue;->w:Z

    .line 384
    .line 385
    if-eqz v0, :cond_12

    .line 386
    .line 387
    const/16 v0, 0xf

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_12
    move v0, v3

    .line 391
    :goto_8
    invoke-virtual {p0, v0}, Lt59;->b(I)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_1e

    .line 396
    .line 397
    iget v0, p0, Lhue;->D:F

    .line 398
    .line 399
    iget v5, p0, Lhue;->E:F

    .line 400
    .line 401
    cmpl-float v0, v0, v5

    .line 402
    .line 403
    if-ltz v0, :cond_1e

    .line 404
    .line 405
    iget-object v0, p0, Lvj0;->h:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lqq8;

    .line 408
    .line 409
    iget-object v5, v0, Lqq8;->i:Lsq8;

    .line 410
    .line 411
    iget-object v6, v5, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 412
    .line 413
    iget-object v7, v5, Lsq8;->c:Lwjg;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-ne v1, v3, :cond_13

    .line 420
    .line 421
    move v1, v3

    .line 422
    goto :goto_9

    .line 423
    :cond_13
    move v1, v2

    .line 424
    :goto_9
    iput-boolean v1, v0, Lqq8;->e:Z

    .line 425
    .line 426
    iget-boolean v8, v7, Lwjg;->m:Z

    .line 427
    .line 428
    if-nez v8, :cond_14

    .line 429
    .line 430
    goto/16 :goto_b

    .line 431
    .line 432
    :cond_14
    if-eqz v1, :cond_16

    .line 433
    .line 434
    iget-boolean v1, v7, Lwjg;->q:Z

    .line 435
    .line 436
    if-nez v1, :cond_15

    .line 437
    .line 438
    goto/16 :goto_b

    .line 439
    .line 440
    :cond_15
    iget-object v1, v5, Lsq8;->o:Ljr8;

    .line 441
    .line 442
    iget-object v1, v1, Ljr8;->h:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Ll59;

    .line 445
    .line 446
    iput-boolean v2, v1, Lvj0;->g:Z

    .line 447
    .line 448
    iget-boolean v2, v1, Lizb;->q:Z

    .line 449
    .line 450
    if-eqz v2, :cond_1a

    .line 451
    .line 452
    iput-boolean v3, v1, Lizb;->r:Z

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_16
    iget v1, p0, Lhue;->C:F

    .line 456
    .line 457
    cmpl-float v4, v1, v4

    .line 458
    .line 459
    if-lez v4, :cond_1d

    .line 460
    .line 461
    iget v4, p0, Lhue;->z:F

    .line 462
    .line 463
    iget-object v8, p0, Lvj0;->d:Landroid/view/MotionEvent;

    .line 464
    .line 465
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getEventTime()J

    .line 466
    .line 467
    .line 468
    move-result-wide v8

    .line 469
    long-to-double v8, v8

    .line 470
    iget-object v10, p0, Lvj0;->e:Landroid/view/MotionEvent;

    .line 471
    .line 472
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getEventTime()J

    .line 473
    .line 474
    .line 475
    move-result-wide v10

    .line 476
    long-to-double v10, v10

    .line 477
    cmpl-double v12, v8, v10

    .line 478
    .line 479
    if-nez v12, :cond_17

    .line 480
    .line 481
    goto/16 :goto_b

    .line 482
    .line 483
    :cond_17
    sub-float/2addr v4, v1

    .line 484
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    float-to-double v12, v1

    .line 489
    sub-double/2addr v8, v10

    .line 490
    div-double/2addr v12, v8

    .line 491
    iget v1, v0, Lqq8;->a:F

    .line 492
    .line 493
    float-to-double v8, v1

    .line 494
    cmpg-double v1, v12, v8

    .line 495
    .line 496
    if-gez v1, :cond_18

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_18
    iget-object v1, v5, Lsq8;->o:Ljr8;

    .line 500
    .line 501
    iget-object v1, v1, Ljr8;->e:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lh0d;

    .line 504
    .line 505
    iget-boolean v4, v1, Lizb;->q:Z

    .line 506
    .line 507
    if-nez v4, :cond_1a

    .line 508
    .line 509
    iget v1, v1, Lh0d;->x:F

    .line 510
    .line 511
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    float-to-double v8, v1

    .line 516
    const-wide v10, 0x3fd999999999999aL    # 0.4

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    cmpl-double v1, v8, v10

    .line 522
    .line 523
    if-lez v1, :cond_19

    .line 524
    .line 525
    iget v1, v0, Lqq8;->b:F

    .line 526
    .line 527
    float-to-double v8, v1

    .line 528
    cmpg-double v1, v12, v8

    .line 529
    .line 530
    if-gez v1, :cond_19

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_19
    iget-boolean v1, v7, Lwjg;->v:Z

    .line 534
    .line 535
    if-eqz v1, :cond_1a

    .line 536
    .line 537
    iget-object v1, v5, Lsq8;->o:Ljr8;

    .line 538
    .line 539
    iget-object v1, v1, Ljr8;->e:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Lh0d;

    .line 542
    .line 543
    iput-boolean v2, v1, Lvj0;->g:Z

    .line 544
    .line 545
    iget-boolean v2, v1, Lizb;->q:Z

    .line 546
    .line 547
    if-eqz v2, :cond_1a

    .line 548
    .line 549
    iput-boolean v3, v1, Lizb;->r:Z

    .line 550
    .line 551
    :cond_1a
    :goto_a
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 560
    .line 561
    int-to-double v1, v1

    .line 562
    iput-wide v1, v0, Lqq8;->g:D

    .line 563
    .line 564
    invoke-virtual {v6}, Lorg/maplibre/android/maps/m;->f()D

    .line 565
    .line 566
    .line 567
    move-result-wide v1

    .line 568
    iput-wide v1, v0, Lqq8;->h:D

    .line 569
    .line 570
    invoke-virtual {v5}, Lsq8;->f()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_1b

    .line 575
    .line 576
    invoke-virtual {v6}, Lorg/maplibre/android/maps/m;->c()V

    .line 577
    .line 578
    .line 579
    :cond_1b
    iget-object v1, v5, Lsq8;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_1c

    .line 590
    .line 591
    iget v1, p0, Lhue;->z:F

    .line 592
    .line 593
    iget v2, p0, Lhue;->C:F

    .line 594
    .line 595
    sub-float/2addr v1, v2

    .line 596
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    iput v1, v0, Lqq8;->f:F

    .line 601
    .line 602
    move v2, v3

    .line 603
    goto :goto_b

    .line 604
    :cond_1c
    invoke-static {v1}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    throw p0

    .line 609
    :cond_1d
    :goto_b
    if-eqz v2, :cond_1e

    .line 610
    .line 611
    invoke-virtual {p0}, Lizb;->h()V

    .line 612
    .line 613
    .line 614
    :cond_1e
    :goto_c
    iget v0, p0, Lhue;->z:F

    .line 615
    .line 616
    iput v0, p0, Lhue;->C:F

    .line 617
    .line 618
    return v2
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lizb;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lhue;->w:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x2

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lt59;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lhue;->w:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lt59;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x2

    .line 18
    if-ge p0, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhue;->y:F

    .line 3
    .line 4
    iput v0, p0, Lhue;->D:F

    .line 5
    .line 6
    iput v0, p0, Lhue;->z:F

    .line 7
    .line 8
    iput v0, p0, Lhue;->C:F

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v0, p0, Lhue;->G:F

    .line 13
    .line 14
    return-void
.end method

.method public final i()V
    .locals 14

    .line 1
    invoke-super {p0}, Lizb;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvj0;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lqq8;

    .line 7
    .line 8
    iget v1, p0, Lizb;->t:F

    .line 9
    .line 10
    iget v2, p0, Lizb;->u:F

    .line 11
    .line 12
    iget-boolean v3, v0, Lqq8;->e:Z

    .line 13
    .line 14
    iget-object v4, v0, Lqq8;->i:Lsq8;

    .line 15
    .line 16
    iget-object v5, v4, Lsq8;->o:Ljr8;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v5, Ljr8;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ll59;

    .line 24
    .line 25
    iput-boolean v6, v3, Lvj0;->g:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, v5, Ljr8;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lh0d;

    .line 31
    .line 32
    iput-boolean v6, v3, Lvj0;->g:Z

    .line 33
    .line 34
    :goto_0
    iget-object v3, v4, Lsq8;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-float/2addr v2, v1

    .line 55
    iget-object v1, v4, Lsq8;->c:Lwjg;

    .line 56
    .line 57
    iget-boolean v1, v1, Lwjg;->r:Z

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget v1, v0, Lqq8;->c:F

    .line 62
    .line 63
    cmpg-float v1, v2, v1

    .line 64
    .line 65
    if-ltz v1, :cond_3

    .line 66
    .line 67
    iget v1, v0, Lqq8;->f:F

    .line 68
    .line 69
    div-float/2addr v1, v2

    .line 70
    float-to-double v5, v1

    .line 71
    iget-wide v7, v0, Lqq8;->d:D

    .line 72
    .line 73
    cmpg-double v1, v5, v7

    .line 74
    .line 75
    if-gez v1, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    float-to-double v1, v2

    .line 79
    iget-boolean v3, p0, Lhue;->F:Z

    .line 80
    .line 81
    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    .line 82
    .line 83
    mul-double/2addr v1, v5

    .line 84
    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v1, v7

    .line 90
    invoke-static {v1, v2, v5, v6}, Lw3i;->d(DD)D

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    neg-double v1, v1

    .line 97
    :cond_2
    move-wide v7, v1

    .line 98
    iget-object v1, v4, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 99
    .line 100
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->f()D

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-virtual {v0, p0}, Lqq8;->a(Lhue;)Landroid/graphics/PointF;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 118
    .line 119
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 124
    .line 125
    div-double/2addr v12, v2

    .line 126
    add-double/2addr v12, v0

    .line 127
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    add-double/2addr v0, v10

    .line 132
    const-wide v2, 0x4062c00000000000L    # 150.0

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    mul-double/2addr v0, v2

    .line 138
    double-to-long v10, v0

    .line 139
    invoke-virtual/range {v4 .. v11}, Lsq8;->b(DDLandroid/graphics/PointF;J)Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v4, Lsq8;->p:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    iget-object v0, v4, Lsq8;->p:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    invoke-virtual {v4, v0}, Lsq8;->g(Landroid/animation/ValueAnimator;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    :goto_1
    invoke-virtual {v4}, Lsq8;->c()V

    .line 152
    .line 153
    .line 154
    :goto_2
    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Lhue;->w:Z

    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    invoke-static {v3}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0
.end method

.method public final j()Ljava/util/HashSet;
    .locals 0

    .line 1
    sget-object p0, Lhue;->H:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method
