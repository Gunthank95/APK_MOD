.class public final Lpb1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final s:Ljava/lang/Object;

.field public static final t:Landroid/util/SparseArray;


# instance fields
.field public final a:Ln91;

.field public final b:Ljava/lang/Object;

.field public final c:Lsb1;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/os/HandlerThread;

.field public g:Lfe0;

.field public h:Lsa1;

.field public i:Ljb1;

.field public j:Lc6f;

.field public k:Lcvd;

.field public final l:Laxc;

.field public final m:Lf21;

.field public final n:Li91;

.field public final o:Lqdf;

.field public p:Lob1;

.field public q:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final r:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpb1;->s:Ljava/lang/Object;

    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 13
    sput-object v0, Lpb1;->t:Landroid/util/SparseArray;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx98;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Ln91;

    .line 6
    invoke-direct {p2}, Ln91;-><init>()V

    .line 9
    iput-object p2, p0, Lpb1;->a:Ln91;

    .line 11
    new-instance p2, Ljava/lang/Object;

    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lpb1;->b:Ljava/lang/Object;

    .line 18
    sget-object p2, Lob1;->UNINITIALIZED:Lob1;

    .line 20
    iput-object p2, p0, Lpb1;->p:Lob1;

    .line 22
    sget-object p2, Lrf7;->i:Lrf7;

    .line 24
    iput-object p2, p0, Lpb1;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    invoke-static {p1}, Lfz2;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 29
    move-result-object v2

    .line 30
    const-string p2, "CameraX"

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    move-result-object v0

    .line 36
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 41
    instance-of v1, v0, Landroid/app/Application;

    .line 43
    if-eqz v1, :cond_0

    .line 45
    check-cast v0, Landroid/app/Application;

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 50
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v0, v3

    .line 56
    :goto_1
    instance-of v1, v0, Lrb1;

    .line 58
    const/16 v4, 0x280

    .line 60
    if-eqz v1, :cond_2

    .line 62
    check-cast v0, Lrb1;

    .line 64
    goto :goto_6

    .line 65
    :cond_2
    :try_start_0
    invoke-static {p1}, Lfz2;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Landroid/content/ComponentName;

    .line 75
    const-class v5, Landroidx/camera/core/impl/MetadataHolderService;

    .line 77
    invoke-direct {v1, p1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 86
    if-eqz p1, :cond_3

    .line 88
    const-string v0, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    .line 90
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    goto :goto_3

    .line 95
    :catch_0
    move-exception v0

    .line 96
    :goto_2
    move-object p1, v0

    .line 97
    goto :goto_5

    .line 98
    :catch_1
    move-exception v0

    .line 99
    goto :goto_2

    .line 100
    :catch_2
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :catch_3
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :catch_4
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :catch_5
    move-exception v0

    .line 107
    goto :goto_2

    .line 108
    :catch_6
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object p1, v3

    .line 111
    :goto_3
    if-nez p1, :cond_4

    .line 113
    const-string p1, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 115
    invoke-static {p2, p1}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    :goto_4
    move-object v0, v3

    .line 119
    goto :goto_6

    .line 120
    :cond_4
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    move-object v0, p1

    .line 133
    check-cast v0, Lrb1;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    goto :goto_6

    .line 136
    :goto_5
    const-string v0, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    .line 138
    invoke-static {p2, v0, p1}, Lirh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    goto :goto_4

    .line 142
    :goto_6
    if-eqz v0, :cond_12

    .line 144
    invoke-interface {v0}, Lrb1;->getCameraXConfig()Lsb1;

    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lpb1;->c:Lsb1;

    .line 150
    iget-object p1, p1, Lsb1;->d:Lrda;

    .line 152
    sget-object p2, Lsb1;->m0:Lic0;

    .line 154
    invoke-virtual {p1, p2, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lg6c;

    .line 160
    if-eqz p1, :cond_5

    .line 162
    const-string p2, "CameraX"

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    const-string v1, "QuirkSettings from CameraXConfig: "

    .line 168
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    invoke-static {p2, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    goto :goto_9

    .line 182
    :cond_5
    const-string p1, "QuirkSettingsLoader"

    .line 184
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 187
    move-result-object p2

    .line 188
    :try_start_1
    new-instance v0, Landroid/content/ComponentName;

    .line 190
    const-class v1, Li6c;

    .line 192
    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 195
    invoke-virtual {p2, v0, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 198
    move-result-object p2

    .line 199
    iget-object p2, p2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 201
    if-nez p2, :cond_6

    .line 203
    const-string p2, "No metadata in MetadataHolderService."

    .line 205
    invoke-static {p1, p2}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    :goto_7
    move-object p1, v3

    .line 209
    goto :goto_8

    .line 210
    :cond_6
    invoke-static {v2, p2}, Ltki;->a(Landroid/content/Context;Landroid/os/Bundle;)Lg6c;

    .line 213
    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_7

    .line 214
    goto :goto_8

    .line 215
    :catch_7
    const-string p2, "QuirkSettings$MetadataHolderService is not found."

    .line 217
    invoke-static {p1, p2}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    goto :goto_7

    .line 221
    :goto_8
    const-string p2, "CameraX"

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    const-string v1, "QuirkSettings from app metadata: "

    .line 227
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    invoke-static {p2, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    :goto_9
    if-nez p1, :cond_7

    .line 242
    sget-object p1, Lh6c;->b:Lg6c;

    .line 244
    const-string p2, "CameraX"

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    const-string v1, "QuirkSettings by default: "

    .line 250
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    invoke-static {p2, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    :cond_7
    sget-object p2, Lh6c;->c:Lh6c;

    .line 265
    iget-object p2, p2, Lh6c;->a:Lp79;

    .line 267
    iget-object v1, p2, Lp79;->i:Ljava/lang/Object;

    .line 269
    monitor-enter v1

    .line 270
    :try_start_2
    iget-object v0, p2, Lp79;->t:Ljava/lang/Object;

    .line 272
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 274
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    move-result p1

    .line 282
    const/4 v0, 0x0

    .line 283
    const/4 v4, 0x1

    .line 284
    if-eqz p1, :cond_8

    .line 286
    monitor-exit v1

    .line 287
    goto :goto_b

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    move-object p0, v0

    .line 290
    goto/16 :goto_15

    .line 292
    :cond_8
    iget p1, p2, Lp79;->e:I

    .line 294
    add-int/2addr p1, v4

    .line 295
    iput p1, p2, Lp79;->e:I

    .line 297
    iget-boolean v5, p2, Lp79;->d:Z

    .line 299
    if-eqz v5, :cond_9

    .line 301
    monitor-exit v1

    .line 302
    goto :goto_b

    .line 303
    :cond_9
    iput-boolean v4, p2, Lp79;->d:Z

    .line 305
    iget-object v5, p2, Lp79;->w:Ljava/lang/Object;

    .line 307
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 309
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 312
    move-result-object v5

    .line 313
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_a

    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Le2f;

    .line 326
    invoke-virtual {v1, p1}, Le2f;->a(I)V

    .line 329
    goto :goto_a

    .line 330
    :cond_a
    iget-object v5, p2, Lp79;->i:Ljava/lang/Object;

    .line 332
    monitor-enter v5

    .line 333
    :try_start_3
    iget v1, p2, Lp79;->e:I

    .line 335
    if-ne v1, p1, :cond_11

    .line 337
    iput-boolean v0, p2, Lp79;->d:Z

    .line 339
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 340
    :goto_b
    iget-object p1, p0, Lpb1;->c:Lsb1;

    .line 342
    iget-object p1, p1, Lsb1;->d:Lrda;

    .line 344
    sget-object p2, Lsb1;->v:Lic0;

    .line 346
    invoke-virtual {p1, p2, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 352
    iget-object p2, p0, Lpb1;->c:Lsb1;

    .line 354
    iget-object p2, p2, Lsb1;->d:Lrda;

    .line 356
    sget-object v1, Lsb1;->w:Lic0;

    .line 358
    invoke-virtual {p2, v1, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object p2

    .line 362
    check-cast p2, Landroid/os/Handler;

    .line 364
    if-nez p1, :cond_b

    .line 366
    new-instance p1, Lk61;

    .line 368
    invoke-direct {p1}, Lk61;-><init>()V

    .line 371
    :cond_b
    iput-object p1, p0, Lpb1;->d:Ljava/util/concurrent/Executor;

    .line 373
    if-nez p2, :cond_c

    .line 375
    new-instance p2, Landroid/os/HandlerThread;

    .line 377
    const-string v1, "CameraX-scheduler"

    .line 379
    const/16 v5, 0xa

    .line 381
    invoke-direct {p2, v1, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 384
    iput-object p2, p0, Lpb1;->f:Landroid/os/HandlerThread;

    .line 386
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 389
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 392
    move-result-object p2

    .line 393
    invoke-static {p2}, Lm2j;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 396
    move-result-object p2

    .line 397
    iput-object p2, p0, Lpb1;->e:Landroid/os/Handler;

    .line 399
    goto :goto_c

    .line 400
    :cond_c
    iput-object v3, p0, Lpb1;->f:Landroid/os/HandlerThread;

    .line 402
    iput-object p2, p0, Lpb1;->e:Landroid/os/Handler;

    .line 404
    :goto_c
    iget-object p2, p0, Lpb1;->c:Lsb1;

    .line 406
    sget-object v1, Lsb1;->X:Lic0;

    .line 408
    invoke-interface {p2, v1, v3}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object p2

    .line 412
    check-cast p2, Ljava/lang/Integer;

    .line 414
    iput-object p2, p0, Lpb1;->r:Ljava/lang/Integer;

    .line 416
    sget-object v1, Lpb1;->s:Ljava/lang/Object;

    .line 418
    monitor-enter v1

    .line 419
    const/4 v3, 0x3

    .line 420
    if-nez p2, :cond_d

    .line 422
    :try_start_4
    monitor-exit v1

    .line 423
    goto :goto_e

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    move-object p0, v0

    .line 426
    goto/16 :goto_13

    .line 428
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 431
    move-result v5

    .line 432
    const-string v6, "minLogLevel"

    .line 434
    const/4 v7, 0x6

    .line 435
    invoke-static {v5, v3, v7, v6}, Lxhi;->c(IIILjava/lang/String;)V

    .line 438
    sget-object v5, Lpb1;->t:Landroid/util/SparseArray;

    .line 440
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 443
    move-result v6

    .line 444
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 447
    move-result-object v6

    .line 448
    if-eqz v6, :cond_e

    .line 450
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 453
    move-result v6

    .line 454
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Ljava/lang/Integer;

    .line 460
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 463
    move-result v6

    .line 464
    add-int/2addr v6, v4

    .line 465
    goto :goto_d

    .line 466
    :cond_e
    move v6, v4

    .line 467
    :goto_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 470
    move-result p2

    .line 471
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    move-result-object v6

    .line 475
    invoke-virtual {v5, p2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 478
    invoke-static {}, Lpb1;->c()V

    .line 481
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 482
    :goto_e
    iget-object p2, p0, Lpb1;->c:Lsb1;

    .line 484
    iget-object p2, p2, Lsb1;->d:Lrda;

    .line 486
    sget-object v1, Lsb1;->l0:Lic0;

    .line 488
    sget-object v5, Laxc;->a:Ll91;

    .line 490
    invoke-virtual {p2, v1, v5}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    move-result-object p2

    .line 494
    check-cast p2, Laxc;

    .line 496
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    invoke-interface {p2}, Laxc;->a()J

    .line 502
    move-result-wide v5

    .line 503
    instance-of v1, p2, Ll91;

    .line 505
    if-eqz v1, :cond_f

    .line 507
    check-cast p2, Ll91;

    .line 509
    iget p2, p2, Ll91;->b:I

    .line 511
    packed-switch p2, :pswitch_data_0

    .line 514
    new-instance p2, Ll91;

    .line 516
    invoke-direct {p2, v5, v6, v4}, Ll91;-><init>(JI)V

    .line 519
    goto :goto_f

    .line 520
    :pswitch_0
    new-instance p2, Ll91;

    .line 522
    invoke-direct {p2, v5, v6, v0}, Ll91;-><init>(JI)V

    .line 525
    goto :goto_f

    .line 526
    :cond_f
    new-instance v1, Lvtf;

    .line 528
    invoke-direct {v1, v5, v6, p2}, Lvtf;-><init>(JLaxc;)V

    .line 531
    move-object p2, v1

    .line 532
    :goto_f
    iput-object p2, p0, Lpb1;->l:Laxc;

    .line 534
    new-instance p2, Li91;

    .line 536
    iget-object v1, p0, Lpb1;->e:Landroid/os/Handler;

    .line 538
    new-instance v5, Ln37;

    .line 540
    invoke-direct {v5, v1}, Ln37;-><init>(Landroid/os/Handler;)V

    .line 543
    invoke-direct {p2, p1, v5}, Li91;-><init>(Ljava/util/concurrent/Executor;Ln37;)V

    .line 546
    iput-object p2, p0, Lpb1;->n:Li91;

    .line 548
    new-instance p2, Lg80;

    .line 550
    invoke-direct {p2, v2, v3}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 553
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 556
    move-result-object p2

    .line 557
    iput-object p2, p0, Lpb1;->o:Lqdf;

    .line 559
    iget-object p2, p0, Lpb1;->b:Ljava/lang/Object;

    .line 561
    monitor-enter p2

    .line 562
    :try_start_5
    iget-object v1, p0, Lpb1;->p:Lob1;

    .line 564
    sget-object v3, Lob1;->UNINITIALIZED:Lob1;

    .line 566
    if-ne v1, v3, :cond_10

    .line 568
    move v0, v4

    .line 569
    :cond_10
    const-string v1, "CameraX.initInternal() should only be called once per instance"

    .line 571
    invoke-static {v1, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 574
    sget-object v0, Lob1;->INITIALIZING:Lob1;

    .line 576
    iput-object v0, p0, Lpb1;->p:Lob1;

    .line 578
    new-instance v5, Lc21;

    .line 580
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 583
    new-instance v0, Lwtc;

    .line 585
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 588
    iput-object v0, v5, Lc21;->c:Lwtc;

    .line 590
    new-instance v8, Lf21;

    .line 592
    invoke-direct {v8, v5}, Lf21;-><init>(Lc21;)V

    .line 595
    iput-object v8, v5, Lc21;->b:Lf21;

    .line 597
    const-class v0, Lp03;

    .line 599
    iput-object v0, v5, Lc21;->a:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 601
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 604
    move-result-wide v6

    .line 605
    new-instance v0, Lnb1;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 607
    const/4 v4, 0x1

    .line 608
    move-object v1, p0

    .line 609
    move-object v3, p1

    .line 610
    :try_start_7
    invoke-direct/range {v0 .. v7}, Lnb1;-><init>(Lpb1;Landroid/content/Context;Ljava/util/concurrent/Executor;ILc21;J)V

    .line 613
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 616
    const-string p0, "CameraX initInternal"

    .line 618
    iput-object p0, v5, Lc21;->a:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 620
    goto :goto_12

    .line 621
    :catch_8
    move-exception v0

    .line 622
    :goto_10
    move-object p0, v0

    .line 623
    goto :goto_11

    .line 624
    :catch_9
    move-exception v0

    .line 625
    move-object v1, p0

    .line 626
    goto :goto_10

    .line 627
    :goto_11
    :try_start_8
    invoke-virtual {v8, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 630
    :goto_12
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 631
    iput-object v8, v1, Lpb1;->m:Lf21;

    .line 633
    return-void

    .line 634
    :catchall_2
    move-exception v0

    .line 635
    move-object p0, v0

    .line 636
    :try_start_9
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 637
    throw p0

    .line 638
    :goto_13
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 639
    throw p0

    .line 640
    :catchall_3
    move-exception v0

    .line 641
    move-object p0, v0

    .line 642
    goto :goto_14

    .line 643
    :cond_11
    move-object v1, p0

    .line 644
    :try_start_b
    iget-object p0, p2, Lp79;->w:Ljava/lang/Object;

    .line 646
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 648
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 651
    move-result-object p0

    .line 652
    iget p1, p2, Lp79;->e:I

    .line 654
    monitor-exit v5

    .line 655
    move-object v5, p0

    .line 656
    move-object p0, v1

    .line 657
    goto/16 :goto_a

    .line 659
    :goto_14
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 660
    throw p0

    .line 661
    :goto_15
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 662
    throw p0

    .line 663
    :cond_12
    const-string p0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 665
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 668
    throw v3

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Lpb1;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 6
    :try_start_0
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, Lpb1;->t:Landroid/util/SparseArray;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p0

    .line 34
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p0

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    :goto_0
    invoke-static {}, Lpb1;->c()V

    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method public static b(Lj91;)V
    .locals 6

    .line 1
    invoke-static {}, Lb1j;->c()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    if-eqz p0, :cond_0

    .line 9
    iget p0, p0, Lj91;->a:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v1, 0x1d

    .line 17
    const-string v2, "CX:CameraProvider-RetryStatus"

    .line 19
    if-lt v0, v1, :cond_1

    .line 21
    invoke-static {v2}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lfv;->l(ILjava/lang/String;)V

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v2}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "traceCounter"

    .line 35
    :try_start_0
    sget-object v2, Lb1j;->e:Ljava/lang/reflect/Method;

    .line 37
    if-nez v2, :cond_2

    .line 39
    const-class v2, Landroid/os/Trace;

    .line 41
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 43
    const-class v4, Ljava/lang/String;

    .line 45
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    move-result-object v2

    .line 55
    sput-object v2, Lb1j;->e:Ljava/lang/reflect/Method;

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    sget-object v2, Lb1j;->e:Ljava/lang/reflect/Method;

    .line 62
    if-eqz v2, :cond_3

    .line 64
    sget-wide v3, Lb1j;->a:J

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v3

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object p0

    .line 74
    filled-new-array {v3, v0, p0}, [Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v2, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const-string p0, "Required value was null."

    .line 85
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 87
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :goto_2
    invoke-static {v1, p0}, Lb1j;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 94
    :cond_4
    :goto_3
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    sget-object v0, Lpb1;->t:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-nez v1, :cond_0

    .line 10
    sput v2, Lirh;->e:I

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    sput v2, Lirh;->e:I

    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    sput v1, Lirh;->e:I

    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v1, 0x5

    .line 33
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 39
    sput v1, Lirh;->e:I

    .line 41
    return-void

    .line 42
    :cond_3
    const/4 v1, 0x6

    .line 43
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 49
    sput v1, Lirh;->e:I

    .line 51
    :cond_4
    return-void
.end method
