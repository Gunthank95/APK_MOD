.class public final synthetic Lf31;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lg31;


# direct methods
.method public synthetic constructor <init>(Lg31;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf31;->d:I

    .line 3
    iput-object p1, p0, Lf31;->e:Lg31;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf31;->d:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const-string v2, "Camera-"

    .line 7
    const-string v3, "CXCP"

    .line 9
    iget-object p0, p0, Lf31;->e:Lg31;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, p0, Lg31;->d:Ljava/lang/String;

    .line 16
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    if-ge v4, v1, :cond_0

    .line 20
    sget-object p0, Lte4;->d:Lte4;

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "#availableSessionKeys"

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :try_start_1
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    iget-object p0, p0, Lg31;->e:Landroid/hardware/camera2/CameraCharacteristics;

    .line 45
    invoke-static {p0}, Lu4;->B(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_1

    .line 51
    sget-object p0, Lpe4;->d:Lpe4;

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 59
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    goto :goto_3

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    throw p0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    const-string v2, "Failed to getAvailableSessionKeys from Camera-"

    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    sget-object p0, Lte4;->d:Lte4;

    .line 89
    :goto_3
    return-object p0

    .line 90
    :pswitch_0
    iget-object v0, p0, Lg31;->d:Ljava/lang/String;

    .line 92
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    const/16 v4, 0x23

    .line 96
    if-ge v1, v4, :cond_2

    .line 98
    sget-object p0, Lte4;->d:Lte4;

    .line 100
    goto :goto_7

    .line 101
    :cond_2
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string v2, "#getAvailableSessionCharacteristicsKeys"

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1

    .line 118
    :try_start_4
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 121
    iget-object p0, p0, Lg31;->e:Landroid/hardware/camera2/CameraCharacteristics;

    .line 123
    invoke-static {p0}, Lur;->j(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    .line 126
    move-result-object p0

    .line 127
    if-nez p0, :cond_3

    .line 129
    sget-object p0, Lpe4;->d:Lpe4;

    .line 131
    goto :goto_4

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    goto :goto_5

    .line 134
    :cond_3
    :goto_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 137
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 138
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    goto :goto_7

    .line 142
    :catch_1
    move-exception p0

    .line 143
    goto :goto_6

    .line 144
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    throw p0
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1

    .line 148
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    const-string v2, "Failed to getAvailableSessionCharacteristicsKeys from Camera-"

    .line 152
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    sget-object p0, Lte4;->d:Lte4;

    .line 167
    :goto_7
    return-object p0

    .line 168
    :pswitch_1
    iget-object v0, p0, Lg31;->d:Ljava/lang/String;

    .line 170
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 172
    if-ge v4, v1, :cond_4

    .line 174
    sget-object p0, Lte4;->d:Lte4;

    .line 176
    goto :goto_b

    .line 177
    :cond_4
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    const-string v2, "#availablePhysicalCameraRequestKeys"

    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_2

    .line 194
    :try_start_7
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 197
    iget-object p0, p0, Lg31;->e:Landroid/hardware/camera2/CameraCharacteristics;

    .line 199
    invoke-static {p0}, Lu4;->l(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    .line 202
    move-result-object p0

    .line 203
    if-nez p0, :cond_5

    .line 205
    sget-object p0, Lpe4;->d:Lpe4;

    .line 207
    goto :goto_8

    .line 208
    :catchall_2
    move-exception p0

    .line 209
    goto :goto_9

    .line 210
    :cond_5
    :goto_8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 213
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 214
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 217
    goto :goto_b

    .line 218
    :catch_2
    move-exception p0

    .line 219
    goto :goto_a

    .line 220
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 223
    throw p0
    :try_end_8
    .catch Ljava/lang/AssertionError; {:try_start_8 .. :try_end_8} :catch_2

    .line 224
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    const-string v2, "Failed to getAvailablePhysicalCameraRequestKeys from Camera-"

    .line 228
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 241
    sget-object p0, Lte4;->d:Lte4;

    .line 243
    :goto_b
    return-object p0

    .line 244
    :pswitch_2
    iget-object v0, p0, Lg31;->d:Ljava/lang/String;

    .line 246
    const-string v2, "Failed to getPhysicalCameraIds from "

    .line 248
    const-string v4, "Loaded physicalCameraIds from "

    .line 250
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 252
    if-ge v5, v1, :cond_6

    .line 254
    sget-object p0, Lte4;->d:Lte4;

    .line 256
    goto/16 :goto_10

    .line 258
    :cond_6
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    invoke-static {v0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    const-string v5, "#physicalCameraIds"

    .line 272
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/AssertionError; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_3

    .line 279
    :try_start_a
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 282
    iget-object p0, p0, Lg31;->e:Landroid/hardware/camera2/CameraCharacteristics;

    .line 284
    invoke-static {p0}, Lu4;->n(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/Set;

    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    invoke-static {v0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    const-string v4, ": "

    .line 305
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    move-result-object v1

    .line 315
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    new-instance v1, Ljava/util/ArrayList;

    .line 320
    const/16 v4, 0xa

    .line 322
    invoke-static {p0, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 325
    move-result v4

    .line 326
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    move-result-object p0

    .line 333
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_7

    .line 339
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Ljava/lang/String;

    .line 345
    invoke-static {v4}, Lb71;->a(Ljava/lang/String;)V

    .line 348
    new-instance v5, Lb71;

    .line 350
    invoke-direct {v5, v4}, Lb71;-><init>(Ljava/lang/String;)V

    .line 353
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    goto :goto_c

    .line 357
    :catchall_3
    move-exception p0

    .line 358
    goto :goto_d

    .line 359
    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 362
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 363
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 366
    goto :goto_10

    .line 367
    :catch_3
    move-exception p0

    .line 368
    goto :goto_e

    .line 369
    :catch_4
    move-exception p0

    .line 370
    goto :goto_f

    .line 371
    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 374
    throw p0
    :try_end_b
    .catch Ljava/lang/AssertionError; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_3

    .line 375
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    invoke-static {v0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    move-result-object v0

    .line 391
    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 394
    sget-object p0, Lte4;->d:Lte4;

    .line 396
    goto :goto_10

    .line 397
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    invoke-static {v0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object v0

    .line 413
    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 416
    sget-object p0, Lte4;->d:Lte4;

    .line 418
    :goto_10
    return-object p0

    .line 419
    :pswitch_3
    iget-object v0, p0, Lg31;->d:Ljava/lang/String;

    .line 421
    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    invoke-static {v0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    const-string v2, "#availableCaptureResultKeys"

    .line 435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    move-result-object v1
    :try_end_c
    .catch Ljava/lang/AssertionError; {:try_start_c .. :try_end_c} :catch_5

    .line 442
    :try_start_d
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 445
    iget-object p0, p0, Lg31;->e:Landroid/hardware/camera2/CameraCharacteristics;

    .line 447
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableCaptureResultKeys()Ljava/util/List;

    .line 450
    move-result-object p0

    .line 451
    if-nez p0, :cond_8

    .line 453
    sget-object p0, Lpe4;->d:Lpe4;

    .line 455
    goto :goto_11

    .line 456
    :catchall_4
    move-exception p0

    .line 457
    goto :goto_12

    .line 458
    :cond_8
    :goto_11
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 461
    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 462
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 465
    goto :goto_14

    .line 466
    :catch_5
    move-exception p0

    .line 467
    goto :goto_13

    .line 468
    :goto_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 471
    throw p0
    :try_end_e
    .catch Ljava/lang/AssertionError; {:try_start_e .. :try_end_e} :catch_5

    .line 472
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    const-string v2, "Failed to getAvailableCaptureResultKeys from "

    .line 476
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    invoke-static {v0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    move-result-object v0

    .line 490
    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 493
    sget-object p0, Lte4;->d:Lte4;

    .line 495
    :goto_14
    return-object p0

    .line 496
    :pswitch_4
    iget-object v0, p0, Lg31;->d:Ljava/lang/String;

    .line 498
    :try_start_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 500
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    invoke-static {v0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    const-string v2, "#availableCaptureRequestKeys"

    .line 512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    move-result-object v1
    :try_end_f
    .catch Ljava/lang/AssertionError; {:try_start_f .. :try_end_f} :catch_6

    .line 519
    :try_start_10
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 522
    iget-object p0, p0, Lg31;->e:Landroid/hardware/camera2/CameraCharacteristics;

    .line 524
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableCaptureRequestKeys()Ljava/util/List;

    .line 527
    move-result-object p0

    .line 528
    if-nez p0, :cond_9

    .line 530
    sget-object p0, Lpe4;->d:Lpe4;

    .line 532
    goto :goto_15

    .line 533
    :catchall_5
    move-exception p0

    .line 534
    goto :goto_16

    .line 535
    :cond_9
    :goto_15
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 538
    move-result-object p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 539
    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 542
    goto :goto_18

    .line 543
    :catch_6
    move-exception p0

    .line 544
    goto :goto_17

    .line 545
    :goto_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 548
    throw p0
    :try_end_11
    .catch Ljava/lang/AssertionError; {:try_start_11 .. :try_end_11} :catch_6

    .line 549
    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 551
    const-string v2, "Failed to getAvailableCaptureRequestKeys from "

    .line 553
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    invoke-static {v0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    move-result-object v0

    .line 567
    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 570
    sget-object p0, Lte4;->d:Lte4;

    .line 572
    :goto_18
    return-object p0

    .line 573
    :pswitch_5
    iget-object v0, p0, Lg31;->d:Ljava/lang/String;

    .line 575
    :try_start_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    invoke-static {v0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    const-string v2, "#keys"

    .line 589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    move-result-object v1
    :try_end_12
    .catch Ljava/lang/AssertionError; {:try_start_12 .. :try_end_12} :catch_7

    .line 596
    :try_start_13
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 599
    iget-object p0, p0, Lg31;->e:Landroid/hardware/camera2/CameraCharacteristics;

    .line 601
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCharacteristics;->getKeys()Ljava/util/List;

    .line 604
    move-result-object p0

    .line 605
    if-nez p0, :cond_a

    .line 607
    sget-object p0, Lpe4;->d:Lpe4;

    .line 609
    goto :goto_19

    .line 610
    :catchall_6
    move-exception p0

    .line 611
    goto :goto_1a

    .line 612
    :cond_a
    :goto_19
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 615
    move-result-object p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 616
    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 619
    goto :goto_1c

    .line 620
    :catch_7
    move-exception p0

    .line 621
    goto :goto_1b

    .line 622
    :goto_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 625
    throw p0
    :try_end_14
    .catch Ljava/lang/AssertionError; {:try_start_14 .. :try_end_14} :catch_7

    .line 626
    :goto_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 628
    const-string v2, "Failed to getKeys from "

    .line 630
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    invoke-static {v0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    const/16 v0, 0x7d

    .line 642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    move-result-object v0

    .line 649
    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 652
    sget-object p0, Lte4;->d:Lte4;

    .line 654
    :goto_1c
    return-object p0

    .line 655
    :pswitch_6
    iget-object v0, p0, Lg31;->d:Ljava/lang/String;

    .line 657
    :try_start_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 659
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    invoke-static {v0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    const-string v2, "#supportedExtensions"

    .line 671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    move-result-object v1
    :try_end_15
    .catch Ljava/lang/AssertionError; {:try_start_15 .. :try_end_15} :catch_8

    .line 678
    :try_start_16
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 681
    iget-object p0, p0, Lg31;->i:Lb41;

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 688
    const/16 v2, 0x1f

    .line 690
    if-lt v1, v2, :cond_b

    .line 692
    invoke-virtual {p0, v0}, Lb41;->e(Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 695
    move-result-object p0

    .line 696
    invoke-static {p0}, Lwm;->q(Landroid/hardware/camera2/CameraExtensionCharacteristics;)Ljava/util/List;

    .line 699
    move-result-object p0

    .line 700
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 706
    move-result-object p0

    .line 707
    goto :goto_1d

    .line 708
    :cond_b
    sget-object p0, Lte4;->d:Lte4;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 710
    :goto_1d
    :try_start_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 713
    goto :goto_1f

    .line 714
    :catch_8
    move-exception p0

    .line 715
    goto :goto_1e

    .line 716
    :catchall_7
    move-exception p0

    .line 717
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 720
    throw p0
    :try_end_17
    .catch Ljava/lang/AssertionError; {:try_start_17 .. :try_end_17} :catch_8

    .line 721
    :goto_1e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 723
    const-string v2, "Failed to getSupportedExtensions from Camera-"

    .line 725
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    invoke-static {v0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    move-result-object v0

    .line 739
    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 742
    sget-object p0, Lte4;->d:Lte4;

    .line 744
    :goto_1f
    return-object p0

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
