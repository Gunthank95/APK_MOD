.class public final Lwfi;
.super Lyoh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Liki;


# direct methods
.method public constructor <init>(Liki;Lgei;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwfi;->e:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lwfi;->f:Liki;

    .line 11
    invoke-direct {p0, p2}, Lyoh;-><init>(Lgei;)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lwfi;->f:Liki;

    .line 17
    invoke-direct {p0, p2}, Lyoh;-><init>(Lgei;)V

    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lwfi;->f:Liki;

    .line 26
    invoke-direct {p0, p2}, Lyoh;-><init>(Lgei;)V

    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iput-object p1, p0, Lwfi;->f:Liki;

    .line 35
    invoke-direct {p0, p2}, Lyoh;-><init>(Lgei;)V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget v0, p0, Lwfi;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lwfi;->f:Liki;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lrai;

    .line 14
    iget-object v3, v2, Lrai;->v:Lv7i;

    .line 16
    iget-object v4, v2, Lrai;->w:Ls5i;

    .line 18
    iget-object v0, v2, Lrai;->X:Ldai;

    .line 20
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 23
    invoke-virtual {v0}, Ldai;->L()V

    .line 26
    iget-object v6, v2, Lrai;->q0:Lwki;

    .line 28
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 31
    iget-object v0, v6, Lp2;->d:Ljava/lang/Object;

    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Lrai;

    .line 36
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 39
    invoke-virtual {v2}, Lrai;->q()Le4i;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Le4i;->R()Ljava/lang/String;

    .line 46
    move-result-object v7

    .line 47
    iget-object v0, v2, Lrai;->t:Lpnh;

    .line 49
    const-string v8, "google_analytics_adid_collection_enabled"

    .line 51
    invoke-virtual {v0, v8}, Lpnh;->Y(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 67
    iget-object v0, v4, Ls5i;->p0:Lrv7;

    .line 69
    const-string v2, "ADID collection is disabled from Manifest. Skipping"

    .line 71
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 74
    goto/16 :goto_10

    .line 76
    :cond_1
    :goto_0
    invoke-static {v3}, Lrai;->h(Lp2;)V

    .line 79
    iget-object v0, v3, Lp2;->d:Ljava/lang/Object;

    .line 81
    move-object v8, v0

    .line 82
    check-cast v8, Lrai;

    .line 84
    invoke-virtual {v3}, Lp2;->L()V

    .line 87
    invoke-virtual {v3}, Lv7i;->S()Lvei;

    .line 90
    move-result-object v0

    .line 91
    sget-object v9, Ltei;->zza:Ltei;

    .line 93
    invoke-virtual {v0, v9}, Lvei;->i(Ltei;)Z

    .line 96
    move-result v0

    .line 97
    const-string v9, ""

    .line 99
    if-eqz v0, :cond_5

    .line 101
    iget-object v0, v8, Lrai;->m0:Lbzi;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    move-result-wide v10

    .line 110
    iget-object v0, v3, Lv7i;->Y:Ljava/lang/String;

    .line 112
    if-eqz v0, :cond_3

    .line 114
    iget-wide v12, v3, Lv7i;->l0:J

    .line 116
    cmp-long v12, v10, v12

    .line 118
    if-ltz v12, :cond_2

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    new-instance v8, Landroid/util/Pair;

    .line 123
    iget-boolean v9, v3, Lv7i;->Z:Z

    .line 125
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    move-result-object v9

    .line 129
    invoke-direct {v8, v0, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    goto :goto_5

    .line 133
    :cond_3
    :goto_1
    iget-object v0, v8, Lrai;->t:Lpnh;

    .line 135
    sget-object v12, Lo2i;->b:Lm2i;

    .line 137
    invoke-virtual {v0, v7, v12}, Lpnh;->T(Ljava/lang/String;Lm2i;)J

    .line 140
    move-result-wide v12

    .line 141
    add-long/2addr v12, v10

    .line 142
    iput-wide v12, v3, Lv7i;->l0:J

    .line 144
    :try_start_0
    iget-object v0, v8, Lrai;->d:Landroid/content/Context;

    .line 146
    invoke-static {v0}, Lcg;->a(Landroid/content/Context;)Lbg;

    .line 149
    move-result-object v0

    .line 150
    iput-object v9, v3, Lv7i;->Y:Ljava/lang/String;

    .line 152
    iget-object v10, v0, Lbg;->e:Ljava/lang/String;

    .line 154
    if-eqz v10, :cond_4

    .line 156
    iput-object v10, v3, Lv7i;->Y:Ljava/lang/String;

    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    :goto_2
    iget-boolean v0, v0, Lbg;->i:Z

    .line 163
    iput-boolean v0, v3, Lv7i;->Z:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    goto :goto_4

    .line 166
    :goto_3
    iget-object v8, v8, Lrai;->w:Ls5i;

    .line 168
    invoke-static {v8}, Lrai;->j(Lcei;)V

    .line 171
    iget-object v8, v8, Ls5i;->o0:Lrv7;

    .line 173
    const-string v10, "Unable to get advertising id"

    .line 175
    invoke-virtual {v8, v0, v10}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iput-object v9, v3, Lv7i;->Y:Ljava/lang/String;

    .line 180
    :goto_4
    new-instance v8, Landroid/util/Pair;

    .line 182
    iget-object v0, v3, Lv7i;->Y:Ljava/lang/String;

    .line 184
    iget-boolean v9, v3, Lv7i;->Z:Z

    .line 186
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    move-result-object v9

    .line 190
    invoke-direct {v8, v0, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    goto :goto_5

    .line 194
    :cond_5
    new-instance v8, Landroid/util/Pair;

    .line 196
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    invoke-direct {v8, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    :goto_5
    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_14

    .line 211
    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 213
    check-cast v0, Ljava/lang/CharSequence;

    .line 215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 221
    goto/16 :goto_f

    .line 223
    :cond_6
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 226
    invoke-virtual {v6}, Lcei;->N()V

    .line 229
    iget-object v0, v5, Lrai;->d:Landroid/content/Context;

    .line 231
    const-string v9, "connectivity"

    .line 233
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 239
    const/4 v9, 0x0

    .line 240
    if-eqz v0, :cond_7

    .line 242
    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 245
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 246
    goto :goto_6

    .line 247
    :catch_1
    :cond_7
    move-object v0, v9

    .line 248
    :goto_6
    if-eqz v0, :cond_13

    .line 250
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_13

    .line 256
    new-instance v10, Ljava/lang/StringBuilder;

    .line 258
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    invoke-virtual {v2}, Lrai;->o()Lopi;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lxzh;->L()V

    .line 268
    invoke-virtual {v0}, Lx2i;->M()V

    .line 271
    invoke-virtual {v0}, Lopi;->S()Z

    .line 274
    move-result v11

    .line 275
    if-nez v11, :cond_8

    .line 277
    goto :goto_7

    .line 278
    :cond_8
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 280
    check-cast v0, Lrai;

    .line 282
    iget-object v0, v0, Lrai;->Z:Ldui;

    .line 284
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 287
    invoke-virtual {v0}, Ldui;->w0()I

    .line 290
    move-result v0

    .line 291
    const v11, 0x392d8

    .line 294
    if-lt v0, v11, :cond_f

    .line 296
    :goto_7
    iget-object v0, v2, Lrai;->o0:Liki;

    .line 298
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 301
    iget-object v11, v0, Lp2;->d:Ljava/lang/Object;

    .line 303
    check-cast v11, Lrai;

    .line 305
    invoke-virtual {v0}, Lxzh;->L()V

    .line 308
    invoke-virtual {v11}, Lrai;->o()Lopi;

    .line 311
    move-result-object v0

    .line 312
    iget-object v11, v0, Lp2;->d:Ljava/lang/Object;

    .line 314
    check-cast v11, Lrai;

    .line 316
    invoke-virtual {v0}, Lxzh;->L()V

    .line 319
    invoke-virtual {v0}, Lx2i;->M()V

    .line 322
    iget-object v12, v0, Lopi;->t:Ld3i;

    .line 324
    if-nez v12, :cond_9

    .line 326
    invoke-virtual {v0}, Lopi;->R()V

    .line 329
    iget-object v0, v11, Lrai;->w:Ls5i;

    .line 331
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 334
    iget-object v0, v0, Ls5i;->o0:Lrv7;

    .line 336
    const-string v11, "Failed to get consents; not connected to service yet."

    .line 338
    invoke-virtual {v0, v11}, Lrv7;->e(Ljava/lang/String;)V

    .line 341
    :goto_8
    move-object v12, v9

    .line 342
    goto :goto_9

    .line 343
    :cond_9
    invoke-virtual {v0, v1}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 346
    move-result-object v13

    .line 347
    :try_start_2
    invoke-interface {v12, v13}, Ld3i;->G(Lcom/google/android/gms/measurement/internal/zzr;)Lcom/google/android/gms/measurement/internal/zzao;

    .line 350
    move-result-object v12

    .line 351
    invoke-virtual {v0}, Lopi;->Y()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 354
    goto :goto_9

    .line 355
    :catch_2
    move-exception v0

    .line 356
    iget-object v11, v11, Lrai;->w:Ls5i;

    .line 358
    invoke-static {v11}, Lrai;->j(Lcei;)V

    .line 361
    iget-object v11, v11, Ls5i;->w:Lrv7;

    .line 363
    const-string v12, "Failed to get consents; remote exception"

    .line 365
    invoke-virtual {v11, v0, v12}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    goto :goto_8

    .line 369
    :goto_9
    if-eqz v12, :cond_a

    .line 371
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzao;->d:Landroid/os/Bundle;

    .line 373
    goto :goto_a

    .line 374
    :cond_a
    move-object v0, v9

    .line 375
    :goto_a
    const/4 v11, 0x1

    .line 376
    if-nez v0, :cond_d

    .line 378
    iget v0, v2, Lrai;->D0:I

    .line 380
    add-int/lit8 v3, v0, 0x1

    .line 382
    iput v3, v2, Lrai;->D0:I

    .line 384
    const/16 v3, 0xa

    .line 386
    if-ge v0, v3, :cond_b

    .line 388
    move v1, v11

    .line 389
    :cond_b
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 392
    iget-object v4, v4, Ls5i;->o0:Lrv7;

    .line 394
    new-instance v5, Ljava/lang/StringBuilder;

    .line 396
    const/16 v6, 0x45

    .line 398
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 401
    const-string v6, "Failed to retrieve DMA consent from the service, "

    .line 403
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    if-ge v0, v3, :cond_c

    .line 408
    const-string v0, "Retrying."

    .line 410
    goto :goto_b

    .line 411
    :cond_c
    const-string v0, "Skipping."

    .line 413
    :goto_b
    const-string v3, " retryCount"

    .line 415
    invoke-static {v5, v0, v3}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    move-result-object v0

    .line 419
    iget v2, v2, Lrai;->D0:I

    .line 421
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v4, v2, v0}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    goto/16 :goto_10

    .line 430
    :cond_d
    const/16 v12, 0x64

    .line 432
    invoke-static {v12, v0}, Lvei;->b(ILandroid/os/Bundle;)Lvei;

    .line 435
    move-result-object v13

    .line 436
    const-string v14, "&gcs="

    .line 438
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {v13}, Lvei;->f()Ljava/lang/String;

    .line 444
    move-result-object v13

    .line 445
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-static {v12, v0}, Lqph;->c(ILandroid/os/Bundle;)Lqph;

    .line 451
    move-result-object v12

    .line 452
    iget-object v13, v12, Lqph;->d:Ljava/lang/String;

    .line 454
    const-string v14, "&dma="

    .line 456
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    iget-object v12, v12, Lqph;->c:Ljava/lang/Boolean;

    .line 461
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 463
    invoke-static {v12, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    move-result v12

    .line 467
    xor-int/2addr v12, v11

    .line 468
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 474
    move-result v12

    .line 475
    if-nez v12, :cond_e

    .line 477
    const-string v12, "&dma_cps="

    .line 479
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    :cond_e
    invoke-static {v0}, Lqph;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 488
    move-result-object v0

    .line 489
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 491
    invoke-static {v0, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    move-result v0

    .line 495
    xor-int/2addr v0, v11

    .line 496
    const-string v11, "&npa="

    .line 498
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 507
    iget-object v0, v4, Ls5i;->p0:Lrv7;

    .line 509
    const-string v4, "Consent query parameters to Bow"

    .line 511
    invoke-virtual {v0, v10, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    :cond_f
    iget-object v0, v2, Lrai;->Z:Ldui;

    .line 516
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 519
    invoke-virtual {v2}, Lrai;->q()Le4i;

    .line 522
    move-result-object v4

    .line 523
    iget-object v4, v4, Lp2;->d:Ljava/lang/Object;

    .line 525
    check-cast v4, Lrai;

    .line 527
    iget-object v4, v4, Lrai;->t:Lpnh;

    .line 529
    invoke-virtual {v4}, Lpnh;->R()V

    .line 532
    iget-object v4, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 534
    check-cast v4, Ljava/lang/String;

    .line 536
    iget-object v3, v3, Lv7i;->w0:Lj7i;

    .line 538
    invoke-virtual {v3}, Lj7i;->a()J

    .line 541
    move-result-wide v11

    .line 542
    const-wide/16 v13, -0x1

    .line 544
    add-long/2addr v11, v13

    .line 545
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    move-result-object v3

    .line 549
    iget-object v8, v0, Lp2;->d:Ljava/lang/Object;

    .line 551
    check-cast v8, Lrai;

    .line 553
    const-string v10, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    .line 555
    const-string v13, "v161000."

    .line 557
    :try_start_3
    invoke-static {v4}, Lphi;->e(Ljava/lang/String;)V

    .line 560
    invoke-static {v7}, Lphi;->e(Ljava/lang/String;)V

    .line 563
    invoke-virtual {v0}, Ldui;->w0()I

    .line 566
    move-result v0

    .line 567
    new-instance v14, Ljava/lang/StringBuilder;

    .line 569
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    move-result-object v0

    .line 579
    new-instance v13, Ljava/lang/StringBuilder;

    .line 581
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    const-string v0, "&rdid="

    .line 589
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    const-string v0, "&bundleid="

    .line 597
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    const-string v0, "&retry="

    .line 605
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 611
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    move-result-object v0

    .line 615
    iget-object v4, v8, Lrai;->t:Lpnh;

    .line 617
    const-string v10, "debug.deferred.deeplink"

    .line 619
    invoke-virtual {v4, v10}, Lpnh;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_10

    .line 629
    const-string v4, "&ddl_test=1"

    .line 631
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    move-result-object v0

    .line 635
    goto :goto_c

    .line 636
    :catch_3
    move-exception v0

    .line 637
    goto :goto_d

    .line 638
    :catch_4
    move-exception v0

    .line 639
    goto :goto_d

    .line 640
    :cond_10
    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 643
    move-result v4

    .line 644
    if-nez v4, :cond_12

    .line 646
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 649
    move-result v4

    .line 650
    const/16 v10, 0x26

    .line 652
    if-eq v4, v10, :cond_11

    .line 654
    const-string v4, "&"

    .line 656
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    move-result-object v0

    .line 660
    :cond_11
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    move-result-object v0

    .line 664
    :cond_12
    new-instance v3, Ljava/net/URL;

    .line 666
    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 669
    move-object v8, v3

    .line 670
    goto :goto_e

    .line 671
    :goto_d
    iget-object v3, v8, Lrai;->w:Ls5i;

    .line 673
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 676
    iget-object v3, v3, Ls5i;->w:Lrv7;

    .line 678
    const-string v4, "Failed to create BOW URL for Deferred Deep Link. exception"

    .line 680
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v3, v0, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    move-object v8, v9

    .line 688
    :goto_e
    if-eqz v8, :cond_15

    .line 690
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 693
    new-instance v11, Lkfh;

    .line 695
    const/4 v0, 0x4

    .line 696
    invoke-direct {v11, v0, v2}, Lkfh;-><init>(ILjava/lang/Object;)V

    .line 699
    invoke-virtual {v6}, Lcei;->N()V

    .line 702
    iget-object v0, v5, Lrai;->X:Ldai;

    .line 704
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 707
    new-instance v5, Li6i;

    .line 709
    const/4 v9, 0x0

    .line 710
    const/4 v10, 0x0

    .line 711
    invoke-direct/range {v5 .. v11}, Li6i;-><init>(Lwki;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lpki;)V

    .line 714
    invoke-virtual {v0, v5}, Ldai;->X(Ljava/lang/Runnable;)V

    .line 717
    goto :goto_10

    .line 718
    :cond_13
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 721
    iget-object v0, v4, Ls5i;->Z:Lrv7;

    .line 723
    const-string v2, "Network is not available for Deferred Deep Link request. Skipping"

    .line 725
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 728
    goto :goto_10

    .line 729
    :cond_14
    :goto_f
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 732
    iget-object v0, v4, Ls5i;->p0:Lrv7;

    .line 734
    const-string v2, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 736
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 739
    :cond_15
    :goto_10
    if-eqz v1, :cond_16

    .line 741
    iget-object p0, p0, Liki;->u0:Lwfi;

    .line 743
    const-wide/16 v0, 0x7d0

    .line 745
    invoke-virtual {p0, v0, v1}, Lyoh;->b(J)V

    .line 748
    :cond_16
    return-void

    .line 749
    :pswitch_0
    invoke-virtual {p0}, Liki;->R()V

    .line 752
    return-void

    .line 753
    :pswitch_1
    invoke-virtual {p0}, Liki;->k0()V

    .line 756
    return-void

    .line 757
    :pswitch_2
    new-instance v0, Ljava/lang/Thread;

    .line 759
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 761
    check-cast p0, Lrai;

    .line 763
    iget-object p0, p0, Lrai;->o0:Liki;

    .line 765
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 768
    new-instance v2, Ltfi;

    .line 770
    invoke-direct {v2, p0, v1}, Ltfi;-><init>(Liki;I)V

    .line 773
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 776
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 779
    return-void

    .line 780
    nop

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
