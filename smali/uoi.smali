.class public final synthetic Luoi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Luoi;->d:I

    iput-object p2, p0, Luoi;->e:Ljava/lang/Object;

    iput-object p3, p0, Luoi;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldpi;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luoi;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Luoi;->e:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Luoi;->i:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Luoi;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Luoi;->e:Ljava/lang/Object;

    .line 11
    check-cast v0, Lh3j;

    .line 13
    :try_start_0
    iget-object p0, p0, Luoi;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 17
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lh3j;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    invoke-virtual {v0, v1}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    invoke-virtual {v0, p0}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 41
    :goto_2
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Luoi;->e:Ljava/lang/Object;

    .line 44
    check-cast v0, Lys3;

    .line 46
    iget-object v4, v0, Lys3;->v:Ljava/lang/Object;

    .line 48
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/Thread;

    .line 60
    if-nez v5, :cond_0

    .line 62
    move v1, v2

    .line 63
    :cond_0
    invoke-static {v1}, Lphi;->k(Z)V

    .line 66
    iget-object p0, p0, Luoi;->i:Ljava/lang/Object;

    .line 68
    check-cast p0, Ljava/lang/Runnable;

    .line 70
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v0}, Lys3;->j()V

    .line 79
    return-void

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    :try_start_2
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v0}, Lys3;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    goto :goto_3

    .line 88
    :catchall_2
    move-exception v0

    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    :goto_3
    throw p0

    .line 93
    :pswitch_1
    iget-object v0, p0, Luoi;->e:Ljava/lang/Object;

    .line 95
    check-cast v0, Lmki;

    .line 97
    iget-object v0, v0, Lmki;->b:Landroid/content/Context;

    .line 99
    const-string v3, "Unable to read Phenotype PackageMetadata for "

    .line 101
    const-string v4, "phenotype/"

    .line 103
    sget-object v5, Leui;->i:Lwgc;

    .line 105
    if-nez v5, :cond_7

    .line 107
    sget-object v6, Leui;->e:Ljava/lang/Object;

    .line 109
    monitor-enter v6

    .line 110
    :try_start_3
    sget-object v5, Leui;->i:Lwgc;

    .line 112
    if-nez v5, :cond_6

    .line 114
    new-instance v5, Ljt;

    .line 116
    const/4 v7, 0x4

    .line 117
    invoke-direct {v5, v7}, Ljt;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 120
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 123
    move-result-object v7

    .line 124
    const-string v8, "phenotype"

    .line 126
    invoke-virtual {v7, v8}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_5

    .line 132
    array-length v8, v7

    .line 133
    :goto_4
    if-ge v1, v8, :cond_5

    .line 135
    aget-object v9, v7, v1

    .line 137
    const-string v10, "_package_metadata.binarypb"

    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 142
    move-result v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 143
    if-nez v10, :cond_1

    .line 145
    goto/16 :goto_8

    .line 147
    :cond_1
    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 154
    move-result v11

    .line 155
    add-int/lit8 v11, v11, 0xa

    .line 157
    new-instance v12, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 162
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v10, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 175
    move-result-object v10
    :try_end_5
    .catch Lcjh; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 176
    :try_start_6
    new-instance v11, Leui;

    .line 178
    sget-object v12, Lgih;->b:Lgih;

    .line 180
    sget v12, Lohh;->a:I

    .line 182
    sget-object v12, Lgih;->c:Lgih;

    .line 184
    invoke-static {v10, v12}, Lhui;->v(Ljava/io/InputStream;Lgih;)Lhui;

    .line 187
    move-result-object v12

    .line 188
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 191
    invoke-virtual {v12}, Lhui;->u()Z

    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_2

    .line 197
    invoke-virtual {v12}, Lhui;->t()Ljava/lang/String;

    .line 200
    move-result-object v12

    .line 201
    invoke-static {v0, v12}, Lbki;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v12

    .line 205
    goto :goto_5

    .line 206
    :cond_2
    invoke-virtual {v12}, Lhui;->t()Ljava/lang/String;

    .line 209
    move-result-object v12

    .line 210
    :goto_5
    iput-object v12, v11, Leui;->d:Ljava/lang/String;

    .line 212
    iget-object v12, v11, Leui;->d:Ljava/lang/String;

    .line 214
    invoke-virtual {v5, v12, v11}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 217
    if-eqz v10, :cond_4

    .line 219
    :try_start_7
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Lcjh; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 222
    goto :goto_8

    .line 223
    :catchall_3
    move-exception p0

    .line 224
    goto :goto_a

    .line 225
    :catch_1
    move-exception v0

    .line 226
    goto :goto_9

    .line 227
    :catch_2
    move-exception v10

    .line 228
    goto :goto_7

    .line 229
    :catchall_4
    move-exception v11

    .line 230
    if-eqz v10, :cond_3

    .line 232
    :try_start_8
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 235
    goto :goto_6

    .line 236
    :catchall_5
    move-exception v10

    .line 237
    :try_start_9
    invoke-virtual {v11, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 240
    :cond_3
    :goto_6
    throw v11
    :try_end_9
    .catch Lcjh; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 241
    :goto_7
    :try_start_a
    const-string v11, "PackageInfo"

    .line 243
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 246
    move-result v12

    .line 247
    add-int/lit8 v12, v12, 0x2d

    .line 249
    new-instance v13, Ljava/lang/StringBuilder;

    .line 251
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 254
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    move-result-object v9

    .line 264
    invoke-static {v11, v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 267
    :cond_4
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 269
    goto/16 :goto_4

    .line 271
    :goto_9
    :try_start_b
    const-string v1, "PackageInfo"

    .line 273
    const-string v3, "Unable to read Phenotype PackageMetadata from assets."

    .line 275
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 278
    :cond_5
    invoke-virtual {v5, v2}, Ljt;->c(Z)Lwgc;

    .line 281
    move-result-object v0

    .line 282
    sput-object v0, Leui;->i:Lwgc;

    .line 284
    move-object v5, v0

    .line 285
    :cond_6
    monitor-exit v6

    .line 286
    goto :goto_b

    .line 287
    :goto_a
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 288
    throw p0

    .line 289
    :cond_7
    :goto_b
    iget-object p0, p0, Luoi;->i:Ljava/lang/Object;

    .line 291
    check-cast p0, Ljava/lang/String;

    .line 293
    invoke-virtual {v5, p0}, Lwgc;->containsKey(Ljava/lang/Object;)Z

    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_8

    .line 299
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 302
    move-result v0

    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    add-int/lit16 v0, v0, 0xad

    .line 307
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 310
    const-string v0, "Config package "

    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    const-string p0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 320
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    move-result-object p0

    .line 327
    const-string v0, "FilePhenotypeFlags"

    .line 329
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    :cond_8
    return-void

    .line 333
    :pswitch_2
    iget-object v0, p0, Luoi;->e:Ljava/lang/Object;

    .line 335
    check-cast v0, Loti;

    .line 337
    iget-object p0, p0, Luoi;->i:Ljava/lang/Object;

    .line 339
    check-cast p0, Ln2;

    .line 341
    :try_start_c
    invoke-static {p0}, Lnz5;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 344
    goto :goto_c

    .line 345
    :catch_3
    move-exception p0

    .line 346
    iget-object v0, v0, Loti;->c:Ljava/lang/String;

    .line 348
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 355
    move-result v1

    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    add-int/lit8 v1, v1, 0x49

    .line 360
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 363
    const-string v1, "Failed to store account on flag read for: "

    .line 365
    const-string v3, " which may lead to stale flags."

    .line 367
    invoke-static {v2, v1, v0, v3}, Lb37;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v0

    .line 371
    const-string v1, "FlagStore"

    .line 373
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 376
    :goto_c
    return-void

    .line 377
    :pswitch_3
    iget-object v0, p0, Luoi;->e:Ljava/lang/Object;

    .line 379
    check-cast v0, Lmfi;

    .line 381
    iget-object p0, p0, Luoi;->i:Ljava/lang/Object;

    .line 383
    check-cast p0, Landroid/app/job/JobParameters;

    .line 385
    const-string v1, "FA"

    .line 387
    const-string v2, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    .line 389
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    iget-object v0, v0, Lmfi;->d:Ljava/lang/Object;

    .line 394
    check-cast v0, Landroid/app/Service;

    .line 396
    check-cast v0, Lxpi;

    .line 398
    invoke-interface {v0, p0}, Lxpi;->c(Landroid/app/job/JobParameters;)V

    .line 401
    return-void

    .line 402
    :pswitch_4
    iget-object v0, p0, Luoi;->i:Ljava/lang/Object;

    .line 404
    check-cast v0, Ldpi;

    .line 406
    iget-object v0, v0, Ldpi;->i:Lopi;

    .line 408
    iput-object v3, v0, Lopi;->t:Ld3i;

    .line 410
    iget-object v1, p0, Luoi;->e:Ljava/lang/Object;

    .line 412
    check-cast v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 414
    iget v1, v1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 416
    const/16 v4, 0x1e61

    .line 418
    if-ne v1, v4, :cond_a

    .line 420
    iget-object v1, v0, Lopi;->X:Ljava/util/concurrent/ScheduledExecutorService;

    .line 422
    if-nez v1, :cond_9

    .line 424
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 427
    move-result-object v1

    .line 428
    iput-object v1, v0, Lopi;->X:Ljava/util/concurrent/ScheduledExecutorService;

    .line 430
    :cond_9
    iget-object v0, v0, Lopi;->X:Ljava/util/concurrent/ScheduledExecutorService;

    .line 432
    new-instance v1, Ledh;

    .line 434
    const/16 v2, 0x9

    .line 436
    invoke-direct {v1, v2, p0}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 439
    sget-object p0, Lo2i;->Z:Lm2i;

    .line 441
    invoke-virtual {p0, v3}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    move-result-object p0

    .line 445
    check-cast p0, Ljava/lang/Long;

    .line 447
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 450
    move-result-wide v2

    .line 451
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 453
    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 456
    goto :goto_d

    .line 457
    :cond_a
    invoke-virtual {v0}, Lopi;->a0()V

    .line 460
    :goto_d
    return-void

    .line 461
    :pswitch_5
    iget-object v0, p0, Luoi;->i:Ljava/lang/Object;

    .line 463
    check-cast v0, Liwi;

    .line 465
    iget-object p0, p0, Luoi;->e:Ljava/lang/Object;

    .line 467
    check-cast p0, Lcti;

    .line 469
    iget v0, v0, Liwi;->a:I

    .line 471
    monitor-enter p0

    .line 472
    :try_start_d
    iget-object v1, p0, Lcti;->v:Landroid/util/SparseArray;

    .line 474
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Liwi;

    .line 480
    if-eqz v2, :cond_b

    .line 482
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 489
    move-result v4

    .line 490
    new-instance v5, Ljava/lang/StringBuilder;

    .line 492
    add-int/lit8 v4, v4, 0x14

    .line 494
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 497
    const-string v4, "Timing out request: "

    .line 499
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    move-result-object v4

    .line 509
    const-string v5, "MessengerIpcClient"

    .line 511
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 517
    const-string v0, "Timed out waiting for response"

    .line 519
    new-instance v1, Llh0;

    .line 521
    const/16 v4, 0x8

    .line 523
    invoke-direct {v1, v4, v0, v3}, Llh0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 526
    invoke-virtual {v2, v1}, Liwi;->c(Llh0;)V

    .line 529
    invoke-virtual {p0}, Lcti;->d()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 532
    :cond_b
    monitor-exit p0

    .line 533
    goto :goto_e

    .line 534
    :catchall_6
    move-exception v0

    .line 535
    goto :goto_f

    .line 536
    :goto_e
    return-void

    .line 537
    :goto_f
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 538
    throw v0

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
