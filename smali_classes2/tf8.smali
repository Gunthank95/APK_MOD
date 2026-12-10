.class public final Ltf8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A:Ljava/lang/Float;

.field public B:Ljava/lang/Float;

.field public C:Landroid/graphics/RectF;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/Float;

.field public G:Ljava/lang/Boolean;

.field public H:Ljava/lang/Boolean;

.field public I:Ljava/lang/Boolean;

.field public J:Ljava/lang/Boolean;

.field public K:I

.field public L:F

.field public M:F

.field public N:F

.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;

.field public r:Ljava/lang/Integer;

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/Float;

.field public u:Ljava/lang/Boolean;

.field public v:Ljava/lang/Long;

.field public w:[I

.field public x:Ljava/lang/Float;

.field public y:Ljava/lang/Float;

.field public z:Ljava/lang/Boolean;


# virtual methods
.method public final a()Lorg/maplibre/android/location/LocationComponentOptions;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltf8;->a:Ljava/lang/Float;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, " accuracyAlpha"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    iget-object v3, v0, Ltf8;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    const-string v3, " accuracyColor"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    iget-object v3, v0, Ltf8;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    const-string v3, " backgroundDrawableStale"

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    iget-object v3, v0, Ltf8;->e:Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    const-string v3, " foregroundDrawableStale"

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_3
    iget-object v3, v0, Ltf8;->g:Ljava/lang/Integer;

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    const-string v3, " gpsDrawable"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_4
    iget-object v3, v0, Ltf8;->i:Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    const-string v3, " foregroundDrawable"

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_5
    iget-object v3, v0, Ltf8;->k:Ljava/lang/Integer;

    .line 64
    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    const-string v3, " backgroundDrawable"

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_6
    iget-object v3, v0, Ltf8;->m:Ljava/lang/Integer;

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    const-string v3, " bearingDrawable"

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_7
    iget-object v3, v0, Ltf8;->t:Ljava/lang/Float;

    .line 84
    .line 85
    if-nez v3, :cond_8

    .line 86
    .line 87
    const-string v3, " elevation"

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_8
    iget-object v3, v0, Ltf8;->u:Ljava/lang/Boolean;

    .line 94
    .line 95
    if-nez v3, :cond_9

    .line 96
    .line 97
    const-string v3, " enableStaleState"

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_9
    iget-object v3, v0, Ltf8;->v:Ljava/lang/Long;

    .line 104
    .line 105
    if-nez v3, :cond_a

    .line 106
    .line 107
    const-string v3, " staleStateTimeout"

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_a
    iget-object v3, v0, Ltf8;->w:[I

    .line 114
    .line 115
    if-nez v3, :cond_b

    .line 116
    .line 117
    const-string v3, " padding"

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_b
    iget-object v3, v0, Ltf8;->x:Ljava/lang/Float;

    .line 124
    .line 125
    if-nez v3, :cond_c

    .line 126
    .line 127
    const-string v3, " maxZoomIconScale"

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_c
    iget-object v3, v0, Ltf8;->y:Ljava/lang/Float;

    .line 134
    .line 135
    if-nez v3, :cond_d

    .line 136
    .line 137
    const-string v3, " minZoomIconScale"

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_d
    iget-object v3, v0, Ltf8;->z:Ljava/lang/Boolean;

    .line 144
    .line 145
    if-nez v3, :cond_e

    .line 146
    .line 147
    const-string v3, " trackingGesturesManagement"

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_e
    iget-object v3, v0, Ltf8;->A:Ljava/lang/Float;

    .line 154
    .line 155
    if-nez v3, :cond_f

    .line 156
    .line 157
    const-string v3, " trackingInitialMoveThreshold"

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_f
    iget-object v3, v0, Ltf8;->B:Ljava/lang/Float;

    .line 164
    .line 165
    if-nez v3, :cond_10

    .line 166
    .line 167
    const-string v3, " trackingMultiFingerMoveThreshold"

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_10
    iget-object v3, v0, Ltf8;->F:Ljava/lang/Float;

    .line 174
    .line 175
    if-nez v3, :cond_11

    .line 176
    .line 177
    const-string v3, " trackingAnimationDurationMultiplier"

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_1d

    .line 188
    .line 189
    new-instance v1, Lorg/maplibre/android/location/LocationComponentOptions;

    .line 190
    .line 191
    iget-object v3, v0, Ltf8;->a:Ljava/lang/Float;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iget-object v5, v0, Ltf8;->b:Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    iget-object v6, v0, Ltf8;->c:Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iget-object v7, v0, Ltf8;->d:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v8, v0, Ltf8;->e:Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    iget-object v9, v0, Ltf8;->f:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v10, v0, Ltf8;->g:Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    iget-object v11, v0, Ltf8;->h:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v12, v0, Ltf8;->i:Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    iget-object v13, v0, Ltf8;->j:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v14, v0, Ltf8;->k:Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    iget-object v15, v0, Ltf8;->l:Ljava/lang/String;

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    iget-object v4, v0, Ltf8;->m:Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    move-object/from16 v17, v2

    .line 252
    .line 253
    iget-object v2, v0, Ltf8;->n:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v18, v2

    .line 256
    .line 257
    iget-object v2, v0, Ltf8;->o:Ljava/lang/Integer;

    .line 258
    .line 259
    move-object/from16 v19, v2

    .line 260
    .line 261
    iget-object v2, v0, Ltf8;->p:Ljava/lang/Integer;

    .line 262
    .line 263
    move-object/from16 v20, v2

    .line 264
    .line 265
    iget-object v2, v0, Ltf8;->q:Ljava/lang/Integer;

    .line 266
    .line 267
    move-object/from16 v21, v2

    .line 268
    .line 269
    iget-object v2, v0, Ltf8;->r:Ljava/lang/Integer;

    .line 270
    .line 271
    move-object/from16 v22, v2

    .line 272
    .line 273
    iget-object v2, v0, Ltf8;->s:Ljava/lang/Integer;

    .line 274
    .line 275
    move-object/from16 v23, v2

    .line 276
    .line 277
    iget-object v2, v0, Ltf8;->t:Ljava/lang/Float;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    move/from16 v24, v2

    .line 284
    .line 285
    iget-object v2, v0, Ltf8;->u:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    move/from16 v25, v2

    .line 292
    .line 293
    iget-object v2, v0, Ltf8;->v:Ljava/lang/Long;

    .line 294
    .line 295
    move/from16 v26, v14

    .line 296
    .line 297
    move-object/from16 v27, v15

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v14

    .line 303
    iget-object v2, v0, Ltf8;->w:[I

    .line 304
    .line 305
    move-object/from16 v28, v2

    .line 306
    .line 307
    iget-object v2, v0, Ltf8;->x:Ljava/lang/Float;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    move/from16 v29, v2

    .line 314
    .line 315
    iget-object v2, v0, Ltf8;->y:Ljava/lang/Float;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    move/from16 v30, v2

    .line 322
    .line 323
    iget-object v2, v0, Ltf8;->z:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    move/from16 v31, v2

    .line 330
    .line 331
    iget-object v2, v0, Ltf8;->A:Ljava/lang/Float;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    move/from16 v32, v2

    .line 338
    .line 339
    iget-object v2, v0, Ltf8;->B:Ljava/lang/Float;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    move/from16 v33, v2

    .line 346
    .line 347
    iget-object v2, v0, Ltf8;->C:Landroid/graphics/RectF;

    .line 348
    .line 349
    move-object/from16 v34, v2

    .line 350
    .line 351
    iget-object v2, v0, Ltf8;->D:Ljava/lang/String;

    .line 352
    .line 353
    move-object/from16 v35, v2

    .line 354
    .line 355
    iget-object v2, v0, Ltf8;->E:Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v36, v2

    .line 358
    .line 359
    iget-object v2, v0, Ltf8;->F:Ljava/lang/Float;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    move/from16 v37, v2

    .line 366
    .line 367
    iget-object v2, v0, Ltf8;->G:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    move/from16 v38, v2

    .line 374
    .line 375
    iget-object v2, v0, Ltf8;->H:Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    move/from16 v39, v2

    .line 382
    .line 383
    iget-object v2, v0, Ltf8;->I:Ljava/lang/Boolean;

    .line 384
    .line 385
    move-object/from16 v40, v2

    .line 386
    .line 387
    iget-object v2, v0, Ltf8;->J:Ljava/lang/Boolean;

    .line 388
    .line 389
    move-object/from16 v41, v2

    .line 390
    .line 391
    iget v2, v0, Ltf8;->K:I

    .line 392
    .line 393
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object/from16 v42, v2

    .line 398
    .line 399
    iget v2, v0, Ltf8;->L:F

    .line 400
    .line 401
    move/from16 v43, v2

    .line 402
    .line 403
    iget v2, v0, Ltf8;->M:F

    .line 404
    .line 405
    iget v0, v0, Ltf8;->N:F

    .line 406
    .line 407
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    iput v3, v1, Lorg/maplibre/android/location/LocationComponentOptions;->d:F

    .line 411
    .line 412
    iput v5, v1, Lorg/maplibre/android/location/LocationComponentOptions;->e:I

    .line 413
    .line 414
    iput v6, v1, Lorg/maplibre/android/location/LocationComponentOptions;->i:I

    .line 415
    .line 416
    iput-object v7, v1, Lorg/maplibre/android/location/LocationComponentOptions;->t:Ljava/lang/String;

    .line 417
    .line 418
    iput v8, v1, Lorg/maplibre/android/location/LocationComponentOptions;->v:I

    .line 419
    .line 420
    iput-object v9, v1, Lorg/maplibre/android/location/LocationComponentOptions;->w:Ljava/lang/String;

    .line 421
    .line 422
    iput v10, v1, Lorg/maplibre/android/location/LocationComponentOptions;->X:I

    .line 423
    .line 424
    iput-object v11, v1, Lorg/maplibre/android/location/LocationComponentOptions;->Y:Ljava/lang/String;

    .line 425
    .line 426
    iput v12, v1, Lorg/maplibre/android/location/LocationComponentOptions;->Z:I

    .line 427
    .line 428
    iput-object v13, v1, Lorg/maplibre/android/location/LocationComponentOptions;->l0:Ljava/lang/String;

    .line 429
    .line 430
    move/from16 v5, v26

    .line 431
    .line 432
    iput v5, v1, Lorg/maplibre/android/location/LocationComponentOptions;->m0:I

    .line 433
    .line 434
    move-object/from16 v5, v27

    .line 435
    .line 436
    iput-object v5, v1, Lorg/maplibre/android/location/LocationComponentOptions;->n0:Ljava/lang/String;

    .line 437
    .line 438
    iput v4, v1, Lorg/maplibre/android/location/LocationComponentOptions;->o0:I

    .line 439
    .line 440
    move-object/from16 v4, v18

    .line 441
    .line 442
    iput-object v4, v1, Lorg/maplibre/android/location/LocationComponentOptions;->p0:Ljava/lang/String;

    .line 443
    .line 444
    move-object/from16 v4, v19

    .line 445
    .line 446
    iput-object v4, v1, Lorg/maplibre/android/location/LocationComponentOptions;->q0:Ljava/lang/Integer;

    .line 447
    .line 448
    move-object/from16 v4, v20

    .line 449
    .line 450
    iput-object v4, v1, Lorg/maplibre/android/location/LocationComponentOptions;->r0:Ljava/lang/Integer;

    .line 451
    .line 452
    move-object/from16 v4, v21

    .line 453
    .line 454
    iput-object v4, v1, Lorg/maplibre/android/location/LocationComponentOptions;->s0:Ljava/lang/Integer;

    .line 455
    .line 456
    move-object/from16 v4, v22

    .line 457
    .line 458
    iput-object v4, v1, Lorg/maplibre/android/location/LocationComponentOptions;->t0:Ljava/lang/Integer;

    .line 459
    .line 460
    move-object/from16 v4, v23

    .line 461
    .line 462
    iput-object v4, v1, Lorg/maplibre/android/location/LocationComponentOptions;->u0:Ljava/lang/Integer;

    .line 463
    .line 464
    move/from16 v4, v24

    .line 465
    .line 466
    iput v4, v1, Lorg/maplibre/android/location/LocationComponentOptions;->v0:F

    .line 467
    .line 468
    move/from16 v5, v25

    .line 469
    .line 470
    iput-boolean v5, v1, Lorg/maplibre/android/location/LocationComponentOptions;->w0:Z

    .line 471
    .line 472
    iput-wide v14, v1, Lorg/maplibre/android/location/LocationComponentOptions;->x0:J

    .line 473
    .line 474
    if-eqz v28, :cond_1c

    .line 475
    .line 476
    move-object/from16 v5, v28

    .line 477
    .line 478
    iput-object v5, v1, Lorg/maplibre/android/location/LocationComponentOptions;->y0:[I

    .line 479
    .line 480
    move/from16 v5, v29

    .line 481
    .line 482
    iput v5, v1, Lorg/maplibre/android/location/LocationComponentOptions;->z0:F

    .line 483
    .line 484
    move/from16 v5, v30

    .line 485
    .line 486
    iput v5, v1, Lorg/maplibre/android/location/LocationComponentOptions;->A0:F

    .line 487
    .line 488
    move/from16 v5, v31

    .line 489
    .line 490
    iput-boolean v5, v1, Lorg/maplibre/android/location/LocationComponentOptions;->B0:Z

    .line 491
    .line 492
    move/from16 v5, v32

    .line 493
    .line 494
    iput v5, v1, Lorg/maplibre/android/location/LocationComponentOptions;->C0:F

    .line 495
    .line 496
    move/from16 v5, v33

    .line 497
    .line 498
    iput v5, v1, Lorg/maplibre/android/location/LocationComponentOptions;->D0:F

    .line 499
    .line 500
    move-object/from16 v5, v34

    .line 501
    .line 502
    iput-object v5, v1, Lorg/maplibre/android/location/LocationComponentOptions;->E0:Landroid/graphics/RectF;

    .line 503
    .line 504
    move-object/from16 v5, v35

    .line 505
    .line 506
    iput-object v5, v1, Lorg/maplibre/android/location/LocationComponentOptions;->F0:Ljava/lang/String;

    .line 507
    .line 508
    move-object/from16 v6, v36

    .line 509
    .line 510
    iput-object v6, v1, Lorg/maplibre/android/location/LocationComponentOptions;->G0:Ljava/lang/String;

    .line 511
    .line 512
    move/from16 v7, v37

    .line 513
    .line 514
    iput v7, v1, Lorg/maplibre/android/location/LocationComponentOptions;->H0:F

    .line 515
    .line 516
    move/from16 v7, v38

    .line 517
    .line 518
    iput-boolean v7, v1, Lorg/maplibre/android/location/LocationComponentOptions;->I0:Z

    .line 519
    .line 520
    move/from16 v7, v39

    .line 521
    .line 522
    iput-boolean v7, v1, Lorg/maplibre/android/location/LocationComponentOptions;->J0:Z

    .line 523
    .line 524
    move-object/from16 v7, v40

    .line 525
    .line 526
    iput-object v7, v1, Lorg/maplibre/android/location/LocationComponentOptions;->K0:Ljava/lang/Boolean;

    .line 527
    .line 528
    move-object/from16 v8, v41

    .line 529
    .line 530
    iput-object v8, v1, Lorg/maplibre/android/location/LocationComponentOptions;->L0:Ljava/lang/Boolean;

    .line 531
    .line 532
    move-object/from16 v9, v42

    .line 533
    .line 534
    iput-object v9, v1, Lorg/maplibre/android/location/LocationComponentOptions;->M0:Ljava/lang/Integer;

    .line 535
    .line 536
    move/from16 v9, v43

    .line 537
    .line 538
    iput v9, v1, Lorg/maplibre/android/location/LocationComponentOptions;->N0:F

    .line 539
    .line 540
    iput v2, v1, Lorg/maplibre/android/location/LocationComponentOptions;->O0:F

    .line 541
    .line 542
    iput v0, v1, Lorg/maplibre/android/location/LocationComponentOptions;->P0:F

    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    cmpg-float v11, v3, v10

    .line 546
    .line 547
    if-ltz v11, :cond_1b

    .line 548
    .line 549
    const/high16 v11, 0x3f800000    # 1.0f

    .line 550
    .line 551
    cmpl-float v3, v3, v11

    .line 552
    .line 553
    if-gtz v3, :cond_1b

    .line 554
    .line 555
    cmpg-float v3, v4, v10

    .line 556
    .line 557
    if-ltz v3, :cond_1a

    .line 558
    .line 559
    if-eqz v5, :cond_13

    .line 560
    .line 561
    if-nez v6, :cond_12

    .line 562
    .line 563
    goto :goto_1

    .line 564
    :cond_12
    const-string v0, "You cannot set both layerAbove and layerBelow options. Choose one or the other."

    .line 565
    .line 566
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return-object v16

    .line 570
    :cond_13
    :goto_1
    if-nez v7, :cond_19

    .line 571
    .line 572
    if-eqz v8, :cond_14

    .line 573
    .line 574
    const-string v3, " pulseFadeEnabled"

    .line 575
    .line 576
    goto :goto_2

    .line 577
    :cond_14
    move-object/from16 v3, v17

    .line 578
    .line 579
    :goto_2
    const-string v4, " pulseColor"

    .line 580
    .line 581
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    cmpl-float v4, v9, v10

    .line 586
    .line 587
    if-lez v4, :cond_15

    .line 588
    .line 589
    const-string v4, " pulseSingleDuration"

    .line 590
    .line 591
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    :cond_15
    cmpl-float v2, v2, v10

    .line 596
    .line 597
    if-lez v2, :cond_16

    .line 598
    .line 599
    const-string v2, " pulseMaxRadius"

    .line 600
    .line 601
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    :cond_16
    cmpl-float v2, v0, v10

    .line 606
    .line 607
    if-ltz v2, :cond_17

    .line 608
    .line 609
    cmpg-float v0, v0, v11

    .line 610
    .line 611
    if-gtz v0, :cond_17

    .line 612
    .line 613
    const-string v0, " pulseAlpha"

    .line 614
    .line 615
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_18

    .line 624
    .line 625
    goto :goto_3

    .line 626
    :cond_18
    const-string v0, "You\'ve set up the following pulsing circle options but have not enabled the pulsing circle via the LocationComponentOptions builder:"

    .line 627
    .line 628
    const-string v1, ". Enable the pulsing circle if you\'re going to set pulsing options."

    .line 629
    .line 630
    invoke-static {v0, v3, v1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    return-object v16

    .line 638
    :cond_19
    :goto_3
    return-object v1

    .line 639
    :cond_1a
    const-string v0, "Invalid shadow size "

    .line 640
    .line 641
    const-string v1, ". Must be >= 0"

    .line 642
    .line 643
    invoke-static {v0, v4, v1}, Lkq4;->j(Ljava/lang/String;FLjava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    return-object v16

    .line 647
    :cond_1b
    const-string v0, "Accuracy alpha value must be between 0.0 and 1.0."

    .line 648
    .line 649
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    return-object v16

    .line 653
    :cond_1c
    const-string v0, "Null padding"

    .line 654
    .line 655
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    return-object v16

    .line 659
    :cond_1d
    const/16 v16, 0x0

    .line 660
    .line 661
    const-string v0, "Missing required properties:"

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-object v16
.end method
