.class public final synthetic Lmhb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmhb;->d:I

    .line 3
    iput-object p2, p0, Lmhb;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lmhb;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmhb;->d:I

    .line 5
    const-string v2, "country_name_key"

    .line 7
    const-string v3, "country_code_key"

    .line 9
    const-string v4, ""

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lmhb;->i:Ljava/lang/Object;

    .line 16
    iget-object v0, v0, Lmhb;->e:Ljava/lang/Object;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    check-cast v0, Lbcf;

    .line 23
    check-cast v8, Lvbf;

    .line 25
    sget-object v1, Lbcf;->i1:Lah8;

    .line 27
    invoke-virtual {v0}, Lbcf;->b0()Ll5f;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Licf;

    .line 33
    invoke-direct {v1, v8}, Licf;-><init>(Lvbf;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 41
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    .line 47
    check-cast v8, Lv38;

    .line 49
    sget-object v1, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    .line 51
    iget-object v0, v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->e1:Lqdf;

    .line 53
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ll5f;

    .line 59
    new-instance v1, Ld38;

    .line 61
    invoke-direct {v1, v8}, Ld38;-><init>(Lv38;)V

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 69
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    return-void

    .line 73
    :pswitch_1
    check-cast v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

    .line 75
    check-cast v8, Ltoe;

    .line 77
    sget-object v1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 79
    invoke-virtual {v0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->Q()Lbpe;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    new-instance v1, Lcl4;

    .line 88
    invoke-direct {v1, v0, v8, v5}, Lcl4;-><init>(Lbpe;Ltoe;Lgz2;)V

    .line 91
    invoke-virtual {v0, v1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 94
    return-void

    .line 95
    :pswitch_2
    check-cast v0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;

    .line 97
    check-cast v8, Lkne;

    .line 99
    sget-object v1, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->V0:[Lgw7;

    .line 101
    iget-object v1, v0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->S0:Lmdf;

    .line 103
    sget-object v2, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->V0:[Lgw7;

    .line 105
    aget-object v2, v2, v7

    .line 107
    invoke-virtual {v1, v2, v0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ll5f;

    .line 113
    new-instance v1, Laoe;

    .line 115
    invoke-direct {v1, v8}, Laoe;-><init>(Lkne;)V

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 123
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    return-void

    .line 127
    :pswitch_3
    check-cast v0, Lene;

    .line 129
    check-cast v8, Landroid/view/View$OnClickListener;

    .line 131
    move-object/from16 v1, p1

    .line 133
    invoke-interface {v8, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 136
    invoke-virtual {v0, v6}, Lzl0;->a(I)V

    .line 139
    return-void

    .line 140
    :pswitch_4
    check-cast v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 142
    check-cast v8, Lmie;

    .line 144
    sget-object v1, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 146
    invoke-virtual {v0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->Q()Ll5f;

    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Law0;

    .line 152
    invoke-direct {v1, v8}, Law0;-><init>(Lmie;)V

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 160
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    return-void

    .line 164
    :pswitch_5
    check-cast v0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;

    .line 166
    check-cast v8, Lgfa;

    .line 168
    sget-object v1, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->v1:[Lgw7;

    .line 170
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->i0()Ll5f;

    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lybe;

    .line 176
    invoke-direct {v1, v8}, Lybe;-><init>(Lgfa;)V

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 184
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    return-void

    .line 188
    :pswitch_6
    check-cast v0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 190
    check-cast v8, Ldj1;

    .line 192
    sget-object v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 194
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->i0()Ll5f;

    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lo8e;

    .line 200
    invoke-direct {v1, v8}, Lo8e;-><init>(Ldj1;)V

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 208
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    return-void

    .line 212
    :pswitch_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 214
    check-cast v8, Lrrb;

    .line 216
    iget-object v1, v8, Lrrb;->j:Ljava/lang/String;

    .line 218
    if-nez v1, :cond_0

    .line 220
    goto :goto_0

    .line 221
    :cond_0
    move-object v4, v1

    .line 222
    :goto_0
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    return-void

    .line 226
    :pswitch_8
    check-cast v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 228
    check-cast v8, Llqd;

    .line 230
    sget-object v1, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 232
    invoke-virtual {v0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->b0()Ll5f;

    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Lxtd;

    .line 238
    iget-wide v2, v8, Llqd;->a:J

    .line 240
    invoke-direct {v1, v2, v3}, Lxtd;-><init>(J)V

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 248
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    return-void

    .line 252
    :pswitch_9
    check-cast v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    .line 254
    check-cast v8, Lyva;

    .line 256
    sget-object v1, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    .line 258
    invoke-virtual {v0}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->c0()Ll5f;

    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Lqsd;

    .line 264
    invoke-direct {v1, v8}, Lqsd;-><init>(Lyva;)V

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 272
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    return-void

    .line 276
    :pswitch_a
    check-cast v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    .line 278
    check-cast v8, Lz70;

    .line 280
    sget-object v1, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    .line 282
    invoke-virtual {v0}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->c0()Ll5f;

    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Lesd;

    .line 288
    invoke-direct {v1, v8}, Lesd;-><init>(Lz70;)V

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 296
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    return-void

    .line 300
    :pswitch_b
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;

    .line 302
    check-cast v8, Lf58;

    .line 304
    sget-object v1, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->e1:[Lgw7;

    .line 306
    iget-object v1, v0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->b1:Lmdf;

    .line 308
    sget-object v2, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->e1:[Lgw7;

    .line 310
    aget-object v2, v2, v7

    .line 312
    invoke-virtual {v1, v2, v0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ll5f;

    .line 318
    new-instance v1, Lhed;

    .line 320
    invoke-direct {v1, v8}, Lhed;-><init>(Lf58;)V

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 328
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    return-void

    .line 332
    :pswitch_c
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;

    .line 334
    check-cast v8, Lqd5;

    .line 336
    sget-object v1, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->f1:[Lgw7;

    .line 338
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->b0()Ll5f;

    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Lxcd;

    .line 344
    iget-object v2, v8, Lqd5;->a:Ljava/lang/String;

    .line 346
    invoke-direct {v1, v2}, Lxcd;-><init>(Ljava/lang/String;)V

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 354
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    return-void

    .line 358
    :pswitch_d
    check-cast v0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    .line 360
    check-cast v8, Ljj8;

    .line 362
    sget-object v1, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->x1:[Lgw7;

    .line 364
    iget-object v0, v0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->u1:Lkvg;

    .line 366
    invoke-virtual {v0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ldcd;

    .line 372
    new-instance v1, Lybd;

    .line 374
    invoke-direct {v1, v8}, Lybd;-><init>(Ljj8;)V

    .line 377
    invoke-virtual {v0, v1}, Ldcd;->b0(Lacd;)V

    .line 380
    return-void

    .line 381
    :pswitch_e
    check-cast v0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;

    .line 383
    move-object v6, v8

    .line 384
    check-cast v6, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 386
    sget-object v1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->p1:[Lgw7;

    .line 388
    iget-object v1, v0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->m1:Lkvg;

    .line 390
    invoke-virtual {v1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 393
    move-result-object v1

    .line 394
    move-object v5, v1

    .line 395
    check-cast v5, Lkad;

    .line 397
    const v1, 0x7f140471

    .line 400
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    new-instance v1, Lkg3;

    .line 412
    const/4 v3, 0x0

    .line 413
    const/4 v2, 0x3

    .line 414
    invoke-direct/range {v1 .. v6}, Lkg3;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    invoke-virtual {v5, v1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 420
    return-void

    .line 421
    :pswitch_f
    check-cast v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 423
    check-cast v8, Lgzc;

    .line 425
    sget-object v1, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 427
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->P()Ll5f;

    .line 430
    move-result-object v0

    .line 431
    new-instance v1, Lvyc;

    .line 433
    iget-object v2, v8, Lgzc;->a:Lmqe;

    .line 435
    invoke-direct {v1, v2}, Lvyc;-><init>(Lmqe;)V

    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 443
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    return-void

    .line 447
    :pswitch_10
    check-cast v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 449
    check-cast v8, Lizc;

    .line 451
    sget-object v1, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 453
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->P()Ll5f;

    .line 456
    move-result-object v0

    .line 457
    new-instance v1, Lzyc;

    .line 459
    iget-object v2, v8, Lizc;->a:Lzpe;

    .line 461
    invoke-direct {v1, v2}, Lzyc;-><init>(Lzpe;)V

    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 469
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    return-void

    .line 473
    :pswitch_11
    check-cast v0, Lc5b;

    .line 475
    check-cast v8, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 477
    sget-object v1, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    .line 479
    iget-object v1, v0, Lc5b;->a:Ly4b;

    .line 481
    iget-object v1, v1, Ly4b;->c:Lx4b;

    .line 483
    instance-of v1, v1, Lw4b;

    .line 485
    if-eqz v1, :cond_1

    .line 487
    invoke-virtual {v8}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->d0()Ll5f;

    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 496
    sget-object v1, Lync;->a:Lync;

    .line 498
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    goto :goto_1

    .line 502
    :cond_1
    invoke-virtual {v8}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->d0()Ll5f;

    .line 505
    move-result-object v1

    .line 506
    new-instance v2, Laoc;

    .line 508
    iget-object v0, v0, Lc5b;->a:Ly4b;

    .line 510
    invoke-direct {v2, v0}, Laoc;-><init>(Ly4b;)V

    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    iget-object v0, v1, Ll5f;->e:Lzq0;

    .line 518
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    :goto_1
    return-void

    .line 522
    :pswitch_12
    check-cast v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 524
    check-cast v8, Lc5b;

    .line 526
    sget-object v1, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 528
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b0()Ll5f;

    .line 531
    move-result-object v0

    .line 532
    new-instance v1, Lymc;

    .line 534
    iget-object v2, v8, Lc5b;->a:Ly4b;

    .line 536
    invoke-direct {v1, v2}, Lymc;-><init>(Ly4b;)V

    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 544
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    return-void

    .line 548
    :pswitch_13
    check-cast v0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;

    .line 550
    check-cast v8, Lmk7;

    .line 552
    sget-object v1, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->g1:[Lgw7;

    .line 554
    iget-object v1, v0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->b1:Lmdf;

    .line 556
    sget-object v2, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->g1:[Lgw7;

    .line 558
    aget-object v2, v2, v7

    .line 560
    invoke-virtual {v1, v2, v0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Ll5f;

    .line 566
    new-instance v1, Lxkc;

    .line 568
    invoke-direct {v1, v8}, Lxkc;-><init>(Lmk7;)V

    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 576
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    return-void

    .line 580
    :pswitch_14
    check-cast v0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    .line 582
    check-cast v8, Lhgc;

    .line 584
    sget-object v1, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    .line 586
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_2

    .line 596
    invoke-static {v1, v6}, Lb0d;->b(Landroid/view/View;Z)V

    .line 599
    :cond_2
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->a0()Lkgc;

    .line 602
    move-result-object v1

    .line 603
    iget-boolean v1, v1, Lkgc;->h:Z

    .line 605
    const-string v4, "places_request"

    .line 607
    const-string v5, "place_name_key"

    .line 609
    const-string v6, "place_id_key"

    .line 611
    if-eqz v1, :cond_3

    .line 613
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->a0()Lkgc;

    .line 616
    move-result-object v1

    .line 617
    iget-boolean v1, v1, Lkgc;->g:Z

    .line 619
    if-eqz v1, :cond_3

    .line 621
    iget v1, v8, Lhgc;->a:I

    .line 623
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    move-result-object v1

    .line 627
    new-instance v9, Lkotlin/Pair;

    .line 629
    invoke-direct {v9, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    iget-object v1, v8, Lhgc;->b:Ljava/lang/String;

    .line 634
    new-instance v6, Lkotlin/Pair;

    .line 636
    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->a0()Lkgc;

    .line 642
    move-result-object v1

    .line 643
    iget-object v1, v1, Lkgc;->a:Ljava/lang/String;

    .line 645
    new-instance v5, Lkotlin/Pair;

    .line 647
    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->a0()Lkgc;

    .line 653
    move-result-object v1

    .line 654
    iget-object v1, v1, Lkgc;->b:Ljava/lang/String;

    .line 656
    new-instance v3, Lkotlin/Pair;

    .line 658
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    filled-new-array {v9, v6, v5, v3}, [Lkotlin/Pair;

    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v2, v1, v4}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 676
    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 679
    move-result-object v0

    .line 680
    iget-object v0, v0, Lx99;->b:Lh99;

    .line 682
    const v1, 0x7f0a0614

    .line 685
    invoke-virtual {v0, v1, v7, v7}, Lh99;->l(IZZ)Z

    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_5

    .line 691
    invoke-virtual {v0}, Lh99;->b()Z

    .line 694
    goto :goto_2

    .line 695
    :cond_3
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->a0()Lkgc;

    .line 698
    move-result-object v1

    .line 699
    iget-boolean v1, v1, Lkgc;->h:Z

    .line 701
    if-eqz v1, :cond_4

    .line 703
    iget v1, v8, Lhgc;->a:I

    .line 705
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    move-result-object v1

    .line 709
    new-instance v2, Lkotlin/Pair;

    .line 711
    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    iget-object v1, v8, Lhgc;->b:Ljava/lang/String;

    .line 716
    new-instance v3, Lkotlin/Pair;

    .line 718
    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 724
    move-result-object v1

    .line 725
    invoke-static {v1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2, v1, v4}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 736
    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Lx99;->f()Z

    .line 743
    goto :goto_2

    .line 744
    :cond_4
    iget-object v1, v0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->c1:Lqdf;

    .line 746
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 749
    move-result-object v1

    .line 750
    move-object v12, v1

    .line 751
    check-cast v12, Ljava/lang/String;

    .line 753
    iget-object v1, v0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->d1:Lqdf;

    .line 755
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 758
    move-result-object v1

    .line 759
    move-object v13, v1

    .line 760
    check-cast v13, Ljava/lang/String;

    .line 762
    iget v10, v8, Lhgc;->a:I

    .line 764
    iget-object v14, v8, Lhgc;->b:Ljava/lang/String;

    .line 766
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->a0()Lkgc;

    .line 769
    move-result-object v1

    .line 770
    iget-object v1, v1, Lkgc;->d:Ljava/lang/String;

    .line 772
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->a0()Lkgc;

    .line 775
    move-result-object v2

    .line 776
    iget-object v15, v2, Lkgc;->c:Ljava/lang/String;

    .line 778
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->a0()Lkgc;

    .line 781
    move-result-object v2

    .line 782
    iget-object v11, v2, Lkgc;->e:Ljava/lang/String;

    .line 784
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    new-instance v9, Llgc;

    .line 795
    move-object/from16 v16, v1

    .line 797
    invoke-direct/range {v9 .. v16}, Llgc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    invoke-static {v0, v9}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 803
    :cond_5
    :goto_2
    return-void

    .line 804
    :pswitch_15
    check-cast v0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    .line 806
    check-cast v8, Lyfc;

    .line 808
    sget-object v1, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    .line 810
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 817
    move-result-object v1

    .line 818
    if-eqz v1, :cond_6

    .line 820
    invoke-static {v1, v6}, Lb0d;->b(Landroid/view/View;Z)V

    .line 823
    :cond_6
    iget-object v1, v0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->f1:Lqdf;

    .line 825
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 828
    move-result-object v1

    .line 829
    check-cast v1, Ljava/lang/Boolean;

    .line 831
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    move-result v1

    .line 835
    if-eqz v1, :cond_7

    .line 837
    iget-object v1, v8, Lyfc;->c:Ljava/lang/String;

    .line 839
    iget-object v2, v8, Lyfc;->b:Ljava/lang/String;

    .line 841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    new-instance v3, Lrfc;

    .line 849
    invoke-direct {v3, v1, v2}, Lrfc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    invoke-static {v0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 855
    goto :goto_3

    .line 856
    :cond_7
    iget-object v1, v8, Lyfc;->c:Ljava/lang/String;

    .line 858
    new-instance v4, Lkotlin/Pair;

    .line 860
    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 863
    iget-object v1, v8, Lyfc;->b:Ljava/lang/String;

    .line 865
    new-instance v3, Lkotlin/Pair;

    .line 867
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 870
    filled-new-array {v4, v3}, [Lkotlin/Pair;

    .line 873
    move-result-object v1

    .line 874
    invoke-static {v1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 881
    move-result-object v2

    .line 882
    const-string v3, "countries_request"

    .line 884
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 887
    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v0}, Lx99;->f()Z

    .line 894
    :goto_3
    return-void

    .line 895
    :pswitch_16
    check-cast v0, Ltrb;

    .line 897
    check-cast v8, Lrrb;

    .line 899
    iget-object v0, v0, Ltrb;->b:Lmke;

    .line 901
    iget-object v1, v8, Lrrb;->j:Ljava/lang/String;

    .line 903
    if-nez v1, :cond_8

    .line 905
    goto :goto_4

    .line 906
    :cond_8
    move-object v4, v1

    .line 907
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    iget-object v0, v0, Lmke;->b:Lzuf;

    .line 912
    invoke-virtual {v0, v4}, Lzuf;->b(Ljava/lang/String;)V

    .line 915
    return-void

    .line 916
    :pswitch_17
    check-cast v0, Landroid/widget/ImageView;

    .line 918
    check-cast v8, Ljava/lang/String;

    .line 920
    const/16 v1, 0x50

    .line 922
    invoke-static {v0, v8, v1}, Lz0j;->b(Landroid/view/View;Ljava/lang/String;I)Lyle;

    .line 925
    return-void

    .line 926
    :pswitch_18
    check-cast v0, Ltrb;

    .line 928
    check-cast v8, Lmna;

    .line 930
    invoke-virtual {v0}, Ltrb;->a()Lhtb;

    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    invoke-static {v0}, Ljvg;->a(Lgvg;)Lva2;

    .line 940
    move-result-object v1

    .line 941
    new-instance v2, Lba8;

    .line 943
    invoke-direct {v2, v0}, Lba8;-><init>(Lhtb;)V

    .line 946
    new-instance v3, Ln7a;

    .line 948
    const/16 v4, 0xb

    .line 950
    invoke-direct {v3, v0, v8, v5, v4}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 953
    const/4 v0, 0x2

    .line 954
    invoke-static {v1, v2, v5, v3, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 957
    return-void

    .line 958
    :pswitch_19
    check-cast v0, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 960
    check-cast v8, Lwc;

    .line 962
    iget-boolean v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->U0:Z

    .line 964
    if-eqz v1, :cond_9

    .line 966
    goto/16 :goto_6

    .line 968
    :cond_9
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 971
    move-result-object v1

    .line 972
    new-instance v2, Lzl;

    .line 974
    const/16 v3, 0x15

    .line 976
    const/4 v13, 0x0

    .line 977
    invoke-direct {v2, v0, v13, v3}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 980
    const/4 v3, 0x3

    .line 981
    invoke-static {v1, v13, v13, v2, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 984
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 986
    const-string v2, "photoResponse"

    .line 988
    if-eqz v1, :cond_11

    .line 990
    iget-object v1, v1, Lcom/taxsee/remote/dto/PhotoResponse;->B0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 992
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 995
    iget-object v1, v8, Lwc;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 997
    invoke-virtual {v1}, Lgt;->getText()Landroid/text/Editable;

    .line 1000
    move-result-object v1

    .line 1001
    if-eqz v1, :cond_c

    .line 1003
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1006
    move-result v1

    .line 1007
    if-eqz v1, :cond_a

    .line 1009
    goto :goto_5

    .line 1010
    :cond_a
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 1012
    if-eqz v1, :cond_b

    .line 1014
    iget-object v2, v8, Lwc;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 1016
    invoke-virtual {v2}, Lgt;->getText()Landroid/text/Editable;

    .line 1019
    move-result-object v2

    .line 1020
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1023
    move-result-object v2

    .line 1024
    iput-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->t:Ljava/lang/String;

    .line 1026
    goto :goto_5

    .line 1027
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1030
    throw v13

    .line 1031
    :cond_c
    :goto_5
    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->e0()V

    .line 1034
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    .line 1036
    const-string v2, "photoFile"

    .line 1038
    if-eqz v1, :cond_10

    .line 1040
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    const-string v3, ".jpg"

    .line 1049
    invoke-static {v1, v3, v6}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1052
    move-result v1

    .line 1053
    if-eqz v1, :cond_f

    .line 1055
    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->V()Lcrb;

    .line 1058
    move-result-object v10

    .line 1059
    iget-object v11, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    .line 1061
    if-eqz v11, :cond_e

    .line 1063
    iget-object v12, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->Z0:Lrqb;

    .line 1065
    if-eqz v12, :cond_d

    .line 1067
    new-instance v9, Lcl4;

    .line 1069
    const/4 v14, 0x6

    .line 1070
    invoke-direct/range {v9 .. v14}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1073
    invoke-virtual {v10, v9}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 1076
    goto :goto_6

    .line 1077
    :cond_d
    const-string v0, "preview"

    .line 1079
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1082
    throw v13

    .line 1083
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1086
    throw v13

    .line 1087
    :cond_f
    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->h0()V

    .line 1090
    :goto_6
    return-void

    .line 1091
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1094
    throw v13

    .line 1095
    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1098
    throw v13

    .line 1099
    :pswitch_1a
    check-cast v0, Ll5f;

    .line 1101
    check-cast v8, Ltkb;

    .line 1103
    sget-object v1, Lgmb;->u1:Lsb2;

    .line 1105
    new-instance v1, Lulb;

    .line 1107
    invoke-direct {v1, v8}, Lulb;-><init>(Ltkb;)V

    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 1115
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    return-void

    .line 1119
    :pswitch_1b
    check-cast v0, Lcom/feature/login/country/PickCountryActivity;

    .line 1121
    check-cast v8, Li23;

    .line 1123
    sget-object v1, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 1125
    iget-object v0, v0, Lcom/feature/login/country/PickCountryActivity;->E0:Lkvg;

    .line 1127
    invoke-virtual {v0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Lkib;

    .line 1133
    new-instance v1, Lfib;

    .line 1135
    iget-object v2, v8, Li23;->a:Lz13;

    .line 1137
    invoke-direct {v1, v2}, Lfib;-><init>(Lz13;)V

    .line 1140
    invoke-virtual {v0, v1}, Lkib;->b0(Lhib;)V

    .line 1143
    return-void

    .line 1144
    :pswitch_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1146
    check-cast v8, Lt32;

    .line 1148
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    return-void

    .line 1152
    nop

    .line 1153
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
