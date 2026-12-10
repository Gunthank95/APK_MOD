.class public final Ldmh;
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
    iput p1, p0, Ldmh;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a(Lcom/google/android/gms/measurement/internal/zzbh;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 3
    const/16 v1, 0x4f45

    .line 5
    invoke-static {p1, v1}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 16
    invoke-static {p1, v0, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 19
    const/4 p2, 0x4

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 22
    invoke-static {p1, p2, v0}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzbh;->t:J

    .line 27
    const/4 p2, 0x5

    .line 28
    const/16 v0, 0x8

    .line 30
    invoke-static {p1, p2, v0}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 36
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 38
    const/4 p0, 0x6

    .line 39
    invoke-static {p1, p0, v0}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 45
    invoke-static {p1, v1}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 48
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v0, v0, Ldmh;->a:I

    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x5

    .line 9
    const-wide/16 v4, 0x0

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 23
    move-result v0

    .line 24
    move-wide v13, v4

    .line 25
    move-wide v15, v13

    .line 26
    move/from16 v17, v8

    .line 28
    move-object/from16 v18, v11

    .line 30
    move-object/from16 v19, v18

    .line 32
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 35
    move-result v2

    .line 36
    if-ge v2, v0, :cond_5

    .line 38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 41
    move-result v2

    .line 42
    int-to-char v3, v2

    .line 43
    if-eq v3, v10, :cond_4

    .line 45
    if-eq v3, v9, :cond_3

    .line 47
    if-eq v3, v7, :cond_2

    .line 49
    const/4 v4, 0x7

    .line 50
    if-eq v3, v4, :cond_1

    .line 52
    const/16 v4, 0x8

    .line 54
    if-eq v3, v4, :cond_0

    .line 56
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    move-object/from16 v19, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v1, v2}, Lcui;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 70
    move-result-object v2

    .line 71
    move-object/from16 v18, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 77
    move-result v2

    .line 78
    move/from16 v17, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 84
    move-result-wide v2

    .line 85
    move-wide v15, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 90
    move-result-wide v2

    .line 91
    move-wide v13, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 96
    new-instance v12, Lcom/google/android/gms/internal/measurement/zzdb;

    .line 98
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/zzdb;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 101
    return-object v12

    .line 102
    :pswitch_0
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 105
    move-result v0

    .line 106
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 109
    move-result v2

    .line 110
    if-ge v2, v0, :cond_8

    .line 112
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 115
    move-result v2

    .line 116
    int-to-char v3, v2

    .line 117
    if-eq v3, v10, :cond_7

    .line 119
    if-eq v3, v9, :cond_6

    .line 121
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 128
    move-result-object v11

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 133
    move-result v8

    .line 134
    goto :goto_1

    .line 135
    :cond_8
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 138
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 140
    invoke-direct {v0, v8, v11}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 143
    return-object v0

    .line 144
    :pswitch_1
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 147
    move-result v0

    .line 148
    move-wide/from16 v16, v4

    .line 150
    move v12, v8

    .line 151
    move v13, v12

    .line 152
    move v14, v13

    .line 153
    move v15, v14

    .line 154
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 157
    move-result v2

    .line 158
    if-ge v2, v0, :cond_e

    .line 160
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 163
    move-result v2

    .line 164
    int-to-char v4, v2

    .line 165
    if-eq v4, v10, :cond_d

    .line 167
    if-eq v4, v9, :cond_c

    .line 169
    if-eq v4, v7, :cond_b

    .line 171
    if-eq v4, v6, :cond_a

    .line 173
    if-eq v4, v3, :cond_9

    .line 175
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 178
    goto :goto_2

    .line 179
    :cond_9
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 182
    move-result-wide v4

    .line 183
    move-wide/from16 v16, v4

    .line 185
    goto :goto_2

    .line 186
    :cond_a
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 189
    move-result v2

    .line 190
    move v15, v2

    .line 191
    goto :goto_2

    .line 192
    :cond_b
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 195
    move-result v2

    .line 196
    move v14, v2

    .line 197
    goto :goto_2

    .line 198
    :cond_c
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 201
    move-result v2

    .line 202
    move v13, v2

    .line 203
    goto :goto_2

    .line 204
    :cond_d
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 207
    move-result v2

    .line 208
    move v12, v2

    .line 209
    goto :goto_2

    .line 210
    :cond_e
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 213
    new-instance v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzcc;

    .line 215
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzcc;-><init>(IIIIJ)V

    .line 218
    return-object v11

    .line 219
    :pswitch_2
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 222
    move-result v0

    .line 223
    move-object v2, v11

    .line 224
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 227
    move-result v3

    .line 228
    if-ge v3, v0, :cond_12

    .line 230
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 233
    move-result v3

    .line 234
    int-to-char v4, v3

    .line 235
    if-eq v4, v10, :cond_11

    .line 237
    if-eq v4, v9, :cond_10

    .line 239
    if-eq v4, v7, :cond_f

    .line 241
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 244
    goto :goto_3

    .line 245
    :cond_f
    invoke-static {v1, v3}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 248
    move-result v8

    .line 249
    goto :goto_3

    .line 250
    :cond_10
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 253
    move-result-object v2

    .line 254
    goto :goto_3

    .line 255
    :cond_11
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 258
    move-result-object v11

    .line 259
    goto :goto_3

    .line 260
    :cond_12
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 263
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzax;

    .line 265
    invoke-direct {v0, v11, v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzax;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 268
    return-object v0

    .line 269
    :pswitch_3
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 272
    move-result v0

    .line 273
    move-object v2, v11

    .line 274
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 277
    move-result v3

    .line 278
    if-ge v3, v0, :cond_15

    .line 280
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 283
    move-result v3

    .line 284
    int-to-char v4, v3

    .line 285
    if-eq v4, v10, :cond_14

    .line 287
    if-eq v4, v9, :cond_13

    .line 289
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 292
    goto :goto_4

    .line 293
    :cond_13
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 296
    move-result-object v2

    .line 297
    goto :goto_4

    .line 298
    :cond_14
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 301
    move-result-object v11

    .line 302
    goto :goto_4

    .line 303
    :cond_15
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 306
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaw;

    .line 308
    invoke-direct {v0, v11, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    return-object v0

    .line 312
    :pswitch_4
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 315
    move-result v0

    .line 316
    move v2, v8

    .line 317
    move v3, v2

    .line 318
    move v4, v10

    .line 319
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 322
    move-result v5

    .line 323
    if-ge v5, v0, :cond_1a

    .line 325
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 328
    move-result v5

    .line 329
    int-to-char v11, v5

    .line 330
    if-eq v11, v10, :cond_19

    .line 332
    if-eq v11, v9, :cond_18

    .line 334
    if-eq v11, v7, :cond_17

    .line 336
    if-eq v11, v6, :cond_16

    .line 338
    invoke-static {v1, v5}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 341
    goto :goto_5

    .line 342
    :cond_16
    invoke-static {v1, v5}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 345
    move-result v4

    .line 346
    goto :goto_5

    .line 347
    :cond_17
    invoke-static {v1, v5}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 350
    move-result v3

    .line 351
    goto :goto_5

    .line 352
    :cond_18
    invoke-static {v1, v5}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 355
    move-result v2

    .line 356
    goto :goto_5

    .line 357
    :cond_19
    invoke-static {v1, v5}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 360
    move-result v8

    .line 361
    goto :goto_5

    .line 362
    :cond_1a
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 365
    new-instance v0, Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 367
    invoke-direct {v0, v8, v2, v3, v4}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    .line 370
    return-object v0

    .line 371
    :pswitch_5
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 374
    move-result v0

    .line 375
    move-object v2, v11

    .line 376
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 379
    move-result v3

    .line 380
    if-ge v3, v0, :cond_1d

    .line 382
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 385
    move-result v3

    .line 386
    int-to-char v4, v3

    .line 387
    if-eq v4, v10, :cond_1c

    .line 389
    if-eq v4, v9, :cond_1b

    .line 391
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 394
    goto :goto_6

    .line 395
    :cond_1b
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 398
    move-result-object v2

    .line 399
    goto :goto_6

    .line 400
    :cond_1c
    invoke-static {v1, v3}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 403
    move-result-object v11

    .line 404
    goto :goto_6

    .line 405
    :cond_1d
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 408
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzav;

    .line 410
    invoke-direct {v0, v11, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzav;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    return-object v0

    .line 414
    :pswitch_6
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 417
    move-result v0

    .line 418
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 421
    move-result v2

    .line 422
    if-ge v2, v0, :cond_20

    .line 424
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 427
    move-result v2

    .line 428
    int-to-char v3, v2

    .line 429
    if-eq v3, v10, :cond_1f

    .line 431
    if-eq v3, v9, :cond_1e

    .line 433
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 436
    goto :goto_7

    .line 437
    :cond_1e
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 440
    move-result-object v11

    .line 441
    goto :goto_7

    .line 442
    :cond_1f
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 445
    move-result v8

    .line 446
    goto :goto_7

    .line 447
    :cond_20
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 450
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;

    .line 452
    invoke-direct {v0, v8, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;-><init>(ILjava/lang/String;)V

    .line 455
    return-object v0

    .line 456
    :pswitch_7
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 459
    move-result v0

    .line 460
    move-object v2, v11

    .line 461
    move-object v3, v2

    .line 462
    move-object v4, v3

    .line 463
    move-object v5, v4

    .line 464
    move-object v6, v5

    .line 465
    move-object v7, v6

    .line 466
    move-object v8, v7

    .line 467
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 470
    move-result v9

    .line 471
    if-ge v9, v0, :cond_21

    .line 473
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 476
    move-result v9

    .line 477
    int-to-char v10, v9

    .line 478
    packed-switch v10, :pswitch_data_1

    .line 481
    invoke-static {v1, v9}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 484
    goto :goto_8

    .line 485
    :pswitch_8
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 488
    move-result-object v8

    .line 489
    goto :goto_8

    .line 490
    :pswitch_9
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 493
    move-result-object v7

    .line 494
    goto :goto_8

    .line 495
    :pswitch_a
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 498
    move-result-object v6

    .line 499
    goto :goto_8

    .line 500
    :pswitch_b
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 503
    move-result-object v5

    .line 504
    goto :goto_8

    .line 505
    :pswitch_c
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 508
    move-result-object v4

    .line 509
    goto :goto_8

    .line 510
    :pswitch_d
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 513
    move-result-object v3

    .line 514
    goto :goto_8

    .line 515
    :pswitch_e
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 518
    move-result-object v2

    .line 519
    goto :goto_8

    .line 520
    :cond_21
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 523
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzat;

    .line 525
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    return-object v1

    .line 529
    :pswitch_f
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 532
    move-result v0

    .line 533
    :goto_9
    move-object v2, v11

    .line 534
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 537
    move-result v3

    .line 538
    if-ge v3, v0, :cond_24

    .line 540
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 543
    move-result v3

    .line 544
    int-to-char v4, v3

    .line 545
    if-eq v4, v10, :cond_22

    .line 547
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 550
    goto :goto_a

    .line 551
    :cond_22
    invoke-static {v1, v3}, Lcui;->r(Landroid/os/Parcel;I)I

    .line 554
    move-result v2

    .line 555
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 558
    move-result v3

    .line 559
    if-nez v2, :cond_23

    .line 561
    goto :goto_9

    .line 562
    :cond_23
    invoke-virtual {v1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 565
    move-result-object v4

    .line 566
    add-int/2addr v3, v2

    .line 567
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 570
    move-object v2, v4

    .line 571
    goto :goto_a

    .line 572
    :cond_24
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 575
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbv;

    .line 577
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbv;-><init>([F)V

    .line 580
    return-object v0

    .line 581
    :pswitch_10
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 584
    move-result v0

    .line 585
    move v2, v8

    .line 586
    :goto_b
    move-object v3, v11

    .line 587
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 590
    move-result v4

    .line 591
    if-ge v4, v0, :cond_29

    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 596
    move-result v4

    .line 597
    int-to-char v5, v4

    .line 598
    if-eq v5, v10, :cond_27

    .line 600
    if-eq v5, v9, :cond_26

    .line 602
    if-eq v5, v7, :cond_25

    .line 604
    invoke-static {v1, v4}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 607
    goto :goto_c

    .line 608
    :cond_25
    invoke-static {v1, v4}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 611
    move-result v2

    .line 612
    goto :goto_c

    .line 613
    :cond_26
    invoke-static {v1, v4}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 616
    move-result v8

    .line 617
    goto :goto_c

    .line 618
    :cond_27
    invoke-static {v1, v4}, Lcui;->r(Landroid/os/Parcel;I)I

    .line 621
    move-result v3

    .line 622
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 625
    move-result v4

    .line 626
    if-nez v3, :cond_28

    .line 628
    goto :goto_b

    .line 629
    :cond_28
    invoke-virtual {v1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 632
    move-result-object v5

    .line 633
    add-int/2addr v4, v3

    .line 634
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 637
    move-object v3, v5

    .line 638
    goto :goto_c

    .line 639
    :cond_29
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 642
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbt;

    .line 644
    invoke-direct {v0, v3, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbt;-><init>([FIZ)V

    .line 647
    return-object v0

    .line 648
    :pswitch_11
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 651
    move-result v0

    .line 652
    const/4 v2, 0x0

    .line 653
    move/from16 v16, v2

    .line 655
    move v13, v8

    .line 656
    move v15, v13

    .line 657
    move/from16 v17, v15

    .line 659
    move-object v14, v11

    .line 660
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 663
    move-result v2

    .line 664
    if-ge v2, v0, :cond_2f

    .line 666
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 669
    move-result v2

    .line 670
    int-to-char v4, v2

    .line 671
    if-eq v4, v10, :cond_2e

    .line 673
    if-eq v4, v9, :cond_2d

    .line 675
    if-eq v4, v7, :cond_2c

    .line 677
    if-eq v4, v6, :cond_2b

    .line 679
    if-eq v4, v3, :cond_2a

    .line 681
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 684
    goto :goto_d

    .line 685
    :cond_2a
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 688
    move-result v17

    .line 689
    goto :goto_d

    .line 690
    :cond_2b
    invoke-static {v1, v2, v6}, Lcui;->u(Landroid/os/Parcel;II)V

    .line 693
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 696
    move-result v16

    .line 697
    goto :goto_d

    .line 698
    :cond_2c
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 701
    move-result v15

    .line 702
    goto :goto_d

    .line 703
    :cond_2d
    invoke-static {v1, v2}, Lcui;->b(Landroid/os/Parcel;I)[B

    .line 706
    move-result-object v14

    .line 707
    goto :goto_d

    .line 708
    :cond_2e
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 711
    move-result v13

    .line 712
    goto :goto_d

    .line 713
    :cond_2f
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 716
    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbr;

    .line 718
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbr;-><init>(Z[BZFZ)V

    .line 721
    return-object v12

    .line 722
    :pswitch_12
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 725
    move-result v0

    .line 726
    const-wide/16 v2, 0x0

    .line 728
    move-wide v4, v2

    .line 729
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 732
    move-result v6

    .line 733
    if-ge v6, v0, :cond_32

    .line 735
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 738
    move-result v6

    .line 739
    int-to-char v7, v6

    .line 740
    if-eq v7, v10, :cond_31

    .line 742
    if-eq v7, v9, :cond_30

    .line 744
    invoke-static {v1, v6}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 747
    goto :goto_e

    .line 748
    :cond_30
    invoke-static {v1, v6}, Lcui;->n(Landroid/os/Parcel;I)D

    .line 751
    move-result-wide v4

    .line 752
    goto :goto_e

    .line 753
    :cond_31
    invoke-static {v1, v6}, Lcui;->n(Landroid/os/Parcel;I)D

    .line 756
    move-result-wide v2

    .line 757
    goto :goto_e

    .line 758
    :cond_32
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 761
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzas;

    .line 763
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzas;-><init>(DD)V

    .line 766
    return-object v0

    .line 767
    :pswitch_13
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 770
    move-result v0

    .line 771
    move-object v2, v11

    .line 772
    move-object v3, v2

    .line 773
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 776
    move-result v4

    .line 777
    if-ge v4, v0, :cond_37

    .line 779
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 782
    move-result v4

    .line 783
    int-to-char v5, v4

    .line 784
    if-eq v5, v10, :cond_36

    .line 786
    if-eq v5, v9, :cond_35

    .line 788
    if-eq v5, v7, :cond_34

    .line 790
    if-eq v5, v6, :cond_33

    .line 792
    invoke-static {v1, v4}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 795
    goto :goto_f

    .line 796
    :cond_33
    invoke-static {v1, v4}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 799
    move-result-object v3

    .line 800
    goto :goto_f

    .line 801
    :cond_34
    invoke-static {v1, v4}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 804
    move-result-object v2

    .line 805
    goto :goto_f

    .line 806
    :cond_35
    invoke-static {v1, v4}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 809
    move-result-object v11

    .line 810
    goto :goto_f

    .line 811
    :cond_36
    invoke-static {v1, v4}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 814
    move-result v8

    .line 815
    goto :goto_f

    .line 816
    :cond_37
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 819
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;

    .line 821
    invoke-direct {v0, v8, v11, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    return-object v0

    .line 825
    :pswitch_14
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 828
    move-result v0

    .line 829
    move-object v13, v11

    .line 830
    move-object v14, v13

    .line 831
    move-object v15, v14

    .line 832
    move-object/from16 v16, v15

    .line 834
    move-object/from16 v17, v16

    .line 836
    move-object/from16 v18, v17

    .line 838
    move-object/from16 v19, v18

    .line 840
    move-object/from16 v20, v19

    .line 842
    move-object/from16 v21, v20

    .line 844
    move-object/from16 v22, v21

    .line 846
    move-object/from16 v23, v22

    .line 848
    move-object/from16 v24, v23

    .line 850
    move-object/from16 v25, v24

    .line 852
    move-object/from16 v26, v25

    .line 854
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 857
    move-result v2

    .line 858
    if-ge v2, v0, :cond_38

    .line 860
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 863
    move-result v2

    .line 864
    int-to-char v3, v2

    .line 865
    packed-switch v3, :pswitch_data_2

    .line 868
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 871
    goto :goto_10

    .line 872
    :pswitch_15
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 875
    move-result-object v26

    .line 876
    goto :goto_10

    .line 877
    :pswitch_16
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 880
    move-result-object v25

    .line 881
    goto :goto_10

    .line 882
    :pswitch_17
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 885
    move-result-object v24

    .line 886
    goto :goto_10

    .line 887
    :pswitch_18
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 890
    move-result-object v23

    .line 891
    goto :goto_10

    .line 892
    :pswitch_19
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 895
    move-result-object v22

    .line 896
    goto :goto_10

    .line 897
    :pswitch_1a
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 900
    move-result-object v21

    .line 901
    goto :goto_10

    .line 902
    :pswitch_1b
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 905
    move-result-object v20

    .line 906
    goto :goto_10

    .line 907
    :pswitch_1c
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 910
    move-result-object v19

    .line 911
    goto :goto_10

    .line 912
    :pswitch_1d
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 915
    move-result-object v18

    .line 916
    goto :goto_10

    .line 917
    :pswitch_1e
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 920
    move-result-object v17

    .line 921
    goto :goto_10

    .line 922
    :pswitch_1f
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 925
    move-result-object v16

    .line 926
    goto :goto_10

    .line 927
    :pswitch_20
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 930
    move-result-object v15

    .line 931
    goto :goto_10

    .line 932
    :pswitch_21
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 935
    move-result-object v14

    .line 936
    goto :goto_10

    .line 937
    :pswitch_22
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 940
    move-result-object v13

    .line 941
    goto :goto_10

    .line 942
    :cond_38
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 945
    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;

    .line 947
    invoke-direct/range {v12 .. v26}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    return-object v12

    .line 951
    :pswitch_23
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 954
    move-result v0

    .line 955
    move-wide/from16 v16, v4

    .line 957
    move-wide/from16 v18, v16

    .line 959
    move-object v13, v11

    .line 960
    move-object v14, v13

    .line 961
    move-object v15, v14

    .line 962
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 965
    move-result v4

    .line 966
    if-ge v4, v0, :cond_3e

    .line 968
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 971
    move-result v4

    .line 972
    int-to-char v5, v4

    .line 973
    if-eq v5, v9, :cond_3d

    .line 975
    if-eq v5, v7, :cond_3c

    .line 977
    if-eq v5, v6, :cond_3b

    .line 979
    if-eq v5, v3, :cond_3a

    .line 981
    if-eq v5, v2, :cond_39

    .line 983
    invoke-static {v1, v4}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 986
    goto :goto_11

    .line 987
    :cond_39
    invoke-static {v1, v4}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 990
    move-result-wide v4

    .line 991
    move-wide/from16 v18, v4

    .line 993
    goto :goto_11

    .line 994
    :cond_3a
    invoke-static {v1, v4}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 997
    move-result-wide v4

    .line 998
    move-wide/from16 v16, v4

    .line 1000
    goto :goto_11

    .line 1001
    :cond_3b
    invoke-static {v1, v4}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1004
    move-result-object v4

    .line 1005
    move-object v15, v4

    .line 1006
    goto :goto_11

    .line 1007
    :cond_3c
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzbf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1009
    invoke-static {v1, v4, v5}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1012
    move-result-object v4

    .line 1013
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1015
    move-object v14, v4

    .line 1016
    goto :goto_11

    .line 1017
    :cond_3d
    invoke-static {v1, v4}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1020
    move-result-object v4

    .line 1021
    move-object v13, v4

    .line 1022
    goto :goto_11

    .line 1023
    :cond_3e
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1026
    new-instance v12, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1028
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 1031
    return-object v12

    .line 1032
    :pswitch_24
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1035
    move-result v0

    .line 1036
    move-object v2, v11

    .line 1037
    move-object v3, v2

    .line 1038
    move-object v4, v3

    .line 1039
    move-object v5, v4

    .line 1040
    move-object v6, v5

    .line 1041
    move-object v7, v6

    .line 1042
    move-object v8, v7

    .line 1043
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1046
    move-result v9

    .line 1047
    if-ge v9, v0, :cond_3f

    .line 1049
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1052
    move-result v9

    .line 1053
    int-to-char v10, v9

    .line 1054
    packed-switch v10, :pswitch_data_3

    .line 1057
    invoke-static {v1, v9}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1060
    goto :goto_12

    .line 1061
    :pswitch_25
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1063
    invoke-static {v1, v9, v8}, Lcui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1066
    move-result-object v8

    .line 1067
    check-cast v8, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzam;

    .line 1069
    goto :goto_12

    .line 1070
    :pswitch_26
    invoke-static {v1, v9}, Lcui;->g(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1073
    move-result-object v7

    .line 1074
    goto :goto_12

    .line 1075
    :pswitch_27
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1077
    invoke-static {v1, v9, v6}, Lcui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1080
    move-result-object v6

    .line 1081
    check-cast v6, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;

    .line 1083
    goto :goto_12

    .line 1084
    :pswitch_28
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1086
    invoke-static {v1, v9, v5}, Lcui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1089
    move-result-object v5

    .line 1090
    check-cast v5, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;

    .line 1092
    goto :goto_12

    .line 1093
    :pswitch_29
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1096
    move-result-object v4

    .line 1097
    goto :goto_12

    .line 1098
    :pswitch_2a
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1101
    move-result-object v3

    .line 1102
    goto :goto_12

    .line 1103
    :pswitch_2b
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1105
    invoke-static {v1, v9, v2}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1108
    move-result-object v2

    .line 1109
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzat;

    .line 1111
    goto :goto_12

    .line 1112
    :cond_3f
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1115
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;

    .line 1117
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzat;Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;[Ljava/lang/String;[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzam;)V

    .line 1120
    return-object v1

    .line 1121
    :pswitch_2c
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1124
    move-result v0

    .line 1125
    move-object v2, v11

    .line 1126
    move-object v3, v2

    .line 1127
    move-object v4, v3

    .line 1128
    move-object v5, v4

    .line 1129
    move-object v6, v5

    .line 1130
    move-object v7, v6

    .line 1131
    move-object v8, v7

    .line 1132
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1135
    move-result v9

    .line 1136
    if-ge v9, v0, :cond_40

    .line 1138
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1141
    move-result v9

    .line 1142
    int-to-char v10, v9

    .line 1143
    packed-switch v10, :pswitch_data_4

    .line 1146
    invoke-static {v1, v9}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1149
    goto :goto_13

    .line 1150
    :pswitch_2d
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1152
    invoke-static {v1, v9, v8}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1155
    move-result-object v8

    .line 1156
    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzan;

    .line 1158
    goto :goto_13

    .line 1159
    :pswitch_2e
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1161
    invoke-static {v1, v9, v7}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1164
    move-result-object v7

    .line 1165
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzan;

    .line 1167
    goto :goto_13

    .line 1168
    :pswitch_2f
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1171
    move-result-object v6

    .line 1172
    goto :goto_13

    .line 1173
    :pswitch_30
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1176
    move-result-object v5

    .line 1177
    goto :goto_13

    .line 1178
    :pswitch_31
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1181
    move-result-object v4

    .line 1182
    goto :goto_13

    .line 1183
    :pswitch_32
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1186
    move-result-object v3

    .line 1187
    goto :goto_13

    .line 1188
    :pswitch_33
    invoke-static {v1, v9}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1191
    move-result-object v2

    .line 1192
    goto :goto_13

    .line 1193
    :cond_40
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1196
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzao;

    .line 1198
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzan;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzan;)V

    .line 1201
    return-object v1

    .line 1202
    :pswitch_34
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1205
    move-result v0

    .line 1206
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1209
    move-result v2

    .line 1210
    if-ge v2, v0, :cond_42

    .line 1212
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1215
    move-result v2

    .line 1216
    int-to-char v3, v2

    .line 1217
    if-eq v3, v9, :cond_41

    .line 1219
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1222
    goto :goto_14

    .line 1223
    :cond_41
    invoke-static {v1, v2}, Lcui;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1226
    move-result-object v11

    .line 1227
    goto :goto_14

    .line 1228
    :cond_42
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1231
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1233
    invoke-direct {v0, v11}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 1236
    return-object v0

    .line 1237
    :pswitch_35
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1240
    move-result v0

    .line 1241
    move v13, v8

    .line 1242
    move v14, v13

    .line 1243
    move v15, v14

    .line 1244
    move/from16 v16, v15

    .line 1246
    move/from16 v17, v16

    .line 1248
    move/from16 v18, v17

    .line 1250
    move/from16 v19, v18

    .line 1252
    move-object/from16 v20, v11

    .line 1254
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1257
    move-result v2

    .line 1258
    if-ge v2, v0, :cond_43

    .line 1260
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1263
    move-result v2

    .line 1264
    int-to-char v3, v2

    .line 1265
    packed-switch v3, :pswitch_data_5

    .line 1268
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1271
    goto :goto_15

    .line 1272
    :pswitch_36
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1275
    move-result-object v20

    .line 1276
    goto :goto_15

    .line 1277
    :pswitch_37
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1280
    move-result v19

    .line 1281
    goto :goto_15

    .line 1282
    :pswitch_38
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1285
    move-result v18

    .line 1286
    goto :goto_15

    .line 1287
    :pswitch_39
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1290
    move-result v17

    .line 1291
    goto :goto_15

    .line 1292
    :pswitch_3a
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1295
    move-result v16

    .line 1296
    goto :goto_15

    .line 1297
    :pswitch_3b
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1300
    move-result v15

    .line 1301
    goto :goto_15

    .line 1302
    :pswitch_3c
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1305
    move-result v14

    .line 1306
    goto :goto_15

    .line 1307
    :pswitch_3d
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1310
    move-result v13

    .line 1311
    goto :goto_15

    .line 1312
    :cond_43
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1315
    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzan;

    .line 1317
    invoke-direct/range {v12 .. v20}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzan;-><init>(IIIIIIZLjava/lang/String;)V

    .line 1320
    return-object v12

    .line 1321
    :pswitch_3e
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1324
    move-result v0

    .line 1325
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1328
    move-result v2

    .line 1329
    if-ge v2, v0, :cond_45

    .line 1331
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1334
    move-result v2

    .line 1335
    int-to-char v3, v2

    .line 1336
    if-eq v3, v10, :cond_44

    .line 1338
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1341
    goto :goto_16

    .line 1342
    :cond_44
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1344
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1347
    move-result-object v2

    .line 1348
    move-object v11, v2

    .line 1349
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbr;

    .line 1351
    goto :goto_16

    .line 1352
    :cond_45
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1355
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbe;

    .line 1357
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbe;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbr;)V

    .line 1360
    return-object v0

    .line 1361
    :pswitch_3f
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1364
    move-result v0

    .line 1365
    move-object v2, v11

    .line 1366
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1369
    move-result v3

    .line 1370
    if-ge v3, v0, :cond_4a

    .line 1372
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1375
    move-result v3

    .line 1376
    int-to-char v4, v3

    .line 1377
    if-eq v4, v10, :cond_49

    .line 1379
    if-eq v4, v9, :cond_48

    .line 1381
    if-eq v4, v7, :cond_47

    .line 1383
    if-eq v4, v6, :cond_46

    .line 1385
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1388
    goto :goto_17

    .line 1389
    :cond_46
    invoke-static {v1, v3}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1392
    move-result v8

    .line 1393
    goto :goto_17

    .line 1394
    :cond_47
    invoke-static {v1, v3}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1397
    goto :goto_17

    .line 1398
    :cond_48
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1400
    invoke-static {v1, v3, v2}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1403
    move-result-object v2

    .line 1404
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbv;

    .line 1406
    goto :goto_17

    .line 1407
    :cond_49
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1409
    invoke-static {v1, v3, v4}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1412
    move-result-object v3

    .line 1413
    move-object v11, v3

    .line 1414
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbt;

    .line 1416
    goto :goto_17

    .line 1417
    :cond_4a
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1420
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbc;

    .line 1422
    invoke-direct {v0, v11, v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbc;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbt;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbv;Z)V

    .line 1425
    return-object v0

    .line 1426
    :pswitch_40
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1429
    move-result v0

    .line 1430
    move v2, v8

    .line 1431
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1434
    move-result v3

    .line 1435
    if-ge v3, v0, :cond_4d

    .line 1437
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1440
    move-result v3

    .line 1441
    int-to-char v4, v3

    .line 1442
    if-eq v4, v10, :cond_4c

    .line 1444
    if-eq v4, v9, :cond_4b

    .line 1446
    invoke-static {v1, v3}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1449
    goto :goto_18

    .line 1450
    :cond_4b
    invoke-static {v1, v3}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1453
    move-result v2

    .line 1454
    goto :goto_18

    .line 1455
    :cond_4c
    invoke-static {v1, v3}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1458
    move-result v8

    .line 1459
    goto :goto_18

    .line 1460
    :cond_4d
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1463
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzba;

    .line 1465
    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzba;-><init>(IZ)V

    .line 1468
    return-object v0

    .line 1469
    :pswitch_41
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1472
    move-result v0

    .line 1473
    const-wide/16 v2, -0x1

    .line 1475
    move-wide v15, v2

    .line 1476
    move v14, v8

    .line 1477
    move/from16 v17, v14

    .line 1479
    move-object v13, v11

    .line 1480
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1483
    move-result v2

    .line 1484
    if-ge v2, v0, :cond_52

    .line 1486
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1489
    move-result v2

    .line 1490
    int-to-char v3, v2

    .line 1491
    if-eq v3, v10, :cond_51

    .line 1493
    if-eq v3, v9, :cond_50

    .line 1495
    if-eq v3, v7, :cond_4f

    .line 1497
    if-eq v3, v6, :cond_4e

    .line 1499
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1502
    goto :goto_19

    .line 1503
    :cond_4e
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1506
    move-result v2

    .line 1507
    move/from16 v17, v2

    .line 1509
    goto :goto_19

    .line 1510
    :cond_4f
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 1513
    move-result-wide v2

    .line 1514
    move-wide v15, v2

    .line 1515
    goto :goto_19

    .line 1516
    :cond_50
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1519
    move-result v2

    .line 1520
    move v14, v2

    .line 1521
    goto :goto_19

    .line 1522
    :cond_51
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1525
    move-result-object v2

    .line 1526
    move-object v13, v2

    .line 1527
    goto :goto_19

    .line 1528
    :cond_52
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1531
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 1533
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 1536
    return-object v12

    .line 1537
    :pswitch_42
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1540
    move-result-object v0

    .line 1541
    new-instance v1, Lcom/google/android/gms/cloudmessaging/zzd;

    .line 1543
    invoke-direct {v1, v0}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    .line 1546
    return-object v1

    .line 1547
    :pswitch_43
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1550
    move-result v0

    .line 1551
    move v13, v8

    .line 1552
    move/from16 v18, v13

    .line 1554
    move-object v14, v11

    .line 1555
    move-object v15, v14

    .line 1556
    move-object/from16 v16, v15

    .line 1558
    move-object/from16 v17, v16

    .line 1560
    move-object/from16 v19, v17

    .line 1562
    move-object/from16 v20, v19

    .line 1564
    move-object/from16 v21, v20

    .line 1566
    move-object/from16 v22, v21

    .line 1568
    move-object/from16 v23, v22

    .line 1570
    move-object/from16 v24, v23

    .line 1572
    move-object/from16 v25, v24

    .line 1574
    move-object/from16 v26, v25

    .line 1576
    move-object/from16 v27, v26

    .line 1578
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1581
    move-result v2

    .line 1582
    if-ge v2, v0, :cond_53

    .line 1584
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1587
    move-result v2

    .line 1588
    int-to-char v3, v2

    .line 1589
    packed-switch v3, :pswitch_data_6

    .line 1592
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1595
    goto :goto_1a

    .line 1596
    :pswitch_44
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1598
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1601
    move-result-object v2

    .line 1602
    move-object/from16 v27, v2

    .line 1604
    check-cast v27, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;

    .line 1606
    goto :goto_1a

    .line 1607
    :pswitch_45
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1609
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1612
    move-result-object v2

    .line 1613
    move-object/from16 v26, v2

    .line 1615
    check-cast v26, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;

    .line 1617
    goto :goto_1a

    .line 1618
    :pswitch_46
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzao;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1620
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1623
    move-result-object v2

    .line 1624
    move-object/from16 v25, v2

    .line 1626
    check-cast v25, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzao;

    .line 1628
    goto :goto_1a

    .line 1629
    :pswitch_47
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzas;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1631
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1634
    move-result-object v2

    .line 1635
    move-object/from16 v24, v2

    .line 1637
    check-cast v24, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzas;

    .line 1639
    goto :goto_1a

    .line 1640
    :pswitch_48
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1642
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1645
    move-result-object v2

    .line 1646
    move-object/from16 v23, v2

    .line 1648
    check-cast v23, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaw;

    .line 1650
    goto :goto_1a

    .line 1651
    :pswitch_49
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzax;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1653
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1656
    move-result-object v2

    .line 1657
    move-object/from16 v22, v2

    .line 1659
    check-cast v22, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzax;

    .line 1661
    goto :goto_1a

    .line 1662
    :pswitch_4a
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzav;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1664
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1667
    move-result-object v2

    .line 1668
    move-object/from16 v21, v2

    .line 1670
    check-cast v21, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzav;

    .line 1672
    goto :goto_1a

    .line 1673
    :pswitch_4b
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1675
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1678
    move-result-object v2

    .line 1679
    move-object/from16 v20, v2

    .line 1681
    check-cast v20, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;

    .line 1683
    goto :goto_1a

    .line 1684
    :pswitch_4c
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1686
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1689
    move-result-object v2

    .line 1690
    move-object/from16 v19, v2

    .line 1692
    check-cast v19, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;

    .line 1694
    goto :goto_1a

    .line 1695
    :pswitch_4d
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1698
    move-result v18

    .line 1699
    goto :goto_1a

    .line 1700
    :pswitch_4e
    sget-object v3, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1702
    invoke-static {v1, v2, v3}, Lcui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1705
    move-result-object v2

    .line 1706
    move-object/from16 v17, v2

    .line 1708
    check-cast v17, [Landroid/graphics/Point;

    .line 1710
    goto/16 :goto_1a

    .line 1712
    :pswitch_4f
    invoke-static {v1, v2}, Lcui;->b(Landroid/os/Parcel;I)[B

    .line 1715
    move-result-object v16

    .line 1716
    goto/16 :goto_1a

    .line 1718
    :pswitch_50
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1721
    move-result-object v15

    .line 1722
    goto/16 :goto_1a

    .line 1724
    :pswitch_51
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1727
    move-result-object v14

    .line 1728
    goto/16 :goto_1a

    .line 1730
    :pswitch_52
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1733
    move-result v13

    .line 1734
    goto/16 :goto_1a

    .line 1736
    :cond_53
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1739
    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;

    .line 1741
    invoke-direct/range {v12 .. v27}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;-><init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzav;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzax;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaw;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzas;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzao;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;)V

    .line 1744
    return-object v12

    .line 1745
    :pswitch_53
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1748
    move-result v0

    .line 1749
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1752
    move-result v2

    .line 1753
    if-ge v2, v0, :cond_55

    .line 1755
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1758
    move-result v2

    .line 1759
    int-to-char v3, v2

    .line 1760
    if-eq v3, v10, :cond_54

    .line 1762
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1765
    goto :goto_1b

    .line 1766
    :cond_54
    invoke-static {v1, v2}, Lcui;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1769
    move-result-object v11

    .line 1770
    goto :goto_1b

    .line 1771
    :cond_55
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1774
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzao;

    .line 1776
    invoke-direct {v0, v11}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Landroid/os/Bundle;)V

    .line 1779
    return-object v0

    .line 1780
    :pswitch_54
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1783
    move-result v0

    .line 1784
    move-wide v15, v4

    .line 1785
    move v11, v8

    .line 1786
    move v12, v11

    .line 1787
    move v13, v12

    .line 1788
    move v14, v13

    .line 1789
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1792
    move-result v4

    .line 1793
    if-ge v4, v0, :cond_5b

    .line 1795
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1798
    move-result v4

    .line 1799
    int-to-char v5, v4

    .line 1800
    if-eq v5, v9, :cond_5a

    .line 1802
    if-eq v5, v7, :cond_59

    .line 1804
    if-eq v5, v6, :cond_58

    .line 1806
    if-eq v5, v3, :cond_57

    .line 1808
    if-eq v5, v2, :cond_56

    .line 1810
    invoke-static {v1, v4}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1813
    goto :goto_1c

    .line 1814
    :cond_56
    invoke-static {v1, v4}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1817
    move-result v4

    .line 1818
    move v14, v4

    .line 1819
    goto :goto_1c

    .line 1820
    :cond_57
    invoke-static {v1, v4}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 1823
    move-result-wide v4

    .line 1824
    move-wide v15, v4

    .line 1825
    goto :goto_1c

    .line 1826
    :cond_58
    invoke-static {v1, v4}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1829
    move-result v4

    .line 1830
    move v13, v4

    .line 1831
    goto :goto_1c

    .line 1832
    :cond_59
    invoke-static {v1, v4}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1835
    move-result v4

    .line 1836
    move v12, v4

    .line 1837
    goto :goto_1c

    .line 1838
    :cond_5a
    invoke-static {v1, v4}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1841
    move-result v4

    .line 1842
    move v11, v4

    .line 1843
    goto :goto_1c

    .line 1844
    :cond_5b
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1847
    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;

    .line 1849
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;-><init>(IIIIJ)V

    .line 1852
    return-object v10

    .line 1853
    :pswitch_55
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1856
    move-result v0

    .line 1857
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1860
    move-result v2

    .line 1861
    if-ge v2, v0, :cond_5e

    .line 1863
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1866
    move-result v2

    .line 1867
    int-to-char v3, v2

    .line 1868
    if-eq v3, v10, :cond_5d

    .line 1870
    if-eq v3, v9, :cond_5c

    .line 1872
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1875
    goto :goto_1d

    .line 1876
    :cond_5c
    invoke-static {v1, v2}, Lcui;->g(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1879
    move-result-object v11

    .line 1880
    goto :goto_1d

    .line 1881
    :cond_5d
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 1884
    move-result v8

    .line 1885
    goto :goto_1d

    .line 1886
    :cond_5e
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1889
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzam;

    .line 1891
    invoke-direct {v0, v8, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzam;-><init>(I[Ljava/lang/String;)V

    .line 1894
    return-object v0

    .line 1895
    :pswitch_56
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1898
    move-result v0

    .line 1899
    move-wide/from16 v16, v4

    .line 1901
    move-wide/from16 v21, v16

    .line 1903
    move-wide/from16 v24, v21

    .line 1905
    move/from16 v18, v8

    .line 1907
    move-object v13, v11

    .line 1908
    move-object v14, v13

    .line 1909
    move-object v15, v14

    .line 1910
    move-object/from16 v19, v15

    .line 1912
    move-object/from16 v20, v19

    .line 1914
    move-object/from16 v23, v20

    .line 1916
    move-object/from16 v26, v23

    .line 1918
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1921
    move-result v2

    .line 1922
    if-ge v2, v0, :cond_5f

    .line 1924
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1927
    move-result v2

    .line 1928
    int-to-char v3, v2

    .line 1929
    packed-switch v3, :pswitch_data_7

    .line 1932
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1935
    goto :goto_1e

    .line 1936
    :pswitch_57
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1938
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1941
    move-result-object v2

    .line 1942
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1944
    move-object/from16 v26, v2

    .line 1946
    goto :goto_1e

    .line 1947
    :pswitch_58
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 1950
    move-result-wide v2

    .line 1951
    move-wide/from16 v24, v2

    .line 1953
    goto :goto_1e

    .line 1954
    :pswitch_59
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1956
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1959
    move-result-object v2

    .line 1960
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1962
    move-object/from16 v23, v2

    .line 1964
    goto :goto_1e

    .line 1965
    :pswitch_5a
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 1968
    move-result-wide v2

    .line 1969
    move-wide/from16 v21, v2

    .line 1971
    goto :goto_1e

    .line 1972
    :pswitch_5b
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1974
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1977
    move-result-object v2

    .line 1978
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1980
    move-object/from16 v20, v2

    .line 1982
    goto :goto_1e

    .line 1983
    :pswitch_5c
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1986
    move-result-object v2

    .line 1987
    move-object/from16 v19, v2

    .line 1989
    goto :goto_1e

    .line 1990
    :pswitch_5d
    invoke-static {v1, v2}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1993
    move-result v2

    .line 1994
    move/from16 v18, v2

    .line 1996
    goto :goto_1e

    .line 1997
    :pswitch_5e
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 2000
    move-result-wide v2

    .line 2001
    move-wide/from16 v16, v2

    .line 2003
    goto :goto_1e

    .line 2004
    :pswitch_5f
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2006
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2009
    move-result-object v2

    .line 2010
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 2012
    move-object v15, v2

    .line 2013
    goto :goto_1e

    .line 2014
    :pswitch_60
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2017
    move-result-object v2

    .line 2018
    move-object v14, v2

    .line 2019
    goto :goto_1e

    .line 2020
    :pswitch_61
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2023
    move-result-object v2

    .line 2024
    move-object v13, v2

    .line 2025
    goto :goto_1e

    .line 2026
    :cond_5f
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 2029
    new-instance v12, Lcom/google/android/gms/measurement/internal/zzah;

    .line 2031
    invoke-direct/range {v12 .. v26}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzpl;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;)V

    .line 2034
    return-object v12

    .line 2035
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_35
        :pswitch_34
        :pswitch_2c
        :pswitch_24
        :pswitch_23
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2097
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 2115
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 2147
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    .line 2165
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    .line 2183
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
    .end packed-switch

    .line 2203
    :pswitch_data_6
    .packed-switch 0x1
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
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
    .end packed-switch

    .line 2237
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ldmh;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzdb;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzcc;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzax;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaw;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzav;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzat;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbv;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbt;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbr;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzas;

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzbh;

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzao;

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzbf;

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzan;

    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbe;

    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzbc;

    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzba;

    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/common/Feature;

    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/cloudmessaging/zzd;

    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;

    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzao;

    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;

    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzam;

    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzah;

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
