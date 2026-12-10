.class public final Le4i;
.super Lx2i;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:J

.field public final Z:J

.field public i:Ljava/lang/String;

.field public final l0:J

.field public m0:Ljava/util/List;

.field public n0:Ljava/lang/String;

.field public final o0:Ljava/lang/String;

.field public p0:I

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:J

.field public t:Ljava/lang/String;

.field public t0:Ljava/lang/String;

.field public v:I

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrai;JJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lx2i;-><init>(Lrai;)V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Le4i;->s0:J

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Le4i;->t0:Ljava/lang/String;

    .line 11
    iput-wide p2, p0, Le4i;->Z:J

    .line 13
    iput-wide p4, p0, Le4i;->l0:J

    .line 15
    iput-object p6, p0, Le4i;->o0:Ljava/lang/String;

    .line 17
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final P(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Lxzh;->L()V

    .line 6
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 8
    move-object v3, v2

    .line 9
    invoke-virtual {v1}, Le4i;->R()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    move-object v4, v3

    .line 14
    invoke-virtual {v1}, Le4i;->S()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Lx2i;->M()V

    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, v1, Le4i;->t:Ljava/lang/String;

    .line 24
    invoke-virtual {v1}, Lx2i;->M()V

    .line 27
    iget v0, v1, Le4i;->v:I

    .line 29
    int-to-long v6, v0

    .line 30
    invoke-virtual {v1}, Lx2i;->M()V

    .line 33
    iget-object v0, v1, Le4i;->w:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 38
    move-object v8, v5

    .line 39
    move-wide v5, v6

    .line 40
    iget-object v7, v1, Le4i;->w:Ljava/lang/String;

    .line 42
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Lrai;

    .line 47
    iget-object v0, v9, Lrai;->t:Lpnh;

    .line 49
    iget-object v10, v9, Lrai;->w:Ls5i;

    .line 51
    iget-object v11, v9, Lrai;->t:Lpnh;

    .line 53
    iget-object v12, v9, Lrai;->d:Landroid/content/Context;

    .line 55
    iget-object v13, v9, Lrai;->Z:Ldui;

    .line 57
    iget-object v14, v9, Lrai;->v:Lv7i;

    .line 59
    invoke-virtual {v0}, Lpnh;->R()V

    .line 62
    invoke-virtual {v1}, Lx2i;->M()V

    .line 65
    invoke-virtual {v1}, Lxzh;->L()V

    .line 68
    move-object v15, v2

    .line 69
    move-object/from16 v16, v3

    .line 71
    iget-wide v2, v1, Le4i;->Y:J

    .line 73
    const-wide/16 v17, 0x0

    .line 75
    cmp-long v0, v2, v17

    .line 77
    move-wide/from16 v19, v2

    .line 79
    if-nez v0, :cond_4

    .line 81
    invoke-static {v13}, Lrai;->h(Lp2;)V

    .line 84
    iget-object v0, v13, Lp2;->d:Ljava/lang/Object;

    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Lrai;

    .line 89
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v13}, Lp2;->L()V

    .line 96
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 102
    move-result-object v19

    .line 103
    const/16 v21, 0x0

    .line 105
    invoke-static {}, Ldui;->e0()Ljava/security/MessageDigest;

    .line 108
    move-result-object v2

    .line 109
    const-wide/16 v22, -0x1

    .line 111
    if-nez v2, :cond_0

    .line 113
    iget-object v0, v3, Lrai;->w:Ls5i;

    .line 115
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 118
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 120
    const-string v2, "Could not get MD5 instance"

    .line 122
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 125
    move-object/from16 v24, v4

    .line 127
    move-wide/from16 v25, v5

    .line 129
    :goto_0
    move-wide/from16 v2, v22

    .line 131
    goto/16 :goto_4

    .line 133
    :cond_0
    if-eqz v19, :cond_3

    .line 135
    :try_start_0
    invoke-virtual {v13, v12, v0}, Ldui;->t0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_2

    .line 141
    invoke-static {v12}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 144
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 145
    move-object/from16 v24, v4

    .line 147
    :try_start_1
    iget-object v4, v3, Lrai;->d:Landroid/content/Context;

    .line 149
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 152
    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    move-wide/from16 v25, v5

    .line 155
    const/16 v5, 0x40

    .line 157
    :try_start_2
    invoke-virtual {v0, v5, v4}, Lpd4;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 163
    if-eqz v0, :cond_1

    .line 165
    array-length v4, v0

    .line 166
    if-lez v4, :cond_1

    .line 168
    aget-object v0, v0, v21

    .line 170
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Ldui;->f0([B)J

    .line 181
    move-result-wide v22

    .line 182
    goto :goto_0

    .line 183
    :catch_0
    move-exception v0

    .line 184
    goto :goto_2

    .line 185
    :cond_1
    iget-object v0, v3, Lrai;->w:Ls5i;

    .line 187
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 190
    iget-object v0, v0, Ls5i;->Z:Lrv7;

    .line 192
    const-string v2, "Could not get signatures"

    .line 194
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    goto :goto_0

    .line 198
    :catch_1
    move-exception v0

    .line 199
    :goto_1
    move-wide/from16 v25, v5

    .line 201
    goto :goto_2

    .line 202
    :catch_2
    move-exception v0

    .line 203
    move-object/from16 v24, v4

    .line 205
    goto :goto_1

    .line 206
    :cond_2
    move-object/from16 v24, v4

    .line 208
    move-wide/from16 v25, v5

    .line 210
    move-wide/from16 v22, v17

    .line 212
    goto :goto_0

    .line 213
    :goto_2
    iget-object v2, v3, Lrai;->w:Ls5i;

    .line 215
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 218
    iget-object v2, v2, Ls5i;->w:Lrv7;

    .line 220
    const-string v3, "Package name not found"

    .line 222
    invoke-virtual {v2, v0, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    :goto_3
    move-wide/from16 v2, v17

    .line 227
    goto :goto_4

    .line 228
    :cond_3
    move-object/from16 v24, v4

    .line 230
    move-wide/from16 v25, v5

    .line 232
    goto :goto_3

    .line 233
    :goto_4
    iput-wide v2, v1, Le4i;->Y:J

    .line 235
    goto :goto_5

    .line 236
    :cond_4
    move-object/from16 v24, v4

    .line 238
    move-wide/from16 v25, v5

    .line 240
    const/16 v21, 0x0

    .line 242
    move-wide/from16 v2, v19

    .line 244
    :goto_5
    invoke-virtual {v9}, Lrai;->a()Z

    .line 247
    move-result v0

    .line 248
    invoke-static {v14}, Lrai;->h(Lp2;)V

    .line 251
    iget-boolean v4, v14, Lv7i;->t0:Z

    .line 253
    const/4 v5, 0x1

    .line 254
    xor-int/2addr v4, v5

    .line 255
    invoke-virtual {v1}, Lxzh;->L()V

    .line 258
    invoke-virtual {v9}, Lrai;->a()Z

    .line 261
    move-result v6

    .line 262
    const/4 v5, 0x0

    .line 263
    if-nez v6, :cond_5

    .line 265
    :goto_6
    move/from16 v23, v0

    .line 267
    move-object v12, v5

    .line 268
    goto/16 :goto_8

    .line 270
    :cond_5
    sget-object v6, Lcnh;->e:Lcnh;

    .line 272
    iget-object v6, v6, Lcnh;->d:Ls8f;

    .line 274
    iget-object v6, v6, Ls8f;->d:Ljava/lang/Object;

    .line 276
    check-cast v6, Ldnh;

    .line 278
    sget-object v6, Lo2i;->H0:Lm2i;

    .line 280
    invoke-virtual {v11, v5, v6}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_6

    .line 286
    invoke-static {v10}, Lrai;->j(Lcei;)V

    .line 289
    iget-object v6, v10, Ls5i;->p0:Lrv7;

    .line 291
    const-string v10, "Disabled IID for tests."

    .line 293
    invoke-virtual {v6, v10}, Lrv7;->e(Ljava/lang/String;)V

    .line 296
    goto :goto_6

    .line 297
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 300
    move-result-object v6

    .line 301
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 303
    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 306
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 307
    if-nez v5, :cond_7

    .line 309
    :catch_3
    move/from16 v23, v0

    .line 311
    :goto_7
    const/4 v12, 0x0

    .line 312
    goto :goto_8

    .line 313
    :cond_7
    :try_start_4
    const-string v6, "getInstance"

    .line 315
    const-class v22, Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 317
    move/from16 v23, v0

    .line 319
    :try_start_5
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v5, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 326
    move-result-object v0

    .line 327
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 330
    move-result-object v6

    .line 331
    const/4 v12, 0x0

    .line 332
    invoke-virtual {v0, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 336
    if-nez v0, :cond_8

    .line 338
    goto :goto_8

    .line 339
    :cond_8
    :try_start_6
    const-string v6, "getFirebaseInstanceId"

    .line 341
    invoke-virtual {v5, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 351
    move-object v12, v0

    .line 352
    goto :goto_8

    .line 353
    :catch_4
    invoke-static {v10}, Lrai;->j(Lcei;)V

    .line 356
    iget-object v0, v10, Ls5i;->m0:Lrv7;

    .line 358
    const-string v5, "Failed to retrieve Firebase Instance Id"

    .line 360
    invoke-virtual {v0, v5}, Lrv7;->e(Ljava/lang/String;)V

    .line 363
    goto :goto_7

    .line 364
    :catch_5
    move/from16 v23, v0

    .line 366
    :catch_6
    invoke-static {v10}, Lrai;->j(Lcei;)V

    .line 369
    iget-object v0, v10, Ls5i;->l0:Lrv7;

    .line 371
    const-string v5, "Failed to obtain Firebase Analytics instance"

    .line 373
    invoke-virtual {v0, v5}, Lrv7;->e(Ljava/lang/String;)V

    .line 376
    goto :goto_7

    .line 377
    :goto_8
    invoke-static {v14}, Lrai;->h(Lp2;)V

    .line 380
    iget-object v0, v14, Lv7i;->w:Lj7i;

    .line 382
    invoke-virtual {v0}, Lj7i;->a()J

    .line 385
    move-result-wide v5

    .line 386
    cmp-long v0, v5, v17

    .line 388
    move-wide/from16 v27, v2

    .line 390
    iget-wide v2, v9, Lrai;->F0:J

    .line 392
    if-nez v0, :cond_9

    .line 394
    goto :goto_9

    .line 395
    :cond_9
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 398
    move-result-wide v2

    .line 399
    :goto_9
    invoke-virtual {v1}, Lx2i;->M()V

    .line 402
    iget v0, v1, Le4i;->p0:I

    .line 404
    const-string v5, "google_analytics_adid_collection_enabled"

    .line 406
    invoke-virtual {v11, v5}, Lpnh;->Y(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 409
    move-result-object v5

    .line 410
    if-eqz v5, :cond_b

    .line 412
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_a

    .line 418
    goto :goto_a

    .line 419
    :cond_a
    move/from16 v5, v21

    .line 421
    goto :goto_b

    .line 422
    :cond_b
    :goto_a
    const/4 v5, 0x1

    .line 423
    :goto_b
    invoke-static {v14}, Lrai;->h(Lp2;)V

    .line 426
    invoke-virtual {v14}, Lp2;->L()V

    .line 429
    invoke-virtual {v14}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 432
    move-result-object v6

    .line 433
    const-string v10, "deferred_analytics_collection"

    .line 435
    move-wide/from16 v29, v2

    .line 437
    move/from16 v2, v21

    .line 439
    invoke-interface {v6, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 442
    move-result v3

    .line 443
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 445
    const/4 v6, 0x1

    .line 446
    invoke-virtual {v11, v2, v6}, Lpnh;->b0(Ljava/lang/String;Z)Lmei;

    .line 449
    move-result-object v10

    .line 450
    sget-object v6, Lmei;->zzd:Lmei;

    .line 452
    if-eq v10, v6, :cond_c

    .line 454
    const/4 v6, 0x1

    .line 455
    goto :goto_c

    .line 456
    :cond_c
    const/4 v6, 0x0

    .line 457
    :goto_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    move-result-object v6

    .line 461
    iget-object v10, v1, Le4i;->m0:Ljava/util/List;

    .line 463
    invoke-virtual {v14}, Lv7i;->S()Lvei;

    .line 466
    move-result-object v22

    .line 467
    invoke-virtual/range {v22 .. v22}, Lvei;->g()Ljava/lang/String;

    .line 470
    move-result-object v22

    .line 471
    move/from16 v31, v0

    .line 473
    iget-object v0, v1, Le4i;->n0:Ljava/lang/String;

    .line 475
    if-nez v0, :cond_d

    .line 477
    invoke-static {v13}, Lrai;->h(Lp2;)V

    .line 480
    invoke-virtual {v13}, Ldui;->I0()Ljava/lang/String;

    .line 483
    move-result-object v0

    .line 484
    iput-object v0, v1, Le4i;->n0:Ljava/lang/String;

    .line 486
    :cond_d
    iget-object v0, v1, Le4i;->n0:Ljava/lang/String;

    .line 488
    move-object/from16 v32, v0

    .line 490
    invoke-virtual {v14}, Lv7i;->S()Lvei;

    .line 493
    move-result-object v0

    .line 494
    move/from16 v33, v3

    .line 496
    sget-object v3, Ltei;->zzb:Ltei;

    .line 498
    invoke-virtual {v0, v3}, Lvei;->i(Ltei;)Z

    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_e

    .line 504
    move/from16 v34, v4

    .line 506
    const/4 v0, 0x0

    .line 507
    goto :goto_e

    .line 508
    :cond_e
    invoke-virtual {v1}, Lxzh;->L()V

    .line 511
    move v0, v4

    .line 512
    iget-wide v3, v1, Le4i;->s0:J

    .line 514
    cmp-long v3, v3, v17

    .line 516
    if-nez v3, :cond_f

    .line 518
    move/from16 v34, v0

    .line 520
    goto :goto_d

    .line 521
    :cond_f
    iget-object v3, v9, Lrai;->m0:Lbzi;

    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 529
    move-result-wide v3

    .line 530
    move-wide/from16 v34, v3

    .line 532
    iget-wide v3, v1, Le4i;->s0:J

    .line 534
    sub-long v3, v34, v3

    .line 536
    move/from16 v34, v0

    .line 538
    iget-object v0, v1, Le4i;->r0:Ljava/lang/String;

    .line 540
    if-eqz v0, :cond_10

    .line 542
    const-wide/32 v35, 0x5265c00

    .line 545
    cmp-long v0, v3, v35

    .line 547
    if-lez v0, :cond_10

    .line 549
    iget-object v0, v1, Le4i;->t0:Ljava/lang/String;

    .line 551
    if-nez v0, :cond_10

    .line 553
    invoke-virtual {v1}, Le4i;->Q()V

    .line 556
    :cond_10
    :goto_d
    iget-object v0, v1, Le4i;->r0:Ljava/lang/String;

    .line 558
    if-nez v0, :cond_11

    .line 560
    invoke-virtual {v1}, Le4i;->Q()V

    .line 563
    :cond_11
    iget-object v0, v1, Le4i;->r0:Ljava/lang/String;

    .line 565
    :goto_e
    const-string v3, "google_analytics_sgtm_upload_enabled"

    .line 567
    invoke-virtual {v11, v3}, Lpnh;->Y(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 570
    move-result-object v3

    .line 571
    if-nez v3, :cond_12

    .line 573
    const/4 v3, 0x0

    .line 574
    goto :goto_f

    .line 575
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    move-result v3

    .line 579
    :goto_f
    invoke-static {v13}, Lrai;->h(Lp2;)V

    .line 582
    iget-object v4, v13, Lp2;->d:Ljava/lang/Object;

    .line 584
    check-cast v4, Lrai;

    .line 586
    move-object/from16 v35, v0

    .line 588
    invoke-virtual {v1}, Le4i;->R()Ljava/lang/String;

    .line 591
    move-result-object v0

    .line 592
    move/from16 v36, v3

    .line 594
    iget-object v3, v4, Lrai;->d:Landroid/content/Context;

    .line 596
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 599
    move-result-object v3

    .line 600
    if-nez v3, :cond_13

    .line 602
    move/from16 v37, v5

    .line 604
    move-wide/from16 v3, v17

    .line 606
    const/4 v5, 0x0

    .line 607
    goto :goto_12

    .line 608
    :cond_13
    :try_start_7
    iget-object v3, v4, Lrai;->d:Landroid/content/Context;

    .line 610
    invoke-static {v3}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 613
    move-result-object v3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 614
    move/from16 v37, v5

    .line 616
    const/4 v5, 0x0

    .line 617
    :try_start_8
    invoke-virtual {v3, v5, v0}, Lpd4;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 620
    move-result-object v3

    .line 621
    if-eqz v3, :cond_14

    .line 623
    iget v0, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 625
    goto :goto_11

    .line 626
    :cond_14
    :goto_10
    move v0, v5

    .line 627
    goto :goto_11

    .line 628
    :catch_7
    move/from16 v37, v5

    .line 630
    const/4 v5, 0x0

    .line 631
    :catch_8
    iget-object v3, v4, Lrai;->w:Ls5i;

    .line 633
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 636
    iget-object v3, v3, Ls5i;->n0:Lrv7;

    .line 638
    const-string v4, "PackageManager failed to find running app: app_id"

    .line 640
    invoke-virtual {v3, v0, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    goto :goto_10

    .line 644
    :goto_11
    int-to-long v3, v0

    .line 645
    :goto_12
    invoke-static {v14}, Lrai;->h(Lp2;)V

    .line 648
    invoke-virtual {v14}, Lv7i;->S()Lvei;

    .line 651
    move-result-object v0

    .line 652
    iget v0, v0, Lvei;->b:I

    .line 654
    invoke-static {v14}, Lrai;->h(Lp2;)V

    .line 657
    invoke-virtual {v14}, Lp2;->L()V

    .line 660
    invoke-virtual {v14}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 663
    move-result-object v14

    .line 664
    const-string v5, "dma_consent_settings"

    .line 666
    move/from16 v38, v0

    .line 668
    const/4 v0, 0x0

    .line 669
    invoke-interface {v14, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    move-result-object v5

    .line 673
    invoke-static {v5}, Lqph;->b(Ljava/lang/String;)Lqph;

    .line 676
    move-result-object v5

    .line 677
    iget-object v5, v5, Lqph;->b:Ljava/lang/String;

    .line 679
    invoke-static {}, Lhmh;->a()V

    .line 682
    sget-object v14, Lo2i;->P0:Lm2i;

    .line 684
    invoke-virtual {v11, v0, v14}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 687
    move-result v39

    .line 688
    if-eqz v39, :cond_15

    .line 690
    invoke-static {v13}, Lrai;->h(Lp2;)V

    .line 693
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 695
    move-wide/from16 v39, v3

    .line 697
    const/16 v3, 0x1e

    .line 699
    if-lt v0, v3, :cond_16

    .line 701
    invoke-static {}, Lq4h;->x()I

    .line 704
    move-result v0

    .line 705
    const/4 v3, 0x3

    .line 706
    if-le v0, v3, :cond_16

    .line 708
    invoke-static {}, Ly4;->x()I

    .line 711
    move-result v0

    .line 712
    goto :goto_13

    .line 713
    :cond_15
    move-wide/from16 v39, v3

    .line 715
    :cond_16
    const/4 v0, 0x0

    .line 716
    :goto_13
    invoke-static {}, Lhmh;->a()V

    .line 719
    const/4 v3, 0x0

    .line 720
    invoke-virtual {v11, v3, v14}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 723
    move-result v4

    .line 724
    if-eqz v4, :cond_17

    .line 726
    invoke-static {v13}, Lrai;->h(Lp2;)V

    .line 729
    invoke-virtual {v13}, Ldui;->i0()J

    .line 732
    move-result-wide v3

    .line 733
    goto :goto_14

    .line 734
    :cond_17
    move-wide/from16 v3, v17

    .line 736
    :goto_14
    iget-object v13, v11, Lpnh;->i:Ljava/lang/String;

    .line 738
    const/4 v14, 0x1

    .line 739
    invoke-virtual {v11, v2, v14}, Lpnh;->b0(Ljava/lang/String;Z)Lmei;

    .line 742
    move-result-object v2

    .line 743
    invoke-static {v2}, Lvei;->h(Lmei;)C

    .line 746
    move-result v2

    .line 747
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 750
    move-result-object v2

    .line 751
    move-wide/from16 v41, v3

    .line 753
    move-object v4, v2

    .line 754
    iget-wide v2, v9, Lrai;->F0:J

    .line 756
    iget-object v14, v9, Lrai;->w0:Lbli;

    .line 758
    invoke-static {v14}, Lrai;->f(Lxzh;)V

    .line 761
    iget-object v14, v9, Lrai;->w0:Lbli;

    .line 763
    invoke-virtual {v14}, Lbli;->Q()Lzbi;

    .line 766
    move-result-object v14

    .line 767
    invoke-virtual {v14}, Lzbi;->zza()I

    .line 770
    move-result v14

    .line 771
    move/from16 v19, v0

    .line 773
    sget-object v0, Lo2i;->e1:Lm2i;

    .line 775
    move-wide/from16 v43, v2

    .line 777
    const/4 v2, 0x0

    .line 778
    invoke-virtual {v11, v2, v0}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_18

    .line 784
    iget-wide v2, v9, Lrai;->G0:J

    .line 786
    move-wide/from16 v17, v2

    .line 788
    :cond_18
    move-object v3, v8

    .line 789
    const-wide/32 v8, 0x274e8

    .line 792
    iget-wide v0, v1, Le4i;->Z:J

    .line 794
    move-object/from16 v21, v6

    .line 796
    move-object v2, v15

    .line 797
    move/from16 v20, v33

    .line 799
    move-object v15, v12

    .line 800
    move/from16 v33, v19

    .line 802
    move/from16 v19, v37

    .line 804
    move-object/from16 v12, p1

    .line 806
    move-object/from16 v37, v4

    .line 808
    move-object/from16 v4, v24

    .line 810
    move-object/from16 v24, v10

    .line 812
    move-wide/from16 v10, v27

    .line 814
    move-object/from16 v27, v35

    .line 816
    move/from16 v28, v36

    .line 818
    move-object/from16 v36, v13

    .line 820
    move/from16 v13, v23

    .line 822
    move-wide/from16 v45, v0

    .line 824
    move-object v1, v3

    .line 825
    move-object/from16 v3, v16

    .line 827
    move-object/from16 v47, v32

    .line 829
    move-object/from16 v32, v5

    .line 831
    move-wide/from16 v5, v25

    .line 833
    move-object/from16 v26, v47

    .line 835
    move-object/from16 v25, v22

    .line 837
    move-wide/from16 v22, v45

    .line 839
    move-wide/from16 v45, v39

    .line 841
    move/from16 v40, v14

    .line 843
    move/from16 v14, v34

    .line 845
    move-wide/from16 v34, v41

    .line 847
    move-wide/from16 v41, v17

    .line 849
    move-wide/from16 v16, v29

    .line 851
    move/from16 v18, v31

    .line 853
    move/from16 v31, v38

    .line 855
    move-wide/from16 v29, v45

    .line 857
    move-wide/from16 v38, v43

    .line 859
    invoke-direct/range {v1 .. v42}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 862
    move-object v3, v1

    .line 863
    return-object v3
.end method

.method public final Q()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxzh;->L()V

    .line 4
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Lrai;

    .line 8
    iget-object v1, v0, Lrai;->v:Lv7i;

    .line 10
    iget-object v2, v0, Lrai;->w:Ls5i;

    .line 12
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 15
    invoke-virtual {v1}, Lv7i;->S()Lvei;

    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Ltei;->zzb:Ltei;

    .line 21
    invoke-virtual {v1, v3}, Lvei;->i(Ltei;)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 30
    iget-object v1, v2, Ls5i;->o0:Lrv7;

    .line 32
    const-string v3, "Analytics Storage consent is not granted"

    .line 34
    invoke-virtual {v1, v3}, Lrv7;->e(Ljava/lang/String;)V

    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x10

    .line 41
    new-array v1, v1, [B

    .line 43
    iget-object v3, v0, Lrai;->Z:Ldui;

    .line 45
    invoke-static {v3}, Lrai;->h(Lp2;)V

    .line 48
    invoke-virtual {v3}, Ldui;->K0()Ljava/security/SecureRandom;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 55
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    new-instance v4, Ljava/math/BigInteger;

    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 63
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    const-string v4, "%032x"

    .line 69
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    :goto_0
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 76
    iget-object v2, v2, Ls5i;->o0:Lrv7;

    .line 78
    if-nez v1, :cond_1

    .line 80
    const-string v3, "null"

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-string v3, "not null"

    .line 85
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lrv7;->e(Ljava/lang/String;)V

    .line 94
    iput-object v1, p0, Le4i;->r0:Ljava/lang/String;

    .line 96
    iget-object v0, v0, Lrai;->m0:Lbzi;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, Le4i;->s0:J

    .line 107
    return-void
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx2i;->M()V

    .line 4
    iget-object v0, p0, Le4i;->i:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Le4i;->i:Ljava/lang/String;

    .line 11
    return-object p0
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxzh;->L()V

    .line 4
    invoke-virtual {p0}, Lx2i;->M()V

    .line 7
    iget-object v0, p0, Le4i;->q0:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Le4i;->q0:Ljava/lang/String;

    .line 14
    return-object p0
.end method
