.class public final Lh91;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldn9;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh91;->a:I

    .line 3
    iput-object p2, p0, Lh91;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lh91;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 8
    check-cast p0, Lgy2;

    .line 10
    invoke-interface {p0, p1}, Lgy2;->accept(Ljava/lang/Object;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 16
    iget-object v0, p0, Lh91;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Li91;

    .line 20
    iget-object v0, v0, Li91;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto/16 :goto_10

    .line 30
    :cond_0
    iget-object v0, p0, Lh91;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Li91;

    .line 34
    iget-object v1, v0, Li91;->f:Lfe0;

    .line 36
    if-nez v1, :cond_1

    .line 38
    goto/16 :goto_10

    .line 40
    :cond_1
    iget-object v2, v0, Li91;->g:Ln91;

    .line 42
    if-nez v2, :cond_2

    .line 44
    goto/16 :goto_10

    .line 46
    :cond_2
    iget-object v0, v0, Li91;->i:Lap0;

    .line 48
    if-nez v0, :cond_3

    .line 50
    goto/16 :goto_10

    .line 52
    :cond_3
    const/16 v3, 0xa

    .line 54
    if-eqz p1, :cond_4

    .line 56
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    invoke-static {p1, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 61
    move-result v5

    .line 62
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lc71;

    .line 81
    invoke-virtual {v5}, Lc71;->a()Ljava/lang/String;

    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sget-object v4, Lpe4;->d:Lpe4;

    .line 91
    :cond_5
    const/4 p1, 0x0

    .line 92
    :try_start_0
    iget-object v5, p0, Lh91;->b:Ljava/lang/Object;

    .line 94
    check-cast v5, Li91;

    .line 96
    iget-object v5, v5, Li91;->k:Ljava/util/List;

    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v6, v1, Lfe0;->j:Ljava/lang/Object;

    .line 103
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_6

    .line 111
    sget-object v6, Lpe4;->d:Lpe4;

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-virtual {v1, v4}, Lfe0;->d(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 121
    move-result-object v6

    .line 122
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    new-instance v7, Ljava/util/ArrayList;

    .line 127
    invoke-static {v6, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 130
    move-result v8

    .line 131
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v6

    .line 138
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_7

    .line 144
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/lang/String;

    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {v8, p1, p1}, Lhgi;->a(Ljava/lang/String;Ljava/lang/String;Lne0;)Lc71;

    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_2

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 166
    move-result-object v5

    .line 167
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 170
    move-result-object v6

    .line 171
    invoke-static {v5, v6}, Lz2e;->d(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_8

    .line 181
    invoke-virtual {v2}, Ln91;->c()Ljava/util/LinkedHashSet;

    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v2, v5}, Lap0;->l(Ljava/util/LinkedHashSet;Ljava/util/Set;)Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 191
    const-string v0, "CameraPresencePrvdr"

    .line 193
    const-string v2, "Camera removal update invalid. Aborting."

    .line 195
    invoke-static {v0, v2}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    goto/16 :goto_10

    .line 200
    :goto_3
    const-string v2, "CameraPresencePrvdr"

    .line 202
    const-string v5, "Failed to interrogate camera factory. Falling back to full update."

    .line 204
    invoke-static {v2, v5, v0}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    :cond_8
    :try_start_1
    invoke-virtual {v1, v4}, Lfe0;->g(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 210
    invoke-virtual {v1}, Lfe0;->e()Ljava/util/Set;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    new-instance v1, Ljava/util/ArrayList;

    .line 219
    invoke-static {v0, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 222
    move-result v2

    .line 223
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object v0

    .line 230
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_9

    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-static {v2, p1, p1}, Lhgi;->a(Ljava/lang/String;Ljava/lang/String;Lne0;)Lc71;

    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    goto :goto_4

    .line 253
    :cond_9
    iget-object v0, p0, Lh91;->b:Ljava/lang/Object;

    .line 255
    check-cast v0, Li91;

    .line 257
    iget-object v0, v0, Li91;->k:Ljava/util/List;

    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 265
    goto/16 :goto_10

    .line 267
    :cond_a
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 269
    check-cast p0, Li91;

    .line 271
    iget-object v0, p0, Li91;->k:Ljava/util/List;

    .line 273
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_b

    .line 283
    goto/16 :goto_10

    .line 285
    :cond_b
    iget-object v2, p0, Li91;->d:Ljava/lang/Object;

    .line 287
    monitor-enter v2

    .line 288
    :try_start_2
    iget-object v4, p0, Li91;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 290
    const/4 v5, 0x0

    .line 291
    if-eqz v4, :cond_c

    .line 293
    const-string v4, "CameraPresencePrvdr"

    .line 295
    const-string v6, "Camera list updated. Cancelling any pending retries."

    .line 297
    invoke-static {v4, v6}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    iget-object v4, p0, Li91;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 308
    iput-object p1, p0, Li91;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    goto :goto_5

    .line 311
    :catchall_0
    move-exception p0

    .line 312
    goto/16 :goto_f

    .line 314
    :cond_c
    :goto_5
    monitor-exit v2

    .line 315
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 318
    move-result-object p1

    .line 319
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2, p1}, Lz2e;->d(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 326
    move-result-object v4

    .line 327
    invoke-static {p1, v2}, Lz2e;->d(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 330
    move-result-object p1

    .line 331
    new-instance v2, Ljava/util/ArrayList;

    .line 333
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 336
    new-instance v6, Ljava/util/ArrayList;

    .line 338
    invoke-static {v1, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 341
    move-result v7

    .line 342
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 348
    move-result v7

    .line 349
    :goto_6
    if-ge v5, v7, :cond_d

    .line 351
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v8

    .line 355
    add-int/lit8 v5, v5, 0x1

    .line 357
    check-cast v8, Lc71;

    .line 359
    invoke-virtual {v8}, Lc71;->a()Ljava/lang/String;

    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    goto :goto_6

    .line 367
    :cond_d
    :try_start_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v5

    .line 371
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_e

    .line 377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Lc71;

    .line 383
    invoke-virtual {v7}, Lc71;->a()Ljava/lang/String;

    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {p0, v7}, Li91;->c(Ljava/lang/String;)V

    .line 390
    goto :goto_7

    .line 391
    :catch_1
    move-exception v1

    .line 392
    goto/16 :goto_a

    .line 394
    :cond_e
    iget-object v5, p0, Li91;->g:Ln91;

    .line 396
    if-eqz v5, :cond_f

    .line 398
    const-string v7, "CameraPresencePrvdr"

    .line 400
    const-string v8, "Updating CameraRepository..."

    .line 402
    invoke-static {v7, v8}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    invoke-virtual {v5, v6}, Ln91;->a(Ljava/util/List;)V

    .line 408
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    const-string v5, "CameraPresencePrvdr"

    .line 413
    const-string v7, "CameraRepository updated successfully."

    .line 415
    invoke-static {v5, v7}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    :cond_f
    iget-object v5, p0, Li91;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 420
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 423
    move-result v5

    .line 424
    if-nez v5, :cond_10

    .line 426
    const-string v5, "CameraPresencePrvdr"

    .line 428
    new-instance v7, Ljava/lang/StringBuilder;

    .line 430
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    const-string v8, "Updating "

    .line 435
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    iget-object v8, p0, Li91;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 440
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 443
    move-result v8

    .line 444
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    const-string v8, " dependent listeners..."

    .line 449
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    move-result-object v7

    .line 456
    invoke-static {v5, v7}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    iget-object v5, p0, Li91;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 461
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 464
    move-result-object v5

    .line 465
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    move-result v7

    .line 469
    if-eqz v7, :cond_10

    .line 471
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Lpm7;

    .line 477
    invoke-interface {v7, v6}, Lpm7;->a(Ljava/util/List;)V

    .line 480
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    goto :goto_8

    .line 484
    :cond_10
    iput-object v1, p0, Li91;->k:Ljava/util/List;

    .line 486
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    move-result-object v1

    .line 490
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_11

    .line 496
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Lc71;

    .line 502
    invoke-virtual {v5}, Lc71;->a()Ljava/lang/String;

    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {p0, v5}, Li91;->a(Ljava/lang/String;)V

    .line 509
    goto :goto_9

    .line 510
    :cond_11
    invoke-virtual {p0, v4, p1}, Li91;->b(Ljava/util/Set;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 513
    goto/16 :goto_10

    .line 515
    :goto_a
    const-string v5, "CameraPresencePrvdr"

    .line 517
    const-string v6, "A core module failed to update. Rolling back changes."

    .line 519
    invoke-static {v5, v6, v1}, Lirh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 522
    new-instance v1, Ljava/util/ArrayList;

    .line 524
    invoke-static {v0, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 527
    move-result v3

    .line 528
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 531
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 534
    move-result-object v0

    .line 535
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_12

    .line 541
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Lc71;

    .line 547
    invoke-virtual {v3}, Lc71;->a()Ljava/lang/String;

    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    goto :goto_b

    .line 555
    :cond_12
    new-instance v0, Lkxc;

    .line 557
    invoke-direct {v0, v2}, Lkxc;-><init>(Ljava/util/ArrayList;)V

    .line 560
    invoke-virtual {v0}, Lkxc;->iterator()Ljava/util/Iterator;

    .line 563
    move-result-object v0

    .line 564
    :goto_c
    move-object v2, v0

    .line 565
    check-cast v2, Ljxc;

    .line 567
    iget-object v3, v2, Ljxc;->e:Ljava/util/ListIterator;

    .line 569
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_13

    .line 575
    iget-object v2, v2, Ljxc;->e:Ljava/util/ListIterator;

    .line 577
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lpm7;

    .line 583
    :try_start_4
    invoke-interface {v2, v1}, Lpm7;->a(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 586
    goto :goto_c

    .line 587
    :catch_2
    move-exception v3

    .line 588
    const-string v5, "CameraPresencePrvdr"

    .line 590
    new-instance v6, Ljava/lang/StringBuilder;

    .line 592
    const-string v7, "Failed to rollback listener: "

    .line 594
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    move-result-object v2

    .line 604
    invoke-static {v5, v2, v3}, Lirh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 607
    goto :goto_c

    .line 608
    :cond_13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    move-result-object p1

    .line 612
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_14

    .line 618
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lc71;

    .line 624
    invoke-virtual {v0}, Lc71;->a()Ljava/lang/String;

    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {p0, v0}, Li91;->a(Ljava/lang/String;)V

    .line 631
    goto :goto_d

    .line 632
    :cond_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 635
    move-result-object p1

    .line 636
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_15

    .line 642
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Lc71;

    .line 648
    invoke-virtual {v0}, Lc71;->a()Ljava/lang/String;

    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {p0, v0}, Li91;->c(Ljava/lang/String;)V

    .line 655
    goto :goto_e

    .line 656
    :goto_f
    monitor-exit v2

    .line 657
    throw p0

    .line 658
    :catch_3
    move-exception p0

    .line 659
    const-string p1, "CameraPresencePrvdr"

    .line 661
    const-string v0, "CameraFactory failed to update. The camera list may be stale until the next update."

    .line 663
    invoke-static {p1, v0, p0}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 666
    :cond_15
    :goto_10
    return-void

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lh91;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string p0, "ObserverToConsumerAdapter"

    .line 8
    const-string v0, "Unexpected error in Observable"

    .line 10
    invoke-static {p0, v0, p1}, Lirh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 19
    check-cast p0, Li91;

    .line 21
    iget-object v0, p0, Li91;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "CameraPresencePrvdr"

    .line 32
    const-string v1, "Error from source camera presence observable. Triggering refresh."

    .line 34
    invoke-static {v0, v1, p1}, Lirh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    iget-object p0, p0, Li91;->h:Lwp2;

    .line 39
    if-eqz p0, :cond_1

    .line 41
    invoke-virtual {p0}, Lwp2;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
