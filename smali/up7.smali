.class public final synthetic Lup7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lup7;->d:I

    .line 3
    iput-object p2, p0, Lup7;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lup7;->d:I

    .line 5
    const-string v2, "Missing required view with ID: "

    .line 7
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 9
    const-string v5, "Local and anonymous classes can not be ViewModels"

    .line 11
    const/16 v6, 0x1c

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    iget-object v0, v0, Lup7;->e:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v0, Lr8a;

    .line 25
    new-instance v1, Lp8a;

    .line 27
    invoke-direct {v1, v0}, Lp8a;-><init>(Lr8a;)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast v0, Lgxa;

    .line 33
    check-cast v0, Lfl3;

    .line 35
    iget v1, v0, Lfl3;->a:I

    .line 37
    packed-switch v1, :pswitch_data_1

    .line 40
    iget-object v0, v0, Lfl3;->d:Ljava/lang/Object;

    .line 42
    check-cast v0, Ljava/io/InputStream;

    .line 44
    sget-object v1, Lst3;->a:Lak3;

    .line 46
    sget-object v1, Lej3;->i:Lej3;

    .line 48
    sget-object v2, Lpw0;->a:Low0;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    new-instance v2, Lj8c;

    .line 61
    sget v3, Luv7;->a:I

    .line 63
    new-instance v3, Ldj7;

    .line 65
    invoke-direct {v3, v0}, Ldj7;-><init>(Ljava/io/InputStream;)V

    .line 68
    invoke-direct {v2, v3, v1}, Lj8c;-><init>(Ldj7;Lkotlin/coroutines/CoroutineContext;)V

    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    iget-object v0, v0, Lfl3;->d:Ljava/lang/Object;

    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Lkx0;

    .line 77
    :goto_0
    return-object v2

    .line 78
    :pswitch_2
    check-cast v0, Lmp4;

    .line 80
    sget-object v1, Lm7f;->e:Lm7f;

    .line 82
    new-array v2, v10, [Ltpd;

    .line 84
    new-instance v3, Lj87;

    .line 86
    invoke-direct {v3, v6, v0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 89
    const-string v0, "kotlin.Unit"

    .line 91
    invoke-static {v0, v1, v2, v3}, Lsvi;->c(Ljava/lang/String;Ltvi;[Ltpd;Lkotlin/jvm/functions/Function1;)Lvpd;

    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_3
    check-cast v0, Lxl9;

    .line 98
    new-instance v1, Lj87;

    .line 100
    const/16 v2, 0x1a

    .line 102
    invoke-direct {v1, v2, v0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 105
    iget-object v0, v0, Lxl9;->d:Lwl9;

    .line 107
    sget-object v2, Lul9;->a:Lul9;

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 115
    new-instance v0, Lt3b;

    .line 117
    invoke-direct {v0, v1, v10}, Lt3b;-><init>(Lj87;I)V

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    new-instance v0, Lt3b;

    .line 123
    invoke-direct {v0, v1, v9}, Lt3b;-><init>(Lj87;I)V

    .line 126
    :goto_1
    return-object v0

    .line 127
    :pswitch_4
    check-cast v0, Lyl9;

    .line 129
    new-instance v1, Lm9b;

    .line 131
    new-instance v2, Lj87;

    .line 133
    const/16 v3, 0x1b

    .line 135
    invoke-direct {v2, v3, v0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 138
    invoke-direct {v1, v2}, Lm9b;-><init>(Lj87;)V

    .line 141
    return-object v1

    .line 142
    :pswitch_5
    check-cast v0, Lcom/taxsee/ui/numbercode/NumberCodeView;

    .line 144
    new-instance v1, Lto0;

    .line 146
    iget-object v2, v0, Lcom/taxsee/ui/numbercode/NumberCodeView;->d:Luug;

    .line 148
    iget-object v0, v0, Lcom/taxsee/ui/numbercode/NumberCodeView;->e:Ljava/util/ArrayList;

    .line 150
    invoke-direct {v1, v2, v0, v9}, Lto0;-><init>(Luug;Ljava/util/ArrayList;I)V

    .line 153
    new-instance v3, Lto0;

    .line 155
    invoke-direct {v3, v2, v0, v10}, Lto0;-><init>(Luug;Ljava/util/ArrayList;I)V

    .line 158
    new-instance v4, Lrl9;

    .line 160
    invoke-direct {v4, v2, v0}, Lrl9;-><init>(Luug;Ljava/util/ArrayList;)V

    .line 163
    new-array v0, v8, [Lmya;

    .line 165
    aput-object v1, v0, v10

    .line 167
    aput-object v3, v0, v9

    .line 169
    aput-object v4, v0, v7

    .line 171
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_6
    check-cast v0, Lwt8;

    .line 178
    iget-object v0, v0, Lwt8;->d:Ljava/lang/Object;

    .line 180
    check-cast v0, Landroid/content/Context;

    .line 182
    const-string v1, "notification"

    .line 184
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    check-cast v0, Landroid/app/NotificationManager;

    .line 193
    return-object v0

    .line 194
    :pswitch_7
    check-cast v0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;

    .line 196
    sget-object v1, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->G0:[Lgw7;

    .line 198
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 201
    move-result-object v1

    .line 202
    invoke-static {v0}, Lx8i;->b(Landroid/content/Context;)Loe9;

    .line 205
    move-result-object v2

    .line 206
    new-instance v3, Lm85;

    .line 208
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 211
    move-result-object v4

    .line 212
    invoke-direct {v3, v4, v9}, Lm85;-><init>(Ly88;I)V

    .line 215
    invoke-static {v0}, Lu7i;->e(Landroid/content/Context;)Lzo;

    .line 218
    move-result-object v4

    .line 219
    invoke-static {v0}, Lu7i;->i(Landroid/content/Context;)Ln67;

    .line 222
    move-result-object v5

    .line 223
    invoke-static {v0}, Lzvi;->c(Landroid/content/Context;)Ljr8;

    .line 226
    move-result-object v6

    .line 227
    iget-object v13, v1, Lj03;->c:Landroid/app/Application;

    .line 229
    invoke-virtual {v1}, Lj03;->e()Ldl3;

    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v1}, Lj03;->c()Ltq2;

    .line 236
    move-result-object v16

    .line 237
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 240
    move-result-object v0

    .line 241
    new-instance v15, Lnn6;

    .line 243
    invoke-virtual {v0}, Lvn;->d()Lqb6;

    .line 246
    move-result-object v0

    .line 247
    invoke-direct {v15, v0}, Lnn6;-><init>(Lqb6;)V

    .line 250
    new-instance v0, Lm67;

    .line 252
    const/4 v12, 0x5

    .line 253
    invoke-direct {v0, v5, v12}, Lm67;-><init>(Ln67;I)V

    .line 256
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 259
    move-result-object v17

    .line 260
    new-instance v0, Lgv2;

    .line 262
    const/16 v5, 0xe

    .line 264
    invoke-direct {v0, v6, v5}, Lgv2;-><init>(Ljr8;I)V

    .line 267
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 270
    move-result-object v18

    .line 271
    iget-object v0, v2, Loe9;->a:Lqdf;

    .line 273
    iget-object v2, v2, Loe9;->b:Lqdf;

    .line 275
    new-instance v5, Lgk3;

    .line 277
    const/16 v6, 0xb

    .line 279
    invoke-direct {v5, v4, v6}, Lgk3;-><init>(Lzo;I)V

    .line 282
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 285
    move-result-object v22

    .line 286
    new-instance v5, Lgk3;

    .line 288
    const/16 v6, 0xc

    .line 290
    invoke-direct {v5, v4, v6}, Lgk3;-><init>(Lzo;I)V

    .line 293
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 296
    move-result-object v23

    .line 297
    new-instance v12, Lpa3;

    .line 299
    iget-object v3, v3, Lm85;->b:Lqdf;

    .line 301
    move-object/from16 v19, v0

    .line 303
    move-object/from16 v20, v2

    .line 305
    move-object/from16 v21, v3

    .line 307
    invoke-direct/range {v12 .. v23}, Lpa3;-><init>(Landroid/app/Application;Ldl3;Lnn6;Ltq2;Lqdf;Lqdf;Lc88;Lc88;Lc88;Lqdf;Lqdf;)V

    .line 310
    new-instance v0, Ldx;

    .line 312
    iget-object v2, v1, Lj03;->c:Landroid/app/Application;

    .line 314
    invoke-virtual {v1}, Lj03;->c()Ltq2;

    .line 317
    move-result-object v1

    .line 318
    invoke-direct {v0, v2, v1}, Ldx;-><init>(Landroid/app/Application;Ltq2;)V

    .line 321
    new-instance v1, Lv42;

    .line 323
    invoke-direct {v1, v2}, Lv42;-><init>(Landroid/app/Application;)V

    .line 326
    new-array v2, v8, [Lne9;

    .line 328
    aput-object v12, v2, v10

    .line 330
    aput-object v0, v2, v9

    .line 332
    aput-object v1, v2, v7

    .line 334
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 337
    move-result-object v0

    .line 338
    new-instance v1, Lef9;

    .line 340
    new-instance v2, Ldzb;

    .line 342
    invoke-direct {v2, v10, v10}, Ldzb;-><init>(II)V

    .line 345
    invoke-direct {v1, v2, v11, v9, v10}, Lef9;-><init>(Ldzb;Landroid/net/Uri;ZZ)V

    .line 348
    sget-object v2, Lle9;->a:Lle9;

    .line 350
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 353
    move-result-object v2

    .line 354
    new-instance v3, Lo69;

    .line 356
    invoke-direct {v3, v7}, Lo69;-><init>(I)V

    .line 359
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_8
    check-cast v0, Lwa9;

    .line 366
    new-instance v1, Lta9;

    .line 368
    iget-object v0, v0, Lwa9;->e:Lvn;

    .line 370
    invoke-direct {v1, v0}, Lta9;-><init>(Lvn;)V

    .line 373
    return-object v1

    .line 374
    :pswitch_9
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 376
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->j()Landroid/content/Context;

    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_1f

    .line 382
    new-instance v2, Lx99;

    .line 384
    invoke-direct {v2, v1}, Lx99;-><init>(Landroid/content/Context;)V

    .line 387
    iget-object v6, v2, Lx99;->b:Lh99;

    .line 389
    iget-object v7, v6, Lh99;->q:Lrt5;

    .line 391
    iget-object v12, v6, Lh99;->r:Led9;

    .line 393
    iget-object v13, v6, Lh99;->m:Lja8;

    .line 395
    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 398
    move-result v13

    .line 399
    if-eqz v13, :cond_1

    .line 401
    goto :goto_2

    .line 402
    :cond_1
    iget-object v13, v6, Lh99;->m:Lja8;

    .line 404
    if-eqz v13, :cond_2

    .line 406
    invoke-interface {v13}, Lja8;->m()Lt98;

    .line 409
    move-result-object v13

    .line 410
    if-eqz v13, :cond_2

    .line 412
    invoke-virtual {v13, v7}, Lt98;->c(Lia8;)V

    .line 415
    :cond_2
    iput-object v0, v6, Lh99;->m:Lja8;

    .line 417
    iget-object v13, v0, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 419
    invoke-virtual {v13, v7}, Lna8;->a(Lia8;)V

    .line 422
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->g()Lpvg;

    .line 425
    move-result-object v7

    .line 426
    iget-object v13, v6, Lh99;->n:Li99;

    .line 428
    sget-object v14, Lj99;->a:Lr;

    .line 430
    sget-object v15, Leb3;->b:Leb3;

    .line 432
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    move-object/from16 v16, v11

    .line 440
    new-instance v11, Lmdf;

    .line 442
    invoke-direct {v11, v7, v14, v15}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 445
    const-class v17, Li99;

    .line 447
    invoke-static/range {v17 .. v17}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Le42;->c()Ljava/lang/String;

    .line 454
    move-result-object v8

    .line 455
    if-eqz v8, :cond_1e

    .line 457
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v11, v3, v8}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Li99;

    .line 467
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_3

    .line 473
    goto :goto_3

    .line 474
    :cond_3
    iget-object v3, v6, Lh99;->f:Lix;

    .line 476
    invoke-virtual {v3}, Lix;->isEmpty()Z

    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_1d

    .line 482
    new-instance v3, Lmdf;

    .line 484
    invoke-direct {v3, v7, v14, v15}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 487
    invoke-static/range {v17 .. v17}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v7}, Le42;->c()Ljava/lang/String;

    .line 494
    move-result-object v8

    .line 495
    if-eqz v8, :cond_1c

    .line 497
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v3, v7, v4}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Li99;

    .line 507
    iput-object v3, v6, Lh99;->n:Li99;

    .line 509
    :goto_3
    new-instance v3, Lkp3;

    .line 511
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    invoke-direct {v3, v4, v5}, Lkp3;-><init>(Landroid/content/Context;Landroidx/fragment/app/e;)V

    .line 525
    invoke-virtual {v12, v3}, Led9;->a(Lbc9;)V

    .line 528
    new-instance v3, Ltt5;

    .line 530
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    iget v7, v0, Landroidx/fragment/app/Fragment;->A0:I

    .line 543
    if-eqz v7, :cond_4

    .line 545
    const/4 v8, -0x1

    .line 546
    if-eq v7, v8, :cond_4

    .line 548
    goto :goto_4

    .line 549
    :cond_4
    const v7, 0x7f0a048e

    .line 552
    :goto_4
    invoke-direct {v3, v4, v5, v7}, Ltt5;-><init>(Landroid/content/Context;Landroidx/fragment/app/e;I)V

    .line 555
    invoke-virtual {v12, v3}, Led9;->a(Lbc9;)V

    .line 558
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->V0:Lf19;

    .line 560
    iget-object v3, v3, Lf19;->i:Ljava/lang/Object;

    .line 562
    check-cast v3, Lf19;

    .line 564
    const-string v4, "android-support-nav:fragment:navControllerState"

    .line 566
    invoke-virtual {v3, v4}, Lf19;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 569
    move-result-object v3

    .line 570
    if-eqz v3, :cond_16

    .line 572
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 579
    iget-object v1, v6, Lh99;->l:Ljava/util/LinkedHashMap;

    .line 581
    const-string v5, "android-support-nav:controller:navigatorState"

    .line 583
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 586
    move-result v7

    .line 587
    if-eqz v7, :cond_6

    .line 589
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 592
    move-result-object v7

    .line 593
    if-eqz v7, :cond_5

    .line 595
    goto :goto_5

    .line 596
    :cond_5
    invoke-static {v5}, Ljui;->b(Ljava/lang/String;)V

    .line 599
    throw v16

    .line 600
    :cond_6
    move-object/from16 v7, v16

    .line 602
    :goto_5
    iput-object v7, v6, Lh99;->d:Landroid/os/Bundle;

    .line 604
    const-string v5, "android-support-nav:controller:backStack"

    .line 606
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 609
    move-result v7

    .line 610
    const/16 v8, 0x22

    .line 612
    const-class v11, Landroid/os/Bundle;

    .line 614
    if-eqz v7, :cond_9

    .line 616
    invoke-static {v11}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 619
    move-result-object v7

    .line 620
    iget-object v7, v7, Le42;->d:Ljava/lang/Class;

    .line 622
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 627
    if-lt v12, v8, :cond_7

    .line 629
    invoke-static {v3, v7, v5}, Lb5;->d(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 632
    move-result-object v7

    .line 633
    goto :goto_6

    .line 634
    :cond_7
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 637
    move-result-object v7

    .line 638
    :goto_6
    if-eqz v7, :cond_8

    .line 640
    new-array v5, v10, [Landroid/os/Bundle;

    .line 642
    invoke-interface {v7, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 645
    move-result-object v5

    .line 646
    check-cast v5, [Landroid/os/Bundle;

    .line 648
    goto :goto_7

    .line 649
    :cond_8
    invoke-static {v5}, Ljui;->b(Ljava/lang/String;)V

    .line 652
    throw v16

    .line 653
    :cond_9
    move-object/from16 v5, v16

    .line 655
    :goto_7
    iput-object v5, v6, Lh99;->e:[Landroid/os/Bundle;

    .line 657
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 660
    const-string v5, "android-support-nav:controller:backStackDestIds"

    .line 662
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 665
    move-result v7

    .line 666
    if-eqz v7, :cond_d

    .line 668
    const-string v7, "android-support-nav:controller:backStackIds"

    .line 670
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 673
    move-result v12

    .line 674
    if-eqz v12, :cond_d

    .line 676
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 679
    move-result-object v12

    .line 680
    if-eqz v12, :cond_c

    .line 682
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 685
    move-result-object v5

    .line 686
    if-eqz v5, :cond_b

    .line 688
    array-length v7, v12

    .line 689
    move v13, v10

    .line 690
    move v14, v13

    .line 691
    :goto_8
    if-ge v13, v7, :cond_d

    .line 693
    aget v15, v12, v13

    .line 695
    add-int/lit8 v17, v14, 0x1

    .line 697
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    move-result-object v15

    .line 701
    iget-object v9, v6, Lh99;->k:Ljava/util/LinkedHashMap;

    .line 703
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 706
    move-result-object v10

    .line 707
    const-string v8, ""

    .line 709
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    move-result v8

    .line 713
    if-nez v8, :cond_a

    .line 715
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    move-result-object v8

    .line 719
    check-cast v8, Ljava/lang/String;

    .line 721
    goto :goto_9

    .line 722
    :cond_a
    move-object/from16 v8, v16

    .line 724
    :goto_9
    invoke-interface {v9, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    add-int/lit8 v13, v13, 0x1

    .line 729
    move/from16 v14, v17

    .line 731
    const/16 v8, 0x22

    .line 733
    const/4 v9, 0x1

    .line 734
    const/4 v10, 0x0

    .line 735
    goto :goto_8

    .line 736
    :cond_b
    invoke-static {v7}, Ljui;->b(Ljava/lang/String;)V

    .line 739
    throw v16

    .line 740
    :cond_c
    invoke-static {v5}, Ljui;->b(Ljava/lang/String;)V

    .line 743
    throw v16

    .line 744
    :cond_d
    const-string v5, "android-support-nav:controller:backStackStates"

    .line 746
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 749
    move-result v7

    .line 750
    if-eqz v7, :cond_13

    .line 752
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 755
    move-result-object v7

    .line 756
    if-eqz v7, :cond_12

    .line 758
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 761
    move-result v5

    .line 762
    const/4 v8, 0x0

    .line 763
    :goto_a
    if-ge v8, v5, :cond_13

    .line 765
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    move-result-object v9

    .line 769
    add-int/lit8 v8, v8, 0x1

    .line 771
    check-cast v9, Ljava/lang/String;

    .line 773
    new-instance v10, Ljava/lang/StringBuilder;

    .line 775
    const-string v12, "android-support-nav:controller:backStackStates:"

    .line 777
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 780
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    move-result-object v10

    .line 787
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 790
    move-result v10

    .line 791
    if-eqz v10, :cond_11

    .line 793
    invoke-static {v12, v9}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 796
    move-result-object v10

    .line 797
    invoke-static {v11}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 800
    move-result-object v12

    .line 801
    iget-object v12, v12, Le42;->d:Ljava/lang/Class;

    .line 803
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 808
    const/16 v14, 0x22

    .line 810
    if-lt v13, v14, :cond_e

    .line 812
    invoke-static {v3, v12, v10}, Lb5;->d(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 815
    move-result-object v12

    .line 816
    goto :goto_b

    .line 817
    :cond_e
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 820
    move-result-object v12

    .line 821
    :goto_b
    if-eqz v12, :cond_10

    .line 823
    new-instance v10, Lix;

    .line 825
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 828
    move-result v13

    .line 829
    invoke-direct {v10, v13}, Lix;-><init>(I)V

    .line 832
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 835
    move-result v13

    .line 836
    const/4 v15, 0x0

    .line 837
    :goto_c
    if-ge v15, v13, :cond_f

    .line 839
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    move-result-object v17

    .line 843
    add-int/lit8 v15, v15, 0x1

    .line 845
    move-object/from16 v14, v17

    .line 847
    check-cast v14, Landroid/os/Bundle;

    .line 849
    move/from16 v17, v5

    .line 851
    new-instance v5, Lw89;

    .line 853
    invoke-direct {v5, v14}, Lw89;-><init>(Landroid/os/Bundle;)V

    .line 856
    invoke-virtual {v10, v5}, Lix;->addLast(Ljava/lang/Object;)V

    .line 859
    move/from16 v5, v17

    .line 861
    const/16 v14, 0x22

    .line 863
    goto :goto_c

    .line 864
    :cond_f
    move/from16 v17, v5

    .line 866
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    goto :goto_d

    .line 870
    :cond_10
    invoke-static {v10}, Ljui;->b(Ljava/lang/String;)V

    .line 873
    throw v16

    .line 874
    :cond_11
    move/from16 v17, v5

    .line 876
    :goto_d
    move/from16 v5, v17

    .line 878
    goto :goto_a

    .line 879
    :cond_12
    invoke-static {v5}, Ljui;->b(Ljava/lang/String;)V

    .line 882
    throw v16

    .line 883
    :cond_13
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    .line 885
    const/4 v5, 0x0

    .line 886
    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 889
    move-result v7

    .line 890
    if-nez v7, :cond_14

    .line 892
    const/4 v5, 0x1

    .line 893
    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 896
    move-result v1

    .line 897
    if-ne v1, v5, :cond_14

    .line 899
    move-object/from16 v1, v16

    .line 901
    goto :goto_e

    .line 902
    :cond_14
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 905
    move-result-object v1

    .line 906
    :goto_e
    if-eqz v1, :cond_15

    .line 908
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 911
    move-result v1

    .line 912
    goto :goto_f

    .line 913
    :cond_15
    const/4 v1, 0x0

    .line 914
    :goto_f
    iput-boolean v1, v2, Lx99;->e:Z

    .line 916
    :cond_16
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->V0:Lf19;

    .line 918
    iget-object v1, v1, Lf19;->i:Ljava/lang/Object;

    .line 920
    check-cast v1, Lf19;

    .line 922
    new-instance v3, Lbo2;

    .line 924
    const/4 v5, 0x3

    .line 925
    invoke-direct {v3, v5, v2}, Lbo2;-><init>(ILjava/lang/Object;)V

    .line 928
    invoke-virtual {v1, v4, v3}, Lf19;->I(Ljava/lang/String;Lz3d;)V

    .line 931
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->V0:Lf19;

    .line 933
    iget-object v1, v1, Lf19;->i:Ljava/lang/Object;

    .line 935
    check-cast v1, Lf19;

    .line 937
    const-string v3, "android-support-nav:fragment:graphId"

    .line 939
    invoke-virtual {v1, v3}, Lf19;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 942
    move-result-object v1

    .line 943
    if-eqz v1, :cond_17

    .line 945
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 948
    move-result v1

    .line 949
    iput v1, v0, Landroidx/navigation/fragment/NavHostFragment;->d1:I

    .line 951
    :cond_17
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->V0:Lf19;

    .line 953
    iget-object v1, v1, Lf19;->i:Ljava/lang/Object;

    .line 955
    check-cast v1, Lf19;

    .line 957
    new-instance v4, Lbo2;

    .line 959
    const/4 v5, 0x4

    .line 960
    invoke-direct {v4, v5, v0}, Lbo2;-><init>(ILjava/lang/Object;)V

    .line 963
    invoke-virtual {v1, v3, v4}, Lf19;->I(Ljava/lang/String;Lz3d;)V

    .line 966
    iget v1, v0, Landroidx/navigation/fragment/NavHostFragment;->d1:I

    .line 968
    if-eqz v1, :cond_19

    .line 970
    invoke-virtual {v2}, Lx99;->b()Ly99;

    .line 973
    move-result-object v0

    .line 974
    invoke-virtual {v0, v1}, Ly99;->b(I)Lu99;

    .line 977
    move-result-object v0

    .line 978
    move-object/from16 v1, v16

    .line 980
    invoke-virtual {v6, v0, v1}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 983
    :cond_18
    :goto_10
    move-object v11, v2

    .line 984
    goto :goto_14

    .line 985
    :cond_19
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 987
    if-eqz v0, :cond_1a

    .line 989
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 992
    move-result v10

    .line 993
    goto :goto_11

    .line 994
    :cond_1a
    const/4 v10, 0x0

    .line 995
    :goto_11
    if-eqz v0, :cond_1b

    .line 997
    const-string v1, "android-support-nav:fragment:startDestinationArgs"

    .line 999
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1002
    move-result-object v11

    .line 1003
    goto :goto_12

    .line 1004
    :cond_1b
    const/4 v11, 0x0

    .line 1005
    :goto_12
    if-eqz v10, :cond_18

    .line 1007
    invoke-virtual {v2}, Lx99;->b()Ly99;

    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0, v10}, Ly99;->b(I)Lu99;

    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v6, v0, v11}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 1018
    goto :goto_10

    .line 1019
    :cond_1c
    invoke-static {v5}, Lkq4;->i(Ljava/lang/String;)V

    .line 1022
    :goto_13
    const/4 v11, 0x0

    .line 1023
    goto :goto_14

    .line 1024
    :cond_1d
    const-string v0, "ViewModelStore should be set before setGraph call"

    .line 1026
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1029
    goto :goto_13

    .line 1030
    :cond_1e
    invoke-static {v5}, Lkq4;->i(Ljava/lang/String;)V

    .line 1033
    goto :goto_13

    .line 1034
    :cond_1f
    const-string v0, "NavController cannot be created before the fragment is attached"

    .line 1036
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1039
    goto :goto_13

    .line 1040
    :goto_14
    return-object v11

    .line 1041
    :pswitch_a
    check-cast v0, Ljava/lang/String;

    .line 1043
    new-instance v1, Ln99;

    .line 1045
    const/4 v2, 0x0

    .line 1046
    invoke-direct {v1, v0, v2, v2}, Ln99;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    return-object v1

    .line 1050
    :pswitch_b
    check-cast v0, Lt89;

    .line 1052
    iget-object v0, v0, Lt89;->Y:Lv89;

    .line 1054
    iget-boolean v1, v0, Lv89;->b:Z

    .line 1056
    if-eqz v1, :cond_22

    .line 1058
    iget-object v1, v0, Lv89;->l:Ljava/lang/Object;

    .line 1060
    check-cast v1, Lna8;

    .line 1062
    iget-object v1, v1, Lna8;->i:Ls98;

    .line 1064
    sget-object v2, Ls98;->DESTROYED:Ls98;

    .line 1066
    if-eq v1, v2, :cond_21

    .line 1068
    iget-object v1, v0, Lv89;->c:Ljava/lang/Object;

    .line 1070
    check-cast v1, Lt89;

    .line 1072
    iget-object v0, v0, Lv89;->m:Ljava/lang/Object;

    .line 1074
    check-cast v0, Lqdf;

    .line 1076
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, Lmvg;

    .line 1082
    invoke-virtual {v1}, Lt89;->f()Lf79;

    .line 1085
    move-result-object v2

    .line 1086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    invoke-virtual {v1}, Lt89;->g()Lpvg;

    .line 1092
    move-result-object v1

    .line 1093
    new-instance v3, Lmdf;

    .line 1095
    invoke-direct {v3, v1, v0, v2}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 1098
    const-class v0, Lu89;

    .line 1100
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v0}, Le42;->c()Ljava/lang/String;

    .line 1107
    move-result-object v1

    .line 1108
    if-eqz v1, :cond_20

    .line 1110
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    move-result-object v1

    .line 1114
    invoke-virtual {v3, v0, v1}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, Lu89;

    .line 1120
    iget-object v11, v0, Lu89;->b:Ls3d;

    .line 1122
    goto :goto_16

    .line 1123
    :cond_20
    invoke-static {v5}, Lkq4;->i(Ljava/lang/String;)V

    .line 1126
    :goto_15
    const/4 v11, 0x0

    .line 1127
    goto :goto_16

    .line 1128
    :cond_21
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    .line 1130
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1133
    goto :goto_15

    .line 1134
    :cond_22
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 1136
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1139
    goto :goto_15

    .line 1140
    :goto_16
    return-object v11

    .line 1141
    :pswitch_c
    check-cast v0, Lgu3;

    .line 1143
    invoke-interface {v0}, Lgu3;->e()V

    .line 1146
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1148
    return-object v0

    .line 1149
    :pswitch_d
    check-cast v0, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;

    .line 1151
    sget-object v1, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->d1:[Lgw7;

    .line 1153
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 1155
    if-eqz v1, :cond_23

    .line 1157
    const-string v2, "canClose"

    .line 1159
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1162
    move-result v1

    .line 1163
    const/4 v5, 0x1

    .line 1164
    if-ne v1, v5, :cond_23

    .line 1166
    const/4 v1, 0x1

    .line 1167
    goto :goto_17

    .line 1168
    :cond_23
    const/4 v1, 0x0

    .line 1169
    :goto_17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1172
    move-result-object v2

    .line 1173
    invoke-static {v2}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 1176
    move-result-object v2

    .line 1177
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1180
    move-result-object v0

    .line 1181
    new-instance v3, Lny6;

    .line 1183
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1186
    move-result-object v0

    .line 1187
    invoke-direct {v3, v0, v6}, Lny6;-><init>(Lj03;I)V

    .line 1190
    new-instance v0, Lng6;

    .line 1192
    new-instance v4, Lfu0;

    .line 1194
    const/4 v5, 0x7

    .line 1195
    invoke-direct {v4, v2, v5}, Lfu0;-><init>(Ltf;I)V

    .line 1198
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1201
    move-result-object v2

    .line 1202
    const/4 v5, 0x0

    .line 1203
    invoke-direct {v0, v2, v5}, Lng6;-><init>(Lqdf;I)V

    .line 1206
    new-instance v2, Lng6;

    .line 1208
    new-instance v4, Ln69;

    .line 1210
    invoke-direct {v4, v3, v5}, Ln69;-><init>(Lny6;I)V

    .line 1213
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1216
    move-result-object v3

    .line 1217
    const/4 v4, 0x1

    .line 1218
    invoke-direct {v2, v3, v4}, Lng6;-><init>(Lqdf;I)V

    .line 1221
    filled-new-array {v0, v2}, [Lng6;

    .line 1224
    move-result-object v0

    .line 1225
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1228
    move-result-object v0

    .line 1229
    new-instance v2, Lm69;

    .line 1231
    const/4 v3, 0x0

    .line 1232
    invoke-direct {v2, v4, v1, v3}, Lm69;-><init>(IZLx68;)V

    .line 1235
    sget-object v1, Lz59;->a:Lz59;

    .line 1237
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1240
    move-result-object v1

    .line 1241
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1244
    move-result-object v0

    .line 1245
    new-instance v3, Lo69;

    .line 1247
    invoke-direct {v3, v5}, Lo69;-><init>(I)V

    .line 1250
    invoke-static {v2, v1, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1253
    move-result-object v0

    .line 1254
    return-object v0

    .line 1255
    :pswitch_e
    check-cast v0, Lhz8;

    .line 1257
    iget-object v0, v0, Lhz8;->a:Landroid/content/Context;

    .line 1259
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 1262
    move-result-object v0

    .line 1263
    invoke-virtual {v0}, Lvn;->a()Lmd6;

    .line 1266
    move-result-object v0

    .line 1267
    return-object v0

    .line 1268
    :pswitch_f
    check-cast v0, Lgx8;

    .line 1270
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 1272
    const v1, 0x7f0a022c

    .line 1275
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1278
    move-result-object v3

    .line 1279
    move-object v6, v3

    .line 1280
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 1282
    if-eqz v6, :cond_24

    .line 1284
    const v1, 0x7f0a022d

    .line 1287
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1290
    move-result-object v3

    .line 1291
    move-object v7, v3

    .line 1292
    check-cast v7, Landroid/widget/FrameLayout;

    .line 1294
    if-eqz v7, :cond_24

    .line 1296
    const v1, 0x7f0a033e

    .line 1299
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1302
    move-result-object v3

    .line 1303
    move-object v8, v3

    .line 1304
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1306
    if-eqz v8, :cond_24

    .line 1308
    const v1, 0x7f0a033f

    .line 1311
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1314
    move-result-object v3

    .line 1315
    move-object v9, v3

    .line 1316
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1318
    if-eqz v9, :cond_24

    .line 1320
    const v1, 0x7f0a0381

    .line 1323
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1326
    move-result-object v3

    .line 1327
    move-object v10, v3

    .line 1328
    check-cast v10, Landroid/widget/LinearLayout;

    .line 1330
    if-eqz v10, :cond_24

    .line 1332
    move-object v5, v0

    .line 1333
    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    .line 1335
    const v1, 0x7f0a0455

    .line 1338
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1341
    move-result-object v3

    .line 1342
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1344
    if-eqz v3, :cond_24

    .line 1346
    const v1, 0x7f0a0676

    .line 1349
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1352
    move-result-object v3

    .line 1353
    move-object v11, v3

    .line 1354
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 1356
    if-eqz v11, :cond_24

    .line 1358
    const v1, 0x7f0a067a

    .line 1361
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1364
    move-result-object v3

    .line 1365
    move-object v12, v3

    .line 1366
    check-cast v12, Landroid/widget/FrameLayout;

    .line 1368
    if-eqz v12, :cond_24

    .line 1370
    new-instance v4, Lor7;

    .line 1372
    invoke-direct/range {v4 .. v12}, Lor7;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/textview/MaterialTextView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/google/android/material/textview/MaterialTextView;Landroid/widget/FrameLayout;)V

    .line 1375
    move-object v11, v4

    .line 1376
    goto :goto_18

    .line 1377
    :cond_24
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1384
    move-result-object v0

    .line 1385
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    move-result-object v0

    .line 1389
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1392
    const/4 v11, 0x0

    .line 1393
    :goto_18
    return-object v11

    .line 1394
    :pswitch_10
    check-cast v0, Lcom/feature/menu/MenuActivity;

    .line 1396
    sget v1, Lcom/feature/menu/MenuActivity;->R0:I

    .line 1398
    new-instance v1, Lm58;

    .line 1400
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 1403
    move-result-object v0

    .line 1404
    invoke-interface {v0}, Ly88;->q()Lol;

    .line 1407
    move-result-object v0

    .line 1408
    invoke-direct {v1, v0}, Lm58;-><init>(Lol;)V

    .line 1411
    return-object v1

    .line 1412
    :pswitch_11
    check-cast v0, Lny6;

    .line 1414
    new-instance v1, Lmv8;

    .line 1416
    iget-object v0, v0, Lny6;->a:Lj03;

    .line 1418
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 1420
    invoke-direct {v1, v0}, Lmv8;-><init>(Landroid/content/Context;)V

    .line 1423
    return-object v1

    .line 1424
    :pswitch_12
    check-cast v0, Lny6;

    .line 1426
    new-instance v1, Llke;

    .line 1428
    iget-object v0, v0, Lny6;->a:Lj03;

    .line 1430
    invoke-virtual {v0}, Lj03;->g()Lhqb;

    .line 1433
    move-result-object v0

    .line 1434
    invoke-direct {v1, v0}, Llke;-><init>(Lhqb;)V

    .line 1437
    return-object v1

    .line 1438
    :pswitch_13
    check-cast v0, Loq8;

    .line 1440
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1443
    move-result-object v0

    .line 1444
    invoke-static {v0}, Ln1i;->d(Landroid/content/Context;)Lrk0;

    .line 1447
    move-result-object v0

    .line 1448
    return-object v0

    .line 1449
    :pswitch_14
    check-cast v0, Lop8;

    .line 1451
    invoke-static {v0}, Ln1i;->d(Landroid/content/Context;)Lrk0;

    .line 1454
    move-result-object v0

    .line 1455
    return-object v0

    .line 1456
    :pswitch_15
    check-cast v0, Lny6;

    .line 1458
    new-instance v1, Li78;

    .line 1460
    iget-object v0, v0, Lny6;->a:Lj03;

    .line 1462
    invoke-virtual {v0}, Lj03;->g()Lhqb;

    .line 1465
    move-result-object v0

    .line 1466
    invoke-direct {v1, v0}, Li78;-><init>(Lhqb;)V

    .line 1469
    return-object v1

    .line 1470
    :pswitch_16
    check-cast v0, Lny6;

    .line 1472
    new-instance v1, Lg78;

    .line 1474
    iget-object v0, v0, Lny6;->a:Lj03;

    .line 1476
    invoke-virtual {v0}, Lj03;->b()Luy0;

    .line 1479
    move-result-object v0

    .line 1480
    invoke-direct {v1, v0}, Lg78;-><init>(Luy0;)V

    .line 1483
    return-object v1

    .line 1484
    :pswitch_17
    check-cast v0, Lny6;

    .line 1486
    new-instance v1, Le78;

    .line 1488
    iget-object v0, v0, Lny6;->a:Lj03;

    .line 1490
    invoke-virtual {v0}, Lj03;->b()Luy0;

    .line 1493
    move-result-object v0

    .line 1494
    invoke-direct {v1, v0}, Le78;-><init>(Luy0;)V

    .line 1497
    return-object v1

    .line 1498
    :pswitch_18
    check-cast v0, Lz58;

    .line 1500
    new-instance v1, Lb68;

    .line 1502
    iget-object v0, v0, Lz58;->a:Lj03;

    .line 1504
    invoke-virtual {v0}, Lj03;->g()Lhqb;

    .line 1507
    move-result-object v0

    .line 1508
    invoke-direct {v1, v0}, Lb68;-><init>(Lhqb;)V

    .line 1511
    return-object v1

    .line 1512
    :pswitch_19
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;

    .line 1514
    sget-object v1, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->e1:[Lgw7;

    .line 1516
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1519
    move-result-object v1

    .line 1520
    iget-object v0, v0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->b1:Lq89;

    .line 1522
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 1525
    move-result-object v0

    .line 1526
    check-cast v0, Ley7;

    .line 1528
    iget-object v0, v0, Ley7;->a:Ljava/lang/String;

    .line 1530
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1533
    move-result-object v2

    .line 1534
    invoke-static {v1}, Lpji;->c(Landroid/content/Context;)Lcvd;

    .line 1537
    move-result-object v3

    .line 1538
    new-instance v4, Ld3;

    .line 1540
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1543
    move-result-object v1

    .line 1544
    const/4 v5, 0x6

    .line 1545
    invoke-direct {v4, v1, v5}, Ld3;-><init>(Lj03;I)V

    .line 1548
    new-instance v1, Lar6;

    .line 1550
    new-instance v5, Las1;

    .line 1552
    const/4 v6, 0x3

    .line 1553
    invoke-direct {v5, v3, v6}, Las1;-><init>(Lcvd;I)V

    .line 1556
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1559
    move-result-object v5

    .line 1560
    new-instance v6, Las1;

    .line 1562
    const/4 v8, 0x4

    .line 1563
    invoke-direct {v6, v3, v8}, Las1;-><init>(Lcvd;I)V

    .line 1566
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1569
    move-result-object v3

    .line 1570
    invoke-direct {v1, v5, v3}, Lar6;-><init>(Lqdf;Lqdf;)V

    .line 1573
    new-instance v3, Lu43;

    .line 1575
    iget-object v4, v4, Ld3;->b:Lqdf;

    .line 1577
    invoke-direct {v3, v4}, Lu43;-><init>(Lc88;)V

    .line 1580
    new-instance v4, Lu43;

    .line 1582
    invoke-virtual {v2}, Lj03;->a()Ljm;

    .line 1585
    move-result-object v2

    .line 1586
    invoke-direct {v4, v2}, Lu43;-><init>(Ljm;)V

    .line 1589
    const/4 v5, 0x3

    .line 1590
    new-array v2, v5, [Lmx7;

    .line 1592
    const/16 v21, 0x0

    .line 1594
    aput-object v1, v2, v21

    .line 1596
    const/16 v20, 0x1

    .line 1598
    aput-object v3, v2, v20

    .line 1600
    aput-object v4, v2, v7

    .line 1602
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1605
    move-result-object v1

    .line 1606
    new-instance v6, Liy7;

    .line 1608
    new-instance v7, Lt68;

    .line 1610
    const/4 v3, 0x0

    .line 1611
    invoke-direct {v7, v3, v3, v5}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1614
    const/4 v10, 0x1

    .line 1615
    const/4 v11, 0x0

    .line 1616
    const-string v8, ""

    .line 1618
    move-object v9, v8

    .line 1619
    invoke-direct/range {v6 .. v11}, Liy7;-><init>(Lt68;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1622
    sget-object v2, Ljx7;->a:Ljx7;

    .line 1624
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1627
    move-result-object v2

    .line 1628
    new-instance v3, Lkm4;

    .line 1630
    const/4 v5, 0x1

    .line 1631
    invoke-direct {v3, v0, v5}, Lkm4;-><init>(Ljava/lang/String;I)V

    .line 1634
    invoke-static {v6, v2, v1, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1637
    move-result-object v0

    .line 1638
    return-object v0

    .line 1639
    :pswitch_1a
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;

    .line 1641
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1644
    move-result-object v1

    .line 1645
    iget-object v0, v0, Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;->r1:Lq89;

    .line 1647
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 1650
    move-result-object v0

    .line 1651
    check-cast v0, Lhx7;

    .line 1653
    iget-object v0, v0, Lhx7;->d:Ljava/util/TimeZone;

    .line 1655
    if-eqz v0, :cond_25

    .line 1657
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1660
    :cond_25
    return-object v1

    .line 1661
    :pswitch_1b
    move-object v3, v11

    .line 1662
    check-cast v0, Lnd2;

    .line 1664
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 1666
    const v1, 0x7f0a03b0

    .line 1669
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1672
    move-result-object v4

    .line 1673
    check-cast v4, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 1675
    if-eqz v4, :cond_26

    .line 1677
    const v1, 0x7f0a0461

    .line 1680
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1683
    move-result-object v5

    .line 1684
    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    .line 1686
    if-eqz v5, :cond_26

    .line 1688
    const v1, 0x7f0a0701

    .line 1691
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1694
    move-result-object v5

    .line 1695
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 1697
    if-eqz v5, :cond_26

    .line 1699
    new-instance v11, Lpr7;

    .line 1701
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1703
    invoke-direct {v11, v0, v4, v5}, Lpr7;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 1706
    goto :goto_19

    .line 1707
    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1710
    move-result-object v0

    .line 1711
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1714
    move-result-object v0

    .line 1715
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1718
    move-result-object v0

    .line 1719
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1722
    move-object v11, v3

    .line 1723
    :goto_19
    return-object v11

    .line 1724
    :pswitch_1c
    check-cast v0, Lgig;

    .line 1726
    iget-object v0, v0, Lgig;->d:Le42;

    .line 1728
    invoke-interface {v0}, Li68;->b()Ljava/lang/reflect/GenericDeclaration;

    .line 1731
    move-result-object v0

    .line 1732
    return-object v0

    .line 1733
    :pswitch_1d
    move v5, v9

    .line 1734
    move/from16 v21, v10

    .line 1736
    check-cast v0, Lvp7;

    .line 1738
    iget-object v0, v0, Lvp7;->a:La0d;

    .line 1740
    invoke-virtual {v0}, La0d;->k()Z

    .line 1743
    move-result v1

    .line 1744
    if-eqz v1, :cond_28

    .line 1746
    invoke-virtual {v0}, La0d;->n()Z

    .line 1749
    move-result v0

    .line 1750
    if-eqz v0, :cond_27

    .line 1752
    goto :goto_1a

    .line 1753
    :cond_27
    move/from16 v9, v21

    .line 1755
    goto :goto_1b

    .line 1756
    :cond_28
    :goto_1a
    move v9, v5

    .line 1757
    :goto_1b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1760
    move-result-object v0

    .line 1761
    return-object v0

    .line 1762
    nop

    .line 1763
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
        :pswitch_0
    .end packed-switch

    .line 1825
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
