.class public final synthetic Lyp2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyp2;->d:I

    .line 3
    iput-object p2, p0, Lyp2;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lyp2;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lyp2;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lyp2;->e:Ljava/lang/Object;

    .line 11
    check-cast v0, Lv6h;

    .line 13
    iget-object p0, p0, Lyp2;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Ly6h;

    .line 17
    iget-object v4, p0, Ly6h;->l:Ljava/lang/String;

    .line 19
    iget-object v5, p0, Ly6h;->c:Ljava/lang/String;

    .line 21
    iget-object v6, p0, Ly6h;->i:Ll6h;

    .line 23
    iget-object v7, p0, Ly6h;->a:Lj6h;

    .line 25
    const-string v8, "Worker result FAILURE for "

    .line 27
    instance-of v9, v0, Lt6h;

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eqz v9, :cond_7

    .line 32
    check-cast v0, Lt6h;

    .line 34
    iget-object v0, v0, Lt6h;->a:Ljd8;

    .line 36
    invoke-virtual {v6, v5}, Ll6h;->a(Ljava/lang/String;)Ly5h;

    .line 39
    move-result-object v3

    .line 40
    iget-object v9, p0, Ly6h;->h:Landroidx/work/impl/WorkDatabase;

    .line 42
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->v()Lf6h;

    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v9, v9, Lf6h;->a:La0d;

    .line 51
    new-instance v11, Lim0;

    .line 53
    const/16 v12, 0xe

    .line 55
    invoke-direct {v11, v5, v12}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 58
    invoke-static {v9, v2, v10, v11}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 61
    if-nez v3, :cond_0

    .line 63
    goto/16 :goto_2

    .line 65
    :cond_0
    sget-object v9, Ly5h;->RUNNING:Ly5h;

    .line 67
    if-ne v3, v9, :cond_6

    .line 69
    instance-of v3, v0, Lid8;

    .line 71
    if-eqz v3, :cond_3

    .line 73
    sget-object v3, Lz6h;->a:Ljava/lang/String;

    .line 75
    invoke-static {}, Lrz;->f()Lrz;

    .line 78
    move-result-object v8

    .line 79
    new-instance v9, Ljava/lang/StringBuilder;

    .line 81
    const-string v11, "Worker result SUCCESS for "

    .line 83
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v8, v3, v4}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v7}, Lj6h;->b()Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 102
    invoke-virtual {p0}, Ly6h;->c()V

    .line 105
    goto/16 :goto_2

    .line 107
    :cond_1
    sget-object v3, Ly5h;->SUCCEEDED:Ly5h;

    .line 109
    invoke-virtual {v6, v3, v5}, Ll6h;->f(Ly5h;Ljava/lang/String;)V

    .line 112
    check-cast v0, Lid8;

    .line 114
    iget-object v0, v0, Lid8;->a:Lhf3;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-object v3, v6, Ll6h;->a:La0d;

    .line 121
    new-instance v4, Lai9;

    .line 123
    const/16 v7, 0x16

    .line 125
    invoke-direct {v4, v7, v0, v5}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    invoke-static {v3, v2, v10, v4}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 131
    iget-object v0, p0, Ly6h;->f:Lfoi;

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    move-result-wide v3

    .line 140
    iget-object p0, p0, Ly6h;->j:Lmn3;

    .line 142
    invoke-virtual {p0, v5}, Lmn3;->a(Ljava/lang/String;)Ljava/util/List;

    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v0

    .line 150
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_c

    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/String;

    .line 162
    invoke-virtual {v6, v5}, Ll6h;->a(Ljava/lang/String;)Ly5h;

    .line 165
    move-result-object v7

    .line 166
    sget-object v8, Ly5h;->BLOCKED:Ly5h;

    .line 168
    if-ne v7, v8, :cond_2

    .line 170
    iget-object v7, p0, Lmn3;->a:La0d;

    .line 172
    new-instance v8, Lim0;

    .line 174
    invoke-direct {v8, v5, v1}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 177
    invoke-static {v7, v10, v2, v8}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_2

    .line 189
    sget-object v7, Lz6h;->a:Ljava/lang/String;

    .line 191
    invoke-static {}, Lrz;->f()Lrz;

    .line 194
    move-result-object v8

    .line 195
    const-string v9, "Setting status to enqueued for "

    .line 197
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v8, v7, v9}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    sget-object v7, Ly5h;->ENQUEUED:Ly5h;

    .line 206
    invoke-virtual {v6, v7, v5}, Ll6h;->f(Ly5h;Ljava/lang/String;)V

    .line 209
    invoke-virtual {v6, v3, v4, v5}, Ll6h;->e(JLjava/lang/String;)V

    .line 212
    goto :goto_0

    .line 213
    :cond_3
    sget-object v1, Lz6h;->a:Ljava/lang/String;

    .line 215
    invoke-static {}, Lrz;->f()Lrz;

    .line 218
    move-result-object v3

    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v3, v1, v4}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-virtual {v7}, Lj6h;->b()Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_4

    .line 240
    invoke-virtual {p0}, Ly6h;->c()V

    .line 243
    goto/16 :goto_2

    .line 245
    :cond_4
    if-nez v0, :cond_5

    .line 247
    new-instance v0, Lhd8;

    .line 249
    invoke-direct {v0}, Lhd8;-><init>()V

    .line 252
    :cond_5
    invoke-virtual {p0, v0}, Ly6h;->d(Ljd8;)V

    .line 255
    goto/16 :goto_2

    .line 257
    :cond_6
    invoke-virtual {v3}, Ly5h;->a()Z

    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_c

    .line 263
    const/16 v0, -0x200

    .line 265
    invoke-virtual {p0, v0}, Ly6h;->b(I)V

    .line 268
    :goto_1
    move v2, v10

    .line 269
    goto/16 :goto_2

    .line 271
    :cond_7
    instance-of v1, v0, Ls6h;

    .line 273
    if-eqz v1, :cond_9

    .line 275
    check-cast v0, Ls6h;

    .line 277
    iget-object v0, v0, Ls6h;->a:Ljd8;

    .line 279
    sget-object v1, Lz6h;->a:Ljava/lang/String;

    .line 281
    invoke-static {}, Lrz;->f()Lrz;

    .line 284
    move-result-object v3

    .line 285
    new-instance v5, Ljava/lang/StringBuilder;

    .line 287
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v3, v1, v4}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    invoke-virtual {v7}, Lj6h;->b()Z

    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_8

    .line 306
    invoke-virtual {p0}, Ly6h;->c()V

    .line 309
    goto/16 :goto_2

    .line 311
    :cond_8
    invoke-virtual {p0, v0}, Ly6h;->d(Ljd8;)V

    .line 314
    goto/16 :goto_2

    .line 316
    :cond_9
    instance-of v1, v0, Lu6h;

    .line 318
    if-eqz v1, :cond_d

    .line 320
    check-cast v0, Lu6h;

    .line 322
    iget v0, v0, Lu6h;->a:I

    .line 324
    const-string v1, " is "

    .line 326
    const-string v3, "Status for "

    .line 328
    iget-object v4, v7, Lj6h;->y:Ljava/lang/Boolean;

    .line 330
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 332
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_a

    .line 338
    sget-object v1, Lz6h;->a:Ljava/lang/String;

    .line 340
    invoke-static {}, Lrz;->f()Lrz;

    .line 343
    move-result-object v2

    .line 344
    new-instance v3, Ljava/lang/StringBuilder;

    .line 346
    const-string v4, "Worker "

    .line 348
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    iget-object v4, v7, Lj6h;->c:Ljava/lang/String;

    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    const-string v4, " was interrupted. Backing off."

    .line 358
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v2, v1, v3}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    invoke-virtual {p0, v0}, Ly6h;->b(I)V

    .line 371
    goto :goto_1

    .line 372
    :cond_a
    invoke-virtual {v6, v5}, Ll6h;->a(Ljava/lang/String;)Ly5h;

    .line 375
    move-result-object p0

    .line 376
    if-eqz p0, :cond_b

    .line 378
    invoke-virtual {p0}, Ly5h;->a()Z

    .line 381
    move-result v4

    .line 382
    if-nez v4, :cond_b

    .line 384
    sget-object v2, Lz6h;->a:Ljava/lang/String;

    .line 386
    invoke-static {}, Lrz;->f()Lrz;

    .line 389
    move-result-object v4

    .line 390
    new-instance v7, Ljava/lang/StringBuilder;

    .line 392
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    const-string p0, "; not doing any work and rescheduling for later execution"

    .line 406
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {v4, v2, p0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    sget-object p0, Ly5h;->ENQUEUED:Ly5h;

    .line 418
    invoke-virtual {v6, p0, v5}, Ll6h;->f(Ly5h;Ljava/lang/String;)V

    .line 421
    invoke-virtual {v6, v0, v5}, Ll6h;->g(ILjava/lang/String;)V

    .line 424
    const-wide/16 v0, -0x1

    .line 426
    invoke-virtual {v6, v0, v1, v5}, Ll6h;->c(JLjava/lang/String;)V

    .line 429
    goto/16 :goto_1

    .line 431
    :cond_b
    sget-object v0, Lz6h;->a:Ljava/lang/String;

    .line 433
    invoke-static {}, Lrz;->f()Lrz;

    .line 436
    move-result-object v4

    .line 437
    new-instance v6, Ljava/lang/StringBuilder;

    .line 439
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    const-string p0, " ; not doing any work"

    .line 453
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    move-result-object p0

    .line 460
    invoke-virtual {v4, v0, p0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    :cond_c
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    move-result-object v3

    .line 467
    goto :goto_3

    .line 468
    :cond_d
    invoke-static {}, Lkq4;->d()V

    .line 471
    :goto_3
    return-object v3

    .line 472
    :pswitch_0
    iget-object v0, p0, Lyp2;->e:Ljava/lang/Object;

    .line 474
    check-cast v0, Lgh5;

    .line 476
    iget-object p0, p0, Lyp2;->i:Ljava/lang/Object;

    .line 478
    check-cast p0, Lpp4;

    .line 480
    iget-object v0, v0, Lgh5;->g:Loq2;

    .line 482
    iget-object v4, v0, Loq2;->b:Ljava/lang/Object;

    .line 484
    monitor-enter v4

    .line 485
    :try_start_0
    iget-object v0, v0, Loq2;->a:Landroid/content/SharedPreferences;

    .line 487
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 490
    move-result-object v0

    .line 491
    const-string v1, "fetch_timeout_in_seconds"

    .line 493
    iget-wide v5, p0, Lpp4;->b:J

    .line 495
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 498
    move-result-object v0

    .line 499
    const-string v1, "minimum_fetch_interval_in_seconds"

    .line 501
    iget-wide v5, p0, Lpp4;->c:J

    .line 503
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 506
    move-result-object p0

    .line 507
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 510
    monitor-exit v4

    .line 511
    return-object v3

    .line 512
    :catchall_0
    move-exception p0

    .line 513
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 514
    throw p0

    .line 515
    :pswitch_1
    iget-object v0, p0, Lyp2;->e:Ljava/lang/Object;

    .line 517
    check-cast v0, Landroid/content/Context;

    .line 519
    iget-object p0, p0, Lyp2;->i:Ljava/lang/Object;

    .line 521
    check-cast p0, Landroid/content/Intent;

    .line 523
    invoke-static {}, Lcvd;->q()Lcvd;

    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    const-string v5, "FirebaseMessaging"

    .line 532
    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_e

    .line 538
    const-string v5, "FirebaseMessaging"

    .line 540
    const-string v6, "Starting service"

    .line 542
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    :cond_e
    iget-object v5, v4, Lcvd;->v:Ljava/lang/Object;

    .line 547
    check-cast v5, Ljava/util/ArrayDeque;

    .line 549
    invoke-virtual {v5, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 552
    new-instance p0, Landroid/content/Intent;

    .line 554
    const-string v5, "com.google.firebase.MESSAGING_EVENT"

    .line 556
    invoke-direct {p0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 559
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {p0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 566
    const-string v5, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 568
    monitor-enter v4

    .line 569
    :try_start_1
    iget-object v6, v4, Lcvd;->e:Ljava/lang/Object;

    .line 571
    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 573
    if-eqz v6, :cond_f

    .line 575
    monitor-exit v4

    .line 576
    move-object v3, v6

    .line 577
    goto/16 :goto_7

    .line 579
    :cond_f
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v6, p0, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 586
    move-result-object v2

    .line 587
    if-eqz v2, :cond_14

    .line 589
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 591
    if-nez v2, :cond_10

    .line 593
    goto :goto_6

    .line 594
    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 597
    move-result-object v6

    .line 598
    iget-object v7, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 600
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_13

    .line 606
    iget-object v6, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 608
    if-nez v6, :cond_11

    .line 610
    goto :goto_5

    .line 611
    :cond_11
    const-string v3, "."

    .line 613
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_12

    .line 619
    new-instance v3, Ljava/lang/StringBuilder;

    .line 621
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 633
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    move-result-object v2

    .line 640
    iput-object v2, v4, Lcvd;->e:Ljava/lang/Object;

    .line 642
    goto :goto_4

    .line 643
    :catchall_1
    move-exception p0

    .line 644
    goto/16 :goto_a

    .line 646
    :cond_12
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 648
    iput-object v2, v4, Lcvd;->e:Ljava/lang/Object;

    .line 650
    :goto_4
    iget-object v2, v4, Lcvd;->e:Ljava/lang/Object;

    .line 652
    move-object v3, v2

    .line 653
    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 655
    monitor-exit v4

    .line 656
    goto :goto_7

    .line 657
    :cond_13
    :goto_5
    :try_start_3
    const-string v6, "FirebaseMessaging"

    .line 659
    new-instance v7, Ljava/lang/StringBuilder;

    .line 661
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    iget-object v5, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 666
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    const-string v5, "/"

    .line 671
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 676
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    move-result-object v2

    .line 683
    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 686
    monitor-exit v4

    .line 687
    goto :goto_7

    .line 688
    :cond_14
    :goto_6
    :try_start_4
    const-string v2, "FirebaseMessaging"

    .line 690
    const-string v5, "Failed to resolve target intent service, skipping classname enforcement"

    .line 692
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 695
    monitor-exit v4

    .line 696
    :goto_7
    if-eqz v3, :cond_16

    .line 698
    const-string v2, "FirebaseMessaging"

    .line 700
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_15

    .line 706
    const-string v1, "FirebaseMessaging"

    .line 708
    const-string v2, "Restricting intent to a specific service: "

    .line 710
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    move-result-object v2

    .line 714
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 717
    :cond_15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 724
    :cond_16
    :try_start_5
    invoke-virtual {v4, v0}, Lcvd;->v(Landroid/content/Context;)Z

    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_17

    .line 730
    invoke-static {v0, p0}, Lyph;->f(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 733
    move-result-object p0

    .line 734
    goto :goto_8

    .line 735
    :cond_17
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 738
    move-result-object p0

    .line 739
    const-string v0, "FirebaseMessaging"

    .line 741
    const-string v1, "Missing wake lock permission, service start may be delayed"

    .line 743
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 746
    :goto_8
    if-nez p0, :cond_18

    .line 748
    const-string p0, "FirebaseMessaging"

    .line 750
    const-string v0, "Error while delivering the message: ServiceIntent not found."

    .line 752
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    .line 755
    const/16 p0, 0x194

    .line 757
    goto :goto_9

    .line 758
    :cond_18
    const/4 p0, -0x1

    .line 759
    goto :goto_9

    .line 760
    :catch_0
    move-exception p0

    .line 761
    const-string v0, "FirebaseMessaging"

    .line 763
    new-instance v1, Ljava/lang/StringBuilder;

    .line 765
    const-string v2, "Failed to start service while in background: "

    .line 767
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    move-result-object p0

    .line 777
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 780
    const/16 p0, 0x192

    .line 782
    goto :goto_9

    .line 783
    :catch_1
    move-exception p0

    .line 784
    const-string v0, "FirebaseMessaging"

    .line 786
    const-string v1, "Error while delivering the message to the serviceIntent"

    .line 788
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 791
    const/16 p0, 0x191

    .line 793
    :goto_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    move-result-object p0

    .line 797
    return-object p0

    .line 798
    :goto_a
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 799
    throw p0

    .line 800
    :pswitch_2
    iget-object v0, p0, Lyp2;->e:Ljava/lang/Object;

    .line 802
    check-cast v0, Lzp2;

    .line 804
    iget-object p0, p0, Lyp2;->i:Ljava/lang/Object;

    .line 806
    check-cast p0, Lbq2;

    .line 808
    iget-object v0, v0, Lzp2;->b:Lpq2;

    .line 810
    monitor-enter v0

    .line 811
    :try_start_7
    iget-object v1, v0, Lpq2;->a:Landroid/content/Context;

    .line 813
    iget-object v4, v0, Lpq2;->b:Ljava/lang/String;

    .line 815
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 818
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 819
    :try_start_8
    iget-object p0, p0, Lbq2;->a:Lorg/json/JSONObject;

    .line 821
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 824
    move-result-object p0

    .line 825
    const-string v2, "UTF-8"

    .line 827
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 830
    move-result-object p0

    .line 831
    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 834
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 837
    monitor-exit v0

    .line 838
    return-object v3

    .line 839
    :catchall_2
    move-exception p0

    .line 840
    goto :goto_b

    .line 841
    :catchall_3
    move-exception p0

    .line 842
    :try_start_a
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 845
    throw p0

    .line 846
    :goto_b
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 847
    throw p0

    .line 848
    nop

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
