.class public final synthetic Lwd5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwd5;->d:I

    .line 3
    iput-object p2, p0, Lwd5;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lwd5;->d:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, ""

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lwd5;->e:Ljava/lang/Object;

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 13
    check-cast p0, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;

    .line 15
    sget-object p1, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;->d1:[Lgw7;

    .line 17
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;->b0()Ll5f;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 26
    sget-object p1, Lpgd;->a:Lpgd;

    .line 28
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lsdd;

    .line 34
    sget-object p1, Lsdd;->w1:[Lgw7;

    .line 36
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 38
    invoke-virtual {p0}, Lsdd;->k0()Lav5;

    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lav5;->b:Landroid/widget/RadioGroup;

    .line 44
    invoke-virtual {p0}, Lsdd;->k0()Lav5;

    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lav5;->b:Landroid/widget/RadioGroup;

    .line 50
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/RadioButton;

    .line 60
    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    :cond_0
    if-nez v3, :cond_1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v1, v3

    .line 76
    :goto_0
    iget-object p1, p0, Lsdd;->u1:Lqdf;

    .line 78
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ll5f;

    .line 84
    new-instance v0, Lml2;

    .line 86
    invoke-direct {v0, v1}, Lml2;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object p1, p1, Ll5f;->e:Lzq0;

    .line 94
    invoke-interface {p1, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-virtual {p0}, Lip0;->g0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 103
    :goto_1
    return-void

    .line 104
    :pswitch_1
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;

    .line 106
    sget-object p1, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->f1:[Lgw7;

    .line 108
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->b0()Ll5f;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 117
    sget-object p1, Lycd;->a:Lycd;

    .line 119
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    return-void

    .line 123
    :pswitch_2
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;

    .line 125
    sget-object p1, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->A1:[Lgw7;

    .line 127
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->k0()Ll5f;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 136
    sget-object p1, Lx8d;->a:Lx8d;

    .line 138
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    return-void

    .line 142
    :pswitch_3
    check-cast p0, Lcom/taxsee/feature/registration/RegisterFinishedFragment;

    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 147
    move-result-object p1

    .line 148
    sget-object v0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 150
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {p1, v1}, Lg29;->c(Lvq5;Landroid/content/Intent;)V

    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 170
    return-void

    .line 171
    :pswitch_4
    check-cast p0, Lrcb;

    .line 173
    sget p1, Lrcb;->t1:I

    .line 175
    invoke-virtual {p0}, Lrcb;->i0()V

    .line 178
    return-void

    .line 179
    :pswitch_5
    check-cast p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    .line 181
    sget-object p1, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->o1:[Lgw7;

    .line 183
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->c0()Laab;

    .line 186
    move-result-object p0

    .line 187
    new-instance p1, Ly9b;

    .line 189
    invoke-direct {p1, p0, v3, v0}, Ly9b;-><init>(Laab;Lgz2;I)V

    .line 192
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 195
    return-void

    .line 196
    :pswitch_6
    check-cast p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 198
    sget-object p1, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 200
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->d0()Lk9b;

    .line 203
    move-result-object p0

    .line 204
    new-instance p1, Lcom/taxsee/feature/registration/personal_informantion/a;

    .line 206
    invoke-direct {p1, p0, v3}, Lcom/taxsee/feature/registration/personal_informantion/a;-><init>(Lk9b;Lgz2;)V

    .line 209
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 212
    return-void

    .line 213
    :pswitch_7
    check-cast p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;

    .line 215
    sget-object p1, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    .line 217
    iget-object p1, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->H0:Lmdf;

    .line 219
    sget-object v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->M0:[Lgw7;

    .line 221
    aget-object v0, v0, v2

    .line 223
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Ll5f;

    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 234
    sget-object p1, Lj6b;->a:Lj6b;

    .line 236
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    return-void

    .line 240
    :pswitch_8
    check-cast p0, Lu3b;

    .line 242
    iget-object p1, p0, Lu3b;->f:Landroid/widget/EditText;

    .line 244
    if-nez p1, :cond_2

    .line 246
    goto :goto_4

    .line 247
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 250
    move-result p1

    .line 251
    iget-object v1, p0, Lu3b;->f:Landroid/widget/EditText;

    .line 253
    if-eqz v1, :cond_3

    .line 255
    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 258
    move-result-object v1

    .line 259
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 261
    if-eqz v1, :cond_3

    .line 263
    goto :goto_2

    .line 264
    :cond_3
    move v0, v2

    .line 265
    :goto_2
    iget-object v1, p0, Lu3b;->f:Landroid/widget/EditText;

    .line 267
    if-eqz v0, :cond_4

    .line 269
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 272
    goto :goto_3

    .line 273
    :cond_4
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 280
    :goto_3
    if-ltz p1, :cond_5

    .line 282
    iget-object v0, p0, Lu3b;->f:Landroid/widget/EditText;

    .line 284
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 287
    :cond_5
    invoke-virtual {p0}, Lzh4;->p()V

    .line 290
    :goto_4
    return-void

    .line 291
    :pswitch_9
    check-cast p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 293
    sget-object p1, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 295
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->b0()Ll5f;

    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 304
    sget-object p1, Lv2b;->a:Lv2b;

    .line 306
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    return-void

    .line 310
    :pswitch_a
    check-cast p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;

    .line 312
    sget-object p1, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->A1:[Lgw7;

    .line 314
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    new-instance v0, Lkotlin/Pair;

    .line 318
    const-string v1, "partnership_possibilities_success_key"

    .line 320
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    iget-object p1, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->x1:Lqdf;

    .line 325
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Ljava/lang/Boolean;

    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    new-instance v1, Lkotlin/Pair;

    .line 336
    const-string v2, "partnership_possibilities_with_auto_key"

    .line 338
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 344
    move-result-object p1

    .line 345
    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 352
    move-result-object v0

    .line 353
    const-string v1, "partnership_possibilities_request"

    .line 355
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 358
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p0}, Lx99;->f()Z

    .line 365
    return-void

    .line 366
    :pswitch_b
    check-cast p0, Lcom/feature/chat_list/PanicPositionActivity;

    .line 368
    sget-object p1, Lcom/feature/chat_list/PanicPositionActivity;->b1:Lk4j;

    .line 370
    invoke-virtual {p0}, Lcom/feature/chat_list/PanicPositionActivity;->R()Z

    .line 373
    move-result p1

    .line 374
    if-nez p1, :cond_6

    .line 376
    goto :goto_5

    .line 377
    :cond_6
    new-instance p1, Lrx2;

    .line 379
    invoke-direct {p1}, Lrx2;-><init>()V

    .line 382
    iget-object v0, p0, Lcom/feature/chat_list/PanicPositionActivity;->X0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 384
    const-string v1, "content"

    .line 386
    if-eqz v0, :cond_b

    .line 388
    invoke-virtual {p1, v0}, Lrx2;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 391
    iget-object v0, p0, Lcom/feature/chat_list/PanicPositionActivity;->Y0:Landroid/view/ViewGroup;

    .line 393
    const-string v4, "bottomPanel"

    .line 395
    if-eqz v0, :cond_a

    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 400
    move-result v0

    .line 401
    const/4 v5, 0x4

    .line 402
    invoke-virtual {p1, v0, v5}, Lrx2;->c(II)V

    .line 405
    iget-object v0, p0, Lcom/feature/chat_list/PanicPositionActivity;->Y0:Landroid/view/ViewGroup;

    .line 407
    if-eqz v0, :cond_9

    .line 409
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 412
    move-result v0

    .line 413
    const/4 v4, 0x3

    .line 414
    invoke-virtual {p1, v0, v4, v2, v5}, Lrx2;->e(IIII)V

    .line 417
    iget-object v0, p0, Lcom/feature/chat_list/PanicPositionActivity;->X0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 419
    if-eqz v0, :cond_8

    .line 421
    invoke-static {v0, v3}, Lfdg;->a(Landroid/view/ViewGroup;Lbdg;)V

    .line 424
    iget-object p0, p0, Lcom/feature/chat_list/PanicPositionActivity;->X0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 426
    if-eqz p0, :cond_7

    .line 428
    invoke-virtual {p1, p0}, Lrx2;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 431
    :goto_5
    return-void

    .line 432
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 435
    throw v3

    .line 436
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 439
    throw v3

    .line 440
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 443
    throw v3

    .line 444
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 447
    throw v3

    .line 448
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 451
    throw v3

    .line 452
    :pswitch_c
    check-cast p0, La67;

    .line 454
    sget-object p1, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->x1:Lfoi;

    .line 456
    iget-object p0, p0, Lmbc;->a:Landroid/view/View;

    .line 458
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 461
    return-void

    .line 462
    :pswitch_d
    check-cast p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    .line 464
    sget-object p1, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->V0:Lu2i;

    .line 466
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->Q()Ll5f;

    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 475
    sget-object p1, Ltta;->a:Ltta;

    .line 477
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    return-void

    .line 481
    :pswitch_e
    check-cast p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 483
    sget-object p1, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 485
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 488
    move-result-object p0

    .line 489
    invoke-static {p0}, Lub;->c(Lvq5;)V

    .line 492
    return-void

    .line 493
    :pswitch_f
    check-cast p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 495
    sget-object p1, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 497
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->R()Ll5f;

    .line 500
    move-result-object p0

    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 506
    sget-object p1, Lf7a;->a:Lf7a;

    .line 508
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    return-void

    .line 512
    :pswitch_10
    check-cast p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;

    .line 514
    sget-object p1, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->T0:Lg29;

    .line 516
    invoke-virtual {p0}, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->P()Ll5f;

    .line 519
    move-result-object p0

    .line 520
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 525
    sget-object p1, Lo49;->a:Lo49;

    .line 527
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    return-void

    .line 531
    :pswitch_11
    check-cast p0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;

    .line 533
    sget-object p1, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->T0:Lah8;

    .line 535
    iget-object p1, p0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->R0:Lmdf;

    .line 537
    sget-object v0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->U0:[Lgw7;

    .line 539
    aget-object v0, v0, v2

    .line 541
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    move-result-object p0

    .line 545
    check-cast p0, Ll5f;

    .line 547
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 552
    sget-object p1, Lf39;->a:Lf39;

    .line 554
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    return-void

    .line 558
    :pswitch_12
    check-cast p0, Lcom/google/android/material/datepicker/f;

    .line 560
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/f;->g0()V

    .line 563
    throw v3

    .line 564
    :pswitch_13
    check-cast p0, Ld18;

    .line 566
    sget-object p1, Ld18;->u1:[Lgw7;

    .line 568
    invoke-virtual {p0}, Ld18;->j0()V

    .line 571
    return-void

    .line 572
    :pswitch_14
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 574
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    .line 576
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->c0()Ll5f;

    .line 579
    move-result-object p0

    .line 580
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 585
    sget-object p1, Lkz7;->a:Lkz7;

    .line 587
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    return-void

    .line 591
    :pswitch_15
    check-cast p0, Lrb;

    .line 593
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    .line 595
    iget-object p0, p0, Lrb;->c:Landroid/view/View;

    .line 597
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 599
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 602
    return-void

    .line 603
    :pswitch_16
    check-cast p0, Lqy7;

    .line 605
    sget-object p1, Lqy7;->w1:Lah8;

    .line 607
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 610
    move-result-object p1

    .line 611
    iget-object v0, p0, Lqy7;->v1:Ljava/lang/String;

    .line 613
    if-nez v0, :cond_c

    .line 615
    goto :goto_6

    .line 616
    :cond_c
    move-object v1, v0

    .line 617
    :goto_6
    const v0, 0x7f140319

    .line 620
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 623
    move-result-object p0

    .line 624
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    const-string v0, "KASPRO_ID"

    .line 629
    invoke-static {p1, v0, v1, p0}, Lxti;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    return-void

    .line 633
    :pswitch_17
    check-cast p0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;

    .line 635
    sget-object p1, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->e1:[Lgw7;

    .line 637
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->b0()Ll5f;

    .line 640
    move-result-object p0

    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 646
    sget-object p1, Lwx7;->a:Lwx7;

    .line 648
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    return-void

    .line 652
    :pswitch_18
    check-cast p0, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;

    .line 654
    sget-object p1, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;->S0:Lg29;

    .line 656
    invoke-static {p0}, Lub;->c(Lvq5;)V

    .line 659
    return-void

    .line 660
    :pswitch_19
    check-cast p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 662
    sget-object p1, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 664
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->d0()Ll5f;

    .line 667
    move-result-object p0

    .line 668
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 673
    sget-object p1, Lr46;->a:Lr46;

    .line 675
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    return-void

    .line 679
    :pswitch_1a
    check-cast p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 681
    sget-object p1, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 683
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 686
    move-result-object p0

    .line 687
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 692
    sget-object p1, Lb26;->a:Lb26;

    .line 694
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    return-void

    .line 698
    :pswitch_1b
    check-cast p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;

    .line 700
    sget-object p1, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->S0:[Lgw7;

    .line 702
    iget-object p1, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->Q0:Lmdf;

    .line 704
    sget-object v0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->S0:[Lgw7;

    .line 706
    aget-object v0, v0, v2

    .line 708
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    move-result-object p0

    .line 712
    check-cast p0, Ll5f;

    .line 714
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 719
    sget-object p1, Lrn5;->a:Lrn5;

    .line 721
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    return-void

    .line 725
    :pswitch_1c
    check-cast p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;

    .line 727
    sget-object p1, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    .line 729
    iget-object p1, p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->Q0:Lmdf;

    .line 731
    sget-object v0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->U0:[Lgw7;

    .line 733
    aget-object v0, v0, v2

    .line 735
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    move-result-object p0

    .line 739
    check-cast p0, Ll5f;

    .line 741
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 746
    sget-object p1, Lqe5;->a:Lqe5;

    .line 748
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    return-void

    .line 752
    nop

    .line 753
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
