.class public final Lv5f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Z:Lv10;

.field public static final l0:Lv10;

.field public static final m0:Lv10;

.field public static final n0:Lv10;

.field public static final o0:Lv10;

.field public static final p0:Ljava/util/List;

.field public static final q0:Llj2;

.field public static final r0:Ljava/util/List;

.field public static final s0:Llj2;


# instance fields
.field public final X:Ljava/util/ArrayList;

.field public final Y:Ljava/util/ArrayList;

.field public final d:Lo61;

.field public final e:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/List;

.field public final t:Ljava/util/LinkedHashMap;

.field public final v:Lvp8;

.field public final w:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, La9i;->c(I)Lv10;

    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lv5f;->Z:Lv10;

    .line 8
    invoke-static {v0}, La9i;->c(I)Lv10;

    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lv5f;->l0:Lv10;

    .line 14
    invoke-static {v0}, La9i;->c(I)Lv10;

    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lv5f;->m0:Lv10;

    .line 20
    invoke-static {v0}, La9i;->c(I)Lv10;

    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lv5f;->n0:Lv10;

    .line 26
    invoke-static {v0}, La9i;->c(I)Lv10;

    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lv5f;->o0:Lv10;

    .line 32
    sget-object v1, Lu2i;->w:Lu2i;

    .line 34
    sget-object v2, Lu2i;->X:Lu2i;

    .line 36
    filled-new-array {v1, v2}, [Lu2i;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lv5f;->p0:Ljava/util/List;

    .line 46
    new-instance v1, Llj2;

    .line 48
    const/16 v2, 0x13

    .line 50
    invoke-direct {v1, v2}, Llj2;-><init>(I)V

    .line 53
    sput-object v1, Lv5f;->q0:Llj2;

    .line 55
    new-instance v1, Lr5f;

    .line 57
    invoke-direct {v1, v0}, Lr5f;-><init>(I)V

    .line 60
    new-instance v0, Lr5f;

    .line 62
    const/16 v2, 0x22

    .line 64
    invoke-direct {v0, v2}, Lr5f;-><init>(I)V

    .line 67
    filled-new-array {v1, v0}, [Lr5f;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lv5f;->r0:Ljava/util/List;

    .line 77
    new-instance v0, Llj2;

    .line 79
    const/16 v1, 0x14

    .line 81
    invoke-direct {v0, v1}, Llj2;-><init>(I)V

    .line 84
    sput-object v0, Lv5f;->s0:Llj2;

    .line 86
    return-void
.end method

.method public constructor <init>(Lp71;Lo61;Lla7;Lxb;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v1, v0, Lv5f;->d:Lo61;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 26
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 36
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    iget v6, v1, Lo61;->h:I

    .line 41
    if-nez v6, :cond_4

    .line 43
    sget-object v6, Lp71;->k:Lo71;

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static/range {p1 .. p1}, Lo71;->c(Lp71;)Z

    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_4

    .line 54
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    move-object/from16 v9, p1

    .line 61
    check-cast v9, Lg31;

    .line 63
    invoke-virtual {v9, v6}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Ljava/lang/Integer;

    .line 69
    if-nez v10, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_1

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    :goto_0
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    const/16 v11, 0x1c

    .line 83
    if-lt v10, v11, :cond_3

    .line 85
    invoke-virtual {v9, v6}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/Integer;

    .line 91
    if-nez v6, :cond_2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v6

    .line 98
    const/4 v9, 0x4

    .line 99
    if-ne v6, v9, :cond_3

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    const/4 v6, 0x0

    .line 105
    :goto_3
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 107
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    iget-object v1, v1, Lo61;->c:Ljava/util/List;

    .line 112
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v1

    .line 116
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v10

    .line 120
    const/4 v11, 0x0

    .line 121
    if-eqz v10, :cond_c

    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Ljava/util/List;

    .line 129
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    move-result v12

    .line 133
    const-string v13, "Check failed."

    .line 135
    if-nez v12, :cond_b

    .line 137
    iget-object v12, v0, Lv5f;->d:Lo61;

    .line 139
    iget-object v12, v12, Lo61;->b:Ljava/util/List;

    .line 141
    new-instance v14, Ljava/util/ArrayList;

    .line 143
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v12

    .line 150
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_6

    .line 156
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Lpa1;

    .line 162
    iget-object v15, v15, Lpa1;->a:Ljava/util/List;

    .line 164
    invoke-static {v14, v15}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 170
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result v15

    .line 177
    const/4 v8, 0x0

    .line 178
    :goto_5
    if-ge v8, v15, :cond_7

    .line 180
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    add-int/lit8 v8, v8, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    .line 188
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 191
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v12

    .line 195
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v14

    .line 199
    if-nez v14, :cond_a

    .line 201
    sget-object v12, Lv5f;->o0:Lv10;

    .line 203
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    sget-object v14, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 208
    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 211
    move-result v14

    .line 212
    :goto_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v15

    .line 216
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_8

    .line 222
    sget-object v14, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 224
    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 227
    move-result v14

    .line 228
    goto :goto_6

    .line 229
    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    move-result-object v8

    .line 233
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_5

    .line 239
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Lpa1;

    .line 245
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 248
    move-result v12

    .line 249
    if-nez v12, :cond_9

    .line 251
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v12

    .line 255
    invoke-interface {v9, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    goto :goto_7

    .line 259
    :cond_9
    invoke-static {v13}, Lkq4;->o(Ljava/lang/String;)V

    .line 262
    throw v11

    .line 263
    :cond_a
    invoke-static {v12}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 266
    move-result-object v0

    .line 267
    throw v0

    .line 268
    :cond_b
    invoke-static {v13}, Lkq4;->o(Ljava/lang/String;)V

    .line 271
    throw v11

    .line 272
    :cond_c
    iget-object v1, v0, Lv5f;->d:Lo61;

    .line 274
    iget-object v1, v1, Lo61;->b:Ljava/util/List;

    .line 276
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 279
    move-result-object v1

    .line 280
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_12

    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Lpa1;

    .line 292
    iget-object v10, v8, Lpa1;->a:Ljava/util/List;

    .line 294
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    move-result-object v10

    .line 298
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_d

    .line 304
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object v12

    .line 308
    check-cast v12, Luxa;

    .line 310
    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 313
    move-result v13

    .line 314
    if-eqz v13, :cond_e

    .line 316
    goto :goto_8

    .line 317
    :cond_e
    sget-object v13, Lv5f;->n0:Lv10;

    .line 319
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    sget-object v14, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 324
    invoke-virtual {v14, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 327
    move-result v16

    .line 328
    iget-object v13, v12, Luxa;->a:Landroid/util/Size;

    .line 330
    iget v14, v12, Luxa;->b:I

    .line 332
    iget-object v15, v12, Luxa;->c:Ljava/lang/String;

    .line 334
    if-nez v15, :cond_f

    .line 336
    iget-object v15, v0, Lv5f;->d:Lo61;

    .line 338
    iget-object v15, v15, Lo61;->a:Ljava/lang/String;

    .line 340
    :cond_f
    move-object/from16 v19, v15

    .line 342
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    move-result-object v15

    .line 346
    move-object/from16 v20, v15

    .line 348
    check-cast v20, Ljava/lang/Integer;

    .line 350
    if-eqz v6, :cond_11

    .line 352
    instance-of v15, v12, Lsxa;

    .line 354
    if-eqz v15, :cond_10

    .line 356
    move-object v15, v12

    .line 357
    check-cast v15, Lsxa;

    .line 359
    goto :goto_9

    .line 360
    :cond_10
    move-object v15, v11

    .line 361
    :goto_9
    if-eqz v15, :cond_11

    .line 363
    iget-object v15, v15, Lsxa;->i:Lu2i;

    .line 365
    move-object/from16 v21, v15

    .line 367
    goto :goto_a

    .line 368
    :cond_11
    move-object/from16 v21, v11

    .line 370
    :goto_a
    iget-object v15, v12, Luxa;->d:Lwxa;

    .line 372
    iget-object v11, v12, Luxa;->e:Lvxa;

    .line 374
    iget-object v7, v12, Luxa;->f:Lxxa;

    .line 376
    move-object/from16 p2, v1

    .line 378
    iget-object v1, v12, Luxa;->g:Lyxa;

    .line 380
    move-object/from16 v25, v1

    .line 382
    iget-object v1, v12, Luxa;->h:Ljava/util/List;

    .line 384
    move-object/from16 v22, v15

    .line 386
    new-instance v15, Lt5f;

    .line 388
    move-object/from16 v26, v1

    .line 390
    move-object/from16 v24, v7

    .line 392
    move-object/from16 v23, v11

    .line 394
    move-object/from16 v17, v13

    .line 396
    move/from16 v18, v14

    .line 398
    invoke-direct/range {v15 .. v26}, Lt5f;-><init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Lu2i;Lwxa;Lvxa;Lxxa;Lyxa;Ljava/util/List;)V

    .line 401
    invoke-interface {v3, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    move-object/from16 v1, p2

    .line 409
    const/4 v11, 0x0

    .line 410
    goto :goto_8

    .line 411
    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 413
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 416
    iget-object v6, v0, Lv5f;->d:Lo61;

    .line 418
    iget-object v6, v6, Lo61;->b:Ljava/util/List;

    .line 420
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 423
    move-result v6

    .line 424
    const/4 v7, 0x0

    .line 425
    :goto_b
    iget-object v8, v0, Lv5f;->d:Lo61;

    .line 427
    const/16 v9, 0xa

    .line 429
    if-ge v7, v6, :cond_16

    .line 431
    iget-object v8, v8, Lo61;->b:Ljava/util/List;

    .line 433
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    move-result-object v8

    .line 437
    check-cast v8, Lpa1;

    .line 439
    iget-object v10, v8, Lpa1;->a:Ljava/util/List;

    .line 441
    new-instance v11, Ljava/util/ArrayList;

    .line 443
    invoke-static {v10, v9}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 446
    move-result v9

    .line 447
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    move-result-object v9

    .line 454
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    move-result v10

    .line 458
    if-eqz v10, :cond_13

    .line 460
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Luxa;

    .line 466
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    check-cast v10, Lt5f;

    .line 475
    new-instance v12, Lu5f;

    .line 477
    sget-object v13, Lv5f;->l0:Lv10;

    .line 479
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    sget-object v14, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 484
    invoke-virtual {v14, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 487
    move-result v13

    .line 488
    iget-object v14, v10, Lt5f;->b:Landroid/util/Size;

    .line 490
    move-object/from16 v19, v14

    .line 492
    iget v14, v10, Lt5f;->c:I

    .line 494
    iget-object v15, v10, Lt5f;->d:Ljava/lang/String;

    .line 496
    move/from16 p1, v6

    .line 498
    iget-object v6, v10, Lt5f;->g:Lwxa;

    .line 500
    move-object/from16 v20, v15

    .line 502
    iget-object v15, v10, Lt5f;->h:Lvxa;

    .line 504
    move-object/from16 v16, v6

    .line 506
    iget-object v6, v10, Lt5f;->i:Lxxa;

    .line 508
    move-object/from16 v17, v6

    .line 510
    iget-object v6, v10, Lt5f;->f:Lu2i;

    .line 512
    move-object/from16 v21, v6

    .line 514
    iget-object v6, v10, Lt5f;->j:Lyxa;

    .line 516
    move-object/from16 v18, v6

    .line 518
    invoke-direct/range {v12 .. v21}, Lu5f;-><init>(IILvxa;Lwxa;Lxxa;Lyxa;Landroid/util/Size;Ljava/lang/String;Lu2i;)V

    .line 521
    invoke-interface {v1, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    move/from16 v6, p1

    .line 529
    goto :goto_c

    .line 530
    :cond_13
    move/from16 p1, v6

    .line 532
    new-instance v6, Lqa1;

    .line 534
    sget-object v9, Lv5f;->Z:Lv10;

    .line 536
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    sget-object v10, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 541
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 544
    move-result v9

    .line 545
    invoke-direct {v6, v9, v11}, Lqa1;-><init>(ILjava/util/ArrayList;)V

    .line 548
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 557
    move-result v9

    .line 558
    const/4 v10, 0x0

    .line 559
    :goto_d
    if-ge v10, v9, :cond_14

    .line 561
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    move-result-object v12

    .line 565
    add-int/lit8 v10, v10, 0x1

    .line 567
    check-cast v12, Lu5f;

    .line 569
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    iput-object v6, v12, Lu5f;->j:Lqa1;

    .line 574
    goto :goto_d

    .line 575
    :cond_14
    iget-object v8, v8, Lpa1;->a:Ljava/util/List;

    .line 577
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 580
    move-result-object v8

    .line 581
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    move-result v9

    .line 585
    if-eqz v9, :cond_15

    .line 587
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    move-result-object v9

    .line 591
    check-cast v9, Luxa;

    .line 593
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    move-result-object v9

    .line 597
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    check-cast v9, Lt5f;

    .line 602
    iget-object v9, v9, Lt5f;->l:Ljava/util/ArrayList;

    .line 604
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    goto :goto_e

    .line 608
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 610
    move/from16 v6, p1

    .line 612
    goto/16 :goto_b

    .line 614
    :cond_16
    iget-object v3, v8, Lo61;->d:Ljava/util/ArrayList;

    .line 616
    if-eqz v3, :cond_17

    .line 618
    new-instance v6, Ljava/util/ArrayList;

    .line 620
    invoke-static {v3, v9}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 623
    move-result v7

    .line 624
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 627
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 630
    move-result v7

    .line 631
    const/4 v8, 0x0

    .line 632
    :goto_f
    if-ge v8, v7, :cond_18

    .line 634
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    move-result-object v10

    .line 638
    add-int/lit8 v8, v8, 0x1

    .line 640
    check-cast v10, Lbj7;

    .line 642
    new-instance v11, Ls5f;

    .line 644
    sget-object v12, Lv5f;->m0:Lv10;

    .line 646
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    sget-object v13, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 651
    invoke-virtual {v13, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 654
    move-result v12

    .line 655
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    iget v10, v10, Lbj7;->b:I

    .line 660
    invoke-direct {v11, v12, v10}, Ls5f;-><init>(II)V

    .line 663
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    goto :goto_f

    .line 667
    :cond_17
    sget-object v6, Lpe4;->d:Lpe4;

    .line 669
    :cond_18
    iput-object v6, v0, Lv5f;->w:Ljava/util/List;

    .line 671
    new-instance v3, Ljava/util/ArrayList;

    .line 673
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 676
    new-instance v6, Ljava/util/ArrayList;

    .line 678
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 681
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 684
    move-result v7

    .line 685
    const/4 v8, 0x0

    .line 686
    :goto_10
    const-wide/16 v10, 0x1

    .line 688
    if-ge v8, v7, :cond_1d

    .line 690
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    move-result-object v12

    .line 694
    add-int/lit8 v8, v8, 0x1

    .line 696
    move-object v13, v12

    .line 697
    check-cast v13, Lqa1;

    .line 699
    iget-object v13, v13, Lqa1;->b:Ljava/util/ArrayList;

    .line 701
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 704
    move-result v14

    .line 705
    if-eqz v14, :cond_1a

    .line 707
    :cond_19
    move/from16 p2, v7

    .line 709
    move/from16 v16, v8

    .line 711
    goto :goto_13

    .line 712
    :cond_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 715
    move-result v14

    .line 716
    const/4 v15, 0x0

    .line 717
    :goto_11
    if-ge v15, v14, :cond_19

    .line 719
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    move-result-object v16

    .line 723
    add-int/lit8 v15, v15, 0x1

    .line 725
    move-object/from16 v9, v16

    .line 727
    check-cast v9, Lu5f;

    .line 729
    iget-object v9, v9, Lu5f;->g:Lxxa;

    .line 731
    if-nez v9, :cond_1b

    .line 733
    move/from16 p2, v7

    .line 735
    move/from16 v16, v8

    .line 737
    const/4 v7, 0x0

    .line 738
    goto :goto_12

    .line 739
    :cond_1b
    move/from16 p2, v7

    .line 741
    move/from16 v16, v8

    .line 743
    iget-wide v7, v9, Lxxa;->a:J

    .line 745
    invoke-static {v7, v8, v10, v11}, Lxxa;->a(JJ)Z

    .line 748
    move-result v7

    .line 749
    :goto_12
    if-eqz v7, :cond_1c

    .line 751
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    goto :goto_14

    .line 755
    :cond_1c
    move/from16 v7, p2

    .line 757
    move/from16 v8, v16

    .line 759
    const/16 v9, 0xa

    .line 761
    goto :goto_11

    .line 762
    :goto_13
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    :goto_14
    move/from16 v7, p2

    .line 767
    move/from16 v8, v16

    .line 769
    const/16 v9, 0xa

    .line 771
    goto :goto_10

    .line 772
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 775
    move-result v7

    .line 776
    if-nez v7, :cond_1e

    .line 778
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 781
    move-result-object v4

    .line 782
    goto/16 :goto_1b

    .line 784
    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    .line 786
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 789
    new-instance v6, Ljava/util/ArrayList;

    .line 791
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 794
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 797
    move-result v7

    .line 798
    const/4 v8, 0x0

    .line 799
    :goto_15
    if-ge v8, v7, :cond_22

    .line 801
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    move-result-object v9

    .line 805
    add-int/lit8 v8, v8, 0x1

    .line 807
    move-object v12, v9

    .line 808
    check-cast v12, Lqa1;

    .line 810
    iget-object v12, v12, Lqa1;->b:Ljava/util/ArrayList;

    .line 812
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 815
    move-result v13

    .line 816
    if-eqz v13, :cond_1f

    .line 818
    goto :goto_17

    .line 819
    :cond_1f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 822
    move-result v13

    .line 823
    const/4 v14, 0x0

    .line 824
    :goto_16
    if-ge v14, v13, :cond_21

    .line 826
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 829
    move-result-object v15

    .line 830
    add-int/lit8 v14, v14, 0x1

    .line 832
    check-cast v15, Lu5f;

    .line 834
    sget-object v10, Lv5f;->p0:Ljava/util/List;

    .line 836
    iget-object v11, v15, Lu5f;->h:Lu2i;

    .line 838
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 841
    move-result v10

    .line 842
    if-eqz v10, :cond_20

    .line 844
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    goto :goto_18

    .line 848
    :cond_20
    const-wide/16 v10, 0x1

    .line 850
    goto :goto_16

    .line 851
    :cond_21
    :goto_17
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    :goto_18
    const-wide/16 v10, 0x1

    .line 856
    goto :goto_15

    .line 857
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 860
    move-result v7

    .line 861
    if-nez v7, :cond_23

    .line 863
    sget-object v4, Lv5f;->q0:Llj2;

    .line 865
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 868
    move-result-object v3

    .line 869
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 872
    move-result-object v4

    .line 873
    goto :goto_1b

    .line 874
    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    .line 876
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 879
    new-instance v6, Ljava/util/ArrayList;

    .line 881
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 884
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 887
    move-result v7

    .line 888
    const/4 v8, 0x0

    .line 889
    :goto_19
    if-ge v8, v7, :cond_27

    .line 891
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    move-result-object v9

    .line 895
    add-int/lit8 v8, v8, 0x1

    .line 897
    move-object v10, v9

    .line 898
    check-cast v10, Lqa1;

    .line 900
    iget-object v10, v10, Lqa1;->b:Ljava/util/ArrayList;

    .line 902
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 905
    move-result v11

    .line 906
    if-eqz v11, :cond_24

    .line 908
    goto :goto_1a

    .line 909
    :cond_24
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 912
    move-result v11

    .line 913
    const/4 v12, 0x0

    .line 914
    :cond_25
    if-ge v12, v11, :cond_26

    .line 916
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 919
    move-result-object v13

    .line 920
    add-int/lit8 v12, v12, 0x1

    .line 922
    check-cast v13, Lu5f;

    .line 924
    iget v13, v13, Lu5f;->c:I

    .line 926
    new-instance v14, Lr5f;

    .line 928
    invoke-direct {v14, v13}, Lr5f;-><init>(I)V

    .line 931
    sget-object v13, Lv5f;->r0:Ljava/util/List;

    .line 933
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 936
    move-result v13

    .line 937
    if-eqz v13, :cond_25

    .line 939
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    goto :goto_19

    .line 943
    :cond_26
    :goto_1a
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    goto :goto_19

    .line 947
    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 950
    move-result v7

    .line 951
    if-nez v7, :cond_28

    .line 953
    sget-object v4, Lv5f;->s0:Llj2;

    .line 955
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 958
    move-result-object v3

    .line 959
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 962
    move-result-object v4

    .line 963
    :cond_28
    :goto_1b
    new-instance v3, Ljava/util/ArrayList;

    .line 965
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 968
    new-instance v6, Ljava/util/ArrayList;

    .line 970
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 973
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 976
    move-result v7

    .line 977
    const/4 v8, 0x0

    .line 978
    :goto_1c
    if-ge v8, v7, :cond_2d

    .line 980
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 983
    move-result-object v9

    .line 984
    add-int/lit8 v8, v8, 0x1

    .line 986
    move-object v10, v9

    .line 987
    check-cast v10, Lqa1;

    .line 989
    iget-object v10, v10, Lqa1;->b:Ljava/util/ArrayList;

    .line 991
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 994
    move-result v11

    .line 995
    if-eqz v11, :cond_2a

    .line 997
    :cond_29
    move/from16 p2, v7

    .line 999
    move v15, v8

    .line 1000
    goto :goto_1f

    .line 1001
    :cond_2a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1004
    move-result v11

    .line 1005
    const/4 v12, 0x0

    .line 1006
    :goto_1d
    if-ge v12, v11, :cond_29

    .line 1008
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1011
    move-result-object v13

    .line 1012
    add-int/lit8 v12, v12, 0x1

    .line 1014
    check-cast v13, Lu5f;

    .line 1016
    iget-object v13, v13, Lu5f;->g:Lxxa;

    .line 1018
    if-nez v13, :cond_2b

    .line 1020
    move/from16 p2, v7

    .line 1022
    move v15, v8

    .line 1023
    const/4 v7, 0x0

    .line 1024
    goto :goto_1e

    .line 1025
    :cond_2b
    iget-wide v13, v13, Lxxa;->a:J

    .line 1027
    move/from16 p2, v7

    .line 1029
    move v15, v8

    .line 1030
    const-wide/16 v7, 0x3

    .line 1032
    invoke-static {v13, v14, v7, v8}, Lxxa;->a(JJ)Z

    .line 1035
    move-result v7

    .line 1036
    :goto_1e
    if-eqz v7, :cond_2c

    .line 1038
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    goto :goto_20

    .line 1042
    :cond_2c
    move/from16 v7, p2

    .line 1044
    move v8, v15

    .line 1045
    goto :goto_1d

    .line 1046
    :goto_1f
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049
    :goto_20
    move/from16 v7, p2

    .line 1051
    move v8, v15

    .line 1052
    goto :goto_1c

    .line 1053
    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1056
    move-result v7

    .line 1057
    if-nez v7, :cond_2e

    .line 1059
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1062
    move-result-object v4

    .line 1063
    goto/16 :goto_26

    .line 1065
    :cond_2e
    new-instance v3, Ljava/util/ArrayList;

    .line 1067
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1070
    new-instance v6, Ljava/util/ArrayList;

    .line 1072
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1075
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1078
    move-result v7

    .line 1079
    const/4 v8, 0x0

    .line 1080
    :goto_21
    if-ge v8, v7, :cond_33

    .line 1082
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1085
    move-result-object v9

    .line 1086
    add-int/lit8 v8, v8, 0x1

    .line 1088
    move-object v10, v9

    .line 1089
    check-cast v10, Lqa1;

    .line 1091
    iget-object v10, v10, Lqa1;->b:Ljava/util/ArrayList;

    .line 1093
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1096
    move-result v11

    .line 1097
    if-eqz v11, :cond_30

    .line 1099
    :cond_2f
    move/from16 p2, v7

    .line 1101
    move v15, v8

    .line 1102
    const-wide/16 v7, 0x1

    .line 1104
    goto :goto_24

    .line 1105
    :cond_30
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1108
    move-result v11

    .line 1109
    const/4 v12, 0x0

    .line 1110
    :goto_22
    if-ge v12, v11, :cond_2f

    .line 1112
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1115
    move-result-object v13

    .line 1116
    add-int/lit8 v12, v12, 0x1

    .line 1118
    check-cast v13, Lu5f;

    .line 1120
    iget-object v13, v13, Lu5f;->i:Lyxa;

    .line 1122
    if-nez v13, :cond_31

    .line 1124
    move/from16 p2, v7

    .line 1126
    move v15, v8

    .line 1127
    const-wide/16 v7, 0x1

    .line 1129
    const/4 v13, 0x0

    .line 1130
    goto :goto_23

    .line 1131
    :cond_31
    iget-wide v13, v13, Lyxa;->a:J

    .line 1133
    move/from16 p2, v7

    .line 1135
    move v15, v8

    .line 1136
    const-wide/16 v7, 0x1

    .line 1138
    invoke-static {v13, v14, v7, v8}, Lyxa;->a(JJ)Z

    .line 1141
    move-result v13

    .line 1142
    :goto_23
    if-eqz v13, :cond_32

    .line 1144
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1147
    goto :goto_25

    .line 1148
    :cond_32
    move/from16 v7, p2

    .line 1150
    move v8, v15

    .line 1151
    goto :goto_22

    .line 1152
    :goto_24
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1155
    :goto_25
    move/from16 v7, p2

    .line 1157
    move v8, v15

    .line 1158
    goto :goto_21

    .line 1159
    :cond_33
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1162
    move-result v7

    .line 1163
    if-nez v7, :cond_34

    .line 1165
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1168
    move-result-object v4

    .line 1169
    :cond_34
    :goto_26
    iput-object v4, v0, Lv5f;->X:Ljava/util/ArrayList;

    .line 1171
    new-instance v3, Ljava/util/ArrayList;

    .line 1173
    const/16 v6, 0xa

    .line 1175
    invoke-static {v4, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 1178
    move-result v6

    .line 1179
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1182
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1185
    move-result v6

    .line 1186
    const/4 v7, 0x0

    .line 1187
    :goto_27
    if-ge v7, v6, :cond_35

    .line 1189
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1192
    move-result-object v8

    .line 1193
    add-int/lit8 v7, v7, 0x1

    .line 1195
    check-cast v8, Lqa1;

    .line 1197
    iget v8, v8, Lqa1;->a:I

    .line 1199
    new-instance v9, Lw5f;

    .line 1201
    invoke-direct {v9, v8}, Lw5f;-><init>(I)V

    .line 1204
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1207
    goto :goto_27

    .line 1208
    :cond_35
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1211
    iput-object v5, v0, Lv5f;->e:Ljava/util/LinkedHashMap;

    .line 1213
    new-instance v3, Lttc;

    .line 1215
    const/4 v4, 0x1

    .line 1216
    invoke-direct {v3, v4, v0}, Lttc;-><init>(ILjava/lang/Object;)V

    .line 1219
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1222
    move-result-object v2

    .line 1223
    iput-object v2, v0, Lv5f;->i:Ljava/util/List;

    .line 1225
    iput-object v1, v0, Lv5f;->t:Ljava/util/LinkedHashMap;

    .line 1227
    iget-object v1, v0, Lv5f;->X:Ljava/util/ArrayList;

    .line 1229
    new-instance v2, Ljava/util/ArrayList;

    .line 1231
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1234
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1237
    move-result v3

    .line 1238
    const/4 v8, 0x0

    .line 1239
    :goto_28
    if-ge v8, v3, :cond_36

    .line 1241
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1244
    move-result-object v4

    .line 1245
    add-int/lit8 v8, v8, 0x1

    .line 1247
    check-cast v4, Lqa1;

    .line 1249
    iget-object v4, v4, Lqa1;->b:Ljava/util/ArrayList;

    .line 1251
    invoke-static {v2, v4}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1254
    goto :goto_28

    .line 1255
    :cond_36
    iput-object v2, v0, Lv5f;->Y:Ljava/util/ArrayList;

    .line 1257
    new-instance v1, Lvp8;

    .line 1259
    invoke-direct {v1}, Lvp8;-><init>()V

    .line 1262
    iget-object v2, v0, Lv5f;->d:Lo61;

    .line 1264
    iget-object v2, v2, Lo61;->b:Ljava/util/List;

    .line 1266
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1269
    move-result-object v2

    .line 1270
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1273
    move-result v3

    .line 1274
    if-eqz v3, :cond_37

    .line 1276
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1279
    move-result-object v3

    .line 1280
    check-cast v3, Lpa1;

    .line 1282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    goto :goto_29

    .line 1286
    :cond_37
    invoke-virtual {v1}, Lvp8;->b()Lvp8;

    .line 1289
    move-result-object v1

    .line 1290
    iput-object v1, v0, Lv5f;->v:Lvp8;

    .line 1292
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-object p0, p0, Lv5f;->v:Lvp8;

    .line 3
    invoke-virtual {p0}, Lvp8;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxj1;

    .line 9
    invoke-virtual {p0}, Lxj1;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lie7;

    .line 25
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {v0}, Lie7;->close()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 35
    if-eqz v1, :cond_5

    .line 37
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 39
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 42
    move-result-object v1

    .line 43
    if-ne v0, v1, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 52
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 55
    const/4 v2, 0x0

    .line 56
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 58
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 60
    const-wide/16 v4, 0x1

    .line 62
    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 65
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    if-nez v2, :cond_3

    .line 69
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    if-eqz v2, :cond_0

    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-static {}, Lzb9;->w()V

    .line 87
    :cond_6
    return-void
.end method

.method public final l(I)Lqa1;
    .locals 4

    .line 1
    iget-object p0, p0, Lv5f;->X:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lqa1;

    .line 19
    iget v3, v3, Lqa1;->a:I

    .line 21
    if-ne v3, p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    check-cast v2, Lqa1;

    .line 27
    return-object v2
.end method

.method public final m(I)Lpa1;
    .locals 3

    .line 1
    iget-object p0, p0, Lv5f;->e:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lqa1;

    .line 31
    iget v2, v2, Lqa1;->a:I

    .line 33
    if-ne v2, p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lpa1;

    .line 47
    return-object p0

    .line 48
    :cond_2
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "StreamGraph("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lv5f;->e:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x29

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
