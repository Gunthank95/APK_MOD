.class public final synthetic Ly30;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly30;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lvn3;I)V
    .locals 0

    .line 7
    iput p2, p0, Ly30;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Ly30;->d:I

    .line 3
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 7
    const/16 v2, 0x80

    .line 9
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x207

    .line 14
    check-cast p1, Landroid/view/View;

    .line 16
    check-cast p2, Lt4h;

    .line 18
    check-cast p3, Lvug;

    .line 20
    check-cast p4, Lvug;

    .line 22
    packed-switch p0, :pswitch_data_0

    .line 25
    sget-object p0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->S0:[Lgw7;

    .line 27
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 30
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 32
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget p0, p0, Lfj7;->b:I

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 48
    move-result p3

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    move-result p4

    .line 53
    invoke-virtual {p1, p2, p0, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    sget-object p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 61
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 64
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 66
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget p0, p0, Lfj7;->b:I

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 82
    move-result p3

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 86
    move-result p4

    .line 87
    invoke-virtual {p1, p2, p0, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    return-object p0

    .line 93
    :pswitch_1
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 96
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 98
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget p0, p0, Lfj7;->b:I

    .line 107
    invoke-static {p1, p0}, Lvn3;->a(Landroid/view/View;I)V

    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    return-object p0

    .line 113
    :pswitch_2
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 116
    const/16 p0, 0x20f

    .line 118
    iget-object p2, p2, Lt4h;->a:Lp4h;

    .line 120
    invoke-virtual {p2, p0}, Lp4h;->h(I)Lfj7;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget p2, p0, Lfj7;->b:I

    .line 129
    invoke-static {p1, p2}, Lvn3;->a(Landroid/view/View;I)V

    .line 132
    invoke-static {p1}, Li1b;->b(Landroid/view/View;)Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_0

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    iget p0, p0, Lfj7;->d:I

    .line 141
    const/4 p2, 0x0

    .line 142
    invoke-virtual {p1, p2, p2, p2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 145
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    return-object p0

    .line 148
    :pswitch_3
    sget-object p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 150
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 153
    const/4 p0, 0x2

    .line 154
    iget-object p2, p2, Lt4h;->a:Lp4h;

    .line 156
    invoke-virtual {p2, p0}, Lp4h;->h(I)Lfj7;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iget p0, p0, Lfj7;->d:I

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 168
    move-result p2

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 172
    move-result p3

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 176
    move-result p4

    .line 177
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 180
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    return-object p0

    .line 183
    :pswitch_4
    sget-object p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 185
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 188
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 190
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iget p0, p0, Lfj7;->b:I

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 202
    move-result p2

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 206
    move-result p3

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 210
    move-result p4

    .line 211
    invoke-virtual {p1, p2, p0, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 214
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    return-object p0

    .line 217
    :pswitch_5
    sget-object p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 234
    move-result-object p0

    .line 235
    if-eqz p0, :cond_1

    .line 237
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    invoke-virtual {p2}, Lt4h;->d()I

    .line 242
    move-result p2

    .line 243
    iget p3, p4, Lvug;->b:I

    .line 245
    add-int/2addr p2, p3

    .line 246
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 248
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    goto :goto_1

    .line 254
    :cond_1
    invoke-static {v3}, Lzb9;->i(Ljava/lang/String;)V

    .line 257
    :goto_1
    return-object v4

    .line 258
    :pswitch_6
    sget-object p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-virtual {p2}, Lt4h;->b()I

    .line 275
    move-result p0

    .line 276
    invoke-virtual {p2}, Lt4h;->c()I

    .line 279
    move-result p2

    .line 280
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 283
    move-result p3

    .line 284
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 287
    move-result p4

    .line 288
    invoke-virtual {p1, p0, p3, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 291
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    return-object p0

    .line 294
    :pswitch_7
    sget-object p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 311
    move-result-object p0

    .line 312
    if-eqz p0, :cond_2

    .line 314
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 316
    iget p3, p4, Lvug;->a:I

    .line 318
    invoke-virtual {p2}, Lt4h;->b()I

    .line 321
    move-result v0

    .line 322
    add-int/2addr v0, p3

    .line 323
    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 325
    iget p3, p4, Lvug;->c:I

    .line 327
    invoke-virtual {p2}, Lt4h;->c()I

    .line 330
    move-result p2

    .line 331
    add-int/2addr p2, p3

    .line 332
    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 334
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    goto :goto_2

    .line 340
    :cond_2
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 343
    :goto_2
    return-object v4

    .line 344
    :pswitch_8
    sget-object p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 361
    move-result-object p0

    .line 362
    if-eqz p0, :cond_3

    .line 364
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 366
    iget p3, p4, Lvug;->a:I

    .line 368
    invoke-virtual {p2}, Lt4h;->b()I

    .line 371
    move-result v0

    .line 372
    add-int/2addr v0, p3

    .line 373
    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 375
    iget p3, p4, Lvug;->c:I

    .line 377
    invoke-virtual {p2}, Lt4h;->c()I

    .line 380
    move-result p2

    .line 381
    add-int/2addr p2, p3

    .line 382
    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 384
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    goto :goto_3

    .line 390
    :cond_3
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 393
    :goto_3
    return-object v4

    .line 394
    :pswitch_9
    sget p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->S0:I

    .line 396
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 399
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 401
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    iget p0, p0, Lfj7;->b:I

    .line 410
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 413
    move-result p2

    .line 414
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 417
    move-result p3

    .line 418
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 421
    move-result p4

    .line 422
    invoke-virtual {p1, p2, p0, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 425
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    return-object p0

    .line 428
    :pswitch_a
    sget-object p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->G0:[Lgw7;

    .line 430
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 433
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 435
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    iget p0, p0, Lfj7;->b:I

    .line 444
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 447
    move-result p2

    .line 448
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 451
    move-result p3

    .line 452
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 455
    move-result p4

    .line 456
    invoke-virtual {p1, p2, p0, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 459
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    return-object p0

    .line 462
    :pswitch_b
    sget-object p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 464
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 467
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 469
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 472
    move-result-object p0

    .line 473
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 479
    move-result-object p2

    .line 480
    if-eqz p2, :cond_4

    .line 482
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 484
    iget p3, p4, Lvug;->b:I

    .line 486
    iget p0, p0, Lfj7;->b:I

    .line 488
    add-int/2addr p3, p0

    .line 489
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 491
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 496
    goto :goto_4

    .line 497
    :cond_4
    invoke-static {v3}, Lzb9;->i(Ljava/lang/String;)V

    .line 500
    :goto_4
    return-object v4

    .line 501
    :pswitch_c
    sget-object p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 503
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 506
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 508
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 511
    move-result-object p0

    .line 512
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 518
    move-result-object p2

    .line 519
    if-eqz p2, :cond_5

    .line 521
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 523
    iget p3, p4, Lvug;->b:I

    .line 525
    iget p0, p0, Lfj7;->b:I

    .line 527
    add-int/2addr p3, p0

    .line 528
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 530
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    goto :goto_5

    .line 536
    :cond_5
    invoke-static {v3}, Lzb9;->i(Ljava/lang/String;)V

    .line 539
    :goto_5
    return-object v4

    .line 540
    :pswitch_d
    sget-object p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 542
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 545
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 547
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 550
    move-result-object p0

    .line 551
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 557
    move-result-object p2

    .line 558
    if-eqz p2, :cond_6

    .line 560
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 562
    iget p3, p4, Lvug;->b:I

    .line 564
    iget p0, p0, Lfj7;->b:I

    .line 566
    add-int/2addr p3, p0

    .line 567
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 569
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    goto :goto_6

    .line 575
    :cond_6
    invoke-static {v3}, Lzb9;->i(Ljava/lang/String;)V

    .line 578
    :goto_6
    return-object v4

    .line 579
    :pswitch_e
    sget-object p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 581
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 584
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 586
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 589
    move-result-object p0

    .line 590
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 596
    move-result-object p2

    .line 597
    if-eqz p2, :cond_7

    .line 599
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 601
    iget p3, p4, Lvug;->b:I

    .line 603
    iget p0, p0, Lfj7;->b:I

    .line 605
    add-int/2addr p3, p0

    .line 606
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 608
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 613
    goto :goto_7

    .line 614
    :cond_7
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 616
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 619
    :goto_7
    return-object v4

    .line 620
    :pswitch_f
    sget-object p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 622
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 625
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 627
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 630
    move-result-object p0

    .line 631
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    iget p2, p3, Lvug;->b:I

    .line 636
    iget p0, p0, Lfj7;->b:I

    .line 638
    add-int/2addr p2, p0

    .line 639
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 642
    move-result p0

    .line 643
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 646
    move-result p3

    .line 647
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 650
    move-result p4

    .line 651
    invoke-virtual {p1, p0, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 654
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 656
    return-object p0

    .line 657
    :pswitch_10
    sget-object p0, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->d1:[Lgw7;

    .line 659
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 662
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 664
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 667
    move-result-object p0

    .line 668
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    iget p0, p0, Lfj7;->b:I

    .line 673
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 676
    move-result p2

    .line 677
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 680
    move-result p3

    .line 681
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 684
    move-result p4

    .line 685
    invoke-virtual {p1, p2, p0, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 688
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    return-object p0

    .line 691
    :pswitch_11
    sget-object p0, Ld18;->u1:[Lgw7;

    .line 693
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 696
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 698
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 701
    move-result-object p0

    .line 702
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 708
    move-result-object p2

    .line 709
    if-eqz p2, :cond_8

    .line 711
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 713
    iget p3, p4, Lvug;->d:I

    .line 715
    iget p0, p0, Lfj7;->d:I

    .line 717
    add-int/2addr p3, p0

    .line 718
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 720
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 723
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    goto :goto_8

    .line 726
    :cond_8
    invoke-static {v3}, Lzb9;->i(Ljava/lang/String;)V

    .line 729
    :goto_8
    return-object v4

    .line 730
    :pswitch_12
    sget-object p0, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->e1:[Lgw7;

    .line 732
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 735
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 737
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 740
    move-result-object p0

    .line 741
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    iget p0, p0, Lfj7;->b:I

    .line 746
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 749
    move-result p2

    .line 750
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 753
    move-result p3

    .line 754
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 757
    move-result p4

    .line 758
    invoke-virtual {p1, p2, p0, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 761
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 763
    return-object p0

    .line 764
    :pswitch_13
    sget-object p0, Laq5;->l1:[Lgw7;

    .line 766
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 769
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 771
    invoke-virtual {p0, v2}, Lp4h;->h(I)Lfj7;

    .line 774
    move-result-object p0

    .line 775
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 781
    move-result-object p2

    .line 782
    if-eqz p2, :cond_9

    .line 784
    check-cast p2, Lhx2;

    .line 786
    iget p3, p4, Lvug;->e:I

    .line 788
    iget v0, p0, Lfj7;->a:I

    .line 790
    add-int/2addr p3, v0

    .line 791
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 794
    iget p3, p4, Lvug;->d:I

    .line 796
    iget v0, p0, Lfj7;->d:I

    .line 798
    add-int/2addr p3, v0

    .line 799
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 801
    iget p3, p4, Lvug;->b:I

    .line 803
    iget p0, p0, Lfj7;->b:I

    .line 805
    add-int/2addr p3, p0

    .line 806
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 808
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 811
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 813
    goto :goto_9

    .line 814
    :cond_9
    invoke-static {v1}, Lzb9;->i(Ljava/lang/String;)V

    .line 817
    :goto_9
    return-object v4

    .line 818
    :pswitch_14
    sget-object p0, Laq5;->l1:[Lgw7;

    .line 820
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 823
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 825
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 828
    move-result-object p2

    .line 829
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    invoke-virtual {p0, v2}, Lp4h;->h(I)Lfj7;

    .line 835
    move-result-object p0

    .line 836
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 842
    move-result-object p3

    .line 843
    if-eqz p3, :cond_a

    .line 845
    check-cast p3, Lhx2;

    .line 847
    iget v0, p4, Lvug;->f:I

    .line 849
    iget v1, p2, Lfj7;->c:I

    .line 851
    add-int/2addr v0, v1

    .line 852
    iget p0, p0, Lfj7;->c:I

    .line 854
    add-int/2addr v0, p0

    .line 855
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 858
    iget p0, p4, Lvug;->d:I

    .line 860
    iget p2, p2, Lfj7;->d:I

    .line 862
    add-int/2addr p0, p2

    .line 863
    iput p0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 865
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 868
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 870
    goto :goto_a

    .line 871
    :cond_a
    invoke-static {v1}, Lzb9;->i(Ljava/lang/String;)V

    .line 874
    :goto_a
    return-object v4

    .line 875
    :pswitch_15
    sget-object p0, Laq5;->l1:[Lgw7;

    .line 877
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 880
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 882
    invoke-virtual {p0, v2}, Lp4h;->h(I)Lfj7;

    .line 885
    move-result-object p0

    .line 886
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 892
    move-result-object p2

    .line 893
    if-eqz p2, :cond_b

    .line 895
    check-cast p2, Lhx2;

    .line 897
    iget p3, p4, Lvug;->e:I

    .line 899
    iget v0, p0, Lfj7;->a:I

    .line 901
    add-int/2addr p3, v0

    .line 902
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 905
    iget p3, p4, Lvug;->b:I

    .line 907
    iget p0, p0, Lfj7;->b:I

    .line 909
    add-int/2addr p3, p0

    .line 910
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 912
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 915
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 917
    goto :goto_b

    .line 918
    :cond_b
    invoke-static {v1}, Lzb9;->i(Ljava/lang/String;)V

    .line 921
    :goto_b
    return-object v4

    .line 922
    :pswitch_16
    sget-object p0, Laq5;->l1:[Lgw7;

    .line 924
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 927
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 929
    invoke-virtual {p0, v2}, Lp4h;->h(I)Lfj7;

    .line 932
    move-result-object p0

    .line 933
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 939
    move-result-object p2

    .line 940
    if-eqz p2, :cond_c

    .line 942
    check-cast p2, Lhx2;

    .line 944
    iget p3, p4, Lvug;->e:I

    .line 946
    iget v0, p0, Lfj7;->a:I

    .line 948
    add-int/2addr p3, v0

    .line 949
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 952
    iget p3, p4, Lvug;->b:I

    .line 954
    iget p0, p0, Lfj7;->b:I

    .line 956
    add-int/2addr p3, p0

    .line 957
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 959
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 962
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 964
    goto :goto_c

    .line 965
    :cond_c
    invoke-static {v1}, Lzb9;->i(Ljava/lang/String;)V

    .line 968
    :goto_c
    return-object v4

    .line 969
    :pswitch_17
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;->e1:[Lgw7;

    .line 971
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 974
    iget-object p0, p2, Lt4h;->a:Lp4h;

    .line 976
    invoke-virtual {p0, v5}, Lp4h;->h(I)Lfj7;

    .line 979
    move-result-object p0

    .line 980
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    iget p0, p0, Lfj7;->b:I

    .line 985
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 988
    move-result p2

    .line 989
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 992
    move-result p3

    .line 993
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 996
    move-result p4

    .line 997
    invoke-virtual {p1, p2, p0, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 1000
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1002
    return-object p0

    .line 1003
    :pswitch_data_0
    .packed-switch 0x0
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
