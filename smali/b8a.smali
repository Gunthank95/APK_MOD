.class public final synthetic Lb8a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb8a;->d:I

    .line 3
    iput-object p2, p0, Lb8a;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lb8a;->d:I

    .line 7
    const/16 v3, 0x10

    .line 9
    const/16 v4, 0x8

    .line 11
    const/16 v5, 0xd

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    const-string v9, "Missing required view with ID: "

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    iget-object v0, v0, Lb8a;->e:Ljava/lang/Object;

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 25
    check-cast v0, Lwkc;

    .line 27
    check-cast v1, Lmk7;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-wide v1, v1, Lmk7;->a:J

    .line 34
    check-cast v0, Lvkc;

    .line 36
    iget-wide v3, v0, Lvkc;->a:J

    .line 38
    cmp-long v0, v1, v3

    .line 40
    if-nez v0, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v7, v10

    .line 44
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    check-cast v0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

    .line 51
    check-cast v1, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

    .line 53
    sget-object v2, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lqu5;->a(Landroid/view/View;)Lqu5;

    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_1
    check-cast v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    .line 69
    check-cast v1, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    .line 71
    sget-object v2, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f0a01aa

    .line 83
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 86
    move-result-object v2

    .line 87
    move-object v5, v2

    .line 88
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 90
    if-eqz v5, :cond_1

    .line 92
    const v1, 0x7f0a01b8

    .line 95
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 98
    move-result-object v2

    .line 99
    move-object v6, v2

    .line 100
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 102
    if-eqz v6, :cond_1

    .line 104
    const v1, 0x7f0a05a4

    .line 107
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 110
    move-result-object v2

    .line 111
    move-object v7, v2

    .line 112
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    if-eqz v7, :cond_1

    .line 116
    const v1, 0x7f0a07ec

    .line 119
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 122
    move-result-object v2

    .line 123
    move-object v8, v2

    .line 124
    check-cast v8, Landroid/widget/LinearLayout;

    .line 126
    if-eqz v8, :cond_1

    .line 128
    new-instance v3, Lmu5;

    .line 130
    move-object v4, v0

    .line 131
    check-cast v4, Landroid/widget/LinearLayout;

    .line 133
    invoke-direct/range {v3 .. v8}, Lmu5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;)V

    .line 136
    move-object v11, v3

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 153
    :goto_1
    return-object v11

    .line 154
    :pswitch_2
    check-cast v0, Lj8c;

    .line 156
    check-cast v1, Ljava/lang/Throwable;

    .line 158
    if-eqz v1, :cond_6

    .line 160
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 162
    if-eqz v2, :cond_2

    .line 164
    move-object v11, v1

    .line 165
    check-cast v11, Ljava/util/concurrent/CancellationException;

    .line 167
    :cond_2
    if-nez v11, :cond_4

    .line 169
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    if-nez v2, :cond_3

    .line 175
    const-string v2, "Channel was cancelled"

    .line 177
    :cond_3
    invoke-static {v2, v1}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 180
    move-result-object v11

    .line 181
    :cond_4
    iget-object v1, v0, Lj8c;->c:Lta2;

    .line 183
    if-eqz v1, :cond_5

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    new-instance v1, Lta2;

    .line 188
    invoke-direct {v1, v11}, Lta2;-><init>(Ljava/lang/Throwable;)V

    .line 191
    iput-object v1, v0, Lj8c;->c:Lta2;

    .line 193
    iget-object v0, v0, Lj8c;->b:Ldj7;

    .line 195
    invoke-virtual {v0}, Ldj7;->close()V

    .line 198
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    return-object v0

    .line 201
    :pswitch_3
    check-cast v0, Ldt;

    .line 203
    iget-object v0, v0, Ldt;->w:Ljava/lang/Object;

    .line 205
    check-cast v0, Lix;

    .line 207
    invoke-virtual {v0, v1}, Lix;->addLast(Ljava/lang/Object;)V

    .line 210
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    return-object v0

    .line 213
    :pswitch_4
    check-cast v0, Li1c;

    .line 215
    check-cast v1, Lca;

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    iget-object v0, v0, Li1c;->e:Ldt;

    .line 222
    new-instance v2, Lwqc;

    .line 224
    invoke-direct {v2, v1}, Lwqc;-><init>(Lca;)V

    .line 227
    iget-object v0, v0, Ldt;->v:Ljava/lang/Object;

    .line 229
    check-cast v0, Lzq0;

    .line 231
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    return-object v0

    .line 237
    :pswitch_5
    check-cast v0, Lyqc;

    .line 239
    check-cast v1, Ljava/lang/Throwable;

    .line 241
    iget-object v0, v0, Lyqc;->b:Lqj2;

    .line 243
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    invoke-virtual {v0, v1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 248
    return-object v1

    .line 249
    :pswitch_6
    check-cast v0, Lqj2;

    .line 251
    check-cast v1, Ljava/lang/Throwable;

    .line 253
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    invoke-virtual {v0, v1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 258
    return-object v1

    .line 259
    :pswitch_7
    check-cast v0, Lsyb;

    .line 261
    check-cast v1, Lsyb;

    .line 263
    sget-object v2, Lsyb;->u1:Lg29;

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 271
    move-result-object v0

    .line 272
    const v1, 0x7f0a012f

    .line 275
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 281
    if-eqz v2, :cond_7

    .line 283
    const v1, 0x7f0a038b

    .line 286
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 292
    if-eqz v3, :cond_7

    .line 294
    const v1, 0x7f0a0511

    .line 297
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    .line 303
    if-eqz v4, :cond_7

    .line 305
    new-instance v11, Llu5;

    .line 307
    check-cast v0, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;

    .line 309
    invoke-direct {v11, v0, v2, v3, v4}, Llu5;-><init>(Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;)V

    .line 312
    goto :goto_3

    .line 313
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 328
    :goto_3
    return-object v11

    .line 329
    :pswitch_8
    check-cast v0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 331
    check-cast v1, Ljava/lang/Throwable;

    .line 333
    sget-object v2, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    const v1, 0x7f14003d

    .line 341
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    const/16 v2, 0x1388

    .line 347
    invoke-static {v0, v1, v11, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 350
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    return-object v0

    .line 353
    :pswitch_9
    check-cast v0, Ltf;

    .line 355
    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    .line 357
    check-cast v0, Lix;

    .line 359
    invoke-virtual {v0, v1}, Lix;->addLast(Ljava/lang/Object;)V

    .line 362
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    return-object v0

    .line 365
    :pswitch_a
    check-cast v0, Lu78;

    .line 367
    check-cast v1, Lme7;

    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    new-instance v2, Lxi7;

    .line 374
    const/16 v3, 0xc

    .line 376
    invoke-direct {v2, v3, v0}, Lxi7;-><init>(ILjava/lang/Object;)V

    .line 379
    iput-object v2, v1, Lme7;->e:Lne7;

    .line 381
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    return-object v0

    .line 384
    :pswitch_b
    check-cast v0, Ltrb;

    .line 386
    check-cast v1, Lkotlin/Unit;

    .line 388
    iget-object v0, v0, Ltrb;->b:Lmke;

    .line 390
    const v1, 0x7f140083

    .line 393
    invoke-virtual {v0, v1}, Lmke;->a(I)V

    .line 396
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    return-object v0

    .line 399
    :pswitch_c
    check-cast v0, Lqdf;

    .line 401
    check-cast v1, Landroid/content/Context;

    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    new-instance v2, Lz2d;

    .line 408
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 411
    new-instance v3, Lt58;

    .line 413
    const/16 v4, 0x13

    .line 415
    invoke-direct {v3, v1, v4}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 418
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 421
    new-instance v1, Lgqb;

    .line 423
    invoke-direct {v1, v0, v2}, Lgqb;-><init>(Lqdf;Lz2d;)V

    .line 426
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_d
    check-cast v0, Lgmb;

    .line 433
    check-cast v1, Lgmb;

    .line 435
    sget-object v2, Lgmb;->u1:Lsb2;

    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 443
    move-result-object v0

    .line 444
    const v1, 0x7f0a03f5

    .line 447
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 453
    if-eqz v2, :cond_8

    .line 455
    const v1, 0x7f0a058c

    .line 458
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 464
    if-eqz v2, :cond_8

    .line 466
    new-instance v11, Lku5;

    .line 468
    check-cast v0, Landroid/widget/LinearLayout;

    .line 470
    invoke-direct {v11, v0, v2}, Lku5;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 473
    goto :goto_4

    .line 474
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 489
    :goto_4
    return-object v11

    .line 490
    :pswitch_e
    check-cast v0, Lsjb;

    .line 492
    check-cast v1, Lf42;

    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    sget-object v2, Ls6f;->a:Ls6f;

    .line 499
    invoke-static {v2}, Lqdi;->c(Ls6f;)V

    .line 502
    sget-object v2, Lw6f;->b:Lmtb;

    .line 504
    const-string v3, "type"

    .line 506
    invoke-static {v1, v3, v2}, Lf42;->a(Lf42;Ljava/lang/String;Ltpd;)V

    .line 509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 511
    const-string v3, "kotlinx.serialization.Polymorphic<"

    .line 513
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    iget-object v3, v0, Lsjb;->a:Le42;

    .line 518
    invoke-virtual {v3}, Le42;->d()Ljava/lang/String;

    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    const/16 v3, 0x3e

    .line 527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    move-result-object v2

    .line 534
    sget-object v3, Lxpd;->b:Lxpd;

    .line 536
    new-array v4, v10, [Ltpd;

    .line 538
    invoke-static {v2, v3, v4}, Lsvi;->d(Ljava/lang/String;Ltvi;[Ltpd;)Lvpd;

    .line 541
    move-result-object v2

    .line 542
    const-string v3, "value"

    .line 544
    invoke-static {v1, v3, v2}, Lf42;->a(Lf42;Ljava/lang/String;Ltpd;)V

    .line 547
    iget-object v0, v0, Lsjb;->b:Lpe4;

    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    iput-object v0, v1, Lf42;->b:Ljava/util/List;

    .line 554
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 556
    return-object v0

    .line 557
    :pswitch_f
    check-cast v0, Ltpd;

    .line 559
    check-cast v1, Ljava/lang/Integer;

    .line 561
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 564
    move-result v1

    .line 565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 567
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    invoke-interface {v0, v1}, Ltpd;->g(I)Ljava/lang/String;

    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    const-string v3, ": "

    .line 579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    invoke-interface {v0, v1}, Ltpd;->j(I)Ltpd;

    .line 585
    move-result-object v0

    .line 586
    invoke-interface {v0}, Ltpd;->a()Ljava/lang/String;

    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_10
    check-cast v0, Lcom/feature/login/country/PickCountryActivity;

    .line 600
    check-cast v1, Lgb3;

    .line 602
    sget-object v2, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    invoke-static {v0}, Lzvi;->e(Landroid/content/Context;)Lue;

    .line 610
    move-result-object v1

    .line 611
    invoke-static {v0}, Lu7i;->e(Landroid/content/Context;)Lzo;

    .line 614
    move-result-object v2

    .line 615
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 618
    move-result-object v0

    .line 619
    new-instance v9, Lnq9;

    .line 621
    iget-object v3, v1, Lue;->b:Lqdf;

    .line 623
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Lzb3;

    .line 629
    invoke-direct {v9, v3}, Lnq9;-><init>(Lzb3;)V

    .line 632
    new-instance v3, Lgk3;

    .line 634
    invoke-direct {v3, v2, v5}, Lgk3;-><init>(Lzo;I)V

    .line 637
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 640
    move-result-object v10

    .line 641
    new-instance v3, Lgk3;

    .line 643
    const/16 v4, 0xe

    .line 645
    invoke-direct {v3, v2, v4}, Lgk3;-><init>(Lzo;I)V

    .line 648
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 651
    move-result-object v11

    .line 652
    new-instance v8, Lyx6;

    .line 654
    iget-object v0, v0, Lvn;->j:Ljava/lang/Object;

    .line 656
    check-cast v0, Lqdf;

    .line 658
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Lfef;

    .line 664
    invoke-direct {v8, v0}, Lyx6;-><init>(Lfef;)V

    .line 667
    new-instance v0, Lvb3;

    .line 669
    invoke-direct {v0, v1, v6}, Lvb3;-><init>(Lue;I)V

    .line 672
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 675
    move-result-object v12

    .line 676
    new-instance v7, Lkib;

    .line 678
    invoke-direct/range {v7 .. v12}, Lkib;-><init>(Lyx6;Lnq9;Lqdf;Lqdf;Lqdf;)V

    .line 681
    return-object v7

    .line 682
    :pswitch_11
    check-cast v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 684
    check-cast v1, Ljava/lang/String;

    .line 686
    sget-object v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    iget-object v0, v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 693
    const-string v1, "binding"

    .line 695
    if-eqz v0, :cond_b

    .line 697
    iget-object v2, v0, Luc;->j:Ljava/lang/Object;

    .line 699
    check-cast v2, Lty6;

    .line 701
    iget-object v3, v2, Lty6;->d:Ljava/lang/Object;

    .line 703
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 705
    if-eqz v0, :cond_a

    .line 707
    iget-object v0, v2, Lty6;->e:Ljava/lang/Object;

    .line 709
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 711
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 718
    move-result v0

    .line 719
    if-nez v0, :cond_9

    .line 721
    move v4, v10

    .line 722
    :cond_9
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 725
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 727
    return-object v0

    .line 728
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 731
    throw v11

    .line 732
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 735
    throw v11

    .line 736
    :pswitch_12
    check-cast v0, Lefb;

    .line 738
    check-cast v1, Lefb;

    .line 740
    sget-object v2, Lefb;->y1:Lz2d;

    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 748
    move-result-object v0

    .line 749
    invoke-static {v0}, Lsv5;->a(Landroid/view/View;)Lsv5;

    .line 752
    move-result-object v0

    .line 753
    return-object v0

    .line 754
    :pswitch_13
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;

    .line 756
    check-cast v1, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;

    .line 758
    sget-object v2, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->e1:[Lgw7;

    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 766
    move-result-object v0

    .line 767
    const v1, 0x7f0a0153

    .line 770
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 776
    if-eqz v2, :cond_c

    .line 778
    const v1, 0x7f0a0391

    .line 781
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 787
    if-eqz v3, :cond_c

    .line 789
    const v1, 0x7f0a03b0

    .line 792
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 795
    move-result-object v4

    .line 796
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 798
    if-eqz v4, :cond_c

    .line 800
    new-instance v11, Lhu5;

    .line 802
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 804
    invoke-direct {v11, v0, v2, v3, v4}, Lhu5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 807
    goto :goto_5

    .line 808
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    move-result-object v0

    .line 820
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 823
    :goto_5
    return-object v11

    .line 824
    :pswitch_14
    check-cast v0, Lvr7;

    .line 826
    check-cast v1, Lme7;

    .line 828
    sget-object v2, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    new-instance v2, Lf19;

    .line 835
    const/16 v3, 0xb

    .line 837
    invoke-direct {v2, v3, v0, v0}, Lf19;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 840
    iput-object v2, v1, Lme7;->e:Lne7;

    .line 842
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 844
    return-object v0

    .line 845
    :pswitch_15
    check-cast v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 847
    move-object v9, v1

    .line 848
    check-cast v9, Ljr7;

    .line 850
    sget-object v1, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 852
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    invoke-static {v0, v4}, Lgui;->a(Landroid/content/Context;I)I

    .line 858
    move-result v1

    .line 859
    new-instance v2, Lt7b;

    .line 861
    invoke-direct {v2, v8}, Lt7b;-><init>(I)V

    .line 864
    invoke-virtual {v9, v1, v2}, Ljr7;->c(ILkotlin/jvm/functions/Function2;)V

    .line 867
    invoke-static {v0, v6}, Lgui;->a(Landroid/content/Context;I)I

    .line 870
    move-result v1

    .line 871
    new-instance v2, Lt7b;

    .line 873
    const/4 v4, 0x3

    .line 874
    invoke-direct {v2, v4}, Lt7b;-><init>(I)V

    .line 877
    invoke-virtual {v9, v1, v2}, Ljr7;->c(ILkotlin/jvm/functions/Function2;)V

    .line 880
    invoke-static {v0, v7}, Lgui;->a(Landroid/content/Context;I)I

    .line 883
    move-result v1

    .line 884
    neg-int v1, v1

    .line 885
    new-instance v2, Lwcb;

    .line 887
    invoke-direct {v2, v0, v7}, Lwcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V

    .line 890
    invoke-virtual {v9, v1, v2}, Ljr7;->c(ILkotlin/jvm/functions/Function2;)V

    .line 893
    invoke-static {v0, v6}, Lgui;->a(Landroid/content/Context;I)I

    .line 896
    move-result v1

    .line 897
    neg-int v1, v1

    .line 898
    new-instance v2, Lt7b;

    .line 900
    invoke-direct {v2, v6}, Lt7b;-><init>(I)V

    .line 903
    invoke-virtual {v9, v1, v2}, Ljr7;->a(ILkotlin/jvm/functions/Function2;)V

    .line 906
    const/16 v1, 0x20

    .line 908
    invoke-static {v0, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 911
    move-result v11

    .line 912
    invoke-static {v0, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 915
    move-result v12

    .line 916
    new-instance v13, Lwcb;

    .line 918
    invoke-direct {v13, v0, v8}, Lwcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V

    .line 921
    const/4 v14, 0x1

    .line 922
    const/4 v10, 0x0

    .line 923
    invoke-static/range {v9 .. v14}, Ljr7;->b(Ljr7;IIILkotlin/jvm/functions/Function2;I)V

    .line 926
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 928
    return-object v0

    .line 929
    :pswitch_16
    check-cast v0, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 931
    check-cast v1, Lgb3;

    .line 933
    sget-object v2, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    new-instance v2, Ljr8;

    .line 940
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 943
    move-result-object v3

    .line 944
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 947
    move-result-object v4

    .line 948
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 951
    move-result-object v6

    .line 952
    invoke-direct {v2, v3, v4, v6}, Ljr8;-><init>(Lj03;Ly88;Lvn;)V

    .line 955
    invoke-static {v0}, Lcii;->e(Landroid/content/Context;)Lb30;

    .line 958
    move-result-object v3

    .line 959
    invoke-static {v0}, Lcii;->f(Landroid/content/Context;)Lf30;

    .line 962
    move-result-object v4

    .line 963
    invoke-static {v0}, Lzvi;->h(Landroid/content/Context;)Lny6;

    .line 966
    move-result-object v6

    .line 967
    invoke-static {v0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 970
    move-result-object v7

    .line 971
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 974
    move-result-object v9

    .line 975
    new-instance v11, Lcom/feature/permission_wizard/f;

    .line 977
    invoke-static {v1}, Lv3d;->a(Lgb3;)Ls3d;

    .line 980
    move-result-object v12

    .line 981
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 984
    move-result-object v13

    .line 985
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 988
    move-result-object v1

    .line 989
    iget-object v14, v1, Lj03;->c:Landroid/app/Application;

    .line 991
    new-instance v15, Lfrg;

    .line 993
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 996
    move-result-object v1

    .line 997
    invoke-interface {v1}, Ly88;->q()Lol;

    .line 1000
    move-result-object v16

    .line 1001
    invoke-static {v0}, Lcii;->m(Landroid/content/Context;)Lny6;

    .line 1004
    move-result-object v1

    .line 1005
    new-instance v8, Lcfh;

    .line 1007
    iget-object v1, v1, Lny6;->b:Lqdf;

    .line 1009
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Llke;

    .line 1015
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1021
    iput-object v1, v8, Lcfh;->d:Ljava/lang/Object;

    .line 1023
    invoke-static {v0}, Lcii;->b(Landroid/content/Context;)Lue;

    .line 1026
    move-result-object v1

    .line 1027
    new-instance v10, Lg0d;

    .line 1029
    iget-object v1, v1, Lue;->b:Lqdf;

    .line 1031
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1034
    move-result-object v1

    .line 1035
    check-cast v1, Lcv;

    .line 1037
    invoke-direct {v10, v1}, Lg0d;-><init>(Lcv;)V

    .line 1040
    invoke-static {v0}, Li2j;->b(Landroid/content/Context;)Lp13;

    .line 1043
    move-result-object v1

    .line 1044
    iget-object v1, v1, Lp13;->b:Lqdf;

    .line 1046
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1049
    move-result-object v1

    .line 1050
    move-object/from16 v19, v1

    .line 1052
    check-cast v19, Llc1;

    .line 1054
    invoke-virtual {v7}, Lji;->a()Lbc6;

    .line 1057
    move-result-object v20

    .line 1058
    new-instance v1, Lyx6;

    .line 1060
    iget-object v5, v7, Lji;->c:Lqdf;

    .line 1062
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1065
    move-result-object v5

    .line 1066
    check-cast v5, Lsv;

    .line 1068
    invoke-direct {v1, v5}, Lyx6;-><init>(Lsv;)V

    .line 1071
    new-instance v5, Lxb;

    .line 1073
    iget-object v7, v7, Lji;->d:Lqdf;

    .line 1075
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1078
    move-result-object v7

    .line 1079
    check-cast v7, Lvb0;

    .line 1081
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1087
    iput-object v7, v5, Lxb;->d:Ljava/lang/Object;

    .line 1089
    invoke-static {v0}, Lcii;->k(Landroid/content/Context;)Lue;

    .line 1092
    move-result-object v7

    .line 1093
    move-object/from16 p0, v0

    .line 1095
    new-instance v0, Lck6;

    .line 1097
    iget-object v7, v7, Lue;->b:Lqdf;

    .line 1099
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1102
    move-result-object v7

    .line 1103
    check-cast v7, Lyn5;

    .line 1105
    invoke-direct {v0, v7}, Lck6;-><init>(Lyn5;)V

    .line 1108
    invoke-static/range {p0 .. p0}, Lcii;->n(Landroid/content/Context;)Lny6;

    .line 1111
    move-result-object v7

    .line 1112
    move-object/from16 v23, v0

    .line 1114
    new-instance v0, Ljc1;

    .line 1116
    iget-object v7, v7, Lny6;->b:Lqdf;

    .line 1118
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1121
    move-result-object v7

    .line 1122
    check-cast v7, Lrva;

    .line 1124
    invoke-direct {v0, v7}, Ljc1;-><init>(Lrva;)V

    .line 1127
    invoke-static/range {p0 .. p0}, Lr4i;->f(Landroid/content/Context;)Lrqe;

    .line 1130
    move-result-object v7

    .line 1131
    invoke-virtual {v7}, Lrqe;->b()Lqrh;

    .line 1134
    move-result-object v25

    .line 1135
    invoke-static/range {p0 .. p0}, Lr4i;->d(Landroid/content/Context;)Lmdf;

    .line 1138
    move-result-object v7

    .line 1139
    move-object/from16 v24, v0

    .line 1141
    new-instance v0, Lxb;

    .line 1143
    iget-object v7, v7, Lmdf;->v:Ljava/lang/Object;

    .line 1145
    check-cast v7, Lqdf;

    .line 1147
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1150
    move-result-object v7

    .line 1151
    check-cast v7, Lptg;

    .line 1153
    invoke-direct {v0, v7}, Lxb;-><init>(Lptg;)V

    .line 1156
    invoke-static/range {p0 .. p0}, Lr4i;->e(Landroid/content/Context;)Lqzg;

    .line 1159
    move-result-object v7

    .line 1160
    move-object/from16 v26, v0

    .line 1162
    new-instance v0, Lqrh;

    .line 1164
    iget-object v7, v7, Lqzg;->e:Ljava/lang/Object;

    .line 1166
    check-cast v7, Lqdf;

    .line 1168
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1171
    move-result-object v7

    .line 1172
    check-cast v7, Lvzg;

    .line 1174
    invoke-direct {v0, v7}, Lqrh;-><init>(Lvzg;)V

    .line 1177
    invoke-static/range {p0 .. p0}, Lcii;->l(Landroid/content/Context;)Lz58;

    .line 1180
    move-result-object v7

    .line 1181
    move-object/from16 v27, v0

    .line 1183
    new-instance v0, Lfx6;

    .line 1185
    iget-object v7, v7, Lz58;->b:Lqdf;

    .line 1187
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1190
    move-result-object v7

    .line 1191
    check-cast v7, Lb68;

    .line 1193
    invoke-direct {v0, v7}, Lfx6;-><init>(Lb68;)V

    .line 1196
    invoke-static/range {p0 .. p0}, Lcii;->d(Landroid/content/Context;)Lue;

    .line 1199
    move-result-object v7

    .line 1200
    move-object/from16 v28, v0

    .line 1202
    new-instance v0, Lmp8;

    .line 1204
    iget-object v7, v7, Lue;->b:Lqdf;

    .line 1206
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1209
    move-result-object v7

    .line 1210
    check-cast v7, Lyz;

    .line 1212
    invoke-direct {v0, v7}, Lmp8;-><init>(Lyz;)V

    .line 1215
    invoke-static/range {p0 .. p0}, Lcii;->i(Landroid/content/Context;)Lue;

    .line 1218
    move-result-object v7

    .line 1219
    move-object/from16 v29, v0

    .line 1221
    new-instance v0, Lex6;

    .line 1223
    iget-object v7, v7, Lue;->b:Lqdf;

    .line 1225
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1228
    move-result-object v7

    .line 1229
    check-cast v7, Llt2;

    .line 1231
    invoke-direct {v0, v7}, Lex6;-><init>(Llt2;)V

    .line 1234
    invoke-static/range {p0 .. p0}, Llfi;->b(Landroid/content/Context;)Lj95;

    .line 1237
    move-result-object v7

    .line 1238
    iget-object v7, v7, Lj95;->t:Ljava/lang/Object;

    .line 1240
    check-cast v7, Lqdf;

    .line 1242
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1245
    move-result-object v7

    .line 1246
    move-object/from16 v31, v7

    .line 1248
    check-cast v31, Lar7;

    .line 1250
    new-instance v7, Lmq7;

    .line 1252
    move-object/from16 v30, v0

    .line 1254
    iget-object v0, v4, Lf30;->c:Lqdf;

    .line 1256
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1259
    move-result-object v0

    .line 1260
    check-cast v0, Lh30;

    .line 1262
    move-object/from16 v21, v1

    .line 1264
    invoke-virtual {v4}, Lf30;->a()Lg30;

    .line 1267
    move-result-object v1

    .line 1268
    invoke-direct {v7, v0, v1}, Lmq7;-><init>(Lh30;Lg30;)V

    .line 1271
    invoke-virtual {v3}, Lb30;->a()Ld30;

    .line 1274
    move-result-object v33

    .line 1275
    new-instance v0, Lmt4;

    .line 1277
    iget-object v1, v3, Lb30;->c:Lqdf;

    .line 1279
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1282
    move-result-object v1

    .line 1283
    check-cast v1, Lc30;

    .line 1285
    invoke-virtual {v3}, Lb30;->a()Ld30;

    .line 1288
    move-result-object v3

    .line 1289
    invoke-direct {v0, v1, v3}, Lmt4;-><init>(Lc30;Ld30;)V

    .line 1292
    invoke-virtual {v4}, Lf30;->a()Lg30;

    .line 1295
    move-result-object v35

    .line 1296
    move-object/from16 v34, v0

    .line 1298
    move-object/from16 v22, v5

    .line 1300
    move-object/from16 v32, v7

    .line 1302
    move-object/from16 v17, v8

    .line 1304
    move-object/from16 v18, v10

    .line 1306
    invoke-direct/range {v15 .. v35}, Lfrg;-><init>(Lol;Lcfh;Lg0d;Llc1;Lbc6;Lyx6;Lxb;Lck6;Ljc1;Lqrh;Lxb;Lqrh;Lfx6;Lmp8;Lex6;Lar7;Lmq7;Ld30;Lmt4;Lg30;)V

    .line 1309
    new-instance v0, Le92;

    .line 1311
    const/16 v1, 0xd

    .line 1313
    invoke-direct {v0, v9, v1}, Le92;-><init>(Lvn;I)V

    .line 1316
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1319
    move-result-object v16

    .line 1320
    new-instance v0, Lp13;

    .line 1322
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1325
    move-result-object v1

    .line 1326
    const/4 v3, 0x0

    .line 1327
    invoke-direct {v0, v1, v3}, Lp13;-><init>(Lj03;I)V

    .line 1330
    new-instance v1, Lp13;

    .line 1332
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1335
    move-result-object v4

    .line 1336
    invoke-direct {v1, v4, v3}, Lp13;-><init>(Lj03;I)V

    .line 1339
    iget-object v4, v2, Ljr8;->d:Ljava/lang/Object;

    .line 1341
    check-cast v4, Lqdf;

    .line 1343
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1346
    move-result-object v4

    .line 1347
    move-object/from16 v19, v4

    .line 1349
    check-cast v19, Lxje;

    .line 1351
    iget-object v2, v2, Ljr8;->e:Ljava/lang/Object;

    .line 1353
    move-object/from16 v20, v2

    .line 1355
    check-cast v20, Lqdf;

    .line 1357
    new-instance v2, Lji;

    .line 1359
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1362
    move-result-object v4

    .line 1363
    invoke-direct {v2, v4, v3}, Lji;-><init>(Lj03;I)V

    .line 1366
    new-instance v3, Ld3;

    .line 1368
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1371
    move-result-object v4

    .line 1372
    const/16 v5, 0x19

    .line 1374
    invoke-direct {v3, v4, v5}, Ld3;-><init>(Lj03;I)V

    .line 1377
    new-instance v4, Leg8;

    .line 1379
    const/4 v5, 0x2

    .line 1380
    invoke-direct {v4, v6, v5}, Leg8;-><init>(Lny6;I)V

    .line 1383
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1386
    move-result-object v23

    .line 1387
    iget-object v0, v0, Lp13;->d:Lqdf;

    .line 1389
    iget-object v1, v1, Lp13;->e:Lqdf;

    .line 1391
    iget-object v2, v2, Lji;->b:Lqdf;

    .line 1393
    iget-object v3, v3, Ld3;->b:Lqdf;

    .line 1395
    move-object/from16 v17, v0

    .line 1397
    move-object/from16 v18, v1

    .line 1399
    move-object/from16 v21, v2

    .line 1401
    move-object/from16 v22, v3

    .line 1403
    invoke-direct/range {v11 .. v23}, Lcom/feature/permission_wizard/f;-><init>(Ls3d;Ly88;Landroid/app/Application;Lfrg;Lqdf;Lc88;Lc88;Lxje;Lc88;Lc88;Lc88;Lqdf;)V

    .line 1406
    return-object v11

    .line 1407
    :pswitch_17
    check-cast v0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;

    .line 1409
    move-object v4, v1

    .line 1410
    check-cast v4, Ljr7;

    .line 1412
    sget-object v1, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Y0:[Lgw7;

    .line 1414
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    invoke-static {v0, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 1420
    move-result v0

    .line 1421
    new-instance v1, Lt7b;

    .line 1423
    const/4 v3, 0x0

    .line 1424
    invoke-direct {v1, v3}, Lt7b;-><init>(I)V

    .line 1427
    invoke-virtual {v4, v0, v1}, Ljr7;->c(ILkotlin/jvm/functions/Function2;)V

    .line 1430
    new-instance v8, Lll7;

    .line 1432
    const/16 v0, 0x1c

    .line 1434
    invoke-direct {v8, v0}, Lll7;-><init>(I)V

    .line 1437
    const/4 v9, 0x7

    .line 1438
    const/4 v5, 0x0

    .line 1439
    const/4 v6, 0x0

    .line 1440
    const/4 v7, 0x0

    .line 1441
    invoke-static/range {v4 .. v9}, Ljr7;->b(Ljr7;IIILkotlin/jvm/functions/Function2;I)V

    .line 1444
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1446
    return-object v0

    .line 1447
    :pswitch_18
    check-cast v0, Lcom/feature/chat_list/PanicPositionActivity;

    .line 1449
    check-cast v1, Lgb3;

    .line 1451
    sget-object v2, Lcom/feature/chat_list/PanicPositionActivity;->b1:Lk4j;

    .line 1453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    invoke-static {v0}, Lyji;->d(Landroid/content/Context;)Lny6;

    .line 1459
    move-result-object v0

    .line 1460
    new-instance v2, Lb0b;

    .line 1462
    invoke-static {v1}, Lv3d;->a(Lgb3;)Ls3d;

    .line 1465
    move-result-object v1

    .line 1466
    new-instance v3, Lz86;

    .line 1468
    const/4 v5, 0x2

    .line 1469
    invoke-direct {v3, v0, v5}, Lz86;-><init>(Lny6;I)V

    .line 1472
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1475
    move-result-object v0

    .line 1476
    invoke-direct {v2, v1, v0}, Lb0b;-><init>(Ls3d;Lqdf;)V

    .line 1479
    return-object v2

    .line 1480
    :pswitch_19
    check-cast v0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;

    .line 1482
    check-cast v1, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;

    .line 1484
    sget-object v2, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->x1:Lfoi;

    .line 1486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1492
    move-result-object v0

    .line 1493
    const v1, 0x7f0a03b5

    .line 1496
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1499
    move-result-object v2

    .line 1500
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1502
    if-eqz v2, :cond_d

    .line 1504
    const v1, 0x7f0a05a5

    .line 1507
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1510
    move-result-object v2

    .line 1511
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 1513
    if-eqz v2, :cond_d

    .line 1515
    new-instance v11, Lm78;

    .line 1517
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1519
    invoke-direct {v11, v0, v2}, Lm78;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1522
    goto :goto_6

    .line 1523
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1526
    move-result-object v0

    .line 1527
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1530
    move-result-object v0

    .line 1531
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1534
    move-result-object v0

    .line 1535
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1538
    :goto_6
    return-object v11

    .line 1539
    :pswitch_1a
    check-cast v0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;

    .line 1541
    check-cast v1, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;

    .line 1543
    sget-object v2, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->g1:[Lgw7;

    .line 1545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1551
    move-result-object v0

    .line 1552
    invoke-static {v0}, Lcu5;->a(Landroid/view/View;)Lcu5;

    .line 1555
    move-result-object v0

    .line 1556
    return-object v0

    .line 1557
    :pswitch_1b
    check-cast v0, Lcom/taxsee/feature/support/feedback/OrderFeedbackFlowActivity;

    .line 1559
    check-cast v1, Lgb3;

    .line 1561
    sget v2, Lcom/taxsee/feature/support/feedback/OrderFeedbackFlowActivity;->R0:I

    .line 1563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    new-instance v1, Lm29;

    .line 1568
    new-instance v2, Ld3;

    .line 1570
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1573
    move-result-object v0

    .line 1574
    const/16 v3, 0x9

    .line 1576
    invoke-direct {v2, v0, v3}, Ld3;-><init>(Lj03;I)V

    .line 1579
    invoke-direct {v1, v2}, Lm29;-><init>(Ld3;)V

    .line 1582
    return-object v1

    .line 1583
    :pswitch_1c
    check-cast v0, Lluc;

    .line 1585
    check-cast v1, Ljava/lang/Throwable;

    .line 1587
    invoke-virtual {v0}, Lluc;->close()V

    .line 1590
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1592
    return-object v0

    .line 1593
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
