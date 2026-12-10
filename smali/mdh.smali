.class public final Lmdh;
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
    iput p1, p0, Lmdh;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v0, v0, Lmdh;->a:I

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 22
    move-result v0

    .line 23
    move v2, v8

    .line 24
    move v3, v2

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    move v6, v5

    .line 28
    move v7, v6

    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    move-result v8

    .line 33
    if-ge v8, v0, :cond_0

    .line 35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 38
    move-result v8

    .line 39
    int-to-char v9, v8

    .line 40
    packed-switch v9, :pswitch_data_1

    .line 43
    invoke-static {v1, v8}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 46
    goto :goto_0

    .line 47
    :pswitch_0
    invoke-static {v1, v8}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 50
    move-result v7

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-static {v1, v8}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 55
    move-result v6

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    invoke-static {v1, v8}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 60
    move-result v5

    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    invoke-static {v1, v8}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 65
    move-result v4

    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    invoke-static {v1, v8}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 70
    move-result v3

    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    invoke-static {v1, v8}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 75
    move-result v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 80
    new-instance v1, Lcom/google/android/gms/location/LocationSettingsStates;

    .line 82
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/location/LocationSettingsStates;-><init>(ZZZZZZ)V

    .line 85
    return-object v1

    .line 86
    :pswitch_6
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 89
    move-result v0

    .line 90
    move v2, v8

    .line 91
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 94
    move-result v3

    .line 95
    if-ge v3, v0, :cond_3

    .line 97
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 100
    move-result v3

    .line 101
    int-to-char v4, v3

    .line 102
    if-eq v4, v9, :cond_2

    .line 104
    if-eq v4, v7, :cond_1

    .line 106
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {v1, v3}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 113
    move-result v2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-static {v1, v3}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 118
    move-result v8

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 123
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;

    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput v8, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;->d:I

    .line 130
    iput-boolean v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;->e:Z

    .line 132
    return-object v0

    .line 133
    :pswitch_7
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 136
    move-result v0

    .line 137
    move-object v2, v10

    .line 138
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 141
    move-result v3

    .line 142
    if-ge v3, v0, :cond_6

    .line 144
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 147
    move-result v3

    .line 148
    int-to-char v4, v3

    .line 149
    if-eq v4, v6, :cond_5

    .line 151
    if-eq v4, v9, :cond_4

    .line 153
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    sget-object v2, Lcom/google/android/gms/location/LocationSettingsStates;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    invoke-static {v1, v3, v2}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/google/android/gms/location/LocationSettingsStates;

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    sget-object v4, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    invoke-static {v1, v3, v4}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 171
    move-result-object v3

    .line 172
    move-object v10, v3

    .line 173
    check-cast v10, Lcom/google/android/gms/common/api/Status;

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 179
    new-instance v0, Lcom/google/android/gms/location/LocationSettingsResult;

    .line 181
    invoke-direct {v0, v10, v2}, Lcom/google/android/gms/location/LocationSettingsResult;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/location/LocationSettingsStates;)V

    .line 184
    return-object v0

    .line 185
    :pswitch_8
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 188
    move-result v0

    .line 189
    move v11, v8

    .line 190
    move v12, v11

    .line 191
    move v13, v12

    .line 192
    move v14, v13

    .line 193
    move v15, v14

    .line 194
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 197
    move-result v2

    .line 198
    if-ge v2, v0, :cond_c

    .line 200
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 203
    move-result v2

    .line 204
    int-to-char v3, v2

    .line 205
    if-eq v3, v6, :cond_b

    .line 207
    if-eq v3, v9, :cond_a

    .line 209
    if-eq v3, v7, :cond_9

    .line 211
    if-eq v3, v5, :cond_8

    .line 213
    if-eq v3, v4, :cond_7

    .line 215
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 222
    move-result v15

    .line 223
    goto :goto_3

    .line 224
    :cond_8
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 227
    move-result v14

    .line 228
    goto :goto_3

    .line 229
    :cond_9
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 232
    move-result v13

    .line 233
    goto :goto_3

    .line 234
    :cond_a
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 237
    move-result v12

    .line 238
    goto :goto_3

    .line 239
    :cond_b
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 242
    move-result v11

    .line 243
    goto :goto_3

    .line 244
    :cond_c
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 247
    new-instance v10, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 249
    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IZZII)V

    .line 252
    return-object v10

    .line 253
    :pswitch_9
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 256
    move-result v0

    .line 257
    move-wide v12, v2

    .line 258
    move-wide v14, v12

    .line 259
    move v11, v8

    .line 260
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 263
    move-result v2

    .line 264
    if-ge v2, v0, :cond_10

    .line 266
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 269
    move-result v2

    .line 270
    int-to-char v3, v2

    .line 271
    if-eq v3, v6, :cond_f

    .line 273
    if-eq v3, v9, :cond_e

    .line 275
    if-eq v3, v7, :cond_d

    .line 277
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 280
    goto :goto_4

    .line 281
    :cond_d
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 284
    move-result-wide v2

    .line 285
    move-wide v14, v2

    .line 286
    goto :goto_4

    .line 287
    :cond_e
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 290
    move-result v2

    .line 291
    move v11, v2

    .line 292
    goto :goto_4

    .line 293
    :cond_f
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 296
    move-result-wide v2

    .line 297
    move-wide v12, v2

    .line 298
    goto :goto_4

    .line 299
    :cond_10
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 302
    new-instance v10, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 304
    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/zzaf;-><init>(IJJ)V

    .line 307
    return-object v10

    .line 308
    :pswitch_a
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 311
    move-result v0

    .line 312
    move v2, v8

    .line 313
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 316
    move-result v3

    .line 317
    if-ge v3, v0, :cond_14

    .line 319
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 322
    move-result v3

    .line 323
    int-to-char v4, v3

    .line 324
    if-eq v4, v6, :cond_13

    .line 326
    if-eq v4, v9, :cond_12

    .line 328
    if-eq v4, v7, :cond_11

    .line 330
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 333
    goto :goto_5

    .line 334
    :cond_11
    invoke-static {v1, v3}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 337
    move-result v2

    .line 338
    goto :goto_5

    .line 339
    :cond_12
    invoke-static {v1, v3}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 342
    move-result v8

    .line 343
    goto :goto_5

    .line 344
    :cond_13
    sget-object v4, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 346
    invoke-static {v1, v3, v4}, Lcui;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 349
    move-result-object v10

    .line 350
    goto :goto_5

    .line 351
    :cond_14
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 354
    new-instance v0, Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 356
    invoke-direct {v0, v10, v8, v2}, Lcom/google/android/gms/location/LocationSettingsRequest;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 359
    return-object v0

    .line 360
    :pswitch_b
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 363
    move-result v0

    .line 364
    move-object v2, v10

    .line 365
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 368
    move-result v3

    .line 369
    if-ge v3, v0, :cond_18

    .line 371
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 374
    move-result v3

    .line 375
    int-to-char v4, v3

    .line 376
    if-eq v4, v9, :cond_17

    .line 378
    if-eq v4, v7, :cond_16

    .line 380
    if-eq v4, v5, :cond_15

    .line 382
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 385
    goto :goto_6

    .line 386
    :cond_15
    invoke-static {v1, v3}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 389
    move-result v8

    .line 390
    goto :goto_6

    .line 391
    :cond_16
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 394
    move-result-object v2

    .line 395
    goto :goto_6

    .line 396
    :cond_17
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 399
    move-result-object v10

    .line 400
    goto :goto_6

    .line 401
    :cond_18
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 404
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzt;

    .line 406
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 409
    iput-object v10, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzt;->d:Ljava/lang/String;

    .line 411
    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzt;->e:Ljava/lang/String;

    .line 413
    iput v8, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzt;->i:I

    .line 415
    return-object v0

    .line 416
    :pswitch_c
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 419
    move-result v0

    .line 420
    sget-object v2, Lcom/google/android/gms/location/LocationResult;->e:Ljava/util/List;

    .line 422
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 425
    move-result v3

    .line 426
    if-ge v3, v0, :cond_1a

    .line 428
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 431
    move-result v3

    .line 432
    int-to-char v4, v3

    .line 433
    if-eq v4, v6, :cond_19

    .line 435
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 438
    goto :goto_7

    .line 439
    :cond_19
    sget-object v2, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 441
    invoke-static {v1, v3, v2}, Lcui;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 444
    move-result-object v2

    .line 445
    goto :goto_7

    .line 446
    :cond_1a
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 449
    new-instance v0, Lcom/google/android/gms/location/LocationResult;

    .line 451
    invoke-direct {v0, v2}, Lcom/google/android/gms/location/LocationResult;-><init>(Ljava/util/List;)V

    .line 454
    return-object v0

    .line 455
    :pswitch_d
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 458
    move-result v0

    .line 459
    move-object v2, v10

    .line 460
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 463
    move-result v3

    .line 464
    if-ge v3, v0, :cond_1d

    .line 466
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 469
    move-result v3

    .line 470
    int-to-char v4, v3

    .line 471
    if-eq v4, v9, :cond_1c

    .line 473
    if-eq v4, v7, :cond_1b

    .line 475
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 478
    goto :goto_8

    .line 479
    :cond_1b
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 482
    move-result-object v2

    .line 483
    goto :goto_8

    .line 484
    :cond_1c
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 487
    move-result-object v10

    .line 488
    goto :goto_8

    .line 489
    :cond_1d
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 492
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzs;

    .line 494
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 497
    iput-object v10, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzs;->d:Ljava/lang/String;

    .line 499
    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzs;->e:Ljava/lang/String;

    .line 501
    return-object v0

    .line 502
    :pswitch_e
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 505
    move-result v0

    .line 506
    new-instance v4, Landroid/os/WorkSource;

    .line 508
    invoke-direct {v4}, Landroid/os/WorkSource;-><init>()V

    .line 511
    const-wide/16 v6, -0x1

    .line 513
    const/4 v9, 0x0

    .line 514
    const v11, 0x7fffffff

    .line 517
    const-wide v12, 0x7fffffffffffffffL

    .line 522
    const-wide/32 v14, 0x927c0

    .line 525
    const-wide/32 v16, 0x36ee80

    .line 528
    const/16 v18, 0x66

    .line 530
    move-wide/from16 v25, v2

    .line 532
    move-object/from16 v39, v4

    .line 534
    move-wide/from16 v34, v6

    .line 536
    move/from16 v33, v8

    .line 538
    move/from16 v36, v33

    .line 540
    move/from16 v37, v36

    .line 542
    move/from16 v38, v37

    .line 544
    move/from16 v32, v9

    .line 546
    move-object/from16 v40, v10

    .line 548
    move/from16 v31, v11

    .line 550
    move-wide/from16 v27, v12

    .line 552
    move-wide/from16 v29, v27

    .line 554
    move-wide/from16 v23, v14

    .line 556
    move-wide/from16 v21, v16

    .line 558
    move/from16 v20, v18

    .line 560
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 563
    move-result v2

    .line 564
    if-ge v2, v0, :cond_1e

    .line 566
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 569
    move-result v2

    .line 570
    int-to-char v3, v2

    .line 571
    packed-switch v3, :pswitch_data_2

    .line 574
    :pswitch_f
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 577
    goto :goto_9

    .line 578
    :pswitch_10
    sget-object v3, Lcom/google/android/gms/internal/location/zzd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 580
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lcom/google/android/gms/internal/location/zzd;

    .line 586
    move-object/from16 v40, v2

    .line 588
    goto :goto_9

    .line 589
    :pswitch_11
    sget-object v3, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 591
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Landroid/os/WorkSource;

    .line 597
    move-object/from16 v39, v2

    .line 599
    goto :goto_9

    .line 600
    :pswitch_12
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 603
    move-result v2

    .line 604
    move/from16 v38, v2

    .line 606
    goto :goto_9

    .line 607
    :pswitch_13
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 610
    move-result v2

    .line 611
    move/from16 v37, v2

    .line 613
    goto :goto_9

    .line 614
    :pswitch_14
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 617
    move-result v2

    .line 618
    move/from16 v36, v2

    .line 620
    goto :goto_9

    .line 621
    :pswitch_15
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 624
    move-result-wide v2

    .line 625
    move-wide/from16 v34, v2

    .line 627
    goto :goto_9

    .line 628
    :pswitch_16
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 631
    move-result-wide v2

    .line 632
    move-wide/from16 v29, v2

    .line 634
    goto :goto_9

    .line 635
    :pswitch_17
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 638
    move-result v2

    .line 639
    move/from16 v33, v2

    .line 641
    goto :goto_9

    .line 642
    :pswitch_18
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 645
    move-result-wide v2

    .line 646
    move-wide/from16 v25, v2

    .line 648
    goto :goto_9

    .line 649
    :pswitch_19
    invoke-static {v1, v2, v5}, Lcui;->u(Landroid/os/Parcel;II)V

    .line 652
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 655
    move-result v2

    .line 656
    move/from16 v32, v2

    .line 658
    goto :goto_9

    .line 659
    :pswitch_1a
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 662
    move-result v2

    .line 663
    move/from16 v31, v2

    .line 665
    goto :goto_9

    .line 666
    :pswitch_1b
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 669
    move-result-wide v2

    .line 670
    move-wide/from16 v27, v2

    .line 672
    goto :goto_9

    .line 673
    :pswitch_1c
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 676
    move-result-wide v2

    .line 677
    move-wide/from16 v23, v2

    .line 679
    goto :goto_9

    .line 680
    :pswitch_1d
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 683
    move-result-wide v2

    .line 684
    move-wide/from16 v21, v2

    .line 686
    goto :goto_9

    .line 687
    :pswitch_1e
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 690
    move-result v2

    .line 691
    move/from16 v20, v2

    .line 693
    goto/16 :goto_9

    .line 695
    :cond_1e
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 698
    new-instance v19, Lcom/google/android/gms/location/LocationRequest;

    .line 700
    invoke-direct/range {v19 .. v40}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V

    .line 703
    return-object v19

    .line 704
    :pswitch_1f
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 707
    move-result v0

    .line 708
    move-object v2, v10

    .line 709
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 712
    move-result v3

    .line 713
    if-ge v3, v0, :cond_21

    .line 715
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 718
    move-result v3

    .line 719
    int-to-char v4, v3

    .line 720
    if-eq v4, v9, :cond_20

    .line 722
    if-eq v4, v7, :cond_1f

    .line 724
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 727
    goto :goto_a

    .line 728
    :cond_1f
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 731
    move-result-object v2

    .line 732
    goto :goto_a

    .line 733
    :cond_20
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 736
    move-result-object v10

    .line 737
    goto :goto_a

    .line 738
    :cond_21
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 741
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzr;

    .line 743
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 746
    iput-object v10, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzr;->d:Ljava/lang/String;

    .line 748
    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzr;->e:Ljava/lang/String;

    .line 750
    return-object v0

    .line 751
    :pswitch_20
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 754
    move-result v0

    .line 755
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 758
    move-result v2

    .line 759
    if-ge v2, v0, :cond_24

    .line 761
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 764
    move-result v2

    .line 765
    int-to-char v3, v2

    .line 766
    if-eq v3, v9, :cond_23

    .line 768
    if-eq v3, v7, :cond_22

    .line 770
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 773
    goto :goto_b

    .line 774
    :cond_22
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 777
    move-result-object v10

    .line 778
    goto :goto_b

    .line 779
    :cond_23
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 782
    move-result v8

    .line 783
    goto :goto_b

    .line 784
    :cond_24
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 787
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;

    .line 789
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 792
    iput v8, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->d:I

    .line 794
    iput-object v10, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->e:Ljava/lang/String;

    .line 796
    return-object v0

    .line 797
    :pswitch_21
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 800
    move-result v0

    .line 801
    move-object v2, v10

    .line 802
    move-object v3, v2

    .line 803
    move-object v4, v3

    .line 804
    move-object v5, v4

    .line 805
    move-object v6, v5

    .line 806
    move-object v7, v6

    .line 807
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 810
    move-result v8

    .line 811
    if-ge v8, v0, :cond_25

    .line 813
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 816
    move-result v8

    .line 817
    int-to-char v9, v8

    .line 818
    packed-switch v9, :pswitch_data_3

    .line 821
    invoke-static {v1, v8}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 824
    goto :goto_c

    .line 825
    :pswitch_22
    invoke-static {v1, v8}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 828
    move-result-object v7

    .line 829
    goto :goto_c

    .line 830
    :pswitch_23
    invoke-static {v1, v8}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 833
    move-result-object v6

    .line 834
    goto :goto_c

    .line 835
    :pswitch_24
    invoke-static {v1, v8}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 838
    move-result-object v5

    .line 839
    goto :goto_c

    .line 840
    :pswitch_25
    invoke-static {v1, v8}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 843
    move-result-object v4

    .line 844
    goto :goto_c

    .line 845
    :pswitch_26
    invoke-static {v1, v8}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 848
    move-result-object v3

    .line 849
    goto :goto_c

    .line 850
    :pswitch_27
    invoke-static {v1, v8}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 853
    move-result-object v2

    .line 854
    goto :goto_c

    .line 855
    :pswitch_28
    invoke-static {v1, v8}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 858
    move-result-object v10

    .line 859
    goto :goto_c

    .line 860
    :cond_25
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 863
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;

    .line 865
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 868
    iput-object v10, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;->d:Ljava/lang/String;

    .line 870
    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;->e:Ljava/lang/String;

    .line 872
    iput-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;->i:Ljava/lang/String;

    .line 874
    iput-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;->t:Ljava/lang/String;

    .line 876
    iput-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;->v:Ljava/lang/String;

    .line 878
    iput-object v6, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;->w:Ljava/lang/String;

    .line 880
    iput-object v7, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;->X:Ljava/lang/String;

    .line 882
    return-object v0

    .line 883
    :pswitch_29
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 886
    move-result v0

    .line 887
    const-wide/16 v2, 0x0

    .line 889
    move-wide v4, v2

    .line 890
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 893
    move-result v6

    .line 894
    if-ge v6, v0, :cond_28

    .line 896
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 899
    move-result v6

    .line 900
    int-to-char v8, v6

    .line 901
    if-eq v8, v9, :cond_27

    .line 903
    if-eq v8, v7, :cond_26

    .line 905
    invoke-static {v1, v6}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 908
    goto :goto_d

    .line 909
    :cond_26
    invoke-static {v1, v6}, Lcui;->n(Landroid/os/Parcel;I)D

    .line 912
    move-result-wide v4

    .line 913
    goto :goto_d

    .line 914
    :cond_27
    invoke-static {v1, v6}, Lcui;->n(Landroid/os/Parcel;I)D

    .line 917
    move-result-wide v2

    .line 918
    goto :goto_d

    .line 919
    :cond_28
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 922
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;

    .line 924
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 927
    iput-wide v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;->d:D

    .line 929
    iput-wide v4, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;->e:D

    .line 931
    return-object v0

    .line 932
    :pswitch_2a
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 935
    move-result v0

    .line 936
    const/16 v2, 0x3e8

    .line 938
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 941
    move-result v3

    .line 942
    if-ge v3, v0, :cond_2b

    .line 944
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 947
    move-result v3

    .line 948
    int-to-char v4, v3

    .line 949
    if-eq v4, v5, :cond_2a

    .line 951
    const/4 v6, 0x6

    .line 952
    if-eq v4, v6, :cond_29

    .line 954
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 957
    goto :goto_e

    .line 958
    :cond_29
    invoke-static {v1, v3}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 961
    goto :goto_e

    .line 962
    :cond_2a
    invoke-static {v1, v3}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 965
    move-result v2

    .line 966
    goto :goto_e

    .line 967
    :cond_2b
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 970
    new-instance v0, Lcom/google/android/gms/location/LocationAvailability;

    .line 972
    invoke-direct {v0, v2}, Lcom/google/android/gms/location/LocationAvailability;-><init>(I)V

    .line 975
    return-object v0

    .line 976
    :pswitch_2b
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 979
    move-result v0

    .line 980
    move-object v2, v10

    .line 981
    move-object v3, v2

    .line 982
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 985
    move-result v6

    .line 986
    if-ge v6, v0, :cond_30

    .line 988
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 991
    move-result v6

    .line 992
    int-to-char v11, v6

    .line 993
    if-eq v11, v9, :cond_2f

    .line 995
    if-eq v11, v7, :cond_2e

    .line 997
    if-eq v11, v5, :cond_2d

    .line 999
    if-eq v11, v4, :cond_2c

    .line 1001
    invoke-static {v1, v6}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1004
    goto :goto_f

    .line 1005
    :cond_2c
    invoke-static {v1, v6}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1008
    move-result-object v3

    .line 1009
    goto :goto_f

    .line 1010
    :cond_2d
    invoke-static {v1, v6}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1013
    move-result-object v2

    .line 1014
    goto :goto_f

    .line 1015
    :cond_2e
    invoke-static {v1, v6}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1018
    move-result-object v10

    .line 1019
    goto :goto_f

    .line 1020
    :cond_2f
    invoke-static {v1, v6}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1023
    move-result v8

    .line 1024
    goto :goto_f

    .line 1025
    :cond_30
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1028
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;

    .line 1030
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1033
    iput v8, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;->d:I

    .line 1035
    iput-object v10, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;->e:Ljava/lang/String;

    .line 1037
    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;->i:Ljava/lang/String;

    .line 1039
    iput-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;->t:Ljava/lang/String;

    .line 1041
    return-object v0

    .line 1042
    :pswitch_2c
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1045
    move-result v0

    .line 1046
    move v12, v8

    .line 1047
    move v13, v12

    .line 1048
    move-object v14, v10

    .line 1049
    move-object v15, v14

    .line 1050
    move-object/from16 v16, v15

    .line 1052
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1055
    move-result v2

    .line 1056
    if-ge v2, v0, :cond_37

    .line 1058
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1061
    move-result v2

    .line 1062
    int-to-char v3, v2

    .line 1063
    if-eq v3, v6, :cond_36

    .line 1065
    if-eq v3, v9, :cond_35

    .line 1067
    if-eq v3, v7, :cond_34

    .line 1069
    if-eq v3, v5, :cond_33

    .line 1071
    if-eq v3, v4, :cond_31

    .line 1073
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1076
    goto :goto_10

    .line 1077
    :cond_31
    invoke-static {v1, v2}, Lcui;->r(Landroid/os/Parcel;I)I

    .line 1080
    move-result v2

    .line 1081
    if-nez v2, :cond_32

    .line 1083
    move-object/from16 v16, v10

    .line 1085
    goto :goto_10

    .line 1086
    :cond_32
    invoke-static {v1, v2, v5}, Lcui;->v(Landroid/os/Parcel;II)V

    .line 1089
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1092
    move-result v2

    .line 1093
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    move-result-object v2

    .line 1097
    move-object/from16 v16, v2

    .line 1099
    goto :goto_10

    .line 1100
    :cond_33
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1103
    move-result-object v15

    .line 1104
    goto :goto_10

    .line 1105
    :cond_34
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1107
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1110
    move-result-object v2

    .line 1111
    move-object v14, v2

    .line 1112
    check-cast v14, Landroid/app/PendingIntent;

    .line 1114
    goto :goto_10

    .line 1115
    :cond_35
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1118
    move-result v13

    .line 1119
    goto :goto_10

    .line 1120
    :cond_36
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1123
    move-result v12

    .line 1124
    goto :goto_10

    .line 1125
    :cond_37
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1128
    new-instance v11, Lcom/google/android/gms/common/ConnectionResult;

    .line 1130
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1133
    return-object v11

    .line 1134
    :pswitch_2d
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1137
    move-result v0

    .line 1138
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1141
    move-result v2

    .line 1142
    if-ge v2, v0, :cond_39

    .line 1144
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1147
    move-result v2

    .line 1148
    int-to-char v3, v2

    .line 1149
    if-eq v3, v6, :cond_38

    .line 1151
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1154
    goto :goto_11

    .line 1155
    :cond_38
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1157
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1160
    move-result-object v2

    .line 1161
    move-object v10, v2

    .line 1162
    check-cast v10, Landroid/content/Intent;

    .line 1164
    goto :goto_11

    .line 1165
    :cond_39
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1168
    new-instance v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 1170
    invoke-direct {v0, v10}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    .line 1173
    return-object v0

    .line 1174
    :pswitch_2e
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1177
    move-result v0

    .line 1178
    move-object v2, v10

    .line 1179
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1182
    move-result v3

    .line 1183
    if-ge v3, v0, :cond_3c

    .line 1185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1188
    move-result v3

    .line 1189
    int-to-char v5, v3

    .line 1190
    if-eq v5, v9, :cond_3b

    .line 1192
    if-eq v5, v4, :cond_3a

    .line 1194
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1197
    goto :goto_12

    .line 1198
    :cond_3a
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1200
    invoke-static {v1, v3, v2}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1203
    move-result-object v2

    .line 1204
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1206
    goto :goto_12

    .line 1207
    :cond_3b
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1210
    move-result-object v10

    .line 1211
    goto :goto_12

    .line 1212
    :cond_3c
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1215
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 1217
    invoke-direct {v0, v10, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 1220
    return-object v0

    .line 1221
    :pswitch_2f
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1224
    move-result v0

    .line 1225
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1228
    move-result v2

    .line 1229
    if-ge v2, v0, :cond_3e

    .line 1231
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1234
    move-result v2

    .line 1235
    int-to-char v3, v2

    .line 1236
    if-eq v3, v6, :cond_3d

    .line 1238
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1241
    goto :goto_13

    .line 1242
    :cond_3d
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1245
    move-result v8

    .line 1246
    goto :goto_13

    .line 1247
    :cond_3e
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1250
    new-instance v0, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 1252
    invoke-direct {v0, v8}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;-><init>(I)V

    .line 1255
    return-object v0

    .line 1256
    :pswitch_30
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1259
    move-result v0

    .line 1260
    const-string v2, ""

    .line 1262
    move-object v3, v2

    .line 1263
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1266
    move-result v4

    .line 1267
    if-ge v4, v0, :cond_42

    .line 1269
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1272
    move-result v4

    .line 1273
    int-to-char v6, v4

    .line 1274
    if-eq v6, v5, :cond_41

    .line 1276
    const/4 v7, 0x7

    .line 1277
    if-eq v6, v7, :cond_40

    .line 1279
    const/16 v7, 0x8

    .line 1281
    if-eq v6, v7, :cond_3f

    .line 1283
    invoke-static {v1, v4}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1286
    goto :goto_14

    .line 1287
    :cond_3f
    invoke-static {v1, v4}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1290
    move-result-object v3

    .line 1291
    goto :goto_14

    .line 1292
    :cond_40
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1294
    invoke-static {v1, v4, v6}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1297
    move-result-object v4

    .line 1298
    move-object v10, v4

    .line 1299
    check-cast v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1301
    goto :goto_14

    .line 1302
    :cond_41
    invoke-static {v1, v4}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1305
    move-result-object v2

    .line 1306
    goto :goto_14

    .line 1307
    :cond_42
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1310
    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 1312
    invoke-direct {v0, v2, v10, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 1315
    return-object v0

    .line 1316
    :pswitch_31
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1319
    move-result v0

    .line 1320
    move v2, v8

    .line 1321
    move-object v3, v10

    .line 1322
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1325
    move-result v4

    .line 1326
    if-ge v4, v0, :cond_47

    .line 1328
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1331
    move-result v4

    .line 1332
    int-to-char v11, v4

    .line 1333
    if-eq v11, v6, :cond_46

    .line 1335
    if-eq v11, v9, :cond_45

    .line 1337
    if-eq v11, v7, :cond_44

    .line 1339
    if-eq v11, v5, :cond_43

    .line 1341
    invoke-static {v1, v4}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1344
    goto :goto_15

    .line 1345
    :cond_43
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1347
    invoke-static {v1, v4, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1350
    move-result-object v3

    .line 1351
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1353
    goto :goto_15

    .line 1354
    :cond_44
    invoke-static {v1, v4}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1357
    move-result v2

    .line 1358
    goto :goto_15

    .line 1359
    :cond_45
    sget-object v10, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1361
    invoke-static {v1, v4, v10}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1364
    move-result-object v4

    .line 1365
    move-object v10, v4

    .line 1366
    check-cast v10, Landroid/accounts/Account;

    .line 1368
    goto :goto_15

    .line 1369
    :cond_46
    invoke-static {v1, v4}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1372
    move-result v8

    .line 1373
    goto :goto_15

    .line 1374
    :cond_47
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1377
    new-instance v0, Lcom/google/android/gms/common/internal/zay;

    .line 1379
    invoke-direct {v0, v8, v10, v2, v3}, Lcom/google/android/gms/common/internal/zay;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1382
    return-object v0

    .line 1383
    :pswitch_32
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1386
    move-result v0

    .line 1387
    const/4 v4, -0x1

    .line 1388
    move-wide v15, v2

    .line 1389
    move-wide/from16 v17, v15

    .line 1391
    move/from16 v22, v4

    .line 1393
    move v12, v8

    .line 1394
    move v13, v12

    .line 1395
    move v14, v13

    .line 1396
    move/from16 v21, v14

    .line 1398
    move-object/from16 v19, v10

    .line 1400
    move-object/from16 v20, v19

    .line 1402
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1405
    move-result v2

    .line 1406
    if-ge v2, v0, :cond_48

    .line 1408
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1411
    move-result v2

    .line 1412
    int-to-char v3, v2

    .line 1413
    packed-switch v3, :pswitch_data_4

    .line 1416
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1419
    goto :goto_16

    .line 1420
    :pswitch_33
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1423
    move-result v2

    .line 1424
    move/from16 v22, v2

    .line 1426
    goto :goto_16

    .line 1427
    :pswitch_34
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1430
    move-result v2

    .line 1431
    move/from16 v21, v2

    .line 1433
    goto :goto_16

    .line 1434
    :pswitch_35
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1437
    move-result-object v2

    .line 1438
    move-object/from16 v20, v2

    .line 1440
    goto :goto_16

    .line 1441
    :pswitch_36
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1444
    move-result-object v2

    .line 1445
    move-object/from16 v19, v2

    .line 1447
    goto :goto_16

    .line 1448
    :pswitch_37
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 1451
    move-result-wide v2

    .line 1452
    move-wide/from16 v17, v2

    .line 1454
    goto :goto_16

    .line 1455
    :pswitch_38
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 1458
    move-result-wide v2

    .line 1459
    move-wide v15, v2

    .line 1460
    goto :goto_16

    .line 1461
    :pswitch_39
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1464
    move-result v2

    .line 1465
    move v14, v2

    .line 1466
    goto :goto_16

    .line 1467
    :pswitch_3a
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1470
    move-result v2

    .line 1471
    move v13, v2

    .line 1472
    goto :goto_16

    .line 1473
    :pswitch_3b
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1476
    move-result v2

    .line 1477
    move v12, v2

    .line 1478
    goto :goto_16

    .line 1479
    :cond_48
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1482
    new-instance v11, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 1484
    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1487
    return-object v11

    .line 1488
    :pswitch_3c
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1491
    move-result v0

    .line 1492
    move-object v2, v10

    .line 1493
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1496
    move-result v3

    .line 1497
    if-ge v3, v0, :cond_4c

    .line 1499
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1502
    move-result v3

    .line 1503
    int-to-char v4, v3

    .line 1504
    if-eq v4, v6, :cond_4b

    .line 1506
    if-eq v4, v9, :cond_4a

    .line 1508
    if-eq v4, v7, :cond_49

    .line 1510
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1513
    goto :goto_17

    .line 1514
    :cond_49
    sget-object v2, Lcom/google/android/gms/common/internal/zaaa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1516
    invoke-static {v1, v3, v2}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1519
    move-result-object v2

    .line 1520
    check-cast v2, Lcom/google/android/gms/common/internal/zaaa;

    .line 1522
    goto :goto_17

    .line 1523
    :cond_4a
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1525
    invoke-static {v1, v3, v4}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1528
    move-result-object v3

    .line 1529
    move-object v10, v3

    .line 1530
    check-cast v10, Lcom/google/android/gms/common/ConnectionResult;

    .line 1532
    goto :goto_17

    .line 1533
    :cond_4b
    invoke-static {v1, v3}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1536
    move-result v8

    .line 1537
    goto :goto_17

    .line 1538
    :cond_4c
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1541
    new-instance v0, Lcom/google/android/gms/signin/internal/zak;

    .line 1543
    invoke-direct {v0, v8, v10, v2}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zaaa;)V

    .line 1546
    return-object v0

    .line 1547
    :pswitch_3d
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1550
    move-result v0

    .line 1551
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1554
    move-result v2

    .line 1555
    if-ge v2, v0, :cond_4f

    .line 1557
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1560
    move-result v2

    .line 1561
    int-to-char v3, v2

    .line 1562
    if-eq v3, v6, :cond_4e

    .line 1564
    if-eq v3, v9, :cond_4d

    .line 1566
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1569
    goto :goto_18

    .line 1570
    :cond_4d
    sget-object v3, Lcom/google/android/gms/common/internal/zay;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1572
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1575
    move-result-object v2

    .line 1576
    move-object v10, v2

    .line 1577
    check-cast v10, Lcom/google/android/gms/common/internal/zay;

    .line 1579
    goto :goto_18

    .line 1580
    :cond_4e
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1583
    move-result v8

    .line 1584
    goto :goto_18

    .line 1585
    :cond_4f
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1588
    new-instance v0, Lcom/google/android/gms/signin/internal/zai;

    .line 1590
    invoke-direct {v0, v8, v10}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zay;)V

    .line 1593
    return-object v0

    .line 1594
    :pswitch_3e
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1597
    move-result v0

    .line 1598
    move-object v2, v10

    .line 1599
    move-object v3, v2

    .line 1600
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1603
    move-result v4

    .line 1604
    if-ge v4, v0, :cond_53

    .line 1606
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1609
    move-result v4

    .line 1610
    int-to-char v5, v4

    .line 1611
    if-eq v5, v6, :cond_51

    .line 1613
    if-eq v5, v9, :cond_50

    .line 1615
    invoke-static {v1, v4}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1618
    goto :goto_19

    .line 1619
    :cond_50
    invoke-static {v1, v4}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1622
    move-result-object v3

    .line 1623
    goto :goto_19

    .line 1624
    :cond_51
    invoke-static {v1, v4}, Lcui;->r(Landroid/os/Parcel;I)I

    .line 1627
    move-result v2

    .line 1628
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1631
    move-result v4

    .line 1632
    if-nez v2, :cond_52

    .line 1634
    move-object v2, v10

    .line 1635
    goto :goto_19

    .line 1636
    :cond_52
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1639
    move-result-object v5

    .line 1640
    add-int/2addr v4, v2

    .line 1641
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1644
    move-object v2, v5

    .line 1645
    goto :goto_19

    .line 1646
    :cond_53
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1649
    new-instance v0, Lcom/google/android/gms/signin/internal/zag;

    .line 1651
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/signin/internal/zag;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1654
    return-object v0

    .line 1655
    :pswitch_3f
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1658
    move-result v0

    .line 1659
    move v12, v8

    .line 1660
    move v15, v12

    .line 1661
    move/from16 v16, v15

    .line 1663
    move/from16 v17, v16

    .line 1665
    move-object v13, v10

    .line 1666
    move-object v14, v13

    .line 1667
    move-object/from16 v18, v14

    .line 1669
    move-object/from16 v19, v18

    .line 1671
    move-object/from16 v21, v19

    .line 1673
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1676
    move-result v2

    .line 1677
    if-ge v2, v0, :cond_54

    .line 1679
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1682
    move-result v2

    .line 1683
    int-to-char v3, v2

    .line 1684
    packed-switch v3, :pswitch_data_5

    .line 1687
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1690
    goto :goto_1a

    .line 1691
    :pswitch_40
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1694
    move-result-object v21

    .line 1695
    goto :goto_1a

    .line 1696
    :pswitch_41
    sget-object v3, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1698
    invoke-static {v1, v2, v3}, Lcui;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1701
    move-result-object v10

    .line 1702
    goto :goto_1a

    .line 1703
    :pswitch_42
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1706
    move-result-object v19

    .line 1707
    goto :goto_1a

    .line 1708
    :pswitch_43
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1711
    move-result-object v18

    .line 1712
    goto :goto_1a

    .line 1713
    :pswitch_44
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1716
    move-result v17

    .line 1717
    goto :goto_1a

    .line 1718
    :pswitch_45
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1721
    move-result v16

    .line 1722
    goto :goto_1a

    .line 1723
    :pswitch_46
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1726
    move-result v15

    .line 1727
    goto :goto_1a

    .line 1728
    :pswitch_47
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1730
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1733
    move-result-object v2

    .line 1734
    move-object v14, v2

    .line 1735
    check-cast v14, Landroid/accounts/Account;

    .line 1737
    goto :goto_1a

    .line 1738
    :pswitch_48
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1740
    invoke-static {v1, v2, v3}, Lcui;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1743
    move-result-object v13

    .line 1744
    goto :goto_1a

    .line 1745
    :pswitch_49
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1748
    move-result v12

    .line 1749
    goto :goto_1a

    .line 1750
    :cond_54
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1753
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1755
    invoke-static {v10}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 1758
    move-result-object v20

    .line 1759
    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 1762
    return-object v11

    .line 1763
    :pswitch_4a
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1766
    move-result v0

    .line 1767
    move-object v2, v10

    .line 1768
    move-object v3, v2

    .line 1769
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1772
    move-result v4

    .line 1773
    if-ge v4, v0, :cond_59

    .line 1775
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1778
    move-result v4

    .line 1779
    int-to-char v11, v4

    .line 1780
    if-eq v11, v6, :cond_58

    .line 1782
    if-eq v11, v9, :cond_57

    .line 1784
    if-eq v11, v7, :cond_56

    .line 1786
    if-eq v11, v5, :cond_55

    .line 1788
    invoke-static {v1, v4}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1791
    goto :goto_1b

    .line 1792
    :cond_55
    invoke-static {v1, v4}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1795
    move-result-object v3

    .line 1796
    goto :goto_1b

    .line 1797
    :cond_56
    invoke-static {v1, v4}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1800
    move-result-object v2

    .line 1801
    goto :goto_1b

    .line 1802
    :cond_57
    invoke-static {v1, v4}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1805
    move-result v8

    .line 1806
    goto :goto_1b

    .line 1807
    :cond_58
    sget-object v10, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1809
    invoke-static {v1, v4, v10}, Lcui;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1812
    move-result-object v10

    .line 1813
    goto :goto_1b

    .line 1814
    :cond_59
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1817
    new-instance v0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    .line 1819
    invoke-direct {v0, v10, v8, v2, v3}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    .line 1822
    return-object v0

    .line 1823
    :pswitch_4b
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1826
    move-result v0

    .line 1827
    move v2, v8

    .line 1828
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1831
    move-result v3

    .line 1832
    if-ge v3, v0, :cond_5c

    .line 1834
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1837
    move-result v3

    .line 1838
    int-to-char v4, v3

    .line 1839
    if-eq v4, v6, :cond_5b

    .line 1841
    if-eq v4, v9, :cond_5a

    .line 1843
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1846
    goto :goto_1c

    .line 1847
    :cond_5a
    invoke-static {v1, v3}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1850
    move-result v2

    .line 1851
    goto :goto_1c

    .line 1852
    :cond_5b
    invoke-static {v1, v3}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1855
    move-result v8

    .line 1856
    goto :goto_1c

    .line 1857
    :cond_5c
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1860
    new-instance v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    .line 1862
    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;-><init>(IZ)V

    .line 1865
    return-object v0

    .line 1866
    :pswitch_4c
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1869
    move-result v0

    .line 1870
    move-wide v14, v2

    .line 1871
    move v12, v8

    .line 1872
    move v13, v12

    .line 1873
    move/from16 v17, v13

    .line 1875
    move-object/from16 v16, v10

    .line 1877
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1880
    move-result v2

    .line 1881
    if-ge v2, v0, :cond_62

    .line 1883
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1886
    move-result v2

    .line 1887
    int-to-char v3, v2

    .line 1888
    if-eq v3, v6, :cond_61

    .line 1890
    if-eq v3, v9, :cond_60

    .line 1892
    if-eq v3, v7, :cond_5f

    .line 1894
    if-eq v3, v5, :cond_5e

    .line 1896
    if-eq v3, v4, :cond_5d

    .line 1898
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1901
    goto :goto_1d

    .line 1902
    :cond_5d
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1905
    move-result v2

    .line 1906
    move/from16 v17, v2

    .line 1908
    goto :goto_1d

    .line 1909
    :cond_5e
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1912
    move-result v2

    .line 1913
    move v13, v2

    .line 1914
    goto :goto_1d

    .line 1915
    :cond_5f
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 1918
    move-result-wide v2

    .line 1919
    move-wide v14, v2

    .line 1920
    goto :goto_1d

    .line 1921
    :cond_60
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1924
    move-result-object v2

    .line 1925
    move-object/from16 v16, v2

    .line 1927
    goto :goto_1d

    .line 1928
    :cond_61
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1931
    move-result v2

    .line 1932
    move v12, v2

    .line 1933
    goto :goto_1d

    .line 1934
    :cond_62
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1937
    new-instance v11, Lcom/google/android/gms/common/internal/zab;

    .line 1939
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/common/internal/zab;-><init>(IIJLjava/lang/String;Z)V

    .line 1942
    return-object v11

    .line 1943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 2005
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2021
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_f
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 2059
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 2077
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch

    .line 2099
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lmdh;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Lcom/google/android/gms/location/LocationSettingsStates;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/location/LocationSettingsResult;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzaf;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzt;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/location/LocationResult;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzs;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/location/LocationRequest;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzr;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/location/LocationAvailability;

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/common/ConnectionResult;

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zay;

    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zak;

    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zai;

    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zag;

    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zab;

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
