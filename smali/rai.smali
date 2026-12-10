.class public final Lrai;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgei;


# static fields
.field public static volatile H0:Lrai;


# instance fields
.field public volatile A0:Ljava/lang/Boolean;

.field public volatile B0:Z

.field public C0:I

.field public D0:I

.field public final E0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final F0:J

.field public final G0:J

.field public final X:Ldai;

.field public final Y:Lgri;

.field public final Z:Ldui;

.field public final d:Landroid/content/Context;

.field public final e:Z

.field public final i:Lbzi;

.field public final l0:Lv4i;

.field public final m0:Lbzi;

.field public final n0:Lgmi;

.field public final o0:Liki;

.field public final p0:Lfvh;

.field public final q0:Lwki;

.field public final r0:Ljava/lang/String;

.field public s0:Lp4i;

.field public final t:Lpnh;

.field public t0:Lopi;

.field public u0:Lsph;

.field public final v:Lv7i;

.field public v0:Le4i;

.field public final w:Ls5i;

.field public w0:Lbli;

.field public x0:Z

.field public y0:Ljava/lang/Boolean;

.field public z0:J


# direct methods
.method public constructor <init>(Lpfi;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrai;->x0:Z

    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    iput-object v1, p0, Lrai;->E0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    iget-object v3, p1, Lpfi;->a:Landroid/content/Context;

    .line 16
    new-instance v1, Lbzi;

    .line 18
    const/16 v2, 0x1d

    .line 20
    invoke-direct {v1, v2}, Lbzi;-><init>(I)V

    .line 23
    iput-object v1, p0, Lrai;->i:Lbzi;

    .line 25
    sput-object v1, Lt4i;->a:Lbzi;

    .line 27
    iput-object v3, p0, Lrai;->d:Landroid/content/Context;

    .line 29
    iget-boolean v1, p1, Lpfi;->e:Z

    .line 31
    iput-boolean v1, p0, Lrai;->e:Z

    .line 33
    iget-object v1, p1, Lpfi;->b:Ljava/lang/Boolean;

    .line 35
    iput-object v1, p0, Lrai;->A0:Ljava/lang/Boolean;

    .line 37
    iget-object v1, p1, Lpfi;->h:Ljava/lang/String;

    .line 39
    iput-object v1, p0, Lrai;->r0:Ljava/lang/String;

    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lrai;->B0:Z

    .line 44
    sget-object v2, Lrli;->b:Lnji;

    .line 46
    const/4 v8, 0x0

    .line 47
    if-nez v2, :cond_8

    .line 49
    if-nez v3, :cond_0

    .line 51
    goto :goto_6

    .line 52
    :cond_0
    sget-object v2, Lrli;->a:Ljava/lang/Object;

    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    sget-object v4, Lrli;->b:Lnji;

    .line 57
    if-nez v4, :cond_7

    .line 59
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    sget-object v4, Lrli;->b:Lnji;

    .line 62
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v5, v3

    .line 70
    :goto_0
    if-eqz v4, :cond_2

    .line 72
    iget-object v6, v4, Lnji;->a:Landroid/content/Context;

    .line 74
    if-eq v6, v5, :cond_6

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    :goto_1
    if-eqz v4, :cond_5

    .line 82
    sget-object v4, Lrji;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_3

    .line 98
    invoke-static {}, Lemi;->a()V

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_4

    .line 108
    throw v8

    .line 109
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 111
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 114
    throw p0

    .line 115
    :cond_5
    :goto_2
    new-instance v4, Ltb2;

    .line 117
    invoke-direct {v4, v5}, Ltb2;-><init>(Landroid/content/Context;)V

    .line 120
    invoke-static {v4}, Ltyi;->e(Lp8f;)Lp8f;

    .line 123
    move-result-object v4

    .line 124
    new-instance v6, Lnji;

    .line 126
    invoke-direct {v6, v5, v4}, Lnji;-><init>(Landroid/content/Context;Lp8f;)V

    .line 129
    sput-object v6, Lrli;->b:Lnji;

    .line 131
    sget-object v4, Lrli;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 136
    :cond_6
    monitor-exit v2

    .line 137
    goto :goto_4

    .line 138
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :try_start_2
    throw p0

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    :goto_4
    monitor-exit v2

    .line 144
    goto :goto_6

    .line 145
    :goto_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    throw p0

    .line 147
    :cond_8
    :goto_6
    sget-object v2, Lbzi;->i:Lbzi;

    .line 149
    iput-object v2, p0, Lrai;->m0:Lbzi;

    .line 151
    new-instance v2, Lqhi;

    .line 153
    sget-object v5, Lfgi;->a:Lzv8;

    .line 155
    sget-object v6, Ltr;->a:Lsr;

    .line 157
    sget-object v7, Lxz6;->c:Lxz6;

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-direct/range {v2 .. v7}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 163
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    move-result-object v4

    .line 171
    new-array v5, v0, [Ljava/lang/String;

    .line 173
    const-string v6, "com.google.android.gms.measurement#"

    .line 175
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v4

    .line 179
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 182
    move-result-object v6

    .line 183
    new-instance v7, Ljrh;

    .line 185
    const/4 v9, 0x5

    .line 186
    invoke-direct {v7, v9, v4, v5}, Ljrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    iput-object v7, v6, Ltlf;->a:Lshc;

    .line 191
    invoke-virtual {v6}, Ltlf;->a()Ldp0;

    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v2, v0, v4}, Lyz6;->c(ILdp0;)Lh3j;

    .line 198
    sget-object v2, Lmki;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 200
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_9

    .line 206
    goto :goto_8

    .line 207
    :cond_9
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 210
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 211
    goto :goto_7

    .line 212
    :catch_0
    invoke-static {}, Lmki;->b()V

    .line 215
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 217
    sget-object v4, Lmki;->m:Lp8f;

    .line 219
    invoke-interface {v4}, Lp8f;->get()Ljava/lang/Object;

    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 225
    const-string v5, "context.getApplicationContext() yielded NullPointerException"

    .line 227
    new-array v6, v0, [Ljava/lang/Object;

    .line 229
    invoke-static {v3, v4, v8, v5, v6}, Ladh;->c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    move-object v3, v8

    .line 233
    :goto_7
    if-eqz v3, :cond_c

    .line 235
    :cond_a
    invoke-virtual {v2, v8, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_b

    .line 241
    goto :goto_8

    .line 242
    :cond_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 245
    move-result-object v4

    .line 246
    if-eqz v4, :cond_a

    .line 248
    :cond_c
    :goto_8
    iget-object v2, p1, Lpfi;->f:Ljava/lang/Long;

    .line 250
    if-eqz v2, :cond_d

    .line 252
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 255
    move-result-wide v2

    .line 256
    goto :goto_9

    .line 257
    :cond_d
    iget-object v2, p0, Lrai;->m0:Lbzi;

    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    move-result-wide v2

    .line 266
    :goto_9
    iput-wide v2, p0, Lrai;->F0:J

    .line 268
    iget-object v2, p1, Lpfi;->g:Ljava/lang/Long;

    .line 270
    if-eqz v2, :cond_e

    .line 272
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 275
    move-result-wide v2

    .line 276
    goto :goto_a

    .line 277
    :cond_e
    iget-object v2, p0, Lrai;->m0:Lbzi;

    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 285
    move-result-wide v2

    .line 286
    :goto_a
    iput-wide v2, p0, Lrai;->G0:J

    .line 288
    new-instance v2, Lpnh;

    .line 290
    invoke-direct {v2, p0}, Lp2;-><init>(Lrai;)V

    .line 293
    sget-object v3, Lanh;->e:Lanh;

    .line 295
    iput-object v3, v2, Lpnh;->t:Lknh;

    .line 297
    iput-object v2, p0, Lrai;->t:Lpnh;

    .line 299
    new-instance v2, Lv7i;

    .line 301
    invoke-direct {v2, p0}, Lv7i;-><init>(Lrai;)V

    .line 304
    invoke-virtual {v2}, Lcei;->O()V

    .line 307
    iput-object v2, p0, Lrai;->v:Lv7i;

    .line 309
    new-instance v2, Ls5i;

    .line 311
    invoke-direct {v2, p0}, Ls5i;-><init>(Lrai;)V

    .line 314
    invoke-virtual {v2}, Lcei;->O()V

    .line 317
    iput-object v2, p0, Lrai;->w:Ls5i;

    .line 319
    new-instance v3, Ldui;

    .line 321
    invoke-direct {v3, p0}, Ldui;-><init>(Lrai;)V

    .line 324
    invoke-virtual {v3}, Lcei;->O()V

    .line 327
    iput-object v3, p0, Lrai;->Z:Ldui;

    .line 329
    new-instance v3, Lmfi;

    .line 331
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 334
    iput-object p0, v3, Lmfi;->d:Ljava/lang/Object;

    .line 336
    new-instance v4, Lv4i;

    .line 338
    invoke-direct {v4, v3}, Lv4i;-><init>(Lmfi;)V

    .line 341
    iput-object v4, p0, Lrai;->l0:Lv4i;

    .line 343
    new-instance v3, Lfvh;

    .line 345
    invoke-direct {v3, p0}, Lfvh;-><init>(Lrai;)V

    .line 348
    iput-object v3, p0, Lrai;->p0:Lfvh;

    .line 350
    new-instance v3, Lgmi;

    .line 352
    invoke-direct {v3, p0}, Lgmi;-><init>(Lrai;)V

    .line 355
    invoke-virtual {v3}, Lx2i;->N()V

    .line 358
    iput-object v3, p0, Lrai;->n0:Lgmi;

    .line 360
    new-instance v3, Liki;

    .line 362
    invoke-direct {v3, p0}, Liki;-><init>(Lrai;)V

    .line 365
    invoke-virtual {v3}, Lx2i;->N()V

    .line 368
    iput-object v3, p0, Lrai;->o0:Liki;

    .line 370
    new-instance v4, Lgri;

    .line 372
    invoke-direct {v4, p0}, Lgri;-><init>(Lrai;)V

    .line 375
    invoke-virtual {v4}, Lx2i;->N()V

    .line 378
    iput-object v4, p0, Lrai;->Y:Lgri;

    .line 380
    new-instance v4, Lwki;

    .line 382
    invoke-direct {v4, p0}, Lcei;-><init>(Lrai;)V

    .line 385
    invoke-virtual {v4}, Lcei;->O()V

    .line 388
    iput-object v4, p0, Lrai;->q0:Lwki;

    .line 390
    new-instance v4, Ldai;

    .line 392
    invoke-direct {v4, p0}, Ldai;-><init>(Lrai;)V

    .line 395
    invoke-virtual {v4}, Lcei;->O()V

    .line 398
    iput-object v4, p0, Lrai;->X:Ldai;

    .line 400
    iget-object v5, p1, Lpfi;->d:Lcom/google/android/gms/internal/measurement/zzdb;

    .line 402
    if-eqz v5, :cond_f

    .line 404
    iget-wide v5, v5, Lcom/google/android/gms/internal/measurement/zzdb;->e:J

    .line 406
    const-wide/16 v7, 0x0

    .line 408
    cmp-long v5, v5, v7

    .line 410
    if-eqz v5, :cond_f

    .line 412
    move v1, v0

    .line 413
    :cond_f
    iget-object v5, p0, Lrai;->d:Landroid/content/Context;

    .line 415
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 418
    move-result-object v5

    .line 419
    instance-of v5, v5, Landroid/app/Application;

    .line 421
    if-eqz v5, :cond_11

    .line 423
    invoke-static {v3}, Lrai;->i(Lx2i;)V

    .line 426
    iget-object v2, v3, Lp2;->d:Ljava/lang/Object;

    .line 428
    check-cast v2, Lrai;

    .line 430
    iget-object v2, v2, Lrai;->d:Landroid/content/Context;

    .line 432
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 435
    move-result-object v2

    .line 436
    instance-of v2, v2, Landroid/app/Application;

    .line 438
    if-eqz v2, :cond_12

    .line 440
    iget-object v2, v3, Lp2;->d:Ljava/lang/Object;

    .line 442
    check-cast v2, Lrai;

    .line 444
    iget-object v2, v2, Lrai;->d:Landroid/content/Context;

    .line 446
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Landroid/app/Application;

    .line 452
    iget-object v5, v3, Liki;->i:Ljv4;

    .line 454
    if-nez v5, :cond_10

    .line 456
    new-instance v5, Ljv4;

    .line 458
    const/4 v6, 0x2

    .line 459
    invoke-direct {v5, v6, v3}, Ljv4;-><init>(ILjava/lang/Object;)V

    .line 462
    iput-object v5, v3, Liki;->i:Ljv4;

    .line 464
    :cond_10
    if-eqz v1, :cond_12

    .line 466
    iget-object v1, v3, Liki;->i:Ljv4;

    .line 468
    invoke-virtual {v2, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 471
    iget-object v1, v3, Liki;->i:Ljv4;

    .line 473
    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 476
    iget-object v1, v3, Lp2;->d:Ljava/lang/Object;

    .line 478
    check-cast v1, Lrai;

    .line 480
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 482
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 485
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 487
    const-string v2, "Registered activity lifecycle callback"

    .line 489
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 492
    goto :goto_b

    .line 493
    :cond_11
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 496
    iget-object v1, v2, Ls5i;->Z:Lrv7;

    .line 498
    const-string v2, "Application context is not an Application"

    .line 500
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 503
    :cond_12
    :goto_b
    new-instance v1, Llz5;

    .line 505
    const/16 v2, 0x13

    .line 507
    invoke-direct {v1, v2, p0, p1, v0}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 510
    invoke-virtual {v4, v1}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 513
    return-void
.end method

.method public static final f(Lxzh;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 6
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static final h(Lp2;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 6
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static final i(Lx2i;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-boolean v0, p0, Lx2i;->e:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 28
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public static final j(Lcei;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-boolean v0, p0, Lcei;->e:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 28
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public static r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lrai;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzdb;->t:Landroid/os/Bundle;

    .line 5
    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/zzdb;->i:Z

    .line 7
    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdb;->e:J

    .line 9
    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/zzdb;->d:J

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdb;

    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/zzdb;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 28
    sget-object v0, Lrai;->H0:Lrai;

    .line 30
    if-nez v0, :cond_2

    .line 32
    const-class v1, Lrai;

    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Lrai;->H0:Lrai;

    .line 37
    if-nez v0, :cond_1

    .line 39
    new-instance v0, Lpfi;

    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Lpfi;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 44
    new-instance p0, Lrai;

    .line 46
    invoke-direct {p0, v0}, Lrai;-><init>(Lpfi;)V

    .line 49
    sput-object p0, Lrai;->H0:Lrai;

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 61
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzdb;->t:Landroid/os/Bundle;

    .line 63
    if-eqz p0, :cond_3

    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 73
    sget-object p1, Lrai;->H0:Lrai;

    .line 75
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 78
    sget-object p1, Lrai;->H0:Lrai;

    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 82
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Lrai;->A0:Ljava/lang/Boolean;

    .line 92
    :cond_3
    :goto_2
    sget-object p0, Lrai;->H0:Lrai;

    .line 94
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 97
    sget-object p0, Lrai;->H0:Lrai;

    .line 99
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrai;->b()I

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lrai;->X:Ldai;

    .line 3
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 6
    invoke-virtual {v0}, Ldai;->L()V

    .line 9
    iget-object v1, p0, Lrai;->t:Lpnh;

    .line 11
    invoke-virtual {v1}, Lpnh;->Z()Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 18
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 21
    invoke-virtual {v0}, Ldai;->L()V

    .line 24
    iget-boolean v0, p0, Lrai;->B0:Z

    .line 26
    if-eqz v0, :cond_7

    .line 28
    iget-object v0, p0, Lrai;->v:Lv7i;

    .line 30
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 33
    invoke-virtual {v0}, Lp2;->L()V

    .line 36
    invoke-virtual {v0}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    invoke-virtual {v0}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_2
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 75
    check-cast v0, Lrai;

    .line 77
    iget-object v0, v0, Lrai;->i:Lbzi;

    .line 79
    const-string v0, "firebase_analytics_collection_enabled"

    .line 81
    invoke-virtual {v1, v0}, Lpnh;->Y(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 p0, 0x4

    .line 95
    return p0

    .line 96
    :cond_4
    iget-object v0, p0, Lrai;->A0:Ljava/lang/Boolean;

    .line 98
    if-eqz v0, :cond_6

    .line 100
    iget-object p0, p0, Lrai;->A0:Ljava/lang/Boolean;

    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 p0, 0x7

    .line 110
    return p0

    .line 111
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_7
    const/16 p0, 0x8

    .line 115
    return p0

    .line 116
    :cond_8
    return v3
.end method

.method public final c()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrai;->x0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lrai;->X:Ldai;

    .line 8
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 11
    invoke-virtual {v0}, Ldai;->L()V

    .line 14
    iget-object v0, p0, Lrai;->y0:Ljava/lang/Boolean;

    .line 16
    iget-object v2, p0, Lrai;->m0:Lbzi;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-wide v3, p0, Lrai;->z0:J

    .line 22
    const-wide/16 v5, 0x0

    .line 24
    cmp-long v3, v3, v5

    .line 26
    if-eqz v3, :cond_0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lrai;->z0:J

    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x3e8

    .line 50
    cmp-long v0, v3, v5

    .line 52
    if-lez v0, :cond_3

    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lrai;->z0:J

    .line 63
    iget-object v0, p0, Lrai;->Z:Ldui;

    .line 65
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 68
    const-string v2, "android.permission.INTERNET"

    .line 70
    invoke-virtual {v0, v2}, Ldui;->o0(Ljava/lang/String;)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 76
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 78
    invoke-virtual {v0, v2}, Ldui;->o0(Ljava/lang/String;)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 84
    iget-object v2, p0, Lrai;->d:Landroid/content/Context;

    .line 86
    invoke-static {v2}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lpd4;->d()Z

    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 97
    iget-object v3, p0, Lrai;->t:Lpnh;

    .line 99
    invoke-virtual {v3}, Lpnh;->O()Z

    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 105
    invoke-static {v2}, Ldui;->G0(Landroid/content/Context;)Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 111
    invoke-static {v2}, Ldui;->g0(Landroid/content/Context;)Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 117
    :cond_1
    move v1, v4

    .line 118
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lrai;->y0:Ljava/lang/Boolean;

    .line 124
    if-eqz v1, :cond_3

    .line 126
    invoke-virtual {p0}, Lrai;->q()Le4i;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Le4i;->S()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ldui;->R(Ljava/lang/String;)Z

    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lrai;->y0:Ljava/lang/Boolean;

    .line 144
    :cond_3
    iget-object p0, p0, Lrai;->y0:Ljava/lang/Boolean;

    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_4
    const-string p0, "AppMeasurement is not initialized"

    .line 153
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 156
    return v1
.end method

.method public final d()Lbzi;
    .locals 0

    .line 1
    iget-object p0, p0, Lrai;->i:Lbzi;

    .line 3
    return-object p0
.end method

.method public final e()Ls5i;
    .locals 0

    .line 1
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 3
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 6
    return-object p0
.end method

.method public final g()Lbzi;
    .locals 0

    .line 1
    iget-object p0, p0, Lrai;->m0:Lbzi;

    .line 3
    return-object p0
.end method

.method public final k()Ldai;
    .locals 0

    .line 1
    iget-object p0, p0, Lrai;->X:Ldai;

    .line 3
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 6
    return-object p0
.end method

.method public final l()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lrai;->d:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public final m()Lv4i;
    .locals 0

    .line 1
    iget-object p0, p0, Lrai;->l0:Lv4i;

    .line 3
    return-object p0
.end method

.method public final n()Lp4i;
    .locals 1

    .line 1
    iget-object v0, p0, Lrai;->s0:Lp4i;

    .line 3
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 6
    iget-object p0, p0, Lrai;->s0:Lp4i;

    .line 8
    return-object p0
.end method

.method public final o()Lopi;
    .locals 1

    .line 1
    iget-object v0, p0, Lrai;->t0:Lopi;

    .line 3
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 6
    iget-object p0, p0, Lrai;->t0:Lopi;

    .line 8
    return-object p0
.end method

.method public final p()Lsph;
    .locals 1

    .line 1
    iget-object v0, p0, Lrai;->u0:Lsph;

    .line 3
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 6
    iget-object p0, p0, Lrai;->u0:Lsph;

    .line 8
    return-object p0
.end method

.method public final q()Le4i;
    .locals 1

    .line 1
    iget-object v0, p0, Lrai;->v0:Le4i;

    .line 3
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 6
    iget-object p0, p0, Lrai;->v0:Le4i;

    .line 8
    return-object p0
.end method
