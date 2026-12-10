.class public final Lf4j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf4j;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v0, v0, Lf4j;->a:I

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 20
    move-result v0

    .line 21
    const-wide v9, 0x7fffffffffffffffL

    .line 26
    move v14, v7

    .line 27
    move v15, v14

    .line 28
    move-object/from16 v16, v8

    .line 30
    move-wide v12, v9

    .line 31
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 34
    move-result v2

    .line 35
    if-ge v2, v0, :cond_4

    .line 37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 40
    move-result v2

    .line 41
    int-to-char v7, v2

    .line 42
    if-eq v7, v6, :cond_3

    .line 44
    if-eq v7, v5, :cond_2

    .line 46
    if-eq v7, v4, :cond_1

    .line 48
    if-eq v7, v3, :cond_0

    .line 50
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v7, Lcom/google/android/gms/internal/location/zzd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 56
    invoke-static {v1, v2, v7}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/google/android/gms/internal/location/zzd;

    .line 62
    move-object/from16 v16, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 68
    move-result v2

    .line 69
    move v15, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 74
    move-result v2

    .line 75
    move v14, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 80
    move-result-wide v7

    .line 81
    move-wide v12, v7

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 86
    new-instance v11, Lcom/google/android/gms/location/LastLocationRequest;

    .line 88
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/location/LastLocationRequest;-><init>(JIZLcom/google/android/gms/internal/location/zzd;)V

    .line 91
    return-object v11

    .line 92
    :pswitch_0
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 95
    move-result v0

    .line 96
    move-object v2, v8

    .line 97
    move-object v3, v2

    .line 98
    move-object v4, v3

    .line 99
    move-object v5, v4

    .line 100
    move-object v6, v5

    .line 101
    move-object v7, v6

    .line 102
    move-object v9, v7

    .line 103
    move-object v10, v9

    .line 104
    move-object v11, v10

    .line 105
    move-object v12, v11

    .line 106
    move-object v13, v12

    .line 107
    move-object v14, v13

    .line 108
    move-object/from16 v16, v14

    .line 110
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 113
    move-result v15

    .line 114
    if-ge v15, v0, :cond_5

    .line 116
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 119
    move-result v15

    .line 120
    move-object/from16 p0, v14

    .line 122
    int-to-char v14, v15

    .line 123
    packed-switch v14, :pswitch_data_1

    .line 126
    invoke-static {v1, v15}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 129
    :goto_2
    move-object/from16 v14, p0

    .line 131
    goto :goto_1

    .line 132
    :pswitch_1
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 135
    move-result-object v16

    .line 136
    goto :goto_2

    .line 137
    :pswitch_2
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 140
    move-result-object v14

    .line 141
    goto :goto_1

    .line 142
    :pswitch_3
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 145
    move-result-object v13

    .line 146
    goto :goto_2

    .line 147
    :pswitch_4
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 150
    move-result-object v12

    .line 151
    goto :goto_2

    .line 152
    :pswitch_5
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 155
    move-result-object v11

    .line 156
    goto :goto_2

    .line 157
    :pswitch_6
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 160
    move-result-object v10

    .line 161
    goto :goto_2

    .line 162
    :pswitch_7
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 165
    move-result-object v9

    .line 166
    goto :goto_2

    .line 167
    :pswitch_8
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 170
    move-result-object v7

    .line 171
    goto :goto_2

    .line 172
    :pswitch_9
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 175
    move-result-object v6

    .line 176
    goto :goto_2

    .line 177
    :pswitch_a
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 180
    move-result-object v5

    .line 181
    goto :goto_2

    .line 182
    :pswitch_b
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 185
    move-result-object v4

    .line 186
    goto :goto_2

    .line 187
    :pswitch_c
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 190
    move-result-object v3

    .line 191
    goto :goto_2

    .line 192
    :pswitch_d
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    goto :goto_2

    .line 197
    :pswitch_e
    invoke-static {v1, v15}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 200
    move-result-object v8

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move-object/from16 p0, v14

    .line 204
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 207
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;

    .line 209
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 212
    iput-object v8, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->d:Ljava/lang/String;

    .line 214
    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->e:Ljava/lang/String;

    .line 216
    iput-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->i:Ljava/lang/String;

    .line 218
    iput-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->t:Ljava/lang/String;

    .line 220
    iput-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->v:Ljava/lang/String;

    .line 222
    iput-object v6, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->w:Ljava/lang/String;

    .line 224
    iput-object v7, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->X:Ljava/lang/String;

    .line 226
    iput-object v9, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->Y:Ljava/lang/String;

    .line 228
    iput-object v10, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->Z:Ljava/lang/String;

    .line 230
    iput-object v11, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->l0:Ljava/lang/String;

    .line 232
    iput-object v12, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->m0:Ljava/lang/String;

    .line 234
    iput-object v13, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->n0:Ljava/lang/String;

    .line 236
    iput-object v14, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->o0:Ljava/lang/String;

    .line 238
    move-object/from16 v8, v16

    .line 240
    iput-object v8, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->p0:Ljava/lang/String;

    .line 242
    return-object v0

    .line 243
    :pswitch_f
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 246
    move-result v0

    .line 247
    const-wide/16 v8, 0x0

    .line 249
    move v11, v7

    .line 250
    move v12, v11

    .line 251
    move v13, v12

    .line 252
    move v14, v13

    .line 253
    move-wide v15, v8

    .line 254
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 257
    move-result v7

    .line 258
    if-ge v7, v0, :cond_b

    .line 260
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 263
    move-result v7

    .line 264
    int-to-char v8, v7

    .line 265
    if-eq v8, v6, :cond_a

    .line 267
    if-eq v8, v5, :cond_9

    .line 269
    if-eq v8, v4, :cond_8

    .line 271
    if-eq v8, v2, :cond_7

    .line 273
    if-eq v8, v3, :cond_6

    .line 275
    invoke-static {v1, v7}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 278
    goto :goto_3

    .line 279
    :cond_6
    invoke-static {v1, v7}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 282
    move-result-wide v7

    .line 283
    move-wide v15, v7

    .line 284
    goto :goto_3

    .line 285
    :cond_7
    invoke-static {v1, v7}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 288
    move-result v7

    .line 289
    move v14, v7

    .line 290
    goto :goto_3

    .line 291
    :cond_8
    invoke-static {v1, v7}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 294
    move-result v7

    .line 295
    move v13, v7

    .line 296
    goto :goto_3

    .line 297
    :cond_9
    invoke-static {v1, v7}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 300
    move-result v7

    .line 301
    move v12, v7

    .line 302
    goto :goto_3

    .line 303
    :cond_a
    invoke-static {v1, v7}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 306
    move-result v7

    .line 307
    move v11, v7

    .line 308
    goto :goto_3

    .line 309
    :cond_b
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 312
    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;

    .line 314
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;-><init>(IIIIJ)V

    .line 317
    return-object v10

    .line 318
    :pswitch_10
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 321
    move-result v0

    .line 322
    move-object v2, v8

    .line 323
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 326
    move-result v3

    .line 327
    if-ge v3, v0, :cond_f

    .line 329
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 332
    move-result v3

    .line 333
    int-to-char v9, v3

    .line 334
    if-eq v9, v6, :cond_e

    .line 336
    if-eq v9, v5, :cond_d

    .line 338
    if-eq v9, v4, :cond_c

    .line 340
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 343
    goto :goto_4

    .line 344
    :cond_c
    invoke-static {v1, v3}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 347
    move-result v7

    .line 348
    goto :goto_4

    .line 349
    :cond_d
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 352
    move-result-object v2

    .line 353
    goto :goto_4

    .line 354
    :cond_e
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 357
    move-result-object v8

    .line 358
    goto :goto_4

    .line 359
    :cond_f
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 362
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;

    .line 364
    invoke-direct {v0, v8, v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 367
    return-object v0

    .line 368
    :pswitch_11
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 371
    move-result v0

    .line 372
    move-object v2, v8

    .line 373
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 376
    move-result v3

    .line 377
    if-ge v3, v0, :cond_12

    .line 379
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 382
    move-result v3

    .line 383
    int-to-char v4, v3

    .line 384
    if-eq v4, v6, :cond_11

    .line 386
    if-eq v4, v5, :cond_10

    .line 388
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 391
    goto :goto_5

    .line 392
    :cond_10
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    goto :goto_5

    .line 397
    :cond_11
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 400
    move-result-object v8

    .line 401
    goto :goto_5

    .line 402
    :cond_12
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 405
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;

    .line 407
    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    return-object v0

    .line 411
    :pswitch_12
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 414
    move-result v0

    .line 415
    move-object v2, v8

    .line 416
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 419
    move-result v3

    .line 420
    if-ge v3, v0, :cond_15

    .line 422
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 425
    move-result v3

    .line 426
    int-to-char v4, v3

    .line 427
    if-eq v4, v6, :cond_14

    .line 429
    if-eq v4, v5, :cond_13

    .line 431
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 434
    goto :goto_6

    .line 435
    :cond_13
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 438
    move-result-object v2

    .line 439
    goto :goto_6

    .line 440
    :cond_14
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 443
    move-result-object v8

    .line 444
    goto :goto_6

    .line 445
    :cond_15
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 448
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;

    .line 450
    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    return-object v0

    .line 454
    :pswitch_13
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 457
    move-result v0

    .line 458
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 461
    move-result v2

    .line 462
    if-ge v2, v0, :cond_18

    .line 464
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 467
    move-result v2

    .line 468
    int-to-char v3, v2

    .line 469
    if-eq v3, v6, :cond_17

    .line 471
    if-eq v3, v5, :cond_16

    .line 473
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 476
    goto :goto_7

    .line 477
    :cond_16
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 480
    move-result-object v8

    .line 481
    goto :goto_7

    .line 482
    :cond_17
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 485
    move-result v7

    .line 486
    goto :goto_7

    .line 487
    :cond_18
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 490
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;

    .line 492
    invoke-direct {v0, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;-><init>(ILjava/lang/String;)V

    .line 495
    return-object v0

    .line 496
    :pswitch_14
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 499
    move-result v0

    .line 500
    move-object v10, v8

    .line 501
    move-object v11, v10

    .line 502
    move-object v12, v11

    .line 503
    move-object v13, v12

    .line 504
    move-object v14, v13

    .line 505
    move-object v15, v14

    .line 506
    move-object/from16 v16, v15

    .line 508
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 511
    move-result v2

    .line 512
    if-ge v2, v0, :cond_19

    .line 514
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 517
    move-result v2

    .line 518
    int-to-char v3, v2

    .line 519
    packed-switch v3, :pswitch_data_2

    .line 522
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 525
    goto :goto_8

    .line 526
    :pswitch_15
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 529
    move-result-object v16

    .line 530
    goto :goto_8

    .line 531
    :pswitch_16
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 534
    move-result-object v15

    .line 535
    goto :goto_8

    .line 536
    :pswitch_17
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 539
    move-result-object v14

    .line 540
    goto :goto_8

    .line 541
    :pswitch_18
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 544
    move-result-object v13

    .line 545
    goto :goto_8

    .line 546
    :pswitch_19
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 549
    move-result-object v12

    .line 550
    goto :goto_8

    .line 551
    :pswitch_1a
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 554
    move-result-object v11

    .line 555
    goto :goto_8

    .line 556
    :pswitch_1b
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 559
    move-result-object v10

    .line 560
    goto :goto_8

    .line 561
    :cond_19
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 564
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxw;

    .line 566
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    return-object v9

    .line 570
    :pswitch_1c
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 573
    move-result v0

    .line 574
    const-wide/16 v2, 0x0

    .line 576
    move-wide v7, v2

    .line 577
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 580
    move-result v4

    .line 581
    if-ge v4, v0, :cond_1c

    .line 583
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 586
    move-result v4

    .line 587
    int-to-char v9, v4

    .line 588
    if-eq v9, v6, :cond_1b

    .line 590
    if-eq v9, v5, :cond_1a

    .line 592
    invoke-static {v1, v4}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 595
    goto :goto_9

    .line 596
    :cond_1a
    invoke-static {v1, v4}, Lcui;->n(Landroid/os/Parcel;I)D

    .line 599
    move-result-wide v7

    .line 600
    goto :goto_9

    .line 601
    :cond_1b
    invoke-static {v1, v4}, Lcui;->n(Landroid/os/Parcel;I)D

    .line 604
    move-result-wide v2

    .line 605
    goto :goto_9

    .line 606
    :cond_1c
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 609
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;

    .line 611
    invoke-direct {v0, v2, v3, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;-><init>(DD)V

    .line 614
    return-object v0

    .line 615
    :pswitch_1d
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 618
    move-result v0

    .line 619
    move-object v3, v8

    .line 620
    move-object v9, v3

    .line 621
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 624
    move-result v10

    .line 625
    if-ge v10, v0, :cond_21

    .line 627
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 630
    move-result v10

    .line 631
    int-to-char v11, v10

    .line 632
    if-eq v11, v6, :cond_20

    .line 634
    if-eq v11, v5, :cond_1f

    .line 636
    if-eq v11, v4, :cond_1e

    .line 638
    if-eq v11, v2, :cond_1d

    .line 640
    invoke-static {v1, v10}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 643
    goto :goto_a

    .line 644
    :cond_1d
    invoke-static {v1, v10}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 647
    move-result-object v9

    .line 648
    goto :goto_a

    .line 649
    :cond_1e
    invoke-static {v1, v10}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 652
    move-result-object v3

    .line 653
    goto :goto_a

    .line 654
    :cond_1f
    invoke-static {v1, v10}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 657
    move-result-object v8

    .line 658
    goto :goto_a

    .line 659
    :cond_20
    invoke-static {v1, v10}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 662
    move-result v7

    .line 663
    goto :goto_a

    .line 664
    :cond_21
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 667
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;

    .line 669
    invoke-direct {v0, v7, v8, v3, v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    return-object v0

    .line 673
    :pswitch_1e
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 676
    move-result v0

    .line 677
    move-object v10, v8

    .line 678
    move-object v11, v10

    .line 679
    move-object v12, v11

    .line 680
    move-object v13, v12

    .line 681
    move-object v14, v13

    .line 682
    move-object v15, v14

    .line 683
    move-object/from16 v16, v15

    .line 685
    move-object/from16 v17, v16

    .line 687
    move-object/from16 v18, v17

    .line 689
    move-object/from16 v19, v18

    .line 691
    move-object/from16 v20, v19

    .line 693
    move-object/from16 v21, v20

    .line 695
    move-object/from16 v22, v21

    .line 697
    move-object/from16 v23, v22

    .line 699
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 702
    move-result v2

    .line 703
    if-ge v2, v0, :cond_22

    .line 705
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 708
    move-result v2

    .line 709
    int-to-char v3, v2

    .line 710
    packed-switch v3, :pswitch_data_3

    .line 713
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 716
    goto :goto_b

    .line 717
    :pswitch_1f
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 720
    move-result-object v23

    .line 721
    goto :goto_b

    .line 722
    :pswitch_20
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 725
    move-result-object v22

    .line 726
    goto :goto_b

    .line 727
    :pswitch_21
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 730
    move-result-object v21

    .line 731
    goto :goto_b

    .line 732
    :pswitch_22
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 735
    move-result-object v20

    .line 736
    goto :goto_b

    .line 737
    :pswitch_23
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 740
    move-result-object v19

    .line 741
    goto :goto_b

    .line 742
    :pswitch_24
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 745
    move-result-object v18

    .line 746
    goto :goto_b

    .line 747
    :pswitch_25
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 750
    move-result-object v17

    .line 751
    goto :goto_b

    .line 752
    :pswitch_26
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 755
    move-result-object v16

    .line 756
    goto :goto_b

    .line 757
    :pswitch_27
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 760
    move-result-object v15

    .line 761
    goto :goto_b

    .line 762
    :pswitch_28
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 765
    move-result-object v14

    .line 766
    goto :goto_b

    .line 767
    :pswitch_29
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 770
    move-result-object v13

    .line 771
    goto :goto_b

    .line 772
    :pswitch_2a
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 775
    move-result-object v12

    .line 776
    goto :goto_b

    .line 777
    :pswitch_2b
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 780
    move-result-object v11

    .line 781
    goto :goto_b

    .line 782
    :pswitch_2c
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 785
    move-result-object v10

    .line 786
    goto :goto_b

    .line 787
    :cond_22
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 790
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;

    .line 792
    invoke-direct/range {v9 .. v23}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    return-object v9

    .line 796
    :pswitch_2d
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 799
    move-result v0

    .line 800
    move-object v10, v8

    .line 801
    move-object v11, v10

    .line 802
    move-object v12, v11

    .line 803
    move-object v13, v12

    .line 804
    move-object v14, v13

    .line 805
    move-object v15, v14

    .line 806
    move-object/from16 v16, v15

    .line 808
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 811
    move-result v2

    .line 812
    if-ge v2, v0, :cond_23

    .line 814
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 817
    move-result v2

    .line 818
    int-to-char v3, v2

    .line 819
    packed-switch v3, :pswitch_data_4

    .line 822
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 825
    goto :goto_c

    .line 826
    :pswitch_2e
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 828
    invoke-static {v1, v2, v3}, Lcui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 831
    move-result-object v2

    .line 832
    move-object/from16 v16, v2

    .line 834
    check-cast v16, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxp;

    .line 836
    goto :goto_c

    .line 837
    :pswitch_2f
    invoke-static {v1, v2}, Lcui;->g(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 840
    move-result-object v15

    .line 841
    goto :goto_c

    .line 842
    :pswitch_30
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 844
    invoke-static {v1, v2, v3}, Lcui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 847
    move-result-object v2

    .line 848
    move-object v14, v2

    .line 849
    check-cast v14, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;

    .line 851
    goto :goto_c

    .line 852
    :pswitch_31
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 854
    invoke-static {v1, v2, v3}, Lcui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 857
    move-result-object v2

    .line 858
    move-object v13, v2

    .line 859
    check-cast v13, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;

    .line 861
    goto :goto_c

    .line 862
    :pswitch_32
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 865
    move-result-object v12

    .line 866
    goto :goto_c

    .line 867
    :pswitch_33
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 870
    move-result-object v11

    .line 871
    goto :goto_c

    .line 872
    :pswitch_34
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 874
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 877
    move-result-object v2

    .line 878
    move-object v10, v2

    .line 879
    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxw;

    .line 881
    goto :goto_c

    .line 882
    :cond_23
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 885
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;

    .line 887
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxw;Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;[Ljava/lang/String;[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxp;)V

    .line 890
    return-object v9

    .line 891
    :pswitch_35
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 894
    move-result v0

    .line 895
    move-object v10, v8

    .line 896
    move-object v11, v10

    .line 897
    move-object v12, v11

    .line 898
    move-object v13, v12

    .line 899
    move-object v14, v13

    .line 900
    move-object v15, v14

    .line 901
    move-object/from16 v16, v15

    .line 903
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 906
    move-result v2

    .line 907
    if-ge v2, v0, :cond_24

    .line 909
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 912
    move-result v2

    .line 913
    int-to-char v3, v2

    .line 914
    packed-switch v3, :pswitch_data_5

    .line 917
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 920
    goto :goto_d

    .line 921
    :pswitch_36
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 923
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 926
    move-result-object v2

    .line 927
    move-object/from16 v16, v2

    .line 929
    check-cast v16, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxq;

    .line 931
    goto :goto_d

    .line 932
    :pswitch_37
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 934
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 937
    move-result-object v2

    .line 938
    move-object v15, v2

    .line 939
    check-cast v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxq;

    .line 941
    goto :goto_d

    .line 942
    :pswitch_38
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 945
    move-result-object v14

    .line 946
    goto :goto_d

    .line 947
    :pswitch_39
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 950
    move-result-object v13

    .line 951
    goto :goto_d

    .line 952
    :pswitch_3a
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 955
    move-result-object v12

    .line 956
    goto :goto_d

    .line 957
    :pswitch_3b
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 960
    move-result-object v11

    .line 961
    goto :goto_d

    .line 962
    :pswitch_3c
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 965
    move-result-object v10

    .line 966
    goto :goto_d

    .line 967
    :cond_24
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 970
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;

    .line 972
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxq;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxq;)V

    .line 975
    return-object v9

    .line 976
    :pswitch_3d
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 979
    move-result v0

    .line 980
    move v10, v7

    .line 981
    move v11, v10

    .line 982
    move v12, v11

    .line 983
    move v13, v12

    .line 984
    move v14, v13

    .line 985
    move v15, v14

    .line 986
    move/from16 v16, v15

    .line 988
    move-object/from16 v17, v8

    .line 990
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 993
    move-result v2

    .line 994
    if-ge v2, v0, :cond_25

    .line 996
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 999
    move-result v2

    .line 1000
    int-to-char v3, v2

    .line 1001
    packed-switch v3, :pswitch_data_6

    .line 1004
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1007
    goto :goto_e

    .line 1008
    :pswitch_3e
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1011
    move-result-object v17

    .line 1012
    goto :goto_e

    .line 1013
    :pswitch_3f
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1016
    move-result v16

    .line 1017
    goto :goto_e

    .line 1018
    :pswitch_40
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1021
    move-result v15

    .line 1022
    goto :goto_e

    .line 1023
    :pswitch_41
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1026
    move-result v14

    .line 1027
    goto :goto_e

    .line 1028
    :pswitch_42
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1031
    move-result v13

    .line 1032
    goto :goto_e

    .line 1033
    :pswitch_43
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1036
    move-result v12

    .line 1037
    goto :goto_e

    .line 1038
    :pswitch_44
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1041
    move-result v11

    .line 1042
    goto :goto_e

    .line 1043
    :pswitch_45
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1046
    move-result v10

    .line 1047
    goto :goto_e

    .line 1048
    :cond_25
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1051
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxq;

    .line 1053
    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxq;-><init>(IIIIIIZLjava/lang/String;)V

    .line 1056
    return-object v9

    .line 1057
    :pswitch_46
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1060
    move-result v0

    .line 1061
    move v2, v7

    .line 1062
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1065
    move-result v3

    .line 1066
    if-ge v3, v0, :cond_28

    .line 1068
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1071
    move-result v3

    .line 1072
    int-to-char v4, v3

    .line 1073
    if-eq v4, v6, :cond_27

    .line 1075
    if-eq v4, v5, :cond_26

    .line 1077
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1080
    goto :goto_f

    .line 1081
    :cond_26
    invoke-static {v1, v3}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1084
    move-result v2

    .line 1085
    goto :goto_f

    .line 1086
    :cond_27
    invoke-static {v1, v3}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1089
    move-result v7

    .line 1090
    goto :goto_f

    .line 1091
    :cond_28
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1094
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;

    .line 1096
    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;-><init>(IZ)V

    .line 1099
    return-object v0

    .line 1100
    :pswitch_47
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1103
    move-result v0

    .line 1104
    move v10, v7

    .line 1105
    move v15, v10

    .line 1106
    move-object v11, v8

    .line 1107
    move-object v12, v11

    .line 1108
    move-object v13, v12

    .line 1109
    move-object v14, v13

    .line 1110
    move-object/from16 v16, v14

    .line 1112
    move-object/from16 v17, v16

    .line 1114
    move-object/from16 v18, v17

    .line 1116
    move-object/from16 v19, v18

    .line 1118
    move-object/from16 v20, v19

    .line 1120
    move-object/from16 v21, v20

    .line 1122
    move-object/from16 v22, v21

    .line 1124
    move-object/from16 v23, v22

    .line 1126
    move-object/from16 v24, v23

    .line 1128
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1131
    move-result v2

    .line 1132
    if-ge v2, v0, :cond_29

    .line 1134
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1137
    move-result v2

    .line 1138
    int-to-char v3, v2

    .line 1139
    packed-switch v3, :pswitch_data_7

    .line 1142
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1145
    goto :goto_10

    .line 1146
    :pswitch_48
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1148
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1151
    move-result-object v2

    .line 1152
    move-object/from16 v24, v2

    .line 1154
    check-cast v24, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;

    .line 1156
    goto :goto_10

    .line 1157
    :pswitch_49
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1159
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1162
    move-result-object v2

    .line 1163
    move-object/from16 v23, v2

    .line 1165
    check-cast v23, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;

    .line 1167
    goto :goto_10

    .line 1168
    :pswitch_4a
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1170
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1173
    move-result-object v2

    .line 1174
    move-object/from16 v22, v2

    .line 1176
    check-cast v22, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;

    .line 1178
    goto :goto_10

    .line 1179
    :pswitch_4b
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1181
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1184
    move-result-object v2

    .line 1185
    move-object/from16 v21, v2

    .line 1187
    check-cast v21, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;

    .line 1189
    goto :goto_10

    .line 1190
    :pswitch_4c
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1192
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1195
    move-result-object v2

    .line 1196
    move-object/from16 v20, v2

    .line 1198
    check-cast v20, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;

    .line 1200
    goto :goto_10

    .line 1201
    :pswitch_4d
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1203
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1206
    move-result-object v2

    .line 1207
    move-object/from16 v19, v2

    .line 1209
    check-cast v19, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;

    .line 1211
    goto :goto_10

    .line 1212
    :pswitch_4e
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1214
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1217
    move-result-object v2

    .line 1218
    move-object/from16 v18, v2

    .line 1220
    check-cast v18, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;

    .line 1222
    goto :goto_10

    .line 1223
    :pswitch_4f
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1225
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1228
    move-result-object v2

    .line 1229
    move-object/from16 v17, v2

    .line 1231
    check-cast v17, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;

    .line 1233
    goto :goto_10

    .line 1234
    :pswitch_50
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1236
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1239
    move-result-object v2

    .line 1240
    move-object/from16 v16, v2

    .line 1242
    check-cast v16, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;

    .line 1244
    goto :goto_10

    .line 1245
    :pswitch_51
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1248
    move-result v15

    .line 1249
    goto :goto_10

    .line 1250
    :pswitch_52
    sget-object v3, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1252
    invoke-static {v1, v2, v3}, Lcui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1255
    move-result-object v2

    .line 1256
    move-object v14, v2

    .line 1257
    check-cast v14, [Landroid/graphics/Point;

    .line 1259
    goto/16 :goto_10

    .line 1261
    :pswitch_53
    invoke-static {v1, v2}, Lcui;->b(Landroid/os/Parcel;I)[B

    .line 1264
    move-result-object v13

    .line 1265
    goto/16 :goto_10

    .line 1267
    :pswitch_54
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1270
    move-result-object v12

    .line 1271
    goto/16 :goto_10

    .line 1273
    :pswitch_55
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1276
    move-result-object v11

    .line 1277
    goto/16 :goto_10

    .line 1279
    :pswitch_56
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1282
    move-result v10

    .line 1283
    goto/16 :goto_10

    .line 1285
    :cond_29
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1288
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    .line 1290
    invoke-direct/range {v9 .. v24}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;-><init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;)V

    .line 1293
    return-object v9

    .line 1294
    :pswitch_57
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1297
    move-result v0

    .line 1298
    move-object v2, v8

    .line 1299
    move-object v3, v2

    .line 1300
    move-object v4, v3

    .line 1301
    move-object v5, v4

    .line 1302
    move-object v6, v5

    .line 1303
    move-object v7, v6

    .line 1304
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1307
    move-result v9

    .line 1308
    if-ge v9, v0, :cond_2a

    .line 1310
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1313
    move-result v9

    .line 1314
    int-to-char v10, v9

    .line 1315
    packed-switch v10, :pswitch_data_8

    .line 1318
    invoke-static {v1, v9}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1321
    goto :goto_11

    .line 1322
    :pswitch_58
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1324
    invoke-static {v1, v9, v7}, Lcui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1327
    move-result-object v7

    .line 1328
    check-cast v7, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;

    .line 1330
    goto :goto_11

    .line 1331
    :pswitch_59
    invoke-static {v1, v9}, Lcui;->g(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1334
    move-result-object v6

    .line 1335
    goto :goto_11

    .line 1336
    :pswitch_5a
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1338
    invoke-static {v1, v9, v5}, Lcui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1341
    move-result-object v5

    .line 1342
    check-cast v5, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;

    .line 1344
    goto :goto_11

    .line 1345
    :pswitch_5b
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1347
    invoke-static {v1, v9, v4}, Lcui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1350
    move-result-object v4

    .line 1351
    check-cast v4, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;

    .line 1353
    goto :goto_11

    .line 1354
    :pswitch_5c
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1357
    move-result-object v3

    .line 1358
    goto :goto_11

    .line 1359
    :pswitch_5d
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1362
    move-result-object v2

    .line 1363
    goto :goto_11

    .line 1364
    :pswitch_5e
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1366
    invoke-static {v1, v9, v8}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1369
    move-result-object v8

    .line 1370
    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;

    .line 1372
    goto :goto_11

    .line 1373
    :cond_2a
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1376
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;

    .line 1378
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1381
    iput-object v8, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;

    .line 1383
    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->e:Ljava/lang/String;

    .line 1385
    iput-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->i:Ljava/lang/String;

    .line 1387
    iput-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->t:[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;

    .line 1389
    iput-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->v:[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;

    .line 1391
    iput-object v6, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->w:[Ljava/lang/String;

    .line 1393
    iput-object v7, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->X:[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;

    .line 1395
    return-object v0

    .line 1396
    :pswitch_5f
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1399
    move-result v0

    .line 1400
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1403
    move-result v2

    .line 1404
    if-ge v2, v0, :cond_2d

    .line 1406
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1409
    move-result v2

    .line 1410
    int-to-char v3, v2

    .line 1411
    if-eq v3, v6, :cond_2c

    .line 1413
    if-eq v3, v5, :cond_2b

    .line 1415
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1418
    goto :goto_12

    .line 1419
    :cond_2b
    invoke-static {v1, v2}, Lcui;->g(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1422
    move-result-object v8

    .line 1423
    goto :goto_12

    .line 1424
    :cond_2c
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1427
    move-result v7

    .line 1428
    goto :goto_12

    .line 1429
    :cond_2d
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1432
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxp;

    .line 1434
    invoke-direct {v0, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxp;-><init>(I[Ljava/lang/String;)V

    .line 1437
    return-object v0

    .line 1438
    :pswitch_60
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1441
    move-result v0

    .line 1442
    move v10, v7

    .line 1443
    move-object v11, v8

    .line 1444
    move-object v12, v11

    .line 1445
    move-object v13, v12

    .line 1446
    move-object v14, v13

    .line 1447
    move-object v15, v14

    .line 1448
    move-object/from16 v16, v15

    .line 1450
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1453
    move-result v2

    .line 1454
    if-ge v2, v0, :cond_2e

    .line 1456
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1459
    move-result v2

    .line 1460
    int-to-char v3, v2

    .line 1461
    packed-switch v3, :pswitch_data_9

    .line 1464
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1467
    goto :goto_13

    .line 1468
    :pswitch_61
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1471
    move-result-object v16

    .line 1472
    goto :goto_13

    .line 1473
    :pswitch_62
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1476
    move-result v10

    .line 1477
    goto :goto_13

    .line 1478
    :pswitch_63
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1481
    move-result-object v15

    .line 1482
    goto :goto_13

    .line 1483
    :pswitch_64
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1486
    move-result-object v14

    .line 1487
    goto :goto_13

    .line 1488
    :pswitch_65
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1491
    move-result-object v13

    .line 1492
    goto :goto_13

    .line 1493
    :pswitch_66
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1496
    move-result-object v12

    .line 1497
    goto :goto_13

    .line 1498
    :pswitch_67
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1501
    move-result-object v11

    .line 1502
    goto :goto_13

    .line 1503
    :cond_2e
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1506
    new-instance v9, Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    .line 1508
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/cloudmessaging/RegisterRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1511
    return-object v9

    .line 1512
    :pswitch_68
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1515
    move-result v0

    .line 1516
    move-object v2, v8

    .line 1517
    move-object v3, v2

    .line 1518
    move-object v4, v3

    .line 1519
    move-object v5, v4

    .line 1520
    move-object v6, v5

    .line 1521
    move-object v7, v6

    .line 1522
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1525
    move-result v9

    .line 1526
    if-ge v9, v0, :cond_2f

    .line 1528
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1531
    move-result v9

    .line 1532
    int-to-char v10, v9

    .line 1533
    packed-switch v10, :pswitch_data_a

    .line 1536
    invoke-static {v1, v9}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1539
    goto :goto_14

    .line 1540
    :pswitch_69
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1542
    invoke-static {v1, v9, v7}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1545
    move-result-object v7

    .line 1546
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;

    .line 1548
    goto :goto_14

    .line 1549
    :pswitch_6a
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1551
    invoke-static {v1, v9, v6}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1554
    move-result-object v6

    .line 1555
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;

    .line 1557
    goto :goto_14

    .line 1558
    :pswitch_6b
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1561
    move-result-object v5

    .line 1562
    goto :goto_14

    .line 1563
    :pswitch_6c
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1566
    move-result-object v4

    .line 1567
    goto :goto_14

    .line 1568
    :pswitch_6d
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1571
    move-result-object v3

    .line 1572
    goto :goto_14

    .line 1573
    :pswitch_6e
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1576
    move-result-object v2

    .line 1577
    goto :goto_14

    .line 1578
    :pswitch_6f
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1581
    move-result-object v8

    .line 1582
    goto :goto_14

    .line 1583
    :cond_2f
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1586
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;

    .line 1588
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1591
    iput-object v8, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;->d:Ljava/lang/String;

    .line 1593
    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;->e:Ljava/lang/String;

    .line 1595
    iput-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;->i:Ljava/lang/String;

    .line 1597
    iput-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;->t:Ljava/lang/String;

    .line 1599
    iput-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;->v:Ljava/lang/String;

    .line 1601
    iput-object v6, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;->w:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;

    .line 1603
    iput-object v7, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;->X:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;

    .line 1605
    return-object v0

    .line 1606
    nop

    .line 1607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_68
        :pswitch_60
        :pswitch_5f
        :pswitch_57
        :pswitch_47
        :pswitch_46
        :pswitch_3d
        :pswitch_35
        :pswitch_2d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
    .end packed-switch

    .line 1649
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1681
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 1699
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    .line 1731
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    .line 1749
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
    .end packed-switch

    .line 1767
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
    .end packed-switch

    .line 1787
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
    .end packed-switch

    .line 1821
    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
    .end packed-switch

    .line 1839
    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
    .end packed-switch

    .line 1857
    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lf4j;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Lcom/google/android/gms/location/LastLocationRequest;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxw;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxq;

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxp;

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
