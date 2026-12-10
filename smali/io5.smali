.class public final Lio5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final v:Ljava/lang/String;

.field public static final w:J


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lz5h;

.field public final i:Lex6;

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio5;->v:Ljava/lang/String;

    .line 9
    const-wide v0, 0x496cebb800L

    .line 14
    sput-wide v0, Lio5;->w:J

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz5h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lio5;->d:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lio5;->e:Lz5h;

    .line 12
    iget-object p1, p2, Lz5h;->g:Lex6;

    .line 14
    iput-object p1, p0, Lio5;->i:Lex6;

    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lio5;->t:I

    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x1f

    .line 13
    if-lt v1, v2, :cond_0

    .line 15
    const/high16 v1, 0xa000000

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Lio5;->w:J

    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "last_force_stop_ms"

    .line 5
    iget-object v2, v0, Lio5;->i:Lex6;

    .line 7
    iget-object v3, v0, Lio5;->e:Lz5h;

    .line 9
    iget-object v4, v3, Lz5h;->c:Landroidx/work/impl/WorkDatabase;

    .line 11
    iget-object v5, v3, Lz5h;->b:Lrq2;

    .line 13
    iget-object v6, v3, Lz5h;->g:Lex6;

    .line 15
    iget-object v7, v3, Lz5h;->c:Landroidx/work/impl/WorkDatabase;

    .line 17
    sget-object v8, Lcef;->w:Ljava/lang/String;

    .line 19
    iget-object v0, v0, Lio5;->d:Landroid/content/Context;

    .line 21
    invoke-static {v0}, Ldt7;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 24
    move-result-object v8

    .line 25
    invoke-static {v0, v8}, Lcef;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->t()Lzdf;

    .line 32
    move-result-object v10

    .line 33
    iget-object v10, v10, Lzdf;->a:La0d;

    .line 35
    new-instance v11, Lt4c;

    .line 37
    const/16 v12, 0x11

    .line 39
    invoke-direct {v11, v12}, Lt4c;-><init>(I)V

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    invoke-static {v10, v12, v13, v11}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Ljava/util/List;

    .line 50
    if-eqz v9, :cond_0

    .line 52
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v11

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v11, v13

    .line 58
    :goto_0
    new-instance v14, Ljava/util/HashSet;

    .line 60
    invoke-direct {v14, v11}, Ljava/util/HashSet;-><init>(I)V

    .line 63
    if-eqz v9, :cond_2

    .line 65
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    move-result v11

    .line 69
    if-nez v11, :cond_2

    .line 71
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v11

    .line 75
    move v15, v13

    .line 76
    :goto_1
    if-ge v15, v11, :cond_2

    .line 78
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v16

    .line 82
    add-int/lit8 v15, v15, 0x1

    .line 84
    check-cast v16, Landroid/app/job/JobInfo;

    .line 86
    invoke-static/range {v16 .. v16}, Lcef;->f(Landroid/app/job/JobInfo;)Lx5h;

    .line 89
    move-result-object v12

    .line 90
    if-eqz v12, :cond_1

    .line 92
    iget-object v12, v12, Lx5h;->a:Ljava/lang/String;

    .line 94
    invoke-virtual {v14, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual/range {v16 .. v16}, Landroid/app/job/JobInfo;->getId()I

    .line 101
    move-result v12

    .line 102
    invoke-static {v8, v12}, Lcef;->a(Landroid/app/job/JobScheduler;I)V

    .line 105
    :goto_2
    const/4 v12, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v8

    .line 111
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_4

    .line 117
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Ljava/lang/String;

    .line 123
    invoke-virtual {v14, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_3

    .line 129
    invoke-static {}, Lrz;->f()Lrz;

    .line 132
    move-result-object v8

    .line 133
    sget-object v9, Lcef;->w:Ljava/lang/String;

    .line 135
    const-string v11, "Reconciling jobs"

    .line 137
    invoke-virtual {v8, v9, v11}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    const/4 v8, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move v8, v13

    .line 143
    :goto_3
    const-wide/16 v11, -0x1

    .line 145
    if-eqz v8, :cond_6

    .line 147
    invoke-virtual {v4}, La0d;->b()V

    .line 150
    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 153
    move-result-object v9

    .line 154
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v10

    .line 158
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_5

    .line 164
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Ljava/lang/String;

    .line 170
    invoke-virtual {v9, v11, v12, v14}, Ll6h;->c(JLjava/lang/String;)V

    .line 173
    goto :goto_4

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    invoke-virtual {v4}, La0d;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    invoke-virtual {v4}, La0d;->f()V

    .line 182
    goto :goto_6

    .line 183
    :goto_5
    invoke-virtual {v4}, La0d;->f()V

    .line 186
    throw v0

    .line 187
    :cond_6
    :goto_6
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->v()Lf6h;

    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v7}, La0d;->b()V

    .line 198
    :try_start_1
    iget-object v10, v4, Ll6h;->a:La0d;

    .line 200
    new-instance v14, Lwrg;

    .line 202
    const/4 v15, 0x2

    .line 203
    invoke-direct {v14, v15}, Lwrg;-><init>(I)V

    .line 206
    const/4 v15, 0x1

    .line 207
    invoke-static {v10, v15, v13, v14}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Ljava/util/List;

    .line 213
    if-eqz v10, :cond_7

    .line 215
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 218
    move-result v14

    .line 219
    if-nez v14, :cond_7

    .line 221
    const/4 v14, 0x1

    .line 222
    goto :goto_7

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    goto/16 :goto_10

    .line 226
    :cond_7
    move v14, v13

    .line 227
    :goto_7
    if-eqz v14, :cond_8

    .line 229
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    move-result-object v10

    .line 233
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    move-result v15

    .line 237
    if-eqz v15, :cond_8

    .line 239
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Lj6h;

    .line 245
    sget-object v13, Ly5h;->ENQUEUED:Ly5h;

    .line 247
    iget-object v15, v15, Lj6h;->a:Ljava/lang/String;

    .line 249
    invoke-virtual {v4, v13, v15}, Ll6h;->f(Ly5h;Ljava/lang/String;)V

    .line 252
    const/16 v13, -0x200

    .line 254
    invoke-virtual {v4, v13, v15}, Ll6h;->g(ILjava/lang/String;)V

    .line 257
    invoke-virtual {v4, v11, v12, v15}, Ll6h;->c(JLjava/lang/String;)V

    .line 260
    const/4 v13, 0x0

    .line 261
    goto :goto_8

    .line 262
    :cond_8
    iget-object v4, v9, Lf6h;->a:La0d;

    .line 264
    new-instance v9, Lwrg;

    .line 266
    const/4 v15, 0x1

    .line 267
    invoke-direct {v9, v15}, Lwrg;-><init>(I)V

    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-static {v4, v10, v15, v9}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 274
    invoke-virtual {v7}, La0d;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 277
    invoke-virtual {v7}, La0d;->f()V

    .line 280
    if-nez v14, :cond_a

    .line 282
    if-eqz v8, :cond_9

    .line 284
    goto :goto_9

    .line 285
    :cond_9
    const/4 v15, 0x0

    .line 286
    goto :goto_a

    .line 287
    :cond_a
    :goto_9
    const/4 v15, 0x1

    .line 288
    :goto_a
    iget-object v4, v6, Lex6;->e:Ljava/lang/Object;

    .line 290
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 292
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->s()Lmnb;

    .line 295
    move-result-object v4

    .line 296
    const-string v8, "reschedule_needed"

    .line 298
    invoke-virtual {v4, v8}, Lmnb;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 301
    move-result-object v4

    .line 302
    const/4 v9, 0x3

    .line 303
    const-wide/16 v10, 0x0

    .line 305
    sget-object v12, Lio5;->v:Ljava/lang/String;

    .line 307
    if-eqz v4, :cond_b

    .line 309
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 312
    move-result-wide v13

    .line 313
    const-wide/16 v17, 0x1

    .line 315
    cmp-long v4, v13, v17

    .line 317
    if-nez v4, :cond_b

    .line 319
    invoke-static {}, Lrz;->f()Lrz;

    .line 322
    move-result-object v0

    .line 323
    const-string v1, "Rescheduling Workers."

    .line 325
    invoke-virtual {v0, v12, v1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    invoke-virtual {v3}, Lz5h;->d()V

    .line 331
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    new-instance v0, Llnb;

    .line 336
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    move-result-object v1

    .line 340
    invoke-direct {v0, v1, v8}, Llnb;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 343
    iget-object v1, v6, Lex6;->e:Ljava/lang/Object;

    .line 345
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 347
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()Lmnb;

    .line 350
    move-result-object v1

    .line 351
    iget-object v2, v1, Lmnb;->a:La0d;

    .line 353
    new-instance v3, Lai9;

    .line 355
    invoke-direct {v3, v9, v1, v0}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v15, 0x1

    .line 360
    invoke-static {v2, v10, v15, v3}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 363
    return-void

    .line 364
    :cond_b
    :try_start_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 366
    const/16 v6, 0x1f

    .line 368
    if-lt v4, v6, :cond_c

    .line 370
    const/high16 v6, 0x22000000

    .line 372
    goto :goto_b

    .line 373
    :cond_c
    const/high16 v6, 0x20000000

    .line 375
    :goto_b
    new-instance v8, Landroid/content/Intent;

    .line 377
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 380
    new-instance v13, Landroid/content/ComponentName;

    .line 382
    const-class v14, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 384
    invoke-direct {v13, v0, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 387
    invoke-virtual {v8, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 390
    const-string v13, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 392
    invoke-virtual {v8, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 395
    const/4 v13, -0x1

    .line 396
    invoke-static {v0, v13, v8, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 399
    move-result-object v6

    .line 400
    const/16 v8, 0x1e

    .line 402
    if-lt v4, v8, :cond_10

    .line 404
    if-eqz v6, :cond_d

    .line 406
    invoke-virtual {v6}, Landroid/app/PendingIntent;->cancel()V

    .line 409
    goto :goto_c

    .line 410
    :catch_0
    move-exception v0

    .line 411
    goto :goto_e

    .line 412
    :catch_1
    move-exception v0

    .line 413
    goto :goto_e

    .line 414
    :cond_d
    :goto_c
    const-string v4, "activity"

    .line 416
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Landroid/app/ActivityManager;

    .line 422
    invoke-static {v0}, Ly4;->q(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_11

    .line 428
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 431
    move-result v4

    .line 432
    if-nez v4, :cond_11

    .line 434
    iget-object v4, v2, Lex6;->e:Ljava/lang/Object;

    .line 436
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 438
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->s()Lmnb;

    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4, v1}, Lmnb;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 445
    move-result-object v4

    .line 446
    if-eqz v4, :cond_e

    .line 448
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 451
    move-result-wide v10

    .line 452
    :cond_e
    const/4 v4, 0x0

    .line 453
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 456
    move-result v6

    .line 457
    if-ge v4, v6, :cond_11

    .line 459
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    move-result-object v6

    .line 463
    invoke-static {v6}, Ly4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 466
    move-result-object v6

    .line 467
    invoke-static {v6}, Ly4;->b(Landroid/app/ApplicationExitInfo;)I

    .line 470
    move-result v8

    .line 471
    const/16 v13, 0xa

    .line 473
    if-ne v8, v13, :cond_f

    .line 475
    invoke-static {v6}, Ly4;->c(Landroid/app/ApplicationExitInfo;)J

    .line 478
    move-result-wide v13

    .line 479
    cmp-long v6, v13, v10

    .line 481
    if-ltz v6, :cond_f

    .line 483
    goto :goto_f

    .line 484
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 486
    goto :goto_d

    .line 487
    :cond_10
    if-nez v6, :cond_11

    .line 489
    invoke-static {v0}, Lio5;->c(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 492
    goto :goto_f

    .line 493
    :cond_11
    if-eqz v15, :cond_12

    .line 495
    invoke-static {}, Lrz;->f()Lrz;

    .line 498
    move-result-object v0

    .line 499
    const-string v1, "Found unfinished work, scheduling it."

    .line 501
    invoke-virtual {v0, v12, v1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    iget-object v0, v3, Lz5h;->e:Ljava/util/List;

    .line 506
    invoke-static {v5, v7, v0}, Lk4d;->b(Lrq2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 509
    :cond_12
    return-void

    .line 510
    :goto_e
    invoke-static {}, Lrz;->f()Lrz;

    .line 513
    move-result-object v4

    .line 514
    iget v4, v4, Lrz;->d:I

    .line 516
    const/4 v6, 0x5

    .line 517
    if-gt v4, v6, :cond_13

    .line 519
    const-string v4, "Ignoring exception"

    .line 521
    invoke-static {v12, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 524
    :cond_13
    :goto_f
    invoke-static {}, Lrz;->f()Lrz;

    .line 527
    move-result-object v0

    .line 528
    const-string v4, "Application was force-stopped, rescheduling."

    .line 530
    invoke-virtual {v0, v12, v4}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    invoke-virtual {v3}, Lz5h;->d()V

    .line 536
    iget-object v0, v5, Lrq2;->c:Lfoi;

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 544
    move-result-wide v3

    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    new-instance v0, Llnb;

    .line 550
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    move-result-object v3

    .line 554
    invoke-direct {v0, v3, v1}, Llnb;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 557
    iget-object v1, v2, Lex6;->e:Ljava/lang/Object;

    .line 559
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 561
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()Lmnb;

    .line 564
    move-result-object v1

    .line 565
    iget-object v2, v1, Lmnb;->a:La0d;

    .line 567
    new-instance v3, Lai9;

    .line 569
    invoke-direct {v3, v9, v1, v0}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 572
    const/4 v10, 0x0

    .line 573
    const/4 v15, 0x1

    .line 574
    invoke-static {v2, v10, v15, v3}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 577
    return-void

    .line 578
    :goto_10
    invoke-virtual {v7}, La0d;->f()V

    .line 581
    throw v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio5;->e:Lz5h;

    .line 3
    iget-object v0, v0, Lz5h;->b:Lrq2;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    sget-object v2, Lio5;->v:Ljava/lang/String;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-static {}, Lrz;->f()Lrz;

    .line 20
    move-result-object p0

    .line 21
    const-string v0, "The default process name was not specified."

    .line 23
    invoke-virtual {p0, v2, v0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    iget-object p0, p0, Lio5;->d:Landroid/content/Context;

    .line 30
    invoke-static {p0, v0}, Lmub;->a(Landroid/content/Context;Lrq2;)Z

    .line 33
    move-result p0

    .line 34
    invoke-static {}, Lrz;->f()Lrz;

    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    const-string v3, "Is default app process = "

    .line 42
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v2, v1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    return p0
.end method

.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lio5;->d:Landroid/content/Context;

    .line 3
    sget-object v1, Lio5;->v:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lio5;->e:Lz5h;

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lio5;->b()Z

    .line 10
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v3, :cond_0

    .line 13
    invoke-virtual {v2}, Lz5h;->c()V

    .line 16
    return-void

    .line 17
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v0}, Lwoh;->b(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-static {}, Lrz;->f()Lrz;

    .line 23
    move-result-object v3

    .line 24
    const-string v4, "Performing cleanup operations."

    .line 26
    invoke-virtual {v3, v1, v4}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :try_start_3
    invoke-virtual {p0}, Lio5;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    invoke-virtual {v2}, Lz5h;->c()V

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_3

    .line 39
    :catch_1
    move-exception v3

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception v3

    .line 42
    goto :goto_1

    .line 43
    :catch_3
    move-exception v3

    .line 44
    goto :goto_1

    .line 45
    :catch_4
    move-exception v3

    .line 46
    goto :goto_1

    .line 47
    :catch_5
    move-exception v3

    .line 48
    goto :goto_1

    .line 49
    :catch_6
    move-exception v3

    .line 50
    goto :goto_1

    .line 51
    :catch_7
    move-exception v3

    .line 52
    goto :goto_1

    .line 53
    :catch_8
    move-exception v3

    .line 54
    :goto_1
    :try_start_4
    iget v4, p0, Lio5;->t:I

    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 58
    iput v4, p0, Lio5;->t:I

    .line 60
    const/4 v5, 0x3

    .line 61
    if-lt v4, v5, :cond_2

    .line 63
    invoke-static {v0}, Lk2j;->b(Landroid/content/Context;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 69
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 74
    :goto_2
    invoke-static {}, Lrz;->f()Lrz;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v1, p0, v3}, Lrz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    invoke-direct {v0, p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    iget-object p0, v2, Lz5h;->b:Lrq2;

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    throw v0

    .line 92
    :cond_2
    int-to-long v6, v4

    .line 93
    const-wide/16 v8, 0x12c

    .line 95
    mul-long/2addr v6, v8

    .line 96
    invoke-static {}, Lrz;->f()Lrz;

    .line 99
    move-result-object v4

    .line 100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    const-string v11, "Retrying after "

    .line 107
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    iget v4, v4, Lrz;->d:I

    .line 119
    if-gt v4, v5, :cond_3

    .line 121
    invoke-static {v1, v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    :cond_3
    iget v3, p0, Lio5;->t:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    int-to-long v3, v3

    .line 127
    mul-long/2addr v3, v8

    .line 128
    :try_start_5
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 131
    goto :goto_0

    .line 132
    :catch_9
    move-exception p0

    .line 133
    :try_start_6
    const-string v0, "Unexpected SQLite exception during migrations"

    .line 135
    invoke-static {}, Lrz;->f()Lrz;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v1, v0}, Lrz;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 144
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    iget-object p0, v2, Lz5h;->b:Lrq2;

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    :goto_3
    invoke-virtual {v2}, Lz5h;->c()V

    .line 156
    throw p0
.end method
