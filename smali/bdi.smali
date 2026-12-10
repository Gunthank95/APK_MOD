.class public final synthetic Lbdi;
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

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lbdi;->d:I

    iput-object p1, p0, Lbdi;->t:Ljava/lang/Object;

    iput-object p2, p0, Lbdi;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbdi;->v:Ljava/lang/Object;

    iput-object p4, p0, Lbdi;->w:Ljava/lang/Object;

    iput-object p5, p0, Lbdi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lopi;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;Lfuh;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbdi;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lbdi;->e:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lbdi;->t:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lbdi;->i:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lbdi;->v:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lbdi;->w:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public constructor <init>(Lopi;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbdi;->d:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbdi;->t:Ljava/lang/Object;

    iput-object p3, p0, Lbdi;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbdi;->v:Ljava/lang/Object;

    iput-object p5, p0, Lbdi;->i:Ljava/lang/Object;

    iput-object p1, p0, Lbdi;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lbdi;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbdi;->t:Ljava/lang/Object;

    .line 8
    check-cast v0, Lbji;

    .line 10
    iget-object v1, p0, Lbdi;->i:Ljava/lang/Object;

    .line 12
    check-cast v1, Lu0h;

    .line 14
    iget-object v2, p0, Lbdi;->v:Ljava/lang/Object;

    .line 16
    check-cast v2, Lmp8;

    .line 18
    iget-object v3, p0, Lbdi;->w:Ljava/lang/Object;

    .line 20
    check-cast v3, Ljava/util/concurrent/Callable;

    .line 22
    iget-object p0, p0, Lbdi;->e:Ljava/lang/Object;

    .line 24
    check-cast p0, Lulf;

    .line 26
    iget-object v4, v1, Lu0h;->d:Ljava/lang/Object;

    .line 28
    check-cast v4, Lh3j;

    .line 30
    invoke-virtual {v4}, Lh3j;->l()Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    invoke-virtual {v2}, Lmp8;->f()V

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    :try_start_0
    iget-object v4, v0, Lbji;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 48
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :try_start_1
    iget-object v4, v0, Lbji;->e:Lzli;

    .line 51
    invoke-interface {v4}, Lzli;->e()Z

    .line 54
    move-result v4

    .line 55
    iput-boolean v4, v0, Lbji;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    monitor-exit v0

    .line 58
    iget-object v0, v0, Lbji;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v3

    .line 70
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    :try_start_4
    throw v3

    .line 72
    :cond_1
    :goto_0
    iget-object v0, v1, Lu0h;->d:Ljava/lang/Object;

    .line 74
    check-cast v0, Lh3j;

    .line 76
    invoke-virtual {v0}, Lh3j;->l()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 82
    invoke-virtual {v2}, Lmp8;->f()V

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 89
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 90
    :try_start_5
    iget-object v3, v1, Lu0h;->d:Ljava/lang/Object;

    .line 92
    check-cast v3, Lh3j;

    .line 94
    invoke-virtual {v3}, Lh3j;->l()Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 100
    invoke-virtual {v2}, Lmp8;->f()V

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {p0, v0}, Lulf;->b(Ljava/lang/Object;)V

    .line 107
    goto :goto_3

    .line 108
    :goto_1
    new-instance v3, Lb29;

    .line 110
    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    .line 112
    invoke-direct {v3, v4, v0}, Lb29;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 115
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 116
    :goto_2
    iget-object v1, v1, Lu0h;->d:Ljava/lang/Object;

    .line 118
    check-cast v1, Lh3j;

    .line 120
    invoke-virtual {v1}, Lh3j;->l()Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 126
    invoke-virtual {v2}, Lmp8;->f()V

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-virtual {p0, v0}, Lulf;->a(Ljava/lang/Exception;)V

    .line 133
    :goto_3
    return-void

    .line 134
    :pswitch_0
    iget-object v0, p0, Lbdi;->v:Ljava/lang/Object;

    .line 136
    check-cast v0, Lfuh;

    .line 138
    iget-object v1, p0, Lbdi;->t:Ljava/lang/Object;

    .line 140
    check-cast v1, Ljava/lang/String;

    .line 142
    iget-object v2, p0, Lbdi;->e:Ljava/lang/Object;

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 146
    iget-object v3, p0, Lbdi;->w:Ljava/lang/Object;

    .line 148
    check-cast v3, Lopi;

    .line 150
    new-instance v4, Ljava/util/ArrayList;

    .line 152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 155
    :try_start_6
    iget-object v5, v3, Lopi;->t:Ld3i;

    .line 157
    if-nez v5, :cond_5

    .line 159
    iget-object p0, v3, Lp2;->d:Ljava/lang/Object;

    .line 161
    check-cast p0, Lrai;

    .line 163
    iget-object v5, p0, Lrai;->w:Ls5i;

    .line 165
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 168
    iget-object v5, v5, Ls5i;->w:Lrv7;

    .line 170
    const-string v6, "Failed to get conditional properties; not connected to service"

    .line 172
    invoke-virtual {v5, v6, v2, v1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 175
    iget-object p0, p0, Lrai;->Z:Ldui;

    .line 177
    :goto_4
    invoke-static {p0}, Lrai;->h(Lp2;)V

    .line 180
    invoke-virtual {p0, v0, v4}, Ldui;->E0(Lfuh;Ljava/util/ArrayList;)V

    .line 183
    goto :goto_6

    .line 184
    :cond_5
    :try_start_7
    iget-object p0, p0, Lbdi;->i:Ljava/lang/Object;

    .line 186
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 188
    invoke-interface {v5, v2, v1, p0}, Ld3i;->Z(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Ldui;->F0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3}, Lopi;->Y()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 199
    goto :goto_5

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    goto :goto_7

    .line 202
    :catch_2
    move-exception p0

    .line 203
    :try_start_8
    iget-object v5, v3, Lp2;->d:Ljava/lang/Object;

    .line 205
    check-cast v5, Lrai;

    .line 207
    iget-object v5, v5, Lrai;->w:Ls5i;

    .line 209
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 212
    iget-object v5, v5, Ls5i;->w:Lrv7;

    .line 214
    const-string v6, "Failed to get conditional properties; remote exception"

    .line 216
    invoke-virtual {v5, v6, v2, v1, p0}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 219
    :goto_5
    iget-object p0, v3, Lp2;->d:Ljava/lang/Object;

    .line 221
    check-cast p0, Lrai;

    .line 223
    iget-object p0, p0, Lrai;->Z:Ldui;

    .line 225
    goto :goto_4

    .line 226
    :goto_6
    return-void

    .line 227
    :goto_7
    iget-object v1, v3, Lp2;->d:Ljava/lang/Object;

    .line 229
    check-cast v1, Lrai;

    .line 231
    iget-object v1, v1, Lrai;->Z:Ldui;

    .line 233
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 236
    invoke-virtual {v1, v0, v4}, Ldui;->E0(Lfuh;Ljava/util/ArrayList;)V

    .line 239
    throw p0

    .line 240
    :pswitch_1
    iget-object v0, p0, Lbdi;->t:Ljava/lang/Object;

    .line 242
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 244
    monitor-enter v0

    .line 245
    const/4 v1, 0x0

    .line 246
    :try_start_9
    iget-object v2, p0, Lbdi;->w:Ljava/lang/Object;

    .line 248
    check-cast v2, Lopi;

    .line 250
    iget-object v3, v2, Lopi;->t:Ld3i;

    .line 252
    if-nez v3, :cond_6

    .line 254
    iget-object v2, v2, Lp2;->d:Ljava/lang/Object;

    .line 256
    check-cast v2, Lrai;

    .line 258
    iget-object v2, v2, Lrai;->w:Ls5i;

    .line 260
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 263
    iget-object v2, v2, Ls5i;->w:Lrv7;

    .line 265
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 267
    iget-object v4, p0, Lbdi;->e:Ljava/lang/Object;

    .line 269
    check-cast v4, Ljava/lang/String;

    .line 271
    iget-object v5, p0, Lbdi;->v:Ljava/lang/Object;

    .line 273
    check-cast v5, Ljava/lang/String;

    .line 275
    invoke-virtual {v2, v3, v1, v4, v5}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 280
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 283
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 286
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 287
    goto :goto_c

    .line 288
    :catchall_2
    move-exception p0

    .line 289
    goto :goto_e

    .line 290
    :catchall_3
    move-exception v1

    .line 291
    goto :goto_d

    .line 292
    :catch_3
    move-exception v2

    .line 293
    goto :goto_a

    .line 294
    :cond_6
    :try_start_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_7

    .line 300
    iget-object v4, p0, Lbdi;->i:Ljava/lang/Object;

    .line 302
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 304
    iget-object v5, p0, Lbdi;->e:Ljava/lang/Object;

    .line 306
    check-cast v5, Ljava/lang/String;

    .line 308
    iget-object v6, p0, Lbdi;->v:Ljava/lang/Object;

    .line 310
    check-cast v6, Ljava/lang/String;

    .line 312
    invoke-interface {v3, v5, v6, v4}, Ld3i;->Z(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 319
    goto :goto_8

    .line 320
    :cond_7
    iget-object v4, p0, Lbdi;->e:Ljava/lang/Object;

    .line 322
    check-cast v4, Ljava/lang/String;

    .line 324
    iget-object v5, p0, Lbdi;->v:Ljava/lang/Object;

    .line 326
    check-cast v5, Ljava/lang/String;

    .line 328
    invoke-interface {v3, v1, v4, v5}, Ld3i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 335
    :goto_8
    invoke-virtual {v2}, Lopi;->Y()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 338
    :try_start_c
    iget-object p0, p0, Lbdi;->t:Ljava/lang/Object;

    .line 340
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 342
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 345
    goto :goto_b

    .line 346
    :goto_a
    :try_start_d
    iget-object v3, p0, Lbdi;->w:Ljava/lang/Object;

    .line 348
    check-cast v3, Lopi;

    .line 350
    iget-object v3, v3, Lp2;->d:Ljava/lang/Object;

    .line 352
    check-cast v3, Lrai;

    .line 354
    iget-object v3, v3, Lrai;->w:Ls5i;

    .line 356
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 359
    iget-object v3, v3, Ls5i;->w:Lrv7;

    .line 361
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 363
    iget-object v5, p0, Lbdi;->e:Ljava/lang/Object;

    .line 365
    check-cast v5, Ljava/lang/String;

    .line 367
    invoke-virtual {v3, v4, v1, v5, v2}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    iget-object v1, p0, Lbdi;->t:Ljava/lang/Object;

    .line 372
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 374
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 376
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 379
    :try_start_e
    iget-object p0, p0, Lbdi;->t:Ljava/lang/Object;

    .line 381
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 383
    goto :goto_9

    .line 384
    :goto_b
    monitor-exit v0

    .line 385
    :goto_c
    return-void

    .line 386
    :goto_d
    iget-object p0, p0, Lbdi;->t:Ljava/lang/Object;

    .line 388
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 390
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 393
    throw v1

    .line 394
    :goto_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 395
    throw p0

    .line 396
    :pswitch_2
    iget-object v0, p0, Lbdi;->t:Ljava/lang/Object;

    .line 398
    check-cast v0, Lvdi;

    .line 400
    iget-object v1, p0, Lbdi;->i:Ljava/lang/Object;

    .line 402
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 404
    iget-object v2, p0, Lbdi;->v:Ljava/lang/Object;

    .line 406
    check-cast v2, Landroid/os/Bundle;

    .line 408
    iget-object v3, p0, Lbdi;->w:Ljava/lang/Object;

    .line 410
    check-cast v3, Ln3i;

    .line 412
    iget-object p0, p0, Lbdi;->e:Ljava/lang/Object;

    .line 414
    check-cast p0, Ljava/lang/String;

    .line 416
    iget-object v0, v0, Lvdi;->e:Lnti;

    .line 418
    invoke-virtual {v0}, Lnti;->V()V

    .line 421
    invoke-virtual {v0, v2, v1}, Lnti;->d0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 424
    move-result-object v1

    .line 425
    :try_start_f
    invoke-interface {v3, v1}, Ln3i;->V(Ljava/util/List;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_4

    .line 428
    goto :goto_f

    .line 429
    :catch_4
    move-exception v1

    .line 430
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 433
    move-result-object v0

    .line 434
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 436
    const-string v2, "Failed to return trigger URIs for app"

    .line 438
    invoke-virtual {v0, v2, p0, v1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    :goto_f
    return-void

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
