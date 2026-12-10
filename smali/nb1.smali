.class public final synthetic Lnb1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lc21;

.field public final synthetic d:I

.field public final synthetic e:Lpb1;

.field public final synthetic i:Ljava/util/concurrent/Executor;

.field public final synthetic t:J

.field public final synthetic v:I

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lpb1;Landroid/content/Context;Ljava/util/concurrent/Executor;ILc21;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnb1;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnb1;->e:Lpb1;

    .line 9
    iput-object p2, p0, Lnb1;->w:Landroid/content/Context;

    .line 11
    iput-object p3, p0, Lnb1;->i:Ljava/util/concurrent/Executor;

    .line 13
    iput p4, p0, Lnb1;->v:I

    .line 15
    iput-object p5, p0, Lnb1;->X:Lc21;

    .line 17
    iput-wide p6, p0, Lnb1;->t:J

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lpb1;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lc21;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lnb1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb1;->e:Lpb1;

    iput-object p2, p0, Lnb1;->i:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, Lnb1;->t:J

    iput p5, p0, Lnb1;->v:I

    iput-object p6, p0, Lnb1;->w:Landroid/content/Context;

    iput-object p7, p0, Lnb1;->X:Lc21;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnb1;->d:I

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 9
    iget-object v4, v0, Lnb1;->e:Lpb1;

    .line 11
    iget-object v6, v0, Lnb1;->i:Ljava/util/concurrent/Executor;

    .line 13
    iget-wide v9, v0, Lnb1;->t:J

    .line 15
    iget v1, v0, Lnb1;->v:I

    .line 17
    iget-object v5, v0, Lnb1;->w:Landroid/content/Context;

    .line 19
    iget-object v8, v0, Lnb1;->X:Lc21;

    .line 21
    add-int/lit8 v7, v1, 0x1

    .line 23
    new-instance v3, Lnb1;

    .line 25
    invoke-direct/range {v3 .. v10}, Lnb1;-><init>(Lpb1;Landroid/content/Context;Ljava/util/concurrent/Executor;ILc21;J)V

    .line 28
    invoke-interface {v6, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v8, v0, Lnb1;->e:Lpb1;

    .line 34
    iget-object v10, v0, Lnb1;->w:Landroid/content/Context;

    .line 36
    iget-object v1, v0, Lnb1;->i:Ljava/util/concurrent/Executor;

    .line 38
    iget v3, v0, Lnb1;->v:I

    .line 40
    iget-object v4, v0, Lnb1;->X:Lc21;

    .line 42
    iget-wide v5, v0, Lnb1;->t:J

    .line 44
    const-string v0, "CX:initAndRetryRecursively"

    .line 46
    invoke-static {v0}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 53
    :try_start_0
    iget-object v0, v8, Lpb1;->c:Lsb1;

    .line 55
    invoke-virtual {v0}, Lsb1;->j()Lm61;

    .line 58
    move-result-object v9

    .line 59
    if-eqz v9, :cond_5

    .line 61
    iget-object v0, v8, Lpb1;->d:Ljava/util/concurrent/Executor;

    .line 63
    iget-object v11, v8, Lpb1;->e:Landroid/os/Handler;

    .line 65
    new-instance v12, Lec0;

    .line 67
    invoke-direct {v12, v0, v11}, Lec0;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    .line 70
    iget-object v0, v8, Lpb1;->c:Lsb1;

    .line 72
    invoke-virtual {v0}, Lsb1;->b()Lt91;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v11, Lap0;

    .line 81
    invoke-direct {v11, v10, v0}, Lap0;-><init>(Landroid/content/Context;Lt91;)V

    .line 84
    iget-object v13, v8, Lpb1;->c:Lsb1;

    .line 86
    invoke-virtual {v13}, Lsb1;->o()J

    .line 89
    move-result-wide v13

    .line 90
    iget-object v15, v8, Lpb1;->c:Lsb1;

    .line 92
    invoke-virtual {v15}, Lsb1;->w()Lq31;

    .line 95
    move-result-object v15

    .line 96
    if-eqz v15, :cond_4

    .line 98
    new-instance v15, Ljb1;

    .line 100
    invoke-direct {v15, v10}, Ljb1;-><init>(Landroid/content/Context;)V

    .line 103
    iput-object v15, v8, Lpb1;->i:Ljb1;

    .line 105
    const/16 p0, 0x0

    .line 107
    new-instance v7, Lc6f;

    .line 109
    invoke-direct {v7, v15}, Lc6f;-><init>(Ljb1;)V

    .line 112
    iput-object v7, v8, Lpb1;->j:Lc6f;

    .line 114
    iget-object v15, v8, Lpb1;->c:Lsb1;

    .line 116
    move-object/from16 v16, v12

    .line 118
    move-object v12, v0

    .line 119
    move-object v0, v11

    .line 120
    move-object/from16 v11, v16

    .line 122
    move-object/from16 v16, v7

    .line 124
    invoke-virtual/range {v9 .. v16}, Lm61;->a(Landroid/content/Context;Lec0;Lt91;JLsb1;Lc6f;)Lfe0;

    .line 127
    move-result-object v7

    .line 128
    iput-object v7, v8, Lpb1;->g:Lfe0;

    .line 130
    iget-object v7, v8, Lpb1;->c:Lsb1;

    .line 132
    invoke-virtual {v7}, Lsb1;->u()Lp31;

    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_3

    .line 138
    iget-object v7, v8, Lpb1;->g:Lfe0;

    .line 140
    iget-object v7, v7, Lfe0;->g:Ljava/lang/Object;

    .line 142
    check-cast v7, Lqdf;

    .line 144
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lze3;

    .line 150
    iget-object v9, v8, Lpb1;->g:Lfe0;

    .line 152
    invoke-virtual {v9}, Lfe0;->e()Ljava/util/Set;

    .line 155
    move-result-object v9

    .line 156
    new-instance v11, Lsa1;

    .line 158
    invoke-direct {v11, v10, v7, v9}, Lsa1;-><init>(Landroid/content/Context;Lze3;Ljava/util/Set;)V

    .line 161
    iput-object v11, v8, Lpb1;->h:Lsa1;

    .line 163
    iget-object v7, v8, Lpb1;->j:Lc6f;

    .line 165
    iput-object v11, v7, Lc6f;->i:Ljava/lang/Object;

    .line 167
    instance-of v7, v1, Lk61;

    .line 169
    if-eqz v7, :cond_0

    .line 171
    move-object v7, v1

    .line 172
    check-cast v7, Lk61;

    .line 174
    iget-object v9, v8, Lpb1;->g:Lfe0;

    .line 176
    invoke-virtual {v7, v9}, Lk61;->l(Lfe0;)V

    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto/16 :goto_3

    .line 183
    :catch_1
    move-exception v0

    .line 184
    goto/16 :goto_3

    .line 186
    :catch_2
    move-exception v0

    .line 187
    goto/16 :goto_3

    .line 189
    :cond_0
    :goto_0
    iget-object v7, v8, Lpb1;->a:Ln91;

    .line 191
    iget-object v9, v8, Lpb1;->g:Lfe0;

    .line 193
    invoke-virtual {v7, v9}, Ln91;->d(Lfe0;)V

    .line 196
    iget-object v7, v8, Lpb1;->g:Lfe0;

    .line 198
    iget-object v7, v7, Lfe0;->e:Ljava/lang/Object;

    .line 200
    check-cast v7, Ly51;

    .line 202
    iget-object v9, v8, Lpb1;->a:Ln91;

    .line 204
    invoke-virtual {v7, v9}, Ly51;->b(Ln91;)V

    .line 207
    new-instance v9, Lcvd;

    .line 209
    iget-object v11, v8, Lpb1;->a:Ln91;

    .line 211
    iget-object v12, v8, Lpb1;->i:Ljb1;

    .line 213
    iget-object v13, v8, Lpb1;->j:Lc6f;

    .line 215
    invoke-direct {v9, v11, v7, v12, v13}, Lcvd;-><init>(Ln91;Ly51;Ljb1;Lc6f;)V

    .line 218
    iput-object v9, v8, Lpb1;->k:Lcvd;

    .line 220
    iget-object v7, v8, Lpb1;->a:Ln91;

    .line 222
    invoke-virtual {v7}, Ln91;->c()Ljava/util/LinkedHashSet;

    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object v7

    .line 230
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_1

    .line 236
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Li71;

    .line 242
    invoke-interface {v9}, Li71;->t()Lg71;

    .line 245
    move-result-object v9

    .line 246
    iget-object v11, v8, Lpb1;->k:Lcvd;

    .line 248
    invoke-interface {v9, v11}, Lg71;->h(Lcvd;)V

    .line 251
    goto :goto_1

    .line 252
    :cond_1
    iget-object v7, v8, Lpb1;->n:Li91;

    .line 254
    iget-object v9, v8, Lpb1;->g:Lfe0;

    .line 256
    iget-object v11, v8, Lpb1;->a:Ln91;

    .line 258
    invoke-virtual {v7, v0, v9, v11}, Li91;->g(Lap0;Lfe0;Ln91;)V

    .line 261
    iget-object v7, v8, Lpb1;->n:Li91;

    .line 263
    iget-object v9, v8, Lpb1;->h:Lsa1;

    .line 265
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    iget-object v7, v7, Li91;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 273
    invoke-virtual {v7, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    iget-object v7, v8, Lpb1;->n:Li91;

    .line 278
    iget-object v9, v8, Lpb1;->g:Lfe0;

    .line 280
    iget-object v9, v9, Lfe0;->e:Ljava/lang/Object;

    .line 282
    check-cast v9, Ly51;

    .line 284
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    iget-object v7, v7, Li91;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 292
    invoke-virtual {v7, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    iget-object v7, v8, Lpb1;->a:Ln91;

    .line 297
    invoke-virtual {v0, v7}, Lap0;->z(Ln91;)V

    .line 300
    if-le v3, v2, :cond_2

    .line 302
    invoke-static/range {p0 .. p0}, Lpb1;->b(Lj91;)V

    .line 305
    :cond_2
    iget-object v2, v8, Lpb1;->b:Ljava/lang/Object;

    .line 307
    monitor-enter v2
    :try_end_0
    .catch Lkb1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lhi7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 308
    :try_start_1
    sget-object v0, Lob1;->INITIALIZED:Lob1;

    .line 310
    iput-object v0, v8, Lpb1;->p:Lob1;

    .line 312
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    move-object/from16 v2, p0

    .line 315
    :try_start_2
    invoke-virtual {v4, v2}, Lc21;->b(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lkb1; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lhi7; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 318
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 321
    goto/16 :goto_5

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 325
    :try_start_4
    throw v0

    .line 326
    :cond_3
    new-instance v0, Lhi7;

    .line 328
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 330
    const-string v7, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 332
    invoke-direct {v2, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 335
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 338
    throw v0

    .line 339
    :cond_4
    new-instance v0, Lhi7;

    .line 341
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 343
    const-string v7, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 345
    invoke-direct {v2, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 348
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 351
    throw v0

    .line 352
    :cond_5
    new-instance v0, Lhi7;

    .line 354
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 356
    const-string v7, "Invalid app configuration provided. Missing CameraFactory."

    .line 358
    invoke-direct {v2, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 361
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 364
    throw v0
    :try_end_4
    .catch Lkb1; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lhi7; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 365
    :goto_3
    :try_start_5
    new-instance v2, Lj91;

    .line 367
    invoke-direct {v2, v5, v6, v0}, Lj91;-><init>(JLjava/lang/Exception;)V

    .line 370
    iget-object v7, v8, Lpb1;->l:Laxc;

    .line 372
    invoke-interface {v7, v2}, Laxc;->b(Lj91;)Lzwc;

    .line 375
    move-result-object v15

    .line 376
    invoke-static {v2}, Lpb1;->b(Lj91;)V

    .line 379
    iget-boolean v2, v15, Lzwc;->b:Z

    .line 381
    if-eqz v2, :cond_7

    .line 383
    const v2, 0x7fffffff

    .line 386
    if-ge v3, v2, :cond_7

    .line 388
    const-string v2, "CameraX"

    .line 390
    new-instance v7, Ljava/lang/StringBuilder;

    .line 392
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    const-string v9, "Retry init. Start time "

    .line 397
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    const-string v9, " current time "

    .line 405
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 411
    move-result-wide v11

    .line 412
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    move-result-object v7

    .line 419
    invoke-static {v2, v7, v0}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    iget-object v0, v8, Lpb1;->e:Landroid/os/Handler;

    .line 424
    new-instance v7, Lnb1;

    .line 426
    move-object v9, v1

    .line 427
    move v12, v3

    .line 428
    move-object v14, v4

    .line 429
    move-object v13, v10

    .line 430
    move-wide v10, v5

    .line 431
    invoke-direct/range {v7 .. v14}, Lnb1;-><init>(Lpb1;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lc21;)V

    .line 434
    const-string v1, "retry_token"

    .line 436
    iget-wide v2, v15, Lzwc;->a:J

    .line 438
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 440
    const/16 v5, 0x1c

    .line 442
    if-lt v4, v5, :cond_6

    .line 444
    invoke-static {v0, v7, v2, v3}, Ljb;->r(Landroid/os/Handler;Lnb1;J)Z

    .line 447
    goto :goto_4

    .line 448
    :cond_6
    invoke-static {v0, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 451
    move-result-object v4

    .line 452
    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 454
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 457
    goto :goto_4

    .line 458
    :cond_7
    move-object v14, v4

    .line 459
    iget-object v1, v8, Lpb1;->b:Ljava/lang/Object;

    .line 461
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 462
    :try_start_6
    sget-object v2, Lob1;->INITIALIZING_ERROR:Lob1;

    .line 464
    iput-object v2, v8, Lpb1;->p:Lob1;

    .line 466
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 467
    :try_start_7
    iget-boolean v1, v15, Lzwc;->c:Z

    .line 469
    if-eqz v1, :cond_8

    .line 471
    iget-object v1, v8, Lpb1;->b:Ljava/lang/Object;

    .line 473
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 474
    :try_start_8
    sget-object v0, Lob1;->INITIALIZED:Lob1;

    .line 476
    iput-object v0, v8, Lpb1;->p:Lob1;

    .line 478
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 479
    const/4 v2, 0x0

    .line 480
    :try_start_9
    invoke-virtual {v14, v2}, Lc21;->b(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 483
    goto/16 :goto_2

    .line 485
    :catchall_1
    move-exception v0

    .line 486
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 487
    :try_start_b
    throw v0

    .line 488
    :cond_8
    instance-of v1, v0, Lkb1;

    .line 490
    if-eqz v1, :cond_9

    .line 492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 494
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    const-string v2, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    move-object v2, v0

    .line 503
    check-cast v2, Lkb1;

    .line 505
    iget v2, v2, Lkb1;->d:I

    .line 507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    move-result-object v1

    .line 514
    const-string v2, "CameraX"

    .line 516
    invoke-static {v2, v1, v0}, Lirh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 519
    new-instance v0, Lhi7;

    .line 521
    new-instance v2, Lva1;

    .line 523
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 526
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 529
    invoke-virtual {v14, v0}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 532
    goto :goto_4

    .line 533
    :cond_9
    instance-of v1, v0, Lhi7;

    .line 535
    if-eqz v1, :cond_a

    .line 537
    invoke-virtual {v14, v0}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 540
    goto :goto_4

    .line 541
    :cond_a
    new-instance v1, Lhi7;

    .line 543
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 546
    invoke-virtual {v14, v1}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 549
    :goto_4
    iget-object v0, v8, Lpb1;->n:Li91;

    .line 551
    invoke-virtual {v0}, Li91;->f()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 554
    goto/16 :goto_2

    .line 556
    :goto_5
    return-void

    .line 557
    :catchall_2
    move-exception v0

    .line 558
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 559
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 560
    :catchall_3
    move-exception v0

    .line 561
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 564
    throw v0

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
