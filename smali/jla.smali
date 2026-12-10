.class public final synthetic Ljla;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljla;->d:I

    .line 3
    iput-object p1, p0, Ljla;->e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljla;->d:I

    .line 5
    const/16 v2, 0x1e

    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v0, v0, Ljla;->e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    sget-object v1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 17
    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 26
    sget-object v1, Lxka;->a:Lxka;

    .line 28
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 36
    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 45
    sget-object v1, Lwka;->a:Lwka;

    .line 47
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    sget-object v1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ldzi;->a(Landroid/content/Context;)Ll5f;

    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_2
    sget-object v1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 66
    sget-object v1, Lpe4;->d:Lpe4;

    .line 68
    new-instance v2, Lcvd;

    .line 70
    invoke-direct {v2, v1}, Lcvd;-><init>(Ljava/util/List;)V

    .line 73
    new-instance v1, Lpp3;

    .line 75
    invoke-direct {v1}, Lpp3;-><init>()V

    .line 78
    new-instance v3, Lll7;

    .line 80
    const/16 v4, 0x11

    .line 82
    invoke-direct {v3, v4}, Lll7;-><init>(I)V

    .line 85
    iput-object v3, v1, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 87
    new-instance v3, Lll7;

    .line 89
    const/16 v4, 0x12

    .line 91
    invoke-direct {v3, v4}, Lll7;-><init>(I)V

    .line 94
    iput-object v3, v1, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 96
    new-instance v3, Lej2;

    .line 98
    invoke-direct {v3, v1}, Lej2;-><init>(Lpp3;)V

    .line 101
    iput-object v3, v2, Lcvd;->i:Ljava/lang/Object;

    .line 103
    new-instance v1, Lb67;

    .line 105
    invoke-direct {v1}, Lb67;-><init>()V

    .line 108
    const-class v3, Loja;

    .line 110
    iput-object v3, v1, Lb67;->a:Ljava/lang/Class;

    .line 112
    const v3, 0x7f0d017b

    .line 115
    invoke-virtual {v1, v3}, Lb67;->a(I)V

    .line 118
    new-instance v3, Lnla;

    .line 120
    invoke-direct {v3, v0, v6}, Lnla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    .line 123
    iput-object v3, v1, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 125
    invoke-static {v2, v1}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 128
    move-result-object v1

    .line 129
    const-class v3, Lpja;

    .line 131
    iput-object v3, v1, Lb67;->a:Ljava/lang/Class;

    .line 133
    const v3, 0x7f0d017c

    .line 136
    invoke-virtual {v1, v3}, Lb67;->a(I)V

    .line 139
    new-instance v3, Lnla;

    .line 141
    invoke-direct {v3, v0, v5}, Lnla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    .line 144
    iput-object v3, v1, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 146
    invoke-static {v2, v1, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_3
    sget-object v1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 153
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 160
    move-result-object v8

    .line 161
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 164
    move-result-object v1

    .line 165
    new-instance v10, Lue;

    .line 167
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 170
    move-result-object v2

    .line 171
    const/16 v7, 0x13

    .line 173
    invoke-direct {v10, v2, v7}, Lue;-><init>(Lj03;I)V

    .line 176
    new-instance v9, Lnv4;

    .line 178
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 181
    move-result-object v2

    .line 182
    invoke-static {v0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 185
    move-result-object v7

    .line 186
    invoke-direct {v9, v2, v7}, Lnv4;-><init>(Lj03;Lck0;)V

    .line 189
    new-instance v11, Lue;

    .line 191
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 194
    move-result-object v2

    .line 195
    const/16 v7, 0x19

    .line 197
    invoke-direct {v11, v2, v7}, Lue;-><init>(Lj03;I)V

    .line 200
    new-instance v2, Ltf;

    .line 202
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 205
    move-result-object v7

    .line 206
    new-instance v12, Lnv4;

    .line 208
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 211
    move-result-object v13

    .line 212
    invoke-static {v0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 215
    move-result-object v14

    .line 216
    invoke-direct {v12, v13, v14}, Lnv4;-><init>(Lj03;Lck0;)V

    .line 219
    invoke-static {v0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 222
    move-result-object v13

    .line 223
    invoke-direct {v2, v7, v12, v13}, Ltf;-><init>(Lj03;Lnv4;Lck0;)V

    .line 226
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 229
    move-result-object v7

    .line 230
    invoke-static {v0}, Lu7i;->b(Landroid/content/Context;)Ll81;

    .line 233
    move-result-object v13

    .line 234
    new-instance v12, Le92;

    .line 236
    invoke-direct {v12, v7, v3}, Le92;-><init>(Lvn;I)V

    .line 239
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 242
    move-result-object v3

    .line 243
    new-instance v14, Liz9;

    .line 245
    new-instance v7, Ll61;

    .line 247
    const/4 v12, 0x2

    .line 248
    invoke-direct/range {v7 .. v12}, Ll61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 251
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 254
    move-result-object v7

    .line 255
    new-instance v9, Lv40;

    .line 257
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 260
    move-result-object v12

    .line 261
    invoke-direct {v9, v12}, Lv40;-><init>(Lj03;)V

    .line 264
    iget-object v9, v9, Lv40;->c:Lqdf;

    .line 266
    invoke-direct {v14, v7, v3, v9, v6}, Liz9;-><init>(Lqdf;Lqdf;Lc88;I)V

    .line 269
    new-instance v7, Lixc;

    .line 271
    new-instance v9, Lci5;

    .line 273
    const/4 v12, 0x2

    .line 274
    invoke-direct {v9, v11, v12}, Lci5;-><init>(Lue;I)V

    .line 277
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 280
    move-result-object v9

    .line 281
    new-instance v15, Lci5;

    .line 283
    const/4 v4, 0x3

    .line 284
    invoke-direct {v15, v11, v4}, Lci5;-><init>(Lue;I)V

    .line 287
    invoke-static {v15}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 290
    move-result-object v11

    .line 291
    invoke-direct {v7, v9, v11, v6}, Lixc;-><init>(Lqdf;Lqdf;I)V

    .line 294
    new-instance v9, Lixc;

    .line 296
    new-instance v11, Lme4;

    .line 298
    invoke-direct {v11, v10, v12}, Lme4;-><init>(Lue;I)V

    .line 301
    invoke-static {v11}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 304
    move-result-object v11

    .line 305
    new-instance v15, Lme4;

    .line 307
    invoke-direct {v15, v10, v4}, Lme4;-><init>(Lue;I)V

    .line 310
    invoke-static {v15}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 313
    move-result-object v15

    .line 314
    invoke-direct {v9, v11, v15, v5}, Lixc;-><init>(Lqdf;Lqdf;I)V

    .line 317
    new-instance v11, Liz9;

    .line 319
    new-instance v15, Ls27;

    .line 321
    move/from16 p0, v12

    .line 323
    const/4 v12, 0x4

    .line 324
    invoke-direct {v15, v2, v12}, Ls27;-><init>(Ltf;I)V

    .line 327
    invoke-static {v15}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 330
    move-result-object v2

    .line 331
    new-instance v15, Lav1;

    .line 333
    invoke-direct {v15, v13, v4}, Lav1;-><init>(Ll81;I)V

    .line 336
    invoke-static {v15}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 339
    move-result-object v13

    .line 340
    new-instance v15, Lew1;

    .line 342
    move/from16 v16, v6

    .line 344
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 347
    move-result-object v6

    .line 348
    invoke-direct {v15, v6, v5}, Lew1;-><init>(Lj03;I)V

    .line 351
    iget-object v6, v15, Lew1;->b:Lqdf;

    .line 353
    invoke-direct {v11, v2, v13, v6, v5}, Liz9;-><init>(Lqdf;Lqdf;Lc88;I)V

    .line 356
    new-instance v2, Lqm1;

    .line 358
    new-instance v6, Lme4;

    .line 360
    invoke-direct {v6, v10, v12}, Lme4;-><init>(Lue;I)V

    .line 363
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v8}, Lj03;->a()Ljm;

    .line 370
    move-result-object v10

    .line 371
    iget-object v8, v8, Lj03;->c:Landroid/app/Application;

    .line 373
    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 376
    move-result-object v13

    .line 377
    invoke-virtual {v13}, Lue;->c()Lug6;

    .line 380
    move-result-object v13

    .line 381
    invoke-direct {v2, v6, v10, v8, v13}, Lqm1;-><init>(Lqdf;Ljm;Landroid/app/Application;Lug6;)V

    .line 384
    invoke-interface {v1}, Ly88;->e()Lru;

    .line 387
    move-result-object v1

    .line 388
    new-instance v6, Lv40;

    .line 390
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 393
    move-result-object v8

    .line 394
    invoke-direct {v6, v8}, Lv40;-><init>(Lj03;)V

    .line 397
    new-instance v8, Lv40;

    .line 399
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 402
    move-result-object v0

    .line 403
    invoke-direct {v8, v0}, Lv40;-><init>(Lj03;)V

    .line 406
    new-instance v0, Lqm1;

    .line 408
    iget-object v6, v6, Lv40;->c:Lqdf;

    .line 410
    iget-object v8, v8, Lv40;->d:Lqdf;

    .line 412
    invoke-direct {v0, v1, v3, v6, v8}, Lqm1;-><init>(Lru;Lqdf;Lc88;Lc88;)V

    .line 415
    const/4 v1, 0x6

    .line 416
    new-array v1, v1, [Llka;

    .line 418
    aput-object v14, v1, v16

    .line 420
    aput-object v7, v1, v5

    .line 422
    aput-object v9, v1, p0

    .line 424
    aput-object v11, v1, v4

    .line 426
    aput-object v2, v1, v12

    .line 428
    const/4 v2, 0x5

    .line 429
    aput-object v0, v1, v2

    .line 431
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    move-result-object v0

    .line 435
    new-instance v1, Ldma;

    .line 437
    new-instance v2, Lt68;

    .line 439
    const/4 v3, 0x0

    .line 440
    invoke-direct {v2, v3, v3, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 443
    move/from16 v4, v16

    .line 445
    invoke-direct {v1, v2, v3, v4, v4}, Ldma;-><init>(Lt68;Ljava/lang/String;ZZ)V

    .line 448
    sget-object v2, Ltja;->a:Ltja;

    .line 450
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 453
    move-result-object v2

    .line 454
    new-instance v3, Lo69;

    .line 456
    invoke-direct {v3, v12}, Lo69;-><init>(I)V

    .line 459
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_4
    sget-object v1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 466
    new-instance v1, Ljla;

    .line 468
    invoke-direct {v1, v0, v3}, Ljla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    .line 471
    const-string v2, "ProblemWidget"

    .line 473
    invoke-static {v0, v2, v1}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_5
    sget-object v1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 480
    sget v1, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 482
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 485
    move-result-object v0

    .line 486
    const/4 v3, 0x0

    .line 487
    const/4 v4, 0x0

    .line 488
    invoke-static {v0, v3, v4, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 491
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    return-object v0

    .line 494
    :pswitch_6
    iget-object v1, v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->f1:Lkq5;

    .line 496
    sget v2, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 498
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v1, v0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 509
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    return-object v0

    .line 512
    :pswitch_7
    sget-object v1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 514
    sget v1, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 516
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 519
    move-result-object v0

    .line 520
    const/4 v3, 0x0

    .line 521
    const/4 v4, 0x0

    .line 522
    invoke-static {v0, v3, v4, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 525
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    return-object v0

    .line 528
    :pswitch_8
    sget-object v1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 530
    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    .line 533
    move-result-object v1

    .line 534
    new-instance v2, Lfla;

    .line 536
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    move-result-object v0

    .line 544
    invoke-direct {v2, v0}, Lfla;-><init>(Ljava/lang/Class;)V

    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    iget-object v0, v1, Ll5f;->e:Lzq0;

    .line 552
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    return-object v0

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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
