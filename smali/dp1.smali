.class public final synthetic Ldp1;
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
    iput p1, p0, Ldp1;->d:I

    .line 3
    iput-object p2, p0, Ldp1;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldp1;->d:I

    .line 5
    const v2, 0x7f0a0701

    .line 8
    const v3, 0x7f0a06b2

    .line 11
    const v4, 0x7f0a0237

    .line 14
    const-string v5, ""

    .line 16
    const/16 v6, 0x14

    .line 18
    const-string v7, "Missing required view with ID: "

    .line 20
    const v8, 0x7f0a03a7

    .line 23
    const/16 v9, 0xa

    .line 25
    const/4 v10, 0x4

    .line 26
    const/4 v11, 0x2

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x3

    .line 29
    const/4 v14, 0x1

    .line 30
    const/4 v15, 0x0

    .line 31
    iget-object v0, v0, Ldp1;->e:Ljava/lang/Object;

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 36
    check-cast v0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;

    .line 38
    sget-object v1, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ld0j;->c(Landroid/content/Context;)Ld3;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lmt4;

    .line 54
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 57
    move-result-object v4

    .line 58
    invoke-static {v2}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v3, v4, v2}, Lmt4;-><init>(Lj03;Lvn;)V

    .line 65
    new-instance v2, Llbg;

    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v2, v0}, Llbg;-><init>(Ljm;)V

    .line 82
    new-instance v0, Lgj6;

    .line 84
    new-instance v4, Lg25;

    .line 86
    invoke-direct {v4, v1, v11}, Lg25;-><init>(Ld3;I)V

    .line 89
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 92
    move-result-object v1

    .line 93
    new-instance v4, Lp55;

    .line 95
    invoke-direct {v4, v15, v3}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 98
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v0, v1, v3}, Lgj6;-><init>(Lqdf;Lqdf;)V

    .line 105
    new-array v1, v11, [Lr45;

    .line 107
    aput-object v2, v1, v15

    .line 109
    aput-object v0, v1, v14

    .line 111
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lo55;

    .line 117
    new-instance v2, Lt68;

    .line 119
    invoke-direct {v2, v12, v12, v13}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 122
    invoke-direct {v1, v2, v14}, Lo55;-><init>(Lt68;Z)V

    .line 125
    new-array v2, v11, [Lq45;

    .line 127
    sget-object v3, Lo45;->a:Lo45;

    .line 129
    aput-object v3, v2, v15

    .line 131
    sget-object v3, Lm45;->a:Lm45;

    .line 133
    aput-object v3, v2, v14

    .line 135
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    move-result-object v2

    .line 139
    new-instance v3, Ly93;

    .line 141
    const/16 v4, 0xd

    .line 143
    invoke-direct {v3, v4}, Ly93;-><init>(I)V

    .line 146
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_0
    check-cast v0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 153
    sget-object v1, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->g1:[Lgw7;

    .line 155
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Ld0j;->a(Landroid/content/Context;)Ltf;

    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lkbg;

    .line 165
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lj03;->a()Ljm;

    .line 176
    move-result-object v3

    .line 177
    invoke-direct {v2, v3}, Lkbg;-><init>(Ljm;)V

    .line 180
    new-instance v3, Ltt9;

    .line 182
    new-instance v4, Ly73;

    .line 184
    invoke-direct {v4, v1, v13}, Ly73;-><init>(Ltf;I)V

    .line 187
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v3, v4}, Ltt9;-><init>(Lqdf;)V

    .line 194
    new-instance v4, Lco7;

    .line 196
    new-instance v5, Lqv;

    .line 198
    const/4 v6, 0x7

    .line 199
    invoke-direct {v5, v6, v0}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 202
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 205
    move-result-object v0

    .line 206
    new-instance v5, Ly73;

    .line 208
    invoke-direct {v5, v1, v10}, Ly73;-><init>(Ltf;I)V

    .line 211
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v4, v0, v1}, Lco7;-><init>(Lqdf;Lqdf;)V

    .line 218
    new-array v0, v13, [Lu25;

    .line 220
    aput-object v2, v0, v15

    .line 222
    aput-object v3, v0, v14

    .line 224
    aput-object v4, v0, v11

    .line 226
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Lm35;

    .line 232
    new-instance v2, Lt68;

    .line 234
    sget-object v3, Lr68;->a:Lr68;

    .line 236
    invoke-direct {v2, v12, v3, v14}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 239
    invoke-direct {v1, v15, v2, v15}, Lm35;-><init>(ILt68;Z)V

    .line 242
    sget-object v2, Ln25;->a:Ln25;

    .line 244
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    move-result-object v2

    .line 248
    new-instance v3, Ly93;

    .line 250
    const/16 v4, 0xb

    .line 252
    invoke-direct {v3, v4}, Ly93;-><init>(I)V

    .line 255
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_1
    check-cast v0, Ly15;

    .line 262
    iget-object v1, v0, Ly15;->b1:Lj25;

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 270
    move-result-object v2

    .line 271
    new-instance v3, Ld3;

    .line 273
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 276
    move-result-object v2

    .line 277
    const/16 v4, 0x8

    .line 279
    invoke-direct {v3, v2, v4}, Ld3;-><init>(Lj03;I)V

    .line 282
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 285
    move-result-object v2

    .line 286
    new-instance v4, Lue;

    .line 288
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 291
    move-result-object v2

    .line 292
    invoke-direct {v4, v2, v6}, Lue;-><init>(Lj03;I)V

    .line 295
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Ld0j;->c(Landroid/content/Context;)Ld3;

    .line 302
    move-result-object v2

    .line 303
    new-instance v5, Lho6;

    .line 305
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 316
    move-result-object v0

    .line 317
    invoke-direct {v5, v0}, Lho6;-><init>(Ljm;)V

    .line 320
    new-instance v0, Lst9;

    .line 322
    new-instance v6, Lt15;

    .line 324
    invoke-direct {v6, v3, v11}, Lt15;-><init>(Ld3;I)V

    .line 327
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 330
    move-result-object v6

    .line 331
    new-instance v7, Lt15;

    .line 333
    invoke-direct {v7, v3, v13}, Lt15;-><init>(Ld3;I)V

    .line 336
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 339
    move-result-object v3

    .line 340
    invoke-direct {v0, v6, v3}, Lst9;-><init>(Lqdf;Lqdf;)V

    .line 343
    new-instance v3, Lho6;

    .line 345
    new-instance v6, Llx4;

    .line 347
    invoke-direct {v6, v4, v14}, Llx4;-><init>(Lue;I)V

    .line 350
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 353
    move-result-object v4

    .line 354
    invoke-direct {v3, v4, v14}, Lho6;-><init>(Lqdf;I)V

    .line 357
    new-instance v4, Lho6;

    .line 359
    new-instance v6, Lg25;

    .line 361
    invoke-direct {v6, v2, v15}, Lg25;-><init>(Ld3;I)V

    .line 364
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 367
    move-result-object v2

    .line 368
    invoke-direct {v4, v2, v15}, Lho6;-><init>(Lqdf;I)V

    .line 371
    new-array v2, v10, [Li15;

    .line 373
    aput-object v5, v2, v15

    .line 375
    aput-object v0, v2, v14

    .line 377
    aput-object v3, v2, v11

    .line 379
    aput-object v4, v2, v13

    .line 381
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 384
    move-result-object v0

    .line 385
    new-instance v2, Lf25;

    .line 387
    sget-object v3, Lpe4;->d:Lpe4;

    .line 389
    new-instance v4, Lkx4;

    .line 391
    invoke-direct {v4, v3, v15, v15}, Lkx4;-><init>(Ljava/util/List;ZZ)V

    .line 394
    invoke-direct {v2, v3, v4}, Lf25;-><init>(Ljava/util/List;Lkx4;)V

    .line 397
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 400
    move-result-object v3

    .line 401
    new-instance v4, Ld15;

    .line 403
    invoke-direct {v4, v1}, Ld15;-><init>(Lj25;)V

    .line 406
    invoke-virtual {v3, v4}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 409
    instance-of v1, v1, Lh25;

    .line 411
    if-eqz v1, :cond_0

    .line 413
    sget-object v1, Lc15;->a:Lc15;

    .line 415
    invoke-virtual {v3, v1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 418
    :cond_0
    invoke-static {v3}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 421
    move-result-object v1

    .line 422
    new-instance v3, Ly93;

    .line 424
    invoke-direct {v3, v9}, Ly93;-><init>(I)V

    .line 427
    invoke-static {v2, v1, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_2
    check-cast v0, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;

    .line 434
    sget v1, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->S0:I

    .line 436
    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    .line 439
    move-result-object v0

    .line 440
    const v1, 0x7f0a02eb

    .line 443
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 452
    return-object v0

    .line 453
    :pswitch_3
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;

    .line 455
    sget-object v1, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->f1:[Lgw7;

    .line 457
    iget-object v1, v0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->b1:Lq89;

    .line 459
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Ldm4;

    .line 465
    iget-object v2, v2, Ldm4;->a:Ljava/lang/String;

    .line 467
    new-instance v3, Lbtf;

    .line 469
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Ldm4;

    .line 475
    iget-wide v6, v1, Ldm4;->b:J

    .line 477
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 479
    invoke-direct {v3, v6, v7, v1}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 482
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 489
    move-result-object v1

    .line 490
    new-instance v4, Ld3;

    .line 492
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 495
    move-result-object v6

    .line 496
    const/4 v7, 0x5

    .line 497
    invoke-direct {v4, v6, v7}, Ld3;-><init>(Lj03;I)V

    .line 500
    new-instance v6, Lks2;

    .line 502
    new-instance v7, Lcvd;

    .line 504
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 507
    move-result-object v8

    .line 508
    invoke-static {v0}, Lpji;->c(Landroid/content/Context;)Lcvd;

    .line 511
    move-result-object v0

    .line 512
    invoke-direct {v7, v8, v0}, Lcvd;-><init>(Lj03;Lcvd;)V

    .line 515
    iget-object v0, v7, Lcvd;->t:Ljava/lang/Object;

    .line 517
    check-cast v0, Lqdf;

    .line 519
    invoke-direct {v6, v0, v14}, Lks2;-><init>(Lc88;I)V

    .line 522
    new-instance v0, Lks2;

    .line 524
    iget-object v4, v4, Ld3;->b:Lqdf;

    .line 526
    invoke-direct {v0, v4, v15}, Lks2;-><init>(Lc88;I)V

    .line 529
    new-instance v4, Lxue;

    .line 531
    sget-object v7, Ldj4;->h:Ldj4;

    .line 533
    invoke-direct {v4, v7}, Lxue;-><init>(Ldj4;)V

    .line 536
    new-instance v7, Lxue;

    .line 538
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 541
    move-result-object v1

    .line 542
    invoke-direct {v7, v1}, Lxue;-><init>(Ljm;)V

    .line 545
    new-array v1, v10, [Lml4;

    .line 547
    aput-object v6, v1, v15

    .line 549
    aput-object v0, v1, v14

    .line 551
    aput-object v4, v1, v11

    .line 553
    aput-object v7, v1, v13

    .line 555
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 558
    move-result-object v0

    .line 559
    new-instance v1, Ljm4;

    .line 561
    new-instance v4, Lt68;

    .line 563
    invoke-direct {v4, v12, v12, v13}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 566
    sget-object v6, Lfuf;->a:Lfuf;

    .line 568
    invoke-direct {v1, v4, v5, v15, v6}, Ljm4;-><init>(Lt68;Ljava/lang/String;ZLkuf;)V

    .line 571
    new-instance v4, Lhl4;

    .line 573
    invoke-direct {v4, v3}, Lhl4;-><init>(Lbtf;)V

    .line 576
    invoke-static {v4}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 579
    move-result-object v3

    .line 580
    new-instance v4, Lkm4;

    .line 582
    invoke-direct {v4, v2, v15}, Lkm4;-><init>(Ljava/lang/String;I)V

    .line 585
    invoke-static {v1, v3, v0, v4}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_4
    check-cast v0, Lda2;

    .line 592
    new-instance v1, Lkx3;

    .line 594
    iget-object v0, v0, Lda2;->e:Ljava/lang/Object;

    .line 596
    check-cast v0, Lj03;

    .line 598
    invoke-virtual {v0}, Lj03;->g()Lhqb;

    .line 601
    move-result-object v0

    .line 602
    invoke-direct {v1, v0}, Lkx3;-><init>(Lhqb;)V

    .line 605
    return-object v1

    .line 606
    :pswitch_5
    check-cast v0, Lsw3;

    .line 608
    sget-object v1, Lnof;->i:Ljof;

    .line 610
    iget-object v0, v0, Lsw3;->a:Landroid/app/Application;

    .line 612
    invoke-virtual {v1, v0}, Ljof;->a(Landroid/app/Application;)Ljava/lang/Object;

    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Lnof;

    .line 618
    return-object v0

    .line 619
    :pswitch_6
    check-cast v0, Lcom/taxsee/feature/order_actions/drive_dialog/ui/DriveDialogsBackgroundActivity;

    .line 621
    sget v1, Lcom/taxsee/feature/order_actions/drive_dialog/ui/DriveDialogsBackgroundActivity;->F0:I

    .line 623
    new-instance v1, Lpw3;

    .line 625
    invoke-direct {v1, v0}, Lpw3;-><init>(Landroid/content/Context;)V

    .line 628
    return-object v1

    .line 629
    :pswitch_7
    check-cast v0, Lyp3;

    .line 631
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 633
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 639
    if-eqz v1, :cond_1

    .line 641
    const v8, 0x7f0a0726

    .line 644
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 647
    move-result-object v1

    .line 648
    move-object v15, v1

    .line 649
    check-cast v15, Lcom/google/android/material/textview/MaterialTextView;

    .line 651
    if-eqz v15, :cond_1

    .line 653
    const v8, 0x7f0a072d

    .line 656
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 659
    move-result-object v1

    .line 660
    move-object/from16 v16, v1

    .line 662
    check-cast v16, Lcom/google/android/material/textview/MaterialTextView;

    .line 664
    if-eqz v16, :cond_1

    .line 666
    const v8, 0x7f0a0753

    .line 669
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 672
    move-result-object v1

    .line 673
    move-object/from16 v17, v1

    .line 675
    check-cast v17, Lcom/google/android/material/textview/MaterialTextView;

    .line 677
    if-eqz v17, :cond_1

    .line 679
    const v8, 0x7f0a079b

    .line 682
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 685
    move-result-object v1

    .line 686
    move-object/from16 v18, v1

    .line 688
    check-cast v18, Lcom/google/android/material/textview/MaterialTextView;

    .line 690
    if-eqz v18, :cond_1

    .line 692
    const v8, 0x7f0a07a0

    .line 695
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 701
    if-eqz v1, :cond_1

    .line 703
    new-instance v13, Lnr7;

    .line 705
    move-object v14, v0

    .line 706
    check-cast v14, Lcom/google/android/material/card/MaterialCardView;

    .line 708
    invoke-direct/range {v13 .. v18}, Lnr7;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 711
    move-object v12, v13

    .line 712
    goto :goto_0

    .line 713
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    move-result-object v0

    .line 725
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 728
    :goto_0
    return-object v12

    .line 729
    :pswitch_8
    check-cast v0, Llo3;

    .line 731
    new-instance v1, Lmo3;

    .line 733
    iget-object v0, v0, Llo3;->a:Lj03;

    .line 735
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 737
    invoke-direct {v1, v0}, Lmo3;-><init>(Landroid/content/Context;)V

    .line 740
    return-object v1

    .line 741
    :pswitch_9
    check-cast v0, Lwn3;

    .line 743
    iget-object v0, v0, Lwn3;->d:Ljava/lang/Object;

    .line 745
    check-cast v0, Landroid/content/Context;

    .line 747
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 754
    move-result-object v0

    .line 755
    return-object v0

    .line 756
    :pswitch_a
    check-cast v0, Lcom/taxsee/feature/detect_bt_connect/DetectBluetoothConnectionService;

    .line 758
    sget v1, Lcom/taxsee/feature/detect_bt_connect/DetectBluetoothConnectionService;->w:I

    .line 760
    new-instance v1, Leo3;

    .line 762
    invoke-direct {v1, v0}, Leo3;-><init>(Landroid/content/Context;)V

    .line 765
    return-object v1

    .line 766
    :pswitch_b
    check-cast v0, Lrj3;

    .line 768
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 771
    move-result-object v1

    .line 772
    iget-object v0, v0, Lrj3;->n:Lqdf;

    .line 774
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Ly87;

    .line 780
    invoke-virtual {v1, v0}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 783
    invoke-static {v1}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 786
    move-result-object v0

    .line 787
    new-instance v1, Lff9;

    .line 789
    invoke-direct {v1, v0}, Lff9;-><init>(Lkc8;)V

    .line 792
    return-object v1

    .line 793
    :pswitch_c
    check-cast v0, Lcvd;

    .line 795
    new-instance v1, Lp87;

    .line 797
    invoke-direct {v1}, Lp87;-><init>()V

    .line 800
    new-instance v2, Lmt2;

    .line 802
    const/4 v3, 0x6

    .line 803
    invoke-direct {v2, v3, v0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 806
    invoke-virtual {v1, v2}, Lp87;->a(Lkotlin/jvm/functions/Function1;)V

    .line 809
    iget-object v0, v1, Lp87;->d:Lkotlin/jvm/functions/Function1;

    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    new-instance v2, Le8a;

    .line 816
    new-instance v3, La8a;

    .line 818
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 821
    new-instance v4, Lo99;

    .line 823
    invoke-direct {v4, v9}, Lo99;-><init>(I)V

    .line 826
    iput-object v4, v3, La8a;->a:Lo99;

    .line 828
    iput v9, v3, La8a;->c:I

    .line 830
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    invoke-direct {v2, v3}, Le8a;-><init>(La8a;)V

    .line 836
    new-instance v0, Ll87;

    .line 838
    invoke-direct {v0, v2, v1}, Ll87;-><init>(Le8a;Lp87;)V

    .line 841
    return-object v0

    .line 842
    :pswitch_d
    check-cast v0, Ll13;

    .line 844
    iget-object v0, v0, Ll13;->d:Lkotlin/jvm/functions/Function0;

    .line 846
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 849
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 851
    return-object v0

    .line 852
    :pswitch_e
    check-cast v0, Lx03;

    .line 854
    iput-object v12, v0, Lx03;->n:Ljava/lang/Object;

    .line 856
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 858
    return-object v0

    .line 859
    :pswitch_f
    check-cast v0, Lyyf;

    .line 861
    return-object v0

    .line 862
    :pswitch_10
    check-cast v0, Lzv8;

    .line 864
    const-string v1, ":memory:"

    .line 866
    invoke-virtual {v0, v1}, Lzv8;->b(Ljava/lang/String;)Ld2d;

    .line 869
    move-result-object v0

    .line 870
    return-object v0

    .line 871
    :pswitch_11
    check-cast v0, Lnd2;

    .line 873
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 875
    const v1, 0x7f0a0233

    .line 878
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 881
    move-result-object v15

    .line 882
    if-eqz v15, :cond_3

    .line 884
    const v1, 0x7f0a0235

    .line 887
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 890
    move-result-object v5

    .line 891
    move-object/from16 v16, v5

    .line 893
    check-cast v16, Landroidx/constraintlayout/widget/Group;

    .line 895
    if-eqz v16, :cond_3

    .line 897
    invoke-static {v0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 900
    move-result-object v1

    .line 901
    if-eqz v1, :cond_5

    .line 903
    invoke-static {v1}, Lmz2;->a(Landroid/view/View;)Lmz2;

    .line 906
    move-result-object v17

    .line 907
    const v1, 0x7f0a0290

    .line 910
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 913
    move-result-object v4

    .line 914
    check-cast v4, Lcom/google/android/material/divider/MaterialDivider;

    .line 916
    if-eqz v4, :cond_3

    .line 918
    const v1, 0x7f0a0388

    .line 921
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 924
    move-result-object v4

    .line 925
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 927
    if-eqz v4, :cond_3

    .line 929
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 932
    move-result-object v1

    .line 933
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 935
    if-eqz v1, :cond_4

    .line 937
    const v1, 0x7f0a0419

    .line 940
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 943
    move-result-object v18

    .line 944
    if-eqz v18, :cond_3

    .line 946
    const v1, 0x7f0a069b

    .line 949
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 952
    move-result-object v4

    .line 953
    move-object/from16 v19, v4

    .line 955
    check-cast v19, Lcom/google/android/material/textview/MaterialTextView;

    .line 957
    if-eqz v19, :cond_3

    .line 959
    const v1, 0x7f0a069c

    .line 962
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 965
    move-result-object v4

    .line 966
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 968
    if-eqz v4, :cond_3

    .line 970
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 973
    move-result-object v1

    .line 974
    move-object/from16 v20, v1

    .line 976
    check-cast v20, Lcom/google/android/material/textview/MaterialTextView;

    .line 978
    if-eqz v20, :cond_2

    .line 980
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 983
    move-result-object v1

    .line 984
    move-object/from16 v21, v1

    .line 986
    check-cast v21, Lcom/google/android/material/textview/MaterialTextView;

    .line 988
    if-eqz v21, :cond_6

    .line 990
    new-instance v13, Lmr7;

    .line 992
    move-object v14, v0

    .line 993
    check-cast v14, Lcom/google/android/material/card/MaterialCardView;

    .line 995
    invoke-direct/range {v13 .. v21}, Lmr7;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Lmz2;Landroid/view/View;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 998
    move-object v12, v13

    .line 999
    goto :goto_2

    .line 1000
    :cond_2
    move v2, v3

    .line 1001
    goto :goto_1

    .line 1002
    :cond_3
    move v2, v1

    .line 1003
    goto :goto_1

    .line 1004
    :cond_4
    move v2, v8

    .line 1005
    goto :goto_1

    .line 1006
    :cond_5
    move v2, v4

    .line 1007
    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    move-result-object v0

    .line 1019
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1022
    :goto_2
    return-object v12

    .line 1023
    :pswitch_12
    check-cast v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    .line 1025
    sget-object v1, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 1027
    iget-object v1, v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->b1:Lq89;

    .line 1029
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 1032
    move-result-object v2

    .line 1033
    check-cast v2, Lpg2;

    .line 1035
    iget v2, v2, Lpg2;->a:I

    .line 1037
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, Lpg2;

    .line 1043
    iget-object v1, v1, Lpg2;->b:[Ljava/lang/String;

    .line 1045
    invoke-static {v1}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 1048
    move-result-object v1

    .line 1049
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    new-instance v3, Lcvd;

    .line 1054
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1057
    move-result-object v4

    .line 1058
    invoke-static {v4}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1065
    move-result-object v5

    .line 1066
    invoke-static {v5}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 1069
    move-result-object v5

    .line 1070
    invoke-direct {v3, v4, v5}, Lcvd;-><init>(Lj03;Ly88;)V

    .line 1073
    new-instance v4, Lsk6;

    .line 1075
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 1086
    move-result-object v0

    .line 1087
    invoke-direct {v4, v0}, Lsk6;-><init>(Ljm;)V

    .line 1090
    new-instance v0, Lsk6;

    .line 1092
    iget-object v3, v3, Lcvd;->t:Ljava/lang/Object;

    .line 1094
    check-cast v3, Lqdf;

    .line 1096
    invoke-direct {v0, v3}, Lsk6;-><init>(Lc88;)V

    .line 1099
    filled-new-array {v4, v0}, [Lsk6;

    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1106
    move-result-object v0

    .line 1107
    new-instance v3, Lyg2;

    .line 1109
    new-instance v4, Lt68;

    .line 1111
    invoke-direct {v4, v12, v12, v13}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1114
    invoke-direct {v3, v4, v12}, Lyg2;-><init>(Lt68;Lgx4;)V

    .line 1117
    new-instance v4, Lyf2;

    .line 1119
    invoke-direct {v4, v1, v2}, Lyf2;-><init>(Ljava/util/List;I)V

    .line 1122
    new-array v1, v11, [Ldg2;

    .line 1124
    sget-object v2, Lbg2;->a:Lbg2;

    .line 1126
    aput-object v2, v1, v15

    .line 1128
    aput-object v4, v1, v14

    .line 1130
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1133
    move-result-object v1

    .line 1134
    new-instance v2, Lj8;

    .line 1136
    const/16 v4, 0x1a

    .line 1138
    invoke-direct {v2, v4}, Lj8;-><init>(I)V

    .line 1141
    invoke-static {v3, v1, v0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1144
    move-result-object v0

    .line 1145
    return-object v0

    .line 1146
    :pswitch_13
    check-cast v0, Lnd2;

    .line 1148
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 1150
    invoke-static {v0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1153
    move-result-object v1

    .line 1154
    if-eqz v1, :cond_9

    .line 1156
    invoke-static {v1}, Lmz2;->a(Landroid/view/View;)Lmz2;

    .line 1159
    move-result-object v1

    .line 1160
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1163
    move-result-object v4

    .line 1164
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1166
    if-eqz v4, :cond_8

    .line 1168
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1171
    move-result-object v4

    .line 1172
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 1174
    if-eqz v4, :cond_7

    .line 1176
    const v3, 0x7f0a06c0

    .line 1179
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1182
    move-result-object v5

    .line 1183
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 1185
    if-eqz v5, :cond_7

    .line 1187
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1190
    move-result-object v3

    .line 1191
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 1193
    if-eqz v3, :cond_a

    .line 1195
    new-instance v12, Llr7;

    .line 1197
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 1199
    invoke-direct {v12, v0, v1, v4, v3}, Llr7;-><init>(Lcom/google/android/material/card/MaterialCardView;Lmz2;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 1202
    goto :goto_4

    .line 1203
    :cond_7
    move v2, v3

    .line 1204
    goto :goto_3

    .line 1205
    :cond_8
    move v2, v8

    .line 1206
    goto :goto_3

    .line 1207
    :cond_9
    move v2, v4

    .line 1208
    :cond_a
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1223
    :goto_4
    return-object v12

    .line 1224
    :pswitch_14
    check-cast v0, Lda2;

    .line 1226
    iget-object v0, v0, Lda2;->i:Ljava/lang/Object;

    .line 1228
    check-cast v0, Lsg9;

    .line 1230
    return-object v0

    .line 1231
    :pswitch_15
    check-cast v0, Lcpd;

    .line 1233
    return-object v0

    .line 1234
    :pswitch_16
    check-cast v0, Loe6;

    .line 1236
    return-object v0

    .line 1237
    :pswitch_17
    check-cast v0, Lyo9;

    .line 1239
    return-object v0

    .line 1240
    :pswitch_18
    check-cast v0, Lff6;

    .line 1242
    return-object v0

    .line 1243
    :pswitch_19
    check-cast v0, Lsx1;

    .line 1245
    new-instance v1, Ltx1;

    .line 1247
    iget-object v0, v0, Lsx1;->a:Lj03;

    .line 1249
    invoke-virtual {v0}, Lj03;->b()Luy0;

    .line 1252
    move-result-object v0

    .line 1253
    invoke-direct {v1, v0}, Ltx1;-><init>(Luy0;)V

    .line 1256
    return-object v1

    .line 1257
    :pswitch_1a
    check-cast v0, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;

    .line 1259
    sget-object v1, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->x1:[Lgw7;

    .line 1261
    new-instance v1, Lyh6;

    .line 1263
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1266
    move-result-object v2

    .line 1267
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1270
    move-result-object v2

    .line 1271
    invoke-virtual {v2}, Lj03;->a()Ljm;

    .line 1274
    move-result-object v2

    .line 1275
    invoke-direct {v1, v2}, Lyh6;-><init>(Ljm;)V

    .line 1278
    new-instance v2, Lyh6;

    .line 1280
    invoke-static {v0}, Lloi;->a(Landroidx/fragment/app/Fragment;)Lwn0;

    .line 1283
    move-result-object v3

    .line 1284
    iget-object v3, v3, Lwn0;->b:Lqdf;

    .line 1286
    invoke-direct {v2, v3, v15}, Lyh6;-><init>(Lc88;I)V

    .line 1289
    new-instance v3, Lyh6;

    .line 1291
    invoke-static {v0}, Lloi;->a(Landroidx/fragment/app/Fragment;)Lwn0;

    .line 1294
    move-result-object v0

    .line 1295
    iget-object v0, v0, Lwn0;->f:Lqdf;

    .line 1297
    invoke-direct {v3, v0, v14}, Lyh6;-><init>(Lc88;I)V

    .line 1300
    filled-new-array {v1, v2, v3}, [Lyh6;

    .line 1303
    move-result-object v0

    .line 1304
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1307
    move-result-object v0

    .line 1308
    new-instance v1, Lps1;

    .line 1310
    new-instance v2, Lt68;

    .line 1312
    invoke-direct {v2, v12, v12, v13}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1315
    invoke-direct {v1, v2}, Lps1;-><init>(Lt68;)V

    .line 1318
    sget-object v2, Lbs1;->a:Lbs1;

    .line 1320
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1323
    move-result-object v2

    .line 1324
    new-instance v3, Lj8;

    .line 1326
    const/16 v4, 0x16

    .line 1328
    invoke-direct {v3, v4}, Lj8;-><init>(I)V

    .line 1331
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1334
    move-result-object v0

    .line 1335
    return-object v0

    .line 1336
    :pswitch_1b
    check-cast v0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 1338
    sget-object v1, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 1340
    new-instance v1, Lzh6;

    .line 1342
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1345
    move-result-object v2

    .line 1346
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1349
    move-result-object v2

    .line 1350
    invoke-virtual {v2}, Lj03;->a()Ljm;

    .line 1353
    move-result-object v2

    .line 1354
    invoke-direct {v1, v2}, Lzh6;-><init>(Ljm;)V

    .line 1357
    new-instance v2, Lzh6;

    .line 1359
    invoke-static {v0}, Lloi;->a(Landroidx/fragment/app/Fragment;)Lwn0;

    .line 1362
    move-result-object v3

    .line 1363
    iget-object v3, v3, Lwn0;->b:Lqdf;

    .line 1365
    invoke-direct {v2, v3, v15}, Lzh6;-><init>(Lc88;I)V

    .line 1368
    new-instance v3, Lzh6;

    .line 1370
    invoke-static {v0}, Lloi;->a(Landroidx/fragment/app/Fragment;)Lwn0;

    .line 1373
    move-result-object v0

    .line 1374
    iget-object v0, v0, Lwn0;->e:Lqdf;

    .line 1376
    invoke-direct {v3, v0, v14}, Lzh6;-><init>(Lc88;I)V

    .line 1379
    filled-new-array {v1, v2, v3}, [Lzh6;

    .line 1382
    move-result-object v0

    .line 1383
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1386
    move-result-object v0

    .line 1387
    new-instance v1, Laq1;

    .line 1389
    new-instance v2, Lt68;

    .line 1391
    invoke-direct {v2, v12, v12, v13}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1394
    invoke-direct {v1, v2}, Laq1;-><init>(Lt68;)V

    .line 1397
    sget-object v2, Lmp1;->a:Lmp1;

    .line 1399
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1402
    move-result-object v2

    .line 1403
    new-instance v3, Lj8;

    .line 1405
    invoke-direct {v3, v6}, Lj8;-><init>(I)V

    .line 1408
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1411
    move-result-object v0

    .line 1412
    return-object v0

    .line 1413
    :pswitch_1c
    check-cast v0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;

    .line 1415
    sget-object v1, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->U0:[Lgw7;

    .line 1417
    invoke-static {v0}, Lzvi;->p(Landroid/content/Context;)Lbxe;

    .line 1420
    move-result-object v1

    .line 1421
    invoke-static {v0}, Lsei;->b(Landroid/content/Context;)Lny6;

    .line 1424
    move-result-object v2

    .line 1425
    invoke-static {v0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 1428
    move-result-object v3

    .line 1429
    new-instance v4, Labg;

    .line 1431
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1434
    move-result-object v6

    .line 1435
    invoke-virtual {v6}, Lj03;->a()Ljm;

    .line 1438
    move-result-object v6

    .line 1439
    new-instance v7, Lbk0;

    .line 1441
    invoke-direct {v7, v3, v14}, Lbk0;-><init>(Lck0;I)V

    .line 1444
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1447
    move-result-object v3

    .line 1448
    invoke-direct {v4, v6, v3}, Labg;-><init>(Ljm;Lqdf;)V

    .line 1451
    new-instance v3, Lge8;

    .line 1453
    invoke-static {v0}, Lfki;->a(Landroid/content/Context;)Lro2;

    .line 1456
    move-result-object v6

    .line 1457
    iget-object v6, v6, Lro2;->v:Ljava/lang/Object;

    .line 1459
    check-cast v6, Lqdf;

    .line 1461
    invoke-direct {v3, v6}, Lge8;-><init>(Lc88;)V

    .line 1464
    new-instance v6, Lruc;

    .line 1466
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 1469
    move-result-object v7

    .line 1470
    invoke-interface {v7}, Ly88;->r()Ln13;

    .line 1473
    move-result-object v7

    .line 1474
    new-instance v8, Lr32;

    .line 1476
    invoke-direct {v8, v1, v15}, Lr32;-><init>(Lbxe;I)V

    .line 1479
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1482
    move-result-object v1

    .line 1483
    invoke-direct {v6, v7, v1}, Lruc;-><init>(Ln13;Lqdf;)V

    .line 1486
    new-instance v1, Lip1;

    .line 1488
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 1491
    move-result-object v7

    .line 1492
    invoke-interface {v7}, Ly88;->B()Larg;

    .line 1495
    move-result-object v7

    .line 1496
    new-instance v8, Ls32;

    .line 1498
    invoke-direct {v8, v2, v15}, Ls32;-><init>(Lny6;I)V

    .line 1501
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1504
    move-result-object v2

    .line 1505
    invoke-static {v0}, Li2j;->b(Landroid/content/Context;)Lp13;

    .line 1508
    move-result-object v0

    .line 1509
    iget-object v0, v0, Lp13;->b:Lqdf;

    .line 1511
    invoke-direct {v1, v7, v2, v0}, Lip1;-><init>(Larg;Lqdf;Lc88;)V

    .line 1514
    new-array v0, v10, [Lx22;

    .line 1516
    aput-object v4, v0, v15

    .line 1518
    aput-object v3, v0, v14

    .line 1520
    aput-object v6, v0, v11

    .line 1522
    aput-object v1, v0, v13

    .line 1524
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1527
    move-result-object v0

    .line 1528
    new-instance v1, Lq32;

    .line 1530
    new-instance v2, Lt68;

    .line 1532
    invoke-direct {v2, v12, v12, v13}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1535
    new-instance v3, Lt68;

    .line 1537
    invoke-direct {v3, v12, v12, v13}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 1540
    invoke-direct {v1, v2, v3, v5}, Lq32;-><init>(Lt68;Lt68;Ljava/lang/String;)V

    .line 1543
    new-instance v2, Lr22;

    .line 1545
    invoke-direct {v2, v5}, Lr22;-><init>(Ljava/lang/String;)V

    .line 1548
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1551
    move-result-object v2

    .line 1552
    new-instance v3, Lj8;

    .line 1554
    const/16 v4, 0x18

    .line 1556
    invoke-direct {v3, v4}, Lj8;-><init>(I)V

    .line 1559
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1562
    move-result-object v0

    .line 1563
    return-object v0

    .line 1564
    nop

    .line 1565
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
