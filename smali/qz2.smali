.class public abstract Lqz2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lw41;->PASSIVE_FOCUSED:Lw41;

    .line 3
    sget-object v1, Lw41;->PASSIVE_NOT_FOCUSED:Lw41;

    .line 5
    sget-object v2, Lw41;->LOCKED_FOCUSED:Lw41;

    .line 7
    sget-object v3, Lw41;->LOCKED_NOT_FOCUSED:Lw41;

    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lqz2;->a:Ljava/util/Set;

    .line 19
    sget-object v0, Ly41;->CONVERGED:Ly41;

    .line 21
    sget-object v1, Ly41;->UNKNOWN:Ly41;

    .line 23
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lqz2;->b:Ljava/util/Set;

    .line 33
    sget-object v0, Lu41;->CONVERGED:Lu41;

    .line 35
    sget-object v1, Lu41;->FLASH_REQUIRED:Lu41;

    .line 37
    sget-object v2, Lu41;->UNKNOWN:Lu41;

    .line 39
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lqz2;->c:Ljava/util/Set;

    .line 49
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 59
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lqz2;->d:Ljava/util/Set;

    .line 65
    return-void
.end method

.method public static a(Lri1;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lri1;->e:Lbx5;

    .line 5
    invoke-interface {v1}, Lbx5;->u()Lln;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v1, v2}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 20
    const/4 v3, 0x5

    .line 21
    const/16 v4, 0x21

    .line 23
    const-string v5, ") for "

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x1

    .line 28
    const-string v9, "CXCP"

    .line 30
    const/4 v10, 0x3

    .line 31
    if-nez v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v11

    .line 38
    if-eqz v11, :cond_d

    .line 40
    :goto_0
    if-nez v2, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v11

    .line 47
    if-ne v11, v3, :cond_2

    .line 49
    goto/16 :goto_8

    .line 51
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v11

    .line 58
    if-eq v11, v8, :cond_c

    .line 60
    :goto_2
    if-nez v2, :cond_4

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v11

    .line 67
    if-ne v11, v7, :cond_5

    .line 69
    goto :goto_7

    .line 70
    :cond_5
    :goto_3
    if-nez v2, :cond_6

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v11

    .line 77
    if-eq v11, v6, :cond_b

    .line 79
    :goto_4
    if-nez v2, :cond_7

    .line 81
    goto :goto_5

    .line 82
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v11

    .line 86
    if-ne v11, v10, :cond_8

    .line 88
    goto :goto_6

    .line 89
    :cond_8
    :goto_5
    if-nez v2, :cond_9

    .line 91
    sget-object v1, Lv41;->UNKNOWN:Lv41;

    .line 93
    goto :goto_9

    .line 94
    :cond_9
    invoke-static {v10, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_a

    .line 100
    new-instance v11, Ljava/lang/StringBuilder;

    .line 102
    const-string v12, "Unknown AF mode ("

    .line 104
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result v2

    .line 111
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    iget-object v1, v1, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 119
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 122
    move-result-wide v1

    .line 123
    invoke-static {v1, v2}, Lfx5;->a(J)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    :cond_a
    sget-object v1, Lv41;->UNKNOWN:Lv41;

    .line 142
    goto :goto_9

    .line 143
    :cond_b
    :goto_6
    sget-object v1, Lv41;->ON_CONTINUOUS_AUTO:Lv41;

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    :goto_7
    sget-object v1, Lv41;->ON_MANUAL_AUTO:Lv41;

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    :goto_8
    sget-object v1, Lv41;->OFF:Lv41;

    .line 151
    :goto_9
    sget-object v2, Lv41;->OFF:Lv41;

    .line 153
    const/4 v11, 0x0

    .line 154
    if-eq v1, v2, :cond_f

    .line 156
    sget-object v1, Lqz2;->a:Ljava/util/Set;

    .line 158
    invoke-virtual {v0}, Lri1;->n()Lw41;

    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_e

    .line 168
    goto :goto_a

    .line 169
    :cond_e
    move v1, v11

    .line 170
    goto :goto_b

    .line 171
    :cond_f
    :goto_a
    move v1, v8

    .line 172
    :goto_b
    iget-object v2, v0, Lri1;->e:Lbx5;

    .line 174
    invoke-interface {v2}, Lbx5;->u()Lln;

    .line 177
    move-result-object v2

    .line 178
    sget-object v12, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 180
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {v2, v12}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Ljava/lang/Integer;

    .line 189
    if-nez v12, :cond_10

    .line 191
    goto :goto_c

    .line 192
    :cond_10
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 195
    move-result v13

    .line 196
    if-nez v13, :cond_11

    .line 198
    sget-object v2, Lt41;->OFF:Lt41;

    .line 200
    goto/16 :goto_11

    .line 202
    :cond_11
    :goto_c
    if-nez v12, :cond_12

    .line 204
    goto :goto_d

    .line 205
    :cond_12
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 208
    move-result v13

    .line 209
    if-ne v13, v8, :cond_13

    .line 211
    sget-object v2, Lt41;->ON:Lt41;

    .line 213
    goto :goto_11

    .line 214
    :cond_13
    :goto_d
    if-nez v12, :cond_14

    .line 216
    goto :goto_e

    .line 217
    :cond_14
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result v13

    .line 221
    if-ne v13, v7, :cond_15

    .line 223
    sget-object v2, Lt41;->ON_AUTO_FLASH:Lt41;

    .line 225
    goto :goto_11

    .line 226
    :cond_15
    :goto_e
    if-nez v12, :cond_16

    .line 228
    goto :goto_f

    .line 229
    :cond_16
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 232
    move-result v13

    .line 233
    if-ne v13, v10, :cond_17

    .line 235
    sget-object v2, Lt41;->ON_ALWAYS_FLASH:Lt41;

    .line 237
    goto :goto_11

    .line 238
    :cond_17
    :goto_f
    if-nez v12, :cond_18

    .line 240
    goto :goto_10

    .line 241
    :cond_18
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 244
    move-result v13

    .line 245
    if-ne v13, v6, :cond_19

    .line 247
    sget-object v2, Lt41;->ON_AUTO_FLASH_REDEYE:Lt41;

    .line 249
    goto :goto_11

    .line 250
    :cond_19
    :goto_10
    if-nez v12, :cond_1a

    .line 252
    sget-object v2, Lt41;->UNKNOWN:Lt41;

    .line 254
    goto :goto_11

    .line 255
    :cond_1a
    invoke-static {v10, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_1b

    .line 261
    new-instance v13, Ljava/lang/StringBuilder;

    .line 263
    const-string v14, "Unknown AE mode ("

    .line 265
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 271
    move-result v12

    .line 272
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    iget-object v2, v2, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 280
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 283
    move-result-wide v14

    .line 284
    invoke-static {v14, v15}, Lfx5;->a(J)Ljava/lang/String;

    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v2

    .line 298
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    :cond_1b
    sget-object v2, Lt41;->UNKNOWN:Lt41;

    .line 303
    :goto_11
    sget-object v12, Lt41;->OFF:Lt41;

    .line 305
    if-ne v2, v12, :cond_1c

    .line 307
    move v2, v8

    .line 308
    goto :goto_12

    .line 309
    :cond_1c
    move v2, v11

    .line 310
    :goto_12
    if-eqz p1, :cond_1f

    .line 312
    if-nez v2, :cond_1e

    .line 314
    sget-object v2, Lqz2;->d:Ljava/util/Set;

    .line 316
    invoke-virtual {v0}, Lri1;->j()Lu41;

    .line 319
    move-result-object v12

    .line 320
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_1d

    .line 326
    goto :goto_13

    .line 327
    :cond_1d
    move v2, v11

    .line 328
    goto :goto_14

    .line 329
    :cond_1e
    :goto_13
    move v2, v8

    .line 330
    goto :goto_14

    .line 331
    :cond_1f
    if-nez v2, :cond_1e

    .line 333
    sget-object v2, Lqz2;->c:Ljava/util/Set;

    .line 335
    invoke-virtual {v0}, Lri1;->j()Lu41;

    .line 338
    move-result-object v12

    .line 339
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_1d

    .line 345
    goto :goto_13

    .line 346
    :goto_14
    iget-object v12, v0, Lri1;->e:Lbx5;

    .line 348
    invoke-interface {v12}, Lbx5;->u()Lln;

    .line 351
    move-result-object v12

    .line 352
    sget-object v13, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 354
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-virtual {v12, v13}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 360
    move-result-object v13

    .line 361
    check-cast v13, Ljava/lang/Integer;

    .line 363
    if-nez v13, :cond_20

    .line 365
    goto :goto_15

    .line 366
    :cond_20
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 369
    move-result v14

    .line 370
    if-nez v14, :cond_21

    .line 372
    sget-object v3, Lx41;->OFF:Lx41;

    .line 374
    goto/16 :goto_1e

    .line 376
    :cond_21
    :goto_15
    if-nez v13, :cond_22

    .line 378
    goto :goto_16

    .line 379
    :cond_22
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 382
    move-result v14

    .line 383
    if-ne v14, v8, :cond_23

    .line 385
    sget-object v3, Lx41;->AUTO:Lx41;

    .line 387
    goto/16 :goto_1e

    .line 389
    :cond_23
    :goto_16
    if-nez v13, :cond_24

    .line 391
    goto :goto_17

    .line 392
    :cond_24
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 395
    move-result v14

    .line 396
    if-ne v14, v7, :cond_25

    .line 398
    sget-object v3, Lx41;->INCANDESCENT:Lx41;

    .line 400
    goto/16 :goto_1e

    .line 402
    :cond_25
    :goto_17
    if-nez v13, :cond_26

    .line 404
    goto :goto_18

    .line 405
    :cond_26
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 408
    move-result v7

    .line 409
    if-ne v7, v10, :cond_27

    .line 411
    sget-object v3, Lx41;->FLUORESCENT:Lx41;

    .line 413
    goto/16 :goto_1e

    .line 415
    :cond_27
    :goto_18
    if-nez v13, :cond_28

    .line 417
    goto :goto_19

    .line 418
    :cond_28
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 421
    move-result v7

    .line 422
    if-ne v7, v6, :cond_29

    .line 424
    sget-object v3, Lx41;->WARM_FLUORESCENT:Lx41;

    .line 426
    goto/16 :goto_1e

    .line 428
    :cond_29
    :goto_19
    if-nez v13, :cond_2a

    .line 430
    goto :goto_1a

    .line 431
    :cond_2a
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 434
    move-result v6

    .line 435
    if-ne v6, v3, :cond_2b

    .line 437
    sget-object v3, Lx41;->DAYLIGHT:Lx41;

    .line 439
    goto :goto_1e

    .line 440
    :cond_2b
    :goto_1a
    if-nez v13, :cond_2c

    .line 442
    goto :goto_1b

    .line 443
    :cond_2c
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 446
    move-result v3

    .line 447
    const/4 v6, 0x6

    .line 448
    if-ne v3, v6, :cond_2d

    .line 450
    sget-object v3, Lx41;->CLOUDY_DAYLIGHT:Lx41;

    .line 452
    goto :goto_1e

    .line 453
    :cond_2d
    :goto_1b
    if-nez v13, :cond_2e

    .line 455
    goto :goto_1c

    .line 456
    :cond_2e
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 459
    move-result v3

    .line 460
    const/4 v6, 0x7

    .line 461
    if-ne v3, v6, :cond_2f

    .line 463
    sget-object v3, Lx41;->TWILIGHT:Lx41;

    .line 465
    goto :goto_1e

    .line 466
    :cond_2f
    :goto_1c
    if-nez v13, :cond_30

    .line 468
    goto :goto_1d

    .line 469
    :cond_30
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 472
    move-result v3

    .line 473
    const/16 v6, 0x8

    .line 475
    if-ne v3, v6, :cond_31

    .line 477
    sget-object v3, Lx41;->SHADE:Lx41;

    .line 479
    goto :goto_1e

    .line 480
    :cond_31
    :goto_1d
    if-nez v13, :cond_32

    .line 482
    sget-object v3, Lx41;->UNKNOWN:Lx41;

    .line 484
    goto :goto_1e

    .line 485
    :cond_32
    invoke-static {v10, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_33

    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 493
    const-string v6, "Unknown AWB mode ("

    .line 495
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 501
    move-result v6

    .line 502
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    iget-object v5, v12, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 510
    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 513
    move-result-wide v5

    .line 514
    invoke-static {v5, v6}, Lfx5;->a(J)Ljava/lang/String;

    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    move-result-object v3

    .line 528
    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 531
    :cond_33
    sget-object v3, Lx41;->UNKNOWN:Lx41;

    .line 533
    :goto_1e
    sget-object v4, Lx41;->OFF:Lx41;

    .line 535
    if-ne v3, v4, :cond_34

    .line 537
    goto :goto_1f

    .line 538
    :cond_34
    sget-object v3, Lqz2;->b:Ljava/util/Set;

    .line 540
    invoke-virtual {v0}, Lri1;->e()Ly41;

    .line 543
    move-result-object v4

    .line 544
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_35

    .line 550
    :goto_1f
    move v3, v8

    .line 551
    goto :goto_20

    .line 552
    :cond_35
    move v3, v11

    .line 553
    :goto_20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 555
    const-string v5, "checkCaptureResult, AE="

    .line 557
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    invoke-virtual {v0}, Lri1;->j()Lu41;

    .line 563
    move-result-object v5

    .line 564
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    const-string v5, " AF ="

    .line 569
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    invoke-virtual {v0}, Lri1;->n()Lw41;

    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    const-string v5, " AWB="

    .line 581
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    invoke-virtual {v0}, Lri1;->e()Ly41;

    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    move-result-object v0

    .line 595
    const-string v4, "ConvergenceUtils"

    .line 597
    invoke-static {v4, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    if-eqz v1, :cond_36

    .line 602
    if-eqz v2, :cond_36

    .line 604
    if-eqz v3, :cond_36

    .line 606
    return v8

    .line 607
    :cond_36
    return v11
.end method
