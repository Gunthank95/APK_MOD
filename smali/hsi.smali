.class public final synthetic Lhsi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Loti;


# direct methods
.method public synthetic constructor <init>(Loti;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhsi;->d:I

    .line 3
    iput-object p1, p0, Lhsi;->e:Loti;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhsi;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Lhsi;->e:Loti;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    invoke-virtual {v0}, Loti;->a()Lzna;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lzna;->c:Ljava/lang/Object;

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 21
    iget-object v5, v0, Loti;->b:Lmki;

    .line 23
    iget-object v6, v5, Lmki;->d:Lp8f;

    .line 25
    iget-object v7, v5, Lmki;->g:Lnwi;

    .line 27
    invoke-virtual {v7}, Lnwi;->b()Lovi;

    .line 30
    move-result-object v7

    .line 31
    iget-boolean v8, v7, Lovi;->i:Z

    .line 33
    iget-boolean v7, v7, Lovi;->j:Z

    .line 35
    if-eqz v7, :cond_3

    .line 37
    invoke-static {v2}, Lzgi;->b(Ljava/lang/String;)Z

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 43
    if-nez v8, :cond_0

    .line 45
    sget-object v0, Lsf7;->e:Lsf7;

    .line 47
    goto/16 :goto_1

    .line 49
    :cond_0
    invoke-static {}, Lqmi;->u()Lhmi;

    .line 52
    move-result-object v7

    .line 53
    iget-object v1, v1, Lzna;->e:Ljava/lang/Object;

    .line 55
    check-cast v1, La6c;

    .line 57
    iget v9, v1, La6c;->b:I

    .line 59
    invoke-static {}, Lnmi;->t()Llmi;

    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v10}, Llih;->b()V

    .line 66
    iget-object v11, v10, Llih;->e:Lnih;

    .line 68
    check-cast v11, Lnmi;

    .line 70
    invoke-virtual {v11, v9}, Lnmi;->u(I)V

    .line 73
    iget v1, v1, La6c;->c:I

    .line 75
    invoke-virtual {v10}, Llih;->b()V

    .line 78
    iget-object v9, v10, Llih;->e:Lnih;

    .line 80
    check-cast v9, Lnmi;

    .line 82
    invoke-virtual {v9, v1}, Lnmi;->v(I)V

    .line 85
    invoke-virtual {v10}, Llih;->d()Lnih;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lnmi;

    .line 91
    invoke-virtual {v7}, Llih;->b()V

    .line 94
    iget-object v9, v7, Llih;->e:Lnih;

    .line 96
    check-cast v9, Lqmi;

    .line 98
    invoke-virtual {v9, v1}, Lqmi;->w(Lnmi;)V

    .line 101
    invoke-static {v2}, Lzgi;->b(Ljava/lang/String;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_1

    .line 107
    invoke-virtual {v7}, Llih;->b()V

    .line 110
    iget-object v1, v7, Llih;->e:Lnih;

    .line 112
    check-cast v1, Lqmi;

    .line 114
    invoke-virtual {v1, v2}, Lqmi;->v(Ljava/lang/String;)V

    .line 117
    :cond_1
    if-eqz v8, :cond_2

    .line 119
    iget-object v1, v0, Loti;->c:Ljava/lang/String;

    .line 121
    invoke-virtual {v7}, Llih;->b()V

    .line 124
    iget-object v2, v7, Llih;->e:Lnih;

    .line 126
    check-cast v2, Lqmi;

    .line 128
    invoke-virtual {v2, v1}, Lqmi;->x(Ljava/lang/String;)V

    .line 131
    :cond_2
    invoke-interface {v6}, Lp8f;->get()Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Loni;

    .line 137
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lqmi;

    .line 143
    iget-object v1, v1, Loni;->a:Lqhi;

    .line 145
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 148
    move-result-object v6

    .line 149
    new-instance v7, Llfh;

    .line 151
    const/4 v8, 0x4

    .line 152
    invoke-direct {v7, v8, v2}, Llfh;-><init>(ILjava/lang/Object;)V

    .line 155
    iput-object v7, v6, Ltlf;->a:Lshc;

    .line 157
    sget-object v7, Lirh;->a:Lcom/google/android/gms/common/Feature;

    .line 159
    filled-new-array {v7}, [Lcom/google/android/gms/common/Feature;

    .line 162
    move-result-object v7

    .line 163
    iput-object v7, v6, Ltlf;->d:[Lcom/google/android/gms/common/Feature;

    .line 165
    iput-boolean v4, v6, Ltlf;->c:Z

    .line 167
    iput-boolean v3, v6, Ltlf;->b:Z

    .line 169
    invoke-virtual {v6}, Ltlf;->a()Ldp0;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v1, v3, v4}, Lyz6;->c(ILdp0;)Lh3j;

    .line 176
    move-result-object v4

    .line 177
    sget-object v6, Lvq3;->INSTANCE:Lvq3;

    .line 179
    new-instance v7, Ljrh;

    .line 181
    invoke-direct {v7, v8, v1, v2}, Ljrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    invoke-virtual {v4, v6, v7}, Lh3j;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Loni;->b(Lcom/google/android/gms/tasks/Task;)Ln0;

    .line 191
    move-result-object v1

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    invoke-static {v2}, Lzgi;->b(Ljava/lang/String;)Z

    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_4

    .line 199
    sget-object v0, Lsf7;->e:Lsf7;

    .line 201
    goto :goto_1

    .line 202
    :cond_4
    invoke-interface {v6}, Lp8f;->get()Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Loni;

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    iget-object v1, v1, Loni;->a:Lqhi;

    .line 216
    invoke-virtual {v1, v2}, Lqhi;->d(Ljava/lang/String;)Lh3j;

    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Loni;->b(Lcom/google/android/gms/tasks/Task;)Ln0;

    .line 223
    move-result-object v1

    .line 224
    :goto_0
    new-instance v2, Lmsi;

    .line 226
    invoke-direct {v2, v3, v0}, Lmsi;-><init>(ILjava/lang/Object;)V

    .line 229
    invoke-virtual {v5}, Lmki;->a()Lg59;

    .line 232
    move-result-object v0

    .line 233
    const-class v3, Lhni;

    .line 235
    invoke-static {v1, v3, v2, v0}, Lnz5;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lk10;Ljava/util/concurrent/Executor;)Ln0;

    .line 238
    :goto_1
    return-void

    .line 239
    :pswitch_0
    iget-object v1, v0, Loti;->b:Lmki;

    .line 241
    iget-object v1, v1, Lmki;->i:Ldvi;

    .line 243
    sget-object v5, Lhhh;->zzd:Lhhh;

    .line 245
    iget-boolean v0, v0, Loti;->e:Z

    .line 247
    sget-object v6, Lrsi;->a:Lrsi;

    .line 249
    iget-object v7, v1, Ldvi;->c:Lp8f;

    .line 251
    invoke-interface {v7}, Lp8f;->get()Ljava/lang/Object;

    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Lmvi;

    .line 257
    if-nez v7, :cond_5

    .line 259
    if-nez v0, :cond_5

    .line 261
    sget-object v0, Lsf7;->e:Lsf7;

    .line 263
    goto/16 :goto_8

    .line 265
    :cond_5
    invoke-virtual {v5}, Lhhh;->zza()I

    .line 268
    move-result v0

    .line 269
    shl-int v0, v4, v0

    .line 271
    iget v4, v1, Ldvi;->e:I

    .line 273
    and-int/2addr v4, v0

    .line 274
    if-nez v4, :cond_7

    .line 276
    iget-object v4, v1, Ldvi;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 278
    monitor-enter v4

    .line 279
    :try_start_0
    iget v5, v1, Ldvi;->e:I

    .line 281
    and-int v8, v5, v0

    .line 283
    if-nez v8, :cond_6

    .line 285
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    or-int/2addr v0, v5

    .line 289
    iput v0, v1, Ldvi;->e:I

    .line 291
    goto :goto_2

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    goto :goto_3

    .line 294
    :cond_6
    :goto_2
    monitor-exit v4

    .line 295
    goto :goto_4

    .line 296
    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    throw v0

    .line 298
    :cond_7
    :goto_4
    iget-object v0, v1, Ldvi;->h:Lgl5;

    .line 300
    if-nez v0, :cond_b

    .line 302
    iget-object v4, v1, Ldvi;->g:Ljava/lang/Object;

    .line 304
    monitor-enter v4

    .line 305
    :try_start_1
    iget-object v0, v1, Ldvi;->h:Lgl5;

    .line 307
    if-nez v0, :cond_a

    .line 309
    if-nez v7, :cond_8

    .line 311
    sget-object v7, Lzui;->a:Lzui;

    .line 313
    goto :goto_5

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :cond_8
    :goto_5
    iget-object v0, v1, Ldvi;->a:Landroid/content/Context;

    .line 318
    invoke-static {v0}, Lxii;->e(Landroid/content/Context;)Z

    .line 321
    move-result v5

    .line 322
    if-nez v5, :cond_9

    .line 324
    sget-object v5, Lqd4;->i:Lqd4;

    .line 326
    iget-object v6, v1, Ldvi;->b:Lp8f;

    .line 328
    invoke-interface {v6}, Lp8f;->get()Ljava/lang/Object;

    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 334
    invoke-static {v5, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 337
    move-result-object v2

    .line 338
    invoke-static {v0, v2, v8}, Lxii;->d(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lk1;

    .line 341
    move-result-object v0

    .line 342
    new-instance v2, Lyui;

    .line 344
    invoke-direct {v2, v3, v1, v7}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 347
    invoke-interface {v6}, Lp8f;->get()Ljava/lang/Object;

    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 353
    invoke-static {v0, v2, v3}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v1, Ldvi;->h:Lgl5;

    .line 359
    goto :goto_6

    .line 360
    :cond_9
    iget-object v0, v1, Ldvi;->d:Lp8f;

    .line 362
    invoke-interface {v0}, Lp8f;->get()Ljava/lang/Object;

    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Loni;

    .line 368
    new-instance v2, Lbvi;

    .line 370
    invoke-direct {v2, v1, v7}, Lbvi;-><init>(Ldvi;Lmvi;)V

    .line 373
    invoke-virtual {v0, v2}, Loni;->a(Lbvi;)Ln0;

    .line 376
    move-result-object v0

    .line 377
    iput-object v0, v1, Ldvi;->h:Lgl5;

    .line 379
    :goto_6
    new-instance v2, Ledh;

    .line 381
    const/16 v3, 0xe

    .line 383
    invoke-direct {v2, v3, v0}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 386
    iget-object v1, v1, Ldvi;->b:Lp8f;

    .line 388
    invoke-interface {v1}, Lp8f;->get()Ljava/lang/Object;

    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 394
    invoke-virtual {v0, v2, v1}, Lk1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 397
    :cond_a
    monitor-exit v4

    .line 398
    goto :goto_8

    .line 399
    :goto_7
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 400
    throw v0

    .line 401
    :cond_b
    :goto_8
    return-void

    .line 402
    :pswitch_1
    iget-object v1, v0, Loti;->b:Lmki;

    .line 404
    iget-object v5, v0, Loti;->c:Ljava/lang/String;

    .line 406
    sget-object v6, Llui;->a:Ly1j;

    .line 408
    sget-object v6, Lk4j;->X:Lk4j;

    .line 410
    iget-object v7, v1, Lmki;->b:Landroid/content/Context;

    .line 412
    sget-object v8, Ltxi;->a:Ljava/util/regex/Pattern;

    .line 414
    new-instance v8, Ldt;

    .line 416
    const/16 v9, 0x14

    .line 418
    invoke-direct {v8, v7, v9}, Ldt;-><init>(Landroid/content/Context;I)V

    .line 421
    const-string v7, "phenotype"

    .line 423
    invoke-virtual {v8, v7}, Ldt;->G(Ljava/lang/String;)V

    .line 426
    const-string v7, "all_accounts.pb"

    .line 428
    invoke-virtual {v8, v7}, Ldt;->H(Ljava/lang/String;)V

    .line 431
    invoke-virtual {v8}, Ldt;->I()Landroid/net/Uri;

    .line 434
    move-result-object v7

    .line 435
    if-eqz v7, :cond_18

    .line 437
    invoke-static {}, Lkqi;->u()Lkqi;

    .line 440
    move-result-object v8

    .line 441
    if-eqz v8, :cond_17

    .line 443
    sget-object v9, Llui;->a:Ly1j;

    .line 445
    new-instance v10, Lkqb;

    .line 447
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    invoke-direct {v10, v9}, Lkqb;-><init>(Ljava/lang/Object;)V

    .line 453
    sget-object v9, Lbg7;->e:Lyf7;

    .line 455
    sget-object v9, Lrgc;->v:Lrgc;

    .line 457
    new-instance v11, Lrzi;

    .line 459
    invoke-direct {v11, v7, v8, v10, v9}, Lrzi;-><init>(Landroid/net/Uri;Lkqi;Lkqb;Lbg7;)V

    .line 462
    sget-object v12, Llui;->c:Lqzg;

    .line 464
    if-nez v12, :cond_d

    .line 466
    sget-object v13, Llui;->b:Ljava/lang/Object;

    .line 468
    monitor-enter v13

    .line 469
    :try_start_2
    sget-object v12, Llui;->c:Lqzg;

    .line 471
    if-nez v12, :cond_c

    .line 473
    new-instance v12, Ljava/util/HashMap;

    .line 475
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 478
    invoke-virtual {v1}, Lmki;->a()Lg59;

    .line 481
    move-result-object v14

    .line 482
    iget-object v15, v1, Lmki;->f:Lp8f;

    .line 484
    invoke-interface {v15}, Lp8f;->get()Ljava/lang/Object;

    .line 487
    move-result-object v15

    .line 488
    check-cast v15, Lhxi;

    .line 490
    move/from16 v16, v4

    .line 492
    sget-object v4, Lo0j;->a:Lo0j;

    .line 494
    sget-object v17, Lwzi;->zza:Lwzi;

    .line 496
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    const-string v2, "singleproc"

    .line 501
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 504
    move-result v18

    .line 505
    xor-int/lit8 v3, v18, 0x1

    .line 507
    move-object/from16 v18, v1

    .line 509
    const-string v1, "There is already a factory registered for the ID %s"

    .line 511
    invoke-static {v3, v1, v2}, Lshi;->c(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 514
    invoke-virtual {v12, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    new-instance v1, Lqzg;

    .line 519
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 522
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 527
    iput-object v2, v1, Lqzg;->a:Ljava/lang/Object;

    .line 529
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    iput-object v14, v1, Lqzg;->b:Ljava/lang/Object;

    .line 534
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    iput-object v15, v1, Lqzg;->c:Ljava/lang/Object;

    .line 539
    iput-object v12, v1, Lqzg;->e:Ljava/lang/Object;

    .line 541
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 544
    move-result v2

    .line 545
    xor-int/lit8 v2, v2, 0x1

    .line 547
    invoke-static {v2}, Lshi;->b(Z)V

    .line 550
    sget-object v2, Ljni;->c:Ljni;

    .line 552
    iput-object v2, v1, Lqzg;->d:Ljava/lang/Object;

    .line 554
    sput-object v1, Llui;->c:Lqzg;

    .line 556
    move-object v12, v1

    .line 557
    goto :goto_9

    .line 558
    :catchall_2
    move-exception v0

    .line 559
    goto :goto_a

    .line 560
    :cond_c
    move-object/from16 v18, v1

    .line 562
    move/from16 v16, v4

    .line 564
    :goto_9
    monitor-exit v13

    .line 565
    goto :goto_b

    .line 566
    :goto_a
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 567
    throw v0

    .line 568
    :cond_d
    move-object/from16 v18, v1

    .line 570
    move/from16 v16, v4

    .line 572
    :goto_b
    const-string v1, ""

    .line 574
    iget-object v2, v12, Lqzg;->a:Ljava/lang/Object;

    .line 576
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 578
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Landroid/util/Pair;

    .line 584
    if-nez v3, :cond_14

    .line 586
    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    .line 589
    move-result v3

    .line 590
    const-string v4, "Uri must be hierarchical: %s"

    .line 592
    invoke-static {v3, v4, v7}, Lshi;->c(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 595
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 598
    move-result-object v3

    .line 599
    if-nez v3, :cond_e

    .line 601
    move-object v3, v1

    .line 602
    :cond_e
    const/16 v4, 0x2e

    .line 604
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 607
    move-result v13

    .line 608
    const/4 v14, -0x1

    .line 609
    if-ne v13, v14, :cond_f

    .line 611
    move-object v3, v1

    .line 612
    goto :goto_c

    .line 613
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 615
    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 618
    move-result-object v3

    .line 619
    :goto_c
    const-string v13, "pb"

    .line 621
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    move-result v3

    .line 625
    const-string v13, "Uri extension must be .pb: %s"

    .line 627
    invoke-static {v3, v13, v7}, Lshi;->c(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 630
    iget-object v3, v12, Lqzg;->e:Ljava/lang/Object;

    .line 632
    check-cast v3, Ljava/util/HashMap;

    .line 634
    const-string v13, "singleproc"

    .line 636
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Lo0j;

    .line 642
    if-eqz v3, :cond_10

    .line 644
    move/from16 v15, v16

    .line 646
    goto :goto_d

    .line 647
    :cond_10
    const/4 v15, 0x0

    .line 648
    :goto_d
    const-string v14, "No XDataStoreVariantFactory registered for ID %s"

    .line 650
    invoke-static {v15, v14, v13}, Lshi;->c(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 653
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 656
    move-result-object v13

    .line 657
    if-nez v13, :cond_11

    .line 659
    goto :goto_e

    .line 660
    :cond_11
    move-object v1, v13

    .line 661
    :goto_e
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 664
    move-result v4

    .line 665
    const/4 v13, -0x1

    .line 666
    if-eq v4, v13, :cond_12

    .line 668
    const/4 v13, 0x0

    .line 669
    invoke-virtual {v1, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 672
    move-result-object v1

    .line 673
    :cond_12
    invoke-static {v7}, Lnz5;->d(Ljava/lang/Object;)Lsf7;

    .line 676
    move-result-object v4

    .line 677
    iget-object v13, v12, Lqzg;->d:Ljava/lang/Object;

    .line 679
    check-cast v13, Ljni;

    .line 681
    sget-object v14, Lvq3;->INSTANCE:Lvq3;

    .line 683
    invoke-static {v4, v13, v14}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 686
    move-result-object v4

    .line 687
    iget-object v13, v12, Lqzg;->b:Ljava/lang/Object;

    .line 689
    check-cast v13, Ljava/util/concurrent/Executor;

    .line 691
    iget-object v12, v12, Lqzg;->c:Ljava/lang/Object;

    .line 693
    check-cast v12, Lhxi;

    .line 695
    sget-object v14, Lwzi;->zza:Lwzi;

    .line 697
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    invoke-static {}, Lgih;->a()Lgih;

    .line 706
    move-result-object v3

    .line 707
    new-instance v14, La2j;

    .line 709
    invoke-direct {v14, v8, v3}, La2j;-><init>(Lkqi;Lgih;)V

    .line 712
    new-instance v3, Lfe0;

    .line 714
    invoke-static {v7}, Lnz5;->d(Ljava/lang/Object;)Lsf7;

    .line 717
    move-result-object v15

    .line 718
    move-object/from16 p0, v15

    .line 720
    new-instance v15, Lhqh;

    .line 722
    move-object/from16 v19, v6

    .line 724
    const/16 v6, 0xb

    .line 726
    invoke-direct {v15, v6}, Lhqh;-><init>(I)V

    .line 729
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 732
    new-instance v6, Ljava/lang/Object;

    .line 734
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 737
    iput-object v6, v3, Lfe0;->h:Ljava/lang/Object;

    .line 739
    new-instance v6, Ll81;

    .line 741
    move-object/from16 v20, v8

    .line 743
    const/16 v8, 0x1d

    .line 745
    invoke-direct {v6, v8}, Ll81;-><init>(I)V

    .line 748
    iput-object v6, v3, Lfe0;->i:Ljava/lang/Object;

    .line 750
    const/4 v6, 0x0

    .line 751
    iput-object v6, v3, Lfe0;->j:Ljava/lang/Object;

    .line 753
    iput-object v1, v3, Lfe0;->a:Ljava/lang/Object;

    .line 755
    invoke-static/range {p0 .. p0}, Lnz5;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 758
    move-result-object v1

    .line 759
    iput-object v1, v3, Lfe0;->b:Ljava/lang/Object;

    .line 761
    iput-object v14, v3, Lfe0;->c:Ljava/lang/Object;

    .line 763
    new-instance v1, Lqpd;

    .line 765
    invoke-direct {v1, v13}, Lqpd;-><init>(Ljava/util/concurrent/Executor;)V

    .line 768
    iput-object v1, v3, Lfe0;->d:Ljava/lang/Object;

    .line 770
    iput-object v12, v3, Lfe0;->e:Ljava/lang/Object;

    .line 772
    iput-object v10, v3, Lfe0;->f:Ljava/lang/Object;

    .line 774
    iput-object v15, v3, Lfe0;->g:Ljava/lang/Object;

    .line 776
    new-instance v1, Lf0j;

    .line 778
    invoke-direct {v1, v3, v4}, Lf0j;-><init>(Lfe0;Lm2;)V

    .line 781
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 784
    move-result v3

    .line 785
    if-nez v3, :cond_13

    .line 787
    new-instance v3, Lyui;

    .line 789
    move/from16 v4, v16

    .line 791
    invoke-direct {v3, v4, v9, v13}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 794
    iget-object v4, v1, Lf0j;->g:Ljava/lang/Object;

    .line 796
    monitor-enter v4

    .line 797
    :try_start_3
    iget-object v6, v1, Lf0j;->i:Ljava/util/List;

    .line 799
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 802
    monitor-exit v4

    .line 803
    goto :goto_f

    .line 804
    :catchall_3
    move-exception v0

    .line 805
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 806
    throw v0

    .line 807
    :cond_13
    :goto_f
    invoke-static {v1, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v2, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    move-result-object v1

    .line 815
    check-cast v1, Landroid/util/Pair;

    .line 817
    if-eqz v1, :cond_15

    .line 819
    move-object v3, v1

    .line 820
    goto :goto_10

    .line 821
    :cond_14
    move-object/from16 v19, v6

    .line 823
    move-object/from16 v20, v8

    .line 825
    :cond_15
    :goto_10
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 827
    check-cast v1, Lf0j;

    .line 829
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 831
    check-cast v2, Lrzi;

    .line 833
    invoke-virtual {v11, v2}, Lrzi;->equals(Ljava/lang/Object;)Z

    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_16

    .line 839
    new-instance v2, Lusi;

    .line 841
    const/4 v4, 0x1

    .line 842
    invoke-direct {v2, v4, v5}, Lusi;-><init>(ILjava/lang/Object;)V

    .line 845
    invoke-virtual/range {v18 .. v18}, Lmki;->a()Lg59;

    .line 848
    move-result-object v3

    .line 849
    invoke-virtual {v1, v2, v3}, Lf0j;->a(Lusi;Lg59;)Ln2;

    .line 852
    move-result-object v1

    .line 853
    new-instance v2, Luoi;

    .line 855
    const/4 v3, 0x3

    .line 856
    invoke-direct {v2, v3, v0, v1}, Luoi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 859
    invoke-virtual/range {v18 .. v18}, Lmki;->a()Lg59;

    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v1, v2, v0}, Lk1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 866
    goto :goto_11

    .line 867
    :cond_16
    const-class v0, Lkqi;

    .line 869
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 872
    move-result-object v0

    .line 873
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 876
    move-result-object v0

    .line 877
    const-string v1, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    .line 879
    invoke-static {v1, v0}, Lmyi;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 882
    move-result-object v0

    .line 883
    iget-object v1, v2, Lrzi;->a:Landroid/net/Uri;

    .line 885
    invoke-virtual {v7, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 888
    move-result v1

    .line 889
    const-string v3, "uri"

    .line 891
    invoke-static {v1, v0, v3}, Lshi;->c(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 894
    iget-object v1, v2, Lrzi;->b:Lkqi;

    .line 896
    move-object/from16 v3, v20

    .line 898
    invoke-virtual {v3, v1}, Lnih;->equals(Ljava/lang/Object;)Z

    .line 901
    move-result v1

    .line 902
    const-string v3, "schema"

    .line 904
    invoke-static {v1, v0, v3}, Lshi;->c(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 907
    iget-object v1, v2, Lrzi;->c:Lkqb;

    .line 909
    invoke-virtual {v10, v1}, Lkqb;->equals(Ljava/lang/Object;)Z

    .line 912
    move-result v1

    .line 913
    const-string v3, "handler"

    .line 915
    invoke-static {v1, v0, v3}, Lshi;->c(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 918
    iget-object v1, v2, Lrzi;->d:Lbg7;

    .line 920
    invoke-virtual {v9, v1}, Lbg7;->equals(Ljava/lang/Object;)Z

    .line 923
    move-result v1

    .line 924
    const-string v2, "migrations"

    .line 926
    invoke-static {v1, v0, v2}, Lshi;->c(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 929
    move-object/from16 v1, v19

    .line 931
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 934
    move-result v1

    .line 935
    const-string v2, "variantConfig"

    .line 937
    invoke-static {v1, v0, v2}, Lshi;->c(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 940
    const-string v1, "unknown"

    .line 942
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 945
    move-result-object v1

    .line 946
    invoke-static {v0, v1}, Lmyi;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 949
    move-result-object v0

    .line 950
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 953
    goto :goto_11

    .line 954
    :cond_17
    const-string v0, "Null schema"

    .line 956
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 959
    goto :goto_11

    .line 960
    :cond_18
    const-string v0, "Null uri"

    .line 962
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 965
    :goto_11
    return-void

    .line 966
    :pswitch_2
    invoke-virtual {v0}, Loti;->b()V

    .line 969
    return-void

    .line 970
    nop

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
