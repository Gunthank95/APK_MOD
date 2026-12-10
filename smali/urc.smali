.class public final synthetic Lurc;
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
    iput p1, p0, Lurc;->d:I

    .line 3
    iput-object p2, p0, Lurc;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lurc;->d:I

    .line 5
    const-string v2, "Missing required view with ID: "

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v0, v0, Lurc;->e:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    check-cast v0, Ldpf;

    .line 19
    iget-object v2, v0, Ldpf;->a:Landroid/content/Context;

    .line 21
    sget v0, Lgg8;->a:I

    .line 23
    new-instance v1, Lbth;

    .line 25
    sget-object v6, Lxz6;->c:Lxz6;

    .line 27
    const/4 v3, 0x0

    .line 28
    sget-object v4, Lbth;->l:Lzv8;

    .line 30
    sget-object v5, Ltr;->a:Lsr;

    .line 32
    invoke-direct/range {v1 .. v6}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast v0, Lznf;

    .line 38
    new-instance v1, Lrq7;

    .line 40
    iget-object v0, v0, Lznf;->a:Lqdf;

    .line 42
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lqm7;

    .line 48
    invoke-direct {v1, v0}, Lrq7;-><init>(Lqm7;)V

    .line 51
    return-object v1

    .line 52
    :pswitch_1
    check-cast v0, Ljnf;

    .line 54
    iget-object v0, v0, Ljnf;->a:Landroid/content/Context;

    .line 56
    new-instance v1, Lvb;

    .line 58
    invoke-direct {v1, v0, v7}, Lvb;-><init>(Landroid/content/Context;I)V

    .line 61
    new-instance v2, Lcme;

    .line 63
    invoke-direct {v2, v7, v1}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 66
    sget-object v1, Lrt3;->a:Lqdf;

    .line 68
    invoke-static {}, Lrt3;->a()Ljt3;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v3, Ldme;

    .line 77
    invoke-direct {v3, v2, v1}, Ldme;-><init>(Lzle;Ljt3;)V

    .line 80
    sget-object v1, Lwb;->o0:Lwb;

    .line 82
    invoke-static {v3, v1}, Luwi;->b(Lzle;Lkotlin/jvm/functions/Function1;)V

    .line 85
    new-instance v1, Lx9h;

    .line 87
    invoke-direct {v1, v0}, Lx9h;-><init>(Landroid/content/Context;)V

    .line 90
    return-object v1

    .line 91
    :pswitch_2
    check-cast v0, Lujf;

    .line 93
    iget-object v0, v0, Lujf;->b:Lfnf;

    .line 95
    check-cast v0, Ljnf;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object v1, v0, Ljnf;->d:Lqdf;

    .line 102
    iget-object v2, v0, Ljnf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_0

    .line 110
    goto/16 :goto_0

    .line 112
    :cond_0
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lx9h;

    .line 118
    iget-object v0, v0, Ljnf;->h:Lgnf;

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iget-object v2, v2, Lx9h;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 128
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 131
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lx9h;

    .line 137
    new-instance v1, Lru/rustore/sdk/appupdate/model/AppUpdateOptions$Builder;

    .line 139
    invoke-direct {v1}, Lru/rustore/sdk/appupdate/model/AppUpdateOptions$Builder;-><init>()V

    .line 142
    invoke-virtual {v1, v6}, Lru/rustore/sdk/appupdate/model/AppUpdateOptions$Builder;->appUpdateType(I)Lru/rustore/sdk/appupdate/model/AppUpdateOptions$Builder;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lru/rustore/sdk/appupdate/model/AppUpdateOptions$Builder;->build()Lru/rustore/sdk/appupdate/model/AppUpdateOptions;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v1}, Lru/rustore/sdk/appupdate/model/AppUpdateOptions;->getAppUpdateType()I

    .line 159
    move-result v1

    .line 160
    iget-object v2, v0, Lx9h;->c:Ldbh;

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    new-instance v4, Lnbh;

    .line 167
    invoke-virtual {v2, v1}, Ldbh;->a(I)Ljava/util/LinkedHashMap;

    .line 170
    move-result-object v5

    .line 171
    const-string v8, "updateStart.update"

    .line 173
    invoke-direct {v4, v8, v5}, Lnbh;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 176
    new-instance v5, Ly9h;

    .line 178
    invoke-direct {v5, v2, v4, v6}, Ly9h;-><init>(Ldbh;Lnbh;I)V

    .line 181
    new-instance v2, Lcme;

    .line 183
    invoke-direct {v2, v7, v5}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 186
    sget-object v4, Lrt3;->a:Lqdf;

    .line 188
    invoke-static {}, Lrt3;->a()Ljt3;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    new-instance v5, Ldme;

    .line 197
    invoke-direct {v5, v2, v4}, Ldme;-><init>(Lzle;Ljt3;)V

    .line 200
    sget-object v2, Lwb;->s0:Lwb;

    .line 202
    invoke-static {v5, v2}, Luwi;->b(Lzle;Lkotlin/jvm/functions/Function1;)V

    .line 205
    iget-object v0, v0, Lx9h;->a:Lqdf;

    .line 207
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lkch;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    new-instance v2, Luah;

    .line 218
    invoke-direct {v2, v0, v7}, Luah;-><init>(Lkch;I)V

    .line 221
    invoke-virtual {v0, v2}, Lkch;->a(Lkotlin/jvm/functions/Function1;)Lcme;

    .line 224
    move-result-object v2

    .line 225
    new-instance v4, Lgbh;

    .line 227
    invoke-direct {v4, v0, v1, v3}, Lgbh;-><init>(Lkch;II)V

    .line 230
    new-instance v0, Ldme;

    .line 232
    invoke-direct {v0, v2, v4, v7}, Ldme;-><init>(Lzle;Lsy5;I)V

    .line 235
    invoke-static {}, Lrt3;->a()Ljt3;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    new-instance v2, Ldme;

    .line 244
    invoke-direct {v2, v0, v1}, Ldme;-><init>(Lzle;Ljt3;)V

    .line 247
    invoke-static {v2}, Lnqh;->a(Lzle;)Lh88;

    .line 250
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    return-object v0

    .line 253
    :pswitch_3
    check-cast v0, Lajf;

    .line 255
    new-instance v1, Ligf;

    .line 257
    iget-object v0, v0, Lajf;->a:Lj03;

    .line 259
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 261
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lvn;->a()Lmd6;

    .line 268
    move-result-object v0

    .line 269
    invoke-direct {v1, v0}, Ligf;-><init>(Lmd6;)V

    .line 272
    return-object v1

    .line 273
    :pswitch_4
    check-cast v0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;

    .line 275
    sget v1, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 277
    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    .line 280
    move-result-object v0

    .line 281
    const v1, 0x7f0a00e5

    .line 284
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 293
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_5
    check-cast v0, Lnd2;

    .line 300
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 302
    const v1, 0x7f0a06a3

    .line 305
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 311
    if-eqz v3, :cond_1

    .line 313
    const v1, 0x7f0a0701

    .line 316
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 322
    if-eqz v4, :cond_1

    .line 324
    new-instance v5, Lwr7;

    .line 326
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 328
    invoke-direct {v5, v0, v3}, Lwr7;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 331
    goto :goto_1

    .line 332
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 347
    :goto_1
    return-object v5

    .line 348
    :pswitch_6
    check-cast v0, Lcom/taxsee/feature/support/support/ui/SupportActivity;

    .line 350
    sget-object v1, Lcom/taxsee/feature/support/support/ui/SupportActivity;->V0:[Lgw7;

    .line 352
    new-instance v1, Lrqe;

    .line 354
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 357
    move-result-object v2

    .line 358
    invoke-direct {v1, v2, v7}, Lrqe;-><init>(Lj03;I)V

    .line 361
    new-instance v2, Lov6;

    .line 363
    new-instance v8, Li9f;

    .line 365
    invoke-direct {v8, v1, v7}, Li9f;-><init>(Lrqe;I)V

    .line 368
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 371
    move-result-object v1

    .line 372
    invoke-direct {v2, v1}, Lov6;-><init>(Lqdf;)V

    .line 375
    new-instance v1, Lov6;

    .line 377
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 384
    move-result-object v0

    .line 385
    invoke-direct {v1, v0}, Lov6;-><init>(Ljm;)V

    .line 388
    filled-new-array {v2, v1}, [Lov6;

    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 395
    move-result-object v0

    .line 396
    new-instance v1, Lhaf;

    .line 398
    new-instance v2, Lt68;

    .line 400
    invoke-direct {v2, v5, v5, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 403
    invoke-direct {v1, v2}, Lhaf;-><init>(Lt68;)V

    .line 406
    new-array v2, v3, [Lz8f;

    .line 408
    sget-object v3, Lx8f;->a:Lx8f;

    .line 410
    aput-object v3, v2, v6

    .line 412
    sget-object v3, Lv8f;->a:Lv8f;

    .line 414
    aput-object v3, v2, v7

    .line 416
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 419
    move-result-object v2

    .line 420
    new-instance v3, Lgae;

    .line 422
    const/16 v4, 0x8

    .line 424
    invoke-direct {v3, v4}, Lgae;-><init>(I)V

    .line 427
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_7
    check-cast v0, Lcom/feature/login/StartActivity;

    .line 434
    sget v1, Lcom/feature/login/StartActivity;->G0:I

    .line 436
    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    .line 439
    move-result-object v0

    .line 440
    const v1, 0x7f0a061b

    .line 443
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 446
    move-result-object v0

    .line 447
    instance-of v1, v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 449
    if-eqz v1, :cond_2

    .line 451
    move-object v5, v0

    .line 452
    check-cast v5, Landroidx/navigation/fragment/NavHostFragment;

    .line 454
    :cond_2
    return-object v5

    .line 455
    :pswitch_8
    check-cast v0, Lyp3;

    .line 457
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 459
    const v1, 0x7f0a016a

    .line 462
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 465
    move-result-object v3

    .line 466
    move-object v8, v3

    .line 467
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 469
    if-eqz v8, :cond_3

    .line 471
    const v1, 0x7f0a0173

    .line 474
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 477
    move-result-object v3

    .line 478
    move-object v9, v3

    .line 479
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 481
    if-eqz v9, :cond_3

    .line 483
    const v1, 0x7f0a0715

    .line 486
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 489
    move-result-object v3

    .line 490
    move-object v10, v3

    .line 491
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 493
    if-eqz v10, :cond_3

    .line 495
    const v1, 0x7f0a075e

    .line 498
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 504
    if-eqz v3, :cond_3

    .line 506
    const v1, 0x7f0a0835

    .line 509
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 512
    move-result-object v3

    .line 513
    move-object v11, v3

    .line 514
    check-cast v11, Landroid/widget/LinearLayout;

    .line 516
    if-eqz v11, :cond_3

    .line 518
    new-instance v6, Lrr7;

    .line 520
    move-object v7, v0

    .line 521
    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    .line 523
    invoke-direct/range {v6 .. v11}, Lrr7;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textview/MaterialTextView;Landroid/widget/LinearLayout;)V

    .line 526
    move-object v5, v6

    .line 527
    goto :goto_2

    .line 528
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 543
    :goto_2
    return-object v5

    .line 544
    :pswitch_9
    check-cast v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;

    .line 546
    sget v1, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;->R0:I

    .line 548
    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    .line 551
    move-result-object v0

    .line 552
    const v1, 0x7f0a05e9

    .line 555
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 564
    return-object v0

    .line 565
    :pswitch_a
    check-cast v0, Lvpd;

    .line 567
    iget-object v1, v0, Lvpd;->k:[Ltpd;

    .line 569
    invoke-static {v0, v1}, Lghi;->a(Ltpd;[Ltpd;)I

    .line 572
    move-result v0

    .line 573
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    move-result-object v0

    .line 577
    :pswitch_b
    return-object v0

    .line 578
    :pswitch_c
    check-cast v0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;

    .line 580
    sget-object v1, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->d1:[Lgw7;

    .line 582
    new-instance v1, Ljs6;

    .line 584
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 587
    move-result-object v2

    .line 588
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Lj03;->c()Ltq2;

    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 599
    move-result-object v8

    .line 600
    invoke-static {v8}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 603
    move-result-object v8

    .line 604
    iget-object v8, v8, Lvn;->e:Ljava/lang/Object;

    .line 606
    check-cast v8, Lqdf;

    .line 608
    invoke-direct {v1, v2, v8}, Ljs6;-><init>(Ltq2;Lc88;)V

    .line 611
    new-instance v2, Leh4;

    .line 613
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 616
    move-result-object v8

    .line 617
    invoke-static {v8}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 620
    move-result-object v8

    .line 621
    iget-object v8, v8, Lvn;->c:Ljava/lang/Object;

    .line 623
    check-cast v8, Lqdf;

    .line 625
    invoke-direct {v2, v8}, Leh4;-><init>(Lc88;)V

    .line 628
    new-instance v8, Ljs6;

    .line 630
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 633
    move-result-object v9

    .line 634
    invoke-static {v9}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 637
    move-result-object v9

    .line 638
    invoke-virtual {v9}, Lj03;->a()Ljm;

    .line 641
    move-result-object v9

    .line 642
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 649
    move-result-object v0

    .line 650
    iget-object v0, v0, Lvn;->g:Ljava/lang/Object;

    .line 652
    check-cast v0, Lqdf;

    .line 654
    invoke-direct {v8, v9, v0}, Ljs6;-><init>(Ljm;Lc88;)V

    .line 657
    new-array v0, v4, [Lnkd;

    .line 659
    aput-object v1, v0, v6

    .line 661
    aput-object v2, v0, v7

    .line 663
    aput-object v8, v0, v3

    .line 665
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 668
    move-result-object v0

    .line 669
    new-instance v1, Lkld;

    .line 671
    new-instance v2, Lt68;

    .line 673
    invoke-direct {v2, v5, v5, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 676
    invoke-direct {v1, v2, v5}, Lkld;-><init>(Lt68;Ljava/lang/String;)V

    .line 679
    sget-object v2, Lhkd;->a:Lhkd;

    .line 681
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 684
    move-result-object v2

    .line 685
    new-instance v3, Lo69;

    .line 687
    const/16 v4, 0x1b

    .line 689
    invoke-direct {v3, v4}, Lo69;-><init>(I)V

    .line 692
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 695
    move-result-object v0

    .line 696
    return-object v0

    .line 697
    :pswitch_d
    check-cast v0, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;

    .line 699
    sget-object v1, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->S0:Lg29;

    .line 701
    new-instance v1, Lrt6;

    .line 703
    invoke-static {v0}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 706
    move-result-object v2

    .line 707
    iget-object v2, v2, Lvn;->h:Ljava/lang/Object;

    .line 709
    check-cast v2, Lqdf;

    .line 711
    invoke-static {v0}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 714
    move-result-object v4

    .line 715
    iget-object v4, v4, Lvn;->f:Ljava/lang/Object;

    .line 717
    check-cast v4, Lqdf;

    .line 719
    invoke-direct {v1, v2, v4}, Lrt6;-><init>(Lc88;Lc88;)V

    .line 722
    new-instance v2, Lhbg;

    .line 724
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 731
    move-result-object v0

    .line 732
    invoke-direct {v2, v0}, Lhbg;-><init>(Ljm;)V

    .line 735
    new-array v0, v3, [Ljjd;

    .line 737
    aput-object v1, v0, v6

    .line 739
    aput-object v2, v0, v7

    .line 741
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 744
    move-result-object v0

    .line 745
    sget-object v1, Lgjd;->a:Lgjd;

    .line 747
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 750
    move-result-object v1

    .line 751
    new-instance v2, Lo69;

    .line 753
    const/16 v3, 0x1a

    .line 755
    invoke-direct {v2, v3}, Lo69;-><init>(I)V

    .line 758
    sget-object v3, Lujd;->a:Lujd;

    .line 760
    invoke-static {v3, v1, v0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :pswitch_e
    check-cast v0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;

    .line 767
    iget-object v1, v0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->b1:Lq89;

    .line 769
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Lvid;

    .line 775
    iget-boolean v1, v1, Lvid;->a:Z

    .line 777
    new-instance v2, Lfh4;

    .line 779
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 782
    move-result-object v8

    .line 783
    invoke-static {v8}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 786
    move-result-object v8

    .line 787
    iget-object v8, v8, Lvn;->e:Ljava/lang/Object;

    .line 789
    check-cast v8, Lqdf;

    .line 791
    invoke-direct {v2, v8, v7}, Lfh4;-><init>(Lc88;I)V

    .line 794
    new-instance v8, Lfh4;

    .line 796
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 799
    move-result-object v9

    .line 800
    invoke-static {v9}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 803
    move-result-object v9

    .line 804
    iget-object v9, v9, Lvn;->c:Ljava/lang/Object;

    .line 806
    check-cast v9, Lqdf;

    .line 808
    invoke-direct {v8, v9, v6}, Lfh4;-><init>(Lc88;I)V

    .line 811
    new-instance v9, Lgbg;

    .line 813
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 816
    move-result-object v10

    .line 817
    invoke-static {v10}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 820
    move-result-object v10

    .line 821
    invoke-virtual {v10}, Lj03;->a()Ljm;

    .line 824
    move-result-object v10

    .line 825
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 828
    move-result-object v0

    .line 829
    invoke-static {v0}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 832
    move-result-object v0

    .line 833
    iget-object v0, v0, Lvn;->g:Ljava/lang/Object;

    .line 835
    check-cast v0, Lqdf;

    .line 837
    invoke-direct {v9, v10, v0}, Lgbg;-><init>(Ljm;Lc88;)V

    .line 840
    new-array v0, v4, [Lhid;

    .line 842
    aput-object v2, v0, v6

    .line 844
    aput-object v8, v0, v7

    .line 846
    aput-object v9, v0, v3

    .line 848
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 851
    move-result-object v0

    .line 852
    new-instance v2, Lt68;

    .line 854
    invoke-direct {v2, v5, v5, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 857
    new-instance v3, Lajd;

    .line 859
    invoke-direct {v3, v1, v2, v6}, Lajd;-><init>(ZLt68;Z)V

    .line 862
    sget-object v1, Lcid;->a:Lcid;

    .line 864
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 867
    move-result-object v1

    .line 868
    new-instance v2, Lo69;

    .line 870
    const/16 v4, 0x19

    .line 872
    invoke-direct {v2, v4}, Lo69;-><init>(I)V

    .line 875
    invoke-static {v3, v1, v0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 878
    move-result-object v0

    .line 879
    return-object v0

    .line 880
    :pswitch_f
    check-cast v0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;

    .line 882
    sget-object v1, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->f1:[Lgw7;

    .line 884
    new-instance v1, Lqh6;

    .line 886
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 889
    move-result-object v2

    .line 890
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v2}, Lj03;->c()Ltq2;

    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 901
    move-result-object v8

    .line 902
    invoke-static {v8}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 905
    move-result-object v8

    .line 906
    iget-object v8, v8, Lvn;->e:Ljava/lang/Object;

    .line 908
    check-cast v8, Lqdf;

    .line 910
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 913
    move-result-object v9

    .line 914
    invoke-static {v9}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 917
    move-result-object v9

    .line 918
    iget-object v9, v9, Lvn;->g:Ljava/lang/Object;

    .line 920
    check-cast v9, Lqdf;

    .line 922
    invoke-direct {v1, v2, v8, v9}, Lqh6;-><init>(Ltq2;Lc88;Lc88;)V

    .line 925
    new-instance v2, Lfbg;

    .line 927
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 930
    move-result-object v8

    .line 931
    invoke-static {v8}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 934
    move-result-object v8

    .line 935
    invoke-virtual {v8}, Lj03;->a()Ljm;

    .line 938
    move-result-object v8

    .line 939
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 942
    move-result-object v0

    .line 943
    invoke-static {v0}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 946
    move-result-object v0

    .line 947
    iget-object v0, v0, Lvn;->g:Ljava/lang/Object;

    .line 949
    check-cast v0, Lqdf;

    .line 951
    invoke-direct {v2, v8, v0}, Lfbg;-><init>(Ljm;Lc88;)V

    .line 954
    new-array v0, v3, [Lihd;

    .line 956
    aput-object v1, v0, v6

    .line 958
    aput-object v2, v0, v7

    .line 960
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 963
    move-result-object v0

    .line 964
    new-instance v1, Laid;

    .line 966
    new-instance v2, Lt68;

    .line 968
    invoke-direct {v2, v5, v5, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 971
    sget-object v4, Luld;->UNKNOWN:Luld;

    .line 973
    invoke-direct {v1, v2, v6, v4}, Laid;-><init>(Lt68;ZLuld;)V

    .line 976
    new-array v2, v3, [Lhhd;

    .line 978
    sget-object v3, Lahd;->a:Lahd;

    .line 980
    aput-object v3, v2, v6

    .line 982
    sget-object v3, Lfhd;->a:Lfhd;

    .line 984
    aput-object v3, v2, v7

    .line 986
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 989
    move-result-object v2

    .line 990
    new-instance v3, Lo69;

    .line 992
    const/16 v4, 0x18

    .line 994
    invoke-direct {v3, v4}, Lo69;-><init>(I)V

    .line 997
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1000
    move-result-object v0

    .line 1001
    return-object v0

    .line 1002
    :pswitch_10
    check-cast v0, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;

    .line 1004
    sget-object v1, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;->d1:[Lgw7;

    .line 1006
    new-instance v1, Les3;

    .line 1008
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1011
    move-result-object v2

    .line 1012
    invoke-static {v2}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 1015
    move-result-object v2

    .line 1016
    iget-object v2, v2, Lvn;->e:Ljava/lang/Object;

    .line 1018
    check-cast v2, Lqdf;

    .line 1020
    invoke-direct {v1, v2, v7}, Les3;-><init>(Lc88;I)V

    .line 1023
    new-instance v2, Les3;

    .line 1025
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1028
    move-result-object v3

    .line 1029
    invoke-static {v3}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 1032
    move-result-object v3

    .line 1033
    iget-object v3, v3, Lvn;->b:Ljava/lang/Object;

    .line 1035
    check-cast v3, Lqdf;

    .line 1037
    invoke-direct {v2, v3, v6}, Les3;-><init>(Lc88;I)V

    .line 1040
    new-instance v3, Les3;

    .line 1042
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1045
    move-result-object v0

    .line 1046
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 1053
    move-result-object v0

    .line 1054
    invoke-direct {v3, v0}, Les3;-><init>(Ljm;)V

    .line 1057
    filled-new-array {v1, v2, v3}, [Les3;

    .line 1060
    move-result-object v0

    .line 1061
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1064
    move-result-object v0

    .line 1065
    new-instance v1, Lxgd;

    .line 1067
    new-instance v2, Lt68;

    .line 1069
    invoke-direct {v2, v5, v5, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1072
    invoke-direct {v1, v2}, Lxgd;-><init>(Lt68;)V

    .line 1075
    sget-object v2, Lagd;->a:Lagd;

    .line 1077
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1080
    move-result-object v2

    .line 1081
    new-instance v3, Lo69;

    .line 1083
    const/16 v4, 0x17

    .line 1085
    invoke-direct {v3, v4}, Lo69;-><init>(I)V

    .line 1088
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1091
    move-result-object v0

    .line 1092
    return-object v0

    .line 1093
    :pswitch_11
    check-cast v0, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;

    .line 1095
    sget-object v1, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->d1:[Lgw7;

    .line 1097
    new-instance v1, Llt6;

    .line 1099
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1102
    move-result-object v2

    .line 1103
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1106
    move-result-object v2

    .line 1107
    invoke-virtual {v2}, Lj03;->c()Ltq2;

    .line 1110
    move-result-object v2

    .line 1111
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1114
    move-result-object v8

    .line 1115
    invoke-static {v8}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 1118
    move-result-object v8

    .line 1119
    iget-object v8, v8, Lvn;->e:Ljava/lang/Object;

    .line 1121
    check-cast v8, Lqdf;

    .line 1123
    invoke-direct {v1, v2, v8}, Llt6;-><init>(Ltq2;Lc88;)V

    .line 1126
    new-instance v2, Lqz1;

    .line 1128
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1131
    move-result-object v8

    .line 1132
    invoke-static {v8}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 1135
    move-result-object v8

    .line 1136
    iget-object v8, v8, Lvn;->d:Ljava/lang/Object;

    .line 1138
    check-cast v8, Lqdf;

    .line 1140
    invoke-direct {v2, v8}, Lqz1;-><init>(Lc88;)V

    .line 1143
    new-instance v8, Llt6;

    .line 1145
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1148
    move-result-object v9

    .line 1149
    invoke-static {v9}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1152
    move-result-object v9

    .line 1153
    invoke-virtual {v9}, Lj03;->a()Ljm;

    .line 1156
    move-result-object v9

    .line 1157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1160
    move-result-object v0

    .line 1161
    invoke-static {v0}, Lqvi;->d(Landroid/content/Context;)Lvn;

    .line 1164
    move-result-object v0

    .line 1165
    iget-object v0, v0, Lvn;->g:Ljava/lang/Object;

    .line 1167
    check-cast v0, Lqdf;

    .line 1169
    invoke-direct {v8, v9, v0}, Llt6;-><init>(Ljm;Lc88;)V

    .line 1172
    new-array v0, v4, [Lbfd;

    .line 1174
    aput-object v1, v0, v6

    .line 1176
    aput-object v2, v0, v7

    .line 1178
    aput-object v8, v0, v3

    .line 1180
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1183
    move-result-object v0

    .line 1184
    new-instance v1, Lyfd;

    .line 1186
    new-instance v2, Lt68;

    .line 1188
    invoke-direct {v2, v5, v5, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1191
    new-instance v3, Lt68;

    .line 1193
    invoke-direct {v3, v5, v5, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1196
    invoke-direct {v1, v2, v3, v5}, Lyfd;-><init>(Lt68;Lt68;Ljava/lang/String;)V

    .line 1199
    sget-object v2, Lwed;->a:Lwed;

    .line 1201
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1204
    move-result-object v2

    .line 1205
    new-instance v3, Lo69;

    .line 1207
    const/16 v4, 0x16

    .line 1209
    invoke-direct {v3, v4}, Lo69;-><init>(I)V

    .line 1212
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1215
    move-result-object v0

    .line 1216
    return-object v0

    .line 1217
    :pswitch_12
    check-cast v0, Lny6;

    .line 1219
    new-instance v1, Loed;

    .line 1221
    iget-object v0, v0, Lny6;->a:Lj03;

    .line 1223
    invoke-virtual {v0}, Lj03;->b()Luy0;

    .line 1226
    move-result-object v0

    .line 1227
    invoke-direct {v1, v0}, Loed;-><init>(Luy0;)V

    .line 1230
    return-object v1

    .line 1231
    :pswitch_13
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;

    .line 1233
    sget-object v1, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->e1:[Lgw7;

    .line 1235
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1242
    move-result-object v1

    .line 1243
    new-instance v2, Ld3;

    .line 1245
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1248
    move-result-object v0

    .line 1249
    const/16 v3, 0xd

    .line 1251
    invoke-direct {v2, v0, v3}, Ld3;-><init>(Lj03;I)V

    .line 1254
    new-instance v0, Llm6;

    .line 1256
    iget-object v2, v2, Ld3;->b:Lqdf;

    .line 1258
    invoke-direct {v0, v2}, Llm6;-><init>(Lc88;)V

    .line 1261
    new-instance v2, Llm6;

    .line 1263
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 1266
    move-result-object v1

    .line 1267
    invoke-direct {v2, v1}, Llm6;-><init>(Ljm;)V

    .line 1270
    filled-new-array {v0, v2}, [Llm6;

    .line 1273
    move-result-object v0

    .line 1274
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1277
    move-result-object v0

    .line 1278
    new-instance v1, Lned;

    .line 1280
    sget-object v2, Lpe4;->d:Lpe4;

    .line 1282
    invoke-direct {v1, v2}, Lned;-><init>(Ljava/util/List;)V

    .line 1285
    sget-object v2, Lbed;->a:Lbed;

    .line 1287
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1290
    move-result-object v2

    .line 1291
    new-instance v3, Lo69;

    .line 1293
    const/16 v4, 0x15

    .line 1295
    invoke-direct {v3, v4}, Lo69;-><init>(I)V

    .line 1298
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1301
    move-result-object v0

    .line 1302
    return-object v0

    .line 1303
    :pswitch_14
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;

    .line 1305
    sget-object v1, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->f1:[Lgw7;

    .line 1307
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1310
    move-result-object v1

    .line 1311
    iget-object v0, v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->b1:Lq89;

    .line 1313
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Lcdd;

    .line 1319
    iget-object v0, v0, Lcdd;->b:Ljava/lang/String;

    .line 1321
    invoke-static {v1}, Lp0j;->a(Landroid/content/Context;)Lv40;

    .line 1324
    move-result-object v2

    .line 1325
    invoke-static {v1}, Ln0j;->c(Landroid/content/Context;)Lsd5;

    .line 1328
    move-result-object v8

    .line 1329
    new-instance v9, Lno6;

    .line 1331
    iget-object v10, v8, Lsd5;->e:Lqdf;

    .line 1333
    iget-object v2, v2, Lv40;->q:Lqdf;

    .line 1335
    invoke-direct {v9, v10, v2}, Lno6;-><init>(Lc88;Lc88;)V

    .line 1338
    new-instance v2, Lzq1;

    .line 1340
    iget-object v8, v8, Lsd5;->d:Lqdf;

    .line 1342
    invoke-direct {v2, v8}, Lzq1;-><init>(Lc88;)V

    .line 1345
    new-instance v8, Lzq1;

    .line 1347
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1350
    move-result-object v1

    .line 1351
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 1354
    move-result-object v1

    .line 1355
    invoke-direct {v8, v1}, Lzq1;-><init>(Ljm;)V

    .line 1358
    new-array v1, v4, [Lqcd;

    .line 1360
    aput-object v9, v1, v6

    .line 1362
    aput-object v2, v1, v7

    .line 1364
    aput-object v8, v1, v3

    .line 1366
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1369
    move-result-object v1

    .line 1370
    new-instance v2, Ledd;

    .line 1372
    new-instance v8, Lt68;

    .line 1374
    invoke-direct {v8, v5, v5, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1377
    invoke-direct {v2, v5, v8}, Ledd;-><init>(Lod5;Lt68;)V

    .line 1380
    new-instance v4, Lncd;

    .line 1382
    invoke-direct {v4, v0}, Lncd;-><init>(Ljava/lang/String;)V

    .line 1385
    new-instance v5, Lkcd;

    .line 1387
    invoke-direct {v5, v0}, Lkcd;-><init>(Ljava/lang/String;)V

    .line 1390
    new-array v0, v3, [Lpcd;

    .line 1392
    aput-object v4, v0, v6

    .line 1394
    aput-object v5, v0, v7

    .line 1396
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1399
    move-result-object v0

    .line 1400
    new-instance v3, Lo69;

    .line 1402
    const/16 v4, 0x14

    .line 1404
    invoke-direct {v3, v4}, Lo69;-><init>(I)V

    .line 1407
    invoke-static {v2, v0, v1, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1410
    move-result-object v0

    .line 1411
    return-object v0

    .line 1412
    :pswitch_15
    check-cast v0, Lb4d;

    .line 1414
    invoke-interface {v0}, Lja8;->m()Lt98;

    .line 1417
    move-result-object v1

    .line 1418
    new-instance v2, Llac;

    .line 1420
    invoke-direct {v2, v6, v0}, Llac;-><init>(ILjava/lang/Object;)V

    .line 1423
    invoke-virtual {v1, v2}, Lt98;->a(Lia8;)V

    .line 1426
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1428
    return-object v0

    .line 1429
    :pswitch_16
    check-cast v0, Lqvg;

    .line 1431
    invoke-static {v0}, Lv3d;->c(Lqvg;)Lx3d;

    .line 1434
    move-result-object v0

    .line 1435
    return-object v0

    .line 1436
    :pswitch_17
    check-cast v0, Ljava/lang/Runnable;

    .line 1438
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1441
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1443
    return-object v0

    .line 1444
    :pswitch_18
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 1446
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1449
    move-result-object v0

    .line 1450
    return-object v0

    .line 1451
    :pswitch_19
    check-cast v0, Lpxc;

    .line 1453
    new-instance v1, Loxc;

    .line 1455
    invoke-direct {v1, v0}, Loxc;-><init>(Lpxc;)V

    .line 1458
    return-object v1

    .line 1459
    :pswitch_1a
    check-cast v0, Lztc;

    .line 1461
    iget-object v1, v0, Lztc;->e:Ljava/lang/ClassLoader;

    .line 1463
    iget-object v2, v0, Lztc;->i:Lk95;

    .line 1465
    const-string v0, ""

    .line 1467
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    new-instance v3, Ljava/util/ArrayList;

    .line 1483
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1486
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1489
    move-result v4

    .line 1490
    move v8, v6

    .line 1491
    :cond_4
    :goto_3
    if-ge v8, v4, :cond_6

    .line 1493
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1496
    move-result-object v9

    .line 1497
    add-int/lit8 v8, v8, 0x1

    .line 1499
    check-cast v9, Ljava/net/URL;

    .line 1501
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 1507
    move-result-object v10

    .line 1508
    const-string v11, "file"

    .line 1510
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1513
    move-result v10

    .line 1514
    if-nez v10, :cond_5

    .line 1516
    move-object v10, v5

    .line 1517
    goto :goto_4

    .line 1518
    :cond_5
    sget-object v10, Li4b;->e:Ljava/lang/String;

    .line 1520
    new-instance v10, Ljava/io/File;

    .line 1522
    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 1525
    move-result-object v9

    .line 1526
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 1529
    invoke-static {v10}, Lb34;->m(Ljava/io/File;)Li4b;

    .line 1532
    move-result-object v9

    .line 1533
    new-instance v10, Lkotlin/Pair;

    .line 1535
    invoke-direct {v10, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1538
    :goto_4
    if-eqz v10, :cond_4

    .line 1540
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1543
    goto :goto_3

    .line 1544
    :cond_6
    const-string v0, "META-INF/MANIFEST.MF"

    .line 1546
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 1549
    move-result-object v0

    .line 1550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 1556
    move-result-object v1

    .line 1557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    new-instance v4, Ljava/util/ArrayList;

    .line 1562
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1565
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1568
    move-result v8

    .line 1569
    move v0, v6

    .line 1570
    :goto_5
    if-ge v0, v8, :cond_1a

    .line 1572
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1575
    move-result-object v9

    .line 1576
    add-int/lit8 v10, v0, 0x1

    .line 1578
    check-cast v9, Ljava/net/URL;

    .line 1580
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    invoke-virtual {v9}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 1586
    move-result-object v0

    .line 1587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    const-string v9, "jar:file:"

    .line 1592
    invoke-static {v0, v9, v6}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1595
    move-result v9

    .line 1596
    if-nez v9, :cond_7

    .line 1598
    :goto_6
    move-object/from16 v25, v1

    .line 1600
    goto/16 :goto_1a

    .line 1602
    :cond_7
    const-string v9, "!"

    .line 1604
    const/4 v11, 0x6

    .line 1605
    invoke-static {v11, v0, v9}, Lkotlin/text/StringsKt;->J(ILjava/lang/String;Ljava/lang/String;)I

    .line 1608
    move-result v9

    .line 1609
    const/4 v11, -0x1

    .line 1610
    if-ne v9, v11, :cond_8

    .line 1612
    goto :goto_6

    .line 1613
    :cond_8
    sget-object v11, Li4b;->e:Ljava/lang/String;

    .line 1615
    new-instance v11, Ljava/io/File;

    .line 1617
    const/4 v12, 0x4

    .line 1618
    invoke-virtual {v0, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1621
    move-result-object v0

    .line 1622
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 1625
    move-result-object v0

    .line 1626
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 1629
    invoke-static {v11}, Lb34;->m(Ljava/io/File;)Li4b;

    .line 1632
    move-result-object v9

    .line 1633
    const-string v0, "not a zip: size="

    .line 1635
    invoke-virtual {v2, v9}, Lk95;->K(Li4b;)Lvv7;

    .line 1638
    move-result-object v11

    .line 1639
    :try_start_0
    invoke-virtual {v11}, Lvv7;->size()J

    .line 1642
    move-result-wide v12

    .line 1643
    const-wide/16 v14, 0x16

    .line 1645
    sub-long v14, v12, v14

    .line 1647
    const-wide/16 v5, 0x0

    .line 1649
    cmp-long v16, v14, v5

    .line 1651
    if-ltz v16, :cond_18

    .line 1653
    const-wide/32 v16, 0x10016

    .line 1656
    sub-long v12, v12, v16

    .line 1658
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1661
    move-result-wide v12

    .line 1662
    :goto_7
    invoke-virtual {v11, v14, v15}, Lvv7;->l(J)Lh85;

    .line 1665
    move-result-object v0

    .line 1666
    move-wide/from16 v16, v5

    .line 1668
    new-instance v5, Lr8c;

    .line 1670
    invoke-direct {v5, v0}, Lr8c;-><init>(Lcre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 1673
    :try_start_1
    invoke-virtual {v5}, Lr8c;->p()I

    .line 1676
    move-result v0

    .line 1677
    const v6, 0x6054b50

    .line 1680
    if-ne v0, v6, :cond_16

    .line 1682
    invoke-virtual {v5}, Lr8c;->x()S

    .line 1685
    move-result v0

    .line 1686
    const v6, 0xffff

    .line 1689
    and-int/2addr v0, v6

    .line 1690
    invoke-virtual {v5}, Lr8c;->x()S

    .line 1693
    move-result v12

    .line 1694
    and-int/2addr v12, v6

    .line 1695
    invoke-virtual {v5}, Lr8c;->x()S

    .line 1698
    move-result v13

    .line 1699
    and-int/2addr v13, v6

    .line 1700
    move/from16 p0, v6

    .line 1702
    int-to-long v6, v13

    .line 1703
    invoke-virtual {v5}, Lr8c;->x()S

    .line 1706
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    .line 1707
    and-int v13, v13, p0

    .line 1709
    move/from16 v18, v0

    .line 1711
    move-object/from16 v25, v1

    .line 1713
    int-to-long v0, v13

    .line 1714
    cmp-long v0, v6, v0

    .line 1716
    const-string v1, "unsupported zip: spanned"

    .line 1718
    if-nez v0, :cond_15

    .line 1720
    if-nez v18, :cond_15

    .line 1722
    if-nez v12, :cond_15

    .line 1724
    const-wide/16 v12, 0x4

    .line 1726
    :try_start_2
    invoke-virtual {v5, v12, v13}, Lr8c;->skip(J)V

    .line 1729
    invoke-virtual {v5}, Lr8c;->p()I

    .line 1732
    move-result v0

    .line 1733
    int-to-long v12, v0

    .line 1734
    const-wide v18, 0xffffffffL

    .line 1739
    and-long v22, v12, v18

    .line 1741
    invoke-virtual {v5}, Lr8c;->x()S

    .line 1744
    move-result v0

    .line 1745
    and-int v19, v0, p0

    .line 1747
    new-instance v18, Lpp4;

    .line 1749
    move-wide/from16 v20, v6

    .line 1751
    invoke-direct/range {v18 .. v23}, Lpp4;-><init>(IJJ)V

    .line 1754
    move/from16 v0, v19

    .line 1756
    int-to-long v6, v0

    .line 1757
    invoke-virtual {v5, v6, v7}, Lr8c;->z(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 1760
    :try_start_3
    invoke-virtual {v5}, Lr8c;->close()V

    .line 1763
    const-wide/16 v5, 0x14

    .line 1765
    sub-long/2addr v14, v5

    .line 1766
    cmp-long v5, v14, v16

    .line 1768
    if-lez v5, :cond_f

    .line 1770
    invoke-virtual {v11, v14, v15}, Lvv7;->l(J)Lh85;

    .line 1773
    move-result-object v5

    .line 1774
    new-instance v6, Lr8c;

    .line 1776
    invoke-direct {v6, v5}, Lr8c;-><init>(Lcre;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 1779
    :try_start_4
    invoke-virtual {v6}, Lr8c;->p()I

    .line 1782
    move-result v5

    .line 1783
    const v7, 0x7064b50

    .line 1786
    if-ne v5, v7, :cond_d

    .line 1788
    invoke-virtual {v6}, Lr8c;->p()I

    .line 1791
    move-result v5

    .line 1792
    invoke-virtual {v6}, Lr8c;->u()J

    .line 1795
    move-result-wide v12

    .line 1796
    invoke-virtual {v6}, Lr8c;->p()I

    .line 1799
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1800
    const/4 v14, 0x1

    .line 1801
    if-ne v7, v14, :cond_c

    .line 1803
    if-nez v5, :cond_c

    .line 1805
    :try_start_5
    invoke-virtual {v11, v12, v13}, Lvv7;->l(J)Lh85;

    .line 1808
    move-result-object v5

    .line 1809
    new-instance v7, Lr8c;

    .line 1811
    invoke-direct {v7, v5}, Lr8c;-><init>(Lcre;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1814
    :try_start_6
    invoke-virtual {v7}, Lr8c;->p()I

    .line 1817
    move-result v5

    .line 1818
    const v12, 0x6064b50

    .line 1821
    if-ne v5, v12, :cond_a

    .line 1823
    const-wide/16 v12, 0xc

    .line 1825
    invoke-virtual {v7, v12, v13}, Lr8c;->skip(J)V

    .line 1828
    invoke-virtual {v7}, Lr8c;->p()I

    .line 1831
    move-result v5

    .line 1832
    invoke-virtual {v7}, Lr8c;->p()I

    .line 1835
    move-result v12

    .line 1836
    invoke-virtual {v7}, Lr8c;->u()J

    .line 1839
    move-result-wide v28

    .line 1840
    invoke-virtual {v7}, Lr8c;->u()J

    .line 1843
    move-result-wide v19

    .line 1844
    cmp-long v13, v28, v19

    .line 1846
    if-nez v13, :cond_9

    .line 1848
    if-nez v5, :cond_9

    .line 1850
    if-nez v12, :cond_9

    .line 1852
    const-wide/16 v12, 0x8

    .line 1854
    invoke-virtual {v7, v12, v13}, Lr8c;->skip(J)V

    .line 1857
    invoke-virtual {v7}, Lr8c;->u()J

    .line 1860
    move-result-wide v30

    .line 1861
    new-instance v26, Lpp4;

    .line 1863
    move/from16 v27, v0

    .line 1865
    invoke-direct/range {v26 .. v31}, Lpp4;-><init>(IJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1868
    :try_start_7
    invoke-virtual {v7}, Lr8c;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1871
    const/4 v0, 0x0

    .line 1872
    goto :goto_8

    .line 1873
    :catchall_0
    move-exception v0

    .line 1874
    :goto_8
    move-object/from16 v18, v26

    .line 1876
    goto :goto_c

    .line 1877
    :cond_9
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 1879
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1882
    throw v0

    .line 1883
    :goto_9
    move-object v1, v0

    .line 1884
    goto :goto_a

    .line 1885
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 1887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1889
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1892
    const-string v13, "bad zip: expected "

    .line 1894
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1897
    invoke-static {v12}, Luph;->b(I)Ljava/lang/String;

    .line 1900
    move-result-object v12

    .line 1901
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1904
    const-string v12, " but was "

    .line 1906
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    invoke-static {v5}, Luph;->b(I)Ljava/lang/String;

    .line 1912
    move-result-object v5

    .line 1913
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1919
    move-result-object v1

    .line 1920
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1923
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1924
    :catchall_1
    move-exception v0

    .line 1925
    goto :goto_9

    .line 1926
    :goto_a
    :try_start_9
    invoke-virtual {v7}, Lr8c;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1929
    goto :goto_b

    .line 1930
    :catchall_2
    move-exception v0

    .line 1931
    :try_start_a
    invoke-static {v1, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1934
    :goto_b
    move-object v0, v1

    .line 1935
    :goto_c
    if-nez v0, :cond_b

    .line 1937
    goto :goto_e

    .line 1938
    :cond_b
    throw v0

    .line 1939
    :catchall_3
    move-exception v0

    .line 1940
    :goto_d
    move-object v1, v0

    .line 1941
    goto :goto_f

    .line 1942
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 1944
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1947
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1948
    :catchall_4
    move-exception v0

    .line 1949
    const/4 v14, 0x1

    .line 1950
    goto :goto_d

    .line 1951
    :cond_d
    const/4 v14, 0x1

    .line 1952
    :goto_e
    :try_start_b
    invoke-virtual {v6}, Lr8c;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1955
    const/4 v0, 0x0

    .line 1956
    goto :goto_11

    .line 1957
    :catchall_5
    move-exception v0

    .line 1958
    goto :goto_11

    .line 1959
    :goto_f
    :try_start_c
    invoke-virtual {v6}, Lr8c;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1962
    goto :goto_10

    .line 1963
    :catchall_6
    move-exception v0

    .line 1964
    :try_start_d
    invoke-static {v1, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1967
    :goto_10
    move-object v0, v1

    .line 1968
    :goto_11
    if-nez v0, :cond_e

    .line 1970
    :goto_12
    move-object/from16 v0, v18

    .line 1972
    goto :goto_13

    .line 1973
    :cond_e
    throw v0

    .line 1974
    :catchall_7
    move-exception v0

    .line 1975
    move-object v1, v0

    .line 1976
    goto/16 :goto_1c

    .line 1978
    :cond_f
    const/4 v14, 0x1

    .line 1979
    goto :goto_12

    .line 1980
    :goto_13
    new-instance v1, Ljava/util/ArrayList;

    .line 1982
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1985
    iget-wide v5, v0, Lpp4;->c:J

    .line 1987
    invoke-virtual {v11, v5, v6}, Lvv7;->l(J)Lh85;

    .line 1990
    move-result-object v5

    .line 1991
    new-instance v6, Lr8c;

    .line 1993
    invoke-direct {v6, v5}, Lr8c;-><init>(Lcre;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1996
    :try_start_e
    iget-wide v12, v0, Lpp4;->b:J

    .line 1998
    :goto_14
    cmp-long v5, v16, v12

    .line 2000
    if-gez v5, :cond_12

    .line 2002
    invoke-static {v6}, Luph;->d(Lr8c;)Ls7h;

    .line 2005
    move-result-object v5

    .line 2006
    iget-wide v14, v5, Ls7h;->h:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 2008
    move-object/from16 p0, v6

    .line 2010
    :try_start_f
    iget-wide v6, v0, Lpp4;->c:J

    .line 2012
    cmp-long v6, v14, v6

    .line 2014
    if-gez v6, :cond_11

    .line 2016
    sget-object v6, Lztc;->v:Li4b;

    .line 2018
    iget-object v6, v5, Ls7h;->a:Li4b;

    .line 2020
    invoke-static {v6}, Lfoi;->f(Li4b;)Z

    .line 2023
    move-result v6

    .line 2024
    if-eqz v6, :cond_10

    .line 2026
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2029
    goto :goto_16

    .line 2030
    :catchall_8
    move-exception v0

    .line 2031
    :goto_15
    move-object v5, v0

    .line 2032
    goto :goto_17

    .line 2033
    :cond_10
    :goto_16
    const-wide/16 v5, 0x1

    .line 2035
    add-long v16, v16, v5

    .line 2037
    move-object/from16 v6, p0

    .line 2039
    const/4 v14, 0x1

    .line 2040
    goto :goto_14

    .line 2041
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 2043
    const-string v5, "bad zip: local file header offset >= central directory offset"

    .line 2045
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2048
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 2049
    :catchall_9
    move-exception v0

    .line 2050
    move-object/from16 p0, v6

    .line 2052
    goto :goto_15

    .line 2053
    :cond_12
    move-object/from16 p0, v6

    .line 2055
    :try_start_10
    invoke-virtual/range {p0 .. p0}, Lr8c;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 2058
    const/4 v0, 0x0

    .line 2059
    goto :goto_19

    .line 2060
    :catchall_a
    move-exception v0

    .line 2061
    goto :goto_19

    .line 2062
    :goto_17
    :try_start_11
    invoke-virtual/range {p0 .. p0}, Lr8c;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 2065
    goto :goto_18

    .line 2066
    :catchall_b
    move-exception v0

    .line 2067
    :try_start_12
    invoke-static {v5, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2070
    :goto_18
    move-object v0, v5

    .line 2071
    :goto_19
    if-nez v0, :cond_14

    .line 2073
    invoke-static {v1}, Luph;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 2076
    move-result-object v0

    .line 2077
    new-instance v1, Lw7h;

    .line 2079
    invoke-direct {v1, v9, v2, v0}, Lw7h;-><init>(Li4b;Lk95;Ljava/util/LinkedHashMap;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 2082
    :try_start_13
    invoke-virtual {v11}, Lvv7;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 2085
    :catchall_c
    sget-object v0, Lztc;->v:Li4b;

    .line 2087
    new-instance v5, Lkotlin/Pair;

    .line 2089
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2092
    :goto_1a
    if-eqz v5, :cond_13

    .line 2094
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097
    :cond_13
    move v0, v10

    .line 2098
    move-object/from16 v1, v25

    .line 2100
    const/4 v5, 0x0

    .line 2101
    const/4 v6, 0x0

    .line 2102
    const/4 v7, 0x1

    .line 2103
    goto/16 :goto_5

    .line 2105
    :cond_14
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 2106
    :catchall_d
    move-exception v0

    .line 2107
    goto :goto_1b

    .line 2108
    :cond_15
    :try_start_15
    new-instance v0, Ljava/io/IOException;

    .line 2110
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2113
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 2114
    :cond_16
    move-object/from16 v25, v1

    .line 2116
    move/from16 v24, v7

    .line 2118
    :try_start_16
    invoke-virtual {v5}, Lr8c;->close()V

    .line 2121
    const-wide/16 v0, -0x1

    .line 2123
    add-long/2addr v14, v0

    .line 2124
    cmp-long v0, v14, v12

    .line 2126
    if-ltz v0, :cond_17

    .line 2128
    move-wide/from16 v5, v16

    .line 2130
    move/from16 v7, v24

    .line 2132
    move-object/from16 v1, v25

    .line 2134
    goto/16 :goto_7

    .line 2136
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 2138
    const-string v1, "not a zip: end of central directory signature not found"

    .line 2140
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2143
    throw v0

    .line 2144
    :goto_1b
    invoke-virtual {v5}, Lr8c;->close()V

    .line 2147
    throw v0

    .line 2148
    :cond_18
    new-instance v1, Ljava/io/IOException;

    .line 2150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2152
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2155
    invoke-virtual {v11}, Lvv7;->size()J

    .line 2158
    move-result-wide v3

    .line 2159
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2165
    move-result-object v0

    .line 2166
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2169
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 2170
    :goto_1c
    if-eqz v11, :cond_19

    .line 2172
    :try_start_17
    invoke-virtual {v11}, Lvv7;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 2175
    goto :goto_1d

    .line 2176
    :catchall_e
    move-exception v0

    .line 2177
    invoke-static {v1, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2180
    :cond_19
    :goto_1d
    throw v1

    .line 2181
    :cond_1a
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2184
    move-result-object v0

    .line 2185
    return-object v0

    .line 2186
    :pswitch_1b
    check-cast v0, Lny6;

    .line 2188
    new-instance v1, Lmje;

    .line 2190
    iget-object v0, v0, Lny6;->a:Lj03;

    .line 2192
    iget-object v2, v0, Lj03;->c:Landroid/app/Application;

    .line 2194
    invoke-virtual {v0}, Lj03;->c()Ltq2;

    .line 2197
    move-result-object v3

    .line 2198
    invoke-virtual {v0}, Lj03;->e()Ldl3;

    .line 2201
    move-result-object v0

    .line 2202
    invoke-direct {v1, v3, v0, v2}, Lmje;-><init>(Ltq2;Ldl3;Landroid/content/Context;)V

    .line 2205
    return-object v1

    .line 2206
    :pswitch_1c
    check-cast v0, Ljr8;

    .line 2208
    new-instance v1, Lyrc;

    .line 2210
    iget-object v0, v0, Ljr8;->a:Ljava/lang/Object;

    .line 2212
    check-cast v0, Lj03;

    .line 2214
    invoke-virtual {v0}, Lj03;->e()Ldl3;

    .line 2217
    move-result-object v0

    .line 2218
    invoke-direct {v1, v0}, Lyrc;-><init>(Ldl3;)V

    .line 2221
    return-object v1

    .line 2222
    nop

    .line 2223
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
