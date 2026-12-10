.class public final synthetic Loo3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgy2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loo3;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Loo3;->a:I

    .line 5
    const-string v1, "Samsung"

    .line 7
    const/16 v2, 0x21

    .line 9
    const-string v3, "DeviceQuirks"

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    move-object/from16 v0, p1

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 19
    return-void

    .line 20
    :pswitch_0
    move-object/from16 v0, p1

    .line 22
    check-cast v0, Lg6c;

    .line 24
    new-instance v6, Lj6c;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v7, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 34
    sget v8, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;->b:I

    .line 36
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 v9, 0x22

    .line 40
    if-lt v8, v9, :cond_5

    .line 42
    new-instance v10, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 44
    sget-object v10, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lqdf;

    .line 46
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Lhh0;

    .line 52
    sget-object v11, Lh68;->a:Lg68;

    .line 54
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v12, v11, Lg68;->c:Lbe7;

    .line 62
    invoke-virtual {v12}, Lbe7;->a()Ljava/lang/Object;

    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Ljava/lang/Boolean;

    .line 68
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_2

    .line 74
    iget-object v11, v11, Lg68;->b:Ljava/util/Set;

    .line 76
    sget-object v12, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 78
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_0

    .line 84
    sget-object v10, Lk2f;->Fixed:Lk2f;

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v10, v10, Lhh0;->a:Lex6;

    .line 89
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object v10, v10, Lex6;->e:Ljava/lang/Object;

    .line 94
    check-cast v10, Lqdf;

    .line 96
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ljava/util/Set;

    .line 102
    const/4 v11, 0x5

    .line 103
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v11

    .line 107
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_1

    .line 113
    sget-object v10, Lk2f;->Fixed:Lk2f;

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    sget-object v10, Lk2f;->NotFixed:Lk2f;

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object v10, Lk2f;->NotApplicable:Lk2f;

    .line 121
    :goto_0
    sget-object v11, Lgh0;->a:[I

    .line 123
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 126
    move-result v10

    .line 127
    aget v10, v11, v10

    .line 129
    if-eq v10, v5, :cond_4

    .line 131
    const/4 v11, 0x2

    .line 132
    if-eq v10, v11, :cond_5

    .line 134
    const/4 v11, 0x3

    .line 135
    if-eq v10, v11, :cond_5

    .line 137
    const/4 v11, 0x4

    .line 138
    if-ne v10, v11, :cond_3

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 144
    goto/16 :goto_1d

    .line 146
    :cond_4
    :goto_1
    move v10, v5

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const/4 v10, 0x0

    .line 149
    :goto_2
    const-class v11, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 151
    invoke-virtual {v0, v11, v10}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_6

    .line 157
    new-instance v10, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 159
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 162
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    :cond_6
    sget-boolean v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    .line 167
    const-string v11, "Vivo"

    .line 169
    if-nez v10, :cond_8

    .line 171
    sget-boolean v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    .line 173
    if-eqz v10, :cond_7

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    const/16 v10, 0x1e

    .line 178
    if-gt v10, v8, :cond_9

    .line 180
    if-ge v8, v9, :cond_9

    .line 182
    const-string v9, "Oppo"

    .line 184
    invoke-static {v9}, Lvwi;->d(Ljava/lang/String;)Z

    .line 187
    move-result v9

    .line 188
    if-nez v9, :cond_8

    .line 190
    const-string v9, "OnePlus"

    .line 192
    invoke-static {v9}, Lvwi;->d(Ljava/lang/String;)Z

    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_8

    .line 198
    const-string v9, "Realme"

    .line 200
    invoke-static {v9}, Lvwi;->d(Ljava/lang/String;)Z

    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_9

    .line 206
    :cond_8
    :goto_3
    move v9, v5

    .line 207
    goto :goto_4

    .line 208
    :cond_9
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    move-result v9

    .line 217
    if-nez v9, :cond_8

    .line 219
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_a

    .line 230
    goto :goto_3

    .line 231
    :cond_a
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    .line 233
    if-eqz v9, :cond_b

    .line 235
    goto :goto_3

    .line 236
    :cond_b
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    .line 238
    if-eqz v9, :cond_c

    .line 240
    goto :goto_3

    .line 241
    :cond_c
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->d:Z

    .line 243
    if-eqz v9, :cond_d

    .line 245
    goto :goto_3

    .line 246
    :cond_d
    const/4 v9, 0x0

    .line 247
    :goto_4
    const-class v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 249
    invoke-virtual {v0, v10, v9}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_e

    .line 255
    new-instance v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 257
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 260
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    :cond_e
    sget-object v9, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 265
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 267
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 272
    invoke-virtual {v10, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-interface {v9, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 282
    move-result v9

    .line 283
    const-class v13, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 285
    invoke-virtual {v0, v13, v9}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_f

    .line 291
    new-instance v9, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 293
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 296
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    :cond_f
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 301
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    const-string v13, "Jio"

    .line 306
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 309
    move-result v14

    .line 310
    if-nez v14, :cond_10

    .line 312
    sget-object v14, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 314
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 320
    move-result v13

    .line 321
    if-eqz v13, :cond_11

    .line 323
    :cond_10
    const-string v13, "LS1542QW"

    .line 325
    invoke-static {v10, v13, v5}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_11

    .line 331
    goto :goto_5

    .line 332
    :cond_11
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 335
    move-result v13

    .line 336
    if-nez v13, :cond_12

    .line 338
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 340
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    invoke-virtual {v13, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 346
    move-result v13

    .line 347
    if-eqz v13, :cond_13

    .line 349
    :cond_12
    const-string v13, "SM-A025"

    .line 351
    invoke-static {v10, v13, v5}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 354
    move-result v13

    .line 355
    if-nez v13, :cond_16

    .line 357
    const-string v13, "SM-S124DL"

    .line 359
    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 362
    move-result v13

    .line 363
    if-eqz v13, :cond_13

    .line 365
    goto :goto_5

    .line 366
    :cond_13
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    move-result v13

    .line 370
    if-nez v13, :cond_14

    .line 372
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 374
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 380
    move-result v11

    .line 381
    if-eqz v11, :cond_15

    .line 383
    :cond_14
    const-string v11, "VIVO 2039"

    .line 385
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 388
    move-result v11

    .line 389
    if-eqz v11, :cond_15

    .line 391
    goto :goto_5

    .line 392
    :cond_15
    const/4 v11, 0x0

    .line 393
    goto :goto_6

    .line 394
    :cond_16
    :goto_5
    move v11, v5

    .line 395
    :goto_6
    const-class v13, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 397
    invoke-virtual {v0, v13, v11}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 400
    move-result v11

    .line 401
    if-eqz v11, :cond_17

    .line 403
    new-instance v11, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 405
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 408
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    :cond_17
    sget-boolean v11, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 413
    const-string v11, "Tecno"

    .line 415
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 418
    move-result v13

    .line 419
    if-nez v13, :cond_1b

    .line 421
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 423
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 429
    move-result v11

    .line 430
    if-eqz v11, :cond_18

    .line 432
    goto :goto_7

    .line 433
    :cond_18
    const-string v11, "Tecno-mobile"

    .line 435
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 438
    move-result v14

    .line 439
    if-nez v14, :cond_1b

    .line 441
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 444
    move-result v11

    .line 445
    if-eqz v11, :cond_19

    .line 447
    goto :goto_7

    .line 448
    :cond_19
    sget-boolean v11, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 450
    if-nez v11, :cond_1b

    .line 452
    sget-boolean v11, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->b:Z

    .line 454
    if-eqz v11, :cond_1a

    .line 456
    goto :goto_7

    .line 457
    :cond_1a
    const/4 v11, 0x0

    .line 458
    goto :goto_8

    .line 459
    :cond_1b
    :goto_7
    move v11, v5

    .line 460
    :goto_8
    const-class v13, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 462
    invoke-virtual {v0, v13, v11}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 465
    move-result v11

    .line 466
    if-eqz v11, :cond_1c

    .line 468
    new-instance v11, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 470
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 473
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    :cond_1c
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 479
    move-result v11

    .line 480
    const-string v13, "Xiaomi"

    .line 482
    if-nez v11, :cond_1f

    .line 484
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 486
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    invoke-virtual {v11, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 492
    move-result v14

    .line 493
    if-eqz v14, :cond_1d

    .line 495
    goto :goto_9

    .line 496
    :cond_1d
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 499
    move-result v14

    .line 500
    if-nez v14, :cond_1f

    .line 502
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 505
    move-result v11

    .line 506
    if-eqz v11, :cond_1e

    .line 508
    goto :goto_9

    .line 509
    :cond_1e
    const/4 v11, 0x0

    .line 510
    goto :goto_a

    .line 511
    :cond_1f
    :goto_9
    move v11, v5

    .line 512
    :goto_a
    const-class v14, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 514
    invoke-virtual {v0, v14, v11}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 517
    move-result v11

    .line 518
    if-eqz v11, :cond_20

    .line 520
    new-instance v11, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 522
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 525
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    :cond_20
    sget-object v11, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/Set;

    .line 530
    new-instance v14, Lni5;

    .line 532
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 534
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-virtual {v9, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    invoke-virtual {v10, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 547
    move-result-object v15

    .line 548
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    invoke-direct {v14, v4, v15}, Lni5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 557
    move-result v4

    .line 558
    const-class v11, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 560
    invoke-virtual {v0, v11, v4}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 563
    move-result v4

    .line 564
    if-eqz v4, :cond_21

    .line 566
    new-instance v4, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 568
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 571
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    :cond_21
    sget-object v4, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 576
    invoke-interface {v4, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 579
    move-result v4

    .line 580
    const-string v11, "Google"

    .line 582
    if-eqz v4, :cond_23

    .line 584
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 587
    move-result v4

    .line 588
    if-nez v4, :cond_22

    .line 590
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 592
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    invoke-virtual {v4, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 598
    move-result v4

    .line 599
    if-eqz v4, :cond_23

    .line 601
    :cond_22
    move v4, v5

    .line 602
    goto :goto_b

    .line 603
    :cond_23
    const/4 v4, 0x0

    .line 604
    :goto_b
    const-class v14, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 606
    invoke-virtual {v0, v14, v4}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 609
    move-result v4

    .line 610
    if-eqz v4, :cond_24

    .line 612
    new-instance v4, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 614
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 617
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    :cond_24
    sget-object v4, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 622
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 625
    move-result v4

    .line 626
    const-string v14, "TP1A"

    .line 628
    if-nez v4, :cond_25

    .line 630
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 632
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_26

    .line 641
    :cond_25
    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 643
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    invoke-static {v4, v14, v5}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 649
    move-result v4

    .line 650
    if-eqz v4, :cond_26

    .line 652
    goto/16 :goto_10

    .line 654
    :cond_26
    sget-object v4, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 656
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 659
    move-result-object v15

    .line 660
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    invoke-interface {v4, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 666
    move-result v4

    .line 667
    if-eqz v4, :cond_27

    .line 669
    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 671
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    invoke-static {v4, v14, v5}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 677
    move-result v15

    .line 678
    if-nez v15, :cond_2e

    .line 680
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    const-string v15, "TD1A"

    .line 685
    invoke-static {v4, v15, v5}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_27

    .line 691
    goto/16 :goto_10

    .line 693
    :cond_27
    const-string v4, "Redmi"

    .line 695
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 698
    move-result v15

    .line 699
    if-nez v15, :cond_29

    .line 701
    sget-object v15, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 703
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_28

    .line 712
    goto :goto_c

    .line 713
    :cond_28
    const/4 v4, 0x0

    .line 714
    goto :goto_d

    .line 715
    :cond_29
    :goto_c
    move v4, v5

    .line 716
    :goto_d
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 719
    move-result v15

    .line 720
    if-nez v15, :cond_2b

    .line 722
    sget-object v15, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 724
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 730
    move-result v15

    .line 731
    if-eqz v15, :cond_2a

    .line 733
    goto :goto_e

    .line 734
    :cond_2a
    const/4 v15, 0x0

    .line 735
    goto :goto_f

    .line 736
    :cond_2b
    :goto_e
    move v15, v5

    .line 737
    :goto_f
    or-int/2addr v4, v15

    .line 738
    if-eqz v4, :cond_2c

    .line 740
    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 742
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    const-string v15, "TKQ1"

    .line 747
    invoke-static {v4, v15, v5}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 750
    move-result v15

    .line 751
    if-nez v15, :cond_2e

    .line 753
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    invoke-static {v4, v14, v5}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 759
    move-result v4

    .line 760
    if-eqz v4, :cond_2c

    .line 762
    goto :goto_10

    .line 763
    :cond_2c
    sget-object v4, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 765
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 768
    move-result-object v14

    .line 769
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    invoke-interface {v4, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 775
    move-result v4

    .line 776
    if-eqz v4, :cond_2d

    .line 778
    if-ne v8, v2, :cond_2d

    .line 780
    goto :goto_10

    .line 781
    :cond_2d
    sget-object v4, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 783
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 786
    move-result-object v14

    .line 787
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    invoke-interface {v4, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 793
    move-result v4

    .line 794
    if-eqz v4, :cond_2f

    .line 796
    if-ne v8, v2, :cond_2f

    .line 798
    :cond_2e
    :goto_10
    move v2, v5

    .line 799
    goto :goto_11

    .line 800
    :cond_2f
    const/4 v2, 0x0

    .line 801
    :goto_11
    const-class v4, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 803
    invoke-virtual {v0, v4, v2}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_30

    .line 809
    new-instance v2, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 811
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 814
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    :cond_30
    invoke-static {}, Lvzi;->c()Z

    .line 820
    move-result v2

    .line 821
    if-nez v2, :cond_32

    .line 823
    invoke-static {}, Lvzi;->d()Z

    .line 826
    move-result v2

    .line 827
    if-nez v2, :cond_32

    .line 829
    invoke-static {}, Lvzi;->a()Z

    .line 832
    move-result v2

    .line 833
    if-nez v2, :cond_32

    .line 835
    invoke-static {}, Lvzi;->h()Z

    .line 838
    move-result v2

    .line 839
    if-nez v2, :cond_32

    .line 841
    invoke-static {}, Lvzi;->g()Z

    .line 844
    move-result v2

    .line 845
    if-nez v2, :cond_32

    .line 847
    invoke-static {}, Lvzi;->e()Z

    .line 850
    move-result v2

    .line 851
    if-nez v2, :cond_32

    .line 853
    invoke-static {}, Lvzi;->f()Z

    .line 856
    move-result v2

    .line 857
    if-nez v2, :cond_32

    .line 859
    invoke-static {}, Lvzi;->b()Z

    .line 862
    move-result v2

    .line 863
    if-nez v2, :cond_32

    .line 865
    invoke-static {}, Lvzi;->i()Z

    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_31

    .line 871
    goto :goto_12

    .line 872
    :cond_31
    const/4 v2, 0x0

    .line 873
    goto :goto_13

    .line 874
    :cond_32
    :goto_12
    move v2, v5

    .line 875
    :goto_13
    const-class v4, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 877
    invoke-virtual {v0, v4, v2}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 880
    move-result v2

    .line 881
    if-eqz v2, :cond_33

    .line 883
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 885
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 888
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    :cond_33
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/LinkedHashMap;

    .line 893
    invoke-static {}, La0j;->a()Z

    .line 896
    move-result v2

    .line 897
    const-class v4, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 899
    invoke-virtual {v0, v4, v2}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_34

    .line 905
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 907
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 910
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    :cond_34
    const-string v2, "Motorola"

    .line 915
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 918
    move-result v4

    .line 919
    if-nez v4, :cond_35

    .line 921
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 923
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_36

    .line 932
    :cond_35
    const-string v2, "moto e5 play"

    .line 934
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_36

    .line 940
    move v2, v5

    .line 941
    goto :goto_14

    .line 942
    :cond_36
    const/4 v2, 0x0

    .line 943
    :goto_14
    const-class v4, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 945
    invoke-virtual {v0, v4, v2}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_37

    .line 951
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 953
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 956
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    :cond_37
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Luaf;

    .line 961
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 963
    const-string v4, "heroqltevzw"

    .line 965
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 968
    move-result v4

    .line 969
    if-nez v4, :cond_3a

    .line 971
    const-string v4, "heroqltetmo"

    .line 973
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 976
    move-result v4

    .line 977
    if-eqz v4, :cond_38

    .line 979
    goto :goto_15

    .line 980
    :cond_38
    invoke-static {}, Lb0j;->d()Z

    .line 983
    move-result v4

    .line 984
    if-nez v4, :cond_3a

    .line 986
    invoke-static {}, Lb0j;->e()Z

    .line 989
    move-result v4

    .line 990
    if-eqz v4, :cond_39

    .line 992
    goto :goto_15

    .line 993
    :cond_39
    const/4 v4, 0x0

    .line 994
    goto :goto_16

    .line 995
    :cond_3a
    :goto_15
    move v4, v5

    .line 996
    :goto_16
    const-class v8, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 998
    invoke-virtual {v0, v8, v4}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1001
    move-result v4

    .line 1002
    if-eqz v4, :cond_3b

    .line 1004
    new-instance v4, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 1006
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1009
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    :cond_3b
    sget-object v4, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:Ljava/util/List;

    .line 1014
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1017
    move-result v4

    .line 1018
    if-nez v4, :cond_3c

    .line 1020
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1022
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    invoke-virtual {v4, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1028
    :cond_3c
    const-class v4, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1030
    const/4 v8, 0x0

    .line 1031
    invoke-virtual {v0, v4, v8}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1034
    move-result v4

    .line 1035
    if-eqz v4, :cond_3d

    .line 1037
    new-instance v4, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1039
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1042
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    :cond_3d
    sget-object v4, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1047
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1050
    move-result v4

    .line 1051
    if-nez v4, :cond_3e

    .line 1053
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1055
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    invoke-virtual {v4, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1061
    move-result v4

    .line 1062
    if-eqz v4, :cond_3f

    .line 1064
    :cond_3e
    sget-object v4, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1072
    move-result-object v8

    .line 1073
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1079
    move-result-object v2

    .line 1080
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1086
    move-result v2

    .line 1087
    if-eqz v2, :cond_3f

    .line 1089
    move v2, v5

    .line 1090
    goto :goto_17

    .line 1091
    :cond_3f
    const/4 v2, 0x0

    .line 1092
    :goto_17
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1094
    invoke-virtual {v0, v4, v2}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1097
    move-result v2

    .line 1098
    if-eqz v2, :cond_40

    .line 1100
    new-instance v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1105
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    :cond_40
    const-string v2, "Huawei"

    .line 1110
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1113
    move-result v4

    .line 1114
    if-nez v4, :cond_41

    .line 1116
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1124
    move-result v2

    .line 1125
    if-eqz v2, :cond_42

    .line 1127
    :cond_41
    const-string v2, "mha-l29"

    .line 1129
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1132
    move-result v2

    .line 1133
    if-eqz v2, :cond_42

    .line 1135
    move v2, v5

    .line 1136
    goto :goto_18

    .line 1137
    :cond_42
    const/4 v2, 0x0

    .line 1138
    :goto_18
    const-class v4, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1140
    invoke-virtual {v0, v4, v2}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_43

    .line 1146
    new-instance v2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1148
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1151
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1154
    :cond_43
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1157
    move-result v2

    .line 1158
    if-nez v2, :cond_44

    .line 1160
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_45

    .line 1171
    :cond_44
    invoke-virtual {v10, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    const-string v4, "SM-A716"

    .line 1180
    const/4 v8, 0x0

    .line 1181
    invoke-static {v2, v4, v8}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1184
    move-result v2

    .line 1185
    if-eqz v2, :cond_45

    .line 1187
    move v8, v5

    .line 1188
    goto :goto_19

    .line 1189
    :cond_45
    const/4 v8, 0x0

    .line 1190
    :goto_19
    const-class v2, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1192
    invoke-virtual {v0, v2, v8}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1195
    move-result v2

    .line 1196
    if-eqz v2, :cond_46

    .line 1198
    new-instance v2, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1200
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1203
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1206
    :cond_46
    sget-object v2, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 1208
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1211
    move-result-object v4

    .line 1212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1218
    move-result v2

    .line 1219
    const-class v4, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1221
    invoke-virtual {v0, v4, v2}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1224
    move-result v2

    .line 1225
    if-eqz v2, :cond_47

    .line 1227
    new-instance v2, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1229
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1232
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    :cond_47
    sget-object v2, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1237
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1240
    move-result v2

    .line 1241
    if-nez v2, :cond_48

    .line 1243
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1251
    move-result v2

    .line 1252
    if-eqz v2, :cond_49

    .line 1254
    :cond_48
    sget-object v2, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1256
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1264
    move-result-object v8

    .line 1265
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1271
    move-result-object v4

    .line 1272
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1278
    move-result v2

    .line 1279
    if-eqz v2, :cond_49

    .line 1281
    move v8, v5

    .line 1282
    goto :goto_1a

    .line 1283
    :cond_49
    const/4 v8, 0x0

    .line 1284
    :goto_1a
    const-class v2, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1286
    invoke-virtual {v0, v2, v8}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1289
    move-result v2

    .line 1290
    if-eqz v2, :cond_4a

    .line 1292
    new-instance v2, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1294
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1297
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    :cond_4a
    const-class v2, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1302
    const/4 v8, 0x0

    .line 1303
    invoke-virtual {v0, v2, v8}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1306
    move-result v2

    .line 1307
    if-eqz v2, :cond_4b

    .line 1309
    new-instance v2, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1311
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1314
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    :cond_4b
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1319
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1322
    move-result v2

    .line 1323
    if-nez v2, :cond_4c

    .line 1325
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1333
    move-result v1

    .line 1334
    if-eqz v1, :cond_4d

    .line 1336
    :cond_4c
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1338
    invoke-static {v1}, Laqh;->b(Ljava/util/List;)Z

    .line 1341
    move-result v1

    .line 1342
    if-eqz v1, :cond_4d

    .line 1344
    goto :goto_1b

    .line 1345
    :cond_4d
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1348
    move-result v1

    .line 1349
    if-nez v1, :cond_4e

    .line 1351
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1359
    move-result v1

    .line 1360
    if-eqz v1, :cond_4f

    .line 1362
    :cond_4e
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 1364
    invoke-static {v1}, Laqh;->b(Ljava/util/List;)Z

    .line 1367
    move-result v1

    .line 1368
    if-eqz v1, :cond_4f

    .line 1370
    :goto_1b
    move v4, v5

    .line 1371
    goto :goto_1c

    .line 1372
    :cond_4f
    move v4, v8

    .line 1373
    :goto_1c
    const-class v1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1375
    invoke-virtual {v0, v1, v4}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1378
    move-result v1

    .line 1379
    if-eqz v1, :cond_50

    .line 1381
    new-instance v1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1383
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1386
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    :cond_50
    sget-object v1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 1391
    invoke-virtual {v10, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1394
    move-result-object v2

    .line 1395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1401
    move-result v1

    .line 1402
    const-class v2, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1404
    invoke-virtual {v0, v2, v1}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1407
    move-result v1

    .line 1408
    if-eqz v1, :cond_51

    .line 1410
    new-instance v1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1412
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1415
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    :cond_51
    const-class v1, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1420
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->b:Z

    .line 1422
    invoke-virtual {v0, v1, v2}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_52

    .line 1428
    sget-object v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->a:Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1430
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    :cond_52
    invoke-direct {v6, v7}, Lj6c;-><init>(Ljava/util/ArrayList;)V

    .line 1436
    sput-object v6, Lro3;->a:Lj6c;

    .line 1438
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1440
    const-string v1, "camera2 DeviceQuirks = "

    .line 1442
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1445
    invoke-static {}, Lro3;->a()Lj6c;

    .line 1448
    move-result-object v1

    .line 1449
    invoke-static {v1}, Lj6c;->d(Lj6c;)Ljava/lang/String;

    .line 1452
    move-result-object v1

    .line 1453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1459
    move-result-object v0

    .line 1460
    invoke-static {v3, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1463
    :goto_1d
    return-void

    .line 1464
    :pswitch_1
    const/4 v8, 0x0

    .line 1465
    move-object/from16 v0, p1

    .line 1467
    check-cast v0, Lg6c;

    .line 1469
    new-instance v1, Lj6c;

    .line 1471
    new-instance v4, Ljava/util/ArrayList;

    .line 1473
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1476
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1478
    if-ge v6, v2, :cond_56

    .line 1480
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1482
    const-string v6, "SAMSUNG"

    .line 1484
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1487
    move-result v6

    .line 1488
    if-eqz v6, :cond_53

    .line 1490
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1492
    const-string v7, "F2Q"

    .line 1494
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1497
    move-result v7

    .line 1498
    if-nez v7, :cond_55

    .line 1500
    const-string v7, "Q2Q"

    .line 1502
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1505
    move-result v6

    .line 1506
    if-eqz v6, :cond_53

    .line 1508
    goto :goto_1e

    .line 1509
    :cond_53
    const-string v6, "OPPO"

    .line 1511
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1514
    move-result v6

    .line 1515
    if-eqz v6, :cond_54

    .line 1517
    const-string v6, "OP4E75L1"

    .line 1519
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1521
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1524
    move-result v6

    .line 1525
    if-eqz v6, :cond_54

    .line 1527
    goto :goto_1e

    .line 1528
    :cond_54
    const-string v6, "LENOVO"

    .line 1530
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1533
    move-result v2

    .line 1534
    if-eqz v2, :cond_56

    .line 1536
    const-string v2, "Q706F"

    .line 1538
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1540
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1543
    move-result v2

    .line 1544
    if-eqz v2, :cond_56

    .line 1546
    :cond_55
    :goto_1e
    move v2, v5

    .line 1547
    goto :goto_1f

    .line 1548
    :cond_56
    move v2, v8

    .line 1549
    :goto_1f
    const-class v6, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1551
    invoke-virtual {v0, v6, v2}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1554
    move-result v2

    .line 1555
    if-eqz v2, :cond_57

    .line 1557
    new-instance v2, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1559
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1562
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1565
    :cond_57
    const-string v2, "XIAOMI"

    .line 1567
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1569
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1572
    move-result v2

    .line 1573
    if-eqz v2, :cond_58

    .line 1575
    const-string v2, "M2101K7AG"

    .line 1577
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1579
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1582
    move-result v2

    .line 1583
    if-eqz v2, :cond_58

    .line 1585
    goto :goto_20

    .line 1586
    :cond_58
    move v5, v8

    .line 1587
    :goto_20
    const-class v2, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1589
    invoke-virtual {v0, v2, v5}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1592
    move-result v0

    .line 1593
    if-eqz v0, :cond_59

    .line 1595
    new-instance v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1597
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1600
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1603
    :cond_59
    invoke-direct {v1, v4}, Lj6c;-><init>(Ljava/util/ArrayList;)V

    .line 1606
    sput-object v1, Lqo3;->a:Lj6c;

    .line 1608
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1610
    const-string v1, "view DeviceQuirks = "

    .line 1612
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1615
    sget-object v1, Lqo3;->a:Lj6c;

    .line 1617
    invoke-static {v1}, Lj6c;->d(Lj6c;)Ljava/lang/String;

    .line 1620
    move-result-object v1

    .line 1621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    move-result-object v0

    .line 1628
    invoke-static {v3, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    return-void

    .line 1632
    :pswitch_2
    const/4 v8, 0x0

    .line 1633
    move-object/from16 v0, p1

    .line 1635
    check-cast v0, Lg6c;

    .line 1637
    new-instance v2, Lj6c;

    .line 1639
    new-instance v4, Ljava/util/ArrayList;

    .line 1641
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1644
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1646
    const-string v7, "HUAWEI"

    .line 1648
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1651
    move-result v7

    .line 1652
    if-eqz v7, :cond_5a

    .line 1654
    const-string v7, "SNE-LX1"

    .line 1656
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1658
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1661
    move-result v7

    .line 1662
    if-eqz v7, :cond_5a

    .line 1664
    goto :goto_21

    .line 1665
    :cond_5a
    const-string v7, "HONOR"

    .line 1667
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1670
    move-result v7

    .line 1671
    if-eqz v7, :cond_5b

    .line 1673
    const-string v7, "STK-LX1"

    .line 1675
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1677
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1680
    move-result v7

    .line 1681
    if-eqz v7, :cond_5b

    .line 1683
    :goto_21
    move v7, v5

    .line 1684
    goto :goto_22

    .line 1685
    :cond_5b
    move v7, v8

    .line 1686
    :goto_22
    const-class v9, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1688
    invoke-virtual {v0, v9, v7}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1691
    move-result v7

    .line 1692
    if-eqz v7, :cond_5c

    .line 1694
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1696
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1699
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1702
    :cond_5c
    const-class v7, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1704
    invoke-virtual {v0, v7, v5}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1707
    move-result v7

    .line 1708
    if-eqz v7, :cond_5d

    .line 1710
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1712
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1715
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1718
    :cond_5d
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1720
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1722
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1725
    move-result-object v9

    .line 1726
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1728
    invoke-virtual {v10, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1731
    move-result-object v11

    .line 1732
    sget-object v12, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1734
    invoke-static {v9, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1737
    move-result-object v9

    .line 1738
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1741
    move-result v9

    .line 1742
    const-class v11, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1744
    invoke-virtual {v0, v11, v9}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1747
    move-result v9

    .line 1748
    if-eqz v9, :cond_5e

    .line 1750
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1752
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1755
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1758
    :cond_5e
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1760
    invoke-virtual {v10, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1763
    move-result-object v11

    .line 1764
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1767
    move-result v9

    .line 1768
    const-class v11, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1770
    invoke-virtual {v0, v11, v9}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1773
    move-result v9

    .line 1774
    if-eqz v9, :cond_5f

    .line 1776
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1778
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1781
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1784
    :cond_5f
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1786
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1789
    move-result v9

    .line 1790
    if-nez v9, :cond_61

    .line 1792
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->b()Z

    .line 1795
    move-result v9

    .line 1796
    if-eqz v9, :cond_60

    .line 1798
    goto :goto_23

    .line 1799
    :cond_60
    move v9, v8

    .line 1800
    goto :goto_24

    .line 1801
    :cond_61
    :goto_23
    move v9, v5

    .line 1802
    :goto_24
    const-class v11, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1804
    invoke-virtual {v0, v11, v9}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1807
    move-result v9

    .line 1808
    if-eqz v9, :cond_62

    .line 1810
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1812
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1815
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1818
    :cond_62
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1820
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1823
    move-result v1

    .line 1824
    if-eqz v1, :cond_63

    .line 1826
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1828
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1830
    invoke-virtual {v9, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1833
    move-result-object v7

    .line 1834
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1837
    move-result v1

    .line 1838
    if-eqz v1, :cond_63

    .line 1840
    move v1, v5

    .line 1841
    goto :goto_25

    .line 1842
    :cond_63
    move v1, v8

    .line 1843
    :goto_25
    const-class v7, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1845
    invoke-virtual {v0, v7, v1}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1848
    move-result v1

    .line 1849
    if-eqz v1, :cond_64

    .line 1851
    new-instance v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1853
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1856
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1859
    :cond_64
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1861
    const-string v1, "oneplus"

    .line 1863
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1866
    move-result v1

    .line 1867
    if-eqz v1, :cond_65

    .line 1869
    const-string v1, "cph2583"

    .line 1871
    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1874
    move-result v1

    .line 1875
    if-eqz v1, :cond_65

    .line 1877
    goto :goto_26

    .line 1878
    :cond_65
    const-string v1, "google"

    .line 1880
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1883
    move-result v1

    .line 1884
    if-eqz v1, :cond_66

    .line 1886
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1888
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1891
    move-result-object v7

    .line 1892
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1895
    move-result v1

    .line 1896
    if-eqz v1, :cond_66

    .line 1898
    :goto_26
    move v1, v5

    .line 1899
    goto :goto_27

    .line 1900
    :cond_66
    move v1, v8

    .line 1901
    :goto_27
    const-class v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1903
    invoke-virtual {v0, v7, v1}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1906
    move-result v1

    .line 1907
    if-eqz v1, :cond_67

    .line 1909
    new-instance v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1911
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1914
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1917
    :cond_67
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->a:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1919
    const-string v7, "motorola"

    .line 1921
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1924
    move-result v6

    .line 1925
    if-eqz v6, :cond_68

    .line 1927
    const-string v6, "moto e20"

    .line 1929
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1932
    move-result v6

    .line 1933
    if-eqz v6, :cond_68

    .line 1935
    goto :goto_28

    .line 1936
    :cond_68
    move v5, v8

    .line 1937
    :goto_28
    const-class v6, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1939
    invoke-virtual {v0, v6, v5}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1942
    move-result v0

    .line 1943
    if-eqz v0, :cond_69

    .line 1945
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1948
    :cond_69
    invoke-direct {v2, v4}, Lj6c;-><init>(Ljava/util/ArrayList;)V

    .line 1951
    sput-object v2, Lpo3;->a:Lj6c;

    .line 1953
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1955
    const-string v1, "core DeviceQuirks = "

    .line 1957
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1960
    sget-object v1, Lpo3;->a:Lj6c;

    .line 1962
    invoke-static {v1}, Lj6c;->d(Lj6c;)Ljava/lang/String;

    .line 1965
    move-result-object v1

    .line 1966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1972
    move-result-object v0

    .line 1973
    invoke-static {v3, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1976
    return-void

    .line 1977
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
