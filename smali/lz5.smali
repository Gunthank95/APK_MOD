.class public final Llz5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Llz5;->d:I

    iput-object p2, p0, Llz5;->e:Ljava/lang/Object;

    iput-object p3, p0, Llz5;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput p1, p0, Llz5;->d:I

    iput-object p2, p0, Llz5;->i:Ljava/lang/Object;

    iput-object p3, p0, Llz5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbdh;Lieh;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 3
    iput v0, p0, Llz5;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Llz5;->i:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Llz5;->e:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public constructor <init>(Les7;Lzr7;I)V
    .locals 0

    const/4 p3, 0x5

    iput p3, p0, Llz5;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz5;->i:Ljava/lang/Object;

    iput-object p2, p0, Llz5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liki;Lfuh;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Llz5;->d:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llz5;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Llz5;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lopi;Llli;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Llz5;->d:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llz5;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Llz5;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqpd;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Llz5;->d:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz5;->i:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Llz5;->i:Ljava/lang/Object;

    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lrai;

    .line 8
    iget-object v0, v0, Llz5;->e:Ljava/lang/Object;

    .line 10
    check-cast v0, Lpfi;

    .line 12
    iget-object v1, v3, Lrai;->X:Ldai;

    .line 14
    iget-object v9, v3, Lrai;->w:Ls5i;

    .line 16
    iget-object v10, v3, Lrai;->v:Lv7i;

    .line 18
    iget-object v11, v3, Lrai;->Z:Ldui;

    .line 20
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 23
    invoke-virtual {v1}, Ldai;->L()V

    .line 26
    iget-object v1, v3, Lrai;->t:Lpnh;

    .line 28
    iget-object v2, v1, Lp2;->d:Ljava/lang/Object;

    .line 30
    check-cast v2, Lrai;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v2, Lsph;

    .line 37
    invoke-direct {v2, v3}, Lcei;-><init>(Lrai;)V

    .line 40
    invoke-virtual {v2}, Lcei;->O()V

    .line 43
    iput-object v2, v3, Lrai;->u0:Lsph;

    .line 45
    iget-object v2, v0, Lpfi;->d:Lcom/google/android/gms/internal/measurement/zzdb;

    .line 47
    const-wide/16 v12, 0x0

    .line 49
    if-nez v2, :cond_0

    .line 51
    move-wide v6, v12

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-wide v4, v2, Lcom/google/android/gms/internal/measurement/zzdb;->d:J

    .line 55
    move-wide v6, v4

    .line 56
    :goto_0
    const-string v14, ""

    .line 58
    if-eqz v2, :cond_2

    .line 60
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzdb;->t:Landroid/os/Bundle;

    .line 62
    if-nez v2, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v4, "runtime_google_app_id"

    .line 67
    invoke-virtual {v2, v4, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    move-object v8, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    move-object v8, v14

    .line 74
    :goto_2
    new-instance v2, Le4i;

    .line 76
    iget-wide v4, v0, Lpfi;->c:J

    .line 78
    invoke-direct/range {v2 .. v8}, Le4i;-><init>(Lrai;JJLjava/lang/String;)V

    .line 81
    invoke-virtual {v2}, Lx2i;->N()V

    .line 84
    iput-object v2, v3, Lrai;->v0:Le4i;

    .line 86
    new-instance v0, Lp4i;

    .line 88
    invoke-direct {v0, v3}, Lp4i;-><init>(Lrai;)V

    .line 91
    invoke-virtual {v0}, Lx2i;->N()V

    .line 94
    iput-object v0, v3, Lrai;->s0:Lp4i;

    .line 96
    new-instance v0, Lopi;

    .line 98
    invoke-direct {v0, v3}, Lopi;-><init>(Lrai;)V

    .line 101
    invoke-virtual {v0}, Lx2i;->N()V

    .line 104
    iput-object v0, v3, Lrai;->t0:Lopi;

    .line 106
    iget-boolean v0, v11, Lcei;->e:Z

    .line 108
    iget-object v4, v11, Lp2;->d:Ljava/lang/Object;

    .line 110
    check-cast v4, Lrai;

    .line 112
    const-string v5, "Can\'t initialize twice"

    .line 114
    if-nez v0, :cond_48

    .line 116
    invoke-virtual {v11}, Lp2;->L()V

    .line 119
    new-instance v0, Ljava/security/SecureRandom;

    .line 121
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 124
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 127
    move-result-wide v6

    .line 128
    cmp-long v8, v6, v12

    .line 130
    if-nez v8, :cond_3

    .line 132
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 135
    move-result-wide v6

    .line 136
    cmp-long v0, v6, v12

    .line 138
    if-nez v0, :cond_3

    .line 140
    iget-object v0, v11, Lp2;->d:Ljava/lang/Object;

    .line 142
    check-cast v0, Lrai;

    .line 144
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 146
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 149
    iget-object v0, v0, Ls5i;->Z:Lrv7;

    .line 151
    const-string v8, "Utils falling back to Random for random id"

    .line 153
    invoke-virtual {v0, v8}, Lrv7;->e(Ljava/lang/String;)V

    .line 156
    :cond_3
    iget-object v0, v11, Ldui;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 158
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 161
    iget-object v0, v4, Lrai;->E0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 163
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 166
    const/4 v6, 0x1

    .line 167
    iput-boolean v6, v11, Lcei;->e:Z

    .line 169
    iget-boolean v0, v10, Lcei;->e:Z

    .line 171
    if-nez v0, :cond_47

    .line 173
    iget-object v0, v10, Lp2;->d:Ljava/lang/Object;

    .line 175
    check-cast v0, Lrai;

    .line 177
    iget-object v0, v0, Lrai;->d:Landroid/content/Context;

    .line 179
    const-string v7, "com.google.android.gms.measurement.prefs"

    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 185
    move-result-object v0

    .line 186
    iput-object v0, v10, Lv7i;->i:Landroid/content/SharedPreferences;

    .line 188
    const-string v7, "has_been_opened"

    .line 190
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 193
    move-result v0

    .line 194
    iput-boolean v0, v10, Lv7i;->t0:Z

    .line 196
    if-nez v0, :cond_4

    .line 198
    iget-object v0, v10, Lv7i;->i:Landroid/content/SharedPreferences;

    .line 200
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 207
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 210
    :cond_4
    new-instance v0, Ldv4;

    .line 212
    sget-object v7, Lo2i;->d:Lm2i;

    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-virtual {v7, v15}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/Long;

    .line 221
    move-object/from16 p0, v9

    .line 223
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 226
    move-result-wide v8

    .line 227
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 230
    move-result-wide v7

    .line 231
    invoke-direct {v0, v10, v7, v8}, Ldv4;-><init>(Lv7i;J)V

    .line 234
    iput-object v0, v10, Lv7i;->v:Ldv4;

    .line 236
    iget-object v0, v10, Lp2;->d:Ljava/lang/Object;

    .line 238
    check-cast v0, Lrai;

    .line 240
    iget-object v0, v0, Lrai;->E0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 242
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 245
    iput-boolean v6, v10, Lcei;->e:Z

    .line 247
    iget-object v7, v3, Lrai;->v0:Le4i;

    .line 249
    iget-boolean v0, v7, Lx2i;->e:Z

    .line 251
    if-nez v0, :cond_46

    .line 253
    iget-object v0, v7, Lp2;->d:Ljava/lang/Object;

    .line 255
    move-object v8, v0

    .line 256
    check-cast v8, Lrai;

    .line 258
    iget-object v0, v8, Lrai;->w:Ls5i;

    .line 260
    iget-object v9, v8, Lrai;->w:Ls5i;

    .line 262
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 265
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 267
    iget-wide v12, v7, Le4i;->l0:J

    .line 269
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    move-result-object v12

    .line 273
    move-object v13, v4

    .line 274
    move-object/from16 v18, v5

    .line 276
    iget-wide v4, v7, Le4i;->Z:J

    .line 278
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    move-result-object v4

    .line 282
    const-string v5, "sdkVersion bundled with app, dynamiteVersion"

    .line 284
    invoke-virtual {v0, v5, v12, v4}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    iget-object v4, v8, Lrai;->d:Landroid/content/Context;

    .line 289
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 296
    move-result-object v12

    .line 297
    const-string v19, "Unknown"

    .line 299
    const-string v20, "unknown"

    .line 301
    if-nez v12, :cond_6

    .line 303
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 306
    iget-object v0, v9, Ls5i;->w:Lrv7;

    .line 308
    invoke-static {v5}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 311
    move-result-object v15

    .line 312
    const-string v6, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 314
    invoke-virtual {v0, v15, v6}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    :cond_5
    move-object/from16 v22, v2

    .line 319
    move-object/from16 v6, v19

    .line 321
    move-object v15, v6

    .line 322
    :goto_3
    move-object/from16 v2, v20

    .line 324
    const/high16 v0, -0x80000000

    .line 326
    goto/16 :goto_9

    .line 328
    :cond_6
    :try_start_0
    invoke-virtual {v12, v5}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v20
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    :goto_4
    move-object/from16 v0, v20

    .line 334
    goto :goto_5

    .line 335
    :catch_0
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 338
    iget-object v0, v9, Ls5i;->w:Lrv7;

    .line 340
    invoke-static {v5}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 343
    move-result-object v6

    .line 344
    const-string v15, "Error retrieving app installer package name. appId"

    .line 346
    invoke-virtual {v0, v6, v15}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    goto :goto_4

    .line 350
    :goto_5
    if-nez v0, :cond_8

    .line 352
    const-string v0, "manual_install"

    .line 354
    :cond_7
    move-object/from16 v20, v0

    .line 356
    goto :goto_6

    .line 357
    :cond_8
    const-string v6, "com.android.vending"

    .line 359
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_7

    .line 365
    move-object/from16 v20, v14

    .line 367
    :goto_6
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 370
    move-result-object v0

    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-virtual {v12, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_5

    .line 378
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 380
    invoke-virtual {v12, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 383
    move-result-object v6

    .line 384
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    move-result v15

    .line 388
    if-nez v15, :cond_9

    .line 390
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393
    move-result-object v6
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 394
    goto :goto_7

    .line 395
    :cond_9
    move-object/from16 v6, v19

    .line 397
    :goto_7
    :try_start_2
    iget-object v15, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 399
    :try_start_3
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 401
    move-object/from16 v22, v2

    .line 403
    move-object/from16 v2, v20

    .line 405
    goto :goto_9

    .line 406
    :catch_1
    move-object/from16 v19, v15

    .line 408
    goto :goto_8

    .line 409
    :catch_2
    move-object/from16 v6, v19

    .line 411
    :catch_3
    :goto_8
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 414
    iget-object v0, v9, Ls5i;->w:Lrv7;

    .line 416
    invoke-static {v5}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 419
    move-result-object v15

    .line 420
    move-object/from16 v22, v2

    .line 422
    const-string v2, "Error retrieving package info. appId, appName"

    .line 424
    invoke-virtual {v0, v2, v15, v6}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    move-object/from16 v15, v19

    .line 429
    goto :goto_3

    .line 430
    :goto_9
    iput-object v5, v7, Le4i;->i:Ljava/lang/String;

    .line 432
    iput-object v2, v7, Le4i;->w:Ljava/lang/String;

    .line 434
    iput-object v15, v7, Le4i;->t:Ljava/lang/String;

    .line 436
    iput v0, v7, Le4i;->v:I

    .line 438
    iput-object v6, v7, Le4i;->X:Ljava/lang/String;

    .line 440
    move-object v2, v5

    .line 441
    const-wide/16 v5, 0x0

    .line 443
    iput-wide v5, v7, Le4i;->Y:J

    .line 445
    invoke-virtual {v8}, Lrai;->b()I

    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_10

    .line 451
    const/4 v5, 0x1

    .line 452
    if-eq v0, v5, :cond_f

    .line 454
    const/4 v5, 0x3

    .line 455
    if-eq v0, v5, :cond_e

    .line 457
    const/4 v5, 0x4

    .line 458
    if-eq v0, v5, :cond_d

    .line 460
    const/4 v5, 0x6

    .line 461
    if-eq v0, v5, :cond_c

    .line 463
    const/4 v5, 0x7

    .line 464
    if-eq v0, v5, :cond_b

    .line 466
    const/16 v5, 0x8

    .line 468
    if-eq v0, v5, :cond_a

    .line 470
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 473
    iget-object v5, v9, Ls5i;->n0:Lrv7;

    .line 475
    const-string v6, "App measurement disabled"

    .line 477
    invoke-virtual {v5, v6}, Lrv7;->e(Ljava/lang/String;)V

    .line 480
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 483
    iget-object v5, v9, Ls5i;->X:Lrv7;

    .line 485
    const-string v6, "Invalid scion state in identity"

    .line 487
    invoke-virtual {v5, v6}, Lrv7;->e(Ljava/lang/String;)V

    .line 490
    goto :goto_a

    .line 491
    :cond_a
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 494
    iget-object v5, v9, Ls5i;->n0:Lrv7;

    .line 496
    const-string v6, "App measurement disabled due to denied storage consent"

    .line 498
    invoke-virtual {v5, v6}, Lrv7;->e(Ljava/lang/String;)V

    .line 501
    goto :goto_a

    .line 502
    :cond_b
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 505
    iget-object v5, v9, Ls5i;->n0:Lrv7;

    .line 507
    const-string v6, "App measurement disabled via the global data collection setting"

    .line 509
    invoke-virtual {v5, v6}, Lrv7;->e(Ljava/lang/String;)V

    .line 512
    goto :goto_a

    .line 513
    :cond_c
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 516
    iget-object v5, v9, Ls5i;->m0:Lrv7;

    .line 518
    const-string v6, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 520
    invoke-virtual {v5, v6}, Lrv7;->e(Ljava/lang/String;)V

    .line 523
    goto :goto_a

    .line 524
    :cond_d
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 527
    iget-object v5, v9, Ls5i;->n0:Lrv7;

    .line 529
    const-string v6, "App measurement disabled via the manifest"

    .line 531
    invoke-virtual {v5, v6}, Lrv7;->e(Ljava/lang/String;)V

    .line 534
    goto :goto_a

    .line 535
    :cond_e
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 538
    iget-object v5, v9, Ls5i;->n0:Lrv7;

    .line 540
    const-string v6, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 542
    invoke-virtual {v5, v6}, Lrv7;->e(Ljava/lang/String;)V

    .line 545
    goto :goto_a

    .line 546
    :cond_f
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 549
    iget-object v5, v9, Ls5i;->n0:Lrv7;

    .line 551
    const-string v6, "App measurement deactivated via the manifest"

    .line 553
    invoke-virtual {v5, v6}, Lrv7;->e(Ljava/lang/String;)V

    .line 556
    goto :goto_a

    .line 557
    :cond_10
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 560
    iget-object v5, v9, Ls5i;->p0:Lrv7;

    .line 562
    const-string v6, "App measurement collection enabled"

    .line 564
    invoke-virtual {v5, v6}, Lrv7;->e(Ljava/lang/String;)V

    .line 567
    :goto_a
    iput-object v14, v7, Le4i;->q0:Ljava/lang/String;

    .line 569
    :try_start_4
    iget-object v5, v7, Le4i;->o0:Ljava/lang/String;

    .line 571
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 574
    move-result v6

    .line 575
    if-nez v6, :cond_11

    .line 577
    goto :goto_b

    .line 578
    :cond_11
    iget-object v5, v8, Lrai;->r0:Ljava/lang/String;

    .line 580
    invoke-static {v4, v5}, Lu6i;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v5

    .line 584
    :goto_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 587
    move-result v6

    .line 588
    if-eqz v6, :cond_12

    .line 590
    goto :goto_c

    .line 591
    :cond_12
    move-object v14, v5

    .line 592
    :goto_c
    iput-object v14, v7, Le4i;->q0:Ljava/lang/String;

    .line 594
    if-nez v0, :cond_13

    .line 596
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 599
    iget-object v0, v9, Ls5i;->p0:Lrv7;

    .line 601
    const-string v5, "App measurement enabled for app package, google app id"

    .line 603
    iget-object v6, v7, Le4i;->i:Ljava/lang/String;

    .line 605
    iget-object v14, v7, Le4i;->q0:Ljava/lang/String;

    .line 607
    invoke-virtual {v0, v5, v6, v14}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 610
    :cond_13
    :goto_d
    const/4 v2, 0x0

    .line 611
    goto :goto_e

    .line 612
    :catch_4
    move-exception v0

    .line 613
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 616
    iget-object v5, v9, Ls5i;->w:Lrv7;

    .line 618
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 621
    move-result-object v2

    .line 622
    const-string v6, "Fetching Google App Id failed with exception. appId"

    .line 624
    invoke-virtual {v5, v6, v2, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    goto :goto_d

    .line 628
    :goto_e
    iput-object v2, v7, Le4i;->m0:Ljava/util/List;

    .line 630
    iget-object v0, v8, Lrai;->t:Lpnh;

    .line 632
    iget-object v2, v0, Lp2;->d:Ljava/lang/Object;

    .line 634
    check-cast v2, Lrai;

    .line 636
    const-string v5, "analytics.safelisted_events"

    .line 638
    invoke-static {v5}, Lphi;->e(Ljava/lang/String;)V

    .line 641
    invoke-virtual {v0}, Lpnh;->X()Landroid/os/Bundle;

    .line 644
    move-result-object v0

    .line 645
    if-nez v0, :cond_14

    .line 647
    iget-object v0, v2, Lrai;->w:Ls5i;

    .line 649
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 652
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 654
    const-string v5, "Failed to load metadata: Metadata bundle is null"

    .line 656
    invoke-virtual {v0, v5}, Lrv7;->e(Ljava/lang/String;)V

    .line 659
    :goto_f
    const/4 v0, 0x0

    .line 660
    goto :goto_10

    .line 661
    :cond_14
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 664
    move-result v6

    .line 665
    if-nez v6, :cond_15

    .line 667
    goto :goto_f

    .line 668
    :cond_15
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 671
    move-result v0

    .line 672
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    move-result-object v0

    .line 676
    :goto_10
    if-eqz v0, :cond_16

    .line 678
    :try_start_5
    iget-object v5, v2, Lrai;->d:Landroid/content/Context;

    .line 680
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 687
    move-result v0

    .line 688
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 691
    move-result-object v0

    .line 692
    if-nez v0, :cond_17

    .line 694
    :cond_16
    :goto_11
    const/4 v0, 0x0

    .line 695
    goto :goto_12

    .line 696
    :cond_17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 699
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 700
    goto :goto_12

    .line 701
    :catch_5
    move-exception v0

    .line 702
    iget-object v2, v2, Lrai;->w:Ls5i;

    .line 704
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 707
    iget-object v2, v2, Ls5i;->w:Lrv7;

    .line 709
    const-string v5, "Failed to load string array from metadata: resource not found"

    .line 711
    invoke-virtual {v2, v0, v5}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    goto :goto_11

    .line 715
    :goto_12
    if-nez v0, :cond_18

    .line 717
    goto :goto_13

    .line 718
    :cond_18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_19

    .line 724
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 727
    iget-object v0, v9, Ls5i;->m0:Lrv7;

    .line 729
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 731
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 734
    goto :goto_14

    .line 735
    :cond_19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 738
    move-result-object v2

    .line 739
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    move-result v5

    .line 743
    if-eqz v5, :cond_1b

    .line 745
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Ljava/lang/String;

    .line 751
    iget-object v6, v8, Lrai;->Z:Ldui;

    .line 753
    invoke-static {v6}, Lrai;->h(Lp2;)V

    .line 756
    const-string v9, "safelisted event"

    .line 758
    invoke-virtual {v6, v9, v5}, Ldui;->P0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 761
    move-result v5

    .line 762
    if-nez v5, :cond_1a

    .line 764
    goto :goto_14

    .line 765
    :cond_1b
    :goto_13
    iput-object v0, v7, Le4i;->m0:Ljava/util/List;

    .line 767
    :goto_14
    if-eqz v12, :cond_1c

    .line 769
    invoke-static {v4}, Lnj7;->b(Landroid/content/Context;)Z

    .line 772
    move-result v0

    .line 773
    iput v0, v7, Le4i;->p0:I

    .line 775
    goto :goto_15

    .line 776
    :cond_1c
    const/4 v6, 0x0

    .line 777
    iput v6, v7, Le4i;->p0:I

    .line 779
    :goto_15
    iget-object v0, v7, Lp2;->d:Ljava/lang/Object;

    .line 781
    check-cast v0, Lrai;

    .line 783
    iget-object v0, v0, Lrai;->E0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 785
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 788
    const/4 v5, 0x1

    .line 789
    iput-boolean v5, v7, Lx2i;->e:Z

    .line 791
    new-instance v0, Lbli;

    .line 793
    invoke-direct {v0, v3}, Lx2i;-><init>(Lrai;)V

    .line 796
    invoke-virtual {v0}, Lx2i;->N()V

    .line 799
    iput-object v0, v3, Lrai;->w0:Lbli;

    .line 801
    iget-boolean v2, v0, Lx2i;->e:Z

    .line 803
    if-nez v2, :cond_45

    .line 805
    iget-object v2, v0, Lp2;->d:Ljava/lang/Object;

    .line 807
    check-cast v2, Lrai;

    .line 809
    iget-object v2, v2, Lrai;->d:Landroid/content/Context;

    .line 811
    const-string v4, "jobscheduler"

    .line 813
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 819
    iput-object v2, v0, Lbli;->i:Landroid/app/job/JobScheduler;

    .line 821
    iget-object v2, v0, Lp2;->d:Ljava/lang/Object;

    .line 823
    check-cast v2, Lrai;

    .line 825
    iget-object v2, v2, Lrai;->E0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 827
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 830
    const/4 v5, 0x1

    .line 831
    iput-boolean v5, v0, Lx2i;->e:Z

    .line 833
    invoke-static/range {p0 .. p0}, Lrai;->j(Lcei;)V

    .line 836
    move-object/from16 v2, p0

    .line 838
    iget-object v0, v2, Ls5i;->o0:Lrv7;

    .line 840
    iget-object v4, v2, Ls5i;->n0:Lrv7;

    .line 842
    iget-object v5, v2, Ls5i;->p0:Lrv7;

    .line 844
    iget-object v6, v2, Ls5i;->w:Lrv7;

    .line 846
    invoke-virtual {v1}, Lpnh;->R()V

    .line 849
    const-wide/32 v7, 0x274e8

    .line 852
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    move-result-object v7

    .line 856
    const-string v8, "App measurement initialized, version"

    .line 858
    invoke-virtual {v4, v7, v8}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 864
    const-string v7, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 866
    invoke-virtual {v4, v7}, Lrv7;->e(Ljava/lang/String;)V

    .line 869
    invoke-virtual/range {v22 .. v22}, Le4i;->R()Ljava/lang/String;

    .line 872
    move-result-object v7

    .line 873
    iget-object v8, v1, Lpnh;->i:Ljava/lang/String;

    .line 875
    invoke-virtual {v11, v7, v8}, Ldui;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 878
    move-result v8

    .line 879
    if-eqz v8, :cond_1d

    .line 881
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 884
    const-string v7, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 886
    invoke-virtual {v4, v7}, Lrv7;->e(Ljava/lang/String;)V

    .line 889
    goto :goto_16

    .line 890
    :cond_1d
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 893
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 896
    move-result-object v7

    .line 897
    const-string v8, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 899
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    move-result-object v7

    .line 903
    invoke-virtual {v4, v7}, Lrv7;->e(Ljava/lang/String;)V

    .line 906
    :goto_16
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 909
    const-string v7, "Debug-level message logging enabled"

    .line 911
    invoke-virtual {v0, v7}, Lrv7;->e(Ljava/lang/String;)V

    .line 914
    iget v7, v3, Lrai;->C0:I

    .line 916
    iget-object v8, v3, Lrai;->E0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 918
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 921
    move-result v9

    .line 922
    if-eq v7, v9, :cond_1e

    .line 924
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 927
    iget v7, v3, Lrai;->C0:I

    .line 929
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    move-result-object v7

    .line 933
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 936
    move-result v8

    .line 937
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    move-result-object v8

    .line 941
    const-string v9, "Not all components initialized"

    .line 943
    invoke-virtual {v6, v9, v7, v8}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 946
    :cond_1e
    const/4 v7, 0x1

    .line 947
    iput-boolean v7, v3, Lrai;->x0:Z

    .line 949
    iget-wide v7, v3, Lrai;->F0:J

    .line 951
    iget-object v9, v3, Lrai;->o0:Liki;

    .line 953
    iget-object v12, v3, Lrai;->X:Ldai;

    .line 955
    invoke-static {v12}, Lrai;->j(Lcei;)V

    .line 958
    invoke-virtual {v12}, Ldai;->L()V

    .line 961
    iget-object v12, v3, Lrai;->w0:Lbli;

    .line 963
    invoke-static {v12}, Lrai;->f(Lxzh;)V

    .line 966
    iget-object v12, v3, Lrai;->w0:Lbli;

    .line 968
    invoke-virtual {v12}, Lbli;->Q()Lzbi;

    .line 971
    move-result-object v12

    .line 972
    sget-object v14, Lzbi;->zzb:Lzbi;

    .line 974
    invoke-static {}, Lhmh;->a()V

    .line 977
    sget-object v15, Lo2i;->P0:Lm2i;

    .line 979
    move-object/from16 p0, v13

    .line 981
    const/4 v13, 0x0

    .line 982
    invoke-virtual {v1, v13, v15}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 985
    move-result v15

    .line 986
    if-ne v12, v14, :cond_1f

    .line 988
    const/4 v12, 0x1

    .line 989
    goto :goto_17

    .line 990
    :cond_1f
    const/4 v12, 0x0

    .line 991
    :goto_17
    const-wide/16 v13, 0x1

    .line 993
    if-eqz v15, :cond_20

    .line 995
    invoke-virtual {v11}, Lp2;->L()V

    .line 998
    invoke-virtual {v11}, Ldui;->i0()J

    .line 1001
    move-result-wide v18

    .line 1002
    cmp-long v15, v18, v13

    .line 1004
    if-nez v15, :cond_20

    .line 1006
    goto :goto_18

    .line 1007
    :cond_20
    if-eqz v12, :cond_22

    .line 1009
    const/4 v12, 0x1

    .line 1010
    :goto_18
    invoke-virtual {v11}, Lp2;->L()V

    .line 1013
    new-instance v15, Landroid/content/IntentFilter;

    .line 1015
    invoke-direct {v15}, Landroid/content/IntentFilter;-><init>()V

    .line 1018
    move-wide/from16 v18, v13

    .line 1020
    const-string v13, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1022
    invoke-virtual {v15, v13}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1025
    const-string v13, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1027
    invoke-virtual {v15, v13}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1030
    new-instance v13, Lvs;

    .line 1032
    move-object/from16 v14, p0

    .line 1034
    invoke-direct {v13, v14}, Lvs;-><init>(Lrai;)V

    .line 1037
    move/from16 p0, v12

    .line 1039
    iget-object v12, v14, Lrai;->d:Landroid/content/Context;

    .line 1041
    invoke-static {v12, v13, v15}, Lj4i;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1044
    iget-object v12, v14, Lrai;->w:Ls5i;

    .line 1046
    invoke-static {v12}, Lrai;->j(Lcei;)V

    .line 1049
    iget-object v12, v12, Ls5i;->o0:Lrv7;

    .line 1051
    const-string v13, "Registered app receiver"

    .line 1053
    invoke-virtual {v12, v13}, Lrv7;->e(Ljava/lang/String;)V

    .line 1056
    if-eqz p0, :cond_21

    .line 1058
    iget-object v12, v3, Lrai;->w0:Lbli;

    .line 1060
    invoke-static {v12}, Lrai;->f(Lxzh;)V

    .line 1063
    iget-object v12, v3, Lrai;->w0:Lbli;

    .line 1065
    sget-object v13, Lo2i;->C:Lm2i;

    .line 1067
    const/4 v15, 0x0

    .line 1068
    invoke-virtual {v13, v15}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    move-result-object v13

    .line 1072
    check-cast v13, Ljava/lang/Long;

    .line 1074
    move-object/from16 p0, v14

    .line 1076
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1079
    move-result-wide v13

    .line 1080
    invoke-virtual {v12, v13, v14}, Lbli;->P(J)V

    .line 1083
    goto :goto_19

    .line 1084
    :cond_21
    move-object/from16 p0, v14

    .line 1086
    goto :goto_19

    .line 1087
    :cond_22
    move-wide/from16 v18, v13

    .line 1089
    :goto_19
    iget-object v12, v10, Lv7i;->X:Lys3;

    .line 1091
    invoke-virtual {v10}, Lv7i;->S()Lvei;

    .line 1094
    move-result-object v13

    .line 1095
    iget v14, v13, Lvei;->b:I

    .line 1097
    const-string v15, "google_analytics_default_allow_ad_storage"

    .line 1099
    move-object/from16 v20, v13

    .line 1101
    const/4 v13, 0x0

    .line 1102
    invoke-virtual {v1, v15, v13}, Lpnh;->b0(Ljava/lang/String;Z)Lmei;

    .line 1105
    move-result-object v15

    .line 1106
    move-object/from16 v21, v2

    .line 1108
    const-string v2, "google_analytics_default_allow_analytics_storage"

    .line 1110
    invoke-virtual {v1, v2, v13}, Lpnh;->b0(Ljava/lang/String;Z)Lmei;

    .line 1113
    move-result-object v2

    .line 1114
    sget-object v13, Lmei;->zza:Lmei;

    .line 1116
    move-object/from16 v22, v12

    .line 1118
    const-class v12, Ltei;

    .line 1120
    move-object/from16 v23, v4

    .line 1122
    if-ne v15, v13, :cond_24

    .line 1124
    if-eq v2, v13, :cond_23

    .line 1126
    goto :goto_1a

    .line 1127
    :cond_23
    move-object/from16 v24, v3

    .line 1129
    move-object/from16 v25, v6

    .line 1131
    goto :goto_1b

    .line 1132
    :cond_24
    :goto_1a
    invoke-virtual {v10}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 1135
    move-result-object v4

    .line 1136
    move-object/from16 v24, v3

    .line 1138
    const-string v3, "consent_source"

    .line 1140
    move-object/from16 v25, v6

    .line 1142
    const/16 v6, 0x64

    .line 1144
    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1147
    move-result v3

    .line 1148
    const/16 v4, -0xa

    .line 1150
    invoke-static {v4, v3}, Lvei;->l(II)Z

    .line 1153
    move-result v3

    .line 1154
    if-eqz v3, :cond_25

    .line 1156
    new-instance v3, Ljava/util/EnumMap;

    .line 1158
    invoke-direct {v3, v12}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1161
    sget-object v6, Ltei;->zza:Ltei;

    .line 1163
    invoke-virtual {v3, v6, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    sget-object v6, Ltei;->zzb:Ltei;

    .line 1168
    invoke-virtual {v3, v6, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    new-instance v2, Lvei;

    .line 1173
    invoke-direct {v2, v3, v4}, Lvei;-><init>(Ljava/util/EnumMap;I)V

    .line 1176
    goto :goto_1e

    .line 1177
    :cond_25
    :goto_1b
    invoke-virtual/range {v24 .. v24}, Lrai;->q()Le4i;

    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v2}, Le4i;->S()Ljava/lang/String;

    .line 1184
    move-result-object v2

    .line 1185
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1188
    move-result v2

    .line 1189
    if-nez v2, :cond_26

    .line 1191
    if-eqz v14, :cond_27

    .line 1193
    const/16 v2, 0x1e

    .line 1195
    if-eq v14, v2, :cond_27

    .line 1197
    const/16 v2, 0xa

    .line 1199
    if-eq v14, v2, :cond_27

    .line 1201
    const/16 v2, 0x28

    .line 1203
    if-ne v14, v2, :cond_26

    .line 1205
    goto :goto_1d

    .line 1206
    :cond_26
    :goto_1c
    const/4 v2, 0x0

    .line 1207
    goto :goto_1e

    .line 1208
    :cond_27
    :goto_1d
    invoke-static {v9}, Lrai;->i(Lx2i;)V

    .line 1211
    new-instance v2, Lvei;

    .line 1213
    const/16 v4, -0xa

    .line 1215
    invoke-direct {v2, v4}, Lvei;-><init>(I)V

    .line 1218
    const/4 v6, 0x0

    .line 1219
    invoke-virtual {v9, v2, v6}, Liki;->h0(Lvei;Z)V

    .line 1222
    goto :goto_1c

    .line 1223
    :goto_1e
    if-eqz v2, :cond_28

    .line 1225
    invoke-static {v9}, Lrai;->i(Lx2i;)V

    .line 1228
    const/4 v3, 0x1

    .line 1229
    invoke-virtual {v9, v2, v3}, Liki;->h0(Lvei;Z)V

    .line 1232
    goto :goto_1f

    .line 1233
    :cond_28
    move-object/from16 v2, v20

    .line 1235
    :goto_1f
    invoke-static {v9}, Lrai;->i(Lx2i;)V

    .line 1238
    iget-object v3, v9, Lp2;->d:Ljava/lang/Object;

    .line 1240
    check-cast v3, Lrai;

    .line 1242
    invoke-virtual {v9, v2}, Liki;->l0(Lvei;)V

    .line 1245
    invoke-virtual {v10}, Lp2;->L()V

    .line 1248
    invoke-virtual {v10}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 1251
    move-result-object v2

    .line 1252
    const-string v4, "dma_consent_settings"

    .line 1254
    const/4 v15, 0x0

    .line 1255
    invoke-interface {v2, v4, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    move-result-object v2

    .line 1259
    invoke-static {v2}, Lqph;->b(Ljava/lang/String;)Lqph;

    .line 1262
    move-result-object v2

    .line 1263
    iget v2, v2, Lqph;->a:I

    .line 1265
    const-string v4, "google_analytics_default_allow_ad_personalization_signals"

    .line 1267
    const/4 v6, 0x1

    .line 1268
    invoke-virtual {v1, v4, v6}, Lpnh;->b0(Ljava/lang/String;Z)Lmei;

    .line 1271
    move-result-object v4

    .line 1272
    if-eq v4, v13, :cond_29

    .line 1274
    invoke-static/range {v21 .. v21}, Lrai;->j(Lcei;)V

    .line 1277
    const-string v14, "Default ad personalization consent from Manifest"

    .line 1279
    invoke-virtual {v5, v4, v14}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1282
    :cond_29
    const-string v4, "google_analytics_default_allow_ad_user_data"

    .line 1284
    invoke-virtual {v1, v4, v6}, Lpnh;->b0(Ljava/lang/String;Z)Lmei;

    .line 1287
    move-result-object v4

    .line 1288
    if-eq v4, v13, :cond_2a

    .line 1290
    const/16 v13, -0xa

    .line 1292
    invoke-static {v13, v2}, Lvei;->l(II)Z

    .line 1295
    move-result v14

    .line 1296
    if-eqz v14, :cond_2a

    .line 1298
    invoke-static {v9}, Lrai;->i(Lx2i;)V

    .line 1301
    new-instance v2, Ljava/util/EnumMap;

    .line 1303
    invoke-direct {v2, v12}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1306
    sget-object v12, Ltei;->zzc:Ltei;

    .line 1308
    invoke-virtual {v2, v12, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    new-instance v4, Lqph;

    .line 1313
    const/4 v15, 0x0

    .line 1314
    invoke-direct {v4, v2, v13, v15, v15}, Lqph;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1317
    invoke-virtual {v9, v4, v6}, Liki;->g0(Lqph;Z)V

    .line 1320
    goto :goto_20

    .line 1321
    :cond_2a
    invoke-virtual/range {v24 .. v24}, Lrai;->q()Le4i;

    .line 1324
    move-result-object v4

    .line 1325
    invoke-virtual {v4}, Le4i;->S()Ljava/lang/String;

    .line 1328
    move-result-object v4

    .line 1329
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1332
    move-result v4

    .line 1333
    if-nez v4, :cond_2c

    .line 1335
    if-eqz v2, :cond_2b

    .line 1337
    const/16 v4, 0x1e

    .line 1339
    if-ne v2, v4, :cond_2c

    .line 1341
    :cond_2b
    invoke-static {v9}, Lrai;->i(Lx2i;)V

    .line 1344
    new-instance v2, Lqph;

    .line 1346
    const/16 v4, -0xa

    .line 1348
    const/4 v15, 0x0

    .line 1349
    invoke-direct {v2, v15, v4, v15, v15}, Lqph;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1352
    const/4 v6, 0x1

    .line 1353
    invoke-virtual {v9, v2, v6}, Liki;->g0(Lqph;Z)V

    .line 1356
    :cond_2c
    :goto_20
    const-string v2, "google_analytics_tcf_data_enabled"

    .line 1358
    invoke-virtual {v1, v2}, Lpnh;->Y(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1361
    move-result-object v2

    .line 1362
    if-eqz v2, :cond_2d

    .line 1364
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1367
    move-result v2

    .line 1368
    if-eqz v2, :cond_2f

    .line 1370
    :cond_2d
    invoke-static/range {v21 .. v21}, Lrai;->j(Lcei;)V

    .line 1373
    const-string v2, "TCF client enabled."

    .line 1375
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 1378
    invoke-static {v9}, Lrai;->i(Lx2i;)V

    .line 1381
    invoke-virtual {v9}, Lxzh;->L()V

    .line 1384
    iget-object v0, v3, Lrai;->w:Ls5i;

    .line 1386
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 1389
    iget-object v0, v0, Ls5i;->o0:Lrv7;

    .line 1391
    const-string v2, "Register tcfPrefChangeListener."

    .line 1393
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 1396
    iget-object v0, v9, Liki;->v0:Luji;

    .line 1398
    if-nez v0, :cond_2e

    .line 1400
    new-instance v0, Lwfi;

    .line 1402
    const/4 v2, 0x2

    .line 1403
    invoke-direct {v0, v9, v3, v2}, Lwfi;-><init>(Liki;Lgei;I)V

    .line 1406
    iput-object v0, v9, Liki;->w0:Lwfi;

    .line 1408
    new-instance v0, Luji;

    .line 1410
    invoke-direct {v0, v9}, Luji;-><init>(Liki;)V

    .line 1413
    iput-object v0, v9, Liki;->v0:Luji;

    .line 1415
    :cond_2e
    iget-object v0, v3, Lrai;->v:Lv7i;

    .line 1417
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 1420
    invoke-virtual {v0}, Lv7i;->Q()Landroid/content/SharedPreferences;

    .line 1423
    move-result-object v0

    .line 1424
    iget-object v2, v9, Liki;->v0:Luji;

    .line 1426
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1429
    invoke-static {v9}, Lrai;->i(Lx2i;)V

    .line 1432
    invoke-virtual {v9}, Liki;->R()V

    .line 1435
    :cond_2f
    iget-object v0, v10, Lv7i;->w:Lj7i;

    .line 1437
    invoke-virtual {v0}, Lj7i;->a()J

    .line 1440
    move-result-wide v12

    .line 1441
    const-wide/16 v16, 0x0

    .line 1443
    cmp-long v2, v12, v16

    .line 1445
    if-nez v2, :cond_30

    .line 1447
    invoke-static/range {v21 .. v21}, Lrai;->j(Lcei;)V

    .line 1450
    const-string v2, "Persisting first open"

    .line 1452
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1455
    move-result-object v4

    .line 1456
    invoke-virtual {v5, v4, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1459
    invoke-virtual {v0, v7, v8}, Lj7i;->b(J)V

    .line 1462
    :cond_30
    invoke-static {v9}, Lrai;->i(Lx2i;)V

    .line 1465
    iget-object v2, v9, Liki;->s0:Llmf;

    .line 1467
    invoke-virtual {v2}, Llmf;->f()Z

    .line 1470
    move-result v4

    .line 1471
    if-eqz v4, :cond_31

    .line 1473
    invoke-virtual {v2}, Llmf;->e()Z

    .line 1476
    move-result v4

    .line 1477
    if-eqz v4, :cond_31

    .line 1479
    iget-object v2, v2, Llmf;->e:Ljava/lang/Object;

    .line 1481
    check-cast v2, Lrai;

    .line 1483
    iget-object v2, v2, Lrai;->v:Lv7i;

    .line 1485
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 1488
    iget-object v2, v2, Lv7i;->y0:Lys3;

    .line 1490
    const/4 v15, 0x0

    .line 1491
    invoke-virtual {v2, v15}, Lys3;->i(Ljava/lang/String;)V

    .line 1494
    :cond_31
    invoke-virtual/range {v24 .. v24}, Lrai;->c()Z

    .line 1497
    move-result v2

    .line 1498
    if-nez v2, :cond_37

    .line 1500
    invoke-virtual/range {v24 .. v24}, Lrai;->a()Z

    .line 1503
    move-result v0

    .line 1504
    if-eqz v0, :cond_36

    .line 1506
    const-string v0, "android.permission.INTERNET"

    .line 1508
    invoke-virtual {v11, v0}, Ldui;->o0(Ljava/lang/String;)Z

    .line 1511
    move-result v0

    .line 1512
    if-nez v0, :cond_32

    .line 1514
    invoke-static/range {v21 .. v21}, Lrai;->j(Lcei;)V

    .line 1517
    const-string v0, "App is missing INTERNET permission"

    .line 1519
    move-object/from16 v2, v25

    .line 1521
    invoke-virtual {v2, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 1524
    goto :goto_21

    .line 1525
    :cond_32
    move-object/from16 v2, v25

    .line 1527
    :goto_21
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1529
    invoke-virtual {v11, v0}, Ldui;->o0(Ljava/lang/String;)Z

    .line 1532
    move-result v0

    .line 1533
    if-nez v0, :cond_33

    .line 1535
    invoke-static/range {v21 .. v21}, Lrai;->j(Lcei;)V

    .line 1538
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1540
    invoke-virtual {v2, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 1543
    :cond_33
    move-object/from16 v4, v24

    .line 1545
    iget-object v0, v4, Lrai;->d:Landroid/content/Context;

    .line 1547
    invoke-static {v0}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 1550
    move-result-object v6

    .line 1551
    invoke-virtual {v6}, Lpd4;->d()Z

    .line 1554
    move-result v6

    .line 1555
    if-nez v6, :cond_35

    .line 1557
    invoke-virtual {v1}, Lpnh;->O()Z

    .line 1560
    move-result v6

    .line 1561
    if-nez v6, :cond_35

    .line 1563
    invoke-static {v0}, Ldui;->G0(Landroid/content/Context;)Z

    .line 1566
    move-result v6

    .line 1567
    if-nez v6, :cond_34

    .line 1569
    invoke-static/range {v21 .. v21}, Lrai;->j(Lcei;)V

    .line 1572
    const-string v6, "AppMeasurementReceiver not registered/enabled"

    .line 1574
    invoke-virtual {v2, v6}, Lrv7;->e(Ljava/lang/String;)V

    .line 1577
    :cond_34
    invoke-static {v0}, Ldui;->g0(Landroid/content/Context;)Z

    .line 1580
    move-result v0

    .line 1581
    if-nez v0, :cond_35

    .line 1583
    invoke-static/range {v21 .. v21}, Lrai;->j(Lcei;)V

    .line 1586
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1588
    invoke-virtual {v2, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 1591
    :cond_35
    invoke-static/range {v21 .. v21}, Lrai;->j(Lcei;)V

    .line 1594
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1596
    invoke-virtual {v2, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 1599
    :goto_22
    move-object/from16 v2, v21

    .line 1601
    goto/16 :goto_28

    .line 1603
    :cond_36
    move-object/from16 v4, v24

    .line 1605
    goto :goto_22

    .line 1606
    :cond_37
    move-object/from16 v4, v24

    .line 1608
    invoke-virtual {v4}, Lrai;->q()Le4i;

    .line 1611
    move-result-object v2

    .line 1612
    invoke-virtual {v2}, Le4i;->S()Ljava/lang/String;

    .line 1615
    move-result-object v2

    .line 1616
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1619
    move-result v2

    .line 1620
    if-nez v2, :cond_3b

    .line 1622
    invoke-virtual {v4}, Lrai;->q()Le4i;

    .line 1625
    move-result-object v2

    .line 1626
    invoke-virtual {v2}, Le4i;->S()Ljava/lang/String;

    .line 1629
    move-result-object v2

    .line 1630
    invoke-virtual {v10}, Lp2;->L()V

    .line 1633
    invoke-virtual {v10}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 1636
    move-result-object v6

    .line 1637
    const-string v12, "gmp_app_id"

    .line 1639
    const/4 v15, 0x0

    .line 1640
    invoke-interface {v6, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1643
    move-result-object v6

    .line 1644
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1647
    move-result v13

    .line 1648
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1651
    move-result v14

    .line 1652
    if-nez v13, :cond_3a

    .line 1654
    if-nez v14, :cond_3a

    .line 1656
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 1659
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1662
    move-result v2

    .line 1663
    if-nez v2, :cond_3a

    .line 1665
    invoke-static/range {v21 .. v21}, Lrai;->j(Lcei;)V

    .line 1668
    const-string v2, "Rechecking which service to use due to a GMP App Id change"

    .line 1670
    move-object/from16 v6, v23

    .line 1672
    invoke-virtual {v6, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 1675
    invoke-virtual {v10}, Lp2;->L()V

    .line 1678
    invoke-virtual {v10}, Lp2;->L()V

    .line 1681
    invoke-virtual {v10}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 1684
    move-result-object v2

    .line 1685
    const-string v6, "measurement_enabled"

    .line 1687
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1690
    move-result v2

    .line 1691
    if-eqz v2, :cond_38

    .line 1693
    invoke-virtual {v10}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 1696
    move-result-object v2

    .line 1697
    const/4 v13, 0x1

    .line 1698
    invoke-interface {v2, v6, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1701
    move-result v2

    .line 1702
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1705
    move-result-object v2

    .line 1706
    goto :goto_23

    .line 1707
    :cond_38
    const/4 v2, 0x0

    .line 1708
    :goto_23
    invoke-virtual {v10}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 1711
    move-result-object v13

    .line 1712
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1715
    move-result-object v13

    .line 1716
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1719
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1722
    if-eqz v2, :cond_39

    .line 1724
    invoke-virtual {v10}, Lp2;->L()V

    .line 1727
    invoke-virtual {v10}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 1730
    move-result-object v13

    .line 1731
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1734
    move-result-object v13

    .line 1735
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1738
    move-result v2

    .line 1739
    invoke-interface {v13, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1742
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1745
    :cond_39
    invoke-virtual {v4}, Lrai;->n()Lp4i;

    .line 1748
    move-result-object v2

    .line 1749
    invoke-virtual {v2}, Lp4i;->P()V

    .line 1752
    iget-object v2, v4, Lrai;->t0:Lopi;

    .line 1754
    invoke-virtual {v2}, Lopi;->T()V

    .line 1757
    iget-object v2, v4, Lrai;->t0:Lopi;

    .line 1759
    invoke-virtual {v2}, Lopi;->R()V

    .line 1762
    invoke-virtual {v0, v7, v8}, Lj7i;->b(J)V

    .line 1765
    move-object/from16 v0, v22

    .line 1767
    const/4 v15, 0x0

    .line 1768
    invoke-virtual {v0, v15}, Lys3;->i(Ljava/lang/String;)V

    .line 1771
    goto :goto_24

    .line 1772
    :cond_3a
    move-object/from16 v0, v22

    .line 1774
    :goto_24
    invoke-virtual {v4}, Lrai;->q()Le4i;

    .line 1777
    move-result-object v2

    .line 1778
    invoke-virtual {v2}, Le4i;->S()Ljava/lang/String;

    .line 1781
    move-result-object v2

    .line 1782
    invoke-virtual {v10}, Lp2;->L()V

    .line 1785
    invoke-virtual {v10}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 1788
    move-result-object v6

    .line 1789
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1792
    move-result-object v6

    .line 1793
    invoke-interface {v6, v12, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1796
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1799
    goto :goto_25

    .line 1800
    :cond_3b
    move-object/from16 v0, v22

    .line 1802
    :goto_25
    invoke-virtual {v10}, Lv7i;->S()Lvei;

    .line 1805
    move-result-object v2

    .line 1806
    sget-object v6, Ltei;->zzb:Ltei;

    .line 1808
    invoke-virtual {v2, v6}, Lvei;->i(Ltei;)Z

    .line 1811
    move-result v2

    .line 1812
    if-nez v2, :cond_3c

    .line 1814
    const/4 v15, 0x0

    .line 1815
    invoke-virtual {v0, v15}, Lys3;->i(Ljava/lang/String;)V

    .line 1818
    :cond_3c
    invoke-static {v9}, Lrai;->i(Lx2i;)V

    .line 1821
    invoke-virtual {v0}, Lys3;->h()Ljava/lang/String;

    .line 1824
    move-result-object v0

    .line 1825
    iget-object v2, v9, Liki;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1827
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1830
    move-object/from16 v13, p0

    .line 1832
    :try_start_6
    iget-object v0, v13, Lrai;->d:Landroid/content/Context;

    .line 1834
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1837
    move-result-object v0

    .line 1838
    const-string v2, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 1840
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1843
    :cond_3d
    move-object/from16 v2, v21

    .line 1845
    goto :goto_26

    .line 1846
    :catch_6
    iget-object v0, v10, Lv7i;->x0:Lys3;

    .line 1848
    invoke-virtual {v0}, Lys3;->h()Ljava/lang/String;

    .line 1851
    move-result-object v2

    .line 1852
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1855
    move-result v2

    .line 1856
    if-nez v2, :cond_3d

    .line 1858
    invoke-static/range {v21 .. v21}, Lrai;->j(Lcei;)V

    .line 1861
    move-object/from16 v2, v21

    .line 1863
    iget-object v6, v2, Ls5i;->Z:Lrv7;

    .line 1865
    const-string v7, "Remote config removed with active feature rollouts"

    .line 1867
    invoke-virtual {v6, v7}, Lrv7;->e(Ljava/lang/String;)V

    .line 1870
    const/4 v15, 0x0

    .line 1871
    invoke-virtual {v0, v15}, Lys3;->i(Ljava/lang/String;)V

    .line 1874
    :goto_26
    invoke-virtual {v4}, Lrai;->q()Le4i;

    .line 1877
    move-result-object v0

    .line 1878
    invoke-virtual {v0}, Le4i;->S()Ljava/lang/String;

    .line 1881
    move-result-object v0

    .line 1882
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1885
    move-result v0

    .line 1886
    if-nez v0, :cond_41

    .line 1888
    invoke-virtual {v4}, Lrai;->a()Z

    .line 1891
    move-result v0

    .line 1892
    iget-object v6, v10, Lv7i;->i:Landroid/content/SharedPreferences;

    .line 1894
    if-nez v6, :cond_3e

    .line 1896
    const/4 v6, 0x0

    .line 1897
    goto :goto_27

    .line 1898
    :cond_3e
    const-string v7, "deferred_analytics_collection"

    .line 1900
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1903
    move-result v6

    .line 1904
    :goto_27
    if-nez v6, :cond_3f

    .line 1906
    invoke-virtual {v1}, Lpnh;->Z()Z

    .line 1909
    move-result v6

    .line 1910
    if-nez v6, :cond_3f

    .line 1912
    xor-int/lit8 v6, v0, 0x1

    .line 1914
    invoke-virtual {v10, v6}, Lv7i;->T(Z)V

    .line 1917
    :cond_3f
    if-eqz v0, :cond_40

    .line 1919
    invoke-static {v9}, Lrai;->i(Lx2i;)V

    .line 1922
    invoke-virtual {v9}, Liki;->X()V

    .line 1925
    :cond_40
    iget-object v0, v4, Lrai;->Y:Lgri;

    .line 1927
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 1930
    iget-object v0, v0, Lgri;->v:Lu0h;

    .line 1932
    invoke-virtual {v0}, Lu0h;->c()V

    .line 1935
    invoke-virtual {v4}, Lrai;->o()Lopi;

    .line 1938
    move-result-object v0

    .line 1939
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1941
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1944
    invoke-virtual {v0, v6}, Lopi;->P(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1947
    invoke-virtual {v4}, Lrai;->o()Lopi;

    .line 1950
    move-result-object v0

    .line 1951
    iget-object v6, v10, Lv7i;->A0:Lmdf;

    .line 1953
    invoke-virtual {v6}, Lmdf;->s()Landroid/os/Bundle;

    .line 1956
    move-result-object v6

    .line 1957
    invoke-virtual {v0, v6}, Lopi;->Q(Landroid/os/Bundle;)V

    .line 1960
    :cond_41
    :goto_28
    invoke-static {}, Lhmh;->a()V

    .line 1963
    sget-object v0, Lo2i;->P0:Lm2i;

    .line 1965
    const/4 v15, 0x0

    .line 1966
    invoke-virtual {v1, v15, v0}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 1969
    move-result v0

    .line 1970
    if-eqz v0, :cond_44

    .line 1972
    invoke-virtual {v11}, Lp2;->L()V

    .line 1975
    invoke-virtual {v11}, Ldui;->i0()J

    .line 1978
    move-result-wide v0

    .line 1979
    cmp-long v0, v0, v18

    .line 1981
    if-nez v0, :cond_44

    .line 1983
    sget-object v0, Lo2i;->w0:Lm2i;

    .line 1985
    invoke-virtual {v0, v15}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1988
    move-result-object v0

    .line 1989
    check-cast v0, Ljava/lang/Integer;

    .line 1991
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1994
    move-result v0

    .line 1995
    int-to-long v0, v0

    .line 1996
    new-instance v6, Ljava/util/Random;

    .line 1998
    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    .line 2001
    const/16 v7, 0x1388

    .line 2003
    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    .line 2006
    move-result v6

    .line 2007
    const-wide/16 v7, 0x3e8

    .line 2009
    mul-long/2addr v0, v7

    .line 2010
    int-to-long v6, v6

    .line 2011
    iget-object v4, v4, Lrai;->m0:Lbzi;

    .line 2013
    add-long/2addr v0, v6

    .line 2014
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2017
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2020
    move-result-wide v6

    .line 2021
    sub-long/2addr v0, v6

    .line 2022
    const-wide/16 v6, 0x1f4

    .line 2024
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 2027
    move-result-wide v0

    .line 2028
    cmp-long v4, v0, v6

    .line 2030
    if-lez v4, :cond_42

    .line 2032
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 2035
    const-string v2, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2037
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2040
    move-result-object v4

    .line 2041
    invoke-virtual {v5, v4, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2044
    :cond_42
    invoke-static {v9}, Lrai;->i(Lx2i;)V

    .line 2047
    invoke-virtual {v9}, Lxzh;->L()V

    .line 2050
    iget-object v2, v9, Liki;->n0:Lwfi;

    .line 2052
    if-nez v2, :cond_43

    .line 2054
    new-instance v2, Lwfi;

    .line 2056
    const/4 v6, 0x0

    .line 2057
    invoke-direct {v2, v9, v3, v6}, Lwfi;-><init>(Liki;Lgei;I)V

    .line 2060
    iput-object v2, v9, Liki;->n0:Lwfi;

    .line 2062
    :cond_43
    iget-object v2, v9, Liki;->n0:Lwfi;

    .line 2064
    invoke-virtual {v2, v0, v1}, Lyoh;->b(J)V

    .line 2067
    :cond_44
    iget-object v0, v10, Lv7i;->q0:Lb7i;

    .line 2069
    const/4 v5, 0x1

    .line 2070
    invoke-virtual {v0, v5}, Lb7i;->b(Z)V

    .line 2073
    return-void

    .line 2074
    :cond_45
    invoke-static/range {v18 .. v18}, Lkq4;->o(Ljava/lang/String;)V

    .line 2077
    return-void

    .line 2078
    :cond_46
    move-object/from16 v18, v5

    .line 2080
    invoke-static/range {v18 .. v18}, Lkq4;->o(Ljava/lang/String;)V

    .line 2083
    return-void

    .line 2084
    :cond_47
    move-object/from16 v18, v5

    .line 2086
    invoke-static/range {v18 .. v18}, Lkq4;->o(Ljava/lang/String;)V

    .line 2089
    return-void

    .line 2090
    :cond_48
    move-object/from16 v18, v5

    .line 2092
    invoke-static/range {v18 .. v18}, Lkq4;->o(Ljava/lang/String;)V

    .line 2095
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Llz5;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/os/IBinder;

    .line 5
    iget-object p0, p0, Llz5;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcti;

    .line 9
    monitor-enter p0

    .line 10
    if-nez v0, :cond_0

    .line 12
    :try_start_0
    const-string v0, "Null service connection"

    .line 14
    invoke-virtual {p0, v0}, Lcti;->b(Ljava/lang/String;)V

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    new-instance v1, Ljrh;

    .line 23
    invoke-direct {v1, v0}, Ljrh;-><init>(Landroid/os/IBinder;)V

    .line 26
    iput-object v1, p0, Lcti;->i:Ljrh;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    const/4 v0, 0x2

    .line 29
    :try_start_2
    iput v0, p0, Lcti;->d:I

    .line 31
    new-instance v0, Ljdi;

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Ljdi;-><init>(Lcti;I)V

    .line 37
    iget-object v1, p0, Lcti;->w:Lw1j;

    .line 39
    iget-object v1, v1, Lw1j;->t:Ljava/lang/Object;

    .line 41
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcti;->b(Ljava/lang/String;)V

    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw v0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Llz5;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo6i;

    .line 5
    iget-object v1, v0, Lo6i;->i:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lo6i;->t:Ljava/lang/Object;

    .line 10
    check-cast v0, Ld9a;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object p0, p0, Llz5;->e:Ljava/lang/Object;

    .line 16
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v0, p0}, Ld9a;->b(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method


# virtual methods
.method public d()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Llz5;->i:Ljava/lang/Object;

    .line 5
    check-cast v2, Lqpd;

    .line 7
    iget-object v2, v2, Lqpd;->e:Ljava/util/ArrayDeque;

    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-nez v0, :cond_1

    .line 12
    :try_start_1
    iget-object v0, p0, Llz5;->i:Ljava/lang/Object;

    .line 14
    check-cast v0, Lqpd;

    .line 16
    iget-object v3, v0, Lqpd;->i:Lnpd;

    .line 18
    sget-object v4, Lnpd;->RUNNING:Lnpd;

    .line 20
    if-ne v3, v4, :cond_0

    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v5, v0, Lqpd;->t:J

    .line 37
    const-wide/16 v7, 0x1

    .line 39
    add-long/2addr v5, v7

    .line 40
    iput-wide v5, v0, Lqpd;->t:J

    .line 42
    iput-object v4, v0, Lqpd;->i:Lnpd;

    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_1
    iget-object v3, p0, Llz5;->i:Ljava/lang/Object;

    .line 47
    check-cast v3, Lqpd;

    .line 49
    iget-object v3, v3, Lqpd;->e:Ljava/util/ArrayDeque;

    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Runnable;

    .line 57
    iput-object v3, p0, Llz5;->e:Ljava/lang/Object;

    .line 59
    if-nez v3, :cond_3

    .line 61
    iget-object p0, p0, Llz5;->i:Ljava/lang/Object;

    .line 63
    check-cast p0, Lqpd;

    .line 65
    sget-object v0, Lnpd;->IDLE:Lnpd;

    .line 67
    iput-object v0, p0, Lqpd;->i:Lnpd;

    .line 69
    monitor-exit v2

    .line 70
    if-eqz v1, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    return-void

    .line 74
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 78
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    or-int/2addr v1, v2

    .line 80
    const/4 v2, 0x0

    .line 81
    :try_start_4
    iget-object v3, p0, Llz5;->e:Ljava/lang/Object;

    .line 83
    check-cast v3, Ljava/lang/Runnable;

    .line 85
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88
    :goto_3
    :try_start_5
    iput-object v2, p0, Llz5;->e:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    goto :goto_6

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :catch_0
    move-exception v3

    .line 96
    :try_start_6
    sget-object v4, Lqpd;->w:Lh88;

    .line 98
    invoke-virtual {v4}, Lh88;->c()Ljava/util/logging/Logger;

    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    const-string v7, "Exception while executing runnable "

    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    iget-object v7, p0, Llz5;->e:Ljava/lang/Object;

    .line 116
    check-cast v7, Ljava/lang/Runnable;

    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 128
    goto :goto_3

    .line 129
    :goto_4
    :try_start_7
    iput-object v2, p0, Llz5;->e:Ljava/lang/Object;

    .line 131
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 132
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 133
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 134
    :goto_6
    if-eqz v1, :cond_4

    .line 136
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 143
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Llz5;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, v1, Llz5;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Ldpi;

    .line 15
    iget-object v0, v0, Ldpi;->i:Lopi;

    .line 17
    iget-object v1, v1, Llz5;->e:Ljava/lang/Object;

    .line 19
    check-cast v1, Landroid/content/ComponentName;

    .line 21
    invoke-virtual {v0, v1}, Lopi;->W(Landroid/content/ComponentName;)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v1, Llz5;->i:Ljava/lang/Object;

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lopi;

    .line 30
    iget-object v3, v2, Lopi;->t:Ld3i;

    .line 32
    iget-object v0, v2, Lp2;->d:Ljava/lang/Object;

    .line 34
    check-cast v0, Lrai;

    .line 36
    if-nez v3, :cond_0

    .line 38
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 40
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 43
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 45
    const-string v1, "Failed to send current screen to service"

    .line 47
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    :try_start_0
    iget-object v1, v1, Llz5;->e:Ljava/lang/Object;

    .line 53
    check-cast v1, Llli;

    .line 55
    if-nez v1, :cond_1

    .line 57
    iget-object v0, v0, Lrai;->d:Landroid/content/Context;

    .line 59
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    move-result-object v8

    .line 63
    const-wide/16 v4, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-interface/range {v3 .. v8}, Ld3i;->n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-wide v4, v1, Llli;->c:J

    .line 75
    iget-object v6, v1, Llli;->a:Ljava/lang/String;

    .line 77
    iget-object v7, v1, Llli;->b:Ljava/lang/String;

    .line 79
    iget-object v0, v0, Lrai;->d:Landroid/content/Context;

    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    invoke-interface/range {v3 .. v8}, Ld3i;->n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :goto_0
    invoke-virtual {v2}, Lopi;->Y()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    iget-object v1, v2, Lp2;->d:Ljava/lang/Object;

    .line 94
    check-cast v1, Lrai;

    .line 96
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 98
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 101
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 103
    const-string v2, "Failed to send current screen to the service"

    .line 105
    invoke-virtual {v1, v0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    :goto_2
    return-void

    .line 109
    :pswitch_1
    invoke-direct {v1}, Llz5;->c()V

    .line 112
    return-void

    .line 113
    :pswitch_2
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 115
    check-cast v0, Liki;

    .line 117
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 119
    check-cast v0, Lrai;

    .line 121
    invoke-virtual {v0}, Lrai;->q()Le4i;

    .line 124
    move-result-object v2

    .line 125
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 127
    check-cast v1, Ljava/lang/String;

    .line 129
    iget-object v5, v2, Le4i;->t0:Ljava/lang/String;

    .line 131
    if-eqz v5, :cond_2

    .line 133
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_2

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    move v3, v4

    .line 141
    :goto_3
    iput-object v1, v2, Le4i;->t0:Ljava/lang/String;

    .line 143
    if-eqz v3, :cond_3

    .line 145
    invoke-virtual {v0}, Lrai;->q()Le4i;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Le4i;->Q()V

    .line 152
    :cond_3
    return-void

    .line 153
    :pswitch_3
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 155
    check-cast v0, Liki;

    .line 157
    invoke-virtual {v0}, Lxzh;->L()V

    .line 160
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    const/16 v3, 0x1e

    .line 164
    if-ge v2, v3, :cond_4

    .line 166
    goto :goto_5

    .line 167
    :cond_4
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 169
    check-cast v1, Ljava/util/List;

    .line 171
    iget-object v2, v0, Lp2;->d:Ljava/lang/Object;

    .line 173
    check-cast v2, Lrai;

    .line 175
    iget-object v2, v2, Lrai;->v:Lv7i;

    .line 177
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 180
    invoke-virtual {v2}, Lv7i;->R()Landroid/util/SparseArray;

    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object v1

    .line 188
    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_7

    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 200
    iget v4, v3, Lcom/google/android/gms/measurement/internal/zzoh;->i:I

    .line 202
    invoke-static {v2, v4}, Lq4h;->k(Landroid/util/SparseArray;I)Z

    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_6

    .line 208
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/lang/Long;

    .line 214
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 217
    move-result-wide v4

    .line 218
    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/zzoh;->e:J

    .line 220
    cmp-long v4, v4, v6

    .line 222
    if-gez v4, :cond_5

    .line 224
    :cond_6
    invoke-virtual {v0}, Liki;->j0()Ljava/util/PriorityQueue;

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    invoke-virtual {v0}, Liki;->k0()V

    .line 235
    :goto_5
    return-void

    .line 236
    :pswitch_4
    iget-object v0, v1, Llz5;->i:Ljava/lang/Object;

    .line 238
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 240
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lrai;

    .line 242
    iget-object v0, v0, Lrai;->o0:Liki;

    .line 244
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 247
    iget-object v1, v1, Llz5;->e:Ljava/lang/Object;

    .line 249
    check-cast v1, Ljrh;

    .line 251
    invoke-virtual {v0}, Lxzh;->L()V

    .line 254
    invoke-virtual {v0}, Lx2i;->M()V

    .line 257
    iget-object v2, v0, Liki;->t:Ljrh;

    .line 259
    if-eq v1, v2, :cond_9

    .line 261
    if-nez v2, :cond_8

    .line 263
    goto :goto_6

    .line 264
    :cond_8
    move v3, v4

    .line 265
    :goto_6
    const-string v2, "EventInterceptor already set."

    .line 267
    invoke-static {v2, v3}, Lphi;->j(Ljava/lang/String;Z)V

    .line 270
    :cond_9
    iput-object v1, v0, Liki;->t:Ljrh;

    .line 272
    return-void

    .line 273
    :pswitch_5
    iget-object v0, v1, Llz5;->i:Ljava/lang/Object;

    .line 275
    check-cast v0, Liki;

    .line 277
    iget-object v5, v0, Lp2;->d:Ljava/lang/Object;

    .line 279
    check-cast v5, Lrai;

    .line 281
    iget-object v6, v5, Lrai;->v:Lv7i;

    .line 283
    iget-object v5, v5, Lrai;->w:Ls5i;

    .line 285
    invoke-static {v6}, Lrai;->h(Lp2;)V

    .line 288
    invoke-virtual {v6}, Lp2;->L()V

    .line 291
    invoke-virtual {v6}, Lp2;->L()V

    .line 294
    invoke-virtual {v6}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 297
    move-result-object v7

    .line 298
    const-string v8, "dma_consent_settings"

    .line 300
    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v2

    .line 304
    invoke-static {v2}, Lqph;->b(Ljava/lang/String;)Lqph;

    .line 307
    move-result-object v2

    .line 308
    iget-object v1, v1, Llz5;->e:Ljava/lang/Object;

    .line 310
    check-cast v1, Lqph;

    .line 312
    iget v7, v1, Lqph;->a:I

    .line 314
    iget v2, v2, Lqph;->a:I

    .line 316
    invoke-static {v7, v2}, Lvei;->l(II)Z

    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_b

    .line 322
    invoke-virtual {v6}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 329
    move-result-object v2

    .line 330
    iget-object v6, v1, Lqph;->b:Ljava/lang/String;

    .line 332
    invoke-interface {v2, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 335
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 338
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 341
    iget-object v2, v5, Ls5i;->p0:Lrv7;

    .line 343
    const-string v5, "Setting DMA consent(FE)"

    .line 345
    invoke-virtual {v2, v1, v5}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 350
    check-cast v0, Lrai;

    .line 352
    invoke-virtual {v0}, Lrai;->o()Lopi;

    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Lopi;->V()Z

    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_a

    .line 362
    invoke-virtual {v0}, Lrai;->o()Lopi;

    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lxzh;->L()V

    .line 369
    invoke-virtual {v0}, Lx2i;->M()V

    .line 372
    new-instance v1, Lzoi;

    .line 374
    invoke-direct {v1, v0, v3}, Lzoi;-><init>(Lopi;I)V

    .line 377
    invoke-virtual {v0, v1}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 380
    goto :goto_7

    .line 381
    :cond_a
    invoke-virtual {v0}, Lrai;->o()Lopi;

    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lxzh;->L()V

    .line 388
    invoke-virtual {v0}, Lx2i;->M()V

    .line 391
    invoke-virtual {v0}, Lopi;->U()Z

    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_c

    .line 397
    invoke-virtual {v0, v4}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 400
    move-result-object v1

    .line 401
    new-instance v2, Lgni;

    .line 403
    invoke-direct {v2, v0, v1, v3}, Lgni;-><init>(Lopi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 406
    invoke-virtual {v0, v2}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 409
    goto :goto_7

    .line 410
    :cond_b
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 413
    iget-object v0, v5, Ls5i;->n0:Lrv7;

    .line 415
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    move-result-object v1

    .line 419
    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 421
    invoke-virtual {v0, v1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    :cond_c
    :goto_7
    return-void

    .line 425
    :pswitch_6
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 427
    check-cast v0, Lfuh;

    .line 429
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 431
    check-cast v1, Liki;

    .line 433
    iget-object v3, v1, Lp2;->d:Ljava/lang/Object;

    .line 435
    check-cast v3, Lrai;

    .line 437
    iget-object v3, v3, Lrai;->Y:Lgri;

    .line 439
    invoke-static {v3}, Lrai;->i(Lx2i;)V

    .line 442
    iget-object v3, v3, Lp2;->d:Ljava/lang/Object;

    .line 444
    check-cast v3, Lrai;

    .line 446
    iget-object v4, v3, Lrai;->v:Lv7i;

    .line 448
    iget-object v5, v3, Lrai;->v:Lv7i;

    .line 450
    invoke-static {v4}, Lrai;->h(Lp2;)V

    .line 453
    invoke-virtual {v4}, Lv7i;->S()Lvei;

    .line 456
    move-result-object v4

    .line 457
    sget-object v6, Ltei;->zzb:Ltei;

    .line 459
    invoke-virtual {v4, v6}, Lvei;->i(Ltei;)Z

    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_e

    .line 465
    iget-object v3, v3, Lrai;->w:Ls5i;

    .line 467
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 470
    iget-object v3, v3, Ls5i;->m0:Lrv7;

    .line 472
    const-string v4, "Analytics storage consent denied; will not get session id"

    .line 474
    invoke-virtual {v3, v4}, Lrv7;->e(Ljava/lang/String;)V

    .line 477
    :cond_d
    :goto_8
    move-object v3, v2

    .line 478
    goto :goto_9

    .line 479
    :cond_e
    invoke-static {v5}, Lrai;->h(Lp2;)V

    .line 482
    iget-object v3, v3, Lrai;->m0:Lbzi;

    .line 484
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 490
    move-result-wide v3

    .line 491
    invoke-virtual {v5, v3, v4}, Lv7i;->U(J)Z

    .line 494
    move-result v3

    .line 495
    if-nez v3, :cond_d

    .line 497
    invoke-static {v5}, Lrai;->h(Lp2;)V

    .line 500
    iget-object v3, v5, Lv7i;->s0:Lj7i;

    .line 502
    invoke-virtual {v3}, Lj7i;->a()J

    .line 505
    move-result-wide v3

    .line 506
    const-wide/16 v6, 0x0

    .line 508
    cmp-long v3, v3, v6

    .line 510
    if-nez v3, :cond_f

    .line 512
    goto :goto_8

    .line 513
    :cond_f
    invoke-static {v5}, Lrai;->h(Lp2;)V

    .line 516
    iget-object v3, v5, Lv7i;->s0:Lj7i;

    .line 518
    invoke-virtual {v3}, Lj7i;->a()J

    .line 521
    move-result-wide v3

    .line 522
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 525
    move-result-object v3

    .line 526
    :goto_9
    if-eqz v3, :cond_10

    .line 528
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 530
    check-cast v1, Lrai;

    .line 532
    iget-object v1, v1, Lrai;->Z:Ldui;

    .line 534
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 537
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 540
    move-result-wide v2

    .line 541
    invoke-virtual {v1, v0, v2, v3}, Ldui;->z0(Lfuh;J)V

    .line 544
    goto :goto_a

    .line 545
    :cond_10
    :try_start_1
    invoke-interface {v0, v2}, Lfuh;->L(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 548
    goto :goto_a

    .line 549
    :catch_1
    move-exception v0

    .line 550
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 552
    check-cast v1, Lrai;

    .line 554
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 556
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 559
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 561
    const-string v2, "getSessionId failed with exception"

    .line 563
    invoke-virtual {v1, v0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    :goto_a
    return-void

    .line 567
    :pswitch_7
    const-string v0, "app_id"

    .line 569
    iget-object v2, v1, Llz5;->i:Ljava/lang/Object;

    .line 571
    check-cast v2, Liki;

    .line 573
    invoke-virtual {v2}, Lxzh;->L()V

    .line 576
    invoke-virtual {v2}, Lx2i;->M()V

    .line 579
    iget-object v1, v1, Llz5;->e:Ljava/lang/Object;

    .line 581
    check-cast v1, Landroid/os/Bundle;

    .line 583
    const-string v3, "origin"

    .line 585
    const-string v4, "name"

    .line 587
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    move-result-object v9

    .line 591
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    move-result-object v13

    .line 595
    invoke-static {v9}, Lphi;->e(Ljava/lang/String;)V

    .line 598
    invoke-static {v13}, Lphi;->e(Ljava/lang/String;)V

    .line 601
    const-string v3, "value"

    .line 603
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 606
    move-result-object v4

    .line 607
    invoke-static {v4}, Lphi;->h(Ljava/lang/Object;)V

    .line 610
    iget-object v2, v2, Lp2;->d:Ljava/lang/Object;

    .line 612
    check-cast v2, Lrai;

    .line 614
    invoke-virtual {v2}, Lrai;->a()Z

    .line 617
    move-result v4

    .line 618
    if-nez v4, :cond_11

    .line 620
    iget-object v0, v2, Lrai;->w:Ls5i;

    .line 622
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 625
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 627
    const-string v1, "Conditional property not set since app measurement is disabled"

    .line 629
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 632
    goto/16 :goto_b

    .line 634
    :cond_11
    const-string v4, "triggered_timestamp"

    .line 636
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 638
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 641
    move-result-wide v6

    .line 642
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 645
    move-result-object v8

    .line 646
    move-object v10, v13

    .line 647
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    :try_start_2
    iget-object v10, v2, Lrai;->Z:Ldui;

    .line 652
    invoke-static {v10}, Lrai;->h(Lp2;)V

    .line 655
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    const-string v3, "triggered_event_name"

    .line 660
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    move-result-object v11

    .line 664
    const-string v3, "triggered_event_params"

    .line 666
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 669
    move-result-object v12

    .line 670
    const-wide/16 v16, 0x0

    .line 672
    const/16 v18, 0x1

    .line 674
    const-wide/16 v14, 0x0

    .line 676
    invoke-virtual/range {v10 .. v18}, Ldui;->s0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 679
    move-result-object v21

    .line 680
    invoke-static {v10}, Lrai;->h(Lp2;)V

    .line 683
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    const-string v3, "timed_out_event_name"

    .line 688
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    move-result-object v11

    .line 692
    const-string v3, "timed_out_event_params"

    .line 694
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 697
    move-result-object v12

    .line 698
    const-wide/16 v16, 0x0

    .line 700
    const/16 v18, 0x1

    .line 702
    const-wide/16 v14, 0x0

    .line 704
    invoke-virtual/range {v10 .. v18}, Ldui;->s0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    const-string v4, "expired_event_name"

    .line 713
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    move-result-object v11

    .line 717
    const-string v4, "expired_event_params"

    .line 719
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 722
    move-result-object v12

    .line 723
    const-wide/16 v16, 0x0

    .line 725
    const/16 v18, 0x1

    .line 727
    const-wide/16 v14, 0x0

    .line 729
    invoke-virtual/range {v10 .. v18}, Ldui;->s0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 732
    move-result-object v24
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 733
    new-instance v10, Lcom/google/android/gms/measurement/internal/zzah;

    .line 735
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    move-result-object v11

    .line 739
    const-string v0, "creation_timestamp"

    .line 741
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 744
    move-result-wide v14

    .line 745
    const-string v0, "trigger_event_name"

    .line 747
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    move-result-object v17

    .line 751
    const-string v0, "trigger_timeout"

    .line 753
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 756
    move-result-wide v19

    .line 757
    const-string v0, "time_to_live"

    .line 759
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 762
    move-result-wide v22

    .line 763
    const/16 v16, 0x0

    .line 765
    move-object/from16 v18, v3

    .line 767
    move-object v12, v13

    .line 768
    move-object v13, v5

    .line 769
    invoke-direct/range {v10 .. v24}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzpl;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;)V

    .line 772
    invoke-virtual {v2}, Lrai;->o()Lopi;

    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0, v10}, Lopi;->e0(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 779
    :catch_2
    :goto_b
    return-void

    .line 780
    :pswitch_8
    invoke-direct {v1}, Llz5;->b()V

    .line 783
    return-void

    .line 784
    :pswitch_9
    invoke-direct {v1}, Llz5;->a()V

    .line 787
    return-void

    .line 788
    :pswitch_a
    iget-object v0, v1, Llz5;->i:Ljava/lang/Object;

    .line 790
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 792
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lrai;

    .line 794
    invoke-virtual {v0}, Lrai;->o()Lopi;

    .line 797
    move-result-object v6

    .line 798
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 800
    move-object v8, v0

    .line 801
    check-cast v8, Lfuh;

    .line 803
    invoke-virtual {v6}, Lxzh;->L()V

    .line 806
    invoke-virtual {v6}, Lx2i;->M()V

    .line 809
    invoke-virtual {v6, v4}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 812
    move-result-object v7

    .line 813
    new-instance v5, Lrh0;

    .line 815
    const/16 v9, 0xd

    .line 817
    const/4 v10, 0x0

    .line 818
    invoke-direct/range {v5 .. v10}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 821
    invoke-virtual {v6, v5}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 824
    return-void

    .line 825
    :pswitch_b
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 827
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 829
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 831
    check-cast v1, Lulf;

    .line 833
    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 836
    move-result-object v0
    :try_end_3
    .catch Lb29; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 837
    invoke-virtual {v1, v0}, Lulf;->b(Ljava/lang/Object;)V

    .line 840
    goto :goto_c

    .line 841
    :catch_3
    move-exception v0

    .line 842
    new-instance v2, Lb29;

    .line 844
    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    .line 846
    invoke-direct {v2, v3, v0}, Lb29;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 849
    invoke-virtual {v1, v2}, Lulf;->a(Ljava/lang/Exception;)V

    .line 852
    goto :goto_c

    .line 853
    :catch_4
    move-exception v0

    .line 854
    invoke-virtual {v1, v0}, Lulf;->a(Ljava/lang/Exception;)V

    .line 857
    :goto_c
    return-void

    .line 858
    :pswitch_c
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 860
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 862
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->k()Z

    .line 865
    move-result v2

    .line 866
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 868
    check-cast v1, Lgvh;

    .line 870
    if-eqz v2, :cond_12

    .line 872
    iget-object v0, v1, Lgvh;->t:Lh3j;

    .line 874
    invoke-virtual {v0}, Lh3j;->q()V

    .line 877
    goto :goto_f

    .line 878
    :cond_12
    :try_start_4
    iget-object v2, v1, Lgvh;->i:Lhz2;

    .line 880
    invoke-interface {v2, v0}, Lhz2;->d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 883
    move-result-object v0
    :try_end_4
    .catch Lb2d; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 884
    iget-object v1, v1, Lgvh;->t:Lh3j;

    .line 886
    invoke-virtual {v1, v0}, Lh3j;->n(Ljava/lang/Object;)V

    .line 889
    goto :goto_f

    .line 890
    :catch_5
    move-exception v0

    .line 891
    goto :goto_d

    .line 892
    :catch_6
    move-exception v0

    .line 893
    goto :goto_e

    .line 894
    :goto_d
    iget-object v1, v1, Lgvh;->t:Lh3j;

    .line 896
    invoke-virtual {v1, v0}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 899
    goto :goto_f

    .line 900
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 903
    move-result-object v2

    .line 904
    instance-of v2, v2, Ljava/lang/Exception;

    .line 906
    if-eqz v2, :cond_13

    .line 908
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Ljava/lang/Exception;

    .line 914
    iget-object v1, v1, Lgvh;->t:Lh3j;

    .line 916
    invoke-virtual {v1, v0}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 919
    goto :goto_f

    .line 920
    :cond_13
    iget-object v1, v1, Lgvh;->t:Lh3j;

    .line 922
    invoke-virtual {v1, v0}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 925
    :goto_f
    return-void

    .line 926
    :pswitch_d
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 928
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 930
    :catch_7
    :goto_10
    iget-object v2, v1, Llz5;->i:Ljava/lang/Object;

    .line 932
    check-cast v2, Ljava/util/Set;

    .line 934
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 937
    move-result v2

    .line 938
    if-nez v2, :cond_15

    .line 940
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 943
    move-result-object v2

    .line 944
    check-cast v2, Lyuh;

    .line 946
    iget-object v3, v2, Lyuh;->a:Ljava/util/Set;

    .line 948
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 951
    move-result v3

    .line 952
    if-nez v3, :cond_14

    .line 954
    goto :goto_10

    .line 955
    :cond_14
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 958
    iget-object v2, v2, Lyuh;->b:Lqd4;

    .line 960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_7

    .line 963
    goto :goto_10

    .line 964
    :cond_15
    return-void

    .line 965
    :pswitch_e
    iget-object v0, v1, Llz5;->i:Ljava/lang/Object;

    .line 967
    check-cast v0, Lbdh;

    .line 969
    iget-boolean v5, v0, Lbdh;->e:Z

    .line 971
    if-nez v5, :cond_16

    .line 973
    goto/16 :goto_14

    .line 975
    :cond_16
    iget-object v5, v1, Llz5;->e:Ljava/lang/Object;

    .line 977
    check-cast v5, Lieh;

    .line 979
    iget-object v6, v5, Lieh;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 981
    iget v7, v6, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 983
    iget-object v8, v0, Lbdh;->v:Lzz6;

    .line 985
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    const/16 v9, 0x9

    .line 990
    if-eq v7, v9, :cond_17

    .line 992
    packed-switch v7, :pswitch_data_1

    .line 995
    packed-switch v7, :pswitch_data_2

    .line 998
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1001
    move-result-object v1

    .line 1002
    const-string v2, "Not showing dialog since ConnectionResult is not user-facing: "

    .line 1004
    const-string v3, "BaseLifecycleHelper"

    .line 1006
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    move-result-object v1

    .line 1010
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1013
    iget v1, v5, Lieh;->a:I

    .line 1015
    invoke-virtual {v0, v6, v1}, Lbdh;->d(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 1018
    goto/16 :goto_14

    .line 1020
    :cond_17
    :pswitch_f
    iget v7, v6, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 1022
    if-eqz v7, :cond_18

    .line 1024
    iget-object v7, v6, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 1026
    if-eqz v7, :cond_18

    .line 1028
    iget-object v1, v0, Lbdh;->d:Lzuh;

    .line 1030
    invoke-virtual {v0}, Lbdh;->a()Landroid/app/Activity;

    .line 1033
    move-result-object v0

    .line 1034
    iget-object v2, v6, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 1036
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 1039
    iget v5, v5, Lieh;->a:I

    .line 1041
    sget v6, Lcom/google/android/gms/common/api/GoogleApiActivity;->e:I

    .line 1043
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 1045
    new-instance v7, Landroid/content/Intent;

    .line 1047
    invoke-direct {v7, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1050
    const-string v0, "pending_intent"

    .line 1052
    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1055
    const-string v0, "failing_client_id"

    .line 1057
    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1060
    const-string v0, "notify_manager"

    .line 1062
    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1065
    invoke-virtual {v1, v7, v3}, Landroidx/fragment/app/Fragment;->Z(Landroid/content/Intent;I)V

    .line 1068
    goto/16 :goto_14

    .line 1070
    :cond_18
    invoke-virtual {v0}, Lbdh;->a()Landroid/app/Activity;

    .line 1073
    move-result-object v7

    .line 1074
    iget v9, v6, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 1076
    invoke-virtual {v8, v9, v7, v2}, La07;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1079
    move-result-object v7

    .line 1080
    if-eqz v7, :cond_19

    .line 1082
    invoke-virtual {v0}, Lbdh;->a()Landroid/app/Activity;

    .line 1085
    move-result-object v1

    .line 1086
    iget-object v2, v0, Lbdh;->d:Lzuh;

    .line 1088
    iget v4, v6, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 1090
    invoke-virtual {v8, v1, v2, v4, v0}, Lzz6;->f(Landroid/app/Activity;Lzuh;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 1093
    invoke-virtual {v0}, Lbdh;->a()Landroid/app/Activity;

    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1100
    move-result-object v0

    .line 1101
    invoke-virtual {v8, v0, v6, v3}, Lzz6;->h(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    .line 1104
    goto/16 :goto_14

    .line 1106
    :cond_19
    iget v7, v6, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 1108
    const/16 v9, 0x12

    .line 1110
    if-ne v7, v9, :cond_1d

    .line 1112
    invoke-virtual {v0}, Lbdh;->a()Landroid/app/Activity;

    .line 1115
    move-result-object v5

    .line 1116
    new-instance v7, Landroid/widget/ProgressBar;

    .line 1118
    const v10, 0x101007a

    .line 1121
    invoke-direct {v7, v5, v2, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1124
    invoke-virtual {v7, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 1127
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1130
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 1132
    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1135
    invoke-virtual {v4, v7}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1138
    invoke-static {v5, v9}, Lvdh;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 1141
    move-result-object v7

    .line 1142
    invoke-virtual {v4, v7}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1145
    const-string v7, ""

    .line 1147
    invoke-virtual {v4, v7, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1150
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1153
    move-result-object v4

    .line 1154
    const-string v7, "GooglePlayServicesUpdatingDialog"

    .line 1156
    invoke-static {v5, v4, v7, v0}, Lzz6;->i(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 1159
    invoke-virtual {v0}, Lbdh;->a()Landroid/app/Activity;

    .line 1162
    move-result-object v5

    .line 1163
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1166
    move-result-object v5

    .line 1167
    new-instance v7, Lc6f;

    .line 1169
    const/16 v9, 0x19

    .line 1171
    invoke-direct {v7, v9, v1, v4}, Lc6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    new-instance v9, Landroid/content/IntentFilter;

    .line 1176
    const-string v10, "android.intent.action.PACKAGE_ADDED"

    .line 1178
    invoke-direct {v9, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1181
    const-string v10, "package"

    .line 1183
    invoke-virtual {v9, v10}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 1186
    new-instance v10, Lmg8;

    .line 1188
    invoke-direct {v10, v7}, Lmg8;-><init>(Lc6f;)V

    .line 1191
    invoke-static {v5, v10, v9}, Lj4i;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1194
    iput-object v5, v10, Lmg8;->b:Ljava/lang/Object;

    .line 1196
    invoke-static {v5}, Lf07;->b(Landroid/content/Context;)Z

    .line 1199
    move-result v5

    .line 1200
    if-nez v5, :cond_1c

    .line 1202
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 1204
    check-cast v1, Lbdh;

    .line 1206
    iget-object v5, v1, Lbdh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1208
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1211
    iget-object v1, v1, Lbdh;->X:Ld07;

    .line 1213
    iget-object v1, v1, Ld07;->p0:Lk29;

    .line 1215
    const/4 v5, 0x3

    .line 1216
    invoke-virtual {v1, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 1219
    move-result-object v5

    .line 1220
    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1223
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 1226
    move-result v1

    .line 1227
    if-eqz v1, :cond_1a

    .line 1229
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 1232
    :cond_1a
    monitor-enter v10

    .line 1233
    :try_start_6
    iget-object v1, v10, Lmg8;->b:Ljava/lang/Object;

    .line 1235
    check-cast v1, Landroid/content/Context;

    .line 1237
    if-eqz v1, :cond_1b

    .line 1239
    invoke-virtual {v1, v10}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1242
    goto :goto_11

    .line 1243
    :catchall_0
    move-exception v0

    .line 1244
    goto :goto_12

    .line 1245
    :cond_1b
    :goto_11
    iput-object v2, v10, Lmg8;->b:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1247
    monitor-exit v10

    .line 1248
    goto :goto_13

    .line 1249
    :goto_12
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1250
    throw v0

    .line 1251
    :cond_1c
    :goto_13
    invoke-virtual {v0}, Lbdh;->a()Landroid/app/Activity;

    .line 1254
    move-result-object v0

    .line 1255
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v8, v0, v6, v3}, Lzz6;->h(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    .line 1262
    goto :goto_14

    .line 1263
    :cond_1d
    iget v1, v5, Lieh;->a:I

    .line 1265
    invoke-virtual {v0, v6, v1}, Lbdh;->d(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 1268
    :goto_14
    return-void

    .line 1269
    :pswitch_10
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 1271
    check-cast v0, Lk07;

    .line 1273
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 1275
    check-cast v1, Lnd8;

    .line 1277
    iget-object v0, v0, Lk07;->b:Ljava/lang/Object;

    .line 1279
    check-cast v0, Lmd8;

    .line 1281
    if-nez v0, :cond_1e

    .line 1283
    goto :goto_15

    .line 1284
    :cond_1e
    iget-object v0, v0, Lmd8;->a:Ljava/lang/Object;

    .line 1286
    invoke-interface {v1, v0}, Lnd8;->i(Ljava/lang/Object;)V

    .line 1289
    :goto_15
    return-void

    .line 1290
    :pswitch_11
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 1292
    check-cast v0, Landroid/content/Context;

    .line 1294
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1297
    move-result-object v2

    .line 1298
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 1300
    check-cast v1, Ljava/lang/String;

    .line 1302
    invoke-static {v2, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1305
    move-result-object v1

    .line 1306
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 1309
    invoke-virtual {v1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 1312
    move-result-object v1

    .line 1313
    if-eqz v1, :cond_1f

    .line 1315
    const v2, 0x102000b

    .line 1318
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1321
    move-result-object v1

    .line 1322
    if-eqz v1, :cond_1f

    .line 1324
    instance-of v2, v1, Landroid/widget/TextView;

    .line 1326
    if-eqz v2, :cond_1f

    .line 1328
    check-cast v1, Landroid/widget/TextView;

    .line 1330
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1333
    move-result-object v0

    .line 1334
    const v2, 0x7f07047a

    .line 1337
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1340
    move-result v0

    .line 1341
    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1344
    :cond_1f
    return-void

    .line 1345
    :pswitch_12
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 1347
    check-cast v0, Lt98;

    .line 1349
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 1351
    check-cast v1, Lft5;

    .line 1353
    invoke-virtual {v0, v1}, Lt98;->a(Lia8;)V

    .line 1356
    return-void

    .line 1357
    :pswitch_13
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 1359
    check-cast v0, Lf21;

    .line 1361
    invoke-virtual {v0}, Lf21;->isCancelled()Z

    .line 1364
    move-result v5

    .line 1365
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 1367
    check-cast v1, Lvg1;

    .line 1369
    if-eqz v5, :cond_20

    .line 1371
    invoke-virtual {v1, v2}, Lvg1;->o(Ljava/lang/Throwable;)Z

    .line 1374
    goto :goto_18

    .line 1375
    :cond_20
    :try_start_8
    sget-object v2, Lvvc;->e:Ltvc;
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1377
    :goto_16
    :try_start_9
    iget-object v2, v0, Lf21;->e:Le21;

    .line 1379
    invoke-virtual {v2}, Lj2;->get()Ljava/lang/Object;

    .line 1382
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1383
    if-eqz v4, :cond_21

    .line 1385
    :try_start_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1388
    move-result-object v2

    .line 1389
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 1392
    :cond_21
    invoke-virtual {v1, v0}, Lvg1;->e(Ljava/lang/Object;)V

    .line 1395
    goto :goto_18

    .line 1396
    :catch_8
    move-exception v0

    .line 1397
    goto :goto_17

    .line 1398
    :catchall_1
    move-exception v0

    .line 1399
    if-eqz v4, :cond_22

    .line 1401
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1404
    move-result-object v2

    .line 1405
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 1408
    :cond_22
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_8

    .line 1409
    :catch_9
    move v4, v3

    .line 1410
    goto :goto_16

    .line 1411
    :goto_17
    sget-object v2, Lvvc;->e:Ltvc;

    .line 1413
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    new-instance v2, Luvc;

    .line 1422
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 1425
    invoke-virtual {v1, v2}, Lvg1;->e(Ljava/lang/Object;)V

    .line 1428
    :goto_18
    return-void

    .line 1429
    :pswitch_14
    :try_start_b
    iget-object v0, v1, Llz5;->i:Ljava/lang/Object;

    .line 1431
    check-cast v0, Ljava/lang/Runnable;

    .line 1433
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1436
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 1438
    check-cast v0, Lwpd;

    .line 1440
    iget-object v2, v0, Lwpd;->v:Ljava/lang/Object;

    .line 1442
    monitor-enter v2

    .line 1443
    :try_start_c
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 1445
    check-cast v0, Lwpd;

    .line 1447
    invoke-virtual {v0}, Lwpd;->a()V

    .line 1450
    monitor-exit v2

    .line 1451
    return-void

    .line 1452
    :catchall_2
    move-exception v0

    .line 1453
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1454
    throw v0

    .line 1455
    :catchall_3
    move-exception v0

    .line 1456
    iget-object v2, v1, Llz5;->e:Ljava/lang/Object;

    .line 1458
    check-cast v2, Lwpd;

    .line 1460
    iget-object v2, v2, Lwpd;->v:Ljava/lang/Object;

    .line 1462
    monitor-enter v2

    .line 1463
    :try_start_d
    iget-object v1, v1, Llz5;->e:Ljava/lang/Object;

    .line 1465
    check-cast v1, Lwpd;

    .line 1467
    invoke-virtual {v1}, Lwpd;->a()V

    .line 1470
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1471
    throw v0

    .line 1472
    :catchall_4
    move-exception v0

    .line 1473
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1474
    throw v0

    .line 1475
    :pswitch_15
    :try_start_f
    invoke-virtual {v1}, Llz5;->d()V
    :try_end_f
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_a

    .line 1478
    return-void

    .line 1479
    :catch_a
    move-exception v0

    .line 1480
    iget-object v2, v1, Llz5;->i:Ljava/lang/Object;

    .line 1482
    check-cast v2, Lqpd;

    .line 1484
    iget-object v2, v2, Lqpd;->e:Ljava/util/ArrayDeque;

    .line 1486
    monitor-enter v2

    .line 1487
    :try_start_10
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 1489
    check-cast v1, Lqpd;

    .line 1491
    sget-object v3, Lnpd;->IDLE:Lnpd;

    .line 1493
    iput-object v3, v1, Lqpd;->i:Lnpd;

    .line 1495
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1496
    throw v0

    .line 1497
    :catchall_5
    move-exception v0

    .line 1498
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1499
    throw v0

    .line 1500
    :pswitch_16
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 1502
    check-cast v0, Lz24;

    .line 1504
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 1506
    invoke-virtual {v0, v1}, Lz24;->accept(Ljava/lang/Object;)V

    .line 1509
    return-void

    .line 1510
    :pswitch_17
    const-string v0, ""

    .line 1512
    iget-object v3, v1, Llz5;->e:Ljava/lang/Object;

    .line 1514
    check-cast v3, Lzf9;

    .line 1516
    :try_start_12
    sget-object v4, Lvvc;->e:Ltvc;

    .line 1518
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 1520
    check-cast v1, Landroid/net/Network;

    .line 1522
    iget-object v4, v3, Lzf9;->c:Landroid/net/ConnectivityManager;

    .line 1524
    if-eqz v4, :cond_23

    .line 1526
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 1529
    move-result-object v2

    .line 1530
    :cond_23
    if-nez v2, :cond_24

    .line 1532
    goto :goto_19

    .line 1533
    :cond_24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1536
    move-result v1

    .line 1537
    if-nez v1, :cond_25

    .line 1539
    goto :goto_1a

    .line 1540
    :cond_25
    :goto_19
    iget-object v1, v3, Lzf9;->d:Lsq0;

    .line 1542
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1544
    invoke-virtual {v1, v2, v0, v0}, Lsq0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1547
    goto :goto_1a

    .line 1548
    :catchall_6
    sget-object v0, Lvvc;->e:Ltvc;

    .line 1550
    :goto_1a
    return-void

    .line 1551
    :pswitch_18
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 1553
    check-cast v0, Lzr7;

    .line 1555
    iget-object v2, v0, Lzr7;->e:Lmbc;

    .line 1557
    iget-object v3, v1, Llz5;->i:Ljava/lang/Object;

    .line 1559
    check-cast v3, Les7;

    .line 1561
    iget-object v5, v3, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1563
    if-eqz v5, :cond_2a

    .line 1565
    iget-boolean v5, v5, Landroidx/recyclerview/widget/RecyclerView;->x0:Z

    .line 1567
    if-eqz v5, :cond_2a

    .line 1569
    iget-boolean v0, v0, Lzr7;->k:Z

    .line 1571
    if-nez v0, :cond_2a

    .line 1573
    invoke-virtual {v2}, Lmbc;->b()I

    .line 1576
    move-result v0

    .line 1577
    const/4 v5, -0x1

    .line 1578
    if-eq v0, v5, :cond_2a

    .line 1580
    iget-object v0, v3, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1582
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Luac;

    .line 1585
    move-result-object v0

    .line 1586
    if-eqz v0, :cond_26

    .line 1588
    invoke-virtual {v0}, Luac;->f()Z

    .line 1591
    move-result v0

    .line 1592
    if-nez v0, :cond_27

    .line 1594
    :cond_26
    iget-object v0, v3, Les7;->p:Ljava/util/ArrayList;

    .line 1596
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1599
    move-result v5

    .line 1600
    :goto_1b
    if-ge v4, v5, :cond_29

    .line 1602
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1605
    move-result-object v6

    .line 1606
    check-cast v6, Lzr7;

    .line 1608
    iget-boolean v6, v6, Lzr7;->l:Z

    .line 1610
    if-nez v6, :cond_28

    .line 1612
    :cond_27
    iget-object v0, v3, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1614
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1617
    goto :goto_1c

    .line 1618
    :cond_28
    add-int/lit8 v4, v4, 0x1

    .line 1620
    goto :goto_1b

    .line 1621
    :cond_29
    iget-object v0, v3, Les7;->m:Lbs7;

    .line 1623
    invoke-virtual {v0, v2}, Lbs7;->q(Lmbc;)V

    .line 1626
    :cond_2a
    :goto_1c
    return-void

    .line 1627
    :pswitch_19
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 1629
    check-cast v0, Lio/fotoapparat/view/CameraView;

    .line 1631
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 1633
    check-cast v1, Lrtc;

    .line 1635
    iput-object v1, v0, Lio/fotoapparat/view/CameraView;->e:Lrtc;

    .line 1637
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1640
    return-void

    .line 1641
    :pswitch_1a
    iget-object v0, v1, Llz5;->i:Ljava/lang/Object;

    .line 1643
    check-cast v0, Lm10;

    .line 1645
    iget-object v2, v0, Lm10;->w:Ljava/lang/Object;

    .line 1647
    check-cast v2, Lo10;

    .line 1649
    iget v5, v2, Lo10;->g:I

    .line 1651
    iget v6, v0, Lm10;->e:I

    .line 1653
    if-ne v5, v6, :cond_36

    .line 1655
    iget-object v5, v0, Lm10;->t:Ljava/lang/Object;

    .line 1657
    check-cast v5, Ljava/util/List;

    .line 1659
    iget-object v1, v1, Llz5;->e:Ljava/lang/Object;

    .line 1661
    check-cast v1, Lrp3;

    .line 1663
    iget-object v0, v0, Lm10;->v:Ljava/lang/Object;

    .line 1665
    check-cast v0, Ljava/lang/Runnable;

    .line 1667
    iget-object v6, v2, Lo10;->f:Ljava/util/List;

    .line 1669
    iput-object v5, v2, Lo10;->e:Ljava/util/List;

    .line 1671
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1674
    move-result-object v5

    .line 1675
    iput-object v5, v2, Lo10;->f:Ljava/util/List;

    .line 1677
    iget-object v5, v2, Lo10;->a:Lg0d;

    .line 1679
    iget-object v7, v1, Lrp3;->b:[I

    .line 1681
    iget-object v8, v1, Lrp3;->a:Ljava/util/ArrayList;

    .line 1683
    iget v9, v1, Lrp3;->e:I

    .line 1685
    iget-object v10, v1, Lrp3;->d:Lqrh;

    .line 1687
    new-instance v11, Lom0;

    .line 1689
    invoke-direct {v11, v5}, Lom0;-><init>(Led8;)V

    .line 1692
    new-instance v5, Ljava/util/ArrayDeque;

    .line 1694
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 1697
    iget v12, v1, Lrp3;->f:I

    .line 1699
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1702
    move-result v13

    .line 1703
    sub-int/2addr v13, v3

    .line 1704
    move v14, v13

    .line 1705
    move v13, v12

    .line 1706
    move v12, v9

    .line 1707
    :goto_1d
    if-ltz v14, :cond_35

    .line 1709
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1712
    move-result-object v15

    .line 1713
    check-cast v15, Lqp3;

    .line 1715
    move/from16 v16, v3

    .line 1717
    iget v3, v15, Lqp3;->a:I

    .line 1719
    iget v4, v15, Lqp3;->c:I

    .line 1721
    move/from16 v18, v3

    .line 1723
    add-int v3, v18, v4

    .line 1725
    iget v15, v15, Lqp3;->b:I

    .line 1727
    move-object/from16 v19, v7

    .line 1729
    add-int v7, v15, v4

    .line 1731
    :goto_1e
    if-le v12, v3, :cond_2e

    .line 1733
    add-int/lit8 v12, v12, -0x1

    .line 1735
    aget v20, v19, v12

    .line 1737
    and-int/lit8 v21, v20, 0xc

    .line 1739
    if-eqz v21, :cond_2d

    .line 1741
    move/from16 p0, v3

    .line 1743
    shr-int/lit8 v3, v20, 0x4

    .line 1745
    move-object/from16 v21, v8

    .line 1747
    move/from16 v22, v9

    .line 1749
    const/4 v8, 0x0

    .line 1750
    invoke-static {v5, v3, v8}, Lrp3;->a(Ljava/util/ArrayDeque;IZ)Lsp3;

    .line 1753
    move-result-object v9

    .line 1754
    if-eqz v9, :cond_2c

    .line 1756
    iget v8, v9, Lsp3;->b:I

    .line 1758
    sub-int v9, v22, v8

    .line 1760
    add-int/lit8 v9, v9, -0x1

    .line 1762
    invoke-virtual {v11, v12, v9}, Lom0;->g(II)V

    .line 1765
    and-int/lit8 v8, v20, 0x4

    .line 1767
    if-eqz v8, :cond_2b

    .line 1769
    invoke-virtual {v10, v12, v3}, Lqrh;->n(II)Ljava/lang/Object;

    .line 1772
    move-result-object v3

    .line 1773
    move/from16 v8, v16

    .line 1775
    invoke-virtual {v11, v9, v8, v3}, Lom0;->q(IILjava/lang/Object;)V

    .line 1778
    goto :goto_1f

    .line 1779
    :cond_2b
    move/from16 v8, v16

    .line 1781
    goto :goto_1f

    .line 1782
    :cond_2c
    move/from16 v8, v16

    .line 1784
    new-instance v3, Lsp3;

    .line 1786
    sub-int v9, v22, v12

    .line 1788
    sub-int/2addr v9, v8

    .line 1789
    invoke-direct {v3, v12, v9, v8}, Lsp3;-><init>(IIZ)V

    .line 1792
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1795
    :goto_1f
    move/from16 v9, v22

    .line 1797
    goto :goto_20

    .line 1798
    :cond_2d
    move/from16 p0, v3

    .line 1800
    move-object/from16 v21, v8

    .line 1802
    move/from16 v22, v9

    .line 1804
    move/from16 v8, v16

    .line 1806
    invoke-virtual {v11, v12, v8}, Lom0;->l(II)V

    .line 1809
    add-int/lit8 v9, v22, -0x1

    .line 1811
    :goto_20
    move/from16 v3, p0

    .line 1813
    move-object/from16 v8, v21

    .line 1815
    const/16 v16, 0x1

    .line 1817
    goto :goto_1e

    .line 1818
    :cond_2e
    move-object/from16 v21, v8

    .line 1820
    move/from16 v22, v9

    .line 1822
    :goto_21
    if-le v13, v7, :cond_32

    .line 1824
    add-int/lit8 v13, v13, -0x1

    .line 1826
    iget-object v3, v1, Lrp3;->c:[I

    .line 1828
    aget v3, v3, v13

    .line 1830
    and-int/lit8 v8, v3, 0xc

    .line 1832
    if-eqz v8, :cond_31

    .line 1834
    shr-int/lit8 v8, v3, 0x4

    .line 1836
    move-object/from16 p0, v1

    .line 1838
    move/from16 v16, v3

    .line 1840
    const/4 v1, 0x1

    .line 1841
    invoke-static {v5, v8, v1}, Lrp3;->a(Ljava/util/ArrayDeque;IZ)Lsp3;

    .line 1844
    move-result-object v3

    .line 1845
    if-nez v3, :cond_30

    .line 1847
    new-instance v3, Lsp3;

    .line 1849
    sub-int v8, v9, v12

    .line 1851
    move/from16 v20, v1

    .line 1853
    const/4 v1, 0x0

    .line 1854
    invoke-direct {v3, v13, v8, v1}, Lsp3;-><init>(IIZ)V

    .line 1857
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1860
    :cond_2f
    move/from16 v8, v20

    .line 1862
    goto :goto_22

    .line 1863
    :cond_30
    move/from16 v20, v1

    .line 1865
    const/4 v1, 0x0

    .line 1866
    iget v3, v3, Lsp3;->b:I

    .line 1868
    sub-int v3, v9, v3

    .line 1870
    add-int/lit8 v3, v3, -0x1

    .line 1872
    invoke-virtual {v11, v3, v12}, Lom0;->g(II)V

    .line 1875
    and-int/lit8 v3, v16, 0x4

    .line 1877
    if-eqz v3, :cond_2f

    .line 1879
    invoke-virtual {v10, v8, v13}, Lqrh;->n(II)Ljava/lang/Object;

    .line 1882
    move-result-object v3

    .line 1883
    move/from16 v8, v20

    .line 1885
    invoke-virtual {v11, v12, v8, v3}, Lom0;->q(IILjava/lang/Object;)V

    .line 1888
    goto :goto_22

    .line 1889
    :cond_31
    move-object/from16 p0, v1

    .line 1891
    const/4 v1, 0x0

    .line 1892
    const/4 v8, 0x1

    .line 1893
    invoke-virtual {v11, v12, v8}, Lom0;->i(II)V

    .line 1896
    add-int/lit8 v9, v9, 0x1

    .line 1898
    :goto_22
    move-object/from16 v1, p0

    .line 1900
    goto :goto_21

    .line 1901
    :cond_32
    move-object/from16 p0, v1

    .line 1903
    const/4 v1, 0x0

    .line 1904
    move v8, v1

    .line 1905
    move v7, v15

    .line 1906
    move/from16 v3, v18

    .line 1908
    :goto_23
    if-ge v8, v4, :cond_34

    .line 1910
    aget v12, v19, v3

    .line 1912
    and-int/lit8 v12, v12, 0xf

    .line 1914
    const/4 v13, 0x2

    .line 1915
    if-ne v12, v13, :cond_33

    .line 1917
    invoke-virtual {v10, v3, v7}, Lqrh;->n(II)Ljava/lang/Object;

    .line 1920
    move-result-object v12

    .line 1921
    const/4 v13, 0x1

    .line 1922
    invoke-virtual {v11, v3, v13, v12}, Lom0;->q(IILjava/lang/Object;)V

    .line 1925
    goto :goto_24

    .line 1926
    :cond_33
    const/4 v13, 0x1

    .line 1927
    :goto_24
    add-int/lit8 v3, v3, 0x1

    .line 1929
    add-int/lit8 v7, v7, 0x1

    .line 1931
    add-int/lit8 v8, v8, 0x1

    .line 1933
    goto :goto_23

    .line 1934
    :cond_34
    const/4 v13, 0x1

    .line 1935
    add-int/lit8 v14, v14, -0x1

    .line 1937
    move v4, v1

    .line 1938
    move v3, v13

    .line 1939
    move v13, v15

    .line 1940
    move/from16 v12, v18

    .line 1942
    move-object/from16 v7, v19

    .line 1944
    move-object/from16 v8, v21

    .line 1946
    move-object/from16 v1, p0

    .line 1948
    goto/16 :goto_1d

    .line 1950
    :cond_35
    invoke-virtual {v11}, Lom0;->a()V

    .line 1953
    invoke-virtual {v2, v6, v0}, Lo10;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 1956
    :cond_36
    return-void

    .line 1957
    :pswitch_1b
    iget-object v0, v1, Llz5;->i:Ljava/lang/Object;

    .line 1959
    iget-object v1, v1, Llz5;->e:Ljava/lang/Object;

    .line 1961
    :try_start_13
    sget-object v2, Lzc;->d:Ljava/lang/reflect/Method;

    .line 1963
    if-eqz v2, :cond_37

    .line 1965
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1967
    const-string v4, "AppCompat recreation"

    .line 1969
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 1972
    move-result-object v0

    .line 1973
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1976
    goto :goto_25

    .line 1977
    :cond_37
    sget-object v2, Lzc;->e:Ljava/lang/reflect/Method;

    .line 1979
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1981
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1984
    move-result-object v0

    .line 1985
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1988
    goto :goto_25

    .line 1989
    :catchall_7
    move-exception v0

    .line 1990
    const-string v1, "ActivityRecreator"

    .line 1992
    const-string v2, "Exception while invoking performStopActivity"

    .line 1994
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1997
    goto :goto_25

    .line 1998
    :catch_b
    move-exception v0

    .line 1999
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2002
    move-result-object v1

    .line 2003
    const-class v2, Ljava/lang/RuntimeException;

    .line 2005
    if-ne v1, v2, :cond_39

    .line 2007
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2010
    move-result-object v1

    .line 2011
    if-eqz v1, :cond_39

    .line 2013
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2016
    move-result-object v1

    .line 2017
    const-string v2, "Unable to stop"

    .line 2019
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2022
    move-result v1

    .line 2023
    if-nez v1, :cond_38

    .line 2025
    goto :goto_25

    .line 2026
    :cond_38
    throw v0

    .line 2027
    :cond_39
    :goto_25
    return-void

    .line 2028
    :pswitch_1c
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 2030
    check-cast v0, Lyc;

    .line 2032
    iget-object v1, v1, Llz5;->i:Ljava/lang/Object;

    .line 2034
    iput-object v1, v0, Lyc;->d:Ljava/lang/Object;

    .line 2036
    return-void

    .line 2037
    :pswitch_1d
    iget-object v0, v1, Llz5;->i:Ljava/lang/Object;

    .line 2039
    move-object v2, v0

    .line 2040
    check-cast v2, Lhz5;

    .line 2042
    :try_start_14
    iget-object v0, v1, Llz5;->e:Ljava/lang/Object;

    .line 2044
    check-cast v0, Ljava/util/concurrent/Future;

    .line 2046
    invoke-static {v0}, Lyr8;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 2049
    move-result-object v0
    :try_end_14
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_14} :catch_c

    .line 2050
    invoke-interface {v2, v0}, Lhz5;->b(Ljava/lang/Object;)V

    .line 2053
    goto :goto_28

    .line 2054
    :catch_c
    move-exception v0

    .line 2055
    goto :goto_26

    .line 2056
    :catch_d
    move-exception v0

    .line 2057
    goto :goto_26

    .line 2058
    :catch_e
    move-exception v0

    .line 2059
    goto :goto_27

    .line 2060
    :goto_26
    invoke-interface {v2, v0}, Lhz5;->onFailure(Ljava/lang/Throwable;)V

    .line 2063
    goto :goto_28

    .line 2064
    :goto_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2067
    move-result-object v1

    .line 2068
    if-nez v1, :cond_3a

    .line 2070
    invoke-interface {v2, v0}, Lhz5;->onFailure(Ljava/lang/Throwable;)V

    .line 2073
    goto :goto_28

    .line 2074
    :cond_3a
    invoke-interface {v2, v1}, Lhz5;->onFailure(Ljava/lang/Throwable;)V

    .line 2077
    :goto_28
    return-void

    .line 2078
    nop

    .line 2079
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

    .line 2141
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch

    .line 2159
    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Llz5;->d:I

    .line 3
    iget-object v1, p0, Llz5;->i:Ljava/lang/Object;

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Llz5;->e:Ljava/lang/Object;

    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 17
    const-string v0, "}"

    .line 19
    if-eqz p0, :cond_0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    check-cast v1, Lqpd;

    .line 48
    iget-object v1, v1, Lqpd;->i:Lnpd;

    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0

    .line 61
    :sswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-class v0, Llz5;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v0, ","

    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    check-cast v1, Lhz5;

    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method
