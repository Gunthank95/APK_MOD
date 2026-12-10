.class public final Liki;
.super Lx2i;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final X:Ljava/util/concurrent/atomic/AtomicReference;

.field public final Y:Ljava/lang/Object;

.field public Z:Z

.field public i:Ljv4;

.field public l0:I

.field public m0:Lwfi;

.field public n0:Lwfi;

.field public o0:Ljava/util/PriorityQueue;

.field public p0:Lvei;

.field public final q0:Ljava/util/concurrent/atomic/AtomicLong;

.field public r0:J

.field public final s0:Llmf;

.field public t:Ljrh;

.field public t0:Z

.field public u0:Lwfi;

.field public final v:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public v0:Luji;

.field public w:Z

.field public w0:Lwfi;

.field public final x0:Lu0h;


# direct methods
.method public constructor <init>(Lrai;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lx2i;-><init>(Lrai;)V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 9
    iput-object v0, p0, Liki;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Liki;->Y:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Liki;->Z:Z

    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Liki;->l0:I

    .line 24
    iput-boolean v0, p0, Liki;->t0:Z

    .line 26
    new-instance v0, Lu0h;

    .line 28
    invoke-direct {v0, p0}, Lu0h;-><init>(Ljava/lang/Object;)V

    .line 31
    iput-object v0, p0, Liki;->x0:Lu0h;

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 38
    iput-object v0, p0, Liki;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    sget-object v0, Lvei;->c:Lvei;

    .line 42
    iput-object v0, p0, Liki;->p0:Lvei;

    .line 44
    const-wide/16 v0, -0x1

    .line 46
    iput-wide v0, p0, Liki;->r0:J

    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    const-wide/16 v1, 0x0

    .line 52
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 55
    iput-object v0, p0, Liki;->q0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    new-instance v0, Llmf;

    .line 59
    const/16 v1, 0x9

    .line 61
    invoke-direct {v0, v1, p1}, Llmf;-><init>(ILjava/lang/Object;)V

    .line 64
    iput-object v0, p0, Liki;->s0:Llmf;

    .line 66
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrai;

    .line 5
    iget-object v1, v0, Lrai;->m0:Lbzi;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v8

    .line 14
    iget-object v1, v0, Lrai;->t:Lpnh;

    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Lo2i;->e1:Lm2i;

    .line 19
    invoke-virtual {v1, v2, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v0, v0, Lrai;->m0:Lbzi;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide v0

    .line 34
    :goto_0
    move-wide v10, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-wide/16 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x1

    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v5, p3

    .line 45
    invoke-virtual/range {v2 .. v11}, Liki;->Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 48
    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    if-nez p3, :cond_0

    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v0, p3

    .line 13
    :goto_0
    const-string v2, "screen_view"

    .line 15
    move-object/from16 v3, p2

    .line 17
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    const-wide/16 v5, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v2, :cond_c

    .line 28
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 30
    check-cast v1, Lrai;

    .line 32
    iget-object v2, v1, Lrai;->n0:Lgmi;

    .line 34
    invoke-static {v2}, Lrai;->i(Lx2i;)V

    .line 37
    iget-object v1, v1, Lrai;->t:Lpnh;

    .line 39
    sget-object v3, Lo2i;->e1:Lm2i;

    .line 41
    invoke-virtual {v1, v7, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 44
    move-result v1

    .line 45
    if-eq v8, v1, :cond_1

    .line 47
    move-wide/from16 v17, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-wide/from16 v17, p8

    .line 52
    :goto_1
    iget-object v9, v2, Lgmi;->n0:Ljava/lang/Object;

    .line 54
    monitor-enter v9

    .line 55
    :try_start_0
    iget-boolean v1, v2, Lgmi;->m0:Z

    .line 57
    if-nez v1, :cond_2

    .line 59
    iget-object v0, v2, Lp2;->d:Ljava/lang/Object;

    .line 61
    check-cast v0, Lrai;

    .line 63
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 65
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 68
    iget-object v0, v0, Ls5i;->m0:Lrv7;

    .line 70
    const-string v1, "Cannot log screen view event when the app is in the background."

    .line 72
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 75
    monitor-exit v9

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_6

    .line 80
    :cond_2
    const-string v1, "screen_name"

    .line 82
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v10

    .line 86
    const/16 v1, 0x1f4

    .line 88
    if-eqz v10, :cond_4

    .line 90
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 93
    move-result v3

    .line 94
    if-lez v3, :cond_3

    .line 96
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 99
    move-result v3

    .line 100
    iget-object v5, v2, Lp2;->d:Ljava/lang/Object;

    .line 102
    check-cast v5, Lrai;

    .line 104
    iget-object v5, v5, Lrai;->t:Lpnh;

    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    if-le v3, v1, :cond_4

    .line 111
    :cond_3
    iget-object v0, v2, Lp2;->d:Ljava/lang/Object;

    .line 113
    check-cast v0, Lrai;

    .line 115
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 117
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 120
    iget-object v0, v0, Ls5i;->m0:Lrv7;

    .line 122
    const-string v1, "Invalid screen name length for screen view. Length"

    .line 124
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 127
    move-result v2

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    monitor-exit v9

    .line 136
    return-void

    .line 137
    :cond_4
    const-string v3, "screen_class"

    .line 139
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_6

    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 148
    move-result v5

    .line 149
    if-lez v5, :cond_5

    .line 151
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 154
    move-result v5

    .line 155
    iget-object v6, v2, Lp2;->d:Ljava/lang/Object;

    .line 157
    check-cast v6, Lrai;

    .line 159
    iget-object v6, v6, Lrai;->t:Lpnh;

    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    if-le v5, v1, :cond_6

    .line 166
    :cond_5
    iget-object v0, v2, Lp2;->d:Ljava/lang/Object;

    .line 168
    check-cast v0, Lrai;

    .line 170
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 172
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 175
    iget-object v0, v0, Ls5i;->m0:Lrv7;

    .line 177
    const-string v1, "Invalid screen class length for screen view. Length"

    .line 179
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 182
    move-result v2

    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    monitor-exit v9

    .line 191
    return-void

    .line 192
    :cond_6
    if-nez v3, :cond_7

    .line 194
    iget-object v1, v2, Lgmi;->X:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 196
    if-eqz v1, :cond_8

    .line 198
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzdd;->e:Ljava/lang/String;

    .line 200
    invoke-virtual {v2, v1}, Lgmi;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v3

    .line 204
    :cond_7
    :goto_2
    move-object v11, v3

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    const-string v3, "Activity"

    .line 208
    goto :goto_2

    .line 209
    :goto_3
    iget-object v1, v2, Lgmi;->i:Llli;

    .line 211
    iget-boolean v3, v2, Lgmi;->Y:Z

    .line 213
    if-eqz v3, :cond_9

    .line 215
    if-eqz v1, :cond_9

    .line 217
    iput-boolean v4, v2, Lgmi;->Y:Z

    .line 219
    iget-object v3, v1, Llli;->b:Ljava/lang/String;

    .line 221
    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    move-result v3

    .line 225
    iget-object v1, v1, Llli;->a:Ljava/lang/String;

    .line 227
    invoke-static {v1, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    move-result v1

    .line 231
    if-eqz v3, :cond_9

    .line 233
    if-eqz v1, :cond_9

    .line 235
    iget-object v0, v2, Lp2;->d:Ljava/lang/Object;

    .line 237
    check-cast v0, Lrai;

    .line 239
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 241
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 244
    iget-object v0, v0, Ls5i;->m0:Lrv7;

    .line 246
    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    .line 248
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 251
    monitor-exit v9

    .line 252
    return-void

    .line 253
    :cond_9
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    iget-object v1, v2, Lp2;->d:Ljava/lang/Object;

    .line 256
    check-cast v1, Lrai;

    .line 258
    iget-object v3, v1, Lrai;->w:Ls5i;

    .line 260
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 263
    iget-object v3, v3, Ls5i;->p0:Lrv7;

    .line 265
    if-nez v10, :cond_a

    .line 267
    const-string v4, "null"

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    move-object v4, v10

    .line 271
    :goto_4
    const-string v5, "Logging screen view with name, class"

    .line 273
    invoke-virtual {v3, v5, v4, v11}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    iget-object v3, v2, Lgmi;->i:Llli;

    .line 278
    if-nez v3, :cond_b

    .line 280
    iget-object v3, v2, Lgmi;->t:Llli;

    .line 282
    goto :goto_5

    .line 283
    :cond_b
    iget-object v3, v2, Lgmi;->i:Llli;

    .line 285
    :goto_5
    new-instance v9, Llli;

    .line 287
    iget-object v4, v1, Lrai;->Z:Ldui;

    .line 289
    invoke-static {v4}, Lrai;->h(Lp2;)V

    .line 292
    invoke-virtual {v4}, Ldui;->J0()J

    .line 295
    move-result-wide v12

    .line 296
    const/4 v14, 0x1

    .line 297
    move-wide/from16 v15, p6

    .line 299
    invoke-direct/range {v9 .. v18}, Llli;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 302
    iput-object v9, v2, Lgmi;->i:Llli;

    .line 304
    iput-object v3, v2, Lgmi;->t:Llli;

    .line 306
    iput-object v9, v2, Lgmi;->Z:Llli;

    .line 308
    iget-object v4, v1, Lrai;->m0:Lbzi;

    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 316
    move-result-wide v4

    .line 317
    iget-object v1, v1, Lrai;->X:Ldai;

    .line 319
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 322
    new-instance v6, Lw0g;

    .line 324
    move-object/from16 p2, v0

    .line 326
    move-object/from16 p1, v2

    .line 328
    move-object/from16 p4, v3

    .line 330
    move-wide/from16 p5, v4

    .line 332
    move-object/from16 p0, v6

    .line 334
    move-object/from16 p3, v9

    .line 336
    invoke-direct/range {p0 .. p6}, Lw0g;-><init>(Lgmi;Landroid/os/Bundle;Llli;Llli;J)V

    .line 339
    move-object/from16 v0, p0

    .line 341
    invoke-virtual {v1, v0}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 344
    return-void

    .line 345
    :goto_6
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    throw v0

    .line 347
    :cond_c
    if-eqz p5, :cond_d

    .line 349
    iget-object v2, v1, Liki;->t:Ljrh;

    .line 351
    if-eqz v2, :cond_d

    .line 353
    invoke-static {v3}, Ldui;->p0(Ljava/lang/String;)Z

    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_e

    .line 359
    :cond_d
    move v10, v8

    .line 360
    goto :goto_7

    .line 361
    :cond_e
    move v10, v4

    .line 362
    :goto_7
    if-nez p1, :cond_f

    .line 364
    const-string v2, "app"

    .line 366
    goto :goto_8

    .line 367
    :cond_f
    move-object/from16 v2, p1

    .line 369
    :goto_8
    iget-object v9, v1, Lp2;->d:Ljava/lang/Object;

    .line 371
    check-cast v9, Lrai;

    .line 373
    iget-object v9, v9, Lrai;->t:Lpnh;

    .line 375
    sget-object v11, Lo2i;->e1:Lm2i;

    .line 377
    invoke-virtual {v9, v7, v11}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 380
    move-result v7

    .line 381
    if-eq v8, v7, :cond_10

    .line 383
    move-wide v6, v5

    .line 384
    goto :goto_9

    .line 385
    :cond_10
    move-wide/from16 v6, p8

    .line 387
    :goto_9
    new-instance v8, Landroid/os/Bundle;

    .line 389
    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 392
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    move-result-object v0

    .line 400
    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_16

    .line 406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Ljava/lang/String;

    .line 412
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 415
    move-result-object v9

    .line 416
    instance-of v11, v9, Landroid/os/Bundle;

    .line 418
    if-eqz v11, :cond_12

    .line 420
    new-instance v11, Landroid/os/Bundle;

    .line 422
    check-cast v9, Landroid/os/Bundle;

    .line 424
    invoke-direct {v11, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 427
    invoke-virtual {v8, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 430
    goto :goto_a

    .line 431
    :cond_12
    instance-of v5, v9, [Landroid/os/Parcelable;

    .line 433
    if-eqz v5, :cond_14

    .line 435
    check-cast v9, [Landroid/os/Parcelable;

    .line 437
    move v5, v4

    .line 438
    :goto_b
    array-length v11, v9

    .line 439
    if-ge v5, v11, :cond_11

    .line 441
    aget-object v11, v9, v5

    .line 443
    instance-of v12, v11, Landroid/os/Bundle;

    .line 445
    if-eqz v12, :cond_13

    .line 447
    new-instance v12, Landroid/os/Bundle;

    .line 449
    check-cast v11, Landroid/os/Bundle;

    .line 451
    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 454
    aput-object v12, v9, v5

    .line 456
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 458
    goto :goto_b

    .line 459
    :cond_14
    instance-of v5, v9, Ljava/util/List;

    .line 461
    if-eqz v5, :cond_11

    .line 463
    check-cast v9, Ljava/util/List;

    .line 465
    move v5, v4

    .line 466
    :goto_c
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 469
    move-result v11

    .line 470
    if-ge v5, v11, :cond_11

    .line 472
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    move-result-object v11

    .line 476
    instance-of v12, v11, Landroid/os/Bundle;

    .line 478
    if-eqz v12, :cond_15

    .line 480
    new-instance v12, Landroid/os/Bundle;

    .line 482
    check-cast v11, Landroid/os/Bundle;

    .line 484
    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 487
    invoke-interface {v9, v5, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 490
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 492
    goto :goto_c

    .line 493
    :cond_16
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 495
    check-cast v0, Lrai;

    .line 497
    iget-object v12, v0, Lrai;->X:Ldai;

    .line 499
    invoke-static {v12}, Lrai;->j(Lcei;)V

    .line 502
    new-instance v0, Lxgi;

    .line 504
    move/from16 v11, p4

    .line 506
    move/from16 v9, p5

    .line 508
    move-wide/from16 v4, p6

    .line 510
    invoke-direct/range {v0 .. v11}, Lxgi;-><init>(Liki;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 513
    invoke-virtual {v12, v0}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 516
    return-void
.end method

.method public final R()V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lxzh;->L()V

    .line 6
    iget-object v1, v0, Lp2;->d:Ljava/lang/Object;

    .line 8
    check-cast v1, Lrai;

    .line 10
    iget-object v2, v1, Lrai;->w:Ls5i;

    .line 12
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 15
    iget-object v3, v2, Ls5i;->o0:Lrv7;

    .line 17
    const-string v4, "Handle tcf update."

    .line 19
    invoke-virtual {v3, v4}, Lrv7;->e(Ljava/lang/String;)V

    .line 22
    iget-object v3, v1, Lrai;->v:Lv7i;

    .line 24
    invoke-static {v3}, Lrai;->h(Lp2;)V

    .line 27
    invoke-virtual {v3}, Lv7i;->Q()Landroid/content/SharedPreferences;

    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lori;->a:Lrgc;

    .line 33
    sget-object v6, Lehh;->zzb:Lehh;

    .line 35
    sget-object v7, Llri;->zza:Llri;

    .line 37
    sget-object v8, Lehh;->zzc:Lehh;

    .line 39
    sget-object v9, Llri;->zzd:Llri;

    .line 41
    sget-object v10, Lehh;->zzd:Lehh;

    .line 43
    sget-object v12, Lehh;->zze:Lehh;

    .line 45
    sget-object v14, Lehh;->zzh:Lehh;

    .line 47
    sget-object v5, Lehh;->zzj:Lehh;

    .line 49
    sget-object v11, Lehh;->zzk:Lehh;

    .line 51
    invoke-static {v6, v7}, Ltki;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-static {v8, v9}, Ltki;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    invoke-static {v10, v7}, Ltki;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    invoke-static {v12, v7}, Ltki;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    invoke-static {v14, v9}, Ltki;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-static {v5, v9}, Ltki;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    invoke-static {v11, v9}, Ltki;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    move-object/from16 v18, v11

    .line 74
    move-object v11, v7

    .line 75
    move-object v13, v7

    .line 76
    move-object v15, v9

    .line 77
    move-object/from16 v17, v9

    .line 79
    move-object/from16 v19, v9

    .line 81
    move-object/from16 v16, v5

    .line 83
    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    const/4 v6, 0x7

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static {v6, v5, v7}, Lwgc;->a(I[Ljava/lang/Object;Ljt;)Lwgc;

    .line 92
    move-result-object v9

    .line 93
    sget v5, Ldg7;->i:I

    .line 95
    new-instance v11, Llme;

    .line 97
    const-string v5, "CH"

    .line 99
    invoke-direct {v11, v5}, Llme;-><init>(Ljava/lang/Object;)V

    .line 102
    const/4 v5, 0x5

    .line 103
    new-array v12, v5, [C

    .line 105
    const-string v6, "IABTCF_TCString"

    .line 107
    invoke-interface {v4, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 110
    move-result v6

    .line 111
    const-string v8, "IABTCF_CmpSdkID"

    .line 113
    const/4 v10, -0x1

    .line 114
    :try_start_0
    invoke-interface {v4, v8, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 117
    move-result v8
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move v8, v10

    .line 120
    :goto_0
    const-string v13, "IABTCF_PolicyVersion"

    .line 122
    :try_start_1
    invoke-interface {v4, v13, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 125
    move-result v13
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move v13, v10

    .line 128
    :goto_1
    const-string v14, "IABTCF_gdprApplies"

    .line 130
    :try_start_2
    invoke-interface {v4, v14, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 133
    move-result v14
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 134
    goto :goto_2

    .line 135
    :catch_2
    move v14, v10

    .line 136
    :goto_2
    const-string v15, "IABTCF_PurposeOneTreatment"

    .line 138
    :try_start_3
    invoke-interface {v4, v15, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 141
    move-result v15
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 142
    goto :goto_3

    .line 143
    :catch_3
    move v15, v10

    .line 144
    :goto_3
    const-string v5, "IABTCF_EnableAdvertiserConsentMode"

    .line 146
    :try_start_4
    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 149
    move-result v5
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 150
    goto :goto_4

    .line 151
    :catch_4
    move v5, v10

    .line 152
    :goto_4
    const-string v10, "IABTCF_PublisherCC"

    .line 154
    invoke-static {v4, v10}, Lori;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v10

    .line 158
    new-instance v7, Ljt;

    .line 160
    move-object/from16 v21, v3

    .line 162
    const/4 v3, 0x4

    .line 163
    invoke-direct {v7, v3}, Ljt;-><init>(I)V

    .line 166
    iget-object v3, v9, Lwgc;->w:Ljava/util/AbstractCollection;

    .line 168
    check-cast v3, Lugc;

    .line 170
    move-object/from16 v18, v3

    .line 172
    if-nez v18, :cond_0

    .line 174
    new-instance v3, Lvgc;

    .line 176
    move/from16 v19, v6

    .line 178
    iget-object v6, v9, Lwgc;->i:[Ljava/lang/Object;

    .line 180
    move/from16 v20, v8

    .line 182
    iget v8, v9, Lwgc;->t:I

    .line 184
    move-object/from16 v23, v11

    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-direct {v3, v6, v11, v8}, Lvgc;-><init>([Ljava/lang/Object;II)V

    .line 190
    new-instance v6, Lugc;

    .line 192
    invoke-direct {v6, v9, v3}, Lugc;-><init>(Lwgc;Lvgc;)V

    .line 195
    iput-object v6, v9, Lwgc;->w:Ljava/util/AbstractCollection;

    .line 197
    move-object v3, v6

    .line 198
    goto :goto_5

    .line 199
    :cond_0
    move/from16 v19, v6

    .line 201
    move/from16 v20, v8

    .line 203
    move-object/from16 v23, v11

    .line 205
    move-object/from16 v3, v18

    .line 207
    :goto_5
    invoke-virtual {v3}, Lugc;->j()Ltlg;

    .line 210
    move-result-object v3

    .line 211
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_7

    .line 217
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lehh;

    .line 223
    invoke-virtual {v6}, Lehh;->zza()I

    .line 226
    move-result v11

    .line 227
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    move-result-object v26

    .line 231
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 234
    move-result v26

    .line 235
    new-instance v8, Ljava/lang/StringBuilder;

    .line 237
    move-object/from16 v28, v3

    .line 239
    add-int/lit8 v3, v26, 0x1c

    .line 241
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 244
    const-string v3, "IABTCF_PublisherRestrictions"

    .line 246
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object v3

    .line 256
    invoke-static {v4, v3}, Lori;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v3

    .line 260
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    move-result v8

    .line 264
    if-nez v8, :cond_6

    .line 266
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 269
    move-result v8

    .line 270
    const/16 v11, 0x2f3

    .line 272
    if-ge v8, v11, :cond_1

    .line 274
    goto :goto_8

    .line 275
    :cond_1
    const/16 v8, 0x2f2

    .line 277
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 280
    move-result v3

    .line 281
    const/16 v8, 0xa

    .line 283
    invoke-static {v3, v8}, Ljava/lang/Character;->digit(CI)I

    .line 286
    move-result v3

    .line 287
    if-ltz v3, :cond_5

    .line 289
    invoke-static {}, Lfhh;->values()[Lfhh;

    .line 292
    move-result-object v8

    .line 293
    array-length v8, v8

    .line 294
    if-le v3, v8, :cond_2

    .line 296
    goto :goto_7

    .line 297
    :cond_2
    if-eqz v3, :cond_5

    .line 299
    const/4 v8, 0x1

    .line 300
    if-eq v3, v8, :cond_4

    .line 302
    const/4 v8, 0x2

    .line 303
    if-eq v3, v8, :cond_3

    .line 305
    sget-object v3, Lfhh;->zzd:Lfhh;

    .line 307
    goto :goto_9

    .line 308
    :cond_3
    sget-object v3, Lfhh;->zzc:Lfhh;

    .line 310
    goto :goto_9

    .line 311
    :cond_4
    sget-object v3, Lfhh;->zzb:Lfhh;

    .line 313
    goto :goto_9

    .line 314
    :cond_5
    :goto_7
    sget-object v3, Lfhh;->zza:Lfhh;

    .line 316
    goto :goto_9

    .line 317
    :cond_6
    :goto_8
    sget-object v3, Lfhh;->zzd:Lfhh;

    .line 319
    :goto_9
    invoke-virtual {v7, v6, v3}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    move-object/from16 v3, v28

    .line 324
    goto :goto_6

    .line 325
    :cond_7
    const/4 v3, 0x1

    .line 326
    const/4 v8, 0x2

    .line 327
    invoke-virtual {v7, v3}, Ljt;->c(Z)Lwgc;

    .line 330
    move-result-object v6

    .line 331
    const-string v3, "IABTCF_PurposeConsents"

    .line 333
    invoke-static {v4, v3}, Lori;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v3

    .line 337
    const-string v7, "IABTCF_VendorConsents"

    .line 339
    invoke-static {v4, v7}, Lori;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v7

    .line 343
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    move-result v11

    .line 347
    if-nez v11, :cond_8

    .line 349
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 352
    move-result v11

    .line 353
    const/16 v8, 0x2f3

    .line 355
    if-lt v11, v8, :cond_8

    .line 357
    const/16 v8, 0x2f2

    .line 359
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 362
    move-result v7

    .line 363
    const/16 v8, 0x31

    .line 365
    if-ne v7, v8, :cond_8

    .line 367
    const/4 v11, 0x1

    .line 368
    goto :goto_a

    .line 369
    :cond_8
    const/4 v11, 0x0

    .line 370
    :goto_a
    const-string v7, "IABTCF_PurposeLegitimateInterests"

    .line 372
    invoke-static {v4, v7}, Lori;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v7

    .line 376
    const-string v8, "IABTCF_VendorLegitimateInterests"

    .line 378
    invoke-static {v4, v8}, Lori;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    move-result v8

    .line 386
    if-nez v8, :cond_a

    .line 388
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 391
    move-result v8

    .line 392
    move-object/from16 v28, v9

    .line 394
    const/16 v9, 0x2f3

    .line 396
    if-lt v8, v9, :cond_9

    .line 398
    const/16 v8, 0x2f2

    .line 400
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 403
    move-result v4

    .line 404
    const/16 v8, 0x31

    .line 406
    if-ne v4, v8, :cond_9

    .line 408
    const/4 v4, 0x1

    .line 409
    goto :goto_c

    .line 410
    :cond_9
    :goto_b
    const/4 v4, 0x0

    .line 411
    goto :goto_c

    .line 412
    :cond_a
    move-object/from16 v28, v9

    .line 414
    goto :goto_b

    .line 415
    :goto_c
    const/16 v8, 0x32

    .line 417
    const/16 v22, 0x0

    .line 419
    aput-char v8, v12, v22

    .line 421
    new-instance v8, Ljri;

    .line 423
    const-string v9, "CmpSdkID"

    .line 425
    const-string v0, "EnableAdvertiserConsentMode"

    .line 427
    move-object/from16 v24, v1

    .line 429
    const-string v1, "gdprApplies"

    .line 431
    move-object/from16 v26, v2

    .line 433
    const-string v2, "Version"

    .line 435
    move-object/from16 v27, v8

    .line 437
    const-string v8, "0"

    .line 439
    move-object/from16 v29, v8

    .line 441
    const-string v8, "1"

    .line 443
    if-nez v19, :cond_b

    .line 445
    sget-object v3, Lwgc;->Y:Lwgc;

    .line 447
    move-object v6, v3

    .line 448
    move-object v7, v8

    .line 449
    move-object v4, v9

    .line 450
    move-object/from16 v5, v27

    .line 452
    move-object/from16 v3, v29

    .line 454
    move-object/from16 v27, v0

    .line 456
    const/4 v0, 0x1

    .line 457
    goto/16 :goto_1f

    .line 459
    :cond_b
    move-object/from16 v19, v8

    .line 461
    sget-object v8, Lehh;->zzb:Lehh;

    .line 463
    invoke-virtual {v6, v8}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    move-result-object v30

    .line 467
    check-cast v30, Lfhh;

    .line 469
    move-object/from16 v31, v12

    .line 471
    sget-object v12, Lehh;->zzd:Lehh;

    .line 473
    invoke-virtual {v6, v12}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    move-result-object v32

    .line 477
    check-cast v32, Lfhh;

    .line 479
    move/from16 v33, v13

    .line 481
    sget-object v13, Lehh;->zze:Lehh;

    .line 483
    invoke-virtual {v6, v13}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    move-result-object v34

    .line 487
    check-cast v34, Lfhh;

    .line 489
    move-object/from16 v35, v13

    .line 491
    sget-object v13, Lehh;->zzh:Lehh;

    .line 493
    invoke-virtual {v6, v13}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    move-result-object v36

    .line 497
    check-cast v36, Lfhh;

    .line 499
    move-object/from16 v37, v6

    .line 501
    new-instance v6, Ljt;

    .line 503
    move-object/from16 v38, v13

    .line 505
    const/4 v13, 0x4

    .line 506
    invoke-direct {v6, v13}, Ljt;-><init>(I)V

    .line 509
    const-string v13, "2"

    .line 511
    invoke-virtual {v6, v2, v13}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    const/4 v13, 0x1

    .line 515
    if-eq v13, v11, :cond_c

    .line 517
    move-object/from16 v13, v29

    .line 519
    :goto_d
    move/from16 v39, v11

    .line 521
    goto :goto_e

    .line 522
    :cond_c
    move-object/from16 v13, v19

    .line 524
    goto :goto_d

    .line 525
    :goto_e
    const-string v11, "VendorConsent"

    .line 527
    invoke-virtual {v6, v11, v13}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    const/4 v13, 0x1

    .line 531
    if-eq v13, v4, :cond_d

    .line 533
    move-object/from16 v11, v29

    .line 535
    :goto_f
    move/from16 v25, v4

    .line 537
    goto :goto_10

    .line 538
    :cond_d
    move-object/from16 v11, v19

    .line 540
    goto :goto_f

    .line 541
    :goto_10
    const-string v4, "VendorLegitimateInterest"

    .line 543
    invoke-virtual {v6, v4, v11}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    if-eq v14, v13, :cond_e

    .line 548
    move-object/from16 v4, v29

    .line 550
    goto :goto_11

    .line 551
    :cond_e
    move-object/from16 v4, v19

    .line 553
    :goto_11
    invoke-virtual {v6, v1, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    if-eq v5, v13, :cond_f

    .line 558
    move-object/from16 v4, v29

    .line 560
    goto :goto_12

    .line 561
    :cond_f
    move-object/from16 v4, v19

    .line 563
    :goto_12
    invoke-virtual {v6, v0, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 569
    move-result-object v4

    .line 570
    const-string v11, "PolicyVersion"

    .line 572
    invoke-virtual {v6, v11, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v6, v9, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    if-eq v15, v13, :cond_10

    .line 584
    move-object/from16 v4, v29

    .line 586
    goto :goto_13

    .line 587
    :cond_10
    move-object/from16 v4, v19

    .line 589
    :goto_13
    const-string v11, "PurposeOneTreatment"

    .line 591
    invoke-virtual {v6, v11, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    const-string v4, "PublisherCC"

    .line 596
    invoke-virtual {v6, v4, v10}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    if-eqz v30, :cond_11

    .line 601
    invoke-virtual/range {v30 .. v30}, Lfhh;->zza()I

    .line 604
    move-result v4

    .line 605
    goto :goto_14

    .line 606
    :cond_11
    sget-object v4, Lfhh;->zzd:Lfhh;

    .line 608
    invoke-virtual {v4}, Lfhh;->zza()I

    .line 611
    move-result v4

    .line 612
    :goto_14
    const-string v11, "PublisherRestrictions1"

    .line 614
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v6, v11, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    if-eqz v32, :cond_12

    .line 623
    invoke-virtual/range {v32 .. v32}, Lfhh;->zza()I

    .line 626
    move-result v4

    .line 627
    goto :goto_15

    .line 628
    :cond_12
    sget-object v4, Lfhh;->zzd:Lfhh;

    .line 630
    invoke-virtual {v4}, Lfhh;->zza()I

    .line 633
    move-result v4

    .line 634
    :goto_15
    const-string v11, "PublisherRestrictions3"

    .line 636
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v6, v11, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    if-eqz v34, :cond_13

    .line 645
    invoke-virtual/range {v34 .. v34}, Lfhh;->zza()I

    .line 648
    move-result v4

    .line 649
    goto :goto_16

    .line 650
    :cond_13
    sget-object v4, Lfhh;->zzd:Lfhh;

    .line 652
    invoke-virtual {v4}, Lfhh;->zza()I

    .line 655
    move-result v4

    .line 656
    :goto_16
    const-string v11, "PublisherRestrictions4"

    .line 658
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v6, v11, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    if-eqz v36, :cond_14

    .line 667
    invoke-virtual/range {v36 .. v36}, Lfhh;->zza()I

    .line 670
    move-result v4

    .line 671
    goto :goto_17

    .line 672
    :cond_14
    sget-object v4, Lfhh;->zzd:Lfhh;

    .line 674
    invoke-virtual {v4}, Lfhh;->zza()I

    .line 677
    move-result v4

    .line 678
    :goto_17
    const-string v11, "PublisherRestrictions7"

    .line 680
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v6, v11, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 687
    invoke-static {v8, v3, v7}, Lori;->d(Lehh;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    move-result-object v41

    .line 691
    invoke-static {v12, v3, v7}, Lori;->d(Lehh;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    move-result-object v43

    .line 695
    move-object/from16 v4, v35

    .line 697
    invoke-static {v4, v3, v7}, Lori;->d(Lehh;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    move-result-object v45

    .line 701
    move-object/from16 v11, v38

    .line 703
    invoke-static {v11, v3, v7}, Lori;->d(Lehh;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    move-result-object v47

    .line 707
    const-string v42, "Purpose3"

    .line 709
    const-string v40, "Purpose1"

    .line 711
    const-string v44, "Purpose4"

    .line 713
    const-string v46, "Purpose7"

    .line 715
    filled-new-array/range {v40 .. v47}, [Ljava/lang/Object;

    .line 718
    move-result-object v13

    .line 719
    move-object/from16 v30, v3

    .line 721
    const/4 v3, 0x4

    .line 722
    const/4 v4, 0x0

    .line 723
    invoke-static {v3, v13, v4}, Lwgc;->a(I[Ljava/lang/Object;Ljt;)Lwgc;

    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v6, v3}, Ljt;->j(Lwgc;)V

    .line 730
    move v13, v5

    .line 731
    move-object/from16 v18, v7

    .line 733
    move-object v4, v9

    .line 734
    move-object/from16 v16, v10

    .line 736
    move-object/from16 v7, v19

    .line 738
    move-object/from16 v11, v23

    .line 740
    move/from16 v20, v25

    .line 742
    move-object/from16 v5, v27

    .line 744
    move-object/from16 v9, v28

    .line 746
    move-object/from16 v3, v29

    .line 748
    move-object/from16 v17, v30

    .line 750
    move-object/from16 v10, v37

    .line 752
    move/from16 v19, v39

    .line 754
    move-object/from16 v27, v0

    .line 756
    move-object/from16 v25, v12

    .line 758
    move-object/from16 v12, v31

    .line 760
    const/4 v0, 0x1

    .line 761
    invoke-static/range {v8 .. v20}, Lori;->b(Lehh;Lwgc;Lwgc;Llme;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 764
    move-result v8

    .line 765
    if-eq v0, v8, :cond_15

    .line 767
    move-object/from16 v40, v3

    .line 769
    :goto_18
    move-object/from16 v8, v25

    .line 771
    goto :goto_19

    .line 772
    :cond_15
    move-object/from16 v40, v7

    .line 774
    goto :goto_18

    .line 775
    :goto_19
    invoke-static/range {v8 .. v20}, Lori;->b(Lehh;Lwgc;Lwgc;Llme;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 778
    move-result v8

    .line 779
    if-eq v0, v8, :cond_16

    .line 781
    move-object/from16 v42, v3

    .line 783
    :goto_1a
    move-object/from16 v8, v35

    .line 785
    goto :goto_1b

    .line 786
    :cond_16
    move-object/from16 v42, v7

    .line 788
    goto :goto_1a

    .line 789
    :goto_1b
    invoke-static/range {v8 .. v20}, Lori;->b(Lehh;Lwgc;Lwgc;Llme;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 792
    move-result v8

    .line 793
    if-eq v0, v8, :cond_17

    .line 795
    move-object/from16 v44, v3

    .line 797
    :goto_1c
    move-object/from16 v8, v38

    .line 799
    goto :goto_1d

    .line 800
    :cond_17
    move-object/from16 v44, v7

    .line 802
    goto :goto_1c

    .line 803
    :goto_1d
    invoke-static/range {v8 .. v20}, Lori;->b(Lehh;Lwgc;Lwgc;Llme;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 806
    move-result v8

    .line 807
    if-eq v0, v8, :cond_18

    .line 809
    move-object/from16 v46, v3

    .line 811
    goto :goto_1e

    .line 812
    :cond_18
    move-object/from16 v46, v7

    .line 814
    :goto_1e
    new-instance v8, Ljava/lang/String;

    .line 816
    invoke-direct {v8, v12}, Ljava/lang/String;-><init>([C)V

    .line 819
    const-string v41, "AuthorizePurpose3"

    .line 821
    const-string v39, "AuthorizePurpose1"

    .line 823
    const-string v43, "AuthorizePurpose4"

    .line 825
    const-string v45, "AuthorizePurpose7"

    .line 827
    const-string v47, "PurposeDiagnostics"

    .line 829
    move-object/from16 v48, v8

    .line 831
    filled-new-array/range {v39 .. v48}, [Ljava/lang/Object;

    .line 834
    move-result-object v8

    .line 835
    const/4 v9, 0x0

    .line 836
    const/4 v10, 0x5

    .line 837
    invoke-static {v10, v8, v9}, Lwgc;->a(I[Ljava/lang/Object;Ljt;)Lwgc;

    .line 840
    move-result-object v8

    .line 841
    invoke-virtual {v6, v8}, Ljt;->j(Lwgc;)V

    .line 844
    invoke-virtual {v6, v0}, Ljt;->c(Z)Lwgc;

    .line 847
    move-result-object v6

    .line 848
    :goto_1f
    invoke-direct {v5, v6}, Ljri;-><init>(Ljava/util/Map;)V

    .line 851
    invoke-static/range {v26 .. v26}, Lrai;->j(Lcei;)V

    .line 854
    move-object/from16 v6, v26

    .line 856
    iget-object v8, v6, Ls5i;->p0:Lrv7;

    .line 858
    const-string v9, "Tcf preferences read"

    .line 860
    invoke-virtual {v8, v5, v9}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    invoke-virtual/range {v21 .. v21}, Lp2;->L()V

    .line 866
    invoke-virtual/range {v21 .. v21}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 869
    move-result-object v9

    .line 870
    const-string v10, "stored_tcf_param"

    .line 872
    const-string v11, ""

    .line 874
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    move-result-object v9

    .line 878
    new-instance v12, Ljava/util/HashMap;

    .line 880
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 883
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 886
    move-result v13

    .line 887
    if-eqz v13, :cond_19

    .line 889
    new-instance v9, Ljri;

    .line 891
    invoke-direct {v9, v12}, Ljri;-><init>(Ljava/util/Map;)V

    .line 894
    move/from16 v25, v0

    .line 896
    const/16 v22, 0x0

    .line 898
    goto :goto_22

    .line 899
    :cond_19
    const-string v13, ";"

    .line 901
    invoke-virtual {v9, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 904
    move-result-object v9

    .line 905
    array-length v13, v9

    .line 906
    const/4 v14, 0x0

    .line 907
    :goto_20
    if-ge v14, v13, :cond_1c

    .line 909
    aget-object v15, v9, v14

    .line 911
    move/from16 v25, v0

    .line 913
    const-string v0, "="

    .line 915
    invoke-virtual {v15, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 918
    move-result-object v0

    .line 919
    array-length v15, v0

    .line 920
    move-object/from16 v16, v0

    .line 922
    const/4 v0, 0x2

    .line 923
    if-lt v15, v0, :cond_1a

    .line 925
    sget-object v15, Lori;->a:Lrgc;

    .line 927
    const/16 v22, 0x0

    .line 929
    aget-object v0, v16, v22

    .line 931
    invoke-virtual {v15, v0}, Lbg7;->contains(Ljava/lang/Object;)Z

    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_1b

    .line 937
    aget-object v0, v16, v22

    .line 939
    aget-object v15, v16, v25

    .line 941
    invoke-virtual {v12, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    goto :goto_21

    .line 945
    :cond_1a
    const/16 v22, 0x0

    .line 947
    :cond_1b
    :goto_21
    add-int/lit8 v14, v14, 0x1

    .line 949
    move/from16 v0, v25

    .line 951
    goto :goto_20

    .line 952
    :cond_1c
    move/from16 v25, v0

    .line 954
    const/16 v22, 0x0

    .line 956
    new-instance v9, Ljri;

    .line 958
    invoke-direct {v9, v12}, Ljri;-><init>(Ljava/util/Map;)V

    .line 961
    :goto_22
    invoke-virtual/range {v21 .. v21}, Lp2;->L()V

    .line 964
    invoke-virtual/range {v21 .. v21}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 967
    move-result-object v0

    .line 968
    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v5}, Ljri;->a()Ljava/lang/String;

    .line 975
    move-result-object v11

    .line 976
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    move-result v0

    .line 980
    if-nez v0, :cond_29

    .line 982
    invoke-virtual/range {v21 .. v21}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 985
    move-result-object v0

    .line 986
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 989
    move-result-object v0

    .line 990
    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 993
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 996
    invoke-virtual {v5}, Ljri;->b()Landroid/os/Bundle;

    .line 999
    move-result-object v0

    .line 1000
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 1003
    const-string v6, "Consent generated from Tcf"

    .line 1005
    invoke-virtual {v8, v0, v6}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1010
    if-eq v0, v6, :cond_1d

    .line 1012
    move-object/from16 v6, v24

    .line 1014
    iget-object v6, v6, Lrai;->m0:Lbzi;

    .line 1016
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1022
    move-result-wide v10

    .line 1023
    const/16 v6, -0x1e

    .line 1025
    move-object/from16 v8, p0

    .line 1027
    invoke-virtual {v8, v0, v6, v10, v11}, Liki;->f0(Landroid/os/Bundle;IJ)V

    .line 1030
    goto :goto_23

    .line 1031
    :cond_1d
    move-object/from16 v8, p0

    .line 1033
    :goto_23
    new-instance v0, Landroid/os/Bundle;

    .line 1035
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1038
    iget-object v6, v9, Ljri;->a:Ljava/util/HashMap;

    .line 1040
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 1043
    move-result v10

    .line 1044
    if-nez v10, :cond_1e

    .line 1046
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    move-result-object v2

    .line 1050
    check-cast v2, Ljava/lang/String;

    .line 1052
    if-nez v2, :cond_1e

    .line 1054
    move-object v2, v7

    .line 1055
    goto :goto_24

    .line 1056
    :cond_1e
    move-object v2, v3

    .line 1057
    :goto_24
    invoke-virtual {v5}, Ljri;->b()Landroid/os/Bundle;

    .line 1060
    move-result-object v6

    .line 1061
    invoke-virtual {v9}, Ljri;->b()Landroid/os/Bundle;

    .line 1064
    move-result-object v9

    .line 1065
    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    .line 1068
    move-result v10

    .line 1069
    invoke-virtual {v9}, Landroid/os/BaseBundle;->size()I

    .line 1072
    move-result v11

    .line 1073
    if-eq v10, v11, :cond_1f

    .line 1075
    goto :goto_25

    .line 1076
    :cond_1f
    const-string v10, "ad_storage"

    .line 1078
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    move-result-object v11

    .line 1082
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    move-result-object v10

    .line 1086
    invoke-static {v11, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    move-result v10

    .line 1090
    if-nez v10, :cond_20

    .line 1092
    goto :goto_25

    .line 1093
    :cond_20
    const-string v10, "ad_personalization"

    .line 1095
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1098
    move-result-object v11

    .line 1099
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    move-result-object v10

    .line 1103
    invoke-static {v11, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1106
    move-result v10

    .line 1107
    if-nez v10, :cond_21

    .line 1109
    goto :goto_25

    .line 1110
    :cond_21
    const-string v10, "ad_user_data"

    .line 1112
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    move-result-object v6

    .line 1116
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    move-result-object v9

    .line 1120
    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1123
    move-result v6

    .line 1124
    if-nez v6, :cond_22

    .line 1126
    :goto_25
    move-object v6, v7

    .line 1127
    goto :goto_26

    .line 1128
    :cond_22
    move-object v6, v3

    .line 1129
    :goto_26
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    move-result-object v2

    .line 1133
    const-string v6, "_tcfm"

    .line 1135
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    const-string v2, "PurposeDiagnostics"

    .line 1140
    iget-object v6, v5, Ljri;->a:Ljava/util/HashMap;

    .line 1142
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    move-result-object v2

    .line 1146
    check-cast v2, Ljava/lang/String;

    .line 1148
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1151
    move-result v9

    .line 1152
    if-eqz v9, :cond_23

    .line 1154
    const-string v2, "200000"

    .line 1156
    :cond_23
    const-string v9, "_tcfd2"

    .line 1158
    invoke-virtual {v0, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1163
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1166
    :try_start_5
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    move-result-object v4

    .line 1170
    check-cast v4, Ljava/lang/String;

    .line 1172
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1175
    move-result v9

    .line 1176
    if-nez v9, :cond_24

    .line 1178
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1181
    move-result v10
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1182
    goto :goto_27

    .line 1183
    :catch_5
    :cond_24
    const/4 v10, -0x1

    .line 1184
    :goto_27
    const/16 v4, 0x3f

    .line 1186
    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 1188
    if-ltz v10, :cond_25

    .line 1190
    const/16 v11, 0xfff

    .line 1192
    if-gt v10, v11, :cond_25

    .line 1194
    shr-int/lit8 v11, v10, 0x6

    .line 1196
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 1199
    move-result v11

    .line 1200
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1203
    and-int/2addr v10, v4

    .line 1204
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 1207
    move-result v10

    .line 1208
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1211
    goto :goto_28

    .line 1212
    :cond_25
    const-string v10, "00"

    .line 1214
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    :goto_28
    invoke-virtual {v5}, Ljri;->c()I

    .line 1220
    move-result v5

    .line 1221
    if-ltz v5, :cond_26

    .line 1223
    if-gt v5, v4, :cond_26

    .line 1225
    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    .line 1228
    move-result v3

    .line 1229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1232
    goto :goto_29

    .line 1233
    :cond_26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    :goto_29
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    move-result-object v1

    .line 1240
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1243
    move-result v1

    .line 1244
    move/from16 v13, v25

    .line 1246
    if-eq v13, v1, :cond_27

    .line 1248
    move/from16 v3, v22

    .line 1250
    :goto_2a
    move-object/from16 v1, v27

    .line 1252
    goto :goto_2b

    .line 1253
    :cond_27
    const/4 v3, 0x2

    .line 1254
    goto :goto_2a

    .line 1255
    :goto_2b
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    move-result-object v1

    .line 1259
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1262
    move-result v1

    .line 1263
    or-int/lit8 v4, v3, 0x4

    .line 1265
    if-eqz v1, :cond_28

    .line 1267
    or-int/lit8 v4, v3, 0xc

    .line 1269
    :cond_28
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 1272
    move-result v1

    .line 1273
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1279
    move-result-object v1

    .line 1280
    const-string v2, "_tcfd"

    .line 1282
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    const-string v1, "auto"

    .line 1287
    const-string v2, "_tcf"

    .line 1289
    invoke-virtual {v8, v1, v2, v0}, Liki;->S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1292
    :cond_29
    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lxzh;->L()V

    .line 4
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Lrai;

    .line 8
    iget-object v1, v0, Lrai;->m0:Lbzi;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v3

    .line 17
    iget-object v1, v0, Lrai;->t:Lpnh;

    .line 19
    const/4 v2, 0x0

    .line 20
    sget-object v5, Lo2i;->e1:Lm2i;

    .line 22
    invoke-virtual {v1, v2, v5}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    iget-object v0, v0, Lrai;->m0:Lbzi;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    move-result-wide v0

    .line 37
    :goto_0
    move-object v2, p0

    .line 38
    move-object v8, p1

    .line 39
    move-object v9, p2

    .line 40
    move-object v7, p3

    .line 41
    move-wide v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-wide/16 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual/range {v2 .. v9}, Liki;->T(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void
.end method

.method public final T(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lxzh;->L()V

    .line 4
    iget-object v1, p0, Liki;->t:Ljrh;

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static/range {p7 .. p7}, Ldui;->p0(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    :cond_0
    :goto_0
    move v9, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/4 v8, 0x1

    .line 20
    const/4 v10, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-wide v3, p1

    .line 23
    move-wide v5, p3

    .line 24
    move-object/from16 v7, p5

    .line 26
    move-object/from16 v1, p6

    .line 28
    move-object/from16 v2, p7

    .line 30
    invoke-virtual/range {v0 .. v10}, Liki;->U(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 33
    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move-object/from16 v9, p7

    .line 9
    move/from16 v10, p10

    .line 11
    invoke-static {v7}, Lphi;->e(Ljava/lang/String;)V

    .line 14
    invoke-static {v9}, Lphi;->h(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v1}, Lxzh;->L()V

    .line 20
    invoke-virtual {v1}, Lx2i;->M()V

    .line 23
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Lrai;

    .line 28
    invoke-virtual {v11}, Lrai;->a()Z

    .line 31
    move-result v0

    .line 32
    iget-object v12, v11, Lrai;->Y:Lgri;

    .line 34
    iget-object v13, v11, Lrai;->t:Lpnh;

    .line 36
    iget-object v2, v11, Lrai;->d:Landroid/content/Context;

    .line 38
    iget-object v14, v11, Lrai;->Z:Ldui;

    .line 40
    iget-object v15, v11, Lrai;->w:Ls5i;

    .line 42
    if-eqz v0, :cond_2a

    .line 44
    invoke-virtual {v11}, Lrai;->q()Le4i;

    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Le4i;->m0:Ljava/util/List;

    .line 50
    if-eqz v0, :cond_0

    .line 52
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 58
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 61
    iget-object v0, v15, Ls5i;->o0:Lrv7;

    .line 63
    const-string v1, "Dropping non-safelisted event. event name, origin"

    .line 65
    invoke-virtual {v0, v1, v8, v7}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    return-void

    .line 69
    :cond_0
    iget-boolean v0, v1, Liki;->w:Z

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x1

    .line 73
    if-nez v0, :cond_2

    .line 75
    iput-boolean v4, v1, Liki;->w:Z

    .line 77
    :try_start_0
    iget-boolean v0, v11, Lrai;->e:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 79
    const-string v5, "com.google.android.gms.tagmanager.TagManagerService"

    .line 81
    if-nez v0, :cond_1

    .line 83
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v5, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 95
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    :goto_0
    :try_start_2
    const-string v5, "initialize"

    .line 98
    const-class v6, Landroid/content/Context;

    .line 100
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    move-result-object v0

    .line 108
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v0

    .line 117
    :try_start_3
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 120
    iget-object v2, v15, Ls5i;->Z:Lrv7;

    .line 122
    const-string v5, "Failed to invoke Tag Manager\'s initialize() method"

    .line 124
    invoke-virtual {v2, v0, v5}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 127
    goto :goto_1

    .line 128
    :catch_1
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 131
    iget-object v0, v15, Ls5i;->n0:Lrv7;

    .line 133
    const-string v2, "Tag Manager is not found and thus will not be used"

    .line 135
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 138
    :cond_2
    :goto_1
    iget-object v0, v11, Lrai;->l0:Lv4i;

    .line 140
    iget-object v2, v11, Lrai;->v:Lv7i;

    .line 142
    iget-object v5, v11, Lrai;->m0:Lbzi;

    .line 144
    sget-object v6, Lo2i;->Z0:Lm2i;

    .line 146
    invoke-virtual {v13, v3, v6}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_3

    .line 152
    const-string v6, "_cmp"

    .line 154
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_3

    .line 160
    const-string v6, "gclid"

    .line 162
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_3

    .line 168
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    move-object/from16 v16, v2

    .line 177
    move-object/from16 v17, v3

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    move-result-wide v2

    .line 183
    move-object/from16 v18, v5

    .line 185
    const-string v5, "auto"

    .line 187
    move/from16 v19, v4

    .line 189
    move-object v4, v6

    .line 190
    const-string v6, "_lgclid"

    .line 192
    move-object/from16 v20, v13

    .line 194
    move-object/from16 v13, v17

    .line 196
    invoke-virtual/range {v1 .. v6}, Liki;->W(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    goto :goto_2

    .line 200
    :cond_3
    move-object/from16 v16, v2

    .line 202
    move-object/from16 v18, v5

    .line 204
    move-object/from16 v20, v13

    .line 206
    move-object v13, v3

    .line 207
    :goto_2
    const/4 v2, 0x0

    .line 208
    if-eqz p8, :cond_4

    .line 210
    sget-object v3, Ldui;->l0:[Ljava/lang/String;

    .line 212
    aget-object v3, v3, v2

    .line 214
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_4

    .line 220
    invoke-static {v14}, Lrai;->h(Lp2;)V

    .line 223
    invoke-static/range {v16 .. v16}, Lrai;->h(Lp2;)V

    .line 226
    move-object/from16 v3, v16

    .line 228
    iget-object v4, v3, Lv7i;->A0:Lmdf;

    .line 230
    invoke-virtual {v4}, Lmdf;->s()Landroid/os/Bundle;

    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v14, v9, v4}, Ldui;->Y(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 237
    goto :goto_3

    .line 238
    :cond_4
    move-object/from16 v3, v16

    .line 240
    :goto_3
    iget-object v4, v1, Liki;->x0:Lu0h;

    .line 242
    if-nez v10, :cond_a

    .line 244
    const-string v6, "_iap"

    .line 246
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result v6

    .line 250
    if-nez v6, :cond_a

    .line 252
    invoke-static {v14}, Lrai;->h(Lp2;)V

    .line 255
    const-string v6, "event"

    .line 257
    invoke-virtual {v14, v6, v8}, Ldui;->O0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 260
    move-result v16

    .line 261
    const/16 v17, 0x2

    .line 263
    if-nez v16, :cond_5

    .line 265
    :goto_4
    const/16 v2, 0x28

    .line 267
    goto :goto_6

    .line 268
    :cond_5
    iget-object v2, v14, Lp2;->d:Ljava/lang/Object;

    .line 270
    check-cast v2, Lrai;

    .line 272
    iget-object v2, v2, Lrai;->t:Lpnh;

    .line 274
    sget-object v5, Lo2i;->f1:Lm2i;

    .line 276
    invoke-virtual {v2, v13, v5}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_6

    .line 282
    sget-object v2, Lzqh;->c:[Ljava/lang/String;

    .line 284
    goto :goto_5

    .line 285
    :cond_6
    sget-object v2, Lzqh;->b:[Ljava/lang/String;

    .line 287
    :goto_5
    sget-object v5, Lzqh;->a:[Ljava/lang/String;

    .line 289
    invoke-virtual {v14, v6, v5, v2, v8}, Ldui;->Q0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_7

    .line 295
    const/16 v17, 0xd

    .line 297
    goto :goto_4

    .line 298
    :cond_7
    const/16 v2, 0x28

    .line 300
    invoke-virtual {v14, v2, v6, v8}, Ldui;->R0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_8

    .line 306
    goto :goto_6

    .line 307
    :cond_8
    const/16 v17, 0x0

    .line 309
    :goto_6
    if-eqz v17, :cond_a

    .line 311
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 314
    iget-object v1, v15, Ls5i;->Y:Lrv7;

    .line 316
    invoke-virtual {v0, v8}, Lv4i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    const-string v3, "Invalid public event name. Event will not be logged (FE)"

    .line 322
    invoke-virtual {v1, v0, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    invoke-static {v14}, Lrai;->h(Lp2;)V

    .line 328
    const/4 v5, 0x1

    .line 329
    invoke-static {v2, v8, v5}, Ldui;->S(ILjava/lang/String;Z)Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    if-eqz v8, :cond_9

    .line 335
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 338
    move-result v2

    .line 339
    goto :goto_7

    .line 340
    :cond_9
    const/4 v2, 0x0

    .line 341
    :goto_7
    const/4 v1, 0x0

    .line 342
    const-string v3, "_ev"

    .line 344
    move-object/from16 p4, v0

    .line 346
    move-object/from16 p1, v1

    .line 348
    move/from16 p5, v2

    .line 350
    move-object/from16 p3, v3

    .line 352
    move-object/from16 p0, v4

    .line 354
    move/from16 p2, v17

    .line 356
    invoke-static/range {p0 .. p5}, Ldui;->d0(Lbui;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 359
    return-void

    .line 360
    :cond_a
    move-object v2, v4

    .line 361
    const/4 v5, 0x1

    .line 362
    iget-object v4, v11, Lrai;->n0:Lgmi;

    .line 364
    invoke-static {v4}, Lrai;->i(Lx2i;)V

    .line 367
    const/4 v6, 0x0

    .line 368
    invoke-virtual {v4, v6}, Lgmi;->P(Z)Llli;

    .line 371
    move-result-object v13

    .line 372
    const-string v6, "_sc"

    .line 374
    if-eqz v13, :cond_b

    .line 376
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 379
    move-result v21

    .line 380
    if-nez v21, :cond_b

    .line 382
    iput-boolean v5, v13, Llli;->d:Z

    .line 384
    :cond_b
    if-eqz p8, :cond_c

    .line 386
    if-nez v10, :cond_c

    .line 388
    goto :goto_8

    .line 389
    :cond_c
    const/4 v5, 0x0

    .line 390
    :goto_8
    invoke-static {v13, v9, v5}, Ldui;->H0(Llli;Landroid/os/Bundle;Z)V

    .line 393
    const-string v5, "am"

    .line 395
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    move-result v5

    .line 399
    invoke-static {v8}, Ldui;->p0(Ljava/lang/String;)Z

    .line 402
    move-result v13

    .line 403
    if-eqz p8, :cond_f

    .line 405
    move-object/from16 v22, v2

    .line 407
    iget-object v2, v1, Liki;->t:Ljrh;

    .line 409
    if-eqz v2, :cond_e

    .line 411
    if-nez v13, :cond_e

    .line 413
    if-eqz v5, :cond_d

    .line 415
    move-wide/from16 v1, p3

    .line 417
    const/4 v13, 0x1

    .line 418
    goto :goto_b

    .line 419
    :cond_d
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 422
    iget-object v2, v15, Ls5i;->o0:Lrv7;

    .line 424
    invoke-virtual {v0, v8}, Lv4i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v0, v9}, Lv4i;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 431
    move-result-object v0

    .line 432
    const-string v4, "Passing event to registered event handler (FE)"

    .line 434
    invoke-virtual {v2, v4, v3, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    iget-object v0, v1, Liki;->t:Ljrh;

    .line 439
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 442
    iget-object v6, v1, Liki;->t:Ljrh;

    .line 444
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    :try_start_4
    iget-object v0, v6, Ljrh;->e:Ljava/lang/Object;

    .line 449
    check-cast v0, Ltuh;

    .line 451
    move-wide/from16 v4, p3

    .line 453
    move-object v1, v7

    .line 454
    move-object v2, v8

    .line 455
    move-object v3, v9

    .line 456
    invoke-interface/range {v0 .. v5}, Ltuh;->i(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 459
    goto/16 :goto_1d

    .line 461
    :catch_2
    move-exception v0

    .line 462
    iget-object v1, v6, Ljrh;->i:Ljava/lang/Object;

    .line 464
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 466
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lrai;

    .line 468
    if-eqz v1, :cond_29

    .line 470
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 472
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 475
    iget-object v1, v1, Ls5i;->Z:Lrv7;

    .line 477
    const-string v2, "Event interceptor threw exception"

    .line 479
    invoke-virtual {v1, v0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    goto/16 :goto_1d

    .line 484
    :cond_e
    :goto_9
    move-wide/from16 v1, p3

    .line 486
    goto :goto_a

    .line 487
    :cond_f
    move-object/from16 v22, v2

    .line 489
    goto :goto_9

    .line 490
    :goto_a
    move v13, v5

    .line 491
    :goto_b
    invoke-virtual {v11}, Lrai;->c()Z

    .line 494
    move-result v5

    .line 495
    if-nez v5, :cond_10

    .line 497
    goto/16 :goto_1d

    .line 499
    :cond_10
    invoke-static {v14}, Lrai;->h(Lp2;)V

    .line 502
    iget-object v5, v14, Lp2;->d:Ljava/lang/Object;

    .line 504
    check-cast v5, Lrai;

    .line 506
    invoke-virtual {v14, v8}, Ldui;->S0(Ljava/lang/String;)I

    .line 509
    move-result v23

    .line 510
    if-eqz v23, :cond_12

    .line 512
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 515
    iget-object v1, v15, Ls5i;->Y:Lrv7;

    .line 517
    invoke-virtual {v0, v8}, Lv4i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    move-result-object v0

    .line 521
    const-string v2, "Invalid event name. Event will not be logged (FE)"

    .line 523
    invoke-virtual {v1, v0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    const/4 v1, 0x1

    .line 527
    const/16 v2, 0x28

    .line 529
    invoke-static {v2, v8, v1}, Ldui;->S(ILjava/lang/String;Z)Ljava/lang/String;

    .line 532
    move-result-object v0

    .line 533
    if-eqz v8, :cond_11

    .line 535
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 538
    move-result v2

    .line 539
    goto :goto_c

    .line 540
    :cond_11
    const/4 v2, 0x0

    .line 541
    :goto_c
    invoke-static {v14}, Lrai;->h(Lp2;)V

    .line 544
    const-string v1, "_ev"

    .line 546
    const/4 v3, 0x0

    .line 547
    move-object/from16 p4, v0

    .line 549
    move-object/from16 p3, v1

    .line 551
    move/from16 p5, v2

    .line 553
    move-object/from16 p1, v3

    .line 555
    move-object/from16 p0, v22

    .line 557
    move/from16 p2, v23

    .line 559
    invoke-static/range {p0 .. p5}, Ldui;->d0(Lbui;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 562
    return-void

    .line 563
    :cond_12
    const/16 v21, 0x1

    .line 565
    const-string v0, "_sn"

    .line 567
    move-object/from16 v19, v11

    .line 569
    const-string v11, "_si"

    .line 571
    move/from16 p8, v13

    .line 573
    const-string v13, "_o"

    .line 575
    filled-new-array {v13, v0, v6, v11}, [Ljava/lang/String;

    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Lyki;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v14, v8, v9, v0, v10}, Ldui;->V(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 590
    invoke-static {v4}, Lrai;->i(Lx2i;)V

    .line 593
    const/4 v6, 0x0

    .line 594
    invoke-virtual {v4, v6}, Lgmi;->P(Z)Llli;

    .line 597
    move-result-object v9

    .line 598
    const-string v10, "_ae"

    .line 600
    move-object v11, v4

    .line 601
    move-object/from16 v16, v5

    .line 603
    if-eqz v9, :cond_13

    .line 605
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    move-result v9

    .line 609
    if-eqz v9, :cond_13

    .line 611
    invoke-static {v12}, Lrai;->i(Lx2i;)V

    .line 614
    iget-object v9, v12, Lgri;->w:Lcri;

    .line 616
    const-wide/16 v22, 0x0

    .line 618
    iget-object v4, v9, Lcri;->d:Lgri;

    .line 620
    iget-object v4, v4, Lp2;->d:Ljava/lang/Object;

    .line 622
    check-cast v4, Lrai;

    .line 624
    iget-object v4, v4, Lrai;->m0:Lbzi;

    .line 626
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 632
    move-result-wide v4

    .line 633
    iget-wide v6, v9, Lcri;->b:J

    .line 635
    sub-long v6, v4, v6

    .line 637
    iput-wide v4, v9, Lcri;->b:J

    .line 639
    cmp-long v4, v6, v22

    .line 641
    if-lez v4, :cond_14

    .line 643
    invoke-virtual {v14, v0, v6, v7}, Ldui;->x0(Landroid/os/Bundle;J)V

    .line 646
    goto :goto_d

    .line 647
    :cond_13
    const-wide/16 v22, 0x0

    .line 649
    :cond_14
    :goto_d
    const-string v4, "auto"

    .line 651
    move-object/from16 v7, p1

    .line 653
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    move-result v4

    .line 657
    const-string v5, "_ffr"

    .line 659
    if-nez v4, :cond_19

    .line 661
    const-string v4, "_ssr"

    .line 663
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    move-result v4

    .line 667
    if-eqz v4, :cond_19

    .line 669
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    move-result-object v4

    .line 673
    sget v5, Lc7f;->a:I

    .line 675
    if-eqz v4, :cond_17

    .line 677
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 684
    move-result v5

    .line 685
    if-eqz v5, :cond_15

    .line 687
    goto :goto_e

    .line 688
    :cond_15
    if-eqz v4, :cond_16

    .line 690
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 693
    move-result-object v4

    .line 694
    :cond_16
    move-object/from16 v6, v16

    .line 696
    goto :goto_f

    .line 697
    :cond_17
    :goto_e
    move-object/from16 v6, v16

    .line 699
    const/4 v4, 0x0

    .line 700
    :goto_f
    iget-object v5, v6, Lrai;->v:Lv7i;

    .line 702
    invoke-static {v5}, Lrai;->h(Lp2;)V

    .line 705
    iget-object v5, v5, Lv7i;->x0:Lys3;

    .line 707
    invoke-virtual {v5}, Lys3;->h()Ljava/lang/String;

    .line 710
    move-result-object v5

    .line 711
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    move-result v5

    .line 715
    if-nez v5, :cond_18

    .line 717
    iget-object v5, v6, Lrai;->v:Lv7i;

    .line 719
    invoke-static {v5}, Lrai;->h(Lp2;)V

    .line 722
    iget-object v5, v5, Lv7i;->x0:Lys3;

    .line 724
    invoke-virtual {v5, v4}, Lys3;->i(Ljava/lang/String;)V

    .line 727
    goto :goto_10

    .line 728
    :cond_18
    iget-object v0, v6, Lrai;->w:Ls5i;

    .line 730
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 733
    iget-object v0, v0, Ls5i;->o0:Lrv7;

    .line 735
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 737
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 740
    return-void

    .line 741
    :cond_19
    move-object/from16 v6, v16

    .line 743
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_1a

    .line 749
    iget-object v4, v6, Lrai;->v:Lv7i;

    .line 751
    invoke-static {v4}, Lrai;->h(Lp2;)V

    .line 754
    iget-object v4, v4, Lv7i;->x0:Lys3;

    .line 756
    invoke-virtual {v4}, Lys3;->h()Ljava/lang/String;

    .line 759
    move-result-object v4

    .line 760
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 763
    move-result v6

    .line 764
    if-nez v6, :cond_1a

    .line 766
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    :cond_1a
    :goto_10
    new-instance v9, Ljava/util/ArrayList;

    .line 771
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 774
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    sget-object v4, Lo2i;->S0:Lm2i;

    .line 779
    move-object/from16 v5, v20

    .line 781
    const/4 v6, 0x0

    .line 782
    invoke-virtual {v5, v6, v4}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 785
    move-result v4

    .line 786
    if-eqz v4, :cond_1b

    .line 788
    invoke-static {v12}, Lrai;->i(Lx2i;)V

    .line 791
    invoke-virtual {v12}, Lxzh;->L()V

    .line 794
    iget-boolean v4, v12, Lgri;->t:Z

    .line 796
    goto :goto_11

    .line 797
    :cond_1b
    invoke-static {v3}, Lrai;->h(Lp2;)V

    .line 800
    iget-object v4, v3, Lv7i;->u0:Lb7i;

    .line 802
    invoke-virtual {v4}, Lb7i;->a()Z

    .line 805
    move-result v4

    .line 806
    :goto_11
    invoke-static {v3}, Lrai;->h(Lp2;)V

    .line 809
    iget-object v5, v3, Lv7i;->r0:Lj7i;

    .line 811
    invoke-virtual {v5}, Lj7i;->a()J

    .line 814
    move-result-wide v16

    .line 815
    cmp-long v5, v16, v22

    .line 817
    if-lez v5, :cond_1c

    .line 819
    invoke-virtual {v3, v1, v2}, Lv7i;->U(J)Z

    .line 822
    move-result v5

    .line 823
    if-eqz v5, :cond_1c

    .line 825
    if-eqz v4, :cond_1c

    .line 827
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 830
    iget-object v4, v15, Ls5i;->p0:Lrv7;

    .line 832
    const-string v5, "Current session is expired, remove the session number, ID, and engagement time"

    .line 834
    invoke-virtual {v4, v5}, Lrv7;->e(Ljava/lang/String;)V

    .line 837
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    move-object/from16 v16, v3

    .line 842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 845
    move-result-wide v2

    .line 846
    move-object/from16 v17, v6

    .line 848
    const-string v6, "_sid"

    .line 850
    const/4 v4, 0x0

    .line 851
    const-string v5, "auto"

    .line 853
    move-object/from16 v1, p0

    .line 855
    move-object/from16 p7, v11

    .line 857
    move-object/from16 v11, v16

    .line 859
    move-wide/from16 v7, v22

    .line 861
    const/16 v16, 0x0

    .line 863
    invoke-virtual/range {v1 .. v6}, Liki;->W(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 869
    move-result-wide v2

    .line 870
    const-string v6, "_sno"

    .line 872
    const-string v5, "auto"

    .line 874
    invoke-virtual/range {v1 .. v6}, Liki;->W(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 880
    move-result-wide v2

    .line 881
    const-string v6, "_se"

    .line 883
    const-string v5, "auto"

    .line 885
    invoke-virtual/range {v1 .. v6}, Liki;->W(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    iget-object v1, v11, Lv7i;->s0:Lj7i;

    .line 890
    invoke-virtual {v1, v7, v8}, Lj7i;->b(J)V

    .line 893
    goto :goto_12

    .line 894
    :cond_1c
    move-object/from16 v17, v6

    .line 896
    move-object/from16 p7, v11

    .line 898
    move-wide/from16 v7, v22

    .line 900
    const/16 v16, 0x0

    .line 902
    :goto_12
    const-string v1, "extend_session"

    .line 904
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 907
    move-result-wide v1

    .line 908
    const-wide/16 v3, 0x1

    .line 910
    cmp-long v1, v1, v3

    .line 912
    if-nez v1, :cond_1d

    .line 914
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 917
    iget-object v1, v15, Ls5i;->p0:Lrv7;

    .line 919
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 921
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 924
    invoke-static {v12}, Lrai;->i(Lx2i;)V

    .line 927
    iget-object v1, v12, Lgri;->v:Lu0h;

    .line 929
    move-wide/from16 v4, p3

    .line 931
    move-wide/from16 v6, p5

    .line 933
    invoke-virtual {v1, v4, v5, v6, v7}, Lu0h;->e(JJ)V

    .line 936
    goto :goto_13

    .line 937
    :cond_1d
    move-wide/from16 v4, p3

    .line 939
    move-wide/from16 v6, p5

    .line 941
    :goto_13
    new-instance v1, Ljava/util/ArrayList;

    .line 943
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 946
    move-result-object v2

    .line 947
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 950
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 953
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 956
    move-result v2

    .line 957
    move/from16 v3, v16

    .line 959
    :goto_14
    if-ge v3, v2, :cond_23

    .line 961
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 964
    move-result-object v8

    .line 965
    check-cast v8, Ljava/lang/String;

    .line 967
    if-eqz v8, :cond_21

    .line 969
    invoke-static {v14}, Lrai;->h(Lp2;)V

    .line 972
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 975
    move-result-object v11

    .line 976
    instance-of v15, v11, Landroid/os/Bundle;

    .line 978
    if-eqz v15, :cond_1e

    .line 980
    move-object/from16 p10, v1

    .line 982
    const/4 v15, 0x1

    .line 983
    new-array v1, v15, [Landroid/os/Bundle;

    .line 985
    check-cast v11, Landroid/os/Bundle;

    .line 987
    aput-object v11, v1, v16

    .line 989
    goto :goto_15

    .line 990
    :cond_1e
    move-object/from16 p10, v1

    .line 992
    const/4 v15, 0x1

    .line 993
    instance-of v1, v11, [Landroid/os/Parcelable;

    .line 995
    if-eqz v1, :cond_1f

    .line 997
    check-cast v11, [Landroid/os/Parcelable;

    .line 999
    array-length v1, v11

    .line 1000
    const-class v15, [Landroid/os/Bundle;

    .line 1002
    invoke-static {v11, v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 1005
    move-result-object v1

    .line 1006
    check-cast v1, [Landroid/os/Bundle;

    .line 1008
    goto :goto_15

    .line 1009
    :cond_1f
    instance-of v1, v11, Ljava/util/ArrayList;

    .line 1011
    if-eqz v1, :cond_20

    .line 1013
    check-cast v11, Ljava/util/ArrayList;

    .line 1015
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1018
    move-result v1

    .line 1019
    new-array v1, v1, [Landroid/os/Bundle;

    .line 1021
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, [Landroid/os/Bundle;

    .line 1027
    goto :goto_15

    .line 1028
    :cond_20
    move-object/from16 v1, v17

    .line 1030
    :goto_15
    if-eqz v1, :cond_22

    .line 1032
    invoke-virtual {v0, v8, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1035
    goto :goto_16

    .line 1036
    :cond_21
    move-object/from16 p10, v1

    .line 1038
    :cond_22
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 1040
    move-object/from16 v1, p10

    .line 1042
    goto :goto_14

    .line 1043
    :cond_23
    move/from16 v8, v16

    .line 1045
    :goto_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1048
    move-result v0

    .line 1049
    if-ge v8, v0, :cond_28

    .line 1051
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1054
    move-result-object v0

    .line 1055
    check-cast v0, Landroid/os/Bundle;

    .line 1057
    if-eqz v8, :cond_24

    .line 1059
    const-string v1, "_ep"

    .line 1061
    :goto_18
    move-object/from16 v3, p1

    .line 1063
    goto :goto_19

    .line 1064
    :cond_24
    move-object/from16 v1, p2

    .line 1066
    goto :goto_18

    .line 1067
    :goto_19
    invoke-virtual {v0, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    if-eqz p9, :cond_25

    .line 1072
    invoke-virtual {v14, v0}, Ldui;->r0(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1075
    move-result-object v0

    .line 1076
    :cond_25
    move-object v11, v0

    .line 1077
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1079
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1081
    invoke-direct {v2, v11}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 1084
    move-object/from16 v15, p0

    .line 1086
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 1089
    move-object v6, v0

    .line 1090
    invoke-virtual/range {v19 .. v19}, Lrai;->o()Lopi;

    .line 1093
    move-result-object v3

    .line 1094
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    invoke-virtual {v3}, Lxzh;->L()V

    .line 1100
    invoke-virtual {v3}, Lx2i;->M()V

    .line 1103
    invoke-virtual {v3}, Lopi;->X()V

    .line 1106
    iget-object v0, v3, Lp2;->d:Ljava/lang/Object;

    .line 1108
    check-cast v0, Lrai;

    .line 1110
    invoke-virtual {v0}, Lrai;->n()Lp4i;

    .line 1113
    move-result-object v0

    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1120
    move-result-object v1

    .line 1121
    move/from16 v2, v16

    .line 1123
    invoke-static {v6, v1, v2}, Ldmh;->a(Lcom/google/android/gms/measurement/internal/zzbh;Landroid/os/Parcel;I)V

    .line 1126
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1133
    array-length v1, v2

    .line 1134
    const/high16 v4, 0x20000

    .line 1136
    if-le v1, v4, :cond_26

    .line 1138
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 1140
    check-cast v0, Lrai;

    .line 1142
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 1144
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 1147
    iget-object v0, v0, Ls5i;->X:Lrv7;

    .line 1149
    const-string v1, "Event is too long for local database. Sending event directly to service"

    .line 1151
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 1154
    const/4 v5, 0x0

    .line 1155
    :goto_1a
    const/4 v1, 0x1

    .line 1156
    goto :goto_1b

    .line 1157
    :cond_26
    const/4 v1, 0x0

    .line 1158
    invoke-virtual {v0, v2, v1}, Lp4i;->S([BI)Z

    .line 1161
    move-result v2

    .line 1162
    move v5, v2

    .line 1163
    goto :goto_1a

    .line 1164
    :goto_1b
    invoke-virtual {v3, v1}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 1167
    move-result-object v4

    .line 1168
    new-instance v2, Ly2i;

    .line 1170
    const/4 v7, 0x2

    .line 1171
    invoke-direct/range {v2 .. v7}, Ly2i;-><init>(Lopi;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    .line 1174
    invoke-virtual {v3, v2}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 1177
    if-nez p8, :cond_27

    .line 1179
    iget-object v0, v15, Liki;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1181
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1184
    move-result-object v6

    .line 1185
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1188
    move-result v0

    .line 1189
    if-eqz v0, :cond_27

    .line 1191
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1194
    move-result-object v0

    .line 1195
    check-cast v0, Lifi;

    .line 1197
    new-instance v3, Landroid/os/Bundle;

    .line 1199
    invoke-direct {v3, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1202
    move-object/from16 v1, p1

    .line 1204
    move-object/from16 v2, p2

    .line 1206
    move-wide/from16 v4, p3

    .line 1208
    invoke-interface/range {v0 .. v5}, Lifi;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 1211
    goto :goto_1c

    .line 1212
    :cond_27
    move-object/from16 v2, p2

    .line 1214
    add-int/lit8 v8, v8, 0x1

    .line 1216
    move-wide/from16 v4, p3

    .line 1218
    move-wide/from16 v6, p5

    .line 1220
    const/16 v16, 0x0

    .line 1222
    goto/16 :goto_17

    .line 1224
    :cond_28
    move-object/from16 v2, p2

    .line 1226
    invoke-static/range {p7 .. p7}, Lrai;->i(Lx2i;)V

    .line 1229
    move-object/from16 v11, p7

    .line 1231
    const/4 v6, 0x0

    .line 1232
    invoke-virtual {v11, v6}, Lgmi;->P(Z)Llli;

    .line 1235
    move-result-object v0

    .line 1236
    if-eqz v0, :cond_29

    .line 1238
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1241
    move-result v0

    .line 1242
    if-eqz v0, :cond_29

    .line 1244
    invoke-static {v12}, Lrai;->i(Lx2i;)V

    .line 1247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1253
    move-result-wide v0

    .line 1254
    iget-object v2, v12, Lgri;->w:Lcri;

    .line 1256
    const/4 v5, 0x1

    .line 1257
    invoke-virtual {v2, v0, v1, v5, v5}, Lcri;->a(JZZ)Z

    .line 1260
    :cond_29
    :goto_1d
    return-void

    .line 1261
    :cond_2a
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 1264
    iget-object v0, v15, Ls5i;->o0:Lrv7;

    .line 1266
    const-string v1, "Event not sent since app measurement is disabled"

    .line 1268
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 1271
    return-void
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    .line 1
    iget-object v2, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v2, Lrai;

    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x18

    .line 8
    if-eqz p4, :cond_0

    .line 10
    iget-object v6, v2, Lrai;->Z:Ldui;

    .line 12
    invoke-static {v6}, Lrai;->h(Lp2;)V

    .line 15
    invoke-virtual {v6, p2}, Ldui;->U0(Ljava/lang/String;)I

    .line 18
    move-result v6

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v6, v2, Lrai;->Z:Ldui;

    .line 22
    invoke-static {v6}, Lrai;->h(Lp2;)V

    .line 25
    const-string v7, "user property"

    .line 27
    invoke-virtual {v6, v7, p2}, Ldui;->O0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    move-result v8

    .line 31
    const/4 v9, 0x6

    .line 32
    if-nez v8, :cond_1

    .line 34
    :goto_0
    move v6, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v8, Lkrh;->a:[Ljava/lang/String;

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-virtual {v6, v7, v8, v10, p2}, Ldui;->Q0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_2

    .line 45
    const/16 v6, 0xf

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v8, v6, Lp2;->d:Ljava/lang/Object;

    .line 50
    check-cast v8, Lrai;

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v6, v5, v7, p2}, Ldui;->R0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v6, v4

    .line 63
    :goto_1
    iget-object v7, p0, Liki;->x0:Lu0h;

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eqz v6, :cond_5

    .line 68
    iget-object v0, v2, Lrai;->Z:Ldui;

    .line 70
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 73
    invoke-static {v5, p2, v8}, Ldui;->S(ILjava/lang/String;Z)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    if-eqz p2, :cond_4

    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 82
    move-result v4

    .line 83
    :cond_4
    iget-object v1, v2, Lrai;->Z:Ldui;

    .line 85
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 88
    const/4 v1, 0x0

    .line 89
    const-string v2, "_ev"

    .line 91
    move-object p4, v0

    .line 92
    move-object p1, v1

    .line 93
    move-object p3, v2

    .line 94
    move/from16 p5, v4

    .line 96
    move p2, v6

    .line 97
    move-object p0, v7

    .line 98
    invoke-static/range {p0 .. p5}, Ldui;->d0(Lbui;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 101
    return-void

    .line 102
    :cond_5
    move-object v6, v7

    .line 103
    if-nez p1, :cond_6

    .line 105
    const-string v7, "app"

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move-object v7, p1

    .line 109
    :goto_2
    if-eqz p3, :cond_b

    .line 111
    iget-object v9, v2, Lrai;->Z:Ldui;

    .line 113
    iget-object v10, v2, Lrai;->Z:Ldui;

    .line 115
    invoke-static {v9}, Lrai;->h(Lp2;)V

    .line 118
    invoke-virtual {v9, p3, p2}, Ldui;->a0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_9

    .line 124
    invoke-static {v10}, Lrai;->h(Lp2;)V

    .line 127
    invoke-static {v5, p2, v8}, Ldui;->S(ILjava/lang/String;Z)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    instance-of v2, p3, Ljava/lang/String;

    .line 133
    if-nez v2, :cond_7

    .line 135
    instance-of v2, p3, Ljava/lang/CharSequence;

    .line 137
    if-eqz v2, :cond_8

    .line 139
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    move-result v4

    .line 147
    :cond_8
    invoke-static {v10}, Lrai;->h(Lp2;)V

    .line 150
    const/4 v0, 0x0

    .line 151
    const-string v2, "_ev"

    .line 153
    move-object p1, v0

    .line 154
    move-object p4, v1

    .line 155
    move-object p3, v2

    .line 156
    move/from16 p5, v4

    .line 158
    move-object p0, v6

    .line 159
    move p2, v9

    .line 160
    invoke-static/range {p0 .. p5}, Ldui;->d0(Lbui;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 163
    return-void

    .line 164
    :cond_9
    invoke-static {v10}, Lrai;->h(Lp2;)V

    .line 167
    invoke-virtual {v10, p3, p2}, Ldui;->b0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_a

    .line 173
    iget-object v8, v2, Lrai;->X:Ldai;

    .line 175
    invoke-static {v8}, Lrai;->j(Lcei;)V

    .line 178
    new-instance v0, Lw0g;

    .line 180
    move-object v2, v7

    .line 181
    const/4 v7, 0x2

    .line 182
    move-object v1, p0

    .line 183
    move-object v3, p2

    .line 184
    move-wide/from16 v5, p5

    .line 186
    invoke-direct/range {v0 .. v7}, Lw0g;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 189
    invoke-virtual {v8, v0}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 192
    :cond_a
    return-void

    .line 193
    :cond_b
    iget-object v8, v2, Lrai;->X:Ldai;

    .line 195
    invoke-static {v8}, Lrai;->j(Lcei;)V

    .line 198
    new-instance v0, Lw0g;

    .line 200
    move-object v2, v7

    .line 201
    const/4 v7, 0x2

    .line 202
    const/4 v4, 0x0

    .line 203
    move-object v1, p0

    .line 204
    move-object v3, p2

    .line 205
    move-wide/from16 v5, p5

    .line 207
    invoke-direct/range {v0 .. v7}, Lw0g;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 210
    invoke-virtual {v8, v0}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 213
    return-void
.end method

.method public final W(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 3
    iget-object v2, p0, Lp2;->d:Ljava/lang/Object;

    .line 5
    check-cast v2, Lrai;

    .line 7
    invoke-static/range {p4 .. p4}, Lphi;->e(Ljava/lang/String;)V

    .line 10
    invoke-static/range {p5 .. p5}, Lphi;->e(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lxzh;->L()V

    .line 16
    invoke-virtual {p0}, Lx2i;->M()V

    .line 19
    const-string v1, "allow_personalized_ads"

    .line 21
    move-object/from16 v3, p5

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_4

    .line 30
    instance-of v1, v0, Ljava/lang/String;

    .line 32
    const-string v5, "_npa"

    .line 34
    if-eqz v1, :cond_2

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_2

    .line 45
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    const-string v1, "false"

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    const-wide/16 v6, 0x1

    .line 59
    if-eq v4, v0, :cond_0

    .line 61
    const-wide/16 v8, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide v8, v6

    .line 65
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v0

    .line 69
    iget-object v3, v2, Lrai;->v:Lv7i;

    .line 71
    invoke-static {v3}, Lrai;->h(Lp2;)V

    .line 74
    iget-object v3, v3, Lv7i;->o0:Lys3;

    .line 76
    cmp-long v6, v8, v6

    .line 78
    if-nez v6, :cond_1

    .line 80
    const-string v1, "true"

    .line 82
    :cond_1
    invoke-virtual {v3, v1}, Lys3;->i(Ljava/lang/String;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-nez v0, :cond_3

    .line 88
    iget-object v1, v2, Lrai;->v:Lv7i;

    .line 90
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 93
    iget-object v1, v1, Lv7i;->o0:Lys3;

    .line 95
    const-string v3, "unset"

    .line 97
    invoke-virtual {v1, v3}, Lys3;->i(Ljava/lang/String;)V

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v5, v3

    .line 102
    :goto_1
    iget-object v1, v2, Lrai;->w:Ls5i;

    .line 104
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 107
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 109
    const-string v3, "Setting user property(FE)"

    .line 111
    const-string v6, "non_personalized_ads(_npa)"

    .line 113
    invoke-virtual {v1, v3, v6, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    move-object v11, v5

    .line 117
    :goto_2
    move-object v10, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v11, v3

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {v2}, Lrai;->a()Z

    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 127
    iget-object v0, v2, Lrai;->w:Ls5i;

    .line 129
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 132
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 134
    const-string v1, "User property not set since app measurement is disabled"

    .line 136
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {v2}, Lrai;->c()Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 146
    return-void

    .line 147
    :cond_6
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 149
    move-wide v8, p1

    .line 150
    move-object/from16 v12, p4

    .line 152
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v2}, Lrai;->o()Lopi;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lxzh;->L()V

    .line 162
    invoke-virtual {v0}, Lx2i;->M()V

    .line 165
    invoke-virtual {v0}, Lopi;->X()V

    .line 168
    iget-object v1, v0, Lp2;->d:Ljava/lang/Object;

    .line 170
    check-cast v1, Lrai;

    .line 172
    invoke-virtual {v1}, Lrai;->n()Lp4i;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 182
    move-result-object v2

    .line 183
    invoke-static {v7, v2}, Lsvh;->b(Lcom/google/android/gms/measurement/internal/zzpl;Landroid/os/Parcel;)V

    .line 186
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 193
    array-length v2, v3

    .line 194
    const/high16 v5, 0x20000

    .line 196
    if-le v2, v5, :cond_7

    .line 198
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 200
    check-cast v1, Lrai;

    .line 202
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 204
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 207
    iget-object v1, v1, Ls5i;->X:Lrv7;

    .line 209
    const-string v2, "User property too long for local database. Sending directly to service"

    .line 211
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 214
    const/4 v1, 0x0

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    invoke-virtual {v1, v3, v4}, Lp4i;->S([BI)Z

    .line 219
    move-result v1

    .line 220
    :goto_4
    invoke-virtual {v0, v4}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Ly2i;

    .line 226
    const/4 v4, 0x1

    .line 227
    move-object p1, v0

    .line 228
    move/from16 p3, v1

    .line 230
    move-object p2, v2

    .line 231
    move-object p0, v3

    .line 232
    move/from16 p5, v4

    .line 234
    move-object/from16 p4, v7

    .line 236
    invoke-direct/range {p0 .. p5}, Ly2i;-><init>(Lopi;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    .line 239
    move-object v1, p0

    .line 240
    invoke-virtual {v0, v1}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 243
    return-void
.end method

.method public final X()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lxzh;->L()V

    .line 4
    invoke-virtual {p0}, Lx2i;->M()V

    .line 7
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Lrai;

    .line 11
    invoke-virtual {v0}, Lrai;->c()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    iget-object v1, v0, Lrai;->t:Lpnh;

    .line 21
    iget-object v2, v1, Lp2;->d:Ljava/lang/Object;

    .line 23
    check-cast v2, Lrai;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 30
    invoke-virtual {v1, v2}, Lpnh;->Y(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    iget-object v1, v0, Lrai;->w:Ls5i;

    .line 44
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 47
    iget-object v1, v1, Ls5i;->o0:Lrv7;

    .line 49
    const-string v2, "Deferred Deep Link feature enabled."

    .line 51
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 54
    iget-object v1, v0, Lrai;->X:Ldai;

    .line 56
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 59
    new-instance v2, Ltfi;

    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v2, p0, v3}, Ltfi;-><init>(Liki;I)V

    .line 65
    invoke-virtual {v1, v2}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 68
    :cond_1
    invoke-virtual {v0}, Lrai;->o()Lopi;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lxzh;->L()V

    .line 75
    invoke-virtual {v1}, Lx2i;->M()V

    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {v1, v2}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1}, Lopi;->X()V

    .line 86
    iget-object v3, v1, Lp2;->d:Ljava/lang/Object;

    .line 88
    check-cast v3, Lrai;

    .line 90
    iget-object v4, v3, Lrai;->t:Lpnh;

    .line 92
    sget-object v5, Lo2i;->W0:Lm2i;

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-virtual {v4, v6, v5}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 98
    invoke-virtual {v3}, Lrai;->n()Lp4i;

    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x3

    .line 103
    const/4 v5, 0x0

    .line 104
    new-array v7, v5, [B

    .line 106
    invoke-virtual {v3, v7, v4}, Lp4i;->S([BI)Z

    .line 109
    new-instance v3, Lgni;

    .line 111
    invoke-direct {v3, v1, v2, v5}, Lgni;-><init>(Lopi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 114
    invoke-virtual {v1, v3}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 117
    iput-boolean v5, p0, Liki;->t0:Z

    .line 119
    iget-object v1, v0, Lrai;->v:Lv7i;

    .line 121
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 124
    invoke-virtual {v1}, Lp2;->L()V

    .line 127
    invoke-virtual {v1}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 130
    move-result-object v2

    .line 131
    const-string v3, "previous_os_version"

    .line 133
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    iget-object v4, v1, Lp2;->d:Ljava/lang/Object;

    .line 139
    check-cast v4, Lrai;

    .line 141
    invoke-virtual {v4}, Lrai;->p()Lsph;

    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lcei;->N()V

    .line 148
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 150
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_2

    .line 156
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_2

    .line 162
    invoke-virtual {v1}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 173
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 176
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_3

    .line 182
    invoke-virtual {v0}, Lrai;->p()Lsph;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcei;->N()V

    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_3

    .line 195
    new-instance v0, Landroid/os/Bundle;

    .line 197
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 200
    const-string v1, "_po"

    .line 202
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    const-string v1, "auto"

    .line 207
    const-string v2, "_ou"

    .line 209
    invoke-virtual {p0, v1, v2, v0}, Liki;->S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 212
    :cond_3
    :goto_0
    return-void
.end method

.method public final Y(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrai;

    .line 5
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 10
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 13
    const-string p1, "app_id"

    .line 15
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 25
    iget-object v2, v0, Lrai;->w:Ls5i;

    .line 27
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 30
    iget-object v2, v2, Ls5i;->Z:Lrv7;

    .line 32
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 34
    invoke-virtual {v2, v3}, Lrv7;->e(Ljava/lang/String;)V

    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 40
    const-class v2, Ljava/lang/String;

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, p1, v2, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string p1, "origin"

    .line 48
    invoke-static {v1, p1, v2, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string v4, "name"

    .line 53
    invoke-static {v1, v4, v2, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-class v5, Ljava/lang/Object;

    .line 58
    const-string v6, "value"

    .line 60
    invoke-static {v1, v6, v5, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-string v5, "trigger_event_name"

    .line 65
    invoke-static {v1, v5, v2, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-wide/16 v7, 0x0

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object v7

    .line 74
    const-string v8, "trigger_timeout"

    .line 76
    const-class v9, Ljava/lang/Long;

    .line 78
    invoke-static {v1, v8, v9, v7}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    const-string v10, "timed_out_event_name"

    .line 83
    invoke-static {v1, v10, v2, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string v10, "timed_out_event_params"

    .line 88
    const-class v11, Landroid/os/Bundle;

    .line 90
    invoke-static {v1, v10, v11, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v10, "triggered_event_name"

    .line 95
    invoke-static {v1, v10, v2, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    const-string v10, "triggered_event_params"

    .line 100
    invoke-static {v1, v10, v11, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    const-string v10, "time_to_live"

    .line 105
    invoke-static {v1, v10, v9, v7}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    const-string v7, "expired_event_name"

    .line 110
    invoke-static {v1, v7, v2, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    const-string v2, "expired_event_params"

    .line 115
    invoke-static {v1, v2, v11, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lphi;->e(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 139
    const-string p1, "creation_timestamp"

    .line 141
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 144
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    move-result-object p2

    .line 152
    iget-object p3, v0, Lrai;->Z:Ldui;

    .line 154
    iget-object v2, v0, Lrai;->l0:Lv4i;

    .line 156
    iget-object v3, v0, Lrai;->w:Ls5i;

    .line 158
    invoke-static {p3}, Lrai;->h(Lp2;)V

    .line 161
    invoke-virtual {p3, p1}, Ldui;->U0(Ljava/lang/String;)I

    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_7

    .line 167
    invoke-static {p3}, Lrai;->h(Lp2;)V

    .line 170
    invoke-virtual {p3, p2, p1}, Ldui;->a0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 176
    invoke-virtual {p3, p2, p1}, Ldui;->b0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    move-result-object p3

    .line 180
    if-nez p3, :cond_1

    .line 182
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 185
    iget-object p0, v3, Ls5i;->w:Lrv7;

    .line 187
    invoke-virtual {v2, p1}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    const-string p3, "Unable to normalize conditional user property value"

    .line 193
    invoke-virtual {p0, p3, p1, p2}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    return-void

    .line 197
    :cond_1
    invoke-static {v1, p3}, Lg6i;->g(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 200
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 203
    move-result-wide p2

    .line 204
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    move-result v4

    .line 212
    const-wide/16 v5, 0x1

    .line 214
    const-wide v7, 0x39ef8b000L

    .line 219
    if-nez v4, :cond_3

    .line 221
    cmp-long v4, p2, v7

    .line 223
    if-gtz v4, :cond_2

    .line 225
    cmp-long v4, p2, v5

    .line 227
    if-gez v4, :cond_3

    .line 229
    :cond_2
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 232
    iget-object p0, v3, Ls5i;->w:Lrv7;

    .line 234
    invoke-virtual {v2, p1}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    move-result-object p2

    .line 242
    const-string p3, "Invalid conditional user property timeout"

    .line 244
    invoke-virtual {p0, p3, p1, p2}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    return-void

    .line 248
    :cond_3
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 251
    move-result-wide p2

    .line 252
    cmp-long v4, p2, v7

    .line 254
    if-gtz v4, :cond_5

    .line 256
    cmp-long v4, p2, v5

    .line 258
    if-gez v4, :cond_4

    .line 260
    goto :goto_0

    .line 261
    :cond_4
    iget-object p1, v0, Lrai;->X:Ldai;

    .line 263
    invoke-static {p1}, Lrai;->j(Lcei;)V

    .line 266
    new-instance p2, Llz5;

    .line 268
    const/16 p3, 0x15

    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-direct {p2, p3, p0, v1, v0}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 274
    invoke-virtual {p1, p2}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 277
    return-void

    .line 278
    :cond_5
    :goto_0
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 281
    iget-object p0, v3, Ls5i;->w:Lrv7;

    .line 283
    invoke-virtual {v2, p1}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object p1

    .line 287
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    move-result-object p2

    .line 291
    const-string p3, "Invalid conditional user property time to live"

    .line 293
    invoke-virtual {p0, p3, p1, p2}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    return-void

    .line 297
    :cond_6
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 300
    iget-object p0, v3, Ls5i;->w:Lrv7;

    .line 302
    invoke-virtual {v2, p1}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object p1

    .line 306
    const-string p3, "Invalid conditional user property value"

    .line 308
    invoke-virtual {p0, p3, p1, p2}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    return-void

    .line 312
    :cond_7
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 315
    iget-object p0, v3, Ls5i;->w:Lrv7;

    .line 317
    invoke-virtual {v2, p1}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object p1

    .line 321
    const-string p2, "Invalid conditional user property name"

    .line 323
    invoke-virtual {p0, p1, p2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrai;

    .line 5
    iget-object v1, v0, Lrai;->m0:Lbzi;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 22
    const-string v4, "name"

    .line 24
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string p1, "creation_timestamp"

    .line 29
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    if-eqz p2, :cond_0

    .line 34
    const-string p1, "expired_event_name"

    .line 36
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string p1, "expired_event_params"

    .line 41
    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 44
    :cond_0
    iget-object p1, v0, Lrai;->X:Ldai;

    .line 46
    invoke-static {p1}, Lrai;->j(Lcei;)V

    .line 49
    new-instance p2, Lnhi;

    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-direct {p2, p0, v3, p3}, Lnhi;-><init>(Liki;Landroid/os/Bundle;I)V

    .line 55
    invoke-virtual {p1, p2}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 58
    return-void
.end method

.method public final a0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrai;

    .line 5
    :try_start_0
    iget-object v0, p0, Lrai;->d:Landroid/content/Context;

    .line 7
    iget-object v1, p0, Lrai;->r0:Ljava/lang/String;

    .line 9
    invoke-static {v0, v1}, Lu6i;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 17
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 20
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 22
    const-string v1, "getGoogleAppId failed with exception"

    .line 24
    invoke-virtual {p0, v0, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final b0(Lvei;JZ)V
    .locals 7

    .line 1
    iget v0, p1, Lvei;->b:I

    .line 3
    invoke-virtual {p0}, Lxzh;->L()V

    .line 6
    invoke-virtual {p0}, Lx2i;->M()V

    .line 9
    iget-object v1, p0, Lp2;->d:Ljava/lang/Object;

    .line 11
    check-cast v1, Lrai;

    .line 13
    iget-object v2, v1, Lrai;->v:Lv7i;

    .line 15
    iget-object v3, v1, Lrai;->w:Ls5i;

    .line 17
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 20
    invoke-virtual {v2}, Lv7i;->S()Lvei;

    .line 23
    move-result-object v2

    .line 24
    iget-wide v4, p0, Liki;->r0:J

    .line 26
    cmp-long v4, p2, v4

    .line 28
    if-gtz v4, :cond_0

    .line 30
    iget v2, v2, Lvei;->b:I

    .line 32
    invoke-static {v2, v0}, Lvei;->l(II)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 41
    iget-object p0, v3, Ls5i;->n0:Lrv7;

    .line 43
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 45
    invoke-virtual {p0, p1, p2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v2, v1, Lrai;->v:Lv7i;

    .line 51
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 54
    invoke-virtual {v2}, Lp2;->L()V

    .line 57
    invoke-virtual {v2}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 60
    move-result-object v4

    .line 61
    const/16 v5, 0x64

    .line 63
    const-string v6, "consent_source"

    .line 65
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 68
    move-result v4

    .line 69
    invoke-static {v0, v4}, Lvei;->l(II)Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 75
    invoke-virtual {v2}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Lvei;->g()Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    const-string v5, "consent_settings"

    .line 89
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 95
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 98
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 101
    iget-object v0, v3, Ls5i;->p0:Lrv7;

    .line 103
    const-string v2, "Setting storage consent(FE)"

    .line 105
    invoke-virtual {v0, p1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iput-wide p2, p0, Liki;->r0:J

    .line 110
    invoke-virtual {v1}, Lrai;->o()Lopi;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lopi;->V()Z

    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_1

    .line 120
    invoke-virtual {v1}, Lrai;->o()Lopi;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lxzh;->L()V

    .line 127
    invoke-virtual {p0}, Lx2i;->M()V

    .line 130
    new-instance p1, Lzoi;

    .line 132
    const/4 p2, 0x2

    .line 133
    invoke-direct {p1, p0, p2}, Lzoi;-><init>(Lopi;I)V

    .line 136
    invoke-virtual {p0, p1}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {v1}, Lrai;->o()Lopi;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lxzh;->L()V

    .line 147
    invoke-virtual {p0}, Lx2i;->M()V

    .line 150
    invoke-virtual {p0}, Lopi;->U()Z

    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_2

    .line 156
    const/4 p1, 0x0

    .line 157
    invoke-virtual {p0, p1}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Lgni;

    .line 163
    const/4 p3, 0x1

    .line 164
    invoke-direct {p2, p0, p1, p3}, Lgni;-><init>(Lopi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 167
    invoke-virtual {p0, p2}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 170
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 172
    invoke-virtual {v1}, Lrai;->o()Lopi;

    .line 175
    move-result-object p0

    .line 176
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 181
    invoke-virtual {p0, p1}, Lopi;->P(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 184
    :cond_3
    return-void

    .line 185
    :cond_4
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 188
    iget-object p0, v3, Ls5i;->n0:Lrv7;

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object p1

    .line 194
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 196
    invoke-virtual {p0, p1, p2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    return-void
.end method

.method public final c0(Ljava/lang/Boolean;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxzh;->L()V

    .line 4
    invoke-virtual {p0}, Lx2i;->M()V

    .line 7
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Lrai;

    .line 11
    iget-object v1, v0, Lrai;->w:Ls5i;

    .line 13
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 16
    iget-object v1, v1, Ls5i;->o0:Lrv7;

    .line 18
    const-string v2, "Setting app measurement enabled (FE)"

    .line 20
    invoke-virtual {v1, p1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v1, v0, Lrai;->v:Lv7i;

    .line 25
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 28
    invoke-virtual {v1}, Lp2;->L()V

    .line 31
    invoke-virtual {v1}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    move-result-object v2

    .line 39
    const-string v3, "measurement_enabled"

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v4

    .line 47
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    if-eqz p2, :cond_2

    .line 59
    invoke-virtual {v1}, Lp2;->L()V

    .line 62
    invoke-virtual {v1}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    move-result-object p2

    .line 70
    const-string v1, "measurement_enabled_from_api"

    .line 72
    if-eqz p1, :cond_1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result v2

    .line 78
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    :cond_2
    iget-object p2, v0, Lrai;->X:Ldai;

    .line 90
    invoke-static {p2}, Lrai;->j(Lcei;)V

    .line 93
    invoke-virtual {p2}, Ldai;->L()V

    .line 96
    iget-boolean p2, v0, Lrai;->B0:Z

    .line 98
    if-nez p2, :cond_4

    .line 100
    if-eqz p1, :cond_3

    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {p0}, Liki;->d0()V

    .line 113
    return-void
.end method

.method public final d0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lxzh;->L()V

    .line 4
    iget-object v1, p0, Lp2;->d:Ljava/lang/Object;

    .line 6
    move-object v6, v1

    .line 7
    check-cast v6, Lrai;

    .line 9
    iget-object v1, v6, Lrai;->v:Lv7i;

    .line 11
    iget-object v7, v6, Lrai;->w:Ls5i;

    .line 13
    iget-object v2, v6, Lrai;->m0:Lbzi;

    .line 15
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 18
    iget-object v1, v1, Lv7i;->o0:Lys3;

    .line 20
    invoke-virtual {v1}, Lys3;->h()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    const-string v3, "unset"

    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide v1

    .line 42
    const-string v5, "_npa"

    .line 44
    const/4 v3, 0x0

    .line 45
    const-string v4, "app"

    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v5}, Liki;->W(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v0, "true"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-eq v8, v0, :cond_1

    .line 60
    const-wide/16 v0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-wide/16 v0, 0x1

    .line 65
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    move-result-wide v1

    .line 76
    const-string v4, "app"

    .line 78
    const-string v5, "_npa"

    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Liki;->W(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lrai;->a()Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 90
    iget-boolean v1, p0, Liki;->t0:Z

    .line 92
    if-eqz v1, :cond_3

    .line 94
    invoke-static {v7}, Lrai;->j(Lcei;)V

    .line 97
    iget-object v1, v7, Ls5i;->o0:Lrv7;

    .line 99
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 101
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Liki;->X()V

    .line 107
    iget-object v1, v6, Lrai;->Y:Lgri;

    .line 109
    invoke-static {v1}, Lrai;->i(Lx2i;)V

    .line 112
    iget-object v1, v1, Lgri;->v:Lu0h;

    .line 114
    invoke-virtual {v1}, Lu0h;->c()V

    .line 117
    iget-object v1, v6, Lrai;->X:Ldai;

    .line 119
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 122
    new-instance v2, Ltfi;

    .line 124
    invoke-direct {v2, p0, v8}, Ltfi;-><init>(Liki;I)V

    .line 127
    invoke-virtual {v1, v2}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 130
    return-void

    .line 131
    :cond_3
    invoke-static {v7}, Lrai;->j(Lcei;)V

    .line 134
    iget-object v0, v7, Ls5i;->o0:Lrv7;

    .line 136
    const-string v1, "Updating Scion state (FE)"

    .line 138
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v6}, Lrai;->o()Lopi;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lxzh;->L()V

    .line 148
    invoke-virtual {v0}, Lx2i;->M()V

    .line 151
    invoke-virtual {v0, v8}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Lzmi;

    .line 157
    const/4 v3, 0x2

    .line 158
    invoke-direct {v2, v0, v1, v3}, Lzmi;-><init>(Lopi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 161
    invoke-virtual {v0, v2}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 164
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrai;

    .line 5
    iget-object v1, v0, Lrai;->d:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Liki;->i:Ljv4;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v0, v0, Lrai;->d:Landroid/content/Context;

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 27
    iget-object p0, p0, Liki;->i:Ljv4;

    .line 29
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 32
    :cond_0
    return-void
.end method

.method public final f0(Landroid/os/Bundle;IJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrai;

    .line 5
    invoke-virtual {p0}, Lx2i;->M()V

    .line 8
    sget-object v1, Lvei;->c:Lvei;

    .line 10
    sget-object v1, Lpei;->zza:Lpei;

    .line 12
    invoke-virtual {v1}, Lpei;->b()[Ltei;

    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    if-ge v3, v2, :cond_3

    .line 21
    aget-object v5, v1, v3

    .line 23
    iget-object v5, v5, Ltei;->zze:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_2

    .line 31
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_2

    .line 37
    const-string v6, "granted"

    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 45
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string v6, "denied"

    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 56
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    :cond_1
    :goto_1
    if-nez v4, :cond_2

    .line 60
    move-object v4, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 67
    iget-object v1, v0, Lrai;->w:Ls5i;

    .line 69
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 72
    iget-object v1, v1, Ls5i;->m0:Lrv7;

    .line 74
    const-string v2, "Ignoring invalid consent setting"

    .line 76
    invoke-virtual {v1, v4, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v1, v0, Lrai;->w:Ls5i;

    .line 81
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 84
    iget-object v1, v1, Ls5i;->m0:Lrv7;

    .line 86
    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    .line 88
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 91
    :cond_4
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 93
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 96
    invoke-virtual {v0}, Ldai;->R()Z

    .line 99
    move-result v0

    .line 100
    invoke-static {p2, p1}, Lvei;->b(ILandroid/os/Bundle;)Lvei;

    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v1, Lvei;->a:Ljava/util/EnumMap;

    .line 106
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v2

    .line 114
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_6

    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lmei;

    .line 126
    sget-object v4, Lmei;->zza:Lmei;

    .line 128
    if-eq v3, v4, :cond_5

    .line 130
    invoke-virtual {p0, v1, v0}, Liki;->h0(Lvei;Z)V

    .line 133
    :cond_6
    invoke-static {p2, p1}, Lqph;->c(ILandroid/os/Bundle;)Lqph;

    .line 136
    move-result-object v1

    .line 137
    iget-object v2, v1, Lqph;->e:Ljava/util/EnumMap;

    .line 139
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v2

    .line 147
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_8

    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lmei;

    .line 159
    sget-object v4, Lmei;->zza:Lmei;

    .line 161
    if-eq v3, v4, :cond_7

    .line 163
    invoke-virtual {p0, v1, v0}, Liki;->g0(Lqph;Z)V

    .line 166
    :cond_8
    invoke-static {p1}, Lqph;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_b

    .line 172
    const/16 v1, -0x1e

    .line 174
    if-ne p2, v1, :cond_9

    .line 176
    const-string p2, "tcf"

    .line 178
    :goto_3
    move-object v2, p2

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    const-string p2, "app"

    .line 182
    goto :goto_3

    .line 183
    :goto_4
    if-eqz v0, :cond_a

    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 188
    move-result-object v4

    .line 189
    const-string v6, "allow_personalized_ads"

    .line 191
    move-object v1, p0

    .line 192
    move-object v5, v2

    .line 193
    move-wide v2, p3

    .line 194
    invoke-virtual/range {v1 .. v6}, Liki;->W(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    return-void

    .line 198
    :cond_a
    move-object v1, p0

    .line 199
    move-object v5, v2

    .line 200
    move-wide v2, p3

    .line 201
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 204
    move-result-object v4

    .line 205
    move-wide v6, v2

    .line 206
    const-string v3, "allow_personalized_ads"

    .line 208
    move-object v2, v5

    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-virtual/range {v1 .. v7}, Liki;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 213
    :cond_b
    return-void
.end method

.method public final g0(Lqph;Z)V
    .locals 3

    .line 1
    new-instance v0, Llz5;

    .line 3
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, p1, v2}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0}, Lxzh;->L()V

    .line 14
    invoke-virtual {v0}, Llz5;->run()V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 20
    check-cast p0, Lrai;

    .line 22
    iget-object p0, p0, Lrai;->X:Ldai;

    .line 24
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 27
    invoke-virtual {p0, v0}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method

.method public final h0(Lvei;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lx2i;->M()V

    .line 4
    iget v0, p1, Lvei;->b:I

    .line 6
    const/16 v1, -0xa

    .line 8
    if-eq v0, v1, :cond_2

    .line 10
    iget-object v2, p1, Lvei;->a:Ljava/util/EnumMap;

    .line 12
    sget-object v3, Ltei;->zza:Ltei;

    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lmei;

    .line 20
    if-nez v2, :cond_0

    .line 22
    sget-object v2, Lmei;->zza:Lmei;

    .line 24
    :cond_0
    sget-object v3, Lmei;->zza:Lmei;

    .line 26
    if-ne v2, v3, :cond_2

    .line 28
    iget-object v2, p1, Lvei;->a:Ljava/util/EnumMap;

    .line 30
    sget-object v4, Ltei;->zzb:Ltei;

    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lmei;

    .line 38
    if-nez v2, :cond_1

    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-ne v2, v3, :cond_2

    .line 43
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 45
    check-cast p0, Lrai;

    .line 47
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 49
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 52
    iget-object p0, p0, Ls5i;->m0:Lrv7;

    .line 54
    const-string p1, "Ignoring empty consent settings"

    .line 56
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v2, p0, Liki;->Y:Ljava/lang/Object;

    .line 62
    monitor-enter v2

    .line 63
    :try_start_0
    iget-object v3, p0, Liki;->p0:Lvei;

    .line 65
    iget v3, v3, Lvei;->b:I

    .line 67
    invoke-static {v0, v3}, Lvei;->l(II)Z

    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_6

    .line 74
    iget-object v3, p0, Liki;->p0:Lvei;

    .line 76
    iget-object v5, p1, Lvei;->a:Ljava/util/EnumMap;

    .line 78
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 81
    move-result-object v6

    .line 82
    new-array v7, v4, [Ltei;

    .line 84
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    check-cast v6, [Ltei;

    .line 90
    array-length v7, v6

    .line 91
    move v8, v4

    .line 92
    :goto_0
    const/4 v9, 0x1

    .line 93
    if-ge v8, v7, :cond_4

    .line 95
    aget-object v10, v6, v8

    .line 97
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lmei;

    .line 103
    iget-object v12, v3, Lvei;->a:Ljava/util/EnumMap;

    .line 105
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lmei;

    .line 111
    sget-object v12, Lmei;->zzc:Lmei;

    .line 113
    if-ne v11, v12, :cond_3

    .line 115
    if-eq v10, v12, :cond_3

    .line 117
    move v3, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move v3, v4

    .line 123
    :goto_1
    sget-object v5, Ltei;->zzb:Ltei;

    .line 125
    invoke-virtual {p1, v5}, Lvei;->i(Ltei;)Z

    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_5

    .line 131
    iget-object v6, p0, Liki;->p0:Lvei;

    .line 133
    invoke-virtual {v6, v5}, Lvei;->i(Ltei;)Z

    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_5

    .line 139
    move v4, v9

    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    goto/16 :goto_6

    .line 145
    :cond_5
    :goto_2
    iget-object v5, p0, Liki;->p0:Lvei;

    .line 147
    invoke-virtual {p1, v5}, Lvei;->k(Lvei;)Lvei;

    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Liki;->p0:Lvei;

    .line 153
    move v8, v4

    .line 154
    move v4, v9

    .line 155
    :goto_3
    move-object v5, p1

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move v3, v4

    .line 158
    move v8, v3

    .line 159
    goto :goto_3

    .line 160
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    if-nez v4, :cond_7

    .line 163
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 165
    check-cast p0, Lrai;

    .line 167
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 169
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 172
    iget-object p0, p0, Ls5i;->n0:Lrv7;

    .line 174
    const-string p1, "Ignoring lower-priority consent settings, proposed settings"

    .line 176
    invoke-virtual {p0, v5, p1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    return-void

    .line 180
    :cond_7
    iget-object p1, p0, Liki;->q0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 182
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 185
    move-result-wide v6

    .line 186
    if-eqz v3, :cond_9

    .line 188
    iget-object p1, p0, Liki;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 194
    new-instance v3, Lnii;

    .line 196
    const/4 v9, 0x0

    .line 197
    move-object v4, p0

    .line 198
    invoke-direct/range {v3 .. v9}, Lnii;-><init>(Liki;Lvei;JZI)V

    .line 201
    if-eqz p2, :cond_8

    .line 203
    invoke-virtual {v4}, Lxzh;->L()V

    .line 206
    invoke-virtual {v3}, Lnii;->run()V

    .line 209
    return-void

    .line 210
    :cond_8
    iget-object p0, v4, Lp2;->d:Ljava/lang/Object;

    .line 212
    check-cast p0, Lrai;

    .line 214
    iget-object p0, p0, Lrai;->X:Ldai;

    .line 216
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 219
    invoke-virtual {p0, v3}, Ldai;->W(Ljava/lang/Runnable;)V

    .line 222
    return-void

    .line 223
    :cond_9
    move-object v4, p0

    .line 224
    new-instance v3, Lnii;

    .line 226
    const/4 v9, 0x1

    .line 227
    invoke-direct/range {v3 .. v9}, Lnii;-><init>(Liki;Lvei;JZI)V

    .line 230
    if-eqz p2, :cond_a

    .line 232
    invoke-virtual {v4}, Lxzh;->L()V

    .line 235
    invoke-virtual {v3}, Lnii;->run()V

    .line 238
    return-void

    .line 239
    :cond_a
    const/16 p0, 0x1e

    .line 241
    if-eq v0, p0, :cond_c

    .line 243
    if-ne v0, v1, :cond_b

    .line 245
    goto :goto_5

    .line 246
    :cond_b
    iget-object p0, v4, Lp2;->d:Ljava/lang/Object;

    .line 248
    check-cast p0, Lrai;

    .line 250
    iget-object p0, p0, Lrai;->X:Ldai;

    .line 252
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 255
    invoke-virtual {p0, v3}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 258
    return-void

    .line 259
    :cond_c
    :goto_5
    iget-object p0, v4, Lp2;->d:Ljava/lang/Object;

    .line 261
    check-cast p0, Lrai;

    .line 263
    iget-object p0, p0, Lrai;->X:Ldai;

    .line 265
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 268
    invoke-virtual {p0, v3}, Ldai;->W(Ljava/lang/Runnable;)V

    .line 271
    return-void

    .line 272
    :goto_6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    throw p0
.end method

.method public final i0()V
    .locals 8

    .line 1
    invoke-static {}, Lhmh;->a()V

    .line 4
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Lrai;

    .line 8
    iget-object v1, v0, Lrai;->t:Lpnh;

    .line 10
    iget-object v2, v0, Lrai;->X:Ldai;

    .line 12
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 14
    const/4 v3, 0x0

    .line 15
    sget-object v4, Lo2i;->P0:Lm2i;

    .line 17
    invoke-virtual {v1, v3, v4}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 23
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 26
    invoke-virtual {v2}, Ldai;->R()Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 32
    invoke-static {}, Lbzi;->m()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    invoke-virtual {p0}, Lx2i;->M()V

    .line 41
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 44
    iget-object v1, v0, Ls5i;->p0:Lrv7;

    .line 46
    const-string v3, "Getting trigger URIs (FE)"

    .line 48
    invoke-virtual {v1, v3}, Lrv7;->e(Ljava/lang/String;)V

    .line 51
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 56
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 59
    new-instance v7, Lchi;

    .line 61
    const/4 v1, 0x3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v7, p0, v3, v1, v4}, Lchi;-><init>(Liki;Ljava/util/concurrent/atomic/AtomicReference;IZ)V

    .line 66
    const-wide/16 v4, 0x2710

    .line 68
    const-string v6, "get trigger URIs"

    .line 70
    invoke-virtual/range {v2 .. v7}, Ldai;->V(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 73
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 79
    if-nez v1, :cond_0

    .line 81
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 84
    iget-object p0, v0, Ls5i;->Y:Lrv7;

    .line 86
    const-string v0, "Timed out waiting for get trigger URIs"

    .line 88
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 91
    return-void

    .line 92
    :cond_0
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 95
    new-instance v0, Llz5;

    .line 97
    const/16 v3, 0x19

    .line 99
    invoke-direct {v0, v3, p0, v1}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    invoke-virtual {v2, v0}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 105
    return-void

    .line 106
    :cond_1
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 109
    iget-object p0, v0, Ls5i;->w:Lrv7;

    .line 111
    const-string v0, "Cannot get trigger URIs from main thread"

    .line 113
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 120
    iget-object p0, v0, Ls5i;->w:Lrv7;

    .line 122
    const-string v0, "Cannot get trigger URIs from analytics worker thread"

    .line 124
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 127
    :cond_3
    return-void
.end method

.method public final j0()Ljava/util/PriorityQueue;
    .locals 3

    .line 1
    iget-object v0, p0, Liki;->o0:Ljava/util/PriorityQueue;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 7
    sget-object v1, Lmji;->a:Lmji;

    .line 9
    sget-object v2, Lqji;->e:Lqji;

    .line 11
    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 18
    iput-object v0, p0, Liki;->o0:Ljava/util/PriorityQueue;

    .line 20
    :cond_0
    iget-object p0, p0, Liki;->o0:Ljava/util/PriorityQueue;

    .line 22
    return-object p0
.end method

.method public final k0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxzh;->L()V

    .line 4
    invoke-virtual {p0}, Liki;->j0()Ljava/util/PriorityQueue;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget-boolean v0, p0, Liki;->Z:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Liki;->j0()Ljava/util/PriorityQueue;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v1, p0, Lp2;->d:Ljava/lang/Object;

    .line 33
    check-cast v1, Lrai;

    .line 35
    iget-object v2, v1, Lrai;->Z:Ldui;

    .line 37
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 40
    invoke-virtual {v2}, Ldui;->h0()Lov8;

    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/4 v3, 0x1

    .line 47
    iput-boolean v3, p0, Liki;->Z:Z

    .line 49
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 51
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 54
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 56
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzoh;->d:Ljava/lang/String;

    .line 58
    const-string v4, "Registering trigger URI"

    .line 60
    invoke-virtual {v1, v3, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v1}, Lov8;->e(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v1, :cond_1

    .line 74
    iput-boolean v2, p0, Liki;->Z:Z

    .line 76
    invoke-virtual {p0}, Liki;->j0()Ljava/util/PriorityQueue;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 83
    return-void

    .line 84
    :cond_1
    new-instance v3, Lzp7;

    .line 86
    const/4 v4, 0x4

    .line 87
    invoke-direct {v3, v4, p0}, Lzp7;-><init>(ILjava/lang/Object;)V

    .line 90
    new-instance v4, Ljrh;

    .line 92
    const/4 v5, 0x3

    .line 93
    invoke-direct {v4, v5, p0, v0, v2}, Ljrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 96
    new-instance p0, Lkz5;

    .line 98
    invoke-direct {p0, v2, v1, v4}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    invoke-interface {v1, p0, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public final l0(Lvei;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxzh;->L()V

    .line 4
    sget-object v0, Ltei;->zzb:Ltei;

    .line 6
    invoke-virtual {p1, v0}, Lvei;->i(Ltei;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Ltei;->zza:Ltei;

    .line 16
    invoke-virtual {p1, v0}, Lvei;->i(Ltei;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    move p1, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    iget-object p1, p0, Lp2;->d:Ljava/lang/Object;

    .line 27
    check-cast p1, Lrai;

    .line 29
    invoke-virtual {p1}, Lrai;->o()Lopi;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lopi;->U()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v1

    .line 41
    :goto_2
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 43
    check-cast v0, Lrai;

    .line 45
    iget-object v3, v0, Lrai;->X:Ldai;

    .line 47
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 50
    invoke-virtual {v3}, Ldai;->L()V

    .line 53
    iget-boolean v3, v0, Lrai;->B0:Z

    .line 55
    if-eq p1, v3, :cond_5

    .line 57
    iget-object v3, v0, Lrai;->X:Ldai;

    .line 59
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 62
    invoke-virtual {v3}, Ldai;->L()V

    .line 65
    iput-boolean p1, v0, Lrai;->B0:Z

    .line 67
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 69
    check-cast v0, Lrai;

    .line 71
    iget-object v0, v0, Lrai;->v:Lv7i;

    .line 73
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 76
    invoke-virtual {v0}, Lp2;->L()V

    .line 79
    invoke-virtual {v0}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 82
    move-result-object v3

    .line 83
    const-string v4, "measurement_enabled_from_api"

    .line 85
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 91
    invoke-virtual {v0}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_3
    if-eqz p1, :cond_4

    .line 107
    if-eqz v0, :cond_4

    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 115
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1, v1}, Liki;->c0(Ljava/lang/Boolean;Z)V

    .line 122
    :cond_5
    return-void
.end method
