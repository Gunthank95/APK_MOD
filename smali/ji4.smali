.class public abstract Lji4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lji4;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Lr5h;)Z
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {v0}, Lr5h;->a(Lr5h;)Ljava/util/HashSet;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lr5h;->a:Lz5h;

    .line 9
    iget-object v3, v0, Lr5h;->c:Ljava/util/List;

    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 20
    iget-object v5, v2, Lz5h;->b:Lrq2;

    .line 22
    iget-object v5, v5, Lrq2;->c:Lfoi;

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v5

    .line 31
    iget-object v7, v2, Lz5h;->c:Landroidx/work/impl/WorkDatabase;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    array-length v9, v1

    .line 36
    if-lez v9, :cond_0

    .line 38
    const/4 v9, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v9, v4

    .line 41
    :goto_0
    if-eqz v9, :cond_5

    .line 43
    array-length v10, v1

    .line 44
    move v11, v4

    .line 45
    move v13, v11

    .line 46
    move v14, v13

    .line 47
    const/4 v12, 0x1

    .line 48
    :goto_1
    if-ge v11, v10, :cond_6

    .line 50
    aget-object v15, v1, v11

    .line 52
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v15}, Ll6h;->b(Ljava/lang/String;)Lj6h;

    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_1

    .line 62
    invoke-static {}, Lrz;->f()Lrz;

    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    const-string v3, "Prerequisite "

    .line 70
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    sget-object v3, Lji4;->a:Ljava/lang/String;

    .line 87
    invoke-virtual {v1, v3, v2}, Lrz;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const/4 v4, 0x0

    .line 91
    :goto_2
    const/4 v8, 0x1

    .line 92
    goto/16 :goto_b

    .line 94
    :cond_1
    iget-object v4, v4, Lj6h;->b:Ly5h;

    .line 96
    sget-object v15, Ly5h;->SUCCEEDED:Ly5h;

    .line 98
    if-ne v4, v15, :cond_2

    .line 100
    const/4 v15, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 v15, 0x0

    .line 103
    :goto_3
    and-int/2addr v12, v15

    .line 104
    sget-object v15, Ly5h;->FAILED:Ly5h;

    .line 106
    if-ne v4, v15, :cond_3

    .line 108
    const/4 v14, 0x1

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    sget-object v15, Ly5h;->CANCELLED:Ly5h;

    .line 112
    if-ne v4, v15, :cond_4

    .line 114
    const/4 v13, 0x1

    .line 115
    :cond_4
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 117
    const/4 v4, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const/4 v12, 0x1

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    :cond_6
    const/4 v4, 0x0

    .line 123
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_8

    .line 129
    if-eqz v9, :cond_7

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    throw v4

    .line 140
    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v3

    .line 144
    const/4 v11, 0x0

    .line 145
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_11

    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Laba;

    .line 157
    move-object/from16 v16, v4

    .line 159
    iget-object v4, v15, Laba;->b:Lj6h;

    .line 161
    iget-object v8, v15, Laba;->a:Ljava/util/UUID;

    .line 163
    if-eqz v9, :cond_b

    .line 165
    if-nez v12, :cond_b

    .line 167
    if-eqz v14, :cond_9

    .line 169
    move-object/from16 v17, v3

    .line 171
    sget-object v3, Ly5h;->FAILED:Ly5h;

    .line 173
    iput-object v3, v4, Lj6h;->b:Ly5h;

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    move-object/from16 v17, v3

    .line 178
    if-eqz v13, :cond_a

    .line 180
    sget-object v3, Ly5h;->CANCELLED:Ly5h;

    .line 182
    iput-object v3, v4, Lj6h;->b:Ly5h;

    .line 184
    goto :goto_7

    .line 185
    :cond_a
    sget-object v3, Ly5h;->BLOCKED:Ly5h;

    .line 187
    iput-object v3, v4, Lj6h;->b:Ly5h;

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    move-object/from16 v17, v3

    .line 192
    iput-wide v5, v4, Lj6h;->n:J

    .line 194
    :goto_7
    iget-object v3, v4, Lj6h;->b:Ly5h;

    .line 196
    move-wide/from16 v18, v5

    .line 198
    sget-object v5, Ly5h;->ENQUEUED:Ly5h;

    .line 200
    if-ne v3, v5, :cond_c

    .line 202
    const/4 v11, 0x1

    .line 203
    :cond_c
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 206
    move-result-object v3

    .line 207
    iget-object v5, v2, Lz5h;->e:Ljava/util/List;

    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    iget-object v5, v4, Lj6h;->e:Lhf3;

    .line 214
    const-string v6, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 216
    invoke-virtual {v5, v6}, Lhf3;->a(Ljava/lang/String;)Z

    .line 219
    move-result v20

    .line 220
    move-object/from16 v21, v2

    .line 222
    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 224
    invoke-virtual {v5, v2}, Lhf3;->a(Ljava/lang/String;)Z

    .line 227
    move-result v2

    .line 228
    move/from16 v22, v2

    .line 230
    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 232
    invoke-virtual {v5, v2}, Lhf3;->a(Ljava/lang/String;)Z

    .line 235
    move-result v2

    .line 236
    if-nez v20, :cond_d

    .line 238
    if-eqz v22, :cond_d

    .line 240
    if-eqz v2, :cond_d

    .line 242
    iget-object v2, v4, Lj6h;->c:Ljava/lang/String;

    .line 244
    move-object/from16 v20, v7

    .line 246
    new-instance v7, Lxb;

    .line 248
    move-object/from16 v22, v8

    .line 250
    const/16 v8, 0xf

    .line 252
    invoke-direct {v7, v8}, Lxb;-><init>(I)V

    .line 255
    iget-object v8, v7, Lxb;->d:Ljava/lang/Object;

    .line 257
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 259
    iget-object v5, v5, Lhf3;->a:Ljava/util/HashMap;

    .line 261
    invoke-virtual {v7, v5}, Lxb;->M(Ljava/util/HashMap;)V

    .line 264
    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    new-instance v2, Lhf3;

    .line 269
    invoke-direct {v2, v8}, Lhf3;-><init>(Ljava/util/LinkedHashMap;)V

    .line 272
    invoke-static {v2}, Lvvi;->g(Lhf3;)[B

    .line 275
    iget-object v5, v4, Lj6h;->a:Ljava/lang/String;

    .line 277
    iget-object v6, v4, Lj6h;->b:Ly5h;

    .line 279
    iget-object v7, v4, Lj6h;->d:Ljava/lang/String;

    .line 281
    iget-object v8, v4, Lj6h;->f:Lhf3;

    .line 283
    move-object/from16 v24, v5

    .line 285
    move-object/from16 v25, v6

    .line 287
    iget-wide v5, v4, Lj6h;->g:J

    .line 289
    move-wide/from16 v30, v5

    .line 291
    iget-wide v5, v4, Lj6h;->h:J

    .line 293
    move-wide/from16 v32, v5

    .line 295
    iget-wide v5, v4, Lj6h;->i:J

    .line 297
    move-object/from16 v28, v2

    .line 299
    iget-object v2, v4, Lj6h;->j:Lzx2;

    .line 301
    move-object/from16 v36, v2

    .line 303
    iget v2, v4, Lj6h;->k:I

    .line 305
    move/from16 v37, v2

    .line 307
    iget-object v2, v4, Lj6h;->l:Lfh0;

    .line 309
    move-wide/from16 v34, v5

    .line 311
    iget-wide v5, v4, Lj6h;->m:J

    .line 313
    move-wide/from16 v39, v5

    .line 315
    iget-wide v5, v4, Lj6h;->n:J

    .line 317
    move-wide/from16 v41, v5

    .line 319
    iget-wide v5, v4, Lj6h;->o:J

    .line 321
    move-wide/from16 v43, v5

    .line 323
    iget-wide v5, v4, Lj6h;->p:J

    .line 325
    move-object/from16 v38, v2

    .line 327
    iget-boolean v2, v4, Lj6h;->q:Z

    .line 329
    move/from16 v47, v2

    .line 331
    iget-object v2, v4, Lj6h;->r:Lexa;

    .line 333
    move-object/from16 v48, v2

    .line 335
    iget v2, v4, Lj6h;->s:I

    .line 337
    move/from16 v49, v2

    .line 339
    iget v2, v4, Lj6h;->t:I

    .line 341
    move-wide/from16 v45, v5

    .line 343
    iget-wide v5, v4, Lj6h;->u:J

    .line 345
    move/from16 v50, v2

    .line 347
    iget v2, v4, Lj6h;->v:I

    .line 349
    move/from16 v53, v2

    .line 351
    iget v2, v4, Lj6h;->w:I

    .line 353
    move/from16 v54, v2

    .line 355
    iget-object v2, v4, Lj6h;->x:Ljava/lang/String;

    .line 357
    iget-object v4, v4, Lj6h;->y:Ljava/lang/Boolean;

    .line 359
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    new-instance v23, Lj6h;

    .line 382
    const-string v26, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 384
    move-object/from16 v55, v2

    .line 386
    move-object/from16 v56, v4

    .line 388
    move-wide/from16 v51, v5

    .line 390
    move-object/from16 v27, v7

    .line 392
    move-object/from16 v29, v8

    .line 394
    invoke-direct/range {v23 .. v56}, Lj6h;-><init>(Ljava/lang/String;Ly5h;Ljava/lang/String;Ljava/lang/String;Lhf3;Lhf3;JJJLzx2;ILfh0;JJJJZLexa;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 397
    move-object/from16 v4, v23

    .line 399
    goto :goto_8

    .line 400
    :cond_d
    move-object/from16 v20, v7

    .line 402
    move-object/from16 v22, v8

    .line 404
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    iget-object v2, v3, Ll6h;->a:La0d;

    .line 409
    new-instance v5, Lai9;

    .line 411
    const/16 v6, 0x17

    .line 413
    invoke-direct {v5, v6, v3, v4}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 416
    const/4 v3, 0x0

    .line 417
    const/4 v4, 0x1

    .line 418
    invoke-static {v2, v3, v4, v5}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 421
    if-eqz v9, :cond_e

    .line 423
    array-length v2, v1

    .line 424
    const/4 v3, 0x0

    .line 425
    :goto_9
    if-ge v3, v2, :cond_e

    .line 427
    aget-object v4, v1, v3

    .line 429
    new-instance v5, Lin3;

    .line 431
    invoke-virtual/range {v22 .. v22}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    invoke-direct {v5, v6, v4}, Lin3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->r()Lmn3;

    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    iget-object v6, v4, Lmn3;->a:La0d;

    .line 450
    new-instance v7, Lr3;

    .line 452
    const/16 v8, 0xd

    .line 454
    invoke-direct {v7, v8, v4, v5}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 457
    const/4 v4, 0x0

    .line 458
    const/4 v5, 0x1

    .line 459
    invoke-static {v6, v4, v5, v7}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 462
    add-int/lit8 v3, v3, 0x1

    .line 464
    goto :goto_9

    .line 465
    :cond_e
    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->x()Ln6h;

    .line 468
    move-result-object v2

    .line 469
    invoke-virtual/range {v22 .. v22}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    iget-object v4, v15, Laba;->c:Ljava/util/Set;

    .line 478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    move-result-object v4

    .line 485
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_f

    .line 491
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Ljava/lang/String;

    .line 497
    new-instance v6, Lm6h;

    .line 499
    invoke-direct {v6, v5, v3}, Lm6h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    iget-object v5, v2, Ln6h;->a:La0d;

    .line 504
    new-instance v7, Lai9;

    .line 506
    const/16 v8, 0x18

    .line 508
    invoke-direct {v7, v8, v2, v6}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 511
    const/4 v6, 0x0

    .line 512
    const/4 v8, 0x1

    .line 513
    invoke-static {v5, v6, v8, v7}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 516
    goto :goto_a

    .line 517
    :cond_f
    const/4 v6, 0x0

    .line 518
    const/4 v8, 0x1

    .line 519
    if-eqz v10, :cond_10

    .line 521
    move-object/from16 v4, v16

    .line 523
    move-object/from16 v3, v17

    .line 525
    move-wide/from16 v5, v18

    .line 527
    move-object/from16 v7, v20

    .line 529
    move-object/from16 v2, v21

    .line 531
    goto/16 :goto_6

    .line 533
    :cond_10
    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->u()Le6h;

    .line 536
    invoke-virtual/range {v22 .. v22}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    throw v16

    .line 544
    :cond_11
    move v4, v11

    .line 545
    goto/16 :goto_2

    .line 547
    :goto_b
    iput-boolean v8, v0, Lr5h;->f:Z

    .line 549
    return v4
.end method
