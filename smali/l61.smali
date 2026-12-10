.class public final synthetic Ll61;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Ll61;->d:I

    iput-object p1, p0, Ll61;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll61;->i:Ljava/lang/Object;

    iput-object p3, p0, Ll61;->t:Ljava/lang/Object;

    iput-object p4, p0, Ll61;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm61;Landroid/content/Context;Lec0;La24;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ll61;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll61;->t:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ll61;->e:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ll61;->i:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ll61;->v:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lw5h;Ljava/util/UUID;Lko5;Landroid/content/Context;)V
    .locals 1

    .line 16
    const/4 v0, 0x4

    iput v0, p0, Ll61;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll61;->i:Ljava/lang/Object;

    iput-object p2, p0, Ll61;->t:Ljava/lang/Object;

    iput-object p3, p0, Ll61;->v:Ljava/lang/Object;

    iput-object p4, p0, Ll61;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ll61;->d:I

    .line 3
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, p0, Ll61;->i:Ljava/lang/Object;

    .line 16
    check-cast v0, Lw5h;

    .line 18
    iget-object v1, p0, Ll61;->t:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/util/UUID;

    .line 22
    iget-object v2, p0, Ll61;->v:Ljava/lang/Object;

    .line 24
    check-cast v2, Lko5;

    .line 26
    iget-object p0, p0, Ll61;->e:Ljava/lang/Object;

    .line 28
    check-cast p0, Landroid/content/Context;

    .line 30
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iget-object v3, v0, Lw5h;->c:Ll6h;

    .line 36
    invoke-virtual {v3, v1}, Ll6h;->b(Ljava/lang/String;)Lj6h;

    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    iget-object v4, v3, Lj6h;->b:Ly5h;

    .line 44
    invoke-virtual {v4}, Ly5h;->a()Z

    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 50
    iget-object v0, v0, Lw5h;->b:Ltub;

    .line 52
    const-string v4, "Moving WorkSpec ("

    .line 54
    iget-object v6, v0, Ltub;->k:Ljava/lang/Object;

    .line 56
    monitor-enter v6

    .line 57
    :try_start_0
    invoke-static {}, Lrz;->f()Lrz;

    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Ltub;->l:Ljava/lang/String;

    .line 63
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v4, ") to the foreground"

    .line 73
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v7, v8, v4}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget-object v4, v0, Ltub;->g:Ljava/util/HashMap;

    .line 85
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ly6h;

    .line 91
    if-eqz v4, :cond_1

    .line 93
    iget-object v7, v0, Ltub;->a:Landroid/os/PowerManager$WakeLock;

    .line 95
    if-nez v7, :cond_0

    .line 97
    iget-object v7, v0, Ltub;->b:Landroid/content/Context;

    .line 99
    invoke-static {v7}, Ly0h;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 102
    move-result-object v7

    .line 103
    iput-object v7, v0, Ltub;->a:Landroid/os/PowerManager$WakeLock;

    .line 105
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    :goto_0
    iget-object v7, v0, Ltub;->f:Ljava/util/HashMap;

    .line 114
    invoke-virtual {v7, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    iget-object v1, v0, Ltub;->b:Landroid/content/Context;

    .line 119
    iget-object v4, v4, Ly6h;->a:Lj6h;

    .line 121
    invoke-static {v4}, Lxoh;->d(Lj6h;)Lx5h;

    .line 124
    move-result-object v4

    .line 125
    invoke-static {v1, v4, v2}, Lwdf;->c(Landroid/content/Context;Lx5h;Lko5;)Landroid/content/Intent;

    .line 128
    move-result-object v1

    .line 129
    iget-object v0, v0, Ltub;->b:Landroid/content/Context;

    .line 131
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 134
    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    invoke-static {v3}, Lxoh;->d(Lj6h;)Lx5h;

    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Lwdf;->l0:Ljava/lang/String;

    .line 141
    new-instance v1, Landroid/content/Intent;

    .line 143
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 145
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    const-string v3, "ACTION_NOTIFY"

    .line 150
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    const-string v3, "KEY_NOTIFICATION_ID"

    .line 155
    iget v4, v2, Lko5;->a:I

    .line 157
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 160
    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 162
    iget v4, v2, Lko5;->b:I

    .line 164
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    const-string v3, "KEY_NOTIFICATION"

    .line 169
    iget-object v2, v2, Lko5;->c:Landroid/app/Notification;

    .line 171
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 174
    const-string v2, "KEY_WORKSPEC_ID"

    .line 176
    iget-object v3, v0, Lx5h;->a:Ljava/lang/String;

    .line 178
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    const-string v2, "KEY_GENERATION"

    .line 183
    iget v0, v0, Lx5h;->b:I

    .line 185
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 188
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 191
    goto :goto_2

    .line 192
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    throw p0

    .line 194
    :cond_2
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 196
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 199
    :goto_2
    return-object v5

    .line 200
    :pswitch_0
    iget-object v0, p0, Ll61;->e:Ljava/lang/Object;

    .line 202
    check-cast v0, Lap3;

    .line 204
    iget-object v1, p0, Ll61;->i:Ljava/lang/Object;

    .line 206
    check-cast v1, Ljava/lang/String;

    .line 208
    iget-object v2, p0, Ll61;->t:Ljava/lang/Object;

    .line 210
    check-cast v2, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 212
    iget-object p0, p0, Ll61;->v:Ljava/lang/Object;

    .line 214
    check-cast p0, Ldy3;

    .line 216
    sget-object v3, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 218
    iget-object v0, v0, Lap3;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 220
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_3

    .line 230
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    goto :goto_3

    .line 233
    :cond_3
    invoke-virtual {v2}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->P()Ll5f;

    .line 236
    move-result-object v1

    .line 237
    new-instance v2, Lexb;

    .line 239
    iget-object p0, p0, Ldy3;->a:Lcy3;

    .line 241
    invoke-direct {v2, p0, v0}, Lexb;-><init>(Lcy3;Ljava/lang/String;)V

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    iget-object p0, v1, Ll5f;->e:Lzq0;

    .line 249
    invoke-interface {p0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    :goto_3
    return-object p0

    .line 255
    :pswitch_1
    iget-object v0, p0, Ll61;->e:Ljava/lang/Object;

    .line 257
    check-cast v0, Lj03;

    .line 259
    iget-object v1, p0, Ll61;->i:Ljava/lang/Object;

    .line 261
    check-cast v1, Lnv4;

    .line 263
    iget-object v2, p0, Ll61;->t:Ljava/lang/Object;

    .line 265
    check-cast v2, Lue;

    .line 267
    iget-object p0, p0, Ll61;->v:Ljava/lang/Object;

    .line 269
    check-cast p0, Lue;

    .line 271
    new-instance v5, Ldz9;

    .line 273
    new-instance v6, Lf27;

    .line 275
    invoke-virtual {v0}, Lj03;->b()Luy0;

    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v6, v0}, Lf27;-><init>(Luy0;)V

    .line 282
    new-instance v0, Lb27;

    .line 284
    const/4 v3, 0x2

    .line 285
    invoke-direct {v0, v1, v3}, Lb27;-><init>(Lnv4;I)V

    .line 288
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 291
    move-result-object v7

    .line 292
    new-instance v0, Lme4;

    .line 294
    invoke-direct {v0, v2, v4}, Lme4;-><init>(Lue;I)V

    .line 297
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 300
    move-result-object v8

    .line 301
    new-instance v0, Lci5;

    .line 303
    invoke-direct {v0, p0, v4}, Lci5;-><init>(Lue;I)V

    .line 306
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 309
    move-result-object v9

    .line 310
    new-instance p0, Lmh9;

    .line 312
    invoke-direct {p0, v1}, Lmh9;-><init>(Lnv4;)V

    .line 315
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 318
    move-result-object v10

    .line 319
    invoke-direct/range {v5 .. v10}, Ldz9;-><init>(Lf27;Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 322
    return-object v5

    .line 323
    :pswitch_2
    iget-object v0, p0, Ll61;->t:Ljava/lang/Object;

    .line 325
    check-cast v0, Lm61;

    .line 327
    iget-object v6, p0, Ll61;->e:Ljava/lang/Object;

    .line 329
    check-cast v6, Landroid/content/Context;

    .line 331
    iget-object v7, p0, Ll61;->i:Ljava/lang/Object;

    .line 333
    check-cast v7, Lec0;

    .line 335
    iget-object p0, p0, Ll61;->v:Ljava/lang/Object;

    .line 337
    check-cast p0, La24;

    .line 339
    const-string v8, "CXCP"

    .line 341
    const-string v9, "Created CameraPipe in "

    .line 343
    const-string v10, "Create CameraPipe"

    .line 345
    :try_start_2
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 348
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 351
    move-result-wide v10

    .line 352
    new-instance v12, Lm81;

    .line 354
    invoke-static {v6}, Lfz2;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    new-instance v13, Lo81;

    .line 363
    iget-object v7, v7, Lec0;->a:Ljava/util/concurrent/Executor;

    .line 365
    new-instance v14, Lspd;

    .line 367
    invoke-direct {v14, v7}, Lspd;-><init>(Ljava/util/concurrent/Executor;)V

    .line 370
    const/16 v7, 0x77

    .line 372
    invoke-direct {v13, v14, v7}, Lo81;-><init>(Lspd;I)V

    .line 375
    new-instance v7, Lk81;

    .line 377
    iget-object v0, v0, Lm61;->a:Lzv8;

    .line 379
    iget-object v14, v0, Lzv8;->e:Ljava/lang/Object;

    .line 381
    check-cast v14, Ln71;

    .line 383
    iget-object v0, v0, Lzv8;->i:Ljava/lang/Object;

    .line 385
    check-cast v0, Lzv8;

    .line 387
    invoke-direct {v7, v14, v0, p0}, Lk81;-><init>(Landroid/hardware/camera2/CameraDevice$StateCallback;Lzv8;La24;)V

    .line 390
    invoke-direct {v12, v6, v13, v7}, Lm81;-><init>(Landroid/content/Context;Lo81;Lk81;)V

    .line 393
    invoke-static {v12}, Ls81;->a(Lm81;)Lq81;

    .line 396
    move-result-object p0

    .line 397
    invoke-static {v3, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_4

    .line 403
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 406
    move-result-wide v6

    .line 407
    sub-long/2addr v6, v10

    .line 408
    const-string v0, "%.3f ms"

    .line 410
    long-to-double v6, v6

    .line 411
    div-double/2addr v6, v1

    .line 412
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 415
    move-result-object v1

    .line 416
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 423
    move-result-object v1

    .line 424
    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v0

    .line 432
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 435
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 438
    return-object p0

    .line 439
    :catchall_1
    move-exception v0

    .line 440
    move-object p0, v0

    .line 441
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 444
    throw p0

    .line 445
    :pswitch_3
    iget-object v0, p0, Ll61;->e:Ljava/lang/Object;

    .line 447
    check-cast v0, Landroid/content/Context;

    .line 449
    iget-object v6, p0, Ll61;->i:Ljava/lang/Object;

    .line 451
    check-cast v6, Lec0;

    .line 453
    iget-object v7, p0, Ll61;->t:Ljava/lang/Object;

    .line 455
    check-cast v7, Lfe0;

    .line 457
    iget-object p0, p0, Ll61;->v:Ljava/lang/Object;

    .line 459
    check-cast p0, Lzv8;

    .line 461
    const-string v8, "CameraFactoryAdapter#appComponent"

    .line 463
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 466
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 469
    move-result-wide v8

    .line 470
    new-instance v10, Ldt;

    .line 472
    iget-object v11, v7, Lfe0;->a:Ljava/lang/Object;

    .line 474
    check-cast v11, Lqdf;

    .line 476
    invoke-virtual {v11}, Lqdf;->getValue()Ljava/lang/Object;

    .line 479
    move-result-object v11

    .line 480
    check-cast v11, Lq81;

    .line 482
    iget-object v12, v7, Lfe0;->e:Ljava/lang/Object;

    .line 484
    check-cast v12, Ly51;

    .line 486
    iget-object v7, v7, Lfe0;->d:Ljava/lang/Object;

    .line 488
    check-cast v7, Lsb1;

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 508
    iput-object v0, v10, Ldt;->d:Ljava/lang/Object;

    .line 510
    iput-object v6, v10, Ldt;->e:Ljava/lang/Object;

    .line 512
    iput-object v11, v10, Ldt;->i:Ljava/lang/Object;

    .line 514
    iput-object p0, v10, Ldt;->t:Ljava/lang/Object;

    .line 516
    iput-object v12, v10, Ldt;->v:Ljava/lang/Object;

    .line 518
    iput-object v7, v10, Ldt;->w:Ljava/lang/Object;

    .line 520
    new-instance p0, Lze3;

    .line 522
    invoke-direct {p0, v10}, Lze3;-><init>(Ldt;)V

    .line 525
    const-string v0, "CXCP"

    .line 527
    invoke-static {v3, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_5

    .line 533
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 536
    move-result-wide v6

    .line 537
    sub-long/2addr v6, v8

    .line 538
    const-string v3, "%.3f ms"

    .line 540
    long-to-double v6, v6

    .line 541
    div-double/2addr v6, v1

    .line 542
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 545
    move-result-object v1

    .line 546
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 553
    move-result-object v1

    .line 554
    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 557
    move-result-object v1

    .line 558
    const-string v2, "Created CameraFactoryAdapter in "

    .line 560
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v1

    .line 564
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 567
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 570
    return-object p0

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
