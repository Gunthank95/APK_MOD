.class public final Ledh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Ledh;->d:I

    iput-object p2, p0, Ledh;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb4j;Lmfh;II)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, Ledh;->d:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledh;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnti;Lxr8;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, Ledh;->d:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledh;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrdh;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ledh;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Ledh;->e:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public constructor <init>(Ly6i;Z)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Ledh;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledh;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ledh;->d:I

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 14
    check-cast p0, Lb4j;

    .line 16
    invoke-virtual {p0}, Lb4j;->b()V

    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 22
    check-cast p0, Lrai;

    .line 24
    iget-object v0, p0, Lrai;->Z:Ldui;

    .line 26
    iget-object v1, p0, Lrai;->o0:Liki;

    .line 28
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 31
    invoke-virtual {v0}, Lp2;->L()V

    .line 34
    invoke-virtual {v0}, Ldui;->i0()J

    .line 37
    move-result-wide v4

    .line 38
    const-wide/16 v6, 0x1

    .line 40
    cmp-long v0, v4, v6

    .line 42
    if-nez v0, :cond_1

    .line 44
    invoke-static {v1}, Lrai;->i(Lx2i;)V

    .line 47
    invoke-virtual {v1}, Lxzh;->L()V

    .line 50
    iget-object p0, v1, Liki;->n0:Lwfi;

    .line 52
    if-eqz p0, :cond_0

    .line 54
    invoke-virtual {p0}, Lyoh;->c()V

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/Thread;

    .line 59
    invoke-static {v1}, Lrai;->i(Lx2i;)V

    .line 62
    new-instance v0, Ltfi;

    .line 64
    invoke-direct {v0, v1, v3}, Ltfi;-><init>(Liki;I)V

    .line 67
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 70
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 76
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 79
    iget-object p0, p0, Ls5i;->Z:Lrv7;

    .line 81
    const-string v0, "registerTrigger called but app not eligible"

    .line 83
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_1
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 89
    check-cast p0, Lvs;

    .line 91
    iget-object p0, p0, Lvs;->b:Ljava/lang/Object;

    .line 93
    check-cast p0, Lrai;

    .line 95
    iget-object v0, p0, Lrai;->w0:Lbli;

    .line 97
    invoke-static {v0}, Lrai;->f(Lxzh;)V

    .line 100
    iget-object p0, p0, Lrai;->w0:Lbli;

    .line 102
    sget-object v0, Lo2i;->D:Lm2i;

    .line 104
    invoke-virtual {v0, v5}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Long;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 113
    move-result-wide v0

    .line 114
    invoke-virtual {p0, v0, v1}, Lbli;->P(J)V

    .line 117
    return-void

    .line 118
    :pswitch_2
    const-string v0, "StorageInfoHandler"

    .line 120
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 122
    check-cast p0, Lhl5;

    .line 124
    :try_start_0
    invoke-static {p0}, Lnz5;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception p0

    .line 129
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 135
    const-string v1, "Failed to get storage info from GMS"

    .line 137
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    :cond_2
    :goto_1
    return-void

    .line 141
    :pswitch_3
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 143
    check-cast p0, Lhvi;

    .line 145
    iget-object p0, p0, Lhvi;->c:Lfph;

    .line 147
    invoke-virtual {p0}, Lfph;->get()Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljava/lang/Boolean;

    .line 153
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_3

    .line 159
    const-string p0, "PhenotypeProcessReaper"

    .line 161
    const-string v0, "Killing process to refresh experiment configuration"

    .line 163
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 169
    move-result p0

    .line 170
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 173
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 176
    :cond_3
    return-void

    .line 177
    :pswitch_4
    :try_start_1
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 179
    check-cast p0, Lete;

    .line 181
    iget-object p0, p0, Lete;->a:Lj5f;

    .line 183
    invoke-virtual {p0}, Lj5f;->l()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    goto :goto_2

    .line 187
    :catch_1
    move-exception p0

    .line 188
    const-string v0, "SplitCompat"

    .line 190
    const-string v1, "Failed to cleanup splitcompat storage"

    .line 192
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    :goto_2
    return-void

    .line 196
    :pswitch_5
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 198
    check-cast p0, Lgl5;

    .line 200
    :try_start_2
    invoke-static {p0}, Lnz5;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 203
    goto :goto_3

    .line 204
    :catch_2
    move-exception p0

    .line 205
    const-string v0, "PhFlagUpdateRegistry"

    .line 207
    const-string v1, "Failed to register flag update listener which may lead to stale flags."

    .line 209
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    :goto_3
    return-void

    .line 213
    :pswitch_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 215
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 217
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 222
    move-result-object p0

    .line 223
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 226
    throw v0

    .line 227
    :pswitch_7
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 229
    check-cast p0, Lnti;

    .line 231
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ldai;->L()V

    .line 238
    new-instance v0, Lu0h;

    .line 240
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 243
    iget-object v3, p0, Lnti;->n0:Lrai;

    .line 245
    iput-object v3, v0, Lu0h;->d:Ljava/lang/Object;

    .line 247
    iput-object v0, p0, Lnti;->m0:Lu0h;

    .line 249
    new-instance v0, Luoh;

    .line 251
    invoke-direct {v0, p0}, Luoh;-><init>(Lnti;)V

    .line 254
    invoke-virtual {v0}, Llsi;->N()V

    .line 257
    iput-object v0, p0, Lnti;->i:Luoh;

    .line 259
    iget-object v0, p0, Lnti;->d:Li9i;

    .line 261
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 264
    move-result-object v3

    .line 265
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 268
    iput-object v0, v3, Lpnh;->t:Lknh;

    .line 270
    new-instance v0, Ltpi;

    .line 272
    invoke-direct {v0, p0}, Ltpi;-><init>(Lnti;)V

    .line 275
    invoke-virtual {v0}, Llsi;->N()V

    .line 278
    iput-object v0, p0, Lnti;->Z:Ltpi;

    .line 280
    new-instance v0, Ldih;

    .line 282
    invoke-direct {v0, p0}, Llsi;-><init>(Lnti;)V

    .line 285
    invoke-virtual {v0}, Llsi;->N()V

    .line 288
    iput-object v0, p0, Lnti;->w:Ldih;

    .line 290
    new-instance v0, Lm6i;

    .line 292
    invoke-direct {v0, p0, v6}, Lm6i;-><init>(Lnti;I)V

    .line 295
    invoke-virtual {v0}, Llsi;->N()V

    .line 298
    iput-object v0, p0, Lnti;->Y:Lm6i;

    .line 300
    new-instance v0, Lwri;

    .line 302
    invoke-direct {v0, p0}, Lwri;-><init>(Lnti;)V

    .line 305
    invoke-virtual {v0}, Llsi;->N()V

    .line 308
    iput-object v0, p0, Lnti;->v:Lwri;

    .line 310
    new-instance v0, Ly6i;

    .line 312
    invoke-direct {v0, p0}, Ly6i;-><init>(Lnti;)V

    .line 315
    iput-object v0, p0, Lnti;->t:Ly6i;

    .line 317
    iget v0, p0, Lnti;->t0:I

    .line 319
    iget v3, p0, Lnti;->u0:I

    .line 321
    if-eq v0, v3, :cond_4

    .line 323
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 329
    iget v3, p0, Lnti;->t0:I

    .line 331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    move-result-object v3

    .line 335
    iget v4, p0, Lnti;->u0:I

    .line 337
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    move-result-object v4

    .line 341
    const-string v7, "Not all upload components initialized"

    .line 343
    invoke-virtual {v0, v7, v3, v4}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    :cond_4
    iget-object v0, p0, Lnti;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 348
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 351
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 354
    move-result-object v0

    .line 355
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 357
    const-string v3, "UploadController is now fully initialized"

    .line 359
    invoke-virtual {v0, v3}, Lrv7;->e(Ljava/lang/String;)V

    .line 362
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Ldai;->L()V

    .line 369
    iget-object v0, p0, Lnti;->i:Luoh;

    .line 371
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 374
    invoke-virtual {v0}, Luoh;->V()V

    .line 377
    iget-object v0, p0, Lnti;->i:Luoh;

    .line 379
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 382
    invoke-virtual {v0}, Lp2;->L()V

    .line 385
    invoke-virtual {v0}, Llsi;->M()V

    .line 388
    invoke-virtual {v0}, Luoh;->w0()Z

    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_6

    .line 394
    sget-object v3, Lo2i;->u0:Lm2i;

    .line 396
    invoke-virtual {v3, v5}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/lang/Long;

    .line 402
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 405
    move-result-wide v6

    .line 406
    cmp-long v4, v6, v1

    .line 408
    if-nez v4, :cond_5

    .line 410
    goto :goto_4

    .line 411
    :cond_5
    invoke-virtual {v0}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 414
    move-result-object v4

    .line 415
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 417
    check-cast v0, Lrai;

    .line 419
    iget-object v6, v0, Lrai;->m0:Lbzi;

    .line 421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 427
    move-result-wide v6

    .line 428
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v3, v5}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    move-result-object v3

    .line 436
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    move-result-object v3

    .line 440
    filled-new-array {v6, v3}, [Ljava/lang/String;

    .line 443
    move-result-object v3

    .line 444
    const-string v5, "trigger_uris"

    .line 446
    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 448
    invoke-virtual {v4, v5, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 451
    move-result v3

    .line 452
    if-lez v3, :cond_6

    .line 454
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 456
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 459
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 461
    const-string v4, "Deleted stale trigger uris. rowsDeleted"

    .line 463
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v0, v3, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    :cond_6
    :goto_4
    iget-object v0, p0, Lnti;->Z:Ltpi;

    .line 472
    iget-object v0, v0, Ltpi;->Y:Lj7i;

    .line 474
    invoke-virtual {v0}, Lj7i;->a()J

    .line 477
    move-result-wide v3

    .line 478
    cmp-long v0, v3, v1

    .line 480
    if-nez v0, :cond_7

    .line 482
    iget-object v0, p0, Lnti;->Z:Ltpi;

    .line 484
    iget-object v0, v0, Ltpi;->Y:Lj7i;

    .line 486
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 496
    move-result-wide v1

    .line 497
    invoke-virtual {v0, v1, v2}, Lj7i;->b(J)V

    .line 500
    :cond_7
    invoke-virtual {p0}, Lnti;->N()V

    .line 503
    return-void

    .line 504
    :pswitch_8
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 506
    check-cast p0, Landroid/content/Context;

    .line 508
    sget-object v0, Lete;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 510
    :try_start_3
    const-class v0, Lb4j;

    .line 512
    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 513
    :try_start_4
    sget-object v1, Lb4j;->j:Lb4j;

    .line 515
    if-nez v1, :cond_8

    .line 517
    new-instance v1, Lb4j;

    .line 519
    sget-object v2, Lbri;->zza:Lbri;

    .line 521
    invoke-direct {v1, p0, v2}, Lb4j;-><init>(Landroid/content/Context;Lbri;)V

    .line 524
    sput-object v1, Lb4j;->j:Lb4j;

    .line 526
    goto :goto_5

    .line 527
    :catchall_0
    move-exception p0

    .line 528
    goto :goto_6

    .line 529
    :cond_8
    :goto_5
    sget-object p0, Lb4j;->j:Lb4j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 531
    :try_start_5
    monitor-exit v0

    .line 532
    monitor-enter p0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3

    .line 533
    :try_start_6
    iput-boolean v6, p0, Lb4j;->f:Z

    .line 535
    invoke-virtual {p0}, Lb4j;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 538
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3

    .line 539
    goto :goto_7

    .line 540
    :catchall_1
    move-exception v0

    .line 541
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 542
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3

    .line 543
    :goto_6
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 544
    :try_start_b
    throw p0
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_3

    .line 545
    :catch_3
    const-string p0, "SplitCompat"

    .line 547
    const-string v0, "Failed to set broadcast receiver to always on."

    .line 549
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    :goto_7
    return-void

    .line 553
    :pswitch_9
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 555
    check-cast p0, Lpqi;

    .line 557
    iget-object v0, p0, Lpqi;->i:Ljrh;

    .line 559
    iget-object v0, v0, Ljrh;->i:Ljava/lang/Object;

    .line 561
    check-cast v0, Lgri;

    .line 563
    invoke-virtual {v0}, Lxzh;->L()V

    .line 566
    iget-object v1, v0, Lp2;->d:Ljava/lang/Object;

    .line 568
    check-cast v1, Lrai;

    .line 570
    iget-object v2, v1, Lrai;->w:Ls5i;

    .line 572
    iget-object v3, v1, Lrai;->d:Landroid/content/Context;

    .line 574
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 577
    iget-object v7, v2, Ls5i;->o0:Lrv7;

    .line 579
    const-string v8, "Application going to the background"

    .line 581
    invoke-virtual {v7, v8}, Lrv7;->e(Ljava/lang/String;)V

    .line 584
    iget-object v7, v1, Lrai;->v:Lv7i;

    .line 586
    invoke-static {v7}, Lrai;->h(Lp2;)V

    .line 589
    iget-object v7, v7, Lv7i;->u0:Lb7i;

    .line 591
    invoke-virtual {v7, v6}, Lb7i;->b(Z)V

    .line 594
    invoke-virtual {v0}, Lxzh;->L()V

    .line 597
    iput-boolean v6, v0, Lgri;->t:Z

    .line 599
    iget-object v7, v1, Lrai;->t:Lpnh;

    .line 601
    invoke-virtual {v7}, Lpnh;->a0()Z

    .line 604
    move-result v8

    .line 605
    if-nez v8, :cond_9

    .line 607
    iget-wide v8, p0, Lpqi;->e:J

    .line 609
    iget-object v0, v0, Lgri;->w:Lcri;

    .line 611
    invoke-virtual {v0, v8, v9, v4, v4}, Lcri;->a(JZZ)Z

    .line 614
    iget-object v0, v0, Lcri;->c:Ltqi;

    .line 616
    invoke-virtual {v0}, Lyoh;->c()V

    .line 619
    :cond_9
    iget-wide v8, p0, Lpqi;->d:J

    .line 621
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 624
    iget-object p0, v2, Ls5i;->n0:Lrv7;

    .line 626
    const-string v0, "Application backgrounded at: timestamp_millis"

    .line 628
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {p0, v4, v0}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    iget-object p0, v1, Lrai;->o0:Liki;

    .line 637
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 640
    invoke-virtual {p0}, Lxzh;->L()V

    .line 643
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 645
    check-cast v0, Lrai;

    .line 647
    invoke-virtual {p0}, Lx2i;->M()V

    .line 650
    invoke-virtual {v0}, Lrai;->o()Lopi;

    .line 653
    move-result-object p0

    .line 654
    invoke-virtual {p0}, Lxzh;->L()V

    .line 657
    invoke-virtual {p0}, Lx2i;->M()V

    .line 660
    invoke-virtual {p0}, Lopi;->S()Z

    .line 663
    move-result v4

    .line 664
    if-nez v4, :cond_a

    .line 666
    goto :goto_8

    .line 667
    :cond_a
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 669
    check-cast p0, Lrai;

    .line 671
    iget-object p0, p0, Lrai;->Z:Ldui;

    .line 673
    invoke-static {p0}, Lrai;->h(Lp2;)V

    .line 676
    invoke-virtual {p0}, Ldui;->w0()I

    .line 679
    move-result p0

    .line 680
    const v4, 0x3b3a8

    .line 683
    if-lt p0, v4, :cond_b

    .line 685
    :goto_8
    invoke-virtual {v0}, Lrai;->o()Lopi;

    .line 688
    move-result-object p0

    .line 689
    invoke-virtual {p0}, Lxzh;->L()V

    .line 692
    invoke-virtual {p0}, Lx2i;->M()V

    .line 695
    invoke-virtual {p0, v6}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 698
    move-result-object v0

    .line 699
    new-instance v4, Lzmi;

    .line 701
    invoke-direct {v4, p0, v0, v6}, Lzmi;-><init>(Lopi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 704
    invoke-virtual {p0, v4}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 707
    :cond_b
    sget-object p0, Lo2i;->N0:Lm2i;

    .line 709
    invoke-virtual {v7, v5, p0}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 712
    move-result p0

    .line 713
    if-eqz p0, :cond_d

    .line 715
    iget-object p0, v1, Lrai;->Z:Ldui;

    .line 717
    invoke-static {p0}, Lrai;->h(Lp2;)V

    .line 720
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 723
    move-result-object v0

    .line 724
    iget-object v4, v7, Lpnh;->i:Ljava/lang/String;

    .line 726
    invoke-virtual {p0, v0, v4}, Ldui;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 729
    move-result p0

    .line 730
    if-eqz p0, :cond_c

    .line 732
    const-wide/16 v3, 0x3e8

    .line 734
    goto :goto_9

    .line 735
    :cond_c
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 738
    move-result-object p0

    .line 739
    sget-object v0, Lo2i;->E:Lm2i;

    .line 741
    invoke-virtual {v7, p0, v0}, Lpnh;->T(Ljava/lang/String;Lm2i;)J

    .line 744
    move-result-wide v3

    .line 745
    :goto_9
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 748
    iget-object p0, v2, Ls5i;->p0:Lrv7;

    .line 750
    const-string v0, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 752
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {p0, v2, v0}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    iget-object p0, v1, Lrai;->w0:Lbli;

    .line 761
    invoke-static {p0}, Lrai;->f(Lxzh;)V

    .line 764
    iget-object p0, v1, Lrai;->w0:Lbli;

    .line 766
    invoke-virtual {p0, v3, v4}, Lbli;->P(J)V

    .line 769
    :cond_d
    return-void

    .line 770
    :pswitch_a
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 772
    check-cast p0, Luoi;

    .line 774
    iget-object p0, p0, Luoi;->i:Ljava/lang/Object;

    .line 776
    check-cast p0, Ldpi;

    .line 778
    iget-object p0, p0, Ldpi;->i:Lopi;

    .line 780
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 782
    check-cast v0, Lrai;

    .line 784
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 786
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 789
    new-instance v1, Lzoi;

    .line 791
    invoke-direct {v1, p0, v4}, Lzoi;-><init>(Lopi;I)V

    .line 794
    invoke-virtual {v0, v1}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 797
    return-void

    .line 798
    :pswitch_b
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 800
    check-cast p0, Ldpi;

    .line 802
    iget-object p0, p0, Ldpi;->i:Lopi;

    .line 804
    new-instance v0, Landroid/content/ComponentName;

    .line 806
    iget-object v1, p0, Lp2;->d:Ljava/lang/Object;

    .line 808
    check-cast v1, Lrai;

    .line 810
    iget-object v1, v1, Lrai;->d:Landroid/content/Context;

    .line 812
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 814
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 817
    invoke-virtual {p0, v0}, Lopi;->W(Landroid/content/ComponentName;)V

    .line 820
    return-void

    .line 821
    :pswitch_c
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 823
    check-cast p0, Ly6i;

    .line 825
    iget-object p0, p0, Ly6i;->a:Lnti;

    .line 827
    invoke-virtual {p0}, Lnti;->N()V

    .line 830
    return-void

    .line 831
    :pswitch_d
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 833
    check-cast p0, Lo6i;

    .line 835
    iget-object v0, p0, Lo6i;->i:Ljava/lang/Object;

    .line 837
    monitor-enter v0

    .line 838
    :try_start_c
    iget-object p0, p0, Lo6i;->t:Ljava/lang/Object;

    .line 840
    check-cast p0, Ls8a;

    .line 842
    if-eqz p0, :cond_e

    .line 844
    invoke-interface {p0}, Ls8a;->m()V

    .line 847
    goto :goto_a

    .line 848
    :catchall_2
    move-exception p0

    .line 849
    goto :goto_b

    .line 850
    :cond_e
    :goto_a
    monitor-exit v0

    .line 851
    return-void

    .line 852
    :goto_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 853
    throw p0

    .line 854
    :pswitch_e
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 856
    check-cast p0, Luoh;

    .line 858
    :try_start_d
    invoke-virtual {p0}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 861
    move-result-object v0

    .line 862
    new-instance v3, Landroid/content/ContentValues;

    .line 864
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 867
    const-string v4, "elapsed_time"

    .line 869
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 876
    const-string v1, "raw_events"

    .line 878
    invoke-virtual {v0, v1, v3, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_4

    .line 881
    goto :goto_c

    .line 882
    :catch_4
    move-exception v0

    .line 883
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 885
    check-cast p0, Lrai;

    .line 887
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 889
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 892
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 894
    const-string v1, "Failed to remove elapsed times from raw events table"

    .line 896
    invoke-virtual {p0, v0, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    :goto_c
    return-void

    .line 900
    :pswitch_f
    new-instance v0, Ljava/io/IOException;

    .line 902
    const-string v1, "TIMEOUT"

    .line 904
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 907
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 909
    check-cast p0, Lulf;

    .line 911
    invoke-virtual {p0, v0}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 914
    move-result p0

    .line 915
    if-eqz p0, :cond_f

    .line 917
    const-string p0, "Rpc"

    .line 919
    const-string v0, "No response"

    .line 921
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 924
    :cond_f
    return-void

    .line 925
    :pswitch_10
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 927
    check-cast p0, Lx0h;

    .line 929
    iget-object v0, p0, Lx0h;->a:Ljava/lang/Object;

    .line 931
    monitor-enter v0

    .line 932
    :try_start_e
    invoke-virtual {p0}, Lx0h;->b()Z

    .line 935
    move-result v1

    .line 936
    if-nez v1, :cond_10

    .line 938
    monitor-exit v0

    .line 939
    goto :goto_d

    .line 940
    :catchall_3
    move-exception p0

    .line 941
    goto :goto_e

    .line 942
    :cond_10
    const-string v1, "WakeLock"

    .line 944
    iget-object v2, p0, Lx0h;->j:Ljava/lang/String;

    .line 946
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 949
    move-result-object v2

    .line 950
    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 952
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    move-result-object v2

    .line 956
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 959
    invoke-virtual {p0}, Lx0h;->d()V

    .line 962
    invoke-virtual {p0}, Lx0h;->b()Z

    .line 965
    move-result v1

    .line 966
    if-nez v1, :cond_11

    .line 968
    monitor-exit v0

    .line 969
    goto :goto_d

    .line 970
    :cond_11
    iput v6, p0, Lx0h;->c:I

    .line 972
    invoke-virtual {p0}, Lx0h;->e()V

    .line 975
    monitor-exit v0

    .line 976
    :goto_d
    return-void

    .line 977
    :goto_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 978
    throw p0

    .line 979
    :pswitch_11
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 981
    const/4 v1, 0x4

    .line 982
    invoke-direct {v0, v1, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 985
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 987
    check-cast p0, Lrdh;

    .line 989
    iget-object p0, p0, Lrdh;->l:Ljf3;

    .line 991
    invoke-virtual {p0, v0}, Ljf3;->d(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 994
    return-void

    .line 995
    :pswitch_12
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 997
    check-cast p0, Lix6;

    .line 999
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 1001
    check-cast p0, Lfdh;

    .line 1003
    iget-object v0, p0, Lfdh;->f:Ley6;

    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1012
    move-result-object v0

    .line 1013
    const-string v1, " disconnecting because it was signed out."

    .line 1015
    iget-object p0, p0, Lfdh;->f:Ley6;

    .line 1017
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    move-result-object v0

    .line 1021
    check-cast p0, Lzj0;

    .line 1023
    invoke-virtual {p0, v0}, Lzj0;->d(Ljava/lang/String;)V

    .line 1026
    return-void

    .line 1027
    :pswitch_13
    iget-object p0, p0, Ledh;->e:Ljava/lang/Object;

    .line 1029
    check-cast p0, Lfdh;

    .line 1031
    invoke-virtual {p0}, Lfdh;->a()V

    .line 1034
    return-void

    .line 1035
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
