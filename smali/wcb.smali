.class public final synthetic Lwcb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwcb;->d:I

    .line 3
    iput-object p1, p0, Lwcb;->e:Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwcb;->d:I

    .line 5
    const-string v2, "Missing required view with ID: "

    .line 7
    const-string v3, ""

    .line 9
    const/4 v5, 0x0

    .line 10
    const v6, 0x7f0a079b

    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object v0, v0, Lwcb;->e:Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, La67;

    .line 24
    move-object/from16 v11, p2

    .line 26
    check-cast v11, Lmdb;

    .line 28
    sget-object v12, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v12, v11, Lmdb;->b:Ljava/lang/String;

    .line 38
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 46
    move-result-object v13

    .line 47
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 49
    if-eqz v13, :cond_4

    .line 51
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 53
    invoke-virtual {v0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Q()Lzd;

    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Ldc8;->d:Lo10;

    .line 59
    iget-object v2, v2, Lo10;->f:Ljava/util/List;

    .line 61
    invoke-interface {v2, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Q()Lzd;

    .line 68
    move-result-object v6

    .line 69
    iget-object v6, v6, Ldc8;->d:Lo10;

    .line 71
    iget-object v6, v6, Lo10;->f:Ljava/util/List;

    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    sub-int/2addr v2, v9

    .line 77
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    instance-of v2, v2, Lgdb;

    .line 83
    new-instance v6, Lp0d;

    .line 85
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v7, Lp0d;

    .line 90
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v9, Lp0d;

    .line 95
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v11, Lp0d;

    .line 100
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v14, Lj0;

    .line 105
    invoke-direct {v14, v5}, Lj0;-><init>(F)V

    .line 108
    new-instance v15, Lj0;

    .line 110
    invoke-direct {v15, v5}, Lj0;-><init>(F)V

    .line 113
    new-instance v8, Lj0;

    .line 115
    invoke-direct {v8, v5}, Lj0;-><init>(F)V

    .line 118
    new-instance v4, Lj0;

    .line 120
    invoke-direct {v4, v5}, Lj0;-><init>(F)V

    .line 123
    new-instance v5, Lb34;

    .line 125
    invoke-direct {v5, v10}, Lb34;-><init>(I)V

    .line 128
    move/from16 p0, v2

    .line 130
    new-instance v2, Lb34;

    .line 132
    invoke-direct {v2, v10}, Lb34;-><init>(I)V

    .line 135
    move-object/from16 v17, v3

    .line 137
    new-instance v3, Lb34;

    .line 139
    invoke-direct {v3, v10}, Lb34;-><init>(I)V

    .line 142
    move-object/from16 p1, v12

    .line 144
    new-instance v12, Lb34;

    .line 146
    invoke-direct {v12, v10}, Lb34;-><init>(I)V

    .line 149
    if-eqz p0, :cond_0

    .line 151
    const/16 v10, 0x10

    .line 153
    invoke-static {v0, v10}, Lgui;->a(Landroid/content/Context;I)I

    .line 156
    move-result v0

    .line 157
    int-to-float v0, v0

    .line 158
    new-instance v14, Lj0;

    .line 160
    invoke-direct {v14, v0}, Lj0;-><init>(F)V

    .line 163
    new-instance v15, Lj0;

    .line 165
    invoke-direct {v15, v0}, Lj0;-><init>(F)V

    .line 168
    :cond_0
    new-instance v0, Lc4e;

    .line 170
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput-object v6, v0, Lc4e;->a:Lnui;

    .line 175
    iput-object v7, v0, Lc4e;->b:Lnui;

    .line 177
    iput-object v9, v0, Lc4e;->c:Lnui;

    .line 179
    iput-object v11, v0, Lc4e;->d:Lnui;

    .line 181
    iput-object v14, v0, Lc4e;->e:Ln03;

    .line 183
    iput-object v15, v0, Lc4e;->f:Ln03;

    .line 185
    iput-object v8, v0, Lc4e;->g:Ln03;

    .line 187
    iput-object v4, v0, Lc4e;->h:Ln03;

    .line 189
    iput-object v5, v0, Lc4e;->i:Lb34;

    .line 191
    iput-object v2, v0, Lc4e;->j:Lb34;

    .line 193
    iput-object v3, v0, Lc4e;->k:Lb34;

    .line 195
    iput-object v12, v0, Lc4e;->l:Lb34;

    .line 197
    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setShapeAppearanceModel(Lc4e;)V

    .line 200
    if-nez p1, :cond_1

    .line 202
    move-object/from16 v3, v17

    .line 204
    goto :goto_0

    .line 205
    :cond_1
    move-object/from16 v3, p1

    .line 207
    :goto_0
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    if-eqz p1, :cond_3

    .line 212
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_2

    .line 218
    goto :goto_1

    .line 219
    :cond_2
    const/4 v8, 0x0

    .line 220
    goto :goto_2

    .line 221
    :cond_3
    :goto_1
    const/16 v8, 0x8

    .line 223
    :goto_2
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    .line 226
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    goto :goto_3

    .line 229
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 244
    const/4 v7, 0x0

    .line 245
    :goto_3
    return-object v7

    .line 246
    :pswitch_0
    move-object/from16 v1, p1

    .line 248
    check-cast v1, Lndb;

    .line 250
    move-object/from16 v2, p2

    .line 252
    check-cast v2, Ljava/lang/Integer;

    .line 254
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 257
    move-result v2

    .line 258
    sget-object v3, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    if-nez v2, :cond_5

    .line 265
    goto :goto_4

    .line 266
    :cond_5
    invoke-virtual {v0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Q()Lzd;

    .line 269
    move-result-object v0

    .line 270
    iget-object v0, v0, Ldc8;->d:Lo10;

    .line 272
    iget-object v0, v0, Lo10;->f:Ljava/util/List;

    .line 274
    sub-int/2addr v2, v9

    .line 275
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lndb;

    .line 281
    instance-of v1, v1, Lmdb;

    .line 283
    if-eqz v1, :cond_6

    .line 285
    instance-of v0, v0, Lldb;

    .line 287
    if-eqz v0, :cond_6

    .line 289
    goto :goto_5

    .line 290
    :cond_6
    :goto_4
    const/4 v9, 0x0

    .line 291
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_1
    move-object/from16 v1, p1

    .line 298
    check-cast v1, Lndb;

    .line 300
    move-object/from16 v2, p2

    .line 302
    check-cast v2, Ljava/lang/Integer;

    .line 304
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 307
    move-result v2

    .line 308
    sget-object v3, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-virtual {v0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Q()Lzd;

    .line 316
    move-result-object v0

    .line 317
    iget-object v0, v0, Ldc8;->d:Lo10;

    .line 319
    iget-object v0, v0, Lo10;->f:Ljava/util/List;

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    sub-int/2addr v2, v9

    .line 325
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lndb;

    .line 331
    instance-of v1, v1, Lmdb;

    .line 333
    if-eqz v1, :cond_7

    .line 335
    instance-of v0, v0, Lldb;

    .line 337
    if-eqz v0, :cond_7

    .line 339
    goto :goto_6

    .line 340
    :cond_7
    const/4 v9, 0x0

    .line 341
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_2
    move-object/from16 v17, v3

    .line 348
    move-object/from16 v1, p1

    .line 350
    check-cast v1, La67;

    .line 352
    move-object/from16 v3, p2

    .line 354
    check-cast v3, Lldb;

    .line 356
    sget-object v4, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    const v4, 0x7f0a03bd

    .line 372
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 375
    move-result-object v8

    .line 376
    move-object/from16 v20, v8

    .line 378
    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    .line 380
    if-eqz v20, :cond_13

    .line 382
    const v4, 0x7f0a03ed

    .line 385
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 388
    move-result-object v8

    .line 389
    move-object/from16 v21, v8

    .line 391
    check-cast v21, Landroidx/appcompat/widget/AppCompatImageView;

    .line 393
    if-eqz v21, :cond_13

    .line 395
    const v4, 0x7f0a03f8

    .line 398
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 401
    move-result-object v8

    .line 402
    move-object/from16 v22, v8

    .line 404
    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    .line 406
    if-eqz v22, :cond_13

    .line 408
    const v4, 0x7f0a0504

    .line 411
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 417
    if-eqz v8, :cond_13

    .line 419
    const v4, 0x7f0a078e

    .line 422
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 425
    move-result-object v8

    .line 426
    move-object/from16 v23, v8

    .line 428
    check-cast v23, Lcom/google/android/material/textview/MaterialTextView;

    .line 430
    if-eqz v23, :cond_13

    .line 432
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 435
    move-result-object v4

    .line 436
    move-object/from16 v24, v4

    .line 438
    check-cast v24, Lcom/google/android/material/textview/MaterialTextView;

    .line 440
    if-eqz v24, :cond_14

    .line 442
    new-instance v18, Lvr7;

    .line 444
    move-object/from16 v19, v1

    .line 446
    check-cast v19, Lcom/google/android/material/card/MaterialCardView;

    .line 448
    invoke-direct/range {v18 .. v24}, Lvr7;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 451
    move-object/from16 v10, v18

    .line 453
    move-object/from16 v11, v19

    .line 455
    move-object/from16 v8, v20

    .line 457
    move-object/from16 v1, v21

    .line 459
    move-object/from16 v2, v22

    .line 461
    move-object/from16 v4, v23

    .line 463
    move-object/from16 v6, v24

    .line 465
    invoke-virtual {v0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Q()Lzd;

    .line 468
    move-result-object v12

    .line 469
    iget-object v12, v12, Ldc8;->d:Lo10;

    .line 471
    iget-object v12, v12, Lo10;->f:Ljava/util/List;

    .line 473
    invoke-interface {v12, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 476
    move-result v12

    .line 477
    invoke-virtual {v0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Q()Lzd;

    .line 480
    move-result-object v13

    .line 481
    iget-object v13, v13, Ldc8;->d:Lo10;

    .line 483
    iget-object v13, v13, Lo10;->f:Ljava/util/List;

    .line 485
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    add-int/2addr v12, v9

    .line 489
    invoke-static {v13, v12}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 492
    move-result-object v12

    .line 493
    check-cast v12, Lndb;

    .line 495
    if-eqz v12, :cond_9

    .line 497
    instance-of v13, v12, Lgdb;

    .line 499
    if-eqz v13, :cond_8

    .line 501
    goto :goto_7

    .line 502
    :cond_8
    const/4 v9, 0x0

    .line 503
    :cond_9
    :goto_7
    instance-of v12, v12, Lmdb;

    .line 505
    if-eqz v12, :cond_a

    .line 507
    :goto_8
    const/16 v12, 0x10

    .line 509
    :goto_9
    const/4 v13, 0x0

    .line 510
    goto :goto_a

    .line 511
    :cond_a
    if-eqz v9, :cond_b

    .line 513
    goto :goto_8

    .line 514
    :cond_b
    const/16 v12, 0x8

    .line 516
    goto :goto_9

    .line 517
    :goto_a
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 520
    move-result-object v14

    .line 521
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-static {v0, v12}, Lgui;->a(Landroid/content/Context;I)I

    .line 527
    move-result v12

    .line 528
    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    .line 531
    move-result v13

    .line 532
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    .line 535
    move-result v15

    .line 536
    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    .line 539
    move-result v7

    .line 540
    invoke-virtual {v14, v13, v15, v7, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 543
    new-instance v7, Lp0d;

    .line 545
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 548
    new-instance v12, Lp0d;

    .line 550
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 553
    new-instance v13, Lp0d;

    .line 555
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 558
    new-instance v14, Lp0d;

    .line 560
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 563
    new-instance v15, Lj0;

    .line 565
    invoke-direct {v15, v5}, Lj0;-><init>(F)V

    .line 568
    move/from16 p1, v9

    .line 570
    new-instance v9, Lj0;

    .line 572
    invoke-direct {v9, v5}, Lj0;-><init>(F)V

    .line 575
    move-object/from16 v20, v8

    .line 577
    new-instance v8, Lj0;

    .line 579
    invoke-direct {v8, v5}, Lj0;-><init>(F)V

    .line 582
    move-object/from16 p2, v8

    .line 584
    new-instance v8, Lj0;

    .line 586
    invoke-direct {v8, v5}, Lj0;-><init>(F)V

    .line 589
    new-instance v5, Lb34;

    .line 591
    move-object/from16 v19, v8

    .line 593
    const/4 v8, 0x0

    .line 594
    invoke-direct {v5, v8}, Lb34;-><init>(I)V

    .line 597
    move-object/from16 v22, v2

    .line 599
    new-instance v2, Lb34;

    .line 601
    invoke-direct {v2, v8}, Lb34;-><init>(I)V

    .line 604
    move-object/from16 v23, v4

    .line 606
    new-instance v4, Lb34;

    .line 608
    invoke-direct {v4, v8}, Lb34;-><init>(I)V

    .line 611
    move-object/from16 v24, v6

    .line 613
    new-instance v6, Lb34;

    .line 615
    invoke-direct {v6, v8}, Lb34;-><init>(I)V

    .line 618
    if-eqz p1, :cond_c

    .line 620
    const/16 v8, 0x10

    .line 622
    invoke-static {v0, v8}, Lgui;->a(Landroid/content/Context;I)I

    .line 625
    move-result v8

    .line 626
    int-to-float v8, v8

    .line 627
    move-object/from16 v16, v0

    .line 629
    new-instance v0, Lj0;

    .line 631
    invoke-direct {v0, v8}, Lj0;-><init>(F)V

    .line 634
    move-object/from16 p1, v0

    .line 636
    new-instance v0, Lj0;

    .line 638
    invoke-direct {v0, v8}, Lj0;-><init>(F)V

    .line 641
    move-object v8, v0

    .line 642
    move-object/from16 v0, p1

    .line 644
    :goto_b
    move-object/from16 v21, v1

    .line 646
    goto :goto_c

    .line 647
    :cond_c
    move-object/from16 v16, v0

    .line 649
    move-object/from16 v8, p2

    .line 651
    move-object/from16 v0, v19

    .line 653
    goto :goto_b

    .line 654
    :goto_c
    new-instance v1, Lc4e;

    .line 656
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 659
    iput-object v7, v1, Lc4e;->a:Lnui;

    .line 661
    iput-object v12, v1, Lc4e;->b:Lnui;

    .line 663
    iput-object v13, v1, Lc4e;->c:Lnui;

    .line 665
    iput-object v14, v1, Lc4e;->d:Lnui;

    .line 667
    iput-object v15, v1, Lc4e;->e:Ln03;

    .line 669
    iput-object v9, v1, Lc4e;->f:Ln03;

    .line 671
    iput-object v8, v1, Lc4e;->g:Ln03;

    .line 673
    iput-object v0, v1, Lc4e;->h:Ln03;

    .line 675
    iput-object v5, v1, Lc4e;->i:Lb34;

    .line 677
    iput-object v2, v1, Lc4e;->j:Lb34;

    .line 679
    iput-object v4, v1, Lc4e;->k:Lb34;

    .line 681
    iput-object v6, v1, Lc4e;->l:Lb34;

    .line 683
    invoke-virtual {v11, v1}, Lcom/google/android/material/card/MaterialCardView;->setShapeAppearanceModel(Lc4e;)V

    .line 686
    iget-object v0, v3, Lldb;->e:Lrb8;

    .line 688
    iget-object v1, v3, Lldb;->c:Ljava/lang/String;

    .line 690
    iget-object v2, v3, Lldb;->b:Ljava/lang/String;

    .line 692
    new-instance v4, Lb8a;

    .line 694
    const/16 v5, 0x8

    .line 696
    invoke-direct {v4, v5, v10}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 699
    const/4 v5, 0x2

    .line 700
    move-object/from16 v8, v21

    .line 702
    invoke-static {v8, v0, v4, v5}, Loki;->d(Landroid/widget/ImageView;Lrb8;Lkotlin/jvm/functions/Function1;I)Lyaa;

    .line 705
    if-nez v2, :cond_d

    .line 707
    move-object/from16 v0, v17

    .line 709
    :goto_d
    move-object/from16 v6, v24

    .line 711
    goto :goto_e

    .line 712
    :cond_d
    move-object v0, v2

    .line 713
    goto :goto_d

    .line 714
    :goto_e
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 717
    if-eqz v2, :cond_f

    .line 719
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_e

    .line 725
    goto :goto_f

    .line 726
    :cond_e
    const/4 v0, 0x0

    .line 727
    goto :goto_10

    .line 728
    :cond_f
    :goto_f
    const/16 v0, 0x8

    .line 730
    :goto_10
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 733
    if-nez v1, :cond_10

    .line 735
    move-object/from16 v0, v17

    .line 737
    :goto_11
    move-object/from16 v4, v23

    .line 739
    goto :goto_12

    .line 740
    :cond_10
    move-object v0, v1

    .line 741
    goto :goto_11

    .line 742
    :goto_12
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 745
    if-eqz v1, :cond_12

    .line 747
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_11

    .line 753
    goto :goto_13

    .line 754
    :cond_11
    const/4 v0, 0x0

    .line 755
    goto :goto_14

    .line 756
    :cond_12
    :goto_13
    const/16 v0, 0x8

    .line 758
    :goto_14
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 761
    new-instance v0, Lx15;

    .line 763
    const/16 v1, 0x1a

    .line 765
    move-object/from16 v2, v16

    .line 767
    invoke-direct {v0, v1, v2, v3}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 770
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 773
    iget-object v0, v3, Lldb;->k:Lkdb;

    .line 775
    sget-object v1, Lycb;->a:[I

    .line 777
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 780
    move-result v0

    .line 781
    aget v0, v1, v0

    .line 783
    const v1, 0x7f06057a

    .line 786
    packed-switch v0, :pswitch_data_1

    .line 789
    invoke-static {}, Lkq4;->d()V

    .line 792
    :goto_15
    const/4 v7, 0x0

    .line 793
    goto/16 :goto_17

    .line 795
    :pswitch_3
    const v0, 0x7f08014f

    .line 798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    move-result-object v0

    .line 802
    const v1, 0x7f060149

    .line 805
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    move-result-object v3

    .line 809
    move-object/from16 v8, v22

    .line 811
    invoke-virtual {v2, v8, v0, v3}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->S(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 814
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 817
    move-result v0

    .line 818
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 820
    invoke-virtual {v8, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 823
    const v0, 0x7f060564

    .line 826
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 829
    move-result v0

    .line 830
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 833
    move-object/from16 v0, v20

    .line 835
    const/4 v13, 0x0

    .line 836
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 839
    goto :goto_16

    .line 840
    :pswitch_4
    move-object/from16 v0, v20

    .line 842
    move-object/from16 v8, v22

    .line 844
    const v3, 0x7f08012f

    .line 847
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    move-result-object v3

    .line 851
    const v5, 0x7f060147

    .line 854
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    move-result-object v5

    .line 858
    invoke-virtual {v2, v8, v3, v5}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->S(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 861
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 864
    move-result v1

    .line 865
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 868
    const/16 v5, 0x8

    .line 870
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 873
    goto :goto_16

    .line 874
    :pswitch_5
    move-object/from16 v0, v20

    .line 876
    move-object/from16 v8, v22

    .line 878
    const/16 v5, 0x8

    .line 880
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 883
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 886
    move-result v1

    .line 887
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 890
    const/4 v13, 0x0

    .line 891
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 894
    goto :goto_16

    .line 895
    :pswitch_6
    move-object/from16 v0, v20

    .line 897
    move-object/from16 v8, v22

    .line 899
    const v1, 0x7f080145

    .line 902
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    move-result-object v1

    .line 906
    const v3, 0x7f06014f

    .line 909
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v2, v8, v1, v3}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->S(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 916
    const v1, 0x7f06057b

    .line 919
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 922
    move-result v1

    .line 923
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 926
    const/16 v5, 0x8

    .line 928
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 931
    :goto_16
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 933
    goto :goto_17

    .line 934
    :cond_13
    move v6, v4

    .line 935
    :cond_14
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    move-result-object v0

    .line 947
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 950
    goto/16 :goto_15

    .line 952
    :goto_17
    return-object v7

    .line 953
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 963
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
