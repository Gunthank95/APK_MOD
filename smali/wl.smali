.class public final Lwl;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lwl;->e:I

    iput-object p2, p0, Lwl;->i:Ljava/lang/Object;

    iput-object p3, p0, Lwl;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lhq5;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lwl;->e:I

    .line 4
    iput-object p1, p0, Lwl;->t:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lwl;->i:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lwl;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lwl;->i:Ljava/lang/Object;

    .line 9
    check-cast v0, Lkch;

    .line 11
    iget-object v0, v0, Lkch;->a:Landroid/content/Context;

    .line 13
    iget-object p0, p0, Lwl;->t:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroid/content/ServiceConnection;

    .line 17
    invoke-static {v0, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lwl;->i:Ljava/lang/Object;

    .line 25
    check-cast v0, Lzna;

    .line 27
    iget-boolean v2, v0, Lzna;->a:Z

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_7

    .line 32
    new-instance v2, Laeg;

    .line 34
    const/4 v4, 0x7

    .line 35
    invoke-direct {v2, v4, v0}, Laeg;-><init>(ILjava/lang/Object;)V

    .line 38
    new-instance v4, Lcme;

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, v5, v2}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 44
    sget-object v2, Lrt3;->a:Lqdf;

    .line 46
    invoke-static {}, Lrt3;->a()Ljt3;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v6, Ldme;

    .line 55
    invoke-direct {v6, v4, v2}, Ldme;-><init>(Lzle;Ljt3;)V

    .line 58
    new-instance v2, Lwb;

    .line 60
    const/16 v4, 0x18

    .line 62
    invoke-direct {v2, v4, v0}, Lwb;-><init>(ILjava/lang/Object;)V

    .line 65
    new-instance v4, Lwb;

    .line 67
    const/16 v7, 0x19

    .line 69
    invoke-direct {v4, v7, v0}, Lwb;-><init>(ILjava/lang/Object;)V

    .line 72
    new-instance v7, Lfn9;

    .line 74
    invoke-direct {v7, v2, v4}, Lfn9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 77
    invoke-virtual {v6, v7}, Ldme;->a(Lhme;)V

    .line 80
    iget-object v2, v0, Lzna;->d:Ljava/lang/Object;

    .line 82
    check-cast v2, Lxr8;

    .line 84
    iget-object v2, v2, Lxr8;->d:Landroid/content/Context;

    .line 86
    const-class v4, Landroid/app/job/JobScheduler;

    .line 88
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    check-cast v4, Landroid/app/job/JobScheduler;

    .line 97
    invoke-virtual {v4}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    move-result v7

    .line 108
    const v8, 0x540a8a4

    .line 111
    if-eqz v7, :cond_0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v6

    .line 118
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_2

    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Landroid/app/job/JobInfo;

    .line 130
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    .line 133
    move-result v7

    .line 134
    if-ne v7, v8, :cond_1

    .line 136
    goto :goto_3

    .line 137
    :cond_2
    :goto_0
    new-instance v6, Landroid/content/ComponentName;

    .line 139
    const-class v7, Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;

    .line 141
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    invoke-virtual {v4}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_3

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object v2

    .line 162
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_6

    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Landroid/app/job/JobInfo;

    .line 174
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_4

    .line 184
    add-int/lit8 v1, v1, 0x1

    .line 186
    if-ltz v1, :cond_5

    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-static {}, Ldc2;->i()V

    .line 192
    throw v3

    .line 193
    :cond_6
    :goto_2
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 195
    invoke-direct {v2, v8, v6}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 198
    sget-object v6, Lx14;->e:Lw14;

    .line 200
    const-string v6, "1440"

    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    move-result v6

    .line 206
    sget-object v7, Lc24;->MINUTES:Lc24;

    .line 208
    invoke-static {v6, v7}, Ltyi;->g(ILc24;)J

    .line 211
    move-result-wide v6

    .line 212
    invoke-static {v6, v7}, Lx14;->d(J)J

    .line 215
    move-result-wide v6

    .line 216
    invoke-virtual {v2, v6, v7}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2, v5}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 223
    move-result-object v2

    .line 224
    new-instance v6, Landroid/os/PersistableBundle;

    .line 226
    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    .line 229
    const-string v7, "pending_jobs_count"

    .line 231
    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 234
    invoke-virtual {v2, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v4, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 245
    :goto_3
    iput-boolean v5, v0, Lzna;->a:Z

    .line 247
    :cond_7
    iget-object p0, p0, Lwl;->t:Ljava/lang/Object;

    .line 249
    check-cast p0, Lu19;

    .line 251
    iget-object v0, v0, Lzna;->c:Ljava/lang/Object;

    .line 253
    check-cast v0, Lf1g;

    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    iget-object v0, v0, Lf1g;->d:Ljava/lang/Object;

    .line 260
    check-cast v0, Lix6;

    .line 262
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-static {p0}, Llqh;->a(Lu19;)Ljava/lang/String;

    .line 276
    move-result-object p0

    .line 277
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 279
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    iget-object v0, v0, Lix6;->e:Ljava/lang/Object;

    .line 288
    check-cast v0, Lc6f;

    .line 290
    iget-object v0, v0, Lc6f;->i:Ljava/lang/Object;

    .line 292
    check-cast v0, Lqdf;

    .line 294
    new-instance v2, Landroid/content/ContentValues;

    .line 296
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 299
    const-string v4, "uuid"

    .line 301
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    const-string v4, "metrics_event"

    .line 306
    invoke-virtual {v2, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 309
    :try_start_0
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 315
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    .line 318
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 324
    const-string v4, "metrics_event_table"

    .line 326
    invoke-virtual {p0, v4, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 329
    move-result-wide v4

    .line 330
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 336
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 345
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 348
    const-wide/16 v6, -0x1

    .line 350
    cmp-long p0, v4, v6

    .line 352
    if-eqz p0, :cond_8

    .line 354
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    return-object p0

    .line 357
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 359
    const-string v0, "Saving error "

    .line 361
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    const-string v2, "MetricsEventUuid(value="

    .line 368
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    const/16 v1, 0x29

    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    move-result-object p0

    .line 390
    new-instance v0, Lv19;

    .line 392
    invoke-direct {v0, p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    throw v0

    .line 396
    :catchall_0
    move-exception p0

    .line 397
    :try_start_1
    new-instance v1, Lv19;

    .line 399
    const-string v2, "Interaction with database failed"

    .line 401
    invoke-direct {v1, v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 404
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 405
    :catchall_1
    move-exception p0

    .line 406
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 412
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 415
    throw p0

    .line 416
    :pswitch_1
    iget-object v0, p0, Lwl;->i:Ljava/lang/Object;

    .line 418
    check-cast v0, Lybh;

    .line 420
    iget-object v0, v0, Lybh;->a:Lpbh;

    .line 422
    iget-object p0, p0, Lwl;->t:Ljava/lang/Object;

    .line 424
    check-cast p0, Lnbh;

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    new-instance v0, Lu19;

    .line 431
    iget-object v1, p0, Lnbh;->a:Ljava/lang/String;

    .line 433
    iget-object p0, p0, Lnbh;->b:Ljava/util/Map;

    .line 435
    invoke-direct {v0, v1, p0}, Lu19;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 438
    return-object v0

    .line 439
    :pswitch_2
    iget-object v0, p0, Lwl;->i:Ljava/lang/Object;

    .line 441
    check-cast v0, Ltbh;

    .line 443
    iget-object v0, v0, Ltbh;->a:Lmbh;

    .line 445
    iget-object p0, p0, Lwl;->t:Ljava/lang/Object;

    .line 447
    check-cast p0, Ljbh;

    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    new-instance v0, Lu19;

    .line 454
    iget-object p0, p0, Ljbh;->a:Ljava/util/Map;

    .line 456
    const-string v1, "sdkInfo"

    .line 458
    invoke-direct {v0, v1, p0}, Lu19;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 461
    return-object v0

    .line 462
    :pswitch_3
    iget-object p0, p0, Lwl;->i:Ljava/lang/Object;

    .line 464
    check-cast p0, Lrn2;

    .line 466
    iget-object p0, p0, Lrn2;->a:Lt8a;

    .line 468
    invoke-interface {p0}, Lt8a;->a()V

    .line 471
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    return-object p0

    .line 474
    :pswitch_4
    iget-object p0, p0, Lwl;->i:Ljava/lang/Object;

    .line 476
    check-cast p0, Lt8a;

    .line 478
    invoke-interface {p0}, Lt8a;->a()V

    .line 481
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    return-object p0

    .line 484
    :pswitch_5
    iget-object v0, p0, Lwl;->i:Ljava/lang/Object;

    .line 486
    check-cast v0, Lx71;

    .line 488
    iget-object v0, v0, Lx71;->i:Ljava/lang/Object;

    .line 490
    check-cast v0, Lzo;

    .line 492
    invoke-virtual {v0}, Lzo;->i()La61;

    .line 495
    move-result-object v0

    .line 496
    iget-object p0, p0, Lwl;->t:Ljava/lang/Object;

    .line 498
    check-cast p0, Ldxa;

    .line 500
    invoke-virtual {v0, p0}, La61;->a(Ldxa;)V

    .line 503
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    return-object p0

    .line 506
    :pswitch_6
    iget-object v0, p0, Lwl;->i:Ljava/lang/Object;

    .line 508
    check-cast v0, Ldme;

    .line 510
    iget-object v0, v0, Ldme;->b:Lzle;

    .line 512
    iget-object p0, p0, Lwl;->t:Ljava/lang/Object;

    .line 514
    check-cast p0, Lhme;

    .line 516
    invoke-virtual {v0, p0}, Lzle;->a(Lhme;)V

    .line 519
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    return-object p0

    .line 522
    :pswitch_7
    iget-object v0, p0, Lwl;->i:Ljava/lang/Object;

    .line 524
    check-cast v0, Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;

    .line 526
    iget-object p0, p0, Lwl;->t:Ljava/lang/Object;

    .line 528
    check-cast p0, Landroid/app/job/JobParameters;

    .line 530
    iget-boolean v2, v0, Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;->i:Z

    .line 532
    if-nez v2, :cond_9

    .line 534
    invoke-virtual {v0, p0, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 537
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    return-object p0

    .line 540
    :pswitch_8
    new-instance v0, Lcxa;

    .line 542
    iget-object v1, p0, Lwl;->i:Ljava/lang/Object;

    .line 544
    check-cast v1, Landroid/content/Context;

    .line 546
    iget-object p0, p0, Lwl;->t:Ljava/lang/Object;

    .line 548
    check-cast p0, Lhq5;

    .line 550
    iget-object p0, p0, Lhq5;->b:Lzo;

    .line 552
    invoke-direct {v0, v1, p0}, Lcxa;-><init>(Landroid/content/Context;Lzo;)V

    .line 555
    return-object v0

    .line 556
    :pswitch_9
    iget-object v0, p0, Lwl;->i:Ljava/lang/Object;

    .line 558
    check-cast v0, Lx71;

    .line 560
    iget-object v0, v0, Lx71;->i:Ljava/lang/Object;

    .line 562
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 564
    iget-object p0, p0, Lwl;->t:Ljava/lang/Object;

    .line 566
    check-cast p0, Lf61;

    .line 568
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 573
    return-object p0

    .line 574
    :pswitch_a
    iget-object v0, p0, Lwl;->i:Ljava/lang/Object;

    .line 576
    check-cast v0, Landroid/content/Context;

    .line 578
    iget-object p0, p0, Lwl;->t:Ljava/lang/Object;

    .line 580
    check-cast p0, Lfcc;

    .line 582
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 584
    check-cast p0, Landroid/content/ServiceConnection;

    .line 586
    invoke-static {v0, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 589
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    return-object p0

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
