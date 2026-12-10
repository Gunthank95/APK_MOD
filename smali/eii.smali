.class public abstract Leii;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Ljava/util/Map;Lv5f;)Lvp8;
    .locals 10

    .line 1
    new-instance v0, Lvp8;

    .line 3
    invoke-direct {v0}, Lvp8;-><init>()V

    .line 6
    iget-object p1, p1, Lv5f;->X:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    check-cast v4, Lqa1;

    .line 24
    iget v5, v4, Lqa1;->a:I

    .line 26
    new-instance v6, Lw5f;

    .line 28
    invoke-direct {v6, v5}, Lw5f;-><init>(I)V

    .line 31
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Landroid/view/Surface;

    .line 37
    if-nez v5, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v4, v4, Lqa1;->b:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v6

    .line 46
    move v7, v2

    .line 47
    :goto_1
    if-ge v7, v6, :cond_0

    .line 49
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v8

    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 55
    check-cast v8, Lu5f;

    .line 57
    iget v8, v8, Lu5f;->a:I

    .line 59
    new-instance v9, Lmxa;

    .line 61
    invoke-direct {v9, v8}, Lmxa;-><init>(I)V

    .line 64
    invoke-virtual {v0, v9, v5}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0}, Lvp8;->b()Lvp8;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static final b(Lo61;Lv5f;Ljava/util/Map;)Lixa;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, v0, Lo61;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 32
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    iget-object v8, v1, Lv5f;->v:Lvp8;

    .line 37
    iget-object v9, v1, Lv5f;->t:Ljava/util/LinkedHashMap;

    .line 39
    invoke-virtual {v8}, Lvp8;->entrySet()Ljava/util/Set;

    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lwp8;

    .line 45
    invoke-virtual {v8}, Lwp8;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v8

    .line 49
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v10

    .line 53
    const-string v11, "Required value was null."

    .line 55
    const/4 v12, 0x1

    .line 56
    const/4 v13, 0x0

    .line 57
    if-eqz v10, :cond_3

    .line 59
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    move-result-object v14

    .line 69
    check-cast v14, Lw5f;

    .line 71
    iget v14, v14, Lw5f;->a:I

    .line 73
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lie7;

    .line 79
    invoke-virtual {v1, v14}, Lv5f;->l(I)Lqa1;

    .line 82
    move-result-object v14

    .line 83
    if-eqz v14, :cond_2

    .line 85
    iget-object v11, v14, Lqa1;->b:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v11

    .line 91
    if-ne v11, v12, :cond_0

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    const/16 v1, 0x1f

    .line 98
    if-ge v0, v1, :cond_1

    .line 100
    const-string v0, "Cannot configure multiple outputs pre-S!"

    .line 102
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 105
    return-object v13

    .line 106
    :cond_1
    const-class v0, Lzn;

    .line 108
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    throw v13

    .line 115
    :cond_2
    invoke-static {v11}, Lkq4;->o(Ljava/lang/String;)V

    .line 118
    return-object v13

    .line 119
    :cond_3
    iget-object v8, v1, Lv5f;->X:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v10

    .line 125
    const/4 v15, 0x0

    .line 126
    :goto_1
    if-ge v15, v10, :cond_a

    .line 128
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v16

    .line 132
    add-int/lit8 v15, v15, 0x1

    .line 134
    move-object/from16 v17, v13

    .line 136
    move-object/from16 v13, v16

    .line 138
    check-cast v13, Lqa1;

    .line 140
    iget-object v14, v13, Lqa1;->b:Ljava/util/ArrayList;

    .line 142
    iget v13, v13, Lqa1;->a:I

    .line 144
    move-object/from16 v18, v8

    .line 146
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v8

    .line 150
    if-ne v8, v12, :cond_5

    .line 152
    new-instance v8, Lw5f;

    .line 154
    invoke-direct {v8, v13}, Lw5f;-><init>(I)V

    .line 157
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Landroid/view/Surface;

    .line 163
    if-eqz v8, :cond_4

    .line 165
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Lu5f;

    .line 171
    iget v13, v13, Lu5f;->a:I

    .line 173
    new-instance v14, Lmxa;

    .line 175
    invoke-direct {v14, v13}, Lmxa;-><init>(I)V

    .line 178
    invoke-interface {v6, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    :cond_4
    move-object/from16 v13, v17

    .line 183
    move-object/from16 v8, v18

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v8

    .line 190
    const/4 v12, 0x0

    .line 191
    :goto_2
    if-ge v12, v8, :cond_9

    .line 193
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v19

    .line 197
    add-int/lit8 v12, v12, 0x1

    .line 199
    move/from16 v20, v8

    .line 201
    move-object/from16 v8, v19

    .line 203
    check-cast v8, Lu5f;

    .line 205
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v19

    .line 209
    if-eqz v19, :cond_8

    .line 211
    move-object/from16 v21, v9

    .line 213
    move-object/from16 v9, v19

    .line 215
    check-cast v9, Lt5f;

    .line 217
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 223
    if-eqz v9, :cond_6

    .line 225
    invoke-virtual {v9}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    .line 228
    move-result-object v9

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    new-instance v9, Lw5f;

    .line 232
    invoke-direct {v9, v13}, Lw5f;-><init>(I)V

    .line 235
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Landroid/view/Surface;

    .line 241
    :goto_3
    if-eqz v9, :cond_7

    .line 243
    iget v8, v8, Lu5f;->a:I

    .line 245
    move/from16 v19, v10

    .line 247
    new-instance v10, Lmxa;

    .line 249
    invoke-direct {v10, v8}, Lmxa;-><init>(I)V

    .line 252
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move/from16 v10, v19

    .line 257
    :cond_7
    move/from16 v8, v20

    .line 259
    move-object/from16 v9, v21

    .line 261
    goto :goto_2

    .line 262
    :cond_8
    invoke-static {v11}, Lkq4;->o(Ljava/lang/String;)V

    .line 265
    return-object v17

    .line 266
    :cond_9
    move-object/from16 v13, v17

    .line 268
    move-object/from16 v8, v18

    .line 270
    const/4 v12, 0x1

    .line 271
    goto/16 :goto_1

    .line 273
    :cond_a
    move-object/from16 v17, v13

    .line 275
    iget-object v8, v1, Lv5f;->i:Ljava/util/List;

    .line 277
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    move-result-object v8

    .line 281
    move-object/from16 v9, v17

    .line 283
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_23

    .line 289
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Lt5f;

    .line 295
    iget-object v11, v10, Lt5f;->l:Ljava/util/ArrayList;

    .line 297
    iget-object v12, v10, Lt5f;->l:Ljava/util/ArrayList;

    .line 299
    iget-object v13, v10, Lt5f;->k:Ljava/util/List;

    .line 301
    iget-object v14, v10, Lt5f;->f:Lu2i;

    .line 303
    iget-object v15, v10, Lt5f;->e:Ljava/lang/Integer;

    .line 305
    move-object/from16 v18, v8

    .line 307
    iget-object v8, v10, Lt5f;->d:Ljava/lang/String;

    .line 309
    move-object/from16 v19, v12

    .line 311
    new-instance v12, Ljava/util/ArrayList;

    .line 313
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 316
    move-object/from16 v25, v13

    .line 318
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 321
    move-result v13

    .line 322
    move-object/from16 v21, v14

    .line 324
    const/4 v14, 0x0

    .line 325
    :goto_5
    if-ge v14, v13, :cond_c

    .line 327
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v20

    .line 331
    add-int/lit8 v14, v14, 0x1

    .line 333
    move/from16 v22, v13

    .line 335
    move-object/from16 v13, v20

    .line 337
    check-cast v13, Lqa1;

    .line 339
    iget v13, v13, Lqa1;->a:I

    .line 341
    move/from16 v20, v14

    .line 343
    new-instance v14, Lw5f;

    .line 345
    invoke-direct {v14, v13}, Lw5f;-><init>(I)V

    .line 348
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object v13

    .line 352
    check-cast v13, Landroid/view/Surface;

    .line 354
    if-eqz v13, :cond_b

    .line 356
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    :cond_b
    move/from16 v14, v20

    .line 361
    move/from16 v13, v22

    .line 363
    goto :goto_5

    .line 364
    :cond_c
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    move-result-object v13

    .line 368
    check-cast v13, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 370
    const-string v14, "! Missing surfaces for "

    .line 372
    move-object/from16 v31, v7

    .line 374
    const-string v7, "Surfaces are not yet available for "

    .line 376
    if-eqz v13, :cond_11

    .line 378
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 381
    move-result v8

    .line 382
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 385
    move-result v12

    .line 386
    if-ne v8, v12, :cond_e

    .line 388
    new-instance v7, Lao;

    .line 390
    invoke-direct {v7, v13}, Lao;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 393
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    move-object/from16 v32, v6

    .line 398
    move-object/from16 v33, v9

    .line 400
    :cond_d
    :goto_6
    const/4 v8, 0x1

    .line 401
    goto/16 :goto_e

    .line 403
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 405
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 408
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 411
    move-result v1

    .line 412
    const/4 v3, 0x0

    .line 413
    :cond_f
    :goto_7
    if-ge v3, v1, :cond_10

    .line 415
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    move-result-object v4

    .line 419
    add-int/lit8 v3, v3, 0x1

    .line 421
    move-object v5, v4

    .line 422
    check-cast v5, Lqa1;

    .line 424
    iget v5, v5, Lqa1;->a:I

    .line 426
    new-instance v6, Lw5f;

    .line 428
    invoke-direct {v6, v5}, Lw5f;-><init>(I)V

    .line 431
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 434
    move-result v5

    .line 435
    if-nez v5, :cond_f

    .line 437
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    goto :goto_7

    .line 441
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 443
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    const/16 v0, 0x21

    .line 457
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    move-result-object v0

    .line 464
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 469
    move-result-object v0

    .line 470
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    throw v1

    .line 474
    :cond_11
    const-string v13, "Failed to create AndroidOutputConfiguration for "

    .line 476
    move-object/from16 v22, v15

    .line 478
    const-string v15, "CXCP"

    .line 480
    const/16 v23, -0x1

    .line 482
    if-eqz v21, :cond_16

    .line 484
    move-object/from16 v32, v6

    .line 486
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 489
    move-result v6

    .line 490
    move-object/from16 v33, v9

    .line 492
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 495
    move-result v9

    .line 496
    if-eq v6, v9, :cond_17

    .line 498
    iget-object v6, v10, Lt5f;->b:Landroid/util/Size;

    .line 500
    iget-object v7, v10, Lt5f;->g:Lwxa;

    .line 502
    iget-object v9, v10, Lt5f;->h:Lvxa;

    .line 504
    iget-object v12, v10, Lt5f;->i:Lxxa;

    .line 506
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 509
    move-result v14

    .line 510
    move-object/from16 v26, v6

    .line 512
    const/4 v6, 0x1

    .line 513
    if-le v14, v6, :cond_12

    .line 515
    const/16 v27, 0x1

    .line 517
    goto :goto_8

    .line 518
    :cond_12
    const/16 v27, 0x0

    .line 520
    :goto_8
    if-eqz v22, :cond_13

    .line 522
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 525
    move-result v23

    .line 526
    :cond_13
    move/from16 v28, v23

    .line 528
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    move-result v6

    .line 532
    if-nez v6, :cond_14

    .line 534
    move-object/from16 v29, v8

    .line 536
    goto :goto_9

    .line 537
    :cond_14
    move-object/from16 v29, v17

    .line 539
    :goto_9
    const/16 v20, 0x0

    .line 541
    const/16 v30, 0x2

    .line 543
    const/16 v19, 0x0

    .line 545
    move-object/from16 v22, v7

    .line 547
    move-object/from16 v23, v9

    .line 549
    move-object/from16 v24, v12

    .line 551
    invoke-static/range {v19 .. v30}, Lz2d;->i(Landroid/view/Surface;Ljava/lang/Integer;Lu2i;Lwxa;Lvxa;Lxxa;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lao;

    .line 554
    move-result-object v6

    .line 555
    if-nez v6, :cond_15

    .line 557
    new-instance v6, Ljava/lang/StringBuilder;

    .line 559
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    move-result-object v6

    .line 569
    invoke-static {v15, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    goto/16 :goto_6

    .line 574
    :cond_15
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 580
    move-result v7

    .line 581
    const/4 v8, 0x0

    .line 582
    :goto_a
    if-ge v8, v7, :cond_d

    .line 584
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    move-result-object v9

    .line 588
    add-int/lit8 v8, v8, 0x1

    .line 590
    check-cast v9, Lqa1;

    .line 592
    iget v9, v9, Lqa1;->a:I

    .line 594
    new-instance v10, Lw5f;

    .line 596
    invoke-direct {v10, v9}, Lw5f;-><init>(I)V

    .line 599
    invoke-interface {v5, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    goto :goto_a

    .line 603
    :cond_16
    move-object/from16 v32, v6

    .line 605
    move-object/from16 v33, v9

    .line 607
    :cond_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 610
    move-result v6

    .line 611
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 614
    move-result v9

    .line 615
    if-ne v6, v9, :cond_20

    .line 617
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 620
    move-result-object v6

    .line 621
    check-cast v6, Landroid/view/Surface;

    .line 623
    iget-object v7, v10, Lt5f;->g:Lwxa;

    .line 625
    iget-object v9, v10, Lt5f;->h:Lvxa;

    .line 627
    iget-object v14, v10, Lt5f;->i:Lxxa;

    .line 629
    move-object/from16 v20, v6

    .line 631
    iget-object v6, v10, Lt5f;->b:Landroid/util/Size;

    .line 633
    move-object/from16 v26, v6

    .line 635
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 638
    move-result v6

    .line 639
    move-object/from16 v19, v7

    .line 641
    const/4 v7, 0x1

    .line 642
    if-le v6, v7, :cond_18

    .line 644
    const/16 v27, 0x1

    .line 646
    goto :goto_b

    .line 647
    :cond_18
    const/16 v27, 0x0

    .line 649
    :goto_b
    if-eqz v22, :cond_19

    .line 651
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 654
    move-result v23

    .line 655
    :cond_19
    move/from16 v28, v23

    .line 657
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    move-result v6

    .line 661
    if-nez v6, :cond_1a

    .line 663
    move-object/from16 v29, v8

    .line 665
    goto :goto_c

    .line 666
    :cond_1a
    move-object/from16 v29, v17

    .line 668
    :goto_c
    const/16 v30, 0x6

    .line 670
    move-object/from16 v6, v20

    .line 672
    const/16 v20, 0x0

    .line 674
    const/16 v21, 0x0

    .line 676
    move-object/from16 v23, v9

    .line 678
    move-object/from16 v24, v14

    .line 680
    move-object/from16 v22, v19

    .line 682
    move-object/from16 v19, v6

    .line 684
    invoke-static/range {v19 .. v30}, Lz2d;->i(Landroid/view/Surface;Ljava/lang/Integer;Lu2i;Lwxa;Lvxa;Lxxa;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lao;

    .line 687
    move-result-object v6

    .line 688
    if-nez v6, :cond_1b

    .line 690
    new-instance v6, Ljava/lang/StringBuilder;

    .line 692
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 695
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 698
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    move-result-object v6

    .line 702
    invoke-static {v15, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 705
    goto/16 :goto_6

    .line 707
    :cond_1b
    const/4 v8, 0x1

    .line 708
    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 711
    move-result-object v7

    .line 712
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 715
    move-result-object v7

    .line 716
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    move-result v9

    .line 720
    if-eqz v9, :cond_1c

    .line 722
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    move-result-object v9

    .line 726
    check-cast v9, Landroid/view/Surface;

    .line 728
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    iget-object v10, v6, Lao;->d:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 733
    invoke-virtual {v10, v9}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    .line 736
    goto :goto_d

    .line 737
    :cond_1c
    iget-object v7, v0, Lo61;->e:Lpa1;

    .line 739
    if-eqz v7, :cond_1f

    .line 741
    iget-object v9, v1, Lv5f;->e:Ljava/util/LinkedHashMap;

    .line 743
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    move-result-object v7

    .line 747
    check-cast v7, Lqa1;

    .line 749
    if-eqz v7, :cond_1e

    .line 751
    if-nez v33, :cond_1d

    .line 753
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 756
    move-result v7

    .line 757
    if-eqz v7, :cond_1d

    .line 759
    move-object v9, v6

    .line 760
    move-object/from16 v8, v18

    .line 762
    move-object/from16 v7, v31

    .line 764
    move-object/from16 v6, v32

    .line 766
    goto/16 :goto_4

    .line 768
    :cond_1d
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    goto :goto_e

    .line 772
    :cond_1e
    const-string v0, "Postview Stream in StreamGraph cannot be null for reprocessing request"

    .line 774
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 777
    return-object v17

    .line 778
    :cond_1f
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    :goto_e
    move-object/from16 v8, v18

    .line 783
    move-object/from16 v7, v31

    .line 785
    move-object/from16 v6, v32

    .line 787
    move-object/from16 v9, v33

    .line 789
    goto/16 :goto_4

    .line 791
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    .line 793
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 796
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 799
    move-result v1

    .line 800
    const/4 v3, 0x0

    .line 801
    :cond_21
    :goto_f
    if-ge v3, v1, :cond_22

    .line 803
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 806
    move-result-object v4

    .line 807
    add-int/lit8 v3, v3, 0x1

    .line 809
    move-object v5, v4

    .line 810
    check-cast v5, Lqa1;

    .line 812
    iget v5, v5, Lqa1;->a:I

    .line 814
    new-instance v6, Lw5f;

    .line 816
    invoke-direct {v6, v5}, Lw5f;-><init>(I)V

    .line 819
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 822
    move-result v5

    .line 823
    if-nez v5, :cond_21

    .line 825
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    goto :goto_f

    .line 829
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 831
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 837
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 843
    const/16 v0, 0x21

    .line 845
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    move-result-object v0

    .line 852
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 857
    move-result-object v0

    .line 858
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 861
    throw v1

    .line 862
    :cond_23
    move-object/from16 v32, v6

    .line 864
    move-object/from16 v33, v9

    .line 866
    new-instance v0, Lixa;

    .line 868
    move-object/from16 v1, v32

    .line 870
    move-object/from16 v6, v33

    .line 872
    invoke-direct {v0, v4, v5, v6, v1}, Lixa;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lao;Ljava/util/LinkedHashMap;)V

    .line 875
    return-object v0
.end method
