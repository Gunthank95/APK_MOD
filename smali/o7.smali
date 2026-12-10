.class public final synthetic Lo7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lo7;->d:I

    iput-object p2, p0, Lo7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp71;Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    iput p2, p0, Lo7;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo7;->e:Ljava/lang/Object;

    .line 9
    return-void
.end method

.method private final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p0, Lo7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm91;

    .line 5
    sget-object v0, Lh6c;->c:Lh6c;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :try_start_0
    iget-object v0, v0, Lh6c;->a:Lp79;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    :try_start_1
    iget-object v0, v0, Lp79;->t:Ljava/lang/Object;

    .line 14
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lqf0;

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    new-instance v0, Lrf7;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v2, v1}, Lrf7;-><init>(ILjava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Lyr8;->e(Ljava/lang/Object;)Lrf7;

    .line 35
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lg6c;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    iget-object v3, p0, Lm91;->a:Lp71;

    .line 52
    if-nez v3, :cond_2

    .line 54
    const/4 p0, 0x6

    .line 55
    const-string v0, "CXCP"

    .line 57
    invoke-static {p0, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 63
    const-string p0, "Failed to enable quirks: camera metadata injection failed"

    .line 65
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    :cond_1
    new-instance p0, Lj6c;

    .line 70
    invoke-direct {p0, v1}, Lj6c;-><init>(Ljava/util/ArrayList;)V

    .line 73
    return-object p0

    .line 74
    :cond_2
    sget-object v4, Lp71;->k:Lo71;

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {v3}, Lo71;->c(Lp71;)Z

    .line 82
    move-result v4

    .line 83
    const-class v5, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 85
    invoke-virtual {v0, v5, v4}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 91
    new-instance v4, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 93
    invoke-direct {v4, v3}, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;-><init>(Lp71;)V

    .line 96
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_3
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    const-string v5, "Samsung"

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    move-result v4

    .line 110
    const/4 v6, 0x0

    .line 111
    if-nez v4, :cond_4

    .line 113
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 124
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    const/16 v7, 0x21

    .line 128
    if-ge v4, v7, :cond_6

    .line 130
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    move-object v7, v3

    .line 136
    check-cast v7, Lg31;

    .line 138
    invoke-virtual {v7, v4}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/Integer;

    .line 144
    if-nez v4, :cond_5

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_6

    .line 153
    move v4, v2

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    :goto_1
    move v4, v6

    .line 156
    :goto_2
    const-class v7, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 158
    invoke-virtual {v0, v7, v4}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_7

    .line 164
    new-instance v4, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 166
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 169
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_7
    invoke-static {v3}, Lo71;->c(Lp71;)Z

    .line 175
    const-class v4, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 177
    invoke-virtual {v0, v4, v6}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_8

    .line 183
    new-instance v4, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 185
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 188
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_8
    const-class v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 193
    invoke-static {v3}, Lo71;->c(Lp71;)Z

    .line 196
    move-result v7

    .line 197
    invoke-virtual {v0, v4, v7}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_9

    .line 203
    new-instance v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 205
    iget-object p0, p0, Lm91;->b:Lp5f;

    .line 207
    invoke-direct {v4, p0}, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;-><init>(Lp5f;)V

    .line 210
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    :cond_9
    sget-object p0, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;->a:Ljava/util/List;

    .line 215
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 222
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_b

    .line 235
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    move-object v4, v3

    .line 241
    check-cast v4, Lg31;

    .line 243
    invoke-virtual {v4, p0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/lang/Integer;

    .line 249
    if-nez p0, :cond_a

    .line 251
    goto :goto_3

    .line 252
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 255
    move-result p0

    .line 256
    if-ne p0, v2, :cond_b

    .line 258
    move p0, v2

    .line 259
    goto :goto_4

    .line 260
    :cond_b
    :goto_3
    move p0, v6

    .line 261
    :goto_4
    const-class v4, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 263
    invoke-virtual {v0, v4, p0}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_c

    .line 269
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    :cond_c
    const-class p0, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 279
    invoke-virtual {v0, p0, v6}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_d

    .line 285
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    :cond_d
    const-class p0, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 295
    invoke-virtual {v0, p0, v2}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 298
    move-result p0

    .line 299
    if-eqz p0, :cond_e

    .line 301
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_e
    const-class p0, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 311
    invoke-static {v3}, Lo71;->c(Lp71;)Z

    .line 314
    move-result v4

    .line 315
    invoke-virtual {v0, p0, v4}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_f

    .line 321
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    :cond_f
    const-class p0, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 331
    invoke-virtual {v0, p0, v2}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 334
    move-result p0

    .line 335
    if-eqz p0, :cond_10

    .line 337
    new-instance p0, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 342
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    :cond_10
    sget-object p0, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;->a:Ljava/util/List;

    .line 347
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    move-result-object p0

    .line 351
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_13

    .line 357
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Ljava/lang/String;

    .line 363
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 365
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 370
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-static {v7, v4, v6}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_11

    .line 383
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    move-object v4, v3

    .line 389
    check-cast v4, Lg31;

    .line 391
    invoke-virtual {v4, p0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Ljava/lang/Integer;

    .line 397
    if-nez p0, :cond_12

    .line 399
    goto :goto_5

    .line 400
    :cond_12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 403
    move-result p0

    .line 404
    if-ne p0, v2, :cond_13

    .line 406
    move p0, v2

    .line 407
    goto :goto_6

    .line 408
    :cond_13
    :goto_5
    move p0, v6

    .line 409
    :goto_6
    const-class v4, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 411
    invoke-virtual {v0, v4, p0}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 414
    move-result p0

    .line 415
    if-eqz p0, :cond_14

    .line 417
    new-instance p0, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 419
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 422
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    :cond_14
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;->a:Ljava/util/List;

    .line 427
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 434
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_16

    .line 447
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 449
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    move-object v8, v3

    .line 453
    check-cast v8, Lg31;

    .line 455
    invoke-virtual {v8, p0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Ljava/lang/Integer;

    .line 461
    if-nez p0, :cond_15

    .line 463
    goto :goto_7

    .line 464
    :cond_15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 467
    move-result p0

    .line 468
    if-nez p0, :cond_16

    .line 470
    move p0, v2

    .line 471
    goto :goto_8

    .line 472
    :cond_16
    :goto_7
    move p0, v6

    .line 473
    :goto_8
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 475
    invoke-virtual {v0, v8, p0}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 478
    move-result p0

    .line 479
    if-eqz p0, :cond_17

    .line 481
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 483
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 486
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    :cond_17
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->b:Ljava/util/List;

    .line 491
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 494
    move-result-object v8

    .line 495
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 501
    move-result p0

    .line 502
    if-eqz p0, :cond_19

    .line 504
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 506
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    move-object v8, v3

    .line 510
    check-cast v8, Lg31;

    .line 512
    invoke-virtual {v8, p0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 515
    move-result-object p0

    .line 516
    check-cast p0, Ljava/lang/Integer;

    .line 518
    if-nez p0, :cond_18

    .line 520
    goto :goto_9

    .line 521
    :cond_18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 524
    move-result p0

    .line 525
    if-nez p0, :cond_19

    .line 527
    move p0, v2

    .line 528
    goto :goto_a

    .line 529
    :cond_19
    :goto_9
    move p0, v6

    .line 530
    :goto_a
    sget-object v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->a:Ljava/util/List;

    .line 532
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 535
    move-result-object v9

    .line 536
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 542
    move-result v8

    .line 543
    if-nez p0, :cond_1b

    .line 545
    if-eqz v8, :cond_1a

    .line 547
    goto :goto_b

    .line 548
    :cond_1a
    move p0, v6

    .line 549
    goto :goto_c

    .line 550
    :cond_1b
    :goto_b
    move p0, v2

    .line 551
    :goto_c
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 553
    invoke-virtual {v0, v8, p0}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 556
    move-result p0

    .line 557
    if-eqz p0, :cond_1c

    .line 559
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 561
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 564
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    :cond_1c
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;->a:Ljava/util/List;

    .line 569
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 579
    move-result p0

    .line 580
    if-eqz p0, :cond_1e

    .line 582
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 584
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    move-object v8, v3

    .line 588
    check-cast v8, Lg31;

    .line 590
    invoke-virtual {v8, p0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 593
    move-result-object p0

    .line 594
    check-cast p0, Ljava/lang/Integer;

    .line 596
    if-nez p0, :cond_1d

    .line 598
    goto :goto_d

    .line 599
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 602
    move-result p0

    .line 603
    if-ne p0, v2, :cond_1e

    .line 605
    move p0, v2

    .line 606
    goto :goto_e

    .line 607
    :cond_1e
    :goto_d
    move p0, v6

    .line 608
    :goto_e
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 610
    invoke-virtual {v0, v8, p0}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 613
    move-result p0

    .line 614
    if-eqz p0, :cond_1f

    .line 616
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 621
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    :cond_1f
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;->a:Ljava/util/List;

    .line 626
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 629
    move-result-object v8

    .line 630
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 636
    move-result p0

    .line 637
    if-eqz p0, :cond_21

    .line 639
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    move-object v8, v3

    .line 645
    check-cast v8, Lg31;

    .line 647
    invoke-virtual {v8, p0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 650
    move-result-object p0

    .line 651
    check-cast p0, Ljava/lang/Integer;

    .line 653
    if-nez p0, :cond_20

    .line 655
    goto :goto_f

    .line 656
    :cond_20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 659
    move-result p0

    .line 660
    if-ne p0, v2, :cond_21

    .line 662
    move p0, v2

    .line 663
    goto :goto_10

    .line 664
    :cond_21
    :goto_f
    move p0, v6

    .line 665
    :goto_10
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 667
    invoke-virtual {v0, v8, p0}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 670
    move-result p0

    .line 671
    if-eqz p0, :cond_22

    .line 673
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 675
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 678
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    :cond_22
    sget-object p0, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;->a:Ljava/util/List;

    .line 683
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 685
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 691
    move-result-object v8

    .line 692
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 698
    move-result p0

    .line 699
    const-class v8, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 701
    invoke-virtual {v0, v8, p0}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 704
    move-result p0

    .line 705
    if-eqz p0, :cond_23

    .line 707
    new-instance p0, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 712
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    :cond_23
    sget-object p0, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->a:Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 717
    sget-object v8, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->b:Ljava/util/Set;

    .line 719
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 729
    move-result v4

    .line 730
    if-eqz v4, :cond_25

    .line 732
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 734
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    move-object v7, v3

    .line 738
    check-cast v7, Lg31;

    .line 740
    invoke-virtual {v7, v4}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Ljava/lang/Integer;

    .line 746
    if-nez v4, :cond_24

    .line 748
    goto :goto_11

    .line 749
    :cond_24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 752
    move-result v4

    .line 753
    if-nez v4, :cond_25

    .line 755
    move v4, v2

    .line 756
    goto :goto_12

    .line 757
    :cond_25
    :goto_11
    move v4, v6

    .line 758
    :goto_12
    const-class v7, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 760
    invoke-virtual {v0, v7, v4}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 763
    move-result v4

    .line 764
    if-eqz v4, :cond_26

    .line 766
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    :cond_26
    sget-object p0, Lp71;->k:Lo71;

    .line 771
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    invoke-static {v3}, Lo71;->c(Lp71;)Z

    .line 777
    move-result p0

    .line 778
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 780
    invoke-virtual {v0, v4, p0}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 783
    move-result p0

    .line 784
    if-eqz p0, :cond_27

    .line 786
    new-instance p0, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 788
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 791
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    :cond_27
    const-class p0, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 796
    invoke-virtual {v0, p0, v6}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 799
    move-result p0

    .line 800
    if-eqz p0, :cond_28

    .line 802
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 804
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 807
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    :cond_28
    sget-object p0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Ljava/util/ArrayList;

    .line 812
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 815
    move-result v4

    .line 816
    move v7, v6

    .line 817
    :cond_29
    if-ge v7, v4, :cond_2b

    .line 819
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    move-result-object v8

    .line 823
    add-int/lit8 v7, v7, 0x1

    .line 825
    check-cast v8, Ljava/lang/String;

    .line 827
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 829
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 834
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 837
    move-result-object v9

    .line 838
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 844
    move-result v8

    .line 845
    if-eqz v8, :cond_29

    .line 847
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 849
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    move-object v4, v3

    .line 853
    check-cast v4, Lg31;

    .line 855
    invoke-virtual {v4, p0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 858
    move-result-object p0

    .line 859
    check-cast p0, Ljava/lang/Integer;

    .line 861
    if-nez p0, :cond_2a

    .line 863
    goto :goto_13

    .line 864
    :cond_2a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 867
    move-result p0

    .line 868
    if-nez p0, :cond_2b

    .line 870
    move p0, v2

    .line 871
    goto :goto_14

    .line 872
    :cond_2b
    :goto_13
    move p0, v6

    .line 873
    :goto_14
    const-class v4, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 875
    invoke-virtual {v0, v4, p0}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 878
    move-result p0

    .line 879
    if-eqz p0, :cond_2c

    .line 881
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 883
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 886
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    :cond_2c
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 891
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    const-string v4, "Motorola"

    .line 896
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 899
    move-result v7

    .line 900
    if-nez v7, :cond_2d

    .line 902
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 904
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 910
    move-result v7

    .line 911
    if-eqz v7, :cond_2e

    .line 913
    :cond_2d
    const-string v7, "MotoG3"

    .line 915
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 917
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 920
    move-result v7

    .line 921
    if-eqz v7, :cond_2e

    .line 923
    goto/16 :goto_15

    .line 925
    :cond_2e
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 928
    move-result v7

    .line 929
    if-nez v7, :cond_2f

    .line 931
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 933
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 939
    move-result v7

    .line 940
    if-eqz v7, :cond_30

    .line 942
    :cond_2f
    const-string v7, "SM-G532F"

    .line 944
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 946
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 949
    move-result v7

    .line 950
    if-eqz v7, :cond_30

    .line 952
    goto/16 :goto_15

    .line 954
    :cond_30
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 957
    move-result v7

    .line 958
    if-nez v7, :cond_31

    .line 960
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 962
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 968
    move-result v7

    .line 969
    if-eqz v7, :cond_32

    .line 971
    :cond_31
    const-string v7, "SM-J700F"

    .line 973
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 975
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 978
    move-result v7

    .line 979
    if-eqz v7, :cond_32

    .line 981
    goto :goto_15

    .line 982
    :cond_32
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 985
    move-result v7

    .line 986
    if-nez v7, :cond_33

    .line 988
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 990
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 996
    move-result v7

    .line 997
    if-eqz v7, :cond_34

    .line 999
    :cond_33
    const-string v7, "SM-A920F"

    .line 1001
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1003
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1006
    move-result v7

    .line 1007
    if-eqz v7, :cond_34

    .line 1009
    goto :goto_15

    .line 1010
    :cond_34
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1013
    move-result v7

    .line 1014
    if-nez v7, :cond_35

    .line 1016
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1018
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1024
    move-result v7

    .line 1025
    if-eqz v7, :cond_36

    .line 1027
    :cond_35
    const-string v7, "SM-J415F"

    .line 1029
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1031
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1034
    move-result v7

    .line 1035
    if-eqz v7, :cond_36

    .line 1037
    goto :goto_15

    .line 1038
    :cond_36
    const-string v7, "Xiaomi"

    .line 1040
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1043
    move-result v8

    .line 1044
    if-nez v8, :cond_37

    .line 1046
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1048
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1054
    move-result v7

    .line 1055
    if-eqz v7, :cond_38

    .line 1057
    :cond_37
    const-string v7, "Mi A1"

    .line 1059
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1061
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1064
    move-result v7

    .line 1065
    if-eqz v7, :cond_38

    .line 1067
    :goto_15
    move v7, v2

    .line 1068
    goto :goto_16

    .line 1069
    :cond_38
    move v7, v6

    .line 1070
    :goto_16
    const-class v8, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 1072
    invoke-virtual {v0, v8, v7}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1075
    move-result v7

    .line 1076
    if-eqz v7, :cond_39

    .line 1078
    new-instance v7, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 1080
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1083
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    :cond_39
    const-string v7, "Huawei"

    .line 1088
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1091
    move-result v8

    .line 1092
    if-nez v8, :cond_3a

    .line 1094
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1096
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1102
    move-result v8

    .line 1103
    if-eqz v8, :cond_3b

    .line 1105
    :cond_3a
    const-string v8, "HUAWEI ALE-L04"

    .line 1107
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1109
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1112
    move-result v8

    .line 1113
    if-eqz v8, :cond_3b

    .line 1115
    goto/16 :goto_17

    .line 1117
    :cond_3b
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1120
    move-result v8

    .line 1121
    if-nez v8, :cond_3c

    .line 1123
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1131
    move-result v8

    .line 1132
    if-eqz v8, :cond_3d

    .line 1134
    :cond_3c
    const-string v8, "sm-j320f"

    .line 1136
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1138
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1141
    move-result v8

    .line 1142
    if-eqz v8, :cond_3d

    .line 1144
    goto/16 :goto_17

    .line 1146
    :cond_3d
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1149
    move-result v8

    .line 1150
    if-nez v8, :cond_3e

    .line 1152
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1160
    move-result v8

    .line 1161
    if-eqz v8, :cond_3f

    .line 1163
    :cond_3e
    const-string v8, "sm-j700f"

    .line 1165
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1167
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1170
    move-result v8

    .line 1171
    if-eqz v8, :cond_3f

    .line 1173
    goto :goto_17

    .line 1174
    :cond_3f
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1177
    move-result v8

    .line 1178
    if-nez v8, :cond_40

    .line 1180
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1188
    move-result v8

    .line 1189
    if-eqz v8, :cond_41

    .line 1191
    :cond_40
    const-string v8, "sm-j111f"

    .line 1193
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1195
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1198
    move-result v8

    .line 1199
    if-eqz v8, :cond_41

    .line 1201
    goto :goto_17

    .line 1202
    :cond_41
    const-string v8, "Oppo"

    .line 1204
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1207
    move-result v9

    .line 1208
    if-nez v9, :cond_42

    .line 1210
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1218
    move-result v8

    .line 1219
    if-eqz v8, :cond_43

    .line 1221
    :cond_42
    const-string v8, "A37F"

    .line 1223
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1225
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1228
    move-result v8

    .line 1229
    if-eqz v8, :cond_43

    .line 1231
    goto :goto_17

    .line 1232
    :cond_43
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1235
    move-result v8

    .line 1236
    if-nez v8, :cond_44

    .line 1238
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1246
    move-result v8

    .line 1247
    if-eqz v8, :cond_45

    .line 1249
    :cond_44
    const-string v8, "sm-j510fn"

    .line 1251
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1253
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1256
    move-result v8

    .line 1257
    if-eqz v8, :cond_45

    .line 1259
    :goto_17
    move v8, v2

    .line 1260
    goto :goto_18

    .line 1261
    :cond_45
    move v8, v6

    .line 1262
    :goto_18
    const-class v9, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1264
    invoke-virtual {v0, v9, v8}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1267
    move-result v8

    .line 1268
    if-eqz v8, :cond_46

    .line 1270
    new-instance v8, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1272
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1275
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1278
    :cond_46
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1281
    move-result v8

    .line 1282
    if-nez v8, :cond_48

    .line 1284
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1286
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1292
    move-result v8

    .line 1293
    if-eqz v8, :cond_47

    .line 1295
    goto :goto_19

    .line 1296
    :cond_47
    move v8, v6

    .line 1297
    goto :goto_1a

    .line 1298
    :cond_48
    :goto_19
    move v8, v2

    .line 1299
    :goto_1a
    const-class v9, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1301
    invoke-virtual {v0, v9, v8}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1304
    move-result v8

    .line 1305
    if-eqz v8, :cond_49

    .line 1307
    new-instance v8, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1309
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1312
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1315
    :cond_49
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1318
    move-result v8

    .line 1319
    if-nez v8, :cond_4a

    .line 1321
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1329
    move-result v8

    .line 1330
    if-eqz v8, :cond_4b

    .line 1332
    :cond_4a
    sget-object v8, Lp71;->k:Lo71;

    .line 1334
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    invoke-static {v3}, Lo71;->c(Lp71;)Z

    .line 1340
    move-result v8

    .line 1341
    if-eqz v8, :cond_4b

    .line 1343
    move v8, v2

    .line 1344
    goto :goto_1b

    .line 1345
    :cond_4b
    move v8, v6

    .line 1346
    :goto_1b
    const-class v9, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1348
    invoke-virtual {v0, v9, v8}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1351
    move-result v8

    .line 1352
    if-eqz v8, :cond_4c

    .line 1354
    new-instance v8, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1356
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1359
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1362
    :cond_4c
    invoke-static {}, Lkp0;->b()Z

    .line 1365
    move-result v8

    .line 1366
    if-nez v8, :cond_55

    .line 1368
    invoke-static {}, Lkp0;->c()Z

    .line 1371
    move-result v8

    .line 1372
    if-nez v8, :cond_55

    .line 1374
    invoke-static {}, Lkp0;->e()Z

    .line 1377
    move-result v8

    .line 1378
    if-nez v8, :cond_55

    .line 1380
    invoke-static {}, Lkp0;->d()Z

    .line 1383
    move-result v8

    .line 1384
    if-nez v8, :cond_55

    .line 1386
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1388
    const-string v9, "pixel 4 xl"

    .line 1390
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1393
    move-result v9

    .line 1394
    if-eqz v9, :cond_4d

    .line 1396
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1398
    const/16 v10, 0x1d

    .line 1400
    if-ne v9, v10, :cond_4d

    .line 1402
    goto :goto_1c

    .line 1403
    :cond_4d
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1406
    move-result v9

    .line 1407
    if-nez v9, :cond_4e

    .line 1409
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1411
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1417
    move-result v4

    .line 1418
    if-eqz v4, :cond_4f

    .line 1420
    :cond_4e
    const-string v4, "moto e13"

    .line 1422
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1425
    move-result v4

    .line 1426
    if-eqz v4, :cond_4f

    .line 1428
    goto :goto_1c

    .line 1429
    :cond_4f
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1432
    move-result v4

    .line 1433
    if-nez v4, :cond_50

    .line 1435
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1437
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1443
    move-result v4

    .line 1444
    if-eqz v4, :cond_51

    .line 1446
    :cond_50
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1448
    const-string v9, "gta8"

    .line 1450
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1453
    move-result v9

    .line 1454
    if-nez v9, :cond_55

    .line 1456
    const-string v9, "gta8wifi"

    .line 1458
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1461
    move-result v4

    .line 1462
    if-eqz v4, :cond_51

    .line 1464
    goto :goto_1c

    .line 1465
    :cond_51
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1468
    move-result v4

    .line 1469
    if-nez v4, :cond_52

    .line 1471
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1473
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1479
    move-result v4

    .line 1480
    if-eqz v4, :cond_53

    .line 1482
    :cond_52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    const-string v4, "SM-A536"

    .line 1487
    invoke-static {v8, v4, v6}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1490
    move-result v4

    .line 1491
    if-eqz v4, :cond_53

    .line 1493
    goto :goto_1c

    .line 1494
    :cond_53
    invoke-static {}, Lvwi;->e()Z

    .line 1497
    move-result v4

    .line 1498
    if-eqz v4, :cond_54

    .line 1500
    goto :goto_1c

    .line 1501
    :cond_54
    move v4, v6

    .line 1502
    goto :goto_1d

    .line 1503
    :cond_55
    :goto_1c
    move v4, v2

    .line 1504
    :goto_1d
    const-class v5, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 1506
    invoke-virtual {v0, v5, v4}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1509
    move-result v4

    .line 1510
    if-eqz v4, :cond_56

    .line 1512
    new-instance v4, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 1514
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1517
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1520
    :cond_56
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1522
    const-string v5, "Pixel 8"

    .line 1524
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1527
    move-result v5

    .line 1528
    if-eqz v5, :cond_58

    .line 1530
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1532
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    move-object v8, v3

    .line 1536
    check-cast v8, Lg31;

    .line 1538
    invoke-virtual {v8, v5}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1541
    move-result-object v5

    .line 1542
    check-cast v5, Ljava/lang/Integer;

    .line 1544
    if-nez v5, :cond_57

    .line 1546
    goto :goto_1e

    .line 1547
    :cond_57
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1550
    move-result v5

    .line 1551
    if-nez v5, :cond_58

    .line 1553
    move v5, v2

    .line 1554
    goto :goto_1f

    .line 1555
    :cond_58
    :goto_1e
    move v5, v6

    .line 1556
    :goto_1f
    const-class v8, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 1558
    invoke-virtual {v0, v8, v5}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1561
    move-result v5

    .line 1562
    if-eqz v5, :cond_59

    .line 1564
    new-instance v5, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 1566
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1569
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1572
    :cond_59
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;->a:Ljava/util/Set;

    .line 1574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1579
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1582
    move-result-object v8

    .line 1583
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1589
    move-result v5

    .line 1590
    if-nez v5, :cond_5c

    .line 1592
    invoke-static {}, Lvwi;->e()Z

    .line 1595
    move-result v5

    .line 1596
    if-nez v5, :cond_5c

    .line 1598
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1601
    move-result p0

    .line 1602
    if-nez p0, :cond_5a

    .line 1604
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1606
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1612
    move-result p0

    .line 1613
    if-eqz p0, :cond_5b

    .line 1615
    :cond_5a
    const-string p0, "FIG-LX1"

    .line 1617
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1620
    move-result p0

    .line 1621
    if-eqz p0, :cond_5b

    .line 1623
    goto :goto_20

    .line 1624
    :cond_5b
    move p0, v6

    .line 1625
    goto :goto_21

    .line 1626
    :cond_5c
    :goto_20
    move p0, v2

    .line 1627
    :goto_21
    const-class v4, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 1629
    invoke-virtual {v0, v4, p0}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1632
    move-result p0

    .line 1633
    if-eqz p0, :cond_5d

    .line 1635
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 1637
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1640
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1643
    :cond_5d
    const-class p0, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 1645
    invoke-static {}, Lb3i;->a()Z

    .line 1648
    move-result v4

    .line 1649
    invoke-virtual {v0, p0, v4}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1652
    move-result p0

    .line 1653
    if-eqz p0, :cond_5e

    .line 1655
    new-instance p0, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 1657
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1660
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1663
    :cond_5e
    sget-object p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;->a:Ljava/util/List;

    .line 1665
    if-eqz p0, :cond_5f

    .line 1667
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 1670
    move-result v4

    .line 1671
    if-eqz v4, :cond_5f

    .line 1673
    goto :goto_22

    .line 1674
    :cond_5f
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1677
    move-result-object p0

    .line 1678
    :cond_60
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1681
    move-result v4

    .line 1682
    if-eqz v4, :cond_62

    .line 1684
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1687
    move-result-object v4

    .line 1688
    check-cast v4, Ljava/lang/String;

    .line 1690
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1692
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1697
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1700
    move-result-object v5

    .line 1701
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    invoke-static {v5, v4, v6}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1707
    move-result v4

    .line 1708
    if-eqz v4, :cond_60

    .line 1710
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1712
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    check-cast v3, Lg31;

    .line 1717
    invoke-virtual {v3, p0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1720
    move-result-object p0

    .line 1721
    check-cast p0, Ljava/lang/Integer;

    .line 1723
    if-nez p0, :cond_61

    .line 1725
    goto :goto_22

    .line 1726
    :cond_61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1729
    move-result p0

    .line 1730
    if-ne p0, v2, :cond_62

    .line 1732
    goto :goto_23

    .line 1733
    :cond_62
    :goto_22
    move v2, v6

    .line 1734
    :goto_23
    const-class p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 1736
    invoke-virtual {v0, p0, v2}, Lg6c;->a(Ljava/lang/Class;Z)Z

    .line 1739
    move-result p0

    .line 1740
    if-eqz p0, :cond_63

    .line 1742
    new-instance p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 1744
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1747
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1750
    :cond_63
    new-instance p0, Lj6c;

    .line 1752
    invoke-direct {p0, v1}, Lj6c;-><init>(Ljava/util/ArrayList;)V

    .line 1755
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1757
    const-string v1, "camera2 CameraQuirks = "

    .line 1759
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1762
    invoke-static {p0}, Lj6c;->d(Lj6c;)Ljava/lang/String;

    .line 1765
    move-result-object v1

    .line 1766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1772
    move-result-object v0

    .line 1773
    const-string v1, "CameraQuirks"

    .line 1775
    invoke-static {v1, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1778
    return-object p0

    .line 1779
    :catch_0
    move-exception p0

    .line 1780
    goto :goto_24

    .line 1781
    :catch_1
    move-exception p0

    .line 1782
    :goto_24
    new-instance v0, Ljava/lang/AssertionError;

    .line 1784
    const-string v1, "Unexpected error in QuirkSettings StateObservable"

    .line 1786
    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1789
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lo7;->d:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Lo7;->e:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    check-cast v7, Lpi1;

    .line 17
    iget-object v0, v7, Lpi1;->a:Lq0c;

    .line 19
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lni1;

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast v7, Lni1;

    .line 28
    iget-object v0, v7, Lni1;->h:Lq0c;

    .line 30
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lwpg;

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    invoke-direct {v0}, Lo7;->b()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_2
    check-cast v7, Lu31;

    .line 44
    iget-object v0, v7, Lu31;->d:Lq0c;

    .line 46
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lb61;

    .line 52
    return-object v0

    .line 53
    :pswitch_3
    check-cast v7, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 55
    iget-object v0, v7, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->a:Lp5f;

    .line 57
    const/16 v1, 0x22

    .line 59
    invoke-virtual {v0, v1}, Lp5f;->b(I)[Landroid/util/Size;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 65
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v0, Lpe4;->d:Lpe4;

    .line 75
    :goto_0
    const-string v1, "CXCP"

    .line 77
    invoke-static {v4, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    const-string v3, "supportedResolutions = "

    .line 87
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    :cond_1
    return-object v0

    .line 101
    :pswitch_4
    check-cast v7, Luq7;

    .line 103
    return-object v7

    .line 104
    :pswitch_5
    check-cast v7, Lue;

    .line 106
    new-instance v0, Lwz0;

    .line 108
    iget-object v1, v7, Lue;->a:Lj03;

    .line 110
    invoke-virtual {v1}, Lj03;->b()Luy0;

    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Lwz0;-><init>(Luy0;)V

    .line 117
    return-object v0

    .line 118
    :pswitch_6
    check-cast v7, Ldq0;

    .line 120
    iget-object v0, v7, Ldq0;->a:Landroid/content/Context;

    .line 122
    const-class v1, Landroid/view/WindowManager;

    .line 124
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/view/WindowManager;

    .line 130
    return-object v0

    .line 131
    :pswitch_7
    check-cast v7, Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase_Impl;

    .line 133
    new-instance v0, Lgo0;

    .line 135
    invoke-direct {v0, v7}, Lgo0;-><init>(La0d;)V

    .line 138
    return-object v0

    .line 139
    :pswitch_8
    check-cast v7, Lan0;

    .line 141
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 143
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 146
    iget-object v1, v7, Lan0;->b:Loda;

    .line 148
    new-instance v8, Lxm0;

    .line 150
    iget-object v9, v7, Lan0;->a:Lse7;

    .line 152
    invoke-virtual {v9}, Lse7;->m()Ldr0;

    .line 155
    move-result-object v10

    .line 156
    invoke-direct {v8, v10}, Ljp5;-><init>(Lcre;)V

    .line 159
    new-instance v10, Lr8c;

    .line 161
    invoke-direct {v10, v8}, Lr8c;-><init>(Lcre;)V

    .line 164
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 166
    invoke-virtual {v10}, Lr8c;->peek()Lr8c;

    .line 169
    move-result-object v11

    .line 170
    new-instance v12, Lpn0;

    .line 172
    invoke-direct {v12, v5, v11}, Lpn0;-><init>(ILjava/lang/Object;)V

    .line 175
    invoke-static {v12, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 178
    iget-object v11, v8, Lxm0;->e:Ljava/lang/Exception;

    .line 180
    if-nez v11, :cond_2c

    .line 182
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 184
    sget-object v11, Lys4;->a:Landroid/graphics/Paint;

    .line 186
    iget-object v11, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 188
    iget-object v7, v7, Lan0;->d:Lvs4;

    .line 190
    sget-object v12, Lat4;->a:Ljava/util/Set;

    .line 192
    sget-object v12, Lzs4;->a:[I

    .line 194
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 197
    move-result v7

    .line 198
    aget v7, v12, v7

    .line 200
    if-eq v7, v2, :cond_3

    .line 202
    if-eq v7, v5, :cond_5

    .line 204
    if-ne v7, v4, :cond_2

    .line 206
    goto :goto_1

    .line 207
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 210
    goto/16 :goto_15

    .line 212
    :cond_3
    if-eqz v11, :cond_5

    .line 214
    sget-object v4, Lat4;->a:Ljava/util/Set;

    .line 216
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_5

    .line 222
    :goto_1
    new-instance v4, Lts4;

    .line 224
    new-instance v7, Lus4;

    .line 226
    invoke-virtual {v10}, Lr8c;->peek()Lr8c;

    .line 229
    move-result-object v11

    .line 230
    new-instance v12, Lpn0;

    .line 232
    invoke-direct {v12, v5, v11}, Lpn0;-><init>(ILjava/lang/Object;)V

    .line 235
    invoke-direct {v7, v12}, Lus4;-><init>(Ljava/io/InputStream;)V

    .line 238
    invoke-direct {v4, v7}, Lts4;-><init>(Ljava/io/InputStream;)V

    .line 241
    new-instance v7, Lls4;

    .line 243
    const-string v11, "Orientation"

    .line 245
    invoke-virtual {v4, v2, v11}, Lts4;->d(ILjava/lang/String;)I

    .line 248
    move-result v11

    .line 249
    if-eq v11, v5, :cond_4

    .line 251
    const/4 v12, 0x7

    .line 252
    if-eq v11, v12, :cond_4

    .line 254
    const/4 v12, 0x4

    .line 255
    if-eq v11, v12, :cond_4

    .line 257
    const/4 v12, 0x5

    .line 258
    if-eq v11, v12, :cond_4

    .line 260
    move v11, v3

    .line 261
    goto :goto_2

    .line 262
    :cond_4
    move v11, v2

    .line 263
    :goto_2
    invoke-virtual {v4}, Lts4;->m()I

    .line 266
    move-result v4

    .line 267
    invoke-direct {v7, v11, v4}, Lls4;-><init>(ZI)V

    .line 270
    goto :goto_3

    .line 271
    :cond_5
    sget-object v7, Lls4;->c:Lls4;

    .line 273
    :goto_3
    iget v4, v7, Lls4;->a:I

    .line 275
    iget-boolean v7, v7, Lls4;->b:Z

    .line 277
    iget-object v11, v8, Lxm0;->e:Ljava/lang/Exception;

    .line 279
    if-nez v11, :cond_2b

    .line 281
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 283
    iget-object v11, v1, Loda;->c:Landroid/graphics/ColorSpace;

    .line 285
    iget-object v12, v1, Loda;->a:Landroid/content/Context;

    .line 287
    iget-object v13, v1, Loda;->d:Lrme;

    .line 289
    if-eqz v11, :cond_6

    .line 291
    iput-object v11, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 293
    :cond_6
    iget-boolean v11, v1, Loda;->h:Z

    .line 295
    iput-boolean v11, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 297
    iget-object v11, v1, Loda;->b:Landroid/graphics/Bitmap$Config;

    .line 299
    if-nez v7, :cond_7

    .line 301
    if-lez v4, :cond_9

    .line 303
    :cond_7
    if-eqz v11, :cond_8

    .line 305
    sget-object v14, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 307
    if-ne v11, v14, :cond_9

    .line 309
    :cond_8
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 311
    :cond_9
    iget-boolean v14, v1, Loda;->g:Z

    .line 313
    if-eqz v14, :cond_a

    .line 315
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 317
    if-ne v11, v14, :cond_a

    .line 319
    iget-object v14, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 321
    const-string v15, "image/jpeg"

    .line 323
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_a

    .line 329
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 331
    :cond_a
    iget-object v14, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 333
    sget-object v15, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 335
    if-ne v14, v15, :cond_b

    .line 337
    sget-object v14, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 339
    if-eq v11, v14, :cond_b

    .line 341
    move-object v11, v15

    .line 342
    :cond_b
    iput-object v11, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 344
    invoke-virtual {v9}, Lse7;->l()Luh1;

    .line 347
    move-result-object v9

    .line 348
    instance-of v11, v9, Lcuc;

    .line 350
    const/16 v14, 0x10e

    .line 352
    const/16 v15, 0x5a

    .line 354
    if-eqz v11, :cond_c

    .line 356
    sget-object v11, Lrme;->c:Lrme;

    .line 358
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_c

    .line 364
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 366
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 368
    check-cast v9, Lcuc;

    .line 370
    iget v1, v9, Lcuc;->v:I

    .line 372
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 374
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 381
    move-result-object v1

    .line 382
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 384
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 386
    move/from16 v20, v7

    .line 388
    goto/16 :goto_e

    .line 390
    :cond_c
    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 392
    if-lez v9, :cond_1c

    .line 394
    iget v11, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 396
    if-gtz v11, :cond_d

    .line 398
    move v11, v2

    .line 399
    move/from16 v20, v7

    .line 401
    goto/16 :goto_d

    .line 403
    :cond_d
    if-eq v4, v15, :cond_f

    .line 405
    if-ne v4, v14, :cond_e

    .line 407
    goto :goto_4

    .line 408
    :cond_e
    move v6, v9

    .line 409
    goto :goto_5

    .line 410
    :cond_f
    :goto_4
    move v6, v11

    .line 411
    :goto_5
    if-eq v4, v15, :cond_11

    .line 413
    if-ne v4, v14, :cond_10

    .line 415
    goto :goto_6

    .line 416
    :cond_10
    move v9, v11

    .line 417
    :cond_11
    :goto_6
    iget-object v11, v1, Loda;->e:Le4d;

    .line 419
    sget-object v14, Lrme;->c:Lrme;

    .line 421
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    move-result v16

    .line 425
    if-eqz v16, :cond_12

    .line 427
    move v15, v6

    .line 428
    goto :goto_7

    .line 429
    :cond_12
    iget-object v15, v13, Lrme;->a:Loxi;

    .line 431
    invoke-static {v15, v11}, Lj;->e(Loxi;Le4d;)I

    .line 434
    move-result v15

    .line 435
    :goto_7
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    move-result v14

    .line 439
    if-eqz v14, :cond_13

    .line 441
    move v13, v9

    .line 442
    goto :goto_8

    .line 443
    :cond_13
    iget-object v13, v13, Lrme;->b:Loxi;

    .line 445
    invoke-static {v13, v11}, Lj;->e(Loxi;Le4d;)I

    .line 448
    move-result v13

    .line 449
    :goto_8
    div-int v14, v6, v15

    .line 451
    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 454
    move-result v14

    .line 455
    div-int v17, v9, v13

    .line 457
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 460
    move-result v3

    .line 461
    sget-object v17, Lth3;->a:[I

    .line 463
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 466
    move-result v19

    .line 467
    move/from16 v20, v7

    .line 469
    aget v7, v17, v19

    .line 471
    if-eq v7, v2, :cond_15

    .line 473
    if-ne v7, v5, :cond_14

    .line 475
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 478
    move-result v3

    .line 479
    goto :goto_a

    .line 480
    :cond_14
    invoke-static {}, Lkq4;->d()V

    .line 483
    :goto_9
    const/4 v6, 0x0

    .line 484
    goto/16 :goto_15

    .line 486
    :cond_15
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 489
    move-result v3

    .line 490
    :goto_a
    if-ge v3, v2, :cond_16

    .line 492
    move v3, v2

    .line 493
    :cond_16
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 495
    int-to-double v6, v6

    .line 496
    move-wide/from16 v21, v6

    .line 498
    int-to-double v5, v3

    .line 499
    div-double v21, v21, v5

    .line 501
    int-to-double v2, v9

    .line 502
    div-double/2addr v2, v5

    .line 503
    int-to-double v5, v15

    .line 504
    int-to-double v14, v13

    .line 505
    div-double v5, v5, v21

    .line 507
    div-double v2, v14, v2

    .line 509
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 512
    move-result v9

    .line 513
    aget v9, v17, v9

    .line 515
    const/4 v11, 0x1

    .line 516
    if-eq v9, v11, :cond_18

    .line 518
    const/4 v14, 0x2

    .line 519
    if-ne v9, v14, :cond_17

    .line 521
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 524
    move-result-wide v2

    .line 525
    goto :goto_b

    .line 526
    :cond_17
    invoke-static {}, Lkq4;->d()V

    .line 529
    goto :goto_9

    .line 530
    :cond_18
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 533
    move-result-wide v2

    .line 534
    :goto_b
    iget-boolean v1, v1, Loda;->f:Z

    .line 536
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 538
    if-eqz v1, :cond_19

    .line 540
    cmpl-double v1, v2, v5

    .line 542
    if-lez v1, :cond_19

    .line 544
    move-wide v2, v5

    .line 545
    :cond_19
    cmpg-double v1, v2, v5

    .line 547
    if-nez v1, :cond_1a

    .line 549
    const/4 v1, 0x1

    .line 550
    goto :goto_c

    .line 551
    :cond_1a
    const/4 v1, 0x0

    .line 552
    :goto_c
    xor-int/lit8 v7, v1, 0x1

    .line 554
    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 556
    if-nez v1, :cond_1d

    .line 558
    cmpl-double v1, v2, v5

    .line 560
    const v5, 0x7fffffff

    .line 563
    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    .line 568
    if-lez v1, :cond_1b

    .line 570
    div-double/2addr v6, v2

    .line 571
    invoke-static {v6, v7}, Lhv8;->a(D)I

    .line 574
    move-result v1

    .line 575
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 577
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 579
    goto :goto_e

    .line 580
    :cond_1b
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 582
    mul-double/2addr v6, v2

    .line 583
    invoke-static {v6, v7}, Lhv8;->a(D)I

    .line 586
    move-result v1

    .line 587
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 589
    goto :goto_e

    .line 590
    :cond_1c
    move/from16 v20, v7

    .line 592
    move v11, v2

    .line 593
    :goto_d
    iput v11, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 595
    const/4 v1, 0x0

    .line 596
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 598
    :cond_1d
    :goto_e
    :try_start_0
    new-instance v1, Lpn0;

    .line 600
    const/4 v14, 0x2

    .line 601
    invoke-direct {v1, v14, v10}, Lpn0;-><init>(ILjava/lang/Object;)V

    .line 604
    const/4 v2, 0x0

    .line 605
    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 608
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 609
    invoke-virtual {v10}, Lr8c;->close()V

    .line 612
    iget-object v2, v8, Lxm0;->e:Ljava/lang/Exception;

    .line 614
    if-nez v2, :cond_2a

    .line 616
    if-eqz v1, :cond_29

    .line 618
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 625
    move-result-object v2

    .line 626
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 628
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 631
    if-nez v20, :cond_1e

    .line 633
    if-lez v4, :cond_26

    .line 635
    :cond_1e
    new-instance v2, Landroid/graphics/Matrix;

    .line 637
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 640
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 643
    move-result v3

    .line 644
    int-to-float v3, v3

    .line 645
    const/high16 v5, 0x40000000    # 2.0f

    .line 647
    div-float/2addr v3, v5

    .line 648
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 651
    move-result v6

    .line 652
    int-to-float v6, v6

    .line 653
    div-float/2addr v6, v5

    .line 654
    if-eqz v20, :cond_1f

    .line 656
    const/high16 v5, -0x40800000    # -1.0f

    .line 658
    const/high16 v7, 0x3f800000    # 1.0f

    .line 660
    invoke-virtual {v2, v5, v7, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 663
    :cond_1f
    if-lez v4, :cond_20

    .line 665
    int-to-float v5, v4

    .line 666
    invoke-virtual {v2, v5, v3, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 669
    :cond_20
    new-instance v3, Landroid/graphics/RectF;

    .line 671
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 674
    move-result v5

    .line 675
    int-to-float v5, v5

    .line 676
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 679
    move-result v6

    .line 680
    int-to-float v6, v6

    .line 681
    const/4 v7, 0x0

    .line 682
    invoke-direct {v3, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 685
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 688
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 690
    cmpg-float v6, v5, v7

    .line 692
    if-nez v6, :cond_21

    .line 694
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 696
    cmpg-float v6, v6, v7

    .line 698
    if-nez v6, :cond_21

    .line 700
    :goto_f
    const/16 v3, 0x5a

    .line 702
    goto :goto_10

    .line 703
    :cond_21
    neg-float v5, v5

    .line 704
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 706
    neg-float v3, v3

    .line 707
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 710
    goto :goto_f

    .line 711
    :goto_10
    if-eq v4, v3, :cond_24

    .line 713
    const/16 v3, 0x10e

    .line 715
    if-ne v4, v3, :cond_22

    .line 717
    goto :goto_11

    .line 718
    :cond_22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 721
    move-result v3

    .line 722
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 725
    move-result v4

    .line 726
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 729
    move-result-object v5

    .line 730
    if-nez v5, :cond_23

    .line 732
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 734
    :cond_23
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 737
    move-result-object v3

    .line 738
    goto :goto_12

    .line 739
    :cond_24
    :goto_11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 742
    move-result v3

    .line 743
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 746
    move-result v4

    .line 747
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 750
    move-result-object v5

    .line 751
    if-nez v5, :cond_25

    .line 753
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 755
    :cond_25
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 758
    move-result-object v3

    .line 759
    :goto_12
    new-instance v4, Landroid/graphics/Canvas;

    .line 761
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 764
    sget-object v5, Lys4;->a:Landroid/graphics/Paint;

    .line 766
    invoke-virtual {v4, v1, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 769
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 772
    move-object v1, v3

    .line 773
    :cond_26
    new-instance v6, Lsh3;

    .line 775
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 778
    move-result-object v2

    .line 779
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 781
    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 784
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 786
    const/4 v11, 0x1

    .line 787
    if-gt v1, v11, :cond_28

    .line 789
    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 791
    if-eqz v0, :cond_27

    .line 793
    goto :goto_13

    .line 794
    :cond_27
    const/4 v2, 0x0

    .line 795
    goto :goto_14

    .line 796
    :cond_28
    :goto_13
    const/4 v2, 0x1

    .line 797
    :goto_14
    invoke-direct {v6, v3, v2}, Lsh3;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 800
    goto :goto_15

    .line 801
    :cond_29
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 803
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 806
    goto/16 :goto_9

    .line 808
    :goto_15
    return-object v6

    .line 809
    :cond_2a
    throw v2

    .line 810
    :catchall_0
    move-exception v0

    .line 811
    move-object v1, v0

    .line 812
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 813
    :catchall_1
    move-exception v0

    .line 814
    invoke-static {v10, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 817
    throw v0

    .line 818
    :cond_2b
    throw v11

    .line 819
    :cond_2c
    throw v11

    .line 820
    :pswitch_9
    check-cast v7, Lmp8;

    .line 822
    invoke-virtual {v7}, Lmp8;->o()V

    .line 825
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    return-object v0

    .line 828
    :pswitch_a
    check-cast v7, Lue;

    .line 830
    new-instance v0, Lpg0;

    .line 832
    iget-object v1, v7, Lue;->a:Lj03;

    .line 834
    invoke-virtual {v1}, Lj03;->b()Luy0;

    .line 837
    move-result-object v1

    .line 838
    invoke-direct {v0, v1}, Lpg0;-><init>(Luy0;)V

    .line 841
    return-object v0

    .line 842
    :pswitch_b
    check-cast v7, Lcj0;

    .line 844
    invoke-static {v7}, Lqai;->a(Landroid/content/Context;)Ll5f;

    .line 847
    move-result-object v0

    .line 848
    return-object v0

    .line 849
    :pswitch_c
    check-cast v7, Lue;

    .line 851
    new-instance v0, Lea0;

    .line 853
    iget-object v1, v7, Lue;->a:Lj03;

    .line 855
    invoke-virtual {v1}, Lj03;->b()Luy0;

    .line 858
    move-result-object v1

    .line 859
    invoke-direct {v0, v1}, Lea0;-><init>(Luy0;)V

    .line 862
    return-object v0

    .line 863
    :pswitch_d
    check-cast v7, Lqnf;

    .line 865
    invoke-virtual {v7}, Lqnf;->b()Lmke;

    .line 868
    move-result-object v0

    .line 869
    return-object v0

    .line 870
    :pswitch_e
    check-cast v7, Lue;

    .line 872
    new-instance v0, Lyz;

    .line 874
    iget-object v1, v7, Lue;->a:Lj03;

    .line 876
    invoke-virtual {v1}, Lj03;->g()Lhqb;

    .line 879
    move-result-object v1

    .line 880
    invoke-direct {v0, v1}, Lyz;-><init>(Lhqb;)V

    .line 883
    return-object v0

    .line 884
    :pswitch_f
    check-cast v7, [Ljava/lang/Object;

    .line 886
    new-instance v0, Lp1;

    .line 888
    invoke-direct {v0, v7}, Lp1;-><init>([Ljava/lang/Object;)V

    .line 891
    return-object v0

    .line 892
    :pswitch_10
    check-cast v7, Luw;

    .line 894
    new-instance v0, Lvw;

    .line 896
    iget-object v1, v7, Luw;->a:Lcom/taxsee/driver/DriverApp;

    .line 898
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v1}, Lj03;->b()Luy0;

    .line 905
    move-result-object v1

    .line 906
    invoke-direct {v0, v1}, Lvw;-><init>(Luy0;)V

    .line 909
    return-object v0

    .line 910
    :pswitch_11
    check-cast v7, Lue;

    .line 912
    new-instance v0, Lcv;

    .line 914
    iget-object v1, v7, Lue;->a:Lj03;

    .line 916
    invoke-virtual {v1}, Lj03;->g()Lhqb;

    .line 919
    move-result-object v1

    .line 920
    invoke-direct {v0, v1}, Lcv;-><init>(Lhqb;)V

    .line 923
    return-object v0

    .line 924
    :pswitch_12
    check-cast v7, Luu;

    .line 926
    new-instance v0, Ltu;

    .line 928
    invoke-direct {v0, v7}, Ltu;-><init>(Luu;)V

    .line 931
    return-object v0

    .line 932
    :pswitch_13
    check-cast v7, Lbm;

    .line 934
    const-class v0, Lvr;

    .line 936
    invoke-static {v0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    new-instance v1, Ljava/util/ArrayList;

    .line 945
    const/16 v2, 0xa

    .line 947
    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 950
    move-result v2

    .line 951
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 954
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 957
    move-result-object v0

    .line 958
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_2d

    .line 964
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    move-result-object v2

    .line 968
    check-cast v2, Lvr;

    .line 970
    iget-object v3, v7, Lbm;->a:Landroid/app/Application;

    .line 972
    invoke-interface {v2, v3}, Lvr;->a(Landroid/app/Application;)Lol;

    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    goto :goto_16

    .line 980
    :cond_2d
    return-object v1

    .line 981
    :pswitch_14
    check-cast v7, Lcom/taxsee/analytics/data/room/AnalyticsDatabase_Impl;

    .line 983
    new-instance v0, Lzq4;

    .line 985
    invoke-direct {v0, v7}, Lzq4;-><init>(La0d;)V

    .line 988
    return-object v0

    .line 989
    :pswitch_15
    check-cast v7, Lue;

    .line 991
    new-instance v0, Lli;

    .line 993
    iget-object v1, v7, Lue;->a:Lj03;

    .line 995
    invoke-virtual {v1}, Lj03;->g()Lhqb;

    .line 998
    move-result-object v1

    .line 999
    invoke-direct {v0, v1}, Lli;-><init>(Lhqb;)V

    .line 1002
    return-object v0

    .line 1003
    :pswitch_16
    check-cast v7, Lp71;

    .line 1005
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1007
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    check-cast v7, Lg31;

    .line 1012
    invoke-virtual {v7, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1015
    move-result-object v0

    .line 1016
    check-cast v0, [Landroid/util/Range;

    .line 1018
    if-eqz v0, :cond_35

    .line 1020
    array-length v1, v0

    .line 1021
    if-nez v1, :cond_2e

    .line 1023
    goto/16 :goto_1a

    .line 1025
    :cond_2e
    array-length v1, v0

    .line 1026
    const/4 v3, 0x0

    .line 1027
    const/4 v6, 0x0

    .line 1028
    :goto_17
    if-ge v3, v1, :cond_36

    .line 1030
    aget-object v2, v0, v3

    .line 1032
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1035
    move-result-object v4

    .line 1036
    check-cast v4, Ljava/lang/Integer;

    .line 1038
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1041
    move-result-object v5

    .line 1042
    check-cast v5, Ljava/lang/Integer;

    .line 1044
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1047
    move-result-object v7

    .line 1048
    check-cast v7, Ljava/lang/Number;

    .line 1050
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1053
    move-result v7

    .line 1054
    const/16 v8, 0x3e8

    .line 1056
    if-lt v7, v8, :cond_2f

    .line 1058
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1061
    move-result-object v4

    .line 1062
    check-cast v4, Ljava/lang/Number;

    .line 1064
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1067
    move-result v4

    .line 1068
    div-int/2addr v4, v8

    .line 1069
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1072
    move-result-object v4

    .line 1073
    :cond_2f
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1076
    move-result-object v7

    .line 1077
    check-cast v7, Ljava/lang/Number;

    .line 1079
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1082
    move-result v7

    .line 1083
    if-lt v7, v8, :cond_30

    .line 1085
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1088
    move-result-object v2

    .line 1089
    check-cast v2, Ljava/lang/Number;

    .line 1091
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1094
    move-result v2

    .line 1095
    div-int/2addr v2, v8

    .line 1096
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1099
    move-result-object v5

    .line 1100
    :cond_30
    new-instance v2, Landroid/util/Range;

    .line 1102
    invoke-direct {v2, v5, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 1105
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1108
    move-result-object v4

    .line 1109
    check-cast v4, Ljava/lang/Integer;

    .line 1111
    if-nez v4, :cond_31

    .line 1113
    goto :goto_19

    .line 1114
    :cond_31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1117
    move-result v4

    .line 1118
    const/16 v5, 0x1e

    .line 1120
    if-eq v4, v5, :cond_32

    .line 1122
    goto :goto_19

    .line 1123
    :cond_32
    if-nez v6, :cond_33

    .line 1125
    goto :goto_18

    .line 1126
    :cond_33
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1129
    move-result-object v4

    .line 1130
    check-cast v4, Ljava/lang/Number;

    .line 1132
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1135
    move-result v4

    .line 1136
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1139
    move-result-object v5

    .line 1140
    check-cast v5, Ljava/lang/Number;

    .line 1142
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1145
    move-result v5

    .line 1146
    if-ge v4, v5, :cond_34

    .line 1148
    :goto_18
    move-object v6, v2

    .line 1149
    :cond_34
    :goto_19
    add-int/lit8 v3, v3, 0x1

    .line 1151
    goto :goto_17

    .line 1152
    :cond_35
    :goto_1a
    const/4 v6, 0x0

    .line 1153
    :cond_36
    return-object v6

    .line 1154
    :pswitch_17
    check-cast v7, Lcvd;

    .line 1156
    new-instance v0, Lag;

    .line 1158
    iget-object v1, v7, Lcvd;->e:Ljava/lang/Object;

    .line 1160
    check-cast v1, Lj03;

    .line 1162
    invoke-virtual {v1}, Lj03;->e()Ldl3;

    .line 1165
    move-result-object v1

    .line 1166
    invoke-direct {v0, v1}, Lag;-><init>(Ldl3;)V

    .line 1169
    return-object v0

    .line 1170
    :pswitch_18
    check-cast v7, Lue;

    .line 1172
    new-instance v0, Lng0;

    .line 1174
    iget-object v1, v7, Lue;->a:Lj03;

    .line 1176
    invoke-virtual {v1}, Lj03;->e()Ldl3;

    .line 1179
    move-result-object v1

    .line 1180
    invoke-direct {v0, v1}, Lng0;-><init>(Ldl3;)V

    .line 1183
    return-object v0

    .line 1184
    :pswitch_19
    check-cast v7, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;

    .line 1186
    iget-object v0, v7, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->d1:Lkq5;

    .line 1188
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 1190
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1193
    move-result-object v1

    .line 1194
    invoke-static {v1}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 1197
    move-result-object v1

    .line 1198
    invoke-virtual {v0, v1}, Lkq5;->a(Ljava/lang/Object;)V

    .line 1201
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1203
    return-object v0

    .line 1204
    :pswitch_1a
    check-cast v7, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;

    .line 1206
    sget-object v0, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->d1:[Lgw7;

    .line 1208
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1211
    move-result-object v0

    .line 1212
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1215
    move-result-object v1

    .line 1216
    invoke-static {v0}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 1219
    move-result-object v2

    .line 1220
    new-instance v3, Ltf;

    .line 1222
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1225
    move-result-object v5

    .line 1226
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 1229
    move-result-object v0

    .line 1230
    invoke-direct {v3, v5, v0}, Ltf;-><init>(Lj03;Lvn;)V

    .line 1233
    new-instance v0, Ltl6;

    .line 1235
    iget-object v3, v3, Ltf;->v:Ljava/lang/Object;

    .line 1237
    check-cast v3, Lqdf;

    .line 1239
    invoke-direct {v0, v3}, Ltl6;-><init>(Lc88;)V

    .line 1242
    new-instance v3, Ltl6;

    .line 1244
    new-instance v5, Ly9;

    .line 1246
    const/4 v6, 0x0

    .line 1247
    invoke-direct {v5, v2, v6}, Ly9;-><init>(Ld98;I)V

    .line 1250
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1253
    move-result-object v2

    .line 1254
    invoke-direct {v3, v2}, Ltl6;-><init>(Lqdf;)V

    .line 1257
    new-instance v2, Ltl6;

    .line 1259
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 1262
    move-result-object v1

    .line 1263
    invoke-direct {v2, v1}, Ltl6;-><init>(Ljm;)V

    .line 1266
    filled-new-array {v0, v3, v2}, [Ltl6;

    .line 1269
    move-result-object v0

    .line 1270
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1273
    move-result-object v0

    .line 1274
    new-instance v1, Lx9;

    .line 1276
    new-instance v2, Lt68;

    .line 1278
    const/4 v3, 0x0

    .line 1279
    invoke-direct {v2, v3, v3, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1282
    invoke-direct {v1, v2}, Lx9;-><init>(Lt68;)V

    .line 1285
    const/4 v14, 0x2

    .line 1286
    new-array v2, v14, [Lj9;

    .line 1288
    sget-object v3, Lh9;->a:Lh9;

    .line 1290
    const/16 v18, 0x0

    .line 1292
    aput-object v3, v2, v18

    .line 1294
    sget-object v3, Le9;->a:Le9;

    .line 1296
    const/16 v19, 0x1

    .line 1298
    aput-object v3, v2, v19

    .line 1300
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1303
    move-result-object v2

    .line 1304
    new-instance v3, Lj8;

    .line 1306
    invoke-direct {v3, v4}, Lj8;-><init>(I)V

    .line 1309
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1312
    move-result-object v0

    .line 1313
    return-object v0

    .line 1314
    :pswitch_1b
    check-cast v7, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;

    .line 1316
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->d1:[Lgw7;

    .line 1318
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1321
    move-result-object v0

    .line 1322
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1325
    move-result-object v1

    .line 1326
    new-instance v2, Ltf;

    .line 1328
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1331
    move-result-object v3

    .line 1332
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 1335
    move-result-object v0

    .line 1336
    invoke-direct {v2, v3, v0}, Ltf;-><init>(Lj03;Lvn;)V

    .line 1339
    new-instance v0, Lxn6;

    .line 1341
    iget-object v2, v2, Ltf;->v:Ljava/lang/Object;

    .line 1343
    check-cast v2, Lqdf;

    .line 1345
    invoke-direct {v0, v2}, Lxn6;-><init>(Lc88;)V

    .line 1348
    new-instance v2, Lxn6;

    .line 1350
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 1353
    move-result-object v1

    .line 1354
    invoke-direct {v2, v1}, Lxn6;-><init>(Ljm;)V

    .line 1357
    filled-new-array {v0, v2}, [Lxn6;

    .line 1360
    move-result-object v0

    .line 1361
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1364
    move-result-object v0

    .line 1365
    new-instance v1, Ll8;

    .line 1367
    new-instance v2, Lt68;

    .line 1369
    const/4 v3, 0x0

    .line 1370
    invoke-direct {v2, v3, v3, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1373
    invoke-direct {v1, v2}, Ll8;-><init>(Lt68;)V

    .line 1376
    sget-object v2, Lv7;->a:Lv7;

    .line 1378
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1381
    move-result-object v2

    .line 1382
    new-instance v3, Lj8;

    .line 1384
    const/4 v11, 0x1

    .line 1385
    invoke-direct {v3, v11}, Lj8;-><init>(I)V

    .line 1388
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1391
    move-result-object v0

    .line 1392
    return-object v0

    .line 1393
    :pswitch_1c
    check-cast v7, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;

    .line 1395
    sget-object v0, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->d1:[Lgw7;

    .line 1397
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1400
    move-result-object v0

    .line 1401
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1404
    move-result-object v1

    .line 1405
    new-instance v2, Ltf;

    .line 1407
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1410
    move-result-object v3

    .line 1411
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 1414
    move-result-object v5

    .line 1415
    invoke-direct {v2, v3, v5}, Ltf;-><init>(Lj03;Lvn;)V

    .line 1418
    new-instance v3, Lcvd;

    .line 1420
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1423
    move-result-object v5

    .line 1424
    invoke-static {v0}, Lpji;->c(Landroid/content/Context;)Lcvd;

    .line 1427
    move-result-object v0

    .line 1428
    invoke-direct {v3, v5, v0}, Lcvd;-><init>(Lj03;Lcvd;)V

    .line 1431
    new-instance v0, Lll6;

    .line 1433
    iget-object v2, v2, Ltf;->v:Ljava/lang/Object;

    .line 1435
    check-cast v2, Lqdf;

    .line 1437
    const/4 v11, 0x1

    .line 1438
    invoke-direct {v0, v2, v11}, Lll6;-><init>(Lc88;I)V

    .line 1441
    new-instance v2, Lll6;

    .line 1443
    iget-object v3, v3, Lcvd;->t:Ljava/lang/Object;

    .line 1445
    check-cast v3, Lqdf;

    .line 1447
    const/4 v6, 0x0

    .line 1448
    invoke-direct {v2, v3, v6}, Lll6;-><init>(Lc88;I)V

    .line 1451
    new-instance v3, Lll6;

    .line 1453
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 1456
    move-result-object v1

    .line 1457
    invoke-direct {v3, v1}, Lll6;-><init>(Ljm;)V

    .line 1460
    filled-new-array {v0, v2, v3}, [Lll6;

    .line 1463
    move-result-object v0

    .line 1464
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1467
    move-result-object v0

    .line 1468
    new-instance v1, Lm8;

    .line 1470
    new-instance v2, Lt68;

    .line 1472
    const/4 v3, 0x0

    .line 1473
    invoke-direct {v2, v3, v3, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1476
    invoke-direct {v1, v2}, Lm8;-><init>(Lt68;)V

    .line 1479
    const/4 v14, 0x2

    .line 1480
    new-array v2, v14, [Ld7;

    .line 1482
    sget-object v3, La7;->a:La7;

    .line 1484
    const/16 v18, 0x0

    .line 1486
    aput-object v3, v2, v18

    .line 1488
    sget-object v3, Lz6;->a:Lz6;

    .line 1490
    const/16 v19, 0x1

    .line 1492
    aput-object v3, v2, v19

    .line 1494
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1497
    move-result-object v2

    .line 1498
    new-instance v3, Lj8;

    .line 1500
    invoke-direct {v3, v14}, Lj8;-><init>(I)V

    .line 1503
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1506
    move-result-object v0

    .line 1507
    return-object v0

    .line 1508
    nop

    .line 1509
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
