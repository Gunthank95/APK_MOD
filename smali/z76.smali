.class public final synthetic Lz76;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz76;->d:I

    .line 3
    iput-object p1, p0, Lz76;->e:Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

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
    iget v1, v0, Lz76;->d:I

    .line 5
    iget-object v0, v0, Lz76;->e:Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    sget-object v1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 12
    iget-object v1, v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b1:Lq89;

    .line 14
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ld86;

    .line 20
    iget-object v6, v4, Ld86;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ld86;

    .line 28
    iget v4, v4, Ld86;->c:I

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v5

    .line 34
    if-lez v4, :cond_0

    .line 36
    move-object v7, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x0

    .line 39
    :goto_0
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ld86;

    .line 45
    iget-boolean v1, v1, Ld86;->d:Z

    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Ld3;

    .line 60
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 63
    move-result-object v8

    .line 64
    invoke-static {v0}, Lpji;->a(Landroid/content/Context;)Lcvd;

    .line 67
    move-result-object v9

    .line 68
    invoke-direct {v5, v8, v9}, Ld3;-><init>(Lj03;Lcvd;)V

    .line 71
    new-instance v8, Lek6;

    .line 73
    iget-object v10, v5, Ld3;->b:Lqdf;

    .line 75
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lf86;

    .line 81
    iget-object v5, v5, Ld3;->c:Lqdf;

    .line 83
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lk86;

    .line 89
    invoke-virtual {v9}, Lcvd;->o()Lpd6;

    .line 92
    move-result-object v9

    .line 93
    invoke-direct {v8, v10, v5, v9}, Lek6;-><init>(Lf86;Lk86;Lpd6;)V

    .line 96
    invoke-static {v0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 99
    move-result-object v5

    .line 100
    invoke-static {v0}, Lyji;->f(Landroid/content/Context;)Lh9c;

    .line 103
    move-result-object v9

    .line 104
    new-instance v10, Lue;

    .line 106
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 109
    move-result-object v11

    .line 110
    const/16 v12, 0x1c

    .line 112
    invoke-direct {v10, v11, v12}, Lue;-><init>(Lj03;I)V

    .line 115
    new-instance v11, Lf4a;

    .line 117
    iget-object v10, v10, Lue;->b:Lqdf;

    .line 119
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lgo5;

    .line 125
    invoke-direct {v11, v10}, Lf4a;-><init>(Lgo5;)V

    .line 128
    invoke-static {v0}, Lcii;->h(Landroid/content/Context;)Lue;

    .line 131
    move-result-object v10

    .line 132
    invoke-static {v0}, Lu7i;->b(Landroid/content/Context;)Ll81;

    .line 135
    move-result-object v13

    .line 136
    invoke-static {v0}, Lyji;->e(Landroid/content/Context;)Lh9c;

    .line 139
    move-result-object v14

    .line 140
    invoke-static {v0}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 143
    move-result-object v15

    .line 144
    move-object/from16 p0, v10

    .line 146
    invoke-static {v0}, Lyji;->d(Landroid/content/Context;)Lny6;

    .line 149
    move-result-object v10

    .line 150
    new-instance v2, Lue;

    .line 152
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 155
    move-result-object v3

    .line 156
    invoke-direct {v2, v3, v12}, Lue;-><init>(Lj03;I)V

    .line 159
    new-instance v3, Ln57;

    .line 161
    iget-object v2, v2, Lue;->b:Lqdf;

    .line 163
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lgo5;

    .line 169
    invoke-direct {v3, v2}, Ln57;-><init>(Lgo5;)V

    .line 172
    new-instance v2, Lue;

    .line 174
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 177
    move-result-object v12

    .line 178
    move-object/from16 v17, v0

    .line 180
    const/16 v0, 0x1a

    .line 182
    invoke-direct {v2, v12, v0}, Lue;-><init>(Lj03;I)V

    .line 185
    new-instance v12, Lpq7;

    .line 187
    iget-object v2, v2, Lue;->b:Lqdf;

    .line 189
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lhi5;

    .line 195
    invoke-direct {v12, v2}, Lpq7;-><init>(Lhi5;)V

    .line 198
    new-instance v2, Lue;

    .line 200
    move-object/from16 v19, v4

    .line 202
    invoke-static/range {v17 .. v17}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 205
    move-result-object v4

    .line 206
    invoke-direct {v2, v4, v0}, Lue;-><init>(Lj03;I)V

    .line 209
    new-instance v0, Lfpd;

    .line 211
    iget-object v2, v2, Lue;->b:Lqdf;

    .line 213
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lhi5;

    .line 219
    invoke-direct {v0, v2}, Lfpd;-><init>(Lhi5;)V

    .line 222
    move-object v2, v5

    .line 223
    new-instance v5, Ly86;

    .line 225
    move-object v4, v15

    .line 226
    new-instance v15, Lx86;

    .line 228
    move-object/from16 v17, v2

    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-direct {v15, v2, v1}, Lx86;-><init>(ZZ)V

    .line 234
    move-object v1, v8

    .line 235
    new-instance v8, Lt68;

    .line 237
    move-object/from16 v20, v10

    .line 239
    const/4 v10, 0x3

    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-direct {v8, v2, v2, v10}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 244
    move-object/from16 v16, v11

    .line 246
    sget-object v11, Llw1;->ASK:Llw1;

    .line 248
    move-object/from16 v21, v14

    .line 250
    new-instance v14, Lw86;

    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-direct {v14, v2, v2}, Lw86;-><init>(IZ)V

    .line 256
    new-instance v2, Lt68;

    .line 258
    move-object/from16 v23, v1

    .line 260
    const/4 v1, 0x0

    .line 261
    invoke-direct {v2, v1, v1, v10}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 264
    move-object/from16 v22, v2

    .line 266
    new-instance v2, Lt68;

    .line 268
    invoke-direct {v2, v1, v1, v10}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 271
    move-object v1, v9

    .line 272
    const-string v9, ""

    .line 274
    move/from16 v24, v10

    .line 276
    const/4 v10, 0x0

    .line 277
    move-object/from16 v25, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    move-object/from16 v26, v13

    .line 282
    const/4 v13, 0x0

    .line 283
    move-object/from16 v27, v17

    .line 285
    move-object/from16 v17, v2

    .line 287
    move-object/from16 v2, v27

    .line 289
    move-object/from16 v29, v4

    .line 291
    move-object/from16 v30, v20

    .line 293
    move-object/from16 v28, v21

    .line 295
    move-object/from16 v31, v25

    .line 297
    move-object/from16 v27, v26

    .line 299
    move-object/from16 v21, p0

    .line 301
    move-object/from16 p0, v0

    .line 303
    move-object v4, v1

    .line 304
    move-object/from16 v20, v3

    .line 306
    move-object/from16 v0, v16

    .line 308
    move-object/from16 v16, v22

    .line 310
    move-object/from16 v1, v23

    .line 312
    move/from16 v3, v24

    .line 314
    invoke-direct/range {v5 .. v17}, Ly86;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lt68;Ljava/lang/String;Lxx1;Llw1;ZZLw86;Lx86;Lt68;Lt68;)V

    .line 317
    sget-object v6, Lpe4;->d:Lpe4;

    .line 319
    new-instance v7, Ltu9;

    .line 321
    new-instance v8, Lp55;

    .line 323
    const/16 v9, 0xb

    .line 325
    invoke-direct {v8, v9, v1}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 328
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 331
    move-result-object v8

    .line 332
    new-instance v1, Lbk0;

    .line 334
    invoke-direct {v1, v2, v3}, Lbk0;-><init>(Lck0;I)V

    .line 337
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 340
    move-result-object v9

    .line 341
    new-instance v1, Lcv1;

    .line 343
    const/4 v2, 0x1

    .line 344
    invoke-direct {v1, v4, v2}, Lcv1;-><init>(Lh9c;I)V

    .line 347
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 350
    move-result-object v10

    .line 351
    new-instance v1, Lp55;

    .line 353
    const/16 v4, 0xf

    .line 355
    invoke-direct {v1, v4, v0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 358
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 361
    move-result-object v11

    .line 362
    new-instance v0, Lmw1;

    .line 364
    const/4 v1, 0x2

    .line 365
    move-object/from16 v4, v21

    .line 367
    invoke-direct {v0, v4, v1}, Lmw1;-><init>(Lue;I)V

    .line 370
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 373
    move-result-object v12

    .line 374
    new-instance v0, Lav1;

    .line 376
    move-object/from16 v13, v27

    .line 378
    invoke-direct {v0, v13, v1}, Lav1;-><init>(Ll81;I)V

    .line 381
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 384
    move-result-object v13

    .line 385
    invoke-direct/range {v7 .. v13}, Ltu9;-><init>(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 388
    new-instance v0, Lxnd;

    .line 390
    new-instance v8, Lg82;

    .line 392
    move-object/from16 v9, v28

    .line 394
    invoke-direct {v8, v9, v2}, Lg82;-><init>(Lh9c;I)V

    .line 397
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 400
    move-result-object v8

    .line 401
    new-instance v9, Lh82;

    .line 403
    const/4 v10, 0x7

    .line 404
    move-object/from16 v11, v29

    .line 406
    invoke-direct {v9, v11, v10}, Lh82;-><init>(Lda2;I)V

    .line 409
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 412
    move-result-object v9

    .line 413
    invoke-direct {v0, v8, v9}, Lxnd;-><init>(Lqdf;Lqdf;)V

    .line 416
    new-instance v8, Lfq6;

    .line 418
    new-instance v9, Lmw1;

    .line 420
    invoke-direct {v9, v4, v2}, Lmw1;-><init>(Lue;I)V

    .line 423
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 426
    move-result-object v4

    .line 427
    invoke-direct {v8, v4, v1}, Lfq6;-><init>(Lqdf;I)V

    .line 430
    new-instance v4, Lfq6;

    .line 432
    new-instance v9, Lz86;

    .line 434
    move-object/from16 v10, v30

    .line 436
    const/4 v11, 0x0

    .line 437
    invoke-direct {v9, v10, v11}, Lz86;-><init>(Lny6;I)V

    .line 440
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 443
    move-result-object v9

    .line 444
    invoke-direct {v4, v9, v11}, Lfq6;-><init>(Lqdf;I)V

    .line 447
    new-instance v9, Lfq6;

    .line 449
    new-instance v10, Lp55;

    .line 451
    const/16 v11, 0xc

    .line 453
    move-object/from16 v12, v20

    .line 455
    invoke-direct {v10, v11, v12}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 458
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 461
    move-result-object v10

    .line 462
    invoke-direct {v9, v10, v2}, Lfq6;-><init>(Lqdf;I)V

    .line 465
    new-instance v10, Libg;

    .line 467
    invoke-virtual/range {v19 .. v19}, Lj03;->a()Ljm;

    .line 470
    move-result-object v11

    .line 471
    new-instance v12, Lp55;

    .line 473
    const/16 v13, 0xd

    .line 475
    move-object/from16 v14, v31

    .line 477
    invoke-direct {v12, v13, v14}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 480
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 483
    move-result-object v12

    .line 484
    new-instance v13, Lp55;

    .line 486
    const/16 v14, 0xe

    .line 488
    move-object/from16 v15, p0

    .line 490
    invoke-direct {v13, v14, v15}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 493
    invoke-static {v13}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 496
    move-result-object v13

    .line 497
    invoke-direct {v10, v11, v12, v13}, Libg;-><init>(Ljm;Lqdf;Lqdf;)V

    .line 500
    const/4 v11, 0x6

    .line 501
    new-array v11, v11, [Lq66;

    .line 503
    const/16 v18, 0x0

    .line 505
    aput-object v7, v11, v18

    .line 507
    aput-object v0, v11, v2

    .line 509
    aput-object v8, v11, v1

    .line 511
    aput-object v4, v11, v3

    .line 513
    const/4 v0, 0x4

    .line 514
    aput-object v9, v11, v0

    .line 516
    const/4 v0, 0x5

    .line 517
    aput-object v10, v11, v0

    .line 519
    invoke-static {v11}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    move-result-object v0

    .line 523
    new-instance v1, Ly93;

    .line 525
    const/16 v2, 0x16

    .line 527
    invoke-direct {v1, v2}, Ly93;-><init>(I)V

    .line 530
    invoke-static {v5, v6, v0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 537
    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 546
    sget-object v1, Lo76;->a:Lo76;

    .line 548
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    return-object v0

    .line 554
    :pswitch_1
    iget-object v1, v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c1:Lkq5;

    .line 556
    sget v2, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 558
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v1, v0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 569
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    return-object v0

    .line 572
    :pswitch_2
    sget-object v1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 574
    sget v1, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 576
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 579
    move-result-object v0

    .line 580
    const/16 v1, 0x1e

    .line 582
    const/4 v2, 0x0

    .line 583
    const/4 v11, 0x0

    .line 584
    invoke-static {v0, v2, v11, v1}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 587
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    return-object v0

    .line 590
    :pswitch_3
    sget-object v1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 592
    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 601
    sget-object v1, Lw76;->a:Lw76;

    .line 603
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    return-object v0

    .line 609
    :pswitch_4
    sget-object v1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 611
    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 620
    sget-object v1, Lg76;->a:Lg76;

    .line 622
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    return-object v0

    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
