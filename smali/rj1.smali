.class public final Lrj1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liki;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lrj1;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lrj1;->e:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lrj1;->i:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lrj1;->t:Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lrj1;->v:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lrj1;->d:I

    iput-object p1, p0, Lrj1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lrj1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrj1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lrj1;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 19
    iput p5, p0, Lrj1;->d:I

    iput-object p1, p0, Lrj1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrj1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lrj1;->t:Ljava/lang/Object;

    iput-object p4, p0, Lrj1;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrj1;->d:I

    .line 5
    const/4 v2, 0x4

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    const/16 v5, 0xa

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    iget-object v1, v0, Lrj1;->e:Ljava/lang/Object;

    .line 18
    check-cast v1, Lx3j;

    .line 20
    iget-object v2, v0, Lrj1;->i:Ljava/lang/Object;

    .line 22
    check-cast v2, Ljt;

    .line 24
    iget-object v3, v0, Lrj1;->t:Ljava/lang/Object;

    .line 26
    check-cast v3, Llwi;

    .line 28
    iget-object v0, v0, Lrj1;->v:Ljava/lang/Object;

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 32
    iget-object v4, v2, Ljt;->i:Ljava/lang/Object;

    .line 34
    check-cast v4, Ldt;

    .line 36
    iput-object v3, v4, Ldt;->e:Ljava/lang/Object;

    .line 38
    iget-object v3, v4, Ldt;->d:Ljava/lang/Object;

    .line 40
    check-cast v3, Lz1j;

    .line 42
    if-eqz v3, :cond_1

    .line 44
    iget-object v3, v3, Lz1j;->d:Ljava/lang/String;

    .line 46
    if-eqz v3, :cond_1

    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v3}, Lphi;->h(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    const-string v3, "NA"

    .line 61
    :goto_1
    new-instance v4, Lvn;

    .line 63
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    iget-object v6, v1, Lx3j;->a:Ljava/lang/String;

    .line 68
    iput-object v6, v4, Lvn;->a:Ljava/lang/Object;

    .line 70
    iget-object v6, v1, Lx3j;->b:Ljava/lang/String;

    .line 72
    iput-object v6, v4, Lvn;->b:Ljava/lang/Object;

    .line 74
    const-class v7, Lx3j;

    .line 76
    monitor-enter v7

    .line 77
    :try_start_0
    sget-object v6, Lx3j;->k:Lewh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-eqz v6, :cond_2

    .line 81
    monitor-exit v7

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 94
    move-result-object v6

    .line 95
    new-instance v9, Lxe8;

    .line 97
    new-instance v10, Lye8;

    .line 99
    invoke-direct {v10, v6}, Lye8;-><init>(Landroid/os/LocaleList;)V

    .line 102
    invoke-direct {v9, v10}, Lxe8;-><init>(Lye8;)V

    .line 105
    new-instance v6, Lf0;

    .line 107
    invoke-direct {v6}, Lf0;-><init>()V

    .line 110
    :goto_2
    invoke-virtual {v9}, Lxe8;->b()I

    .line 113
    move-result v10

    .line 114
    if-ge v8, v10, :cond_3

    .line 116
    iget-object v10, v9, Lxe8;->a:Lye8;

    .line 118
    iget-object v10, v10, Lye8;->a:Landroid/os/LocaleList;

    .line 120
    invoke-virtual {v10, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 123
    move-result-object v10

    .line 124
    sget-object v11, Lij2;->a:Llb3;

    .line 126
    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v6, v10}, Lf0;->d(Ljava/lang/Object;)V

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto :goto_5

    .line 138
    :cond_3
    invoke-virtual {v6}, Lf0;->f()Lewh;

    .line 141
    move-result-object v6

    .line 142
    sput-object v6, Lx3j;->k:Lewh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    monitor-exit v7

    .line 145
    :goto_3
    iput-object v6, v4, Lvn;->e:Ljava/lang/Object;

    .line 147
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    iput-object v6, v4, Lvn;->h:Ljava/lang/Object;

    .line 151
    iput-object v3, v4, Lvn;->d:Ljava/lang/Object;

    .line 153
    iput-object v0, v4, Lvn;->c:Ljava/lang/Object;

    .line 155
    iget-object v0, v1, Lx3j;->f:Lh3j;

    .line 157
    invoke-virtual {v0}, Lh3j;->isSuccessful()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 163
    iget-object v0, v1, Lx3j;->f:Lh3j;

    .line 165
    invoke-virtual {v0}, Lh3j;->getResult()Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/String;

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    iget-object v0, v1, Lx3j;->d:Lvhe;

    .line 174
    invoke-virtual {v0}, Lvhe;->a()Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    :goto_4
    iput-object v0, v4, Lvn;->f:Ljava/lang/Object;

    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v4, Lvn;->j:Ljava/lang/Object;

    .line 186
    iget v0, v1, Lx3j;->h:I

    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v4, Lvn;->k:Ljava/lang/Object;

    .line 194
    iput-object v4, v2, Ljt;->t:Ljava/lang/Object;

    .line 196
    iget-object v0, v1, Lx3j;->c:Lp3j;

    .line 198
    invoke-virtual {v0, v2}, Lp3j;->a(Ljt;)V

    .line 201
    return-void

    .line 202
    :goto_5
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    throw v0

    .line 204
    :pswitch_0
    iget-object v1, v0, Lrj1;->v:Ljava/lang/Object;

    .line 206
    check-cast v1, Llfh;

    .line 208
    iget-object v1, v1, Llfh;->e:Ljava/lang/Object;

    .line 210
    check-cast v1, Lnti;

    .line 212
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    move-result-wide v11

    .line 227
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 230
    move-result-object v2

    .line 231
    sget-object v5, Lo2i;->e1:Lm2i;

    .line 233
    invoke-virtual {v2, v6, v5}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_5

    .line 239
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 249
    move-result-wide v3

    .line 250
    :cond_5
    move-wide v13, v3

    .line 251
    iget-object v2, v0, Lrj1;->t:Ljava/lang/Object;

    .line 253
    move-object v9, v2

    .line 254
    check-cast v9, Landroid/os/Bundle;

    .line 256
    iget-object v2, v0, Lrj1;->i:Ljava/lang/Object;

    .line 258
    move-object v8, v2

    .line 259
    check-cast v8, Ljava/lang/String;

    .line 261
    iget-object v0, v0, Lrj1;->e:Ljava/lang/Object;

    .line 263
    check-cast v0, Ljava/lang/String;

    .line 265
    const-string v10, "auto"

    .line 267
    const/4 v15, 0x0

    .line 268
    invoke-virtual/range {v7 .. v15}, Ldui;->s0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 275
    invoke-virtual {v1, v2, v0}, Lnti;->c(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    .line 278
    return-void

    .line 279
    :pswitch_1
    iget-object v1, v0, Lrj1;->e:Ljava/lang/Object;

    .line 281
    check-cast v1, Lopi;

    .line 283
    iget-object v2, v0, Lrj1;->i:Ljava/lang/Object;

    .line 285
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 287
    iget-object v3, v0, Lrj1;->t:Ljava/lang/Object;

    .line 289
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 291
    iget-object v0, v0, Lrj1;->v:Ljava/lang/Object;

    .line 293
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 295
    monitor-enter v2

    .line 296
    :try_start_3
    iget-object v4, v1, Lopi;->t:Ld3i;

    .line 298
    if-nez v4, :cond_6

    .line 300
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 302
    check-cast v0, Lrai;

    .line 304
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 306
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 309
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 311
    const-string v3, "[sgtm] Failed to get upload batches; not connected to service"

    .line 313
    invoke-virtual {v0, v3}, Lrv7;->e(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 316
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 317
    goto :goto_8

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    goto :goto_9

    .line 320
    :catch_0
    move-exception v0

    .line 321
    goto :goto_6

    .line 322
    :cond_6
    :try_start_5
    new-instance v5, Ltmi;

    .line 324
    invoke-direct {v5, v1, v2}, Ltmi;-><init>(Lopi;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 327
    invoke-interface {v4, v3, v0, v5}, Ld3i;->t(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;Lz3i;)V

    .line 330
    invoke-virtual {v1}, Lopi;->Y()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 333
    goto :goto_7

    .line 334
    :goto_6
    :try_start_6
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 336
    check-cast v1, Lrai;

    .line 338
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 340
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 343
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 345
    const-string v3, "[sgtm] Failed to get upload batches; remote exception"

    .line 347
    invoke-virtual {v1, v0, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 353
    :goto_7
    monitor-exit v2

    .line 354
    :goto_8
    return-void

    .line 355
    :goto_9
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 356
    throw v0

    .line 357
    :pswitch_2
    iget-object v1, v0, Lrj1;->e:Ljava/lang/Object;

    .line 359
    check-cast v1, Lopi;

    .line 361
    iget-object v2, v0, Lrj1;->i:Ljava/lang/Object;

    .line 363
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 365
    iget-object v3, v0, Lrj1;->t:Ljava/lang/Object;

    .line 367
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 369
    iget-object v0, v0, Lrj1;->v:Ljava/lang/Object;

    .line 371
    check-cast v0, Landroid/os/Bundle;

    .line 373
    monitor-enter v2

    .line 374
    :try_start_7
    iget-object v4, v1, Lopi;->t:Ld3i;

    .line 376
    if-nez v4, :cond_7

    .line 378
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 380
    check-cast v0, Lrai;

    .line 382
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 384
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 387
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 389
    const-string v3, "Failed to request trigger URIs; not connected to service"

    .line 391
    invoke-virtual {v0, v3}, Lrv7;->e(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 394
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 395
    goto :goto_c

    .line 396
    :catchall_2
    move-exception v0

    .line 397
    goto :goto_d

    .line 398
    :catch_1
    move-exception v0

    .line 399
    goto :goto_a

    .line 400
    :cond_7
    :try_start_9
    new-instance v5, Lpmi;

    .line 402
    invoke-direct {v5, v1, v2}, Lpmi;-><init>(Lopi;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 405
    invoke-interface {v4, v3, v0, v5}, Ld3i;->k(Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;Ln3i;)V

    .line 408
    invoke-virtual {v1}, Lopi;->Y()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 411
    goto :goto_b

    .line 412
    :goto_a
    :try_start_a
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 414
    check-cast v1, Lrai;

    .line 416
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 418
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 421
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 423
    const-string v3, "Failed to request trigger URIs; remote exception"

    .line 425
    invoke-virtual {v1, v0, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 431
    :goto_b
    monitor-exit v2

    .line 432
    :goto_c
    return-void

    .line 433
    :goto_d
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 434
    throw v0

    .line 435
    :pswitch_3
    iget-object v1, v0, Lrj1;->t:Ljava/lang/Object;

    .line 437
    check-cast v1, Lfuh;

    .line 439
    iget-object v2, v0, Lrj1;->v:Ljava/lang/Object;

    .line 441
    check-cast v2, Lopi;

    .line 443
    :try_start_b
    iget-object v3, v2, Lopi;->t:Ld3i;

    .line 445
    if-nez v3, :cond_8

    .line 447
    iget-object v0, v2, Lp2;->d:Ljava/lang/Object;

    .line 449
    check-cast v0, Lrai;

    .line 451
    iget-object v3, v0, Lrai;->w:Ls5i;

    .line 453
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 456
    iget-object v3, v3, Ls5i;->w:Lrv7;

    .line 458
    const-string v4, "Discarding data. Failed to send event to service to bundle"

    .line 460
    invoke-virtual {v3, v4}, Lrv7;->e(Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 463
    iget-object v0, v0, Lrai;->Z:Ldui;

    .line 465
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 468
    invoke-virtual {v0, v1, v6}, Ldui;->B0(Lfuh;[B)V

    .line 471
    goto :goto_f

    .line 472
    :cond_8
    :try_start_c
    iget-object v4, v0, Lrj1;->e:Ljava/lang/Object;

    .line 474
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 476
    iget-object v0, v0, Lrj1;->i:Ljava/lang/Object;

    .line 478
    check-cast v0, Ljava/lang/String;

    .line 480
    invoke-interface {v3, v4, v0}, Ld3i;->u(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)[B

    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v2}, Lopi;->Y()V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 487
    goto :goto_e

    .line 488
    :catchall_3
    move-exception v0

    .line 489
    goto :goto_10

    .line 490
    :catch_2
    move-exception v0

    .line 491
    :try_start_d
    iget-object v3, v2, Lp2;->d:Ljava/lang/Object;

    .line 493
    check-cast v3, Lrai;

    .line 495
    iget-object v3, v3, Lrai;->w:Ls5i;

    .line 497
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 500
    iget-object v3, v3, Ls5i;->w:Lrv7;

    .line 502
    const-string v4, "Failed to send event to the service to bundle"

    .line 504
    invoke-virtual {v3, v0, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 507
    :goto_e
    iget-object v0, v2, Lp2;->d:Ljava/lang/Object;

    .line 509
    check-cast v0, Lrai;

    .line 511
    iget-object v0, v0, Lrai;->Z:Ldui;

    .line 513
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 516
    invoke-virtual {v0, v1, v6}, Ldui;->B0(Lfuh;[B)V

    .line 519
    :goto_f
    return-void

    .line 520
    :goto_10
    iget-object v2, v2, Lp2;->d:Ljava/lang/Object;

    .line 522
    check-cast v2, Lrai;

    .line 524
    iget-object v2, v2, Lrai;->Z:Ldui;

    .line 526
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 529
    invoke-virtual {v2, v1, v6}, Ldui;->B0(Lfuh;[B)V

    .line 532
    throw v0

    .line 533
    :pswitch_4
    iget-object v1, v0, Lrj1;->e:Ljava/lang/Object;

    .line 535
    check-cast v1, Ldni;

    .line 537
    iget-object v3, v0, Lrj1;->i:Ljava/lang/Object;

    .line 539
    check-cast v3, Ljrh;

    .line 541
    iget-object v4, v0, Lrj1;->t:Ljava/lang/Object;

    .line 543
    check-cast v4, Ltci;

    .line 545
    iget-object v0, v0, Lrj1;->v:Ljava/lang/Object;

    .line 547
    check-cast v0, Ljava/lang/String;

    .line 549
    iget-object v6, v3, Ljrh;->e:Ljava/lang/Object;

    .line 551
    check-cast v6, Ls1i;

    .line 553
    iput-object v4, v6, Ls1i;->i:Ljava/lang/Object;

    .line 555
    iget-object v4, v6, Ls1i;->e:Ljava/lang/Object;

    .line 557
    check-cast v4, Lhji;

    .line 559
    if-eqz v4, :cond_9

    .line 561
    iget-object v4, v4, Lhji;->d:Ljava/lang/String;

    .line 563
    sget v6, Lmxh;->a:I

    .line 565
    if-eqz v4, :cond_9

    .line 567
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 570
    move-result v6

    .line 571
    if-eqz v6, :cond_a

    .line 573
    :cond_9
    const-string v4, "NA"

    .line 575
    :cond_a
    new-instance v6, Lvn;

    .line 577
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 580
    iget-object v9, v1, Ldni;->a:Ljava/lang/String;

    .line 582
    iput-object v9, v6, Lvn;->a:Ljava/lang/Object;

    .line 584
    iget-object v9, v1, Ldni;->b:Ljava/lang/String;

    .line 586
    iput-object v9, v6, Lvn;->b:Ljava/lang/Object;

    .line 588
    const-class v9, Ldni;

    .line 590
    monitor-enter v9

    .line 591
    :try_start_e
    sget-object v10, Ldni;->j:Lr0j;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 593
    if-eqz v10, :cond_b

    .line 595
    monitor-exit v9

    .line 596
    goto :goto_13

    .line 597
    :cond_b
    :try_start_f
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 600
    move-result-object v10

    .line 601
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 604
    move-result-object v10

    .line 605
    invoke-virtual {v10}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 608
    move-result-object v10

    .line 609
    new-instance v11, Lxe8;

    .line 611
    new-instance v12, Lye8;

    .line 613
    invoke-direct {v12, v10}, Lye8;-><init>(Landroid/os/LocaleList;)V

    .line 616
    invoke-direct {v11, v12}, Lxe8;-><init>(Lye8;)V

    .line 619
    new-array v2, v2, [Ljava/lang/Object;

    .line 621
    move v10, v8

    .line 622
    :goto_11
    invoke-virtual {v11}, Lxe8;->b()I

    .line 625
    move-result v12

    .line 626
    if-ge v8, v12, :cond_f

    .line 628
    iget-object v12, v11, Lxe8;->a:Lye8;

    .line 630
    iget-object v12, v12, Lye8;->a:Landroid/os/LocaleList;

    .line 632
    invoke-virtual {v12, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 635
    move-result-object v12

    .line 636
    sget-object v13, Lij2;->a:Llb3;

    .line 638
    invoke-virtual {v12}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 641
    move-result-object v12

    .line 642
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    add-int/lit8 v13, v10, 0x1

    .line 647
    array-length v14, v2

    .line 648
    if-ge v14, v13, :cond_e

    .line 650
    shr-int/lit8 v15, v14, 0x1

    .line 652
    add-int/2addr v14, v15

    .line 653
    add-int/2addr v14, v7

    .line 654
    if-ge v14, v13, :cond_c

    .line 656
    invoke-static {v10}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 659
    move-result v14

    .line 660
    add-int/2addr v14, v14

    .line 661
    :cond_c
    if-gez v14, :cond_d

    .line 663
    const v14, 0x7fffffff

    .line 666
    :cond_d
    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 669
    move-result-object v2

    .line 670
    :cond_e
    aput-object v12, v2, v10

    .line 672
    add-int/lit8 v8, v8, 0x1

    .line 674
    move v10, v13

    .line 675
    goto :goto_11

    .line 676
    :cond_f
    sget-object v7, Lbti;->e:Lsoi;

    .line 678
    if-nez v10, :cond_10

    .line 680
    sget-object v2, Lr0j;->v:Lr0j;

    .line 682
    move-object v10, v2

    .line 683
    goto :goto_12

    .line 684
    :cond_10
    new-instance v7, Lr0j;

    .line 686
    invoke-direct {v7, v10, v2}, Lr0j;-><init>(I[Ljava/lang/Object;)V

    .line 689
    move-object v10, v7

    .line 690
    :goto_12
    sput-object v10, Ldni;->j:Lr0j;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 692
    monitor-exit v9

    .line 693
    :goto_13
    iput-object v10, v6, Lvn;->e:Ljava/lang/Object;

    .line 695
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 697
    iput-object v2, v6, Lvn;->h:Ljava/lang/Object;

    .line 699
    iput-object v4, v6, Lvn;->d:Ljava/lang/Object;

    .line 701
    iput-object v0, v6, Lvn;->c:Ljava/lang/Object;

    .line 703
    iget-object v0, v1, Ldni;->f:Lh3j;

    .line 705
    invoke-virtual {v0}, Lh3j;->isSuccessful()Z

    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_11

    .line 711
    iget-object v0, v1, Ldni;->f:Lh3j;

    .line 713
    invoke-virtual {v0}, Lh3j;->getResult()Ljava/lang/Object;

    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Ljava/lang/String;

    .line 719
    goto :goto_14

    .line 720
    :cond_11
    iget-object v0, v1, Ldni;->d:Lvhe;

    .line 722
    invoke-virtual {v0}, Lvhe;->a()Ljava/lang/String;

    .line 725
    move-result-object v0

    .line 726
    :goto_14
    iput-object v0, v6, Lvn;->f:Ljava/lang/Object;

    .line 728
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    move-result-object v0

    .line 732
    iput-object v0, v6, Lvn;->j:Ljava/lang/Object;

    .line 734
    iget v0, v1, Ldni;->h:I

    .line 736
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    move-result-object v0

    .line 740
    iput-object v0, v6, Lvn;->k:Ljava/lang/Object;

    .line 742
    iput-object v6, v3, Ljrh;->i:Ljava/lang/Object;

    .line 744
    iget-object v0, v1, Ldni;->c:Lsmi;

    .line 746
    invoke-virtual {v0, v3}, Lsmi;->a(Ljrh;)V

    .line 749
    return-void

    .line 750
    :catchall_4
    move-exception v0

    .line 751
    :try_start_10
    monitor-exit v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 752
    throw v0

    .line 753
    :pswitch_5
    iget-object v1, v0, Lrj1;->v:Ljava/lang/Object;

    .line 755
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 757
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lrai;

    .line 759
    invoke-virtual {v1}, Lrai;->o()Lopi;

    .line 762
    move-result-object v3

    .line 763
    iget-object v1, v0, Lrj1;->e:Ljava/lang/Object;

    .line 765
    move-object v7, v1

    .line 766
    check-cast v7, Lfuh;

    .line 768
    iget-object v1, v0, Lrj1;->i:Ljava/lang/Object;

    .line 770
    move-object v4, v1

    .line 771
    check-cast v4, Ljava/lang/String;

    .line 773
    iget-object v0, v0, Lrj1;->t:Ljava/lang/Object;

    .line 775
    move-object v5, v0

    .line 776
    check-cast v5, Ljava/lang/String;

    .line 778
    invoke-virtual {v3}, Lxzh;->L()V

    .line 781
    invoke-virtual {v3}, Lx2i;->M()V

    .line 784
    invoke-virtual {v3, v8}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 787
    move-result-object v6

    .line 788
    new-instance v2, Lbdi;

    .line 790
    invoke-direct/range {v2 .. v7}, Lbdi;-><init>(Lopi;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;Lfuh;)V

    .line 793
    invoke-virtual {v3, v2}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 796
    return-void

    .line 797
    :pswitch_6
    sget-object v1, Lvli;->a:Lcfh;

    .line 799
    iget-object v2, v0, Lrj1;->e:Ljava/lang/Object;

    .line 801
    check-cast v2, Ljava/util/logging/Level;

    .line 803
    iget-object v3, v1, Lcfh;->d:Ljava/lang/Object;

    .line 805
    check-cast v3, Lb01;

    .line 807
    invoke-virtual {v3, v2}, Lb01;->a(Ljava/util/logging/Level;)Z

    .line 810
    move-result v4

    .line 811
    iget-object v3, v3, Lb01;->b:Ljava/lang/String;

    .line 813
    sget-object v5, Lyfh;->a:Lzfh;

    .line 815
    check-cast v5, Ldgh;

    .line 817
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    sget-object v5, Ligh;->b:Ligh;

    .line 822
    invoke-virtual {v5, v3, v2, v4}, Ligh;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 825
    if-nez v4, :cond_12

    .line 827
    sget-object v1, Lcfh;->t:Lu4j;

    .line 829
    goto :goto_15

    .line 830
    :cond_12
    new-instance v3, Lt4j;

    .line 832
    invoke-direct {v3, v1, v2}, Lt4j;-><init>(Lcfh;Ljava/util/logging/Level;)V

    .line 835
    move-object v1, v3

    .line 836
    :goto_15
    iget-object v2, v0, Lrj1;->i:Ljava/lang/Object;

    .line 838
    check-cast v2, Ljava/lang/Throwable;

    .line 840
    invoke-interface {v1, v2}, Li5j;->c(Ljava/lang/Throwable;)Li5j;

    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Ls4j;

    .line 846
    invoke-interface {v1}, Li5j;->a()Li5j;

    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Ls4j;

    .line 852
    iget-object v2, v0, Lrj1;->t:Ljava/lang/Object;

    .line 854
    check-cast v2, Ljava/lang/String;

    .line 856
    iget-object v0, v0, Lrj1;->v:Ljava/lang/Object;

    .line 858
    check-cast v0, [Ljava/lang/Object;

    .line 860
    invoke-interface {v1, v2, v0}, Li5j;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 863
    return-void

    .line 864
    :pswitch_7
    iget-object v1, v0, Lrj1;->e:Ljava/lang/Object;

    .line 866
    check-cast v1, La3e;

    .line 868
    iget-object v2, v0, Lrj1;->i:Ljava/lang/Object;

    .line 870
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 872
    iget-object v3, v0, Lrj1;->t:Ljava/lang/Object;

    .line 874
    check-cast v3, Landroid/content/Context;

    .line 876
    iget-object v0, v0, Lrj1;->v:Ljava/lang/Object;

    .line 878
    check-cast v0, Lrii;

    .line 880
    iget-object v1, v1, Lk1;->d:Ljava/lang/Object;

    .line 882
    instance-of v1, v1, Lv0;

    .line 884
    if-eqz v1, :cond_13

    .line 886
    invoke-virtual {v2, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 889
    move-result v1

    .line 890
    if-eqz v1, :cond_13

    .line 892
    :try_start_11
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_3

    .line 895
    goto :goto_16

    .line 896
    :catch_3
    move-exception v0

    .line 897
    const-string v1, "DirectBootUtils"

    .line 899
    const-string v2, "Failed to unregister receiver"

    .line 901
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 904
    :cond_13
    :goto_16
    return-void

    .line 905
    :pswitch_8
    iget-object v1, v0, Lrj1;->i:Ljava/lang/Object;

    .line 907
    move-object v5, v1

    .line 908
    check-cast v5, Ljava/lang/String;

    .line 910
    iget-object v1, v0, Lrj1;->t:Ljava/lang/Object;

    .line 912
    move-object v6, v1

    .line 913
    check-cast v6, Ljava/lang/String;

    .line 915
    iget-object v1, v0, Lrj1;->v:Ljava/lang/Object;

    .line 917
    check-cast v1, Liki;

    .line 919
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 921
    check-cast v1, Lrai;

    .line 923
    invoke-virtual {v1}, Lrai;->o()Lopi;

    .line 926
    move-result-object v3

    .line 927
    iget-object v0, v0, Lrj1;->e:Ljava/lang/Object;

    .line 929
    move-object v4, v0

    .line 930
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 932
    invoke-virtual {v3}, Lxzh;->L()V

    .line 935
    invoke-virtual {v3}, Lx2i;->M()V

    .line 938
    invoke-virtual {v3, v8}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 941
    move-result-object v7

    .line 942
    new-instance v2, Lbdi;

    .line 944
    invoke-direct/range {v2 .. v7}, Lbdi;-><init>(Lopi;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 947
    invoke-virtual {v3, v2}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 950
    return-void

    .line 951
    :pswitch_9
    iget-object v1, v0, Lrj1;->e:Ljava/lang/Object;

    .line 953
    check-cast v1, Lvdi;

    .line 955
    iget-object v2, v0, Lrj1;->i:Ljava/lang/Object;

    .line 957
    move-object/from16 v18, v2

    .line 959
    check-cast v18, Landroid/os/Bundle;

    .line 961
    iget-object v2, v0, Lrj1;->t:Ljava/lang/Object;

    .line 963
    move-object v10, v2

    .line 964
    check-cast v10, Ljava/lang/String;

    .line 966
    iget-object v0, v0, Lrj1;->v:Ljava/lang/Object;

    .line 968
    move-object v2, v0

    .line 969
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 971
    invoke-virtual/range {v18 .. v18}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 974
    move-result v0

    .line 975
    iget-object v1, v1, Lvdi;->e:Lnti;

    .line 977
    if-eqz v0, :cond_14

    .line 979
    iget-object v1, v1, Lnti;->i:Luoh;

    .line 981
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 984
    invoke-virtual {v1}, Lp2;->L()V

    .line 987
    invoke-virtual {v1}, Llsi;->M()V

    .line 990
    :try_start_12
    invoke-virtual {v1}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 993
    move-result-object v0

    .line 994
    const-string v2, "delete from default_event_params where app_id=?"

    .line 996
    filled-new-array {v10}, [Ljava/lang/String;

    .line 999
    move-result-object v3

    .line 1000
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_4

    .line 1003
    goto/16 :goto_18

    .line 1005
    :catch_4
    move-exception v0

    .line 1006
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 1008
    check-cast v1, Lrai;

    .line 1010
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 1012
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 1015
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 1017
    const-string v2, "Error clearing default event params"

    .line 1019
    invoke-virtual {v1, v0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1022
    goto/16 :goto_18

    .line 1024
    :cond_14
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 1026
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 1029
    iget-object v5, v0, Lp2;->d:Ljava/lang/Object;

    .line 1031
    check-cast v5, Lrai;

    .line 1033
    invoke-virtual {v0}, Lp2;->L()V

    .line 1036
    invoke-virtual {v0}, Llsi;->M()V

    .line 1039
    iget-object v7, v0, Lp2;->d:Ljava/lang/Object;

    .line 1041
    move-object v8, v7

    .line 1042
    check-cast v8, Lrai;

    .line 1044
    const-string v11, "dep"

    .line 1046
    new-instance v7, Lvph;

    .line 1048
    const-string v9, ""

    .line 1050
    const-wide/16 v14, 0x0

    .line 1052
    const-wide/16 v16, 0x0

    .line 1054
    const-wide/16 v12, 0x0

    .line 1056
    invoke-direct/range {v7 .. v18}, Lvph;-><init>(Lrai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 1059
    move-object v8, v7

    .line 1060
    move-object/from16 v7, v18

    .line 1062
    iget-object v9, v0, Lasi;->e:Lnti;

    .line 1064
    iget-object v9, v9, Lnti;->X:Luti;

    .line 1066
    invoke-static {v9}, Lnti;->T(Llsi;)V

    .line 1069
    invoke-virtual {v9, v8}, Luti;->l0(Lvph;)Le9i;

    .line 1072
    move-result-object v8

    .line 1073
    invoke-virtual {v8}, Lmhh;->a()[B

    .line 1076
    move-result-object v8

    .line 1077
    iget-object v5, v5, Lrai;->w:Ls5i;

    .line 1079
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 1082
    iget-object v9, v5, Ls5i;->p0:Lrv7;

    .line 1084
    array-length v11, v8

    .line 1085
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1088
    move-result-object v11

    .line 1089
    const-string v12, "Saving default event parameters, appId, data size"

    .line 1091
    invoke-virtual {v9, v12, v10, v11}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1094
    new-instance v9, Landroid/content/ContentValues;

    .line 1096
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 1099
    const-string v11, "app_id"

    .line 1101
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1104
    const-string v11, "parameters"

    .line 1106
    invoke-virtual {v9, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1109
    :try_start_13
    invoke-virtual {v0}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1112
    move-result-object v0

    .line 1113
    const-string v8, "default_event_params"

    .line 1115
    const/4 v11, 0x5

    .line 1116
    invoke-virtual {v0, v8, v6, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 1119
    move-result-wide v8

    .line 1120
    const-wide/16 v11, -0x1

    .line 1122
    cmp-long v0, v8, v11

    .line 1124
    if-nez v0, :cond_15

    .line 1126
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 1129
    iget-object v0, v5, Ls5i;->w:Lrv7;

    .line 1131
    const-string v8, "Failed to insert default event parameters (got -1). appId"

    .line 1133
    invoke-static {v10}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1136
    move-result-object v9

    .line 1137
    invoke-virtual {v0, v9, v8}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_5

    .line 1140
    goto :goto_17

    .line 1141
    :catch_5
    move-exception v0

    .line 1142
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 1145
    iget-object v5, v5, Ls5i;->w:Lrv7;

    .line 1147
    invoke-static {v10}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1150
    move-result-object v8

    .line 1151
    const-string v9, "Error storing default event parameters. appId"

    .line 1153
    invoke-virtual {v5, v9, v8, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1156
    :cond_15
    :goto_17
    iget-object v5, v1, Lnti;->i:Luoh;

    .line 1158
    invoke-static {v5}, Lnti;->T(Llsi;)V

    .line 1161
    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/zzr;->F0:J

    .line 1163
    :try_start_14
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 1165
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1168
    move-result-object v2

    .line 1169
    filled-new-array {v10, v2}, [Ljava/lang/String;

    .line 1172
    move-result-object v2

    .line 1173
    invoke-virtual {v5, v0, v2, v3, v4}, Luoh;->i0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 1176
    move-result-wide v11

    .line 1177
    cmp-long v0, v11, v3

    .line 1179
    if-lez v0, :cond_16

    .line 1181
    goto :goto_18

    .line 1182
    :cond_16
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 1184
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1187
    move-result-object v2

    .line 1188
    filled-new-array {v10, v2}, [Ljava/lang/String;

    .line 1191
    move-result-object v2

    .line 1192
    invoke-virtual {v5, v0, v2, v3, v4}, Luoh;->i0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 1195
    move-result-wide v11
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_6

    .line 1196
    cmp-long v0, v11, v3

    .line 1198
    if-lez v0, :cond_17

    .line 1200
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 1202
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 1205
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {v0, v10, v1, v6, v7}, Luoh;->e0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1212
    goto :goto_18

    .line 1213
    :catch_6
    move-exception v0

    .line 1214
    iget-object v1, v5, Lp2;->d:Ljava/lang/Object;

    .line 1216
    check-cast v1, Lrai;

    .line 1218
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 1220
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 1223
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 1225
    const-string v2, "Error checking backfill conditions"

    .line 1227
    invoke-virtual {v1, v0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    :cond_17
    :goto_18
    return-void

    .line 1231
    :pswitch_a
    iget-object v1, v0, Lrj1;->v:Ljava/lang/Object;

    .line 1233
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 1235
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lrai;

    .line 1237
    invoke-virtual {v1}, Lrai;->o()Lopi;

    .line 1240
    move-result-object v3

    .line 1241
    iget-object v1, v0, Lrj1;->e:Ljava/lang/Object;

    .line 1243
    move-object v6, v1

    .line 1244
    check-cast v6, Lfuh;

    .line 1246
    iget-object v1, v0, Lrj1;->i:Ljava/lang/Object;

    .line 1248
    move-object v4, v1

    .line 1249
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1251
    iget-object v0, v0, Lrj1;->t:Ljava/lang/Object;

    .line 1253
    move-object v5, v0

    .line 1254
    check-cast v5, Ljava/lang/String;

    .line 1256
    invoke-virtual {v3}, Lxzh;->L()V

    .line 1259
    invoke-virtual {v3}, Lx2i;->M()V

    .line 1262
    iget-object v0, v3, Lp2;->d:Ljava/lang/Object;

    .line 1264
    check-cast v0, Lrai;

    .line 1266
    iget-object v1, v0, Lrai;->Z:Ldui;

    .line 1268
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 1271
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 1273
    check-cast v1, Lrai;

    .line 1275
    sget-object v2, La07;->b:La07;

    .line 1277
    iget-object v1, v1, Lrai;->d:Landroid/content/Context;

    .line 1279
    const v7, 0xbdfcb8

    .line 1282
    invoke-virtual {v2, v1, v7}, La07;->c(Landroid/content/Context;I)I

    .line 1285
    move-result v1

    .line 1286
    if-eqz v1, :cond_18

    .line 1288
    iget-object v1, v0, Lrai;->w:Ls5i;

    .line 1290
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 1293
    iget-object v1, v1, Ls5i;->Z:Lrv7;

    .line 1295
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 1297
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 1300
    iget-object v0, v0, Lrai;->Z:Ldui;

    .line 1302
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 1305
    new-array v1, v8, [B

    .line 1307
    invoke-virtual {v0, v6, v1}, Ldui;->B0(Lfuh;[B)V

    .line 1310
    goto :goto_19

    .line 1311
    :cond_18
    new-instance v2, Lrj1;

    .line 1313
    const/16 v7, 0xa

    .line 1315
    invoke-direct/range {v2 .. v7}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1318
    invoke-virtual {v3, v2}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 1321
    :goto_19
    return-void

    .line 1322
    :pswitch_b
    iget-object v1, v0, Lrj1;->e:Ljava/lang/Object;

    .line 1324
    check-cast v1, Lvdi;

    .line 1326
    iget-object v2, v0, Lrj1;->i:Ljava/lang/Object;

    .line 1328
    check-cast v2, Ljava/lang/String;

    .line 1330
    iget-object v3, v0, Lrj1;->t:Ljava/lang/Object;

    .line 1332
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 1334
    iget-object v0, v0, Lrj1;->v:Ljava/lang/Object;

    .line 1336
    check-cast v0, Lz3i;

    .line 1338
    iget-object v1, v1, Lvdi;->e:Lnti;

    .line 1340
    invoke-virtual {v1}, Lnti;->V()V

    .line 1343
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 1346
    move-result-object v4

    .line 1347
    invoke-virtual {v4}, Ldai;->L()V

    .line 1350
    invoke-virtual {v1}, Lnti;->l0()V

    .line 1353
    iget-object v4, v1, Lnti;->i:Luoh;

    .line 1355
    invoke-static {v4}, Lnti;->T(Llsi;)V

    .line 1358
    sget-object v5, Lo2i;->B:Lm2i;

    .line 1360
    invoke-virtual {v5, v6}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    move-result-object v5

    .line 1364
    check-cast v5, Ljava/lang/Integer;

    .line 1366
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1369
    move-result v5

    .line 1370
    invoke-virtual {v4, v2, v3, v5}, Luoh;->Q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    .line 1373
    move-result-object v3

    .line 1374
    new-instance v4, Ljava/util/ArrayList;

    .line 1376
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1379
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1382
    move-result-object v3

    .line 1383
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1386
    move-result v5

    .line 1387
    if-eqz v5, :cond_20

    .line 1389
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1392
    move-result-object v5

    .line 1393
    check-cast v5, Lrti;

    .line 1395
    iget-object v7, v5, Lrti;->c:Ljava/lang/String;

    .line 1397
    iget-wide v9, v5, Lrti;->h:J

    .line 1399
    iget-wide v11, v5, Lrti;->a:J

    .line 1401
    invoke-virtual {v1, v2, v7}, Lnti;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1404
    move-result v7

    .line 1405
    if-nez v7, :cond_19

    .line 1407
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 1410
    move-result-object v7

    .line 1411
    iget-object v7, v7, Ls5i;->p0:Lrv7;

    .line 1413
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1416
    move-result-object v9

    .line 1417
    iget-object v5, v5, Lrti;->c:Ljava/lang/String;

    .line 1419
    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 1421
    invoke-virtual {v7, v10, v2, v9, v5}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1424
    goto :goto_1a

    .line 1425
    :cond_19
    iget v7, v5, Lrti;->i:I

    .line 1427
    if-gtz v7, :cond_1a

    .line 1429
    goto :goto_1b

    .line 1430
    :cond_1a
    sget-object v13, Lo2i;->z:Lm2i;

    .line 1432
    invoke-virtual {v13, v6}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    move-result-object v13

    .line 1436
    check-cast v13, Ljava/lang/Integer;

    .line 1438
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1441
    move-result v13

    .line 1442
    if-le v7, v13, :cond_1b

    .line 1444
    goto/16 :goto_1f

    .line 1446
    :cond_1b
    sget-object v13, Lo2i;->x:Lm2i;

    .line 1448
    invoke-virtual {v13, v6}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    move-result-object v13

    .line 1452
    check-cast v13, Ljava/lang/Long;

    .line 1454
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1457
    move-result-wide v13

    .line 1458
    add-int/lit8 v7, v7, -0x1

    .line 1460
    const-wide/16 v15, 0x1

    .line 1462
    shl-long/2addr v15, v7

    .line 1463
    mul-long/2addr v13, v15

    .line 1464
    sget-object v7, Lo2i;->y:Lm2i;

    .line 1466
    invoke-virtual {v7, v6}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    move-result-object v7

    .line 1470
    check-cast v7, Ljava/lang/Long;

    .line 1472
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1475
    move-result-wide v6

    .line 1476
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1479
    move-result-wide v6

    .line 1480
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 1483
    move-result-object v13

    .line 1484
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1490
    move-result-wide v13

    .line 1491
    add-long/2addr v6, v9

    .line 1492
    cmp-long v6, v13, v6

    .line 1494
    if-ltz v6, :cond_1f

    .line 1496
    :goto_1b
    new-instance v6, Landroid/os/Bundle;

    .line 1498
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1501
    iget-object v7, v5, Lrti;->d:Ljava/util/HashMap;

    .line 1503
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1506
    move-result-object v7

    .line 1507
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1510
    move-result-object v7

    .line 1511
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1514
    move-result v9

    .line 1515
    if-eqz v9, :cond_1c

    .line 1517
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1520
    move-result-object v9

    .line 1521
    check-cast v9, Ljava/util/Map$Entry;

    .line 1523
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1526
    move-result-object v10

    .line 1527
    check-cast v10, Ljava/lang/String;

    .line 1529
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1532
    move-result-object v9

    .line 1533
    check-cast v9, Ljava/lang/String;

    .line 1535
    invoke-virtual {v6, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1538
    goto :goto_1c

    .line 1539
    :cond_1c
    iget-wide v9, v5, Lrti;->a:J

    .line 1541
    iget-object v7, v5, Lrti;->b:Lnai;

    .line 1543
    iget-object v11, v5, Lrti;->c:Ljava/lang/String;

    .line 1545
    iget-object v12, v5, Lrti;->e:Lhli;

    .line 1547
    iget-wide v13, v5, Lrti;->g:J

    .line 1549
    new-instance v16, Lcom/google/android/gms/measurement/internal/zzom;

    .line 1551
    invoke-virtual {v7}, Lmhh;->a()[B

    .line 1554
    move-result-object v19

    .line 1555
    invoke-virtual {v12}, Lhli;->a()I

    .line 1558
    move-result v22

    .line 1559
    const-string v25, ""

    .line 1561
    move-object/from16 v21, v6

    .line 1563
    move-wide/from16 v17, v9

    .line 1565
    move-object/from16 v20, v11

    .line 1567
    move-wide/from16 v23, v13

    .line 1569
    invoke-direct/range {v16 .. v25}, Lcom/google/android/gms/measurement/internal/zzom;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1572
    move-object/from16 v5, v16

    .line 1574
    :try_start_15
    invoke-static {}, Lnai;->A()Leai;

    .line 1577
    move-result-object v6

    .line 1578
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzom;->e:[B

    .line 1580
    invoke-static {v6, v7}, Luti;->w0(Llih;[B)Llih;

    .line 1583
    move-result-object v6

    .line 1584
    check-cast v6, Leai;

    .line 1586
    move v7, v8

    .line 1587
    :goto_1d
    iget-object v9, v6, Llih;->e:Lnih;

    .line 1589
    check-cast v9, Lnai;

    .line 1591
    invoke-virtual {v9}, Lnai;->u()I

    .line 1594
    move-result v9

    .line 1595
    if-ge v7, v9, :cond_1d

    .line 1597
    iget-object v9, v6, Llih;->e:Lnih;

    .line 1599
    check-cast v9, Lnai;

    .line 1601
    invoke-virtual {v9, v7}, Lnai;->v(I)Lvai;

    .line 1604
    move-result-object v9

    .line 1605
    invoke-virtual {v9}, Lnih;->k()Llih;

    .line 1608
    move-result-object v9

    .line 1609
    check-cast v9, Lsai;

    .line 1611
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 1614
    move-result-object v10

    .line 1615
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1618
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1621
    move-result-wide v10

    .line 1622
    invoke-virtual {v9}, Llih;->b()V

    .line 1625
    iget-object v12, v9, Llih;->e:Lnih;

    .line 1627
    check-cast v12, Lvai;

    .line 1629
    invoke-virtual {v12, v10, v11}, Lvai;->j0(J)V

    .line 1632
    invoke-virtual {v6}, Llih;->b()V

    .line 1635
    iget-object v10, v6, Llih;->e:Lnih;

    .line 1637
    check-cast v10, Lnai;

    .line 1639
    invoke-virtual {v9}, Llih;->d()Lnih;

    .line 1642
    move-result-object v9

    .line 1643
    check-cast v9, Lvai;

    .line 1645
    invoke-virtual {v10, v7, v9}, Lnai;->C(ILvai;)V

    .line 1648
    add-int/lit8 v7, v7, 0x1

    .line 1650
    goto :goto_1d

    .line 1651
    :cond_1d
    invoke-virtual {v6}, Llih;->d()Lnih;

    .line 1654
    move-result-object v7

    .line 1655
    check-cast v7, Lnai;

    .line 1657
    invoke-virtual {v7}, Lmhh;->a()[B

    .line 1660
    move-result-object v7

    .line 1661
    iput-object v7, v5, Lcom/google/android/gms/measurement/internal/zzom;->e:[B

    .line 1663
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 1666
    move-result-object v7

    .line 1667
    invoke-virtual {v7}, Ls5i;->V()Ljava/lang/String;

    .line 1670
    move-result-object v7

    .line 1671
    const/4 v9, 0x2

    .line 1672
    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1675
    move-result v7

    .line 1676
    if-eqz v7, :cond_1e

    .line 1678
    iget-object v7, v1, Lnti;->X:Luti;

    .line 1680
    invoke-static {v7}, Lnti;->T(Llsi;)V

    .line 1683
    invoke-virtual {v6}, Llih;->d()Lnih;

    .line 1686
    move-result-object v6

    .line 1687
    check-cast v6, Lnai;

    .line 1689
    invoke-virtual {v7, v6}, Luti;->m0(Lnai;)Ljava/lang/String;

    .line 1692
    move-result-object v6

    .line 1693
    iput-object v6, v5, Lcom/google/android/gms/measurement/internal/zzom;->X:Ljava/lang/String;
    :try_end_15
    .catch Lcjh; {:try_start_15 .. :try_end_15} :catch_7

    .line 1695
    :cond_1e
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1698
    :goto_1e
    const/4 v6, 0x0

    .line 1699
    goto/16 :goto_1a

    .line 1701
    :catch_7
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 1704
    move-result-object v5

    .line 1705
    iget-object v5, v5, Ls5i;->Z:Lrv7;

    .line 1707
    const-string v6, "Failed to parse queued batch. appId"

    .line 1709
    invoke-virtual {v5, v2, v6}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1712
    goto :goto_1e

    .line 1713
    :cond_1f
    :goto_1f
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 1716
    move-result-object v5

    .line 1717
    iget-object v5, v5, Ls5i;->p0:Lrv7;

    .line 1719
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1722
    move-result-object v6

    .line 1723
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1726
    move-result-object v7

    .line 1727
    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1729
    invoke-virtual {v5, v9, v2, v6, v7}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1732
    goto :goto_1e

    .line 1733
    :cond_20
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzoq;

    .line 1735
    invoke-direct {v3, v4}, Lcom/google/android/gms/measurement/internal/zzoq;-><init>(Ljava/util/ArrayList;)V

    .line 1738
    :try_start_16
    invoke-interface {v0, v3}, Lz3i;->Q(Lcom/google/android/gms/measurement/internal/zzoq;)V

    .line 1741
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 1744
    move-result-object v0

    .line 1745
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 1747
    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1749
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1752
    move-result v4

    .line 1753
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1756
    move-result-object v4

    .line 1757
    invoke-virtual {v0, v3, v2, v4}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_8

    .line 1760
    goto :goto_20

    .line 1761
    :catch_8
    move-exception v0

    .line 1762
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 1765
    move-result-object v1

    .line 1766
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 1768
    const-string v3, "[sgtm] Failed to return upload batches for app"

    .line 1770
    invoke-virtual {v1, v3, v2, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1773
    :goto_20
    return-void

    .line 1774
    :pswitch_c
    iget-object v1, v0, Lrj1;->e:Ljava/lang/Object;

    .line 1776
    check-cast v1, Landroid/view/View;

    .line 1778
    iget-object v2, v0, Lrj1;->i:Ljava/lang/Object;

    .line 1780
    check-cast v2, Ly3h;

    .line 1782
    iget-object v3, v0, Lrj1;->t:Ljava/lang/Object;

    .line 1784
    check-cast v3, Lc6f;

    .line 1786
    invoke-static {v1, v2, v3}, Lu3h;->i(Landroid/view/View;Ly3h;Lc6f;)V

    .line 1789
    iget-object v0, v0, Lrj1;->v:Ljava/lang/Object;

    .line 1791
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1793
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1796
    return-void

    .line 1797
    :pswitch_d
    iget-object v1, v0, Lrj1;->v:Ljava/lang/Object;

    .line 1799
    check-cast v1, Lqrh;

    .line 1801
    iget-object v1, v1, Lqrh;->d:Ljava/lang/Object;

    .line 1803
    check-cast v1, Ltj1;

    .line 1805
    iget-object v3, v0, Lrj1;->i:Ljava/lang/Object;

    .line 1807
    check-cast v3, Lhy8;

    .line 1809
    iget-object v4, v0, Lrj1;->e:Ljava/lang/Object;

    .line 1811
    check-cast v4, Lsj1;

    .line 1813
    if-eqz v4, :cond_21

    .line 1815
    iput-boolean v7, v1, Ltj1;->C0:Z

    .line 1817
    iget-object v4, v4, Lsj1;->b:Lqw8;

    .line 1819
    invoke-virtual {v4, v8}, Lqw8;->c(Z)V

    .line 1822
    iput-boolean v8, v1, Ltj1;->C0:Z

    .line 1824
    :cond_21
    invoke-virtual {v3}, Lhy8;->isEnabled()Z

    .line 1827
    move-result v1

    .line 1828
    if-eqz v1, :cond_22

    .line 1830
    invoke-virtual {v3}, Lhy8;->hasSubMenu()Z

    .line 1833
    move-result v1

    .line 1834
    if-eqz v1, :cond_22

    .line 1836
    iget-object v0, v0, Lrj1;->t:Ljava/lang/Object;

    .line 1838
    check-cast v0, Lqw8;

    .line 1840
    const/4 v15, 0x0

    .line 1841
    invoke-virtual {v0, v3, v15, v2}, Lqw8;->q(Landroid/view/MenuItem;Luy8;I)Z

    .line 1844
    :cond_22
    return-void

    .line 1845
    :pswitch_data_0
    .packed-switch 0x0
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
