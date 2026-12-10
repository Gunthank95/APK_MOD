.class public final synthetic Lkba;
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
    iput p1, p0, Lkba;->d:I

    .line 3
    iput-object p2, p0, Lkba;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkba;->d:I

    .line 3
    const/16 v1, 0x9

    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xa

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object p0, p0, Lkba;->e:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 20
    sget-object v0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->b1:Lq89;

    .line 28
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lhoc;

    .line 34
    iget-wide v9, p0, Lhoc;->a:J

    .line 36
    invoke-static {v0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Looc;

    .line 42
    new-instance v6, Lt68;

    .line 44
    invoke-direct {v6, v8, v8, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 47
    invoke-direct {v1, v6, v8, v8}, Looc;-><init>(Lt68;Lrb8;Lx68;)V

    .line 50
    new-instance v4, Ltnc;

    .line 52
    invoke-direct {v4, v9, v10}, Ltnc;-><init>(J)V

    .line 55
    invoke-static {v4}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v4

    .line 59
    new-instance v6, Lwq6;

    .line 61
    new-instance v8, Lp13;

    .line 63
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v8, v0, v5}, Lp13;-><init>(Lj03;I)V

    .line 70
    new-instance v0, Lfu0;

    .line 72
    invoke-direct {v0, p0, v3}, Lfu0;-><init>(Ltf;I)V

    .line 75
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 78
    move-result-object p0

    .line 79
    iget-object v0, v8, Lp13;->b:Lqdf;

    .line 81
    invoke-direct {v6, v0, p0, v7}, Lwq6;-><init>(Lc88;Lqdf;I)V

    .line 84
    invoke-static {v6}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    move-result-object p0

    .line 88
    new-instance v0, Lo39;

    .line 90
    invoke-direct {v0, v9, v10, v2}, Lo39;-><init>(JI)V

    .line 93
    invoke-static {v1, v4, p0, v0}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

    .line 100
    sget-object v0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 105
    move-result-object v0

    .line 106
    iget-object p0, p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->b1:Lq89;

    .line 108
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lcjc;

    .line 114
    iget-wide v9, p0, Lcjc;->a:J

    .line 116
    invoke-static {v0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 119
    move-result-object p0

    .line 120
    new-instance v3, Lhjc;

    .line 122
    new-instance v11, Lt68;

    .line 124
    invoke-direct {v11, v8, v8, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 127
    invoke-direct {v3, v11, v8}, Lhjc;-><init>(Lt68;Lx68;)V

    .line 130
    new-instance v4, Lqic;

    .line 132
    invoke-direct {v4, v9, v10}, Lqic;-><init>(J)V

    .line 135
    invoke-static {v4}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    move-result-object v4

    .line 139
    new-instance v8, Lwq6;

    .line 141
    new-instance v9, Lp13;

    .line 143
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 146
    move-result-object v10

    .line 147
    invoke-direct {v9, v10, v5}, Lp13;-><init>(Lj03;I)V

    .line 150
    new-instance v10, Lfu0;

    .line 152
    invoke-direct {v10, p0, v1}, Lfu0;-><init>(Ltf;I)V

    .line 155
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 158
    move-result-object p0

    .line 159
    iget-object v1, v9, Lp13;->d:Lqdf;

    .line 161
    invoke-direct {v8, v1, p0, v6}, Lwq6;-><init>(Lc88;Lqdf;I)V

    .line 164
    new-instance p0, Lzm3;

    .line 166
    new-instance v1, Lp13;

    .line 168
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 171
    move-result-object v0

    .line 172
    invoke-direct {v1, v0, v5}, Lp13;-><init>(Lj03;I)V

    .line 175
    iget-object v0, v1, Lp13;->e:Lqdf;

    .line 177
    invoke-direct {p0, v0, v6}, Lzm3;-><init>(Lc88;I)V

    .line 180
    new-array v0, v2, [Led2;

    .line 182
    aput-object v8, v0, v6

    .line 184
    aput-object p0, v0, v7

    .line 186
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    move-result-object p0

    .line 190
    new-instance v0, Lo69;

    .line 192
    const/16 v1, 0xf

    .line 194
    invoke-direct {v0, v1}, Lo69;-><init>(I)V

    .line 197
    invoke-static {v3, v4, p0, v0}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_1
    check-cast p0, Lr9c;

    .line 204
    iget-object p0, p0, Lr9c;->h:Lv8c;

    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {p0}, Lv8c;->d()V

    .line 212
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    return-object p0

    .line 215
    :pswitch_2
    check-cast p0, Lfcc;

    .line 217
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 219
    check-cast p0, Ljava/io/Closeable;

    .line 221
    invoke-static {p0}, Lt9h;->b(Ljava/io/Closeable;)V

    .line 224
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    return-object p0

    .line 227
    :pswitch_3
    check-cast p0, Lu2h;

    .line 229
    invoke-static {p0}, Lt9h;->b(Ljava/io/Closeable;)V

    .line 232
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    return-object p0

    .line 235
    :pswitch_4
    check-cast p0, Lc3c;

    .line 237
    iget-object p0, p0, Lc3c;->a:Landroid/app/Application;

    .line 239
    invoke-static {v7, p0}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_5
    check-cast p0, Lb3c;

    .line 246
    iget-object p0, p0, Lb3c;->e:Lcom/taxsee/driver/service/DriverService;

    .line 248
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_6
    check-cast p0, Lrb;

    .line 255
    sget-object v0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 257
    iget-object p0, p0, Lrb;->c:Landroid/view/View;

    .line 259
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 261
    const/4 v0, 0x4

    .line 262
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->onEditorAction(I)V

    .line 265
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    return-object p0

    .line 268
    :pswitch_7
    check-cast p0, Landroid/widget/ImageView;

    .line 270
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0, v8}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 277
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    return-object p0

    .line 280
    :pswitch_8
    check-cast p0, Lhsg;

    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    return-object p0

    .line 300
    :pswitch_9
    check-cast p0, Ld99;

    .line 302
    invoke-virtual {p0}, Ld99;->a()Ljava/lang/Object;

    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Ljava/io/File;

    .line 308
    invoke-static {p0}, Lsa5;->g(Ljava/io/File;)Ljava/lang/String;

    .line 311
    move-result-object v0

    .line 312
    const-string v1, "preferences_pb"

    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_0

    .line 320
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    goto :goto_0

    .line 328
    :cond_0
    const-string v0, "File extension for file: "

    .line 330
    const-string v1, " does not match required extension for Preferences file: preferences_pb"

    .line 332
    invoke-static {v0, p0, v1}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    :goto_0
    return-object v8

    .line 336
    :pswitch_a
    check-cast p0, Lsjb;

    .line 338
    sget-object v0, Lqjb;->b:Lqjb;

    .line 340
    new-array v1, v6, [Ltpd;

    .line 342
    new-instance v2, Lb8a;

    .line 344
    const/16 v3, 0xe

    .line 346
    invoke-direct {v2, v3, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 349
    const-string v3, "kotlinx.serialization.Polymorphic"

    .line 351
    invoke-static {v3, v0, v1, v2}, Lsvi;->c(Ljava/lang/String;Ltvi;[Ltpd;Lkotlin/jvm/functions/Function1;)Lvpd;

    .line 354
    move-result-object v0

    .line 355
    iget-object p0, p0, Lsjb;->a:Le42;

    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    new-instance v1, Lcz2;

    .line 362
    invoke-direct {v1, v0, p0}, Lcz2;-><init>(Lvpd;Le42;)V

    .line 365
    return-object v1

    .line 366
    :pswitch_b
    check-cast p0, Lcom/feature/login/country/PickCountryActivity;

    .line 368
    sget-object v0, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 370
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 373
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    return-object p0

    .line 376
    :pswitch_c
    check-cast p0, Lxfb;

    .line 378
    iget-object p0, p0, Lxfb;->d:Lp81;

    .line 380
    new-instance v0, Le31;

    .line 382
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 385
    iget-object p0, p0, Lp81;->a:Li51;

    .line 387
    iget-object p0, p0, Li51;->d:Ljava/lang/String;

    .line 389
    return-object v0

    .line 390
    :pswitch_d
    check-cast p0, Lefb;

    .line 392
    sget-object v0, Lefb;->y1:Lz2d;

    .line 394
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 397
    move-result-object p0

    .line 398
    const-string v0, "photo_response"

    .line 400
    const-class v1, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 402
    invoke-static {p0, v1, v0}, Lsdi;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 408
    return-object p0

    .line 409
    :pswitch_e
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;

    .line 411
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->e1:[Lgw7;

    .line 413
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 416
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->b1:Lq89;

    .line 418
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lheb;

    .line 424
    iget-object p0, p0, Lheb;->c:Ljava/lang/String;

    .line 426
    new-instance v0, Lcp2;

    .line 428
    new-instance v2, Lcbb;

    .line 430
    invoke-direct {v2, v3}, Lcbb;-><init>(I)V

    .line 433
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 436
    move-result-object v2

    .line 437
    invoke-direct {v0, v2, v7}, Lcp2;-><init>(Lqdf;I)V

    .line 440
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 443
    move-result-object v0

    .line 444
    new-instance v2, Ljeb;

    .line 446
    invoke-direct {v2, p0, v8}, Ljeb;-><init>(Ljava/lang/String;Lrqb;)V

    .line 449
    const-string v3, "http"

    .line 451
    invoke-static {p0, v3, v6}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_1

    .line 457
    sget-object p0, Lpe4;->d:Lpe4;

    .line 459
    goto :goto_1

    .line 460
    :cond_1
    new-instance v3, Leeb;

    .line 462
    invoke-direct {v3, p0}, Leeb;-><init>(Ljava/lang/String;)V

    .line 465
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 468
    move-result-object p0

    .line 469
    :goto_1
    new-instance v3, Lo69;

    .line 471
    invoke-direct {v3, v1}, Lo69;-><init>(I)V

    .line 474
    invoke-static {v2, p0, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :pswitch_f
    check-cast p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 481
    sget-object v0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 483
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 486
    move-result-object p0

    .line 487
    const-string v0, "is_logged_in"

    .line 489
    invoke-virtual {p0, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 492
    move-result p0

    .line 493
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :pswitch_10
    check-cast p0, Ln4b;

    .line 500
    new-instance v0, Losc;

    .line 502
    iget-object p0, p0, Ln4b;->a:Lj03;

    .line 504
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 507
    move-result-object p0

    .line 508
    invoke-direct {v0, p0}, Losc;-><init>(Ldl3;)V

    .line 511
    return-object v0

    .line 512
    :pswitch_11
    check-cast p0, Lq3b;

    .line 514
    iget-object v0, p0, Lq3b;->d:Le2d;

    .line 516
    iget-object p0, p0, Lq3b;->e:Ljava/lang/String;

    .line 518
    invoke-interface {v0, p0}, Le2d;->b(Ljava/lang/String;)Ld2d;

    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_12
    check-cast p0, Leya;

    .line 525
    iget-object p0, p0, Leya;->a:Landroid/content/Context;

    .line 527
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 530
    move-result-object p0

    .line 531
    return-object p0

    .line 532
    :pswitch_13
    check-cast p0, Lny6;

    .line 534
    new-instance v0, Lmva;

    .line 536
    iget-object p0, p0, Lny6;->a:Lj03;

    .line 538
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 541
    move-result-object p0

    .line 542
    invoke-direct {v0, p0}, Lmva;-><init>(Ldl3;)V

    .line 545
    return-object v0

    .line 546
    :pswitch_14
    check-cast p0, Lcom/taxsee/shared/feature/order_notifications/OrderNotificationsFlowActivity;

    .line 548
    sget v0, Lcom/taxsee/shared/feature/order_notifications/OrderNotificationsFlowActivity;->F0:I

    .line 550
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 553
    move-result-object p0

    .line 554
    const v0, 0x7f0a04d3

    .line 557
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 560
    move-result-object p0

    .line 561
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 566
    return-object p0

    .line 567
    :pswitch_15
    check-cast p0, Lira;

    .line 569
    new-instance v0, Lfra;

    .line 571
    iget-object p0, p0, Lira;->d:Landroid/content/Context;

    .line 573
    invoke-direct {v0, p0}, Lfra;-><init>(Landroid/content/Context;)V

    .line 576
    return-object v0

    .line 577
    :pswitch_16
    check-cast p0, Lda2;

    .line 579
    new-instance v0, Lgb6;

    .line 581
    iget-object v1, p0, Lda2;->t:Ljava/lang/Object;

    .line 583
    check-cast v1, Lh9c;

    .line 585
    new-instance v2, Lmt4;

    .line 587
    iget-object v3, v1, Lh9c;->t:Ljava/lang/Object;

    .line 589
    check-cast v3, Lqdf;

    .line 591
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lklg;

    .line 597
    iget-object v1, v1, Lh9c;->e:Ljava/lang/Object;

    .line 599
    check-cast v1, Lda2;

    .line 601
    invoke-virtual {v1}, Lda2;->w()Lzt6;

    .line 604
    move-result-object v1

    .line 605
    invoke-direct {v2, v3, v1}, Lmt4;-><init>(Lklg;Lzt6;)V

    .line 608
    new-instance v1, Li30;

    .line 610
    iget-object v3, p0, Lda2;->i:Ljava/lang/Object;

    .line 612
    check-cast v3, Lvn;

    .line 614
    invoke-virtual {v3}, Lvn;->a()Lmd6;

    .line 617
    move-result-object v3

    .line 618
    invoke-direct {v1, v3}, Li30;-><init>(Lmd6;)V

    .line 621
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 623
    check-cast p0, Lue;

    .line 625
    invoke-virtual {p0}, Lue;->d()Lki6;

    .line 628
    move-result-object p0

    .line 629
    invoke-direct {v0, v2, v1, p0}, Lgb6;-><init>(Lmt4;Li30;Lki6;)V

    .line 632
    return-object v0

    .line 633
    :pswitch_17
    check-cast p0, Lonf;

    .line 635
    iget-object p0, p0, Lonf;->a:Lqdf;

    .line 637
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 640
    move-result-object p0

    .line 641
    check-cast p0, Ljf1;

    .line 643
    return-object p0

    .line 644
    :pswitch_18
    check-cast p0, Lny6;

    .line 646
    new-instance v0, Lxqa;

    .line 648
    iget-object p0, p0, Lny6;->a:Lj03;

    .line 650
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 653
    move-result-object p0

    .line 654
    invoke-direct {v0, p0}, Lxqa;-><init>(Ldl3;)V

    .line 657
    return-object v0

    .line 658
    :pswitch_19
    check-cast p0, Lvia;

    .line 660
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 663
    move-result-object p0

    .line 664
    const v0, 0x7f0a02eb

    .line 667
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 670
    move-result-object p0

    .line 671
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 676
    return-object p0

    .line 677
    :pswitch_1a
    check-cast p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;

    .line 679
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->S0:Lz2d;

    .line 681
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 684
    move-result-object p0

    .line 685
    const v0, 0x7f0a055a

    .line 688
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 691
    move-result-object p0

    .line 692
    instance-of v0, p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 694
    if-eqz v0, :cond_2

    .line 696
    move-object v8, p0

    .line 697
    check-cast v8, Landroidx/navigation/fragment/NavHostFragment;

    .line 699
    :cond_2
    return-object v8

    .line 700
    :pswitch_1b
    check-cast p0, Lmfa;

    .line 702
    iget-object v0, p0, Lmfa;->v:Lbre;

    .line 704
    sget-object v1, Lzpe;->OrderAssigned:Lzpe;

    .line 706
    invoke-virtual {v0, v1}, Lbre;->b(Lzpe;)V

    .line 709
    iget-object p0, p0, Lmfa;->t:Lfe0;

    .line 711
    iget-object v0, p0, Lfe0;->j:Ljava/lang/Object;

    .line 713
    check-cast v0, Laue;

    .line 715
    if-eqz v0, :cond_3

    .line 717
    invoke-virtual {v0, v8}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 720
    :cond_3
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 722
    check-cast p0, Lzj9;

    .line 724
    const/16 v0, 0xd

    .line 726
    invoke-virtual {p0, v0}, Lzj9;->a(I)V

    .line 729
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 731
    return-object p0

    .line 732
    :pswitch_1c
    check-cast p0, Llba;

    .line 734
    new-instance v0, Lxz;

    .line 736
    iget-object p0, p0, Llba;->d:Lmd6;

    .line 738
    invoke-direct {v0, p0}, Lxz;-><init>(Lmd6;)V

    .line 741
    return-object v0

    .line 742
    nop

    .line 743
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
