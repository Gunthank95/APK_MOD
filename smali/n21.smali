.class public final Ln21;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lpsf;

.field public final b:Lu31;

.field public final c:Lb41;

.field public final d:Li1c;

.field public final e:Lmp8;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lpsf;Lu31;Lb41;Li1c;Lmp8;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ln21;->a:Lpsf;

    .line 18
    iput-object p2, p0, Ln21;->b:Lu31;

    .line 20
    iput-object p3, p0, Ln21;->c:Lb41;

    .line 22
    iput-object p4, p0, Ln21;->d:Li1c;

    .line 24
    iput-object p5, p0, Ln21;->e:Lmp8;

    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Ln21;->f:Ljava/lang/Object;

    .line 33
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    iput-object p1, p0, Ln21;->g:Ljava/util/LinkedHashSet;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lo61;Ljz2;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lm21;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lm21;

    .line 14
    iget v4, v3, Lm21;->Z:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lm21;->Z:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lm21;

    .line 28
    invoke-direct {v3, v0, v2}, Lm21;-><init>(Ln21;Ljz2;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lm21;->X:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lm21;->Z:I

    .line 37
    const-string v6, "CXCP"

    .line 39
    iget-object v0, v0, Ln21;->b:Lu31;

    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v5, :cond_3

    .line 47
    if-eq v5, v9, :cond_2

    .line 49
    if-ne v5, v7, :cond_1

    .line 51
    iget-object v0, v3, Lm21;->w:Ljava/lang/Object;

    .line 53
    invoke-static {v0}, Lu4;->f(Ljava/lang/Object;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 56
    move-result-object v0

    .line 57
    iget-object v1, v3, Lm21;->v:Lsg;

    .line 59
    iget-object v3, v3, Lm21;->t:Lo61;

    .line 61
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    move-object v5, v0

    .line 65
    goto/16 :goto_7

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 72
    return-object v8

    .line 73
    :cond_2
    iget-object v1, v3, Lm21;->t:Lo61;

    .line 75
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    const/16 v5, 0x23

    .line 86
    if-ge v2, v5, :cond_4

    .line 88
    new-instance v0, Lhq2;

    .line 90
    invoke-direct {v0, v10}, Lhq2;-><init>(I)V

    .line 93
    return-object v0

    .line 94
    :cond_4
    iget-object v2, v1, Lo61;->a:Ljava/lang/String;

    .line 96
    iput-object v1, v3, Lm21;->t:Lo61;

    .line 98
    iput v9, v3, Lm21;->Z:I

    .line 100
    invoke-virtual {v0, v2, v3}, Lu31;->b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v4, :cond_5

    .line 106
    goto/16 :goto_6

    .line 108
    :cond_5
    :goto_1
    check-cast v2, Lsg;

    .line 110
    iget v5, v1, Lo61;->h:I

    .line 112
    iget-object v11, v1, Lo61;->a:Ljava/lang/String;

    .line 114
    if-nez v5, :cond_6

    .line 116
    move v5, v10

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-ne v5, v9, :cond_7

    .line 120
    move v5, v9

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    if-ne v5, v7, :cond_8

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    const-string v2, "Unsupported session mode: "

    .line 128
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    iget v1, v1, Lo61;->h:I

    .line 133
    invoke-static {v1}, Legi;->d(I)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    new-instance v0, Lhq2;

    .line 149
    invoke-direct {v0, v10}, Lhq2;-><init>(I)V

    .line 152
    return-object v0

    .line 153
    :cond_8
    :goto_2
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 155
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 158
    iget-object v13, v1, Lo61;->b:Ljava/util/List;

    .line 160
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v13

    .line 164
    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_d

    .line 170
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Lpa1;

    .line 176
    iget-object v14, v14, Lpa1;->a:Ljava/util/List;

    .line 178
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    move-result-object v14

    .line 182
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_9

    .line 188
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v15

    .line 192
    check-cast v15, Luxa;

    .line 194
    iget v8, v15, Luxa;->b:I

    .line 196
    iget-object v10, v15, Luxa;->c:Ljava/lang/String;

    .line 198
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v17

    .line 202
    sget-object v18, Lu2i;->Y:Lu2i;

    .line 204
    iget-object v8, v15, Luxa;->d:Lwxa;

    .line 206
    iget-object v9, v15, Luxa;->e:Lvxa;

    .line 208
    iget-object v7, v15, Luxa;->f:Lxxa;

    .line 210
    move-object/from16 v21, v7

    .line 212
    iget-object v7, v15, Luxa;->h:Ljava/util/List;

    .line 214
    iget-object v15, v15, Luxa;->a:Landroid/util/Size;

    .line 216
    if-nez v10, :cond_a

    .line 218
    const/16 v16, 0x0

    .line 220
    goto :goto_4

    .line 221
    :cond_a
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v16

    .line 225
    :goto_4
    if-nez v16, :cond_b

    .line 227
    move-object/from16 v26, v10

    .line 229
    goto :goto_5

    .line 230
    :cond_b
    const/16 v26, 0x0

    .line 232
    :goto_5
    const/16 v27, 0x600

    .line 234
    const/16 v16, 0x0

    .line 236
    const/16 v24, 0x0

    .line 238
    const/16 v25, 0x0

    .line 240
    move-object/from16 v22, v7

    .line 242
    move-object/from16 v19, v8

    .line 244
    move-object/from16 v20, v9

    .line 246
    move-object/from16 v23, v15

    .line 248
    invoke-static/range {v16 .. v27}, Lz2d;->i(Landroid/view/Surface;Ljava/lang/Integer;Lu2i;Lwxa;Lvxa;Lxxa;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lao;

    .line 251
    move-result-object v7

    .line 252
    if-eqz v7, :cond_c

    .line 254
    const-class v8, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 256
    invoke-static {v8}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v7, v8}, Lao;->l(Le42;)Ljava/lang/Object;

    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 266
    if-eqz v7, :cond_c

    .line 268
    invoke-interface {v12, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 271
    :cond_c
    const/4 v7, 0x2

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x1

    .line 274
    const/4 v10, 0x0

    .line 275
    goto :goto_3

    .line 276
    :cond_d
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-static {v7, v5}, Lur;->g(Ljava/util/List;I)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 286
    move-result-object v5

    .line 287
    iput-object v1, v3, Lm21;->t:Lo61;

    .line 289
    iput-object v2, v3, Lm21;->v:Lsg;

    .line 291
    iput-object v5, v3, Lm21;->w:Ljava/lang/Object;

    .line 293
    const/4 v7, 0x2

    .line 294
    iput v7, v3, Lm21;->Z:I

    .line 296
    invoke-virtual {v0, v11, v3}, Lu31;->c(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v4, :cond_e

    .line 302
    :goto_6
    return-object v4

    .line 303
    :cond_e
    move-object v3, v1

    .line 304
    move-object v1, v2

    .line 305
    move-object v2, v0

    .line 306
    :goto_7
    check-cast v2, Ly31;

    .line 308
    if-eqz v2, :cond_18

    .line 310
    iget v0, v3, Lo61;->f:I

    .line 312
    iget-object v4, v2, Ly31;->b:Ljava/lang/String;

    .line 314
    iget-object v7, v2, Ly31;->c:Lz31;

    .line 316
    :try_start_0
    iget-object v2, v2, Ly31;->a:Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 318
    invoke-static {v2, v0}, Lur;->c(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 321
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    goto/16 :goto_c

    .line 324
    :catch_0
    move-exception v0

    .line 325
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 327
    if-eqz v2, :cond_14

    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 331
    const-string v8, "Failed to execute call: Camera encountered an error: "

    .line 333
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    move-result-object v2

    .line 347
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 352
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 355
    move-result v2

    .line 356
    const/4 v8, 0x3

    .line 357
    const/4 v9, 0x1

    .line 358
    if-eq v2, v9, :cond_13

    .line 360
    const/4 v9, 0x2

    .line 361
    if-eq v2, v9, :cond_12

    .line 363
    if-eq v2, v8, :cond_11

    .line 365
    const/4 v8, 0x4

    .line 366
    if-eq v2, v8, :cond_10

    .line 368
    const/4 v8, 0x5

    .line 369
    if-eq v2, v8, :cond_f

    .line 371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    const-string v8, "Unexpected CameraAccessException: "

    .line 375
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object v0

    .line 385
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    const/16 v0, 0xb

    .line 390
    :goto_8
    const/4 v9, 0x1

    .line 391
    goto :goto_9

    .line 392
    :cond_f
    move v0, v9

    .line 393
    goto :goto_8

    .line 394
    :cond_10
    const/4 v0, 0x1

    .line 395
    goto :goto_8

    .line 396
    :cond_11
    const/4 v0, 0x0

    .line 397
    goto :goto_8

    .line 398
    :cond_12
    const/4 v0, 0x6

    .line 399
    goto :goto_8

    .line 400
    :cond_13
    move v0, v8

    .line 401
    :goto_9
    invoke-virtual {v7, v0, v4, v9}, Lz31;->a(ILjava/lang/String;Z)V

    .line 404
    goto :goto_b

    .line 405
    :cond_14
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 407
    if-nez v2, :cond_17

    .line 409
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 411
    if-nez v2, :cond_17

    .line 413
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 415
    if-nez v2, :cond_17

    .line 417
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 419
    if-eqz v2, :cond_15

    .line 421
    goto :goto_a

    .line 422
    :cond_15
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 424
    if-eqz v2, :cond_16

    .line 426
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 428
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    goto :goto_b

    .line 432
    :cond_16
    throw v0

    .line 433
    :cond_17
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    const-string v8, "Failed to execute call: Unexpected exception: "

    .line 437
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    move-result-object v0

    .line 451
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    const/16 v0, 0x9

    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-virtual {v7, v0, v4, v2}, Lz31;->a(ILjava/lang/String;Z)V

    .line 460
    :cond_18
    :goto_b
    const/4 v0, 0x0

    .line 461
    :goto_c
    if-eqz v0, :cond_1c

    .line 463
    iget-object v2, v3, Lo61;->g:Ljava/util/Map;

    .line 465
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 468
    move-result-object v2

    .line 469
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 472
    move-result-object v2

    .line 473
    :cond_19
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_1b

    .line 479
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Ljava/util/Map$Entry;

    .line 485
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 488
    move-result-object v4

    .line 489
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 492
    move-result-object v3

    .line 493
    instance-of v6, v4, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 495
    if-eqz v6, :cond_1a

    .line 497
    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 499
    goto :goto_e

    .line 500
    :cond_1a
    const/4 v4, 0x0

    .line 501
    :goto_e
    if-eqz v4, :cond_19

    .line 503
    invoke-virtual {v0, v4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 506
    goto :goto_d

    .line 507
    :cond_1b
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    invoke-static {v5, v0}, Lu4;->t(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/CaptureRequest;)V

    .line 520
    :cond_1c
    if-eqz v1, :cond_1d

    .line 522
    invoke-virtual {v1, v5}, Lsg;->a(Landroid/hardware/camera2/params/SessionConfiguration;)Lrz;

    .line 525
    move-result-object v0

    .line 526
    iget v0, v0, Lrz;->d:I

    .line 528
    new-instance v8, Ljava/lang/Integer;

    .line 530
    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 533
    goto :goto_f

    .line 534
    :cond_1d
    const/4 v8, 0x0

    .line 535
    :goto_f
    if-eqz v8, :cond_1e

    .line 537
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 540
    move-result v0

    .line 541
    new-instance v1, Lhq2;

    .line 543
    invoke-direct {v1, v0}, Lhq2;-><init>(I)V

    .line 546
    return-object v1

    .line 547
    :cond_1e
    new-instance v0, Lhq2;

    .line 549
    const/4 v2, 0x0

    .line 550
    invoke-direct {v0, v2}, Lhq2;-><init>(I)V

    .line 553
    return-object v0
.end method
