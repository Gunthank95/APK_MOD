.class public final synthetic La70;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La70;->d:I

    .line 3
    iput-object p2, p0, La70;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La70;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x207

    .line 7
    iget-object p0, p0, La70;->e:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lcom/feature/login/splash/SplashFragment;

    .line 14
    check-cast p1, Landroid/view/View;

    .line 16
    check-cast p2, Lt4h;

    .line 18
    check-cast p3, Lvug;

    .line 20
    check-cast p4, Lvug;

    .line 22
    sget-object v0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 24
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 27
    iget-object p1, p2, Lt4h;->a:Lp4h;

    .line 29
    invoke-virtual {p1, v3}, Lp4h;->h(I)Lfj7;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p0}, Lcom/feature/login/splash/SplashFragment;->a0()Ly78;

    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Ly78;->d:Landroid/widget/ScrollView;

    .line 42
    iget p3, p1, Lfj7;->a:I

    .line 44
    iget p4, p1, Lfj7;->b:I

    .line 46
    iget v0, p1, Lfj7;->c:I

    .line 48
    iget p1, p1, Lfj7;->d:I

    .line 50
    invoke-virtual {p2, p3, p4, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    invoke-virtual {p0}, Lcom/feature/login/splash/SplashFragment;->a0()Ly78;

    .line 56
    move-result-object p2

    .line 57
    iget-object p2, p2, Ly78;->c:Landroid/widget/LinearLayout;

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    move-result-object p3

    .line 63
    if-eqz p3, :cond_0

    .line 65
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 70
    move-result-object p0

    .line 71
    const/16 p4, 0x18

    .line 73
    invoke-static {p0, p4}, Lgui;->a(Landroid/content/Context;I)I

    .line 76
    move-result p0

    .line 77
    add-int/2addr p0, p1

    .line 78
    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 80
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string p0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 88
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 91
    :goto_0
    return-object v2

    .line 92
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 94
    check-cast p1, Landroid/view/View;

    .line 96
    check-cast p2, Lt4h;

    .line 98
    check-cast p3, Lvug;

    .line 100
    check-cast p4, Lvug;

    .line 102
    sget-object v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 104
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 107
    iget-object p1, p2, Lt4h;->a:Lp4h;

    .line 109
    invoke-virtual {p1, v3}, Lp4h;->h(I)Lfj7;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 118
    if-eqz p0, :cond_2

    .line 120
    iget-object p0, p0, Luc;->j:Ljava/lang/Object;

    .line 122
    check-cast p0, Lty6;

    .line 124
    iget-object p0, p0, Lty6;->b:Landroid/view/ViewGroup;

    .line 126
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_1

    .line 134
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    iget p3, p4, Lvug;->b:I

    .line 138
    iget p1, p1, Lfj7;->b:I

    .line 140
    add-int/2addr p3, p1

    .line 141
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 143
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    const-string p0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 151
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 154
    :goto_1
    return-object v2

    .line 155
    :cond_2
    const-string p0, "binding"

    .line 157
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 160
    throw v2

    .line 161
    :pswitch_1
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;

    .line 163
    check-cast p1, Landroid/view/View;

    .line 165
    check-cast p2, Lt4h;

    .line 167
    check-cast p3, Lvug;

    .line 169
    check-cast p4, Lvug;

    .line 171
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->e1:[Lgw7;

    .line 173
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 176
    iget-object p1, p2, Lt4h;->a:Lp4h;

    .line 178
    invoke-virtual {p1, v3}, Lp4h;->h(I)Lfj7;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->a0()Lhu5;

    .line 188
    move-result-object p0

    .line 189
    iget-object p0, p0, Lhu5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    move-result-object p2

    .line 195
    if-eqz p2, :cond_3

    .line 197
    check-cast p2, Lhx2;

    .line 199
    iget p1, p1, Lfj7;->b:I

    .line 201
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 203
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    goto :goto_2

    .line 209
    :cond_3
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 211
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 214
    :goto_2
    return-object v2

    .line 215
    :pswitch_2
    check-cast p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 217
    check-cast p1, Landroid/view/View;

    .line 219
    check-cast p2, Lt4h;

    .line 221
    check-cast p3, Lvug;

    .line 223
    check-cast p4, Lvug;

    .line 225
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 227
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 230
    iget-object p1, p2, Lt4h;->a:Lp4h;

    .line 232
    invoke-virtual {p1, v3}, Lp4h;->h(I)Lfj7;

    .line 235
    move-result-object p1

    .line 236
    iget p1, p1, Lfj7;->b:I

    .line 238
    iput p1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->v1:I

    .line 240
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    return-object p0

    .line 243
    :pswitch_3
    check-cast p0, Lex6;

    .line 245
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 247
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 249
    check-cast p3, Ljava/lang/String;

    .line 251
    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    .line 253
    new-instance p1, Ltx5;

    .line 255
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-direct {p1, p4}, Ltx5;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 261
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 263
    check-cast p0, Leaf;

    .line 265
    iget-object v0, p0, Leaf;->t:[I

    .line 267
    array-length v0, v0

    .line 268
    const/4 v2, 0x1

    .line 269
    move v3, v2

    .line 270
    :goto_3
    if-ge v3, v0, :cond_9

    .line 272
    iget-object v4, p0, Leaf;->t:[I

    .line 274
    aget v4, v4, v3

    .line 276
    if-eq v4, v2, :cond_8

    .line 278
    const/4 v5, 0x2

    .line 279
    if-eq v4, v5, :cond_7

    .line 281
    if-eq v4, v1, :cond_6

    .line 283
    const/4 v5, 0x4

    .line 284
    if-eq v4, v5, :cond_5

    .line 286
    const/4 v5, 0x5

    .line 287
    if-eq v4, v5, :cond_4

    .line 289
    goto :goto_4

    .line 290
    :cond_4
    invoke-interface {p1, v3}, Lbaf;->n(I)V

    .line 293
    goto :goto_4

    .line 294
    :cond_5
    iget-object v4, p0, Leaf;->Y:[[B

    .line 296
    aget-object v4, v4, v3

    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-interface {p1, v4, v3}, Lbaf;->i([BI)V

    .line 304
    goto :goto_4

    .line 305
    :cond_6
    iget-object v4, p0, Leaf;->X:[Ljava/lang/String;

    .line 307
    aget-object v4, v4, v3

    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-interface {p1, v3, v4}, Lbaf;->w(ILjava/lang/String;)V

    .line 315
    goto :goto_4

    .line 316
    :cond_7
    iget-object v4, p0, Leaf;->w:[D

    .line 318
    aget-wide v5, v4, v3

    .line 320
    invoke-interface {p1, v5, v6, v3}, Lbaf;->f0(DI)V

    .line 323
    goto :goto_4

    .line 324
    :cond_8
    iget-object v4, p0, Leaf;->v:[J

    .line 326
    aget-wide v5, v4, v3

    .line 328
    invoke-interface {p1, v5, v6, v3}, Lbaf;->g(JI)V

    .line 331
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 333
    goto :goto_3

    .line 334
    :cond_9
    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    .line 336
    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 339
    return-object p0

    .line 340
    :pswitch_4
    check-cast p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 342
    check-cast p1, Landroid/view/View;

    .line 344
    check-cast p2, Lt4h;

    .line 346
    check-cast p3, Lvug;

    .line 348
    check-cast p4, Lvug;

    .line 350
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 352
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 355
    iget-object p1, p2, Lt4h;->a:Lp4h;

    .line 357
    invoke-virtual {p1, v3}, Lp4h;->h(I)Lfj7;

    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 367
    move-result-object p0

    .line 368
    iget-object p0, p0, Lfs5;->e:Landroid/widget/ScrollView;

    .line 370
    iget p2, p1, Lfj7;->a:I

    .line 372
    iget p3, p1, Lfj7;->b:I

    .line 374
    iget p4, p1, Lfj7;->c:I

    .line 376
    iget p1, p1, Lfj7;->d:I

    .line 378
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 381
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    return-object p0

    .line 384
    :pswitch_5
    check-cast p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 386
    check-cast p1, Landroid/view/View;

    .line 388
    check-cast p2, Lt4h;

    .line 390
    check-cast p3, Lvug;

    .line 392
    check-cast p4, Lvug;

    .line 394
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 396
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 399
    iget-object p1, p2, Lt4h;->a:Lp4h;

    .line 401
    invoke-virtual {p1, v3}, Lp4h;->h(I)Lfj7;

    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 411
    move-result-object p0

    .line 412
    iget-object p0, p0, Lbs5;->e:Landroid/widget/ScrollView;

    .line 414
    iget p2, p1, Lfj7;->a:I

    .line 416
    iget p3, p1, Lfj7;->b:I

    .line 418
    iget p4, p1, Lfj7;->c:I

    .line 420
    iget p1, p1, Lfj7;->d:I

    .line 422
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 425
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    return-object p0

    .line 428
    :pswitch_6
    check-cast p0, Landroid/view/ViewGroup;

    .line 430
    check-cast p1, Landroid/view/View;

    .line 432
    check-cast p2, Lt4h;

    .line 434
    check-cast p3, Lvug;

    .line 436
    check-cast p4, Lvug;

    .line 438
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 441
    iget-object p2, p2, Lt4h;->a:Lp4h;

    .line 443
    invoke-virtual {p2, v3}, Lp4h;->h(I)Lfj7;

    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    iget p2, p2, Lfj7;->b:I

    .line 452
    instance-of p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 454
    if-nez p3, :cond_b

    .line 456
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 459
    move-result-object p0

    .line 460
    if-eqz p0, :cond_a

    .line 462
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 464
    iget p3, p4, Lvug;->b:I

    .line 466
    add-int/2addr p3, p2

    .line 467
    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 469
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    goto :goto_5

    .line 475
    :cond_a
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 477
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 480
    goto :goto_5

    .line 481
    :cond_b
    new-instance p3, Lrx2;

    .line 483
    invoke-direct {p3}, Lrx2;-><init>()V

    .line 486
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 488
    invoke-virtual {p3, p0}, Lrx2;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 491
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 494
    move-result p4

    .line 495
    const/4 v0, 0x0

    .line 496
    invoke-virtual {p3, p4, v1, v0, v1}, Lrx2;->e(IIII)V

    .line 499
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 502
    move-result p4

    .line 503
    const/4 v1, 0x6

    .line 504
    invoke-virtual {p3, p4, v1, v0, v1}, Lrx2;->e(IIII)V

    .line 507
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 510
    move-result p4

    .line 511
    const/4 v1, 0x7

    .line 512
    invoke-virtual {p3, p4, v1, v0, v1}, Lrx2;->e(IIII)V

    .line 515
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 518
    move-result p1

    .line 519
    invoke-virtual {p3, p1}, Lrx2;->h(I)Lmx2;

    .line 522
    move-result-object p1

    .line 523
    iget-object p1, p1, Lmx2;->d:Lnx2;

    .line 525
    iput p2, p1, Lnx2;->H:I

    .line 527
    invoke-virtual {p3, p0}, Lrx2;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 530
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 532
    :goto_5
    return-object v2

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
