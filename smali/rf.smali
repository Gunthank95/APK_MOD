.class public final synthetic Lrf;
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
    iput p1, p0, Lrf;->d:I

    .line 3
    iput-object p2, p0, Lrf;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lrf;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lrf;->d:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x77

    .line 6
    const-string v2, "commission"

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lrf;->i:Ljava/lang/Object;

    .line 12
    iget-object p0, p0, Lrf;->e:Ljava/lang/Object;

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 17
    check-cast p0, Ly15;

    .line 19
    check-cast v5, Ljx4;

    .line 21
    iget-object p1, p0, Ly15;->e1:Lmdf;

    .line 23
    sget-object v0, Ly15;->i1:[Lgw7;

    .line 25
    aget-object v0, v0, v4

    .line 27
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll5f;

    .line 33
    new-instance p1, Lq15;

    .line 35
    invoke-direct {p1, v5}, Lq15;-><init>(Ljx4;)V

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 43
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 49
    check-cast v5, Lmbc;

    .line 51
    sget-object p1, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 53
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lnc4;

    .line 59
    invoke-virtual {v5}, Lmbc;->c()I

    .line 62
    move-result v0

    .line 63
    invoke-direct {p1, v0}, Lnc4;-><init>(I)V

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 71
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    return-void

    .line 75
    :pswitch_1
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 77
    check-cast v5, Lf40;

    .line 79
    sget-object p1, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 81
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->b0()Ll5f;

    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ls74;

    .line 87
    iget v0, v5, Lf40;->a:I

    .line 89
    invoke-direct {p1, v0}, Ls74;-><init>(I)V

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 97
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    return-void

    .line 101
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;

    .line 103
    check-cast v5, Lrb8;

    .line 105
    sget-object p1, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->U0:[Lgw7;

    .line 107
    iget-object p1, p0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->S0:Lmdf;

    .line 109
    sget-object v0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->U0:[Lgw7;

    .line 111
    aget-object v0, v0, v4

    .line 113
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ll5f;

    .line 119
    new-instance p1, Lxz3;

    .line 121
    invoke-direct {p1, v5}, Lxz3;-><init>(Lrb8;)V

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 129
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    return-void

    .line 133
    :pswitch_3
    check-cast p0, Lyp3;

    .line 135
    check-cast v5, Lzp3;

    .line 137
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 139
    if-eqz p1, :cond_0

    .line 141
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 143
    invoke-virtual {p0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 146
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    :cond_0
    return-void

    .line 150
    :pswitch_4
    check-cast p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 152
    check-cast v5, Lkqf;

    .line 154
    sget-object p1, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    .line 156
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->b0()Ll5f;

    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Lu83;

    .line 162
    invoke-direct {p1, v5}, Lu83;-><init>(Lkqf;)V

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 170
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    return-void

    .line 174
    :pswitch_5
    check-cast p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 176
    check-cast v5, Lq55;

    .line 178
    sget-object p1, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 180
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->c0()Ll5f;

    .line 183
    move-result-object p0

    .line 184
    new-instance p1, Ln63;

    .line 186
    invoke-direct {p1, v5}, Ln63;-><init>(Lq55;)V

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 194
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    return-void

    .line 198
    :pswitch_6
    check-cast p0, Lnd2;

    .line 200
    check-cast v5, Lac;

    .line 202
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 204
    if-eqz p1, :cond_1

    .line 206
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 208
    iget-object v0, v5, Lac;->k:Ljava/lang/String;

    .line 210
    const/16 v1, 0x67

    .line 212
    const-string v2, "activityLevel"

    .line 214
    invoke-static {v5, v2, v0, v1}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 221
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    :cond_1
    return-void

    .line 225
    :pswitch_7
    check-cast p0, Lnd2;

    .line 227
    check-cast v5, Lod2;

    .line 229
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 231
    if-eqz p1, :cond_2

    .line 233
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 235
    invoke-static {v5, v2, v3, v1}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 242
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    :cond_2
    return-void

    .line 246
    :pswitch_8
    check-cast p0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 248
    check-cast v5, Lld2;

    .line 250
    sget-object p1, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 252
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->b0()Ll5f;

    .line 255
    move-result-object p0

    .line 256
    new-instance p1, Lyh2;

    .line 258
    iget-object v0, v5, Lld2;->b:Lrb8;

    .line 260
    invoke-direct {p1, v0}, Lyh2;-><init>(Lrb8;)V

    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 268
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    return-void

    .line 272
    :pswitch_9
    check-cast p0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 274
    check-cast v5, Ljd2;

    .line 276
    sget-object p1, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 278
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->b0()Ll5f;

    .line 281
    move-result-object p0

    .line 282
    new-instance p1, Lxh2;

    .line 284
    iget-object v0, v5, Ljd2;->c:Lrb8;

    .line 286
    invoke-direct {p1, v0}, Lxh2;-><init>(Lrb8;)V

    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 294
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    return-void

    .line 298
    :pswitch_a
    check-cast p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    .line 300
    check-cast v5, Lrg2;

    .line 302
    sget-object p1, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 304
    iget-object p1, p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->d1:Lmdf;

    .line 306
    sget-object v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 308
    aget-object v0, v0, v4

    .line 310
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Ll5f;

    .line 316
    new-instance p1, Ljg2;

    .line 318
    invoke-direct {p1, v5}, Ljg2;-><init>(Lrg2;)V

    .line 321
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 326
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    return-void

    .line 330
    :pswitch_b
    check-cast p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    .line 332
    check-cast v5, Lgx4;

    .line 334
    sget-object p1, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 336
    iget-object p1, p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->d1:Lmdf;

    .line 338
    sget-object v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 340
    aget-object v0, v0, v4

    .line 342
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Ll5f;

    .line 348
    new-instance p1, Lig2;

    .line 350
    invoke-direct {p1, v5}, Lig2;-><init>(Lgx4;)V

    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 358
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    return-void

    .line 362
    :pswitch_c
    check-cast p0, Lnd2;

    .line 364
    check-cast v5, Lod2;

    .line 366
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 368
    if-eqz p1, :cond_3

    .line 370
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 372
    invoke-static {v5, v2, v3, v1}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 379
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    :cond_3
    return-void

    .line 383
    :pswitch_d
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;

    .line 385
    check-cast v5, Lmc2;

    .line 387
    sget p1, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->Q1:I

    .line 389
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_4

    .line 395
    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->P1:Lkotlin/jvm/functions/Function1;

    .line 397
    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    :cond_4
    return-void

    .line 401
    :pswitch_e
    check-cast p0, Lba2;

    .line 403
    iget-object p1, p0, Lba2;->w1:Lc88;

    .line 405
    check-cast v5, Lcom/taxsee/feature/order_actions/communication/ui/ClientPickerItem;

    .line 407
    iget-object v0, p0, Lba2;->x1:Lc88;

    .line 409
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljava/lang/Boolean;

    .line 415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_5

    .line 421
    iget-object v0, p0, Lba2;->u1:Lc88;

    .line 423
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lnfa;

    .line 429
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 432
    move-result-object v1

    .line 433
    iget-object v2, v5, Lcom/taxsee/feature/order_actions/communication/ui/ClientPickerItem;->d:Ljava/lang/Long;

    .line 435
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Ljava/lang/Number;

    .line 441
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 444
    move-result-wide v3

    .line 445
    check-cast v0, Lofa;

    .line 447
    invoke-virtual {v0, v1, v2, v3, v4}, Lofa;->h(Landroidx/fragment/app/e;Ljava/lang/Long;J)V

    .line 450
    goto :goto_0

    .line 451
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 454
    move-result-object v0

    .line 455
    new-instance v1, Landroid/os/Bundle;

    .line 457
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 460
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Ljava/lang/Number;

    .line 466
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 469
    move-result-wide v6

    .line 470
    const-string p1, "order_id"

    .line 472
    invoke-virtual {v1, p1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 475
    iget-object p1, v5, Lcom/taxsee/feature/order_actions/communication/ui/ClientPickerItem;->d:Ljava/lang/Long;

    .line 477
    if-eqz p1, :cond_6

    .line 479
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 482
    move-result-wide v2

    .line 483
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 486
    move-result-object v3

    .line 487
    :cond_6
    const-string p1, "client_id"

    .line 489
    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    const-string p1, "client_picker_result"

    .line 494
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 497
    :goto_0
    invoke-virtual {p0}, Lip0;->g0()V

    .line 500
    return-void

    .line 501
    :pswitch_f
    check-cast p0, Lu12;

    .line 503
    check-cast v5, Lju4;

    .line 505
    sget-object p1, Lu12;->x1:Lbzi;

    .line 507
    invoke-virtual {p0}, Lu12;->j0()Ll5f;

    .line 510
    move-result-object p0

    .line 511
    new-instance p1, Lo12;

    .line 513
    invoke-direct {p1, v5}, Lo12;-><init>(Lju4;)V

    .line 516
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 521
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    return-void

    .line 525
    :pswitch_10
    check-cast p0, Lu02;

    .line 527
    check-cast v5, Lbf;

    .line 529
    sget-object p1, Lu02;->v1:Lfoi;

    .line 531
    iget-object p1, p0, Lu02;->t1:Lmdf;

    .line 533
    sget-object v1, Lu02;->w1:[Lgw7;

    .line 535
    aget-object v0, v1, v0

    .line 537
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    move-result-object p0

    .line 541
    check-cast p0, Ll5f;

    .line 543
    new-instance p1, Lo02;

    .line 545
    invoke-direct {p1, v5}, Lo02;-><init>(Lbf;)V

    .line 548
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 553
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    return-void

    .line 557
    :pswitch_11
    check-cast p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 559
    check-cast v5, Lgt1;

    .line 561
    sget-object p1, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 563
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->b0()Ll5f;

    .line 566
    move-result-object p0

    .line 567
    new-instance p1, Lhu1;

    .line 569
    invoke-direct {p1, v5}, Lhu1;-><init>(Lgt1;)V

    .line 572
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 577
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    return-void

    .line 581
    :pswitch_12
    check-cast p0, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;

    .line 583
    check-cast v5, Lkd2;

    .line 585
    sget-object p1, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->x1:[Lgw7;

    .line 587
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->l0()Ll5f;

    .line 590
    move-result-object p0

    .line 591
    new-instance p1, Lls1;

    .line 593
    invoke-direct {p1, v5}, Lls1;-><init>(Lkd2;)V

    .line 596
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 601
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    return-void

    .line 605
    :pswitch_13
    check-cast p0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 607
    check-cast v5, Lhd2;

    .line 609
    sget-object p1, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 611
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->l0()Ll5f;

    .line 614
    move-result-object p0

    .line 615
    new-instance p1, Lwp1;

    .line 617
    invoke-direct {p1, v5}, Lwp1;-><init>(Lhd2;)V

    .line 620
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 625
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    return-void

    .line 629
    :pswitch_14
    check-cast p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 631
    check-cast v5, Lpo1;

    .line 633
    sget-object p1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 635
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->P()Ll5f;

    .line 638
    move-result-object p0

    .line 639
    new-instance p1, Lgo1;

    .line 641
    iget-object v0, v5, Lpo1;->a:Lrb8;

    .line 643
    invoke-direct {p1, v0}, Lgo1;-><init>(Lrb8;)V

    .line 646
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 651
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    return-void

    .line 655
    :pswitch_15
    check-cast p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;

    .line 657
    check-cast v5, Lml1;

    .line 659
    sget-object p1, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->y1:[Lgw7;

    .line 661
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->u1:Lqdf;

    .line 663
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 666
    move-result-object p0

    .line 667
    check-cast p0, Ll5f;

    .line 669
    new-instance p1, Ltk1;

    .line 671
    invoke-direct {p1, v5}, Ltk1;-><init>(Lml1;)V

    .line 674
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 679
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    return-void

    .line 683
    :pswitch_16
    check-cast p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 685
    check-cast v5, Lne1;

    .line 687
    sget-object p1, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 689
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->Q()Ll5f;

    .line 692
    move-result-object p0

    .line 693
    new-instance p1, Lde1;

    .line 695
    invoke-direct {p1, v5}, Lde1;-><init>(Lne1;)V

    .line 698
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 703
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    return-void

    .line 707
    :pswitch_17
    check-cast p0, Ld11;

    .line 709
    check-cast v5, Lxz0;

    .line 711
    sget-object p1, Ld11;->z1:Lv47;

    .line 713
    iget-object p1, p0, Ld11;->x1:Lmdf;

    .line 715
    sget-object v1, Ld11;->A1:[Lgw7;

    .line 717
    aget-object v0, v1, v0

    .line 719
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    move-result-object p0

    .line 723
    check-cast p0, Ll5f;

    .line 725
    new-instance p1, Lz01;

    .line 727
    invoke-direct {p1, v5}, Lz01;-><init>(Lxz0;)V

    .line 730
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 735
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    return-void

    .line 739
    :pswitch_18
    check-cast p0, Ln78;

    .line 741
    check-cast v5, Ll5f;

    .line 743
    new-instance p1, Lbtf;

    .line 745
    iget-object p0, p0, Ln78;->j:Landroid/widget/SeekBar;

    .line 747
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 750
    move-result p0

    .line 751
    int-to-long v0, p0

    .line 752
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 754
    invoke-direct {p1, v0, v1, p0}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 757
    new-instance p0, Lit0;

    .line 759
    invoke-direct {p0, p1}, Lit0;-><init>(Lbtf;)V

    .line 762
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    iget-object p1, v5, Ll5f;->e:Lzq0;

    .line 767
    invoke-interface {p1, p0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    return-void

    .line 771
    :pswitch_19
    check-cast p0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;

    .line 773
    check-cast v5, Ldoa;

    .line 775
    sget-object p1, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->h1:[Lgw7;

    .line 777
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->b0()Ll5f;

    .line 780
    move-result-object p0

    .line 781
    new-instance p1, Ld00;

    .line 783
    iget-object v0, v5, Ldoa;->a:Laja;

    .line 785
    invoke-direct {p1, v0}, Ld00;-><init>(Laja;)V

    .line 788
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 793
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    return-void

    .line 797
    :pswitch_1a
    check-cast p0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;

    .line 799
    check-cast v5, Lnwa;

    .line 801
    sget-object p1, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->f1:[Lgw7;

    .line 803
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->b0()Ll5f;

    .line 806
    move-result-object p0

    .line 807
    new-instance p1, Ler;

    .line 809
    invoke-direct {p1, v5}, Ler;-><init>(Lnwa;)V

    .line 812
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 817
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    return-void

    .line 821
    :pswitch_1b
    check-cast p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 823
    check-cast v5, Lup;

    .line 825
    sget-object p1, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->h1:[Lgw7;

    .line 827
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->c0()Ll5f;

    .line 830
    move-result-object p0

    .line 831
    new-instance p1, Ljq;

    .line 833
    invoke-direct {p1, v5}, Ljq;-><init>(Lup;)V

    .line 836
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 841
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    return-void

    .line 845
    :pswitch_1c
    check-cast p0, Ltf;

    .line 847
    check-cast v5, Lp78;

    .line 849
    iget-object p1, p0, Ltf;->v:Ljava/lang/Object;

    .line 851
    check-cast p1, Ljm;

    .line 853
    const-string v0, "bEdit"

    .line 855
    invoke-static {p1, v0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 858
    iget-object p1, p0, Ltf;->w:Ljava/lang/Object;

    .line 860
    check-cast p1, Led;

    .line 862
    iget-object p0, p0, Ltf;->t:Ljava/lang/Object;

    .line 864
    check-cast p0, Lnfa;

    .line 866
    iget-object v0, v5, Lp78;->e:Landroid/view/ViewGroup;

    .line 868
    check-cast v0, Landroid/widget/ScrollView;

    .line 870
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    const/4 v1, 0x6

    .line 878
    invoke-static {p0, v0, v1}, Lnfa;->c(Lnfa;Landroid/content/Context;I)Landroid/content/Intent;

    .line 881
    move-result-object p0

    .line 882
    invoke-virtual {p1, p0}, Led;->a(Ljava/lang/Object;)V

    .line 885
    return-void

    .line 886
    nop

    .line 887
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
