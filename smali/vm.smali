.class public final Lvm;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lc61;


# instance fields
.field public final X:Lt10;

.field public final Y:Lx10;

.field public final d:Lp71;

.field public final e:Landroid/hardware/camera2/CameraDevice;

.field public final i:Ljava/lang/String;

.field public final t:Lz31;

.field public final v:Lzv8;

.field public final w:Lpsf;


# direct methods
.method public constructor <init>(Lp71;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Lz31;Lzv8;Lpsf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lvm;->d:Lp71;

    .line 18
    iput-object p2, p0, Lvm;->e:Landroid/hardware/camera2/CameraDevice;

    .line 20
    iput-object p3, p0, Lvm;->i:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lvm;->t:Lz31;

    .line 24
    iput-object p5, p0, Lvm;->v:Lzv8;

    .line 26
    iput-object p6, p0, Lvm;->w:Lpsf;

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, La9i;->b(Z)Lt10;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lvm;->X:Lt10;

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, La9i;->d(Ljava/lang/Object;)Lx10;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lvm;->Y:Lx10;

    .line 42
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvm;->X:Lt10;

    .line 3
    invoke-virtual {v0}, Lt10;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lvm;->Y:Lx10;

    .line 11
    iget-object v0, v0, Lx10;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Lixd;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0, v0}, Lvm;->b(Lixd;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final K(Lxvd;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    const-string v8, "%.3f ms"

    .line 7
    const-string v9, " - "

    .line 9
    iget-object v10, v1, Lvm;->e:Landroid/hardware/camera2/CameraDevice;

    .line 11
    const-string v11, "CXCP"

    .line 13
    iget-object v0, v7, Lxvd;->e:Ld51;

    .line 15
    iget-object v12, v7, Lxvd;->b:Ljava/util/List;

    .line 17
    invoke-virtual {v1, v0}, Lvm;->a(Lixd;)Lkotlin/Pair;

    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v2

    .line 29
    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Lixd;

    .line 34
    const/4 v13, 0x0

    .line 35
    if-nez v2, :cond_0

    .line 37
    return v13

    .line 38
    :cond_0
    if-eqz v3, :cond_1

    .line 40
    invoke-virtual {v1, v3}, Lvm;->b(Lixd;)V

    .line 43
    :cond_1
    const-string v0, "CXCP#createCaptureSession-"

    .line 45
    iget-object v14, v1, Lvm;->i:Ljava/lang/String;

    .line 47
    invoke-static {v0, v14}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v15

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 54
    move-result-wide v16

    .line 55
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 60
    :try_start_0
    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 63
    iget-object v5, v1, Lvm;->t:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 65
    :try_start_1
    iget v0, v7, Lxvd;->a:I

    .line 67
    iget-object v6, v7, Lxvd;->c:Ljava/util/ArrayList;

    .line 69
    new-instance v13, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 71
    move-object/from16 v20, v8

    .line 73
    const/16 v8, 0xa

    .line 75
    :try_start_2
    invoke-static {v6, v8}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 78
    move-result v2

    .line 79
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 86
    const/4 v4, 0x0

    .line 87
    :goto_0
    if-ge v4, v2, :cond_2

    .line 89
    :try_start_3
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v22

    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 95
    move-object/from16 v8, v22

    .line 97
    check-cast v8, Lao;

    .line 99
    const-class v22, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 101
    move/from16 v23, v0

    .line 103
    invoke-static/range {v22 .. v22}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v8, v0}, Lao;->l(Le42;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 113
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    move/from16 v0, v23

    .line 118
    const/16 v8, 0xa

    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object v6, v9

    .line 123
    move-object/from16 v5, v20

    .line 125
    :goto_1
    const/4 v7, 0x0

    .line 126
    goto/16 :goto_11

    .line 128
    :catch_0
    move-exception v0

    .line 129
    move-object/from16 v24, v5

    .line 131
    :goto_2
    move-object/from16 v21, v9

    .line 133
    goto/16 :goto_9

    .line 135
    :cond_2
    move/from16 v23, v0

    .line 137
    :try_start_4
    iget-object v8, v7, Lxvd;->d:Ljava/util/concurrent/Executor;

    .line 139
    new-instance v0, Lcn;

    .line 141
    iget-object v2, v7, Lxvd;->e:Ld51;

    .line 143
    iget-object v4, v1, Lvm;->t:Lz31;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 145
    move-object v6, v5

    .line 146
    :try_start_5
    iget-object v5, v1, Lvm;->v:Lzv8;

    .line 148
    move-object/from16 v22, v0

    .line 150
    iget-object v0, v1, Lvm;->w:Lpsf;

    .line 152
    invoke-virtual {v0}, Lpsf;->a()Landroid/os/Handler;

    .line 155
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 156
    move-object/from16 v24, v6

    .line 158
    move-object/from16 v21, v9

    .line 160
    move/from16 v9, v23

    .line 162
    move-object v6, v0

    .line 163
    move-object/from16 v0, v22

    .line 165
    :try_start_6
    invoke-direct/range {v0 .. v6}, Lcn;-><init>(Lvm;Ld51;Lixd;Lz31;Lzv8;Landroid/os/Handler;)V

    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {v9, v13, v8, v0}, Lu4;->e(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Lcn;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 174
    move-result-object v0

    .line 175
    if-eqz v12, :cond_4

    .line 177
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    const/16 v4, 0x1f

    .line 181
    if-lt v2, v4, :cond_3

    .line 183
    invoke-static {v14, v12}, Lz6i;->b(Ljava/lang/String;Ljava/util/List;)Landroid/hardware/camera2/params/InputConfiguration;

    .line 186
    move-result-object v2

    .line 187
    invoke-static {v0, v2}, Lu4;->u(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 190
    goto :goto_4

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    :goto_3
    move-object/from16 v5, v20

    .line 194
    move-object/from16 v6, v21

    .line 196
    goto :goto_1

    .line 197
    :catch_1
    move-exception v0

    .line 198
    goto/16 :goto_9

    .line 200
    :cond_3
    new-instance v2, Landroid/hardware/camera2/params/InputConfiguration;

    .line 202
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lvi7;

    .line 208
    iget v4, v4, Lvi7;->a:I

    .line 210
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lvi7;

    .line 216
    iget v5, v5, Lvi7;->b:I

    .line 218
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lvi7;

    .line 224
    iget v6, v6, Lvi7;->c:I

    .line 226
    invoke-direct {v2, v4, v5, v6}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 229
    invoke-static {v0, v2}, Lu4;->u(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 232
    :cond_4
    :goto_4
    const-string v2, "createCaptureRequest"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 234
    :try_start_7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 237
    iget v2, v7, Lxvd;->f:I

    .line 239
    invoke-virtual {v10, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 242
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 243
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    iget-object v4, v1, Lvm;->d:Lp71;

    .line 251
    check-cast v4, Lg31;

    .line 253
    iget-object v4, v4, Lg31;->Z:Lc88;

    .line 255
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/util/Set;

    .line 261
    new-instance v5, Ljava/util/ArrayList;

    .line 263
    const/16 v6, 0xa

    .line 265
    invoke-static {v4, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 268
    move-result v6

    .line 269
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v4

    .line 276
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_5

    .line 282
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 288
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    goto :goto_5

    .line 296
    :cond_5
    iget-object v4, v7, Lxvd;->g:Ljava/util/Map;

    .line 298
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object v4

    .line 306
    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_7

    .line 312
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Ljava/util/Map$Entry;

    .line 318
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    move-result-object v7

    .line 322
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    move-result-object v6

    .line 326
    instance-of v8, v7, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 328
    if-eqz v8, :cond_6

    .line 330
    move-object v8, v7

    .line 331
    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 333
    invoke-virtual {v8}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 340
    move-result v8

    .line 341
    if-eqz v8, :cond_6

    .line 343
    invoke-static {v2, v7, v6}, Lgti;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    goto :goto_6

    .line 347
    :cond_7
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-static {v0, v2}, Lu4;->t(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/CaptureRequest;)V

    .line 357
    const-string v2, "Api28Compat.createCaptureSession"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 359
    :try_start_9
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 362
    invoke-static {v10, v0}, Lu4;->p(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 365
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    move-object v0, v2

    .line 371
    :goto_7
    const/4 v2, 0x0

    .line 372
    goto/16 :goto_f

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 378
    throw v0

    .line 379
    :catchall_3
    move-exception v0

    .line 380
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 383
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 384
    :catchall_4
    move-exception v0

    .line 385
    :goto_8
    move-object/from16 v21, v9

    .line 387
    goto/16 :goto_3

    .line 389
    :catch_2
    move-exception v0

    .line 390
    move-object/from16 v24, v6

    .line 392
    goto/16 :goto_2

    .line 394
    :catchall_5
    move-exception v0

    .line 395
    move-object/from16 v20, v8

    .line 397
    goto :goto_8

    .line 398
    :catch_3
    move-exception v0

    .line 399
    move-object/from16 v24, v5

    .line 401
    move-object/from16 v20, v8

    .line 403
    goto/16 :goto_2

    .line 405
    :goto_9
    :try_start_b
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 407
    if-eqz v2, :cond_d

    .line 409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 411
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 416
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    move-result-object v2

    .line 430
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 435
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 438
    move-result v2

    .line 439
    const/4 v4, 0x3

    .line 440
    const/4 v5, 0x1

    .line 441
    if-eq v2, v5, :cond_c

    .line 443
    const/4 v5, 0x2

    .line 444
    if-eq v2, v5, :cond_b

    .line 446
    if-eq v2, v4, :cond_a

    .line 448
    const/4 v4, 0x4

    .line 449
    if-eq v2, v4, :cond_9

    .line 451
    const/4 v4, 0x5

    .line 452
    if-eq v2, v4, :cond_8

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    const-string v4, "Unexpected CameraAccessException: "

    .line 458
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    move-result-object v0

    .line 468
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    const/16 v4, 0xb

    .line 473
    :goto_a
    move-object/from16 v6, v24

    .line 475
    :goto_b
    const/4 v5, 0x1

    .line 476
    goto :goto_c

    .line 477
    :cond_8
    move v4, v5

    .line 478
    goto :goto_a

    .line 479
    :cond_9
    move-object/from16 v6, v24

    .line 481
    const/4 v4, 0x1

    .line 482
    goto :goto_b

    .line 483
    :cond_a
    move-object/from16 v6, v24

    .line 485
    const/4 v4, 0x0

    .line 486
    goto :goto_b

    .line 487
    :cond_b
    const/4 v4, 0x6

    .line 488
    goto :goto_a

    .line 489
    :cond_c
    move-object/from16 v6, v24

    .line 491
    :goto_c
    invoke-virtual {v6, v4, v14, v5}, Lz31;->a(ILjava/lang/String;Z)V

    .line 494
    :goto_d
    const/4 v0, 0x0

    .line 495
    goto :goto_7

    .line 496
    :cond_d
    move-object/from16 v6, v24

    .line 498
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 500
    if-nez v2, :cond_10

    .line 502
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 504
    if-nez v2, :cond_10

    .line 506
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 508
    if-nez v2, :cond_10

    .line 510
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 512
    if-eqz v2, :cond_e

    .line 514
    goto :goto_e

    .line 515
    :cond_e
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 517
    if-eqz v2, :cond_f

    .line 519
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 521
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524
    goto :goto_d

    .line 525
    :cond_f
    throw v0

    .line 526
    :cond_10
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 528
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 533
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    move-result-object v0

    .line 547
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 550
    const/16 v0, 0x9

    .line 552
    const/4 v2, 0x0

    .line 553
    invoke-virtual {v6, v0, v14, v2}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 556
    const/4 v0, 0x0

    .line 557
    :goto_f
    invoke-static/range {v16 .. v17}, Lp03;->c(J)J

    .line 560
    move-result-wide v4

    .line 561
    move-object/from16 v6, v21

    .line 563
    invoke-static {v15, v6}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    move-result-object v6

    .line 567
    long-to-double v4, v4

    .line 568
    div-double v4, v4, v18

    .line 570
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 573
    move-result-object v4

    .line 574
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 577
    move-result-object v4

    .line 578
    move-object/from16 v5, v20

    .line 580
    const/4 v7, 0x0

    .line 581
    const/4 v8, 0x1

    .line 582
    invoke-static {v4, v8, v7, v5, v6}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 585
    move-result-object v4

    .line 586
    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589
    if-nez v0, :cond_11

    .line 591
    new-instance v4, Ljava/lang/StringBuilder;

    .line 593
    const-string v5, "Failed to create capture session from "

    .line 595
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    const-string v5, ". Finalizing previous session"

    .line 603
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    move-result-object v4

    .line 610
    invoke-static {v11, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 613
    if-eqz v3, :cond_11

    .line 615
    invoke-virtual {v1, v3}, Lvm;->c(Lixd;)V

    .line 618
    :cond_11
    if-eqz v0, :cond_12

    .line 620
    const/4 v13, 0x1

    .line 621
    goto :goto_10

    .line 622
    :cond_12
    move v13, v2

    .line 623
    :goto_10
    return v13

    .line 624
    :catchall_6
    move-exception v0

    .line 625
    move-object v5, v8

    .line 626
    move-object v6, v9

    .line 627
    goto/16 :goto_1

    .line 629
    :goto_11
    invoke-static/range {v16 .. v17}, Lp03;->c(J)J

    .line 632
    move-result-wide v1

    .line 633
    invoke-static {v15, v6}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    move-result-object v3

    .line 637
    long-to-double v1, v1

    .line 638
    div-double v1, v1, v18

    .line 640
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 643
    move-result-object v1

    .line 644
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 647
    move-result-object v1

    .line 648
    const/4 v8, 0x1

    .line 649
    invoke-static {v1, v8, v7, v5, v3}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 652
    move-result-object v1

    .line 653
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 656
    throw v0
.end method

.method public final L(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "%.3f ms"

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "CXCP"

    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    const-string v7, "CXCP#createCaptureRequest-"

    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v7, v0, Lvm;->i:Ljava/lang/String;

    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v6

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 32
    move-result-wide v8

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    iget-object v14, v0, Lvm;->t:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    iget-object v0, v0, Lvm;->e:Landroid/hardware/camera2/CameraDevice;

    .line 42
    move/from16 v15, p1

    .line 44
    invoke-virtual {v0, v15}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 47
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 53
    goto/16 :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 61
    goto/16 :goto_4

    .line 63
    :catch_0
    move-exception v0

    .line 64
    :try_start_2
    instance-of v15, v0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eqz v15, :cond_5

    .line 74
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 95
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x3

    .line 100
    if-eq v4, v12, :cond_3

    .line 102
    const/4 v11, 0x2

    .line 103
    if-eq v4, v11, :cond_2

    .line 105
    if-eq v4, v5, :cond_4

    .line 107
    const/4 v5, 0x4

    .line 108
    if-eq v4, v5, :cond_1

    .line 110
    const/4 v5, 0x5

    .line 111
    if-eq v4, v5, :cond_0

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    const-string v5, "Unexpected CameraAccessException: "

    .line 117
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    const/16 v10, 0xb

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move v10, v11

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move v10, v12

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const/4 v10, 0x6

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move v10, v5

    .line 140
    :cond_4
    :goto_0
    invoke-virtual {v14, v10, v7, v12}, Lz31;->a(ILjava/lang/String;Z)V

    .line 143
    :goto_1
    move-object v0, v13

    .line 144
    goto :goto_3

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 149
    if-nez v5, :cond_8

    .line 151
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 153
    if-nez v5, :cond_8

    .line 155
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 157
    if-nez v5, :cond_8

    .line 159
    instance-of v5, v0, Ljava/lang/NullPointerException;

    .line 161
    if-eqz v5, :cond_6

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 166
    if-eqz v4, :cond_7

    .line 168
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 170
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    goto :goto_1

    .line 174
    :cond_7
    throw v0

    .line 175
    :cond_8
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    const/16 v0, 0x9

    .line 196
    invoke-virtual {v14, v0, v7, v10}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    goto :goto_1

    .line 200
    :goto_3
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 203
    move-result-wide v4

    .line 204
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    move-result-object v2

    .line 208
    long-to-double v4, v4

    .line 209
    div-double v4, v4, v16

    .line 211
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    move-result-object v4

    .line 215
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4, v12, v13, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    return-object v0

    .line 227
    :goto_4
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    move-result-object v2

    .line 235
    long-to-double v4, v4

    .line 236
    div-double v4, v4, v16

    .line 238
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241
    move-result-object v4

    .line 242
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4, v12, v13, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 249
    move-result-object v1

    .line 250
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    throw v0
.end method

.method public final S(Ljava/util/ArrayList;Ld51;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v7, "%.3f ms"

    .line 5
    const-string v8, " - "

    .line 7
    iget-object v9, v1, Lvm;->w:Lpsf;

    .line 9
    iget-object v10, v1, Lvm;->e:Landroid/hardware/camera2/CameraDevice;

    .line 11
    const-string v11, "CXCP"

    .line 13
    const-string v12, "Failed to execute call: Unexpected exception: "

    .line 15
    const-string v13, "Failed to execute call: Camera encountered an error: "

    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v2, p2

    .line 22
    invoke-virtual {v1, v2}, Lvm;->a(Lixd;)Lkotlin/Pair;

    .line 25
    move-result-object v0

    .line 26
    iget-object v3, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 28
    check-cast v3, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v3

    .line 34
    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lixd;

    .line 39
    const/4 v14, 0x0

    .line 40
    if-nez v3, :cond_0

    .line 42
    return v14

    .line 43
    :cond_0
    if-eqz v4, :cond_1

    .line 45
    invoke-virtual {v1, v4}, Lvm;->b(Lixd;)V

    .line 48
    :cond_1
    const-string v0, "CXCP#createConstrainedHighSpeedCaptureSession-"

    .line 50
    iget-object v15, v1, Lvm;->i:Ljava/lang/String;

    .line 52
    invoke-static {v0, v15}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 59
    move-result-wide v16

    .line 60
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    iget-object v14, v1, Lvm;->t:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 72
    :try_start_1
    new-instance v0, Lcn;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 74
    move-object/from16 v20, v3

    .line 76
    move-object v3, v4

    .line 77
    :try_start_2
    iget-object v4, v1, Lvm;->t:Lz31;

    .line 79
    move-object/from16 v21, v5

    .line 81
    iget-object v5, v1, Lvm;->v:Lzv8;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    move/from16 v22, v6

    .line 85
    :try_start_3
    invoke-virtual {v9}, Lpsf;->a()Landroid/os/Handler;

    .line 88
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    move-object/from16 v23, v9

    .line 91
    move-object/from16 v24, v20

    .line 93
    move/from16 v9, v22

    .line 95
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lcn;-><init>(Lvm;Ld51;Lixd;Lz31;Lzv8;Landroid/os/Handler;)V

    .line 98
    invoke-virtual/range {v23 .. v23}, Lpsf;->a()Landroid/os/Handler;

    .line 101
    move-result-object v2

    .line 102
    move-object/from16 v4, p1

    .line 104
    invoke-virtual {v10, v4, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 107
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    const/4 v2, 0x0

    .line 110
    goto/16 :goto_6

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    :goto_0
    move-object/from16 v4, v24

    .line 115
    goto/16 :goto_8

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v24, v20

    .line 122
    move/from16 v9, v22

    .line 124
    goto :goto_0

    .line 125
    :catch_1
    move-exception v0

    .line 126
    move-object/from16 v24, v20

    .line 128
    move/from16 v9, v22

    .line 130
    goto :goto_1

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v9, v6

    .line 133
    move-object/from16 v24, v20

    .line 135
    goto :goto_0

    .line 136
    :catch_2
    move-exception v0

    .line 137
    move v9, v6

    .line 138
    move-object/from16 v24, v20

    .line 140
    goto :goto_1

    .line 141
    :catchall_3
    move-exception v0

    .line 142
    move-object/from16 v24, v3

    .line 144
    move v9, v6

    .line 145
    goto :goto_0

    .line 146
    :catch_3
    move-exception v0

    .line 147
    move-object/from16 v24, v3

    .line 149
    move-object v3, v4

    .line 150
    move v9, v6

    .line 151
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 153
    if-eqz v2, :cond_7

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 176
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 179
    move-result v2

    .line 180
    const/4 v6, 0x3

    .line 181
    if-eq v2, v9, :cond_6

    .line 183
    const/4 v4, 0x2

    .line 184
    if-eq v2, v4, :cond_5

    .line 186
    if-eq v2, v6, :cond_4

    .line 188
    const/4 v5, 0x4

    .line 189
    if-eq v2, v5, :cond_3

    .line 191
    const/4 v5, 0x5

    .line 192
    if-eq v2, v5, :cond_2

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    const-string v4, "Unexpected CameraAccessException: "

    .line 198
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    const/16 v6, 0xb

    .line 213
    goto :goto_2

    .line 214
    :cond_2
    move v6, v4

    .line 215
    goto :goto_2

    .line 216
    :cond_3
    move v6, v9

    .line 217
    goto :goto_2

    .line 218
    :cond_4
    const/4 v6, 0x0

    .line 219
    goto :goto_2

    .line 220
    :cond_5
    const/4 v6, 0x6

    .line 221
    :cond_6
    :goto_2
    invoke-virtual {v14, v6, v15, v9}, Lz31;->a(ILjava/lang/String;Z)V

    .line 224
    :goto_3
    const/4 v2, 0x0

    .line 225
    :goto_4
    const/4 v5, 0x0

    .line 226
    goto :goto_6

    .line 227
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 229
    if-nez v2, :cond_a

    .line 231
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 233
    if-nez v2, :cond_a

    .line 235
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 237
    if-nez v2, :cond_a

    .line 239
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 241
    if-eqz v2, :cond_8

    .line 243
    goto :goto_5

    .line 244
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 246
    if-eqz v2, :cond_9

    .line 248
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 250
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    goto :goto_3

    .line 254
    :cond_9
    throw v0

    .line 255
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    move-result-object v0

    .line 271
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    const/16 v0, 0x9

    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-virtual {v14, v0, v15, v2}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 280
    goto :goto_4

    .line 281
    :goto_6
    invoke-static/range {v16 .. v17}, Lp03;->c(J)J

    .line 284
    move-result-wide v12

    .line 285
    move-object/from16 v4, v24

    .line 287
    invoke-static {v4, v8}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    move-result-object v0

    .line 291
    long-to-double v12, v12

    .line 292
    div-double v12, v12, v18

    .line 294
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 297
    move-result-object v4

    .line 298
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 301
    move-result-object v4

    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-static {v4, v9, v6, v7, v0}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    if-nez v5, :cond_b

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    const-string v4, "Failed to create capture session from "

    .line 316
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    const-string v4, ". Finalizing previous session"

    .line 324
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    move-result-object v0

    .line 331
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    if-eqz v3, :cond_b

    .line 336
    invoke-virtual {v1, v3}, Lvm;->c(Lixd;)V

    .line 339
    :cond_b
    if-eqz v5, :cond_c

    .line 341
    move v14, v9

    .line 342
    goto :goto_7

    .line 343
    :cond_c
    move v14, v2

    .line 344
    :goto_7
    return v14

    .line 345
    :catchall_4
    move-exception v0

    .line 346
    move-object v4, v3

    .line 347
    move v9, v6

    .line 348
    :goto_8
    invoke-static/range {v16 .. v17}, Lp03;->c(J)J

    .line 351
    move-result-wide v1

    .line 352
    invoke-static {v4, v8}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    move-result-object v3

    .line 356
    long-to-double v1, v1

    .line 357
    div-double v1, v1, v18

    .line 359
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 362
    move-result-object v1

    .line 363
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    const/4 v6, 0x0

    .line 368
    invoke-static {v1, v9, v6, v7, v3}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 371
    move-result-object v1

    .line 372
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    throw v0
.end method

.method public final Z(Ljava/util/List;Ld51;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v7, "%.3f ms"

    .line 5
    const-string v8, " - "

    .line 7
    iget-object v9, v1, Lvm;->w:Lpsf;

    .line 9
    iget-object v10, v1, Lvm;->e:Landroid/hardware/camera2/CameraDevice;

    .line 11
    const-string v11, "CXCP"

    .line 13
    const-string v12, "Failed to execute call: Unexpected exception: "

    .line 15
    const-string v13, "Failed to execute call: Camera encountered an error: "

    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object/from16 v2, p2

    .line 25
    invoke-virtual {v1, v2}, Lvm;->a(Lixd;)Lkotlin/Pair;

    .line 28
    move-result-object v0

    .line 29
    iget-object v3, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v3

    .line 37
    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Lixd;

    .line 42
    const/4 v14, 0x0

    .line 43
    if-nez v3, :cond_0

    .line 45
    return v14

    .line 46
    :cond_0
    if-eqz v4, :cond_1

    .line 48
    invoke-virtual {v1, v4}, Lvm;->b(Lixd;)V

    .line 51
    :cond_1
    const-string v0, "CXCP#createCaptureSession-"

    .line 53
    iget-object v15, v1, Lvm;->i:Ljava/lang/String;

    .line 55
    invoke-static {v0, v15}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 62
    move-result-wide v16

    .line 63
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x1

    .line 70
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 73
    iget-object v14, v1, Lvm;->t:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 75
    :try_start_1
    new-instance v0, Lcn;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 77
    move-object/from16 v20, v3

    .line 79
    move-object v3, v4

    .line 80
    :try_start_2
    iget-object v4, v1, Lvm;->t:Lz31;

    .line 82
    move-object/from16 v21, v5

    .line 84
    iget-object v5, v1, Lvm;->v:Lzv8;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    move/from16 v22, v6

    .line 88
    :try_start_3
    invoke-virtual {v9}, Lpsf;->a()Landroid/os/Handler;

    .line 91
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    move-object/from16 v23, v9

    .line 94
    move-object/from16 v24, v20

    .line 96
    move/from16 v9, v22

    .line 98
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lcn;-><init>(Lvm;Ld51;Lixd;Lz31;Lzv8;Landroid/os/Handler;)V

    .line 101
    invoke-virtual/range {v23 .. v23}, Lpsf;->a()Landroid/os/Handler;

    .line 104
    move-result-object v2

    .line 105
    move-object/from16 v4, p1

    .line 107
    invoke-virtual {v10, v4, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 110
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    const/4 v2, 0x0

    .line 113
    goto/16 :goto_6

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :goto_0
    move-object/from16 v4, v24

    .line 118
    goto/16 :goto_8

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object/from16 v24, v20

    .line 125
    move/from16 v9, v22

    .line 127
    goto :goto_0

    .line 128
    :catch_1
    move-exception v0

    .line 129
    move-object/from16 v24, v20

    .line 131
    move/from16 v9, v22

    .line 133
    goto :goto_1

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    move v9, v6

    .line 136
    move-object/from16 v24, v20

    .line 138
    goto :goto_0

    .line 139
    :catch_2
    move-exception v0

    .line 140
    move v9, v6

    .line 141
    move-object/from16 v24, v20

    .line 143
    goto :goto_1

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    move-object/from16 v24, v3

    .line 147
    move v9, v6

    .line 148
    goto :goto_0

    .line 149
    :catch_3
    move-exception v0

    .line 150
    move-object/from16 v24, v3

    .line 152
    move-object v3, v4

    .line 153
    move v9, v6

    .line 154
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 156
    if-eqz v2, :cond_7

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 179
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 182
    move-result v2

    .line 183
    const/4 v6, 0x3

    .line 184
    if-eq v2, v9, :cond_6

    .line 186
    const/4 v4, 0x2

    .line 187
    if-eq v2, v4, :cond_5

    .line 189
    if-eq v2, v6, :cond_4

    .line 191
    const/4 v5, 0x4

    .line 192
    if-eq v2, v5, :cond_3

    .line 194
    const/4 v5, 0x5

    .line 195
    if-eq v2, v5, :cond_2

    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    const-string v4, "Unexpected CameraAccessException: "

    .line 201
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    const/16 v6, 0xb

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    move v6, v4

    .line 218
    goto :goto_2

    .line 219
    :cond_3
    move v6, v9

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    const/4 v6, 0x0

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    const/4 v6, 0x6

    .line 224
    :cond_6
    :goto_2
    invoke-virtual {v14, v6, v15, v9}, Lz31;->a(ILjava/lang/String;Z)V

    .line 227
    :goto_3
    const/4 v2, 0x0

    .line 228
    :goto_4
    const/4 v5, 0x0

    .line 229
    goto :goto_6

    .line 230
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 232
    if-nez v2, :cond_a

    .line 234
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 236
    if-nez v2, :cond_a

    .line 238
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 240
    if-nez v2, :cond_a

    .line 242
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 244
    if-eqz v2, :cond_8

    .line 246
    goto :goto_5

    .line 247
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 249
    if-eqz v2, :cond_9

    .line 251
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 253
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    throw v0

    .line 258
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    const/16 v0, 0x9

    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-virtual {v14, v0, v15, v2}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 283
    goto :goto_4

    .line 284
    :goto_6
    invoke-static/range {v16 .. v17}, Lp03;->c(J)J

    .line 287
    move-result-wide v12

    .line 288
    move-object/from16 v4, v24

    .line 290
    invoke-static {v4, v8}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    move-result-object v0

    .line 294
    long-to-double v12, v12

    .line 295
    div-double v12, v12, v18

    .line 297
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 300
    move-result-object v4

    .line 301
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 304
    move-result-object v4

    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-static {v4, v9, v6, v7, v0}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    if-nez v5, :cond_b

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    const-string v4, "Failed to create capture session from "

    .line 319
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    const-string v4, ". Finalizing previous session"

    .line 327
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    move-result-object v0

    .line 334
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    if-eqz v3, :cond_b

    .line 339
    invoke-virtual {v1, v3}, Lvm;->c(Lixd;)V

    .line 342
    :cond_b
    if-eqz v5, :cond_c

    .line 344
    move v14, v9

    .line 345
    goto :goto_7

    .line 346
    :cond_c
    move v14, v2

    .line 347
    :goto_7
    return v14

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    move-object v4, v3

    .line 350
    move v9, v6

    .line 351
    :goto_8
    invoke-static/range {v16 .. v17}, Lp03;->c(J)J

    .line 354
    move-result-wide v1

    .line 355
    invoke-static {v4, v8}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    move-result-object v3

    .line 359
    long-to-double v1, v1

    .line 360
    div-double v1, v1, v18

    .line 362
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 365
    move-result-object v1

    .line 366
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 369
    move-result-object v1

    .line 370
    const/4 v6, 0x0

    .line 371
    invoke-static {v1, v9, v6, v7, v3}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 374
    move-result-object v1

    .line 375
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    throw v0
.end method

.method public final a(Lixd;)Lkotlin/Pair;
    .locals 3

    .line 1
    iget-object v0, p0, Lvm;->X:Lt10;

    .line 3
    invoke-virtual {v0}, Lt10;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lvm;->c(Lixd;)V

    .line 12
    new-instance p0, Lkotlin/Pair;

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    iget-object p0, p0, Lvm;->Y:Lx10;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v2, Lx10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    invoke-virtual {v2, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    return-object v0
.end method

.method public final b(Lixd;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string p0, "#onSessionDisconnected"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    invoke-interface {p1}, Lixd;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    throw p0
.end method

.method public final c(Lixd;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string p0, "#onSessionFinalized"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    invoke-interface {p1}, Lixd;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    throw p0
.end method

.method public final g0(Ljava/util/ArrayList;Ld51;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v7, "%.3f ms"

    .line 7
    const-string v8, " - "

    .line 9
    iget-object v9, v1, Lvm;->w:Lpsf;

    .line 11
    iget-object v10, v1, Lvm;->e:Landroid/hardware/camera2/CameraDevice;

    .line 13
    const-string v11, "CXCP"

    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v2, p2

    .line 20
    invoke-virtual {v1, v2}, Lvm;->a(Lixd;)Lkotlin/Pair;

    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 26
    check-cast v4, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v4

    .line 32
    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 34
    check-cast v3, Lixd;

    .line 36
    const/4 v12, 0x0

    .line 37
    if-nez v4, :cond_0

    .line 39
    return v12

    .line 40
    :cond_0
    if-eqz v3, :cond_1

    .line 42
    invoke-virtual {v1, v3}, Lvm;->b(Lixd;)V

    .line 45
    :cond_1
    const-string v4, "CXCP#createCaptureSessionByOutputConfigurations-"

    .line 47
    iget-object v13, v1, Lvm;->i:Ljava/lang/String;

    .line 49
    invoke-static {v4, v13}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v14

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 56
    move-result-wide v15

    .line 57
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 62
    :try_start_0
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    iget-object v6, v1, Lvm;->t:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :try_start_1
    new-instance v12, Ljava/util/ArrayList;

    .line 69
    const/16 v4, 0xa

    .line 71
    invoke-static {v0, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 74
    move-result v4

    .line 75
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x0

    .line 83
    :goto_0
    if-ge v5, v4, :cond_2

    .line 85
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v19

    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 91
    move-object/from16 v0, v19

    .line 93
    check-cast v0, Lao;

    .line 95
    const-class v19, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 97
    invoke-static/range {v19 .. v19}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lao;->l(Le42;)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 107
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    move-object/from16 v0, p1

    .line 112
    move-object/from16 v2, p2

    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    const/4 v9, 0x1

    .line 117
    goto/16 :goto_a

    .line 119
    :catch_0
    move-exception v0

    .line 120
    move-object/from16 v20, v6

    .line 122
    :goto_1
    const/4 v9, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    new-instance v0, Lcn;

    .line 126
    iget-object v4, v1, Lvm;->t:Lz31;

    .line 128
    iget-object v5, v1, Lvm;->v:Lzv8;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    move-object v2, v6

    .line 131
    :try_start_2
    invoke-virtual {v9}, Lpsf;->a()Landroid/os/Handler;

    .line 134
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    move-object/from16 v20, v2

    .line 137
    move-object/from16 v19, v9

    .line 139
    const/4 v9, 0x1

    .line 140
    move-object/from16 v2, p2

    .line 142
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lcn;-><init>(Lvm;Ld51;Lixd;Lz31;Lzv8;Landroid/os/Handler;)V

    .line 145
    invoke-virtual/range {v19 .. v19}, Lpsf;->a()Landroid/os/Handler;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v10, v12, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 152
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    move-object v0, v4

    .line 155
    :goto_2
    const/4 v4, 0x0

    .line 156
    goto/16 :goto_8

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    goto/16 :goto_a

    .line 161
    :catch_1
    move-exception v0

    .line 162
    goto :goto_3

    .line 163
    :catch_2
    move-exception v0

    .line 164
    move-object/from16 v20, v2

    .line 166
    goto :goto_1

    .line 167
    :goto_3
    :try_start_4
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 169
    if-eqz v2, :cond_8

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 178
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 197
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 200
    move-result v2

    .line 201
    const/4 v5, 0x3

    .line 202
    if-eq v2, v9, :cond_3

    .line 204
    const/4 v4, 0x2

    .line 205
    if-eq v2, v4, :cond_7

    .line 207
    if-eq v2, v5, :cond_6

    .line 209
    const/4 v5, 0x4

    .line 210
    if-eq v2, v5, :cond_5

    .line 212
    const/4 v5, 0x5

    .line 213
    if-eq v2, v5, :cond_4

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    const-string v4, "Unexpected CameraAccessException: "

    .line 219
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    const/16 v5, 0xb

    .line 234
    :cond_3
    :goto_4
    move-object/from16 v2, v20

    .line 236
    goto :goto_5

    .line 237
    :cond_4
    move v5, v4

    .line 238
    goto :goto_4

    .line 239
    :cond_5
    move v5, v9

    .line 240
    goto :goto_4

    .line 241
    :cond_6
    move-object/from16 v2, v20

    .line 243
    const/4 v5, 0x0

    .line 244
    goto :goto_5

    .line 245
    :cond_7
    const/4 v5, 0x6

    .line 246
    goto :goto_4

    .line 247
    :goto_5
    invoke-virtual {v2, v5, v13, v9}, Lz31;->a(ILjava/lang/String;Z)V

    .line 250
    :goto_6
    const/4 v0, 0x0

    .line 251
    goto :goto_2

    .line 252
    :cond_8
    move-object/from16 v2, v20

    .line 254
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 256
    if-nez v4, :cond_b

    .line 258
    instance-of v4, v0, Ljava/lang/SecurityException;

    .line 260
    if-nez v4, :cond_b

    .line 262
    instance-of v4, v0, Ljava/lang/UnsupportedOperationException;

    .line 264
    if-nez v4, :cond_b

    .line 266
    instance-of v4, v0, Ljava/lang/NullPointerException;

    .line 268
    if-eqz v4, :cond_9

    .line 270
    goto :goto_7

    .line 271
    :cond_9
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 273
    if-eqz v2, :cond_a

    .line 275
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 277
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    goto :goto_6

    .line 281
    :cond_a
    throw v0

    .line 282
    :cond_b
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 284
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    const/16 v0, 0x9

    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-virtual {v2, v0, v13, v4}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 312
    const/4 v0, 0x0

    .line 313
    :goto_8
    invoke-static/range {v15 .. v16}, Lp03;->c(J)J

    .line 316
    move-result-wide v5

    .line 317
    invoke-static {v14, v8}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    move-result-object v2

    .line 321
    long-to-double v5, v5

    .line 322
    div-double v5, v5, v17

    .line 324
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327
    move-result-object v5

    .line 328
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 331
    move-result-object v5

    .line 332
    const/4 v6, 0x0

    .line 333
    invoke-static {v5, v9, v6, v7, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 336
    move-result-object v2

    .line 337
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    if-nez v0, :cond_c

    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 344
    const-string v5, "Failed to create capture session from "

    .line 346
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    const-string v5, ". Finalizing previous session"

    .line 354
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    move-result-object v2

    .line 361
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    if-eqz v3, :cond_c

    .line 366
    invoke-virtual {v1, v3}, Lvm;->c(Lixd;)V

    .line 369
    :cond_c
    if-eqz v0, :cond_d

    .line 371
    move v12, v9

    .line 372
    goto :goto_9

    .line 373
    :cond_d
    move v12, v4

    .line 374
    :goto_9
    return v12

    .line 375
    :goto_a
    invoke-static/range {v15 .. v16}, Lp03;->c(J)J

    .line 378
    move-result-wide v1

    .line 379
    invoke-static {v14, v8}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    move-result-object v3

    .line 383
    long-to-double v1, v1

    .line 384
    div-double v1, v1, v17

    .line 386
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 389
    move-result-object v1

    .line 390
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 393
    move-result-object v1

    .line 394
    const/4 v6, 0x0

    .line 395
    invoke-static {v1, v9, v6, v7, v3}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 398
    move-result-object v1

    .line 399
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    throw v0
.end method

.method public final l(Le42;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraDevice;

    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p0, p0, Lvm;->e:Landroid/hardware/camera2/CameraDevice;

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvm;->i:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final m0(Lvi7;Ljava/util/ArrayList;Ld51;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v7, "%.3f ms"

    .line 9
    const-string v8, " - "

    .line 11
    iget-object v9, v1, Lvm;->w:Lpsf;

    .line 13
    iget-object v10, v1, Lvm;->e:Landroid/hardware/camera2/CameraDevice;

    .line 15
    const-string v11, "CXCP"

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v3, p3

    .line 22
    invoke-virtual {v1, v3}, Lvm;->a(Lixd;)Lkotlin/Pair;

    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 28
    check-cast v5, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v5

    .line 34
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 36
    check-cast v4, Lixd;

    .line 38
    const/4 v12, 0x0

    .line 39
    if-nez v5, :cond_0

    .line 41
    return v12

    .line 42
    :cond_0
    if-eqz v4, :cond_1

    .line 44
    invoke-virtual {v1, v4}, Lvm;->b(Lixd;)V

    .line 47
    :cond_1
    const-string v5, "CXCP#createReprocessableCaptureSessionByConfigurations-"

    .line 49
    iget-object v13, v1, Lvm;->i:Ljava/lang/String;

    .line 51
    invoke-static {v5, v13}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v14

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 58
    move-result-wide v15

    .line 59
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 64
    :try_start_0
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    iget-object v12, v1, Lvm;->t:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    move-object/from16 v19, v9

    .line 71
    :try_start_1
    new-instance v9, Landroid/hardware/camera2/params/InputConfiguration;

    .line 73
    iget v5, v0, Lvi7;->a:I

    .line 75
    iget v6, v0, Lvi7;->b:I

    .line 77
    iget v0, v0, Lvi7;->c:I

    .line 79
    invoke-direct {v9, v5, v6, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    const/16 v5, 0xa

    .line 86
    invoke-static {v2, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 89
    move-result v5

    .line 90
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x0

    .line 98
    :goto_0
    if-ge v6, v5, :cond_2

    .line 100
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v20

    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 106
    move-object/from16 v2, v20

    .line 108
    check-cast v2, Lao;

    .line 110
    const-class v20, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 112
    invoke-static/range {v20 .. v20}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Lao;->l(Le42;)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 122
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    move-object/from16 v2, p2

    .line 127
    move-object/from16 v3, p3

    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-wide/from16 v20, v15

    .line 133
    goto/16 :goto_a

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object v3, v4

    .line 137
    :goto_1
    move-wide/from16 v20, v15

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move-object v2, v0

    .line 141
    new-instance v0, Lcn;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    move-object v3, v4

    .line 144
    :try_start_2
    iget-object v4, v1, Lvm;->t:Lz31;

    .line 146
    iget-object v5, v1, Lvm;->v:Lzv8;

    .line 148
    invoke-virtual/range {v19 .. v19}, Lpsf;->a()Landroid/os/Handler;

    .line 151
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    move-wide/from16 v20, v15

    .line 154
    move-object v15, v2

    .line 155
    move-object/from16 v2, p3

    .line 157
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lcn;-><init>(Lvm;Ld51;Lixd;Lz31;Lzv8;Landroid/os/Handler;)V

    .line 160
    invoke-virtual/range {v19 .. v19}, Lpsf;->a()Landroid/os/Handler;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v10, v9, v15, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 167
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    const/4 v2, 0x0

    .line 170
    goto/16 :goto_8

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    goto/16 :goto_a

    .line 175
    :catch_1
    move-exception v0

    .line 176
    goto :goto_2

    .line 177
    :catch_2
    move-exception v0

    .line 178
    goto :goto_1

    .line 179
    :goto_2
    :try_start_4
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 181
    if-eqz v2, :cond_8

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 190
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 209
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 212
    move-result v2

    .line 213
    const/4 v6, 0x3

    .line 214
    const/4 v4, 0x1

    .line 215
    if-eq v2, v4, :cond_7

    .line 217
    const/4 v4, 0x2

    .line 218
    if-eq v2, v4, :cond_6

    .line 220
    if-eq v2, v6, :cond_5

    .line 222
    const/4 v5, 0x4

    .line 223
    if-eq v2, v5, :cond_4

    .line 225
    const/4 v5, 0x5

    .line 226
    if-eq v2, v5, :cond_3

    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    const-string v4, "Unexpected CameraAccessException: "

    .line 232
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    const/16 v6, 0xb

    .line 247
    :goto_3
    const/4 v4, 0x1

    .line 248
    goto :goto_4

    .line 249
    :cond_3
    move v6, v4

    .line 250
    goto :goto_3

    .line 251
    :cond_4
    const/4 v4, 0x1

    .line 252
    const/4 v6, 0x1

    .line 253
    goto :goto_4

    .line 254
    :cond_5
    const/4 v4, 0x1

    .line 255
    const/4 v6, 0x0

    .line 256
    goto :goto_4

    .line 257
    :cond_6
    const/4 v6, 0x6

    .line 258
    goto :goto_3

    .line 259
    :cond_7
    :goto_4
    invoke-virtual {v12, v6, v13, v4}, Lz31;->a(ILjava/lang/String;Z)V

    .line 262
    :goto_5
    const/4 v2, 0x0

    .line 263
    :goto_6
    const/4 v5, 0x0

    .line 264
    goto :goto_8

    .line 265
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 267
    if-nez v2, :cond_b

    .line 269
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 271
    if-nez v2, :cond_b

    .line 273
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 275
    if-nez v2, :cond_b

    .line 277
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 279
    if-eqz v2, :cond_9

    .line 281
    goto :goto_7

    .line 282
    :cond_9
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 284
    if-eqz v2, :cond_a

    .line 286
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 288
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    goto :goto_5

    .line 292
    :cond_a
    throw v0

    .line 293
    :cond_b
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 300
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    move-result-object v0

    .line 314
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    const/16 v0, 0x9

    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-virtual {v12, v0, v13, v2}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 323
    goto :goto_6

    .line 324
    :goto_8
    invoke-static/range {v20 .. v21}, Lp03;->c(J)J

    .line 327
    move-result-wide v12

    .line 328
    invoke-static {v14, v8}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    move-result-object v0

    .line 332
    long-to-double v8, v12

    .line 333
    div-double v8, v8, v17

    .line 335
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 338
    move-result-object v4

    .line 339
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 342
    move-result-object v4

    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v8, 0x1

    .line 345
    invoke-static {v4, v8, v6, v7, v0}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 348
    move-result-object v0

    .line 349
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    if-nez v5, :cond_c

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    const-string v4, "Failed to create reprocess session from "

    .line 358
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    const-string v4, ". Finalizing previous session"

    .line 366
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    move-result-object v0

    .line 373
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    if-eqz v3, :cond_c

    .line 378
    invoke-virtual {v1, v3}, Lvm;->c(Lixd;)V

    .line 381
    :cond_c
    if-eqz v5, :cond_d

    .line 383
    const/4 v12, 0x1

    .line 384
    goto :goto_9

    .line 385
    :cond_d
    move v12, v2

    .line 386
    :goto_9
    return v12

    .line 387
    :goto_a
    invoke-static/range {v20 .. v21}, Lp03;->c(J)J

    .line 390
    move-result-wide v1

    .line 391
    invoke-static {v14, v8}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    move-result-object v3

    .line 395
    long-to-double v1, v1

    .line 396
    div-double v1, v1, v17

    .line 398
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 401
    move-result-object v1

    .line 402
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 405
    move-result-object v1

    .line 406
    const/4 v4, 0x1

    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-static {v1, v4, v6, v7, v3}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 411
    move-result-object v1

    .line 412
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    throw v0
.end method

.method public final n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvm;->X:Lt10;

    .line 3
    invoke-virtual {v0}, Lt10;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lvm;->Y:Lx10;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v1, Lx10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lixd;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0, v0}, Lvm;->c(Lixd;)V

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const-string p0, "Check failed."

    .line 31
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method public final p(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "%.3f ms"

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "CXCP"

    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    const-string v7, "CXCP#createReprocessCaptureRequest-"

    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v7, v0, Lvm;->i:Ljava/lang/String;

    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v6

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 32
    move-result-wide v8

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    iget-object v14, v0, Lvm;->t:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    iget-object v0, v0, Lvm;->e:Landroid/hardware/camera2/CameraDevice;

    .line 42
    move-object/from16 v15, p1

    .line 44
    invoke-virtual {v0, v15}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 47
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 53
    goto/16 :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 61
    goto/16 :goto_4

    .line 63
    :catch_0
    move-exception v0

    .line 64
    :try_start_2
    instance-of v15, v0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eqz v15, :cond_5

    .line 74
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 95
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x3

    .line 100
    if-eq v4, v12, :cond_3

    .line 102
    const/4 v11, 0x2

    .line 103
    if-eq v4, v11, :cond_2

    .line 105
    if-eq v4, v5, :cond_4

    .line 107
    const/4 v5, 0x4

    .line 108
    if-eq v4, v5, :cond_1

    .line 110
    const/4 v5, 0x5

    .line 111
    if-eq v4, v5, :cond_0

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    const-string v5, "Unexpected CameraAccessException: "

    .line 117
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    const/16 v10, 0xb

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move v10, v11

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move v10, v12

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const/4 v10, 0x6

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move v10, v5

    .line 140
    :cond_4
    :goto_0
    invoke-virtual {v14, v10, v7, v12}, Lz31;->a(ILjava/lang/String;Z)V

    .line 143
    :goto_1
    move-object v0, v13

    .line 144
    goto :goto_3

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 149
    if-nez v5, :cond_8

    .line 151
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 153
    if-nez v5, :cond_8

    .line 155
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 157
    if-nez v5, :cond_8

    .line 159
    instance-of v5, v0, Ljava/lang/NullPointerException;

    .line 161
    if-eqz v5, :cond_6

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 166
    if-eqz v4, :cond_7

    .line 168
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 170
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    goto :goto_1

    .line 174
    :cond_7
    throw v0

    .line 175
    :cond_8
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    const/16 v0, 0x9

    .line 196
    invoke-virtual {v14, v0, v7, v10}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    goto :goto_1

    .line 200
    :goto_3
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 203
    move-result-wide v4

    .line 204
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    move-result-object v2

    .line 208
    long-to-double v4, v4

    .line 209
    div-double v4, v4, v16

    .line 211
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    move-result-object v4

    .line 215
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4, v12, v13, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    return-object v0

    .line 227
    :goto_4
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    move-result-object v2

    .line 235
    long-to-double v4, v4

    .line 236
    div-double v4, v4, v16

    .line 238
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241
    move-result-object v4

    .line 242
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4, v12, v13, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 249
    move-result-object v1

    .line 250
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    throw v0
.end method

.method public final t0(Leu4;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    iget-object v6, v7, Leu4;->b:Ln10;

    .line 7
    const-string v8, "%.3f ms"

    .line 9
    const-string v9, " - "

    .line 11
    iget-object v10, v1, Lvm;->e:Landroid/hardware/camera2/CameraDevice;

    .line 13
    const-string v11, "CXCP"

    .line 15
    iget-object v2, v7, Leu4;->g:Lfu4;

    .line 17
    iget-object v0, v7, Leu4;->f:Ljava/lang/Integer;

    .line 19
    invoke-virtual {v1, v2}, Lvm;->a(Lixd;)Lkotlin/Pair;

    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 25
    check-cast v4, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v4

    .line 31
    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 33
    check-cast v3, Lixd;

    .line 35
    const/4 v12, 0x0

    .line 36
    if-nez v4, :cond_0

    .line 38
    return v12

    .line 39
    :cond_0
    if-eqz v3, :cond_1

    .line 41
    invoke-virtual {v1, v3}, Lvm;->b(Lixd;)V

    .line 44
    :cond_1
    const-string v4, "CXCP#createExtensionSession-"

    .line 46
    iget-object v13, v1, Lvm;->i:Ljava/lang/String;

    .line 48
    invoke-static {v4, v13}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v14

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 55
    move-result-wide v15

    .line 56
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 61
    :try_start_0
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 64
    iget-object v12, v1, Lvm;->t:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 66
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v0

    .line 70
    iget-object v4, v7, Leu4;->a:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 72
    move-wide/from16 v19, v15

    .line 74
    :try_start_2
    new-instance v15, Ljava/util/ArrayList;

    .line 76
    const/16 v5, 0xa

    .line 78
    invoke-static {v4, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 81
    move-result v5

    .line 82
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    move/from16 v21, v0

    .line 91
    const/4 v0, 0x0

    .line 92
    :goto_0
    const-class v22, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 94
    if-ge v0, v5, :cond_2

    .line 96
    :try_start_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v23

    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 102
    move/from16 v24, v0

    .line 104
    move-object/from16 v0, v23

    .line 106
    check-cast v0, Lao;

    .line 108
    move-object/from16 v23, v2

    .line 110
    invoke-static/range {v22 .. v22}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Lao;->l(Le42;)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 120
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    move-object/from16 v2, v23

    .line 125
    move/from16 v0, v24

    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object v6, v8

    .line 130
    :goto_1
    const/4 v7, 0x0

    .line 131
    goto/16 :goto_e

    .line 133
    :catch_0
    move-exception v0

    .line 134
    :goto_2
    move-object/from16 v16, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_2
    move-object/from16 v23, v2

    .line 139
    :try_start_4
    new-instance v0, Ljn;

    .line 141
    iget-object v4, v1, Lvm;->t:Lz31;

    .line 143
    iget-object v5, v1, Lvm;->v:Lzv8;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 145
    move-object/from16 v16, v8

    .line 147
    move/from16 v8, v21

    .line 149
    move-object/from16 v2, v23

    .line 151
    :try_start_5
    invoke-direct/range {v0 .. v6}, Ljn;-><init>(Lvm;Lfu4;Lixd;Lz31;Lzv8;Ln10;)V

    .line 154
    invoke-static {v8, v15, v6, v0}, Lwm;->h(ILjava/util/ArrayList;Ln10;Landroid/hardware/camera2/CameraExtensionSession$StateCallback;)Landroid/hardware/camera2/params/ExtensionSessionConfiguration;

    .line 157
    move-result-object v0

    .line 158
    iget-object v2, v7, Leu4;->h:Lao;

    .line 160
    if-eqz v2, :cond_4

    .line 162
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    const/16 v5, 0x22

    .line 166
    if-lt v4, v5, :cond_4

    .line 168
    invoke-static/range {v22 .. v22}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v2, v4}, Lao;->l(Le42;)Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 178
    if-eqz v2, :cond_3

    .line 180
    invoke-static {v0, v2}, Lfo;->u(Landroid/hardware/camera2/params/ExtensionSessionConfiguration;Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 183
    goto :goto_4

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    :goto_3
    move-object/from16 v6, v16

    .line 187
    goto :goto_1

    .line 188
    :catch_1
    move-exception v0

    .line 189
    goto :goto_6

    .line 190
    :cond_3
    const-string v0, "Failed to unwrap Postview OutputConfiguration"

    .line 192
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 194
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    throw v2

    .line 198
    :cond_4
    :goto_4
    invoke-static {v10, v0}, Lwm;->u(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/ExtensionSessionConfiguration;)V

    .line 201
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 203
    const/4 v2, 0x0

    .line 204
    goto/16 :goto_c

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    :goto_5
    move-object/from16 v16, v8

    .line 209
    goto :goto_3

    .line 210
    :catchall_3
    move-exception v0

    .line 211
    move-wide/from16 v19, v15

    .line 213
    goto :goto_5

    .line 214
    :catch_2
    move-exception v0

    .line 215
    move-wide/from16 v19, v15

    .line 217
    goto :goto_2

    .line 218
    :goto_6
    :try_start_6
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 220
    if-eqz v2, :cond_a

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object v2

    .line 243
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 248
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 251
    move-result v2

    .line 252
    const/4 v5, 0x3

    .line 253
    const/4 v4, 0x1

    .line 254
    if-eq v2, v4, :cond_9

    .line 256
    const/4 v4, 0x2

    .line 257
    if-eq v2, v4, :cond_8

    .line 259
    if-eq v2, v5, :cond_7

    .line 261
    const/4 v5, 0x4

    .line 262
    if-eq v2, v5, :cond_6

    .line 264
    const/4 v5, 0x5

    .line 265
    if-eq v2, v5, :cond_5

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    const-string v4, "Unexpected CameraAccessException: "

    .line 271
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    const/16 v5, 0xb

    .line 286
    :goto_7
    const/4 v4, 0x1

    .line 287
    goto :goto_8

    .line 288
    :cond_5
    move v5, v4

    .line 289
    goto :goto_7

    .line 290
    :cond_6
    const/4 v4, 0x1

    .line 291
    const/4 v5, 0x1

    .line 292
    goto :goto_8

    .line 293
    :cond_7
    const/4 v4, 0x1

    .line 294
    const/4 v5, 0x0

    .line 295
    goto :goto_8

    .line 296
    :cond_8
    const/4 v5, 0x6

    .line 297
    goto :goto_7

    .line 298
    :cond_9
    :goto_8
    invoke-virtual {v12, v5, v13, v4}, Lz31;->a(ILjava/lang/String;Z)V

    .line 301
    :goto_9
    const/4 v2, 0x0

    .line 302
    :goto_a
    const/4 v4, 0x0

    .line 303
    goto :goto_c

    .line 304
    :cond_a
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 306
    if-nez v2, :cond_d

    .line 308
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 310
    if-nez v2, :cond_d

    .line 312
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 314
    if-nez v2, :cond_d

    .line 316
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 318
    if-eqz v2, :cond_b

    .line 320
    goto :goto_b

    .line 321
    :cond_b
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 323
    if-eqz v2, :cond_c

    .line 325
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 327
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    goto :goto_9

    .line 331
    :cond_c
    throw v0

    .line 332
    :cond_d
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 339
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    const/16 v0, 0x9

    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-virtual {v12, v0, v13, v2}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 362
    goto :goto_a

    .line 363
    :goto_c
    invoke-static/range {v19 .. v20}, Lp03;->c(J)J

    .line 366
    move-result-wide v5

    .line 367
    invoke-static {v14, v9}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    move-result-object v0

    .line 371
    long-to-double v5, v5

    .line 372
    div-double v5, v5, v17

    .line 374
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 377
    move-result-object v5

    .line 378
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 381
    move-result-object v5

    .line 382
    move-object/from16 v6, v16

    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x1

    .line 386
    invoke-static {v5, v8, v7, v6, v0}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 389
    move-result-object v0

    .line 390
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 393
    if-nez v4, :cond_e

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    const-string v5, "Failed to create extension session from "

    .line 399
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    const-string v5, ". Finalizing previous session"

    .line 407
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    move-result-object v0

    .line 414
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    if-eqz v3, :cond_e

    .line 419
    invoke-virtual {v1, v3}, Lvm;->c(Lixd;)V

    .line 422
    :cond_e
    if-eqz v4, :cond_f

    .line 424
    const/4 v12, 0x1

    .line 425
    goto :goto_d

    .line 426
    :cond_f
    move v12, v2

    .line 427
    :goto_d
    return v12

    .line 428
    :catchall_4
    move-exception v0

    .line 429
    move-object v6, v8

    .line 430
    move-wide/from16 v19, v15

    .line 432
    goto/16 :goto_1

    .line 434
    :goto_e
    invoke-static/range {v19 .. v20}, Lp03;->c(J)J

    .line 437
    move-result-wide v1

    .line 438
    invoke-static {v14, v9}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    move-result-object v3

    .line 442
    long-to-double v1, v1

    .line 443
    div-double v1, v1, v17

    .line 445
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 448
    move-result-object v1

    .line 449
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 452
    move-result-object v1

    .line 453
    const/4 v4, 0x1

    .line 454
    invoke-static {v1, v4, v7, v6, v3}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 457
    move-result-object v1

    .line 458
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AndroidCameraDevice(camera="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lvm;->i:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const/16 p0, 0x29

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final w0(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Ld51;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v7, "%.3f ms"

    .line 5
    const-string v8, " - "

    .line 7
    iget-object v9, v1, Lvm;->w:Lpsf;

    .line 9
    iget-object v10, v1, Lvm;->e:Landroid/hardware/camera2/CameraDevice;

    .line 11
    const-string v11, "CXCP"

    .line 13
    const-string v12, "Failed to execute call: Unexpected exception: "

    .line 15
    const-string v13, "Failed to execute call: Camera encountered an error: "

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v2, p3

    .line 22
    invoke-virtual {v1, v2}, Lvm;->a(Lixd;)Lkotlin/Pair;

    .line 25
    move-result-object v0

    .line 26
    iget-object v3, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 28
    check-cast v3, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v3

    .line 34
    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lixd;

    .line 39
    const/4 v14, 0x0

    .line 40
    if-nez v3, :cond_0

    .line 42
    return v14

    .line 43
    :cond_0
    if-eqz v4, :cond_1

    .line 45
    invoke-virtual {v1, v4}, Lvm;->b(Lixd;)V

    .line 48
    :cond_1
    const-string v0, "CXCP#createReprocessableCaptureSession-"

    .line 50
    iget-object v15, v1, Lvm;->i:Ljava/lang/String;

    .line 52
    invoke-static {v0, v15}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 59
    move-result-wide v16

    .line 60
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    iget-object v14, v1, Lvm;->t:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 72
    :try_start_1
    new-instance v0, Lcn;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 74
    move-object/from16 v20, v3

    .line 76
    move-object v3, v4

    .line 77
    :try_start_2
    iget-object v4, v1, Lvm;->t:Lz31;

    .line 79
    move-object/from16 v21, v5

    .line 81
    iget-object v5, v1, Lvm;->v:Lzv8;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    move/from16 v22, v6

    .line 85
    :try_start_3
    invoke-virtual {v9}, Lpsf;->a()Landroid/os/Handler;

    .line 88
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    move-object/from16 v23, v9

    .line 91
    move-object/from16 v24, v20

    .line 93
    move/from16 v9, v22

    .line 95
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lcn;-><init>(Lvm;Ld51;Lixd;Lz31;Lzv8;Landroid/os/Handler;)V

    .line 98
    invoke-virtual/range {v23 .. v23}, Lpsf;->a()Landroid/os/Handler;

    .line 101
    move-result-object v2

    .line 102
    move-object/from16 v4, p1

    .line 104
    move-object/from16 v5, p2

    .line 106
    invoke-virtual {v10, v4, v5, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSession(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 109
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    const/4 v2, 0x0

    .line 112
    goto/16 :goto_6

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :goto_0
    move-object/from16 v4, v24

    .line 117
    goto/16 :goto_8

    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object/from16 v24, v20

    .line 124
    move/from16 v9, v22

    .line 126
    goto :goto_0

    .line 127
    :catch_1
    move-exception v0

    .line 128
    move-object/from16 v24, v20

    .line 130
    move/from16 v9, v22

    .line 132
    goto :goto_1

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move v9, v6

    .line 135
    move-object/from16 v24, v20

    .line 137
    goto :goto_0

    .line 138
    :catch_2
    move-exception v0

    .line 139
    move v9, v6

    .line 140
    move-object/from16 v24, v20

    .line 142
    goto :goto_1

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    move-object/from16 v24, v3

    .line 146
    move v9, v6

    .line 147
    goto :goto_0

    .line 148
    :catch_3
    move-exception v0

    .line 149
    move-object/from16 v24, v3

    .line 151
    move-object v3, v4

    .line 152
    move v9, v6

    .line 153
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 155
    if-eqz v2, :cond_7

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 178
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 181
    move-result v2

    .line 182
    const/4 v6, 0x3

    .line 183
    if-eq v2, v9, :cond_6

    .line 185
    const/4 v4, 0x2

    .line 186
    if-eq v2, v4, :cond_5

    .line 188
    if-eq v2, v6, :cond_4

    .line 190
    const/4 v5, 0x4

    .line 191
    if-eq v2, v5, :cond_3

    .line 193
    const/4 v5, 0x5

    .line 194
    if-eq v2, v5, :cond_2

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    const-string v4, "Unexpected CameraAccessException: "

    .line 200
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    const/16 v6, 0xb

    .line 215
    goto :goto_2

    .line 216
    :cond_2
    move v6, v4

    .line 217
    goto :goto_2

    .line 218
    :cond_3
    move v6, v9

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    const/4 v6, 0x0

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const/4 v6, 0x6

    .line 223
    :cond_6
    :goto_2
    invoke-virtual {v14, v6, v15, v9}, Lz31;->a(ILjava/lang/String;Z)V

    .line 226
    :goto_3
    const/4 v2, 0x0

    .line 227
    :goto_4
    const/4 v5, 0x0

    .line 228
    goto :goto_6

    .line 229
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 231
    if-nez v2, :cond_a

    .line 233
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 235
    if-nez v2, :cond_a

    .line 237
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 239
    if-nez v2, :cond_a

    .line 241
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 243
    if-eqz v2, :cond_8

    .line 245
    goto :goto_5

    .line 246
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 248
    if-eqz v2, :cond_9

    .line 250
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 252
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    goto :goto_3

    .line 256
    :cond_9
    throw v0

    .line 257
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    const/16 v0, 0x9

    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-virtual {v14, v0, v15, v2}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 282
    goto :goto_4

    .line 283
    :goto_6
    invoke-static/range {v16 .. v17}, Lp03;->c(J)J

    .line 286
    move-result-wide v12

    .line 287
    move-object/from16 v4, v24

    .line 289
    invoke-static {v4, v8}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    move-result-object v0

    .line 293
    long-to-double v12, v12

    .line 294
    div-double v12, v12, v18

    .line 296
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    move-result-object v4

    .line 300
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 303
    move-result-object v4

    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-static {v4, v9, v6, v7, v0}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    if-nez v5, :cond_b

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    const-string v4, "Failed to create reprocess session from "

    .line 318
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    const-string v4, ". Finalizing previous session"

    .line 326
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    if-eqz v3, :cond_b

    .line 338
    invoke-virtual {v1, v3}, Lvm;->c(Lixd;)V

    .line 341
    :cond_b
    if-eqz v5, :cond_c

    .line 343
    move v14, v9

    .line 344
    goto :goto_7

    .line 345
    :cond_c
    move v14, v2

    .line 346
    :goto_7
    return v14

    .line 347
    :catchall_4
    move-exception v0

    .line 348
    move-object v4, v3

    .line 349
    move v9, v6

    .line 350
    :goto_8
    invoke-static/range {v16 .. v17}, Lp03;->c(J)J

    .line 353
    move-result-wide v1

    .line 354
    invoke-static {v4, v8}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    move-result-object v3

    .line 358
    long-to-double v1, v1

    .line 359
    div-double v1, v1, v18

    .line 361
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    move-result-object v1

    .line 365
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 368
    move-result-object v1

    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static {v1, v9, v6, v7, v3}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 373
    move-result-object v1

    .line 374
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    throw v0
.end method

.method public final x(I)V
    .locals 7

    .line 1
    const-string v0, "Failed to execute call: Unexpected exception: "

    .line 3
    const-string v1, "Failed to execute call: Camera encountered an error: "

    .line 5
    const-string v2, "setCameraAudioRestriction"

    .line 7
    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lvm;->i:Ljava/lang/String;

    .line 12
    iget-object v3, p0, Lvm;->t:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object p0, p0, Lvm;->e:Landroid/hardware/camera2/CameraDevice;

    .line 16
    invoke-static {p0, p1}, Ly4;->t(Landroid/hardware/camera2/CameraDevice;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    goto/16 :goto_2

    .line 21
    :catch_0
    move-exception p0

    .line 22
    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "CXCP"

    .line 27
    if-eqz p1, :cond_5

    .line 29
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 50
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq p1, v0, :cond_3

    .line 58
    const/4 v6, 0x2

    .line 59
    if-eq p1, v6, :cond_2

    .line 61
    if-eq p1, v1, :cond_4

    .line 63
    const/4 v1, 0x4

    .line 64
    if-eq p1, v1, :cond_1

    .line 66
    const/4 v1, 0x5

    .line 67
    if-eq p1, v1, :cond_0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    const-string v1, "Unexpected CameraAccessException: "

    .line 73
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    const/16 v4, 0xb

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v4, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v4, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v4, 0x6

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move v4, v1

    .line 96
    :cond_4
    :goto_0
    invoke-virtual {v3, v4, v2, v0}, Lz31;->a(ILjava/lang/String;Z)V

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 102
    if-nez p1, :cond_8

    .line 104
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 106
    if-nez p1, :cond_8

    .line 108
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 110
    if-nez p1, :cond_8

    .line 112
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 114
    if-eqz p1, :cond_6

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 119
    if-eqz p1, :cond_7

    .line 121
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 123
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    throw p0

    .line 128
    :cond_8
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    const/16 p0, 0x9

    .line 149
    invoke-virtual {v3, p0, v2, v4}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    throw p0
.end method
