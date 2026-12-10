.class public final synthetic Lww8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/menu/MenuFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/menu/MenuFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lww8;->d:I

    .line 3
    iput-object p1, p0, Lww8;->e:Lcom/feature/menu/MenuFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lww8;->d:I

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lww8;->e:Lcom/feature/menu/MenuFragment;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lpa2;

    .line 14
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p0, p1}, Lje3;->c(Landroid/content/Context;Lpa2;)V

    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 31
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 33
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Exception;

    .line 41
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 57
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 70
    invoke-virtual {p0}, Lqk0;->Q()Lbc;

    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Lbc;->e:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 85
    move v1, v3

    .line 86
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    return-object p0

    .line 92
    :pswitch_3
    check-cast p1, Le58;

    .line 94
    sget-object p1, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 96
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Lmz8;

    .line 102
    invoke-direct {p1, p0, v2, v3}, Lmz8;-><init>(Lnz8;Lgz2;I)V

    .line 105
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 108
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    return-object p0

    .line 111
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 113
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    const p1, 0x7f14003d

    .line 121
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 128
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    return-object p0

    .line 131
    :pswitch_5
    check-cast p1, Lkotlin/Unit;

    .line 133
    sget-object p1, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 135
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Llz8;

    .line 141
    invoke-direct {p1, p0, v3, v2, v3}, Llz8;-><init>(Lcm0;ZLgz2;I)V

    .line 144
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    return-object p0

    .line 150
    :pswitch_6
    check-cast p1, Ljava/lang/Exception;

    .line 152
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 164
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    return-object p0

    .line 167
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 169
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 177
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    return-object p0

    .line 180
    :pswitch_8
    check-cast p1, Lcom/feature/menu/MenuFragment;

    .line 182
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 190
    move-result-object p0

    .line 191
    const p1, 0x7f0a024d

    .line 194
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/LinearLayout;

    .line 200
    if-eqz v0, :cond_1

    .line 202
    const p1, 0x7f0a054a

    .line 205
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    if-eqz v0, :cond_1

    .line 213
    const p1, 0x7f0a0800

    .line 216
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_1

    .line 222
    invoke-static {v1}, Lhr5;->c(Landroid/view/View;)Lhr5;

    .line 225
    move-result-object p1

    .line 226
    new-instance v2, Lpt5;

    .line 228
    check-cast p0, Landroid/widget/FrameLayout;

    .line 230
    invoke-direct {v2, p0, v0, p1}, Lpt5;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lhr5;)V

    .line 233
    goto :goto_0

    .line 234
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 241
    move-result-object p0

    .line 242
    const-string p1, "Missing required view with ID: "

    .line 244
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 251
    :goto_0
    return-object v2

    .line 252
    :pswitch_9
    check-cast p1, Lgb3;

    .line 254
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    new-instance p1, Lxe7;

    .line 261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 264
    move-result-object p0

    .line 265
    invoke-direct {p1, p0}, Lxe7;-><init>(Lvq5;)V

    .line 268
    return-object p1

    .line 269
    :pswitch_a
    check-cast p1, Lgb3;

    .line 271
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    new-instance p1, Lnz8;

    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->c0()Ljava/lang/String;

    .line 285
    move-result-object p0

    .line 286
    invoke-direct {p1, v0, p0}, Lnz8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 289
    return-object p1

    .line 290
    :pswitch_b
    check-cast p1, Ltle;

    .line 292
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-virtual {p0, p1}, Lcom/feature/menu/MenuFragment;->i0(Ltle;)Z

    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_2

    .line 303
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    goto :goto_1

    .line 306
    :cond_2
    invoke-virtual {p0, p1}, Lcom/feature/menu/MenuFragment;->h0(Ltle;)Z

    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_3

    .line 312
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    goto :goto_1

    .line 315
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    :goto_1
    return-object p0

    .line 318
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 320
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 328
    move-result v0

    .line 329
    const-string v1, "wMenuKaspro"

    .line 331
    const-string v3, "REGISTER"

    .line 333
    const-string v4, "promotion"

    .line 335
    if-eqz v0, :cond_4

    .line 337
    goto :goto_3

    .line 338
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    move-result-object v0

    .line 342
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_8

    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Ldx8;

    .line 354
    invoke-virtual {v5}, Ldx8;->b()Ljava/util/List;

    .line 357
    move-result-object v5

    .line 358
    if-eqz v5, :cond_6

    .line 360
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_6

    .line 366
    goto :goto_2

    .line 367
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v5

    .line 371
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_5

    .line 377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Ltle;

    .line 383
    invoke-virtual {v6}, Ltle;->d()Z

    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_7

    .line 389
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    new-instance v5, Lcm;

    .line 398
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 401
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    iget-object v0, v0, Lmw8;->a:Lol;

    .line 406
    invoke-interface {v0, v1, v5}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 409
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    move-result-object v0

    .line 413
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_c

    .line 419
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    move-result-object v5

    .line 423
    move-object v6, v5

    .line 424
    check-cast v6, Ldx8;

    .line 426
    invoke-virtual {v6}, Ldx8;->b()Ljava/util/List;

    .line 429
    move-result-object v6

    .line 430
    if-eqz v6, :cond_a

    .line 432
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_a

    .line 438
    goto :goto_4

    .line 439
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    move-result-object v6

    .line 443
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_9

    .line 449
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Ltle;

    .line 455
    invoke-virtual {v7}, Ltle;->e()Z

    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_b

    .line 461
    goto :goto_5

    .line 462
    :cond_c
    move-object v5, v2

    .line 463
    :goto_5
    check-cast v5, Ldx8;

    .line 465
    if-eqz v5, :cond_17

    .line 467
    invoke-virtual {v5}, Ldx8;->b()Ljava/util/List;

    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    move-result-object v0

    .line 475
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_e

    .line 481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    move-result-object v5

    .line 485
    move-object v6, v5

    .line 486
    check-cast v6, Ltle;

    .line 488
    invoke-virtual {v6}, Ltle;->e()Z

    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_d

    .line 494
    goto :goto_6

    .line 495
    :cond_e
    move-object v5, v2

    .line 496
    :goto_6
    check-cast v5, Ltle;

    .line 498
    instance-of v0, v5, Ls58;

    .line 500
    if-eqz v0, :cond_f

    .line 502
    check-cast v5, Ls58;

    .line 504
    goto :goto_7

    .line 505
    :cond_f
    move-object v5, v2

    .line 506
    :goto_7
    if-eqz v5, :cond_17

    .line 508
    iget-object v0, v5, Ls58;->l:Luw7;

    .line 510
    iget-object v5, v0, Luw7;->f:Ltw7;

    .line 512
    sget-object v6, Low7;->a:Low7;

    .line 514
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    move-result v6

    .line 518
    if-eqz v6, :cond_10

    .line 520
    goto :goto_8

    .line 521
    :cond_10
    sget-object v3, Lqw7;->a:Lqw7;

    .line 523
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_11

    .line 529
    const-string v3, "UPGRADE"

    .line 531
    goto :goto_8

    .line 532
    :cond_11
    sget-object v3, Lrw7;->a:Lrw7;

    .line 534
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_12

    .line 540
    const-string v3, "UPGRADING"

    .line 542
    goto :goto_8

    .line 543
    :cond_12
    sget-object v3, Lsw7;->a:Lsw7;

    .line 545
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_13

    .line 551
    const-string v3, "UPGRADING_FAILED"

    .line 553
    goto :goto_8

    .line 554
    :cond_13
    sget-object v3, Lnw7;->a:Lnw7;

    .line 556
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_14

    .line 562
    const-string v3, "INQUIRY_FAILED"

    .line 564
    goto :goto_8

    .line 565
    :cond_14
    sget-object v3, Lpw7;->a:Lpw7;

    .line 567
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_15

    .line 573
    const-string v3, "REVIEW"

    .line 575
    goto :goto_8

    .line 576
    :cond_15
    const-string v3, "null"

    .line 578
    :goto_8
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    .line 581
    move-result-object v5

    .line 582
    iget-boolean v0, v0, Luw7;->c:Z

    .line 584
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    new-instance v6, Lcm;

    .line 589
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 592
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    if-eqz v0, :cond_16

    .line 597
    const-string v0, "1"

    .line 599
    goto :goto_9

    .line 600
    :cond_16
    const-string v0, "0"

    .line 602
    :goto_9
    const-string v3, "isActive"

    .line 604
    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    iget-object v0, v5, Lmw8;->a:Lol;

    .line 609
    invoke-interface {v0, v1, v6}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 612
    :cond_17
    iget-object p0, p0, Lcom/feature/menu/MenuFragment;->w1:Lgme;

    .line 614
    if-eqz p0, :cond_18

    .line 616
    new-instance v0, Ljava/util/ArrayList;

    .line 618
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 621
    iput-object v0, p0, Lgme;->i:Ljava/util/ArrayList;

    .line 623
    iget-object p0, p0, Loac;->a:Lpac;

    .line 625
    invoke-virtual {p0}, Lpac;->b()V

    .line 628
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    return-object p0

    .line 631
    :cond_18
    const-string p0, "menuAdapter"

    .line 633
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 636
    throw v2

    .line 637
    :pswitch_d
    check-cast p1, Ltle;

    .line 639
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 641
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    .line 647
    move-result-object v0

    .line 648
    const v1, 0x7f0d007f

    .line 651
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 654
    move-result-object v0

    .line 655
    const v1, 0x7f0a05eb

    .line 658
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 667
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 670
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 673
    move-result-object v2

    .line 674
    new-instance v4, Lmmf;

    .line 676
    invoke-direct {v4, v2}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 679
    iget-object p1, p1, Ltle;->e:Ljava/lang/String;

    .line 681
    iput-object p1, v4, Lmmf;->g:Ljava/lang/String;

    .line 683
    iput-object v0, v4, Lmmf;->z:Landroid/view/View;

    .line 685
    iput-boolean v3, v4, Lmmf;->A:Z

    .line 687
    const/high16 p1, 0x7f140000

    .line 689
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 692
    move-result-object p1

    .line 693
    iput-object p1, v4, Lmmf;->j:Ljava/lang/String;

    .line 695
    new-instance p1, Laa;

    .line 697
    const/16 v0, 0x1d

    .line 699
    invoke-direct {p1, v0, p0, v1}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 702
    iput-object p1, v4, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 704
    const p0, 0x7f140042

    .line 707
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 710
    move-result-object p0

    .line 711
    iput-object p0, v4, Lmmf;->n:Ljava/lang/String;

    .line 713
    invoke-virtual {v4, v3}, Lmmf;->f(Z)V

    .line 716
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 718
    return-object p0

    .line 719
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 721
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 723
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 726
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 728
    return-object p0

    .line 729
    :pswitch_f
    check-cast p1, Ljava/lang/Exception;

    .line 731
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 733
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 743
    move-result-object p1

    .line 744
    if-eqz p1, :cond_19

    .line 746
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 749
    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 751
    return-object p0

    .line 752
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 754
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 756
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    move-result p1

    .line 763
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 765
    if-eqz p0, :cond_1c

    .line 767
    const v0, 0x7f0a0537

    .line 770
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 773
    move-result-object p0

    .line 774
    check-cast p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 776
    if-nez p0, :cond_1a

    .line 778
    goto :goto_a

    .line 779
    :cond_1a
    if-eqz p1, :cond_1b

    .line 781
    move v1, v3

    .line 782
    :cond_1b
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 785
    :cond_1c
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 787
    return-object p0

    .line 788
    nop

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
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
