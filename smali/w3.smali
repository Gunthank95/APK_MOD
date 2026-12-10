.class public final synthetic Lw3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw3;->d:I

    .line 3
    iput-object p2, p0, Lw3;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lw3;->d:I

    .line 5
    const v2, 0x7f0a079b

    .line 8
    const v3, 0x7f0a039e

    .line 11
    const/16 v4, 0x1b

    .line 13
    const/4 v5, 0x7

    .line 14
    const/16 v6, 0xa

    .line 16
    const v7, 0x7f0a0701

    .line 19
    const/16 v8, 0xb

    .line 21
    const/4 v9, 0x2

    .line 22
    const/4 v10, 0x4

    .line 23
    const/4 v11, 0x1

    .line 24
    const/16 v12, 0x8

    .line 26
    const-string v13, "Missing required view with ID: "

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    iget-object v0, v0, Lw3;->e:Ljava/lang/Object;

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 35
    check-cast v0, Ly4j;

    .line 37
    move-object/from16 v1, p1

    .line 39
    check-cast v1, La67;

    .line 41
    move-object/from16 v2, p2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v3, v1, Lmbc;->a:Landroid/view/View;

    .line 53
    const v4, 0x7f0a037e

    .line 56
    invoke-static {v3, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 62
    if-eqz v5, :cond_0

    .line 64
    move-object v4, v3

    .line 65
    check-cast v4, Landroid/widget/LinearLayout;

    .line 67
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    new-instance v2, Lx15;

    .line 72
    invoke-direct {v2, v8, v0, v1}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 96
    :goto_0
    return-object v14

    .line 97
    :pswitch_0
    check-cast v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;

    .line 99
    move-object/from16 v1, p1

    .line 101
    check-cast v1, La67;

    .line 103
    move-object/from16 v2, p2

    .line 105
    check-cast v2, Lmk7;

    .line 107
    sget-object v3, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->h1:[Lgw7;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object v3, v2, Lmk7;->d:Ljava/util/List;

    .line 117
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-static {v1}, Lty6;->c(Landroid/view/View;)Lty6;

    .line 125
    move-result-object v1

    .line 126
    iget-object v4, v1, Lty6;->e:Ljava/lang/Object;

    .line 128
    check-cast v4, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 130
    iget-object v7, v1, Lty6;->b:Landroid/view/ViewGroup;

    .line 132
    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    .line 134
    new-instance v8, Lx15;

    .line 136
    invoke-direct {v8, v6, v0, v2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    iget-object v6, v1, Lty6;->g:Ljava/lang/Object;

    .line 144
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 146
    iget-object v7, v2, Lmk7;->b:Lvib;

    .line 148
    iget-object v7, v7, Lvib;->b:Ljava/lang/String;

    .line 150
    iget-object v8, v2, Lmk7;->c:Lvib;

    .line 152
    if-eqz v8, :cond_1

    .line 154
    iget-object v8, v8, Lvib;->b:Ljava/lang/String;

    .line 156
    if-nez v8, :cond_2

    .line 158
    :cond_1
    const v8, 0x7f140308

    .line 161
    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    :cond_2
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 171
    move-result-object v7

    .line 172
    const v8, 0x7f140309

    .line 175
    invoke-virtual {v0, v8, v7}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 190
    move-result v7

    .line 191
    if-ne v7, v5, :cond_3

    .line 193
    iget-object v3, v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->f1:Lqdf;

    .line 195
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/String;

    .line 201
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    const-string v3, " "

    .line 206
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    goto :goto_1

    .line 210
    :cond_3
    new-instance v5, Ljl7;

    .line 212
    invoke-direct {v5, v0, v15}, Ljl7;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;I)V

    .line 215
    const/16 v21, 0x1a

    .line 217
    const-string v17, ", "

    .line 219
    const/16 v18, 0x0

    .line 221
    const-string v19, " "

    .line 223
    move-object/from16 v16, v3

    .line 225
    move-object/from16 v20, v5

    .line 227
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    :goto_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v3

    .line 238
    iget-object v5, v2, Lmk7;->e:Ljava/lang/String;

    .line 240
    iget-object v6, v2, Lmk7;->f:Ljava/lang/String;

    .line 242
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 245
    move-result-object v5

    .line 246
    const v6, 0x7f140303

    .line 249
    invoke-virtual {v0, v6, v5}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    move-result-object v0

    .line 253
    iget-boolean v5, v2, Lmk7;->i:Z

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    if-eqz v5, :cond_4

    .line 260
    invoke-static {v0}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    :cond_4
    iget-object v5, v1, Lty6;->f:Ljava/lang/Object;

    .line 266
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 268
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    iget-boolean v0, v2, Lmk7;->g:Z

    .line 277
    invoke-virtual {v4, v0}, Lgdf;->setChecked(Z)V

    .line 280
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 283
    iget-object v0, v1, Lty6;->c:Landroid/view/View;

    .line 285
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 287
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 290
    iget-object v0, v1, Lty6;->d:Ljava/lang/Object;

    .line 292
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 294
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 297
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    return-object v0

    .line 300
    :pswitch_1
    check-cast v0, Lu15;

    .line 302
    move-object/from16 v1, p1

    .line 304
    check-cast v1, Lua7;

    .line 306
    move-object/from16 v2, p2

    .line 308
    check-cast v2, Ljava/lang/Integer;

    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {v0, v1, v2}, Lu15;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Number;

    .line 322
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 325
    move-result-wide v0

    .line 326
    const-wide/16 v2, 0x0

    .line 328
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 331
    move-result-wide v0

    .line 332
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_2
    check-cast v0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;

    .line 339
    move-object/from16 v1, p1

    .line 341
    check-cast v1, La67;

    .line 343
    move-object/from16 v2, p2

    .line 345
    check-cast v2, Lud5;

    .line 347
    sget-object v3, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 357
    const v3, 0x7f0a0200

    .line 360
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 366
    if-eqz v4, :cond_5

    .line 368
    check-cast v1, Landroid/widget/LinearLayout;

    .line 370
    iget-object v1, v2, Lud5;->b:Ljava/lang/String;

    .line 372
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    invoke-virtual {v4, v14}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 378
    iget-boolean v1, v2, Lud5;->c:Z

    .line 380
    invoke-virtual {v4, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 383
    new-instance v1, Llp1;

    .line 385
    invoke-direct {v1, v10, v0, v2}, Llp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 388
    invoke-virtual {v4, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 391
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    goto :goto_2

    .line 394
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 409
    :goto_2
    return-object v14

    .line 410
    :pswitch_3
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;

    .line 412
    move-object/from16 v1, p1

    .line 414
    check-cast v1, La67;

    .line 416
    move-object/from16 v2, p2

    .line 418
    check-cast v2, Lf40;

    .line 420
    sget-object v3, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->t:[Lgw7;

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 430
    const v3, 0x7f0a0387

    .line 433
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 439
    if-eqz v4, :cond_a

    .line 441
    const v3, 0x7f0a0392

    .line 444
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 450
    if-eqz v5, :cond_a

    .line 452
    const v3, 0x7f0a06bf

    .line 455
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 461
    if-eqz v6, :cond_a

    .line 463
    const v3, 0x7f0a06db

    .line 466
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 469
    move-result-object v7

    .line 470
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 472
    if-eqz v7, :cond_a

    .line 474
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 476
    iget-object v3, v2, Lf40;->c:Llc2;

    .line 478
    if-eqz v3, :cond_6

    .line 480
    iget-object v3, v3, Llc2;->a:Ljava/lang/String;

    .line 482
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 485
    move-result v3

    .line 486
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 488
    invoke-virtual {v5, v3, v8}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 491
    :cond_6
    iget-object v3, v2, Lf40;->b:Ljava/lang/String;

    .line 493
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    iget v3, v2, Lf40;->a:I

    .line 498
    if-nez v3, :cond_7

    .line 500
    move v3, v15

    .line 501
    goto :goto_3

    .line 502
    :cond_7
    move v3, v12

    .line 503
    :goto_3
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 506
    iget-boolean v3, v0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->d:Z

    .line 508
    if-eqz v3, :cond_8

    .line 510
    iget-boolean v3, v2, Lf40;->g:Z

    .line 512
    goto :goto_4

    .line 513
    :cond_8
    iget-boolean v3, v2, Lf40;->h:Z

    .line 515
    :goto_4
    if-eqz v3, :cond_9

    .line 517
    move v12, v15

    .line 518
    :cond_9
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 521
    new-instance v3, Lx15;

    .line 523
    invoke-direct {v3, v10, v0, v2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 526
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    goto :goto_5

    .line 532
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 547
    :goto_5
    return-object v14

    .line 548
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 550
    move-object/from16 v1, p1

    .line 552
    check-cast v1, Ljava/lang/String;

    .line 554
    move-object/from16 v2, p2

    .line 556
    check-cast v2, Lz95;

    .line 558
    sget v3, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->w:I

    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    const/16 v1, 0x64

    .line 568
    invoke-static {v2, v1, v15, v0, v4}, Lz95;->a(Lz95;IZLjava/lang/String;I)Lz95;

    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :pswitch_5
    check-cast v0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

    .line 575
    move-object/from16 v1, p1

    .line 577
    check-cast v1, La67;

    .line 579
    move-object/from16 v2, p2

    .line 581
    check-cast v2, Lr55;

    .line 583
    sget-object v3, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->A1:[Lgw7;

    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    const v3, 0x7f0a0706

    .line 599
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 605
    if-eqz v4, :cond_c

    .line 607
    const v3, 0x7f0a0707

    .line 610
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 616
    if-eqz v5, :cond_c

    .line 618
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 620
    iget-object v3, v2, Lr55;->b:Ljava/lang/String;

    .line 622
    iget-object v6, v2, Lr55;->c:Ljava/lang/String;

    .line 624
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 630
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 633
    move-result v3

    .line 634
    if-nez v3, :cond_b

    .line 636
    move v12, v15

    .line 637
    :cond_b
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 640
    new-instance v3, Lx15;

    .line 642
    invoke-direct {v3, v9, v0, v2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 645
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 648
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    goto :goto_6

    .line 651
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 666
    :goto_6
    return-object v14

    .line 667
    :pswitch_6
    check-cast v0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;

    .line 669
    move-object/from16 v1, p1

    .line 671
    check-cast v1, La67;

    .line 673
    move-object/from16 v2, p2

    .line 675
    check-cast v2, Ll45;

    .line 677
    sget-object v3, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    const v3, 0x7f0a03a6

    .line 693
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 696
    move-result-object v4

    .line 697
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 699
    if-eqz v4, :cond_d

    .line 701
    const v3, 0x7f0a06e1

    .line 704
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 710
    if-eqz v4, :cond_d

    .line 712
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 714
    iget-object v3, v2, Ll45;->b:Ljava/lang/String;

    .line 716
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 719
    new-instance v3, Lx15;

    .line 721
    invoke-direct {v3, v11, v0, v2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 724
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 727
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 729
    goto :goto_7

    .line 730
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 745
    :goto_7
    return-object v14

    .line 746
    :pswitch_7
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;

    .line 748
    move-object/from16 v1, p1

    .line 750
    check-cast v1, Ljava/util/List;

    .line 752
    move-object/from16 v2, p2

    .line 754
    check-cast v2, Ljava/lang/Boolean;

    .line 756
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    move-result v7

    .line 760
    sget-object v2, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->f1:[Lgw7;

    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    const/4 v5, 0x0

    .line 766
    const/16 v6, 0x3e

    .line 768
    const-string v2, ""

    .line 770
    const/4 v3, 0x0

    .line 771
    const/4 v4, 0x0

    .line 772
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->b0()Ll5f;

    .line 779
    move-result-object v0

    .line 780
    new-instance v2, Lxl4;

    .line 782
    invoke-direct {v2, v1, v7}, Lxl4;-><init>(Ljava/lang/String;Z)V

    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 790
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 795
    return-object v0

    .line 796
    :pswitch_8
    move-object v4, v0

    .line 797
    check-cast v4, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 799
    move-object/from16 v5, p1

    .line 801
    check-cast v5, La67;

    .line 803
    move-object/from16 v3, p2

    .line 805
    check-cast v3, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 807
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 809
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    iget-object v0, v5, Lmbc;->a:Landroid/view/View;

    .line 817
    invoke-static {v0}, Lty6;->d(Landroid/view/View;)Lty6;

    .line 820
    move-result-object v0

    .line 821
    iget-object v1, v0, Lty6;->e:Ljava/lang/Object;

    .line 823
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 825
    invoke-virtual {v4}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    .line 828
    move-result-object v2

    .line 829
    iget-object v2, v2, Ll5f;->d:Lk1f;

    .line 831
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Lzc4;

    .line 837
    iget-object v2, v2, Lzc4;->a:Lt68;

    .line 839
    iget-object v2, v2, Lt68;->a:Ljava/lang/Object;

    .line 841
    check-cast v2, Ljava/util/List;

    .line 843
    if-nez v2, :cond_e

    .line 845
    sget-object v2, Lpe4;->d:Lpe4;

    .line 847
    :cond_e
    invoke-virtual {v5}, Lmbc;->c()I

    .line 850
    move-result v6

    .line 851
    if-nez v6, :cond_f

    .line 853
    sget-object v6, Lgb4;->START:Lgb4;

    .line 855
    goto :goto_8

    .line 856
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 859
    move-result v7

    .line 860
    sub-int/2addr v7, v11

    .line 861
    if-ne v6, v7, :cond_10

    .line 863
    sget-object v6, Lgb4;->END:Lgb4;

    .line 865
    goto :goto_8

    .line 866
    :cond_10
    sget-object v6, Lgb4;->MIDDLE:Lgb4;

    .line 868
    :goto_8
    iget-object v7, v0, Lty6;->d:Ljava/lang/Object;

    .line 870
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 872
    sget-object v8, Lgb4;->START:Lgb4;

    .line 874
    if-ne v6, v8, :cond_11

    .line 876
    const v13, 0x7f0801d8

    .line 879
    goto :goto_9

    .line 880
    :cond_11
    const v13, 0x7f080156

    .line 883
    :goto_9
    invoke-virtual {v7, v13}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 886
    iget-object v7, v4, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Y0:Lqdf;

    .line 888
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 891
    move-result-object v7

    .line 892
    check-cast v7, Lfb4;

    .line 894
    iget-boolean v7, v7, Lfb4;->f:Z

    .line 896
    if-nez v7, :cond_13

    .line 898
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 901
    move-result v2

    .line 902
    if-ge v2, v9, :cond_12

    .line 904
    goto :goto_a

    .line 905
    :cond_12
    move v11, v15

    .line 906
    :cond_13
    :goto_a
    iget-object v2, v0, Lty6;->g:Ljava/lang/Object;

    .line 908
    check-cast v2, Landroid/view/View;

    .line 910
    if-eq v6, v8, :cond_15

    .line 912
    if-eqz v11, :cond_14

    .line 914
    goto :goto_b

    .line 915
    :cond_14
    move v7, v15

    .line 916
    goto :goto_c

    .line 917
    :cond_15
    :goto_b
    move v7, v10

    .line 918
    :goto_c
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 921
    iget-object v2, v0, Lty6;->f:Ljava/lang/Object;

    .line 923
    check-cast v2, Landroid/view/View;

    .line 925
    sget-object v7, Lgb4;->END:Lgb4;

    .line 927
    if-eq v6, v7, :cond_17

    .line 929
    if-eqz v11, :cond_16

    .line 931
    goto :goto_d

    .line 932
    :cond_16
    move v10, v15

    .line 933
    :cond_17
    :goto_d
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 936
    iget-object v2, v0, Lty6;->c:Landroid/view/View;

    .line 938
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 940
    iget-object v7, v3, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 942
    iget-object v9, v3, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->X:Ljava/lang/String;

    .line 944
    if-eqz v9, :cond_19

    .line 946
    invoke-static {v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 949
    move-result v10

    .line 950
    if-eqz v10, :cond_18

    .line 952
    goto :goto_e

    .line 953
    :cond_18
    new-instance v10, Ljava/lang/StringBuilder;

    .line 955
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 958
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    const-string v7, " ("

    .line 963
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    const-string v7, ")"

    .line 971
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    move-result-object v7

    .line 978
    :cond_19
    :goto_e
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 981
    if-eq v6, v8, :cond_1a

    .line 983
    move v12, v15

    .line 984
    :cond_1a
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 987
    new-instance v2, Lrf;

    .line 989
    const/16 v7, 0x1c

    .line 991
    invoke-direct {v2, v7, v4, v5}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 994
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 997
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 999
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1001
    new-instance v1, Ldb4;

    .line 1003
    move-object v2, v6

    .line 1004
    const/4 v6, 0x0

    .line 1005
    invoke-direct/range {v1 .. v6}, Ldb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1008
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1011
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1013
    return-object v0

    .line 1014
    :pswitch_9
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 1016
    move-object/from16 v1, p1

    .line 1018
    check-cast v1, La67;

    .line 1020
    move-object/from16 v2, p2

    .line 1022
    check-cast v2, Lf40;

    .line 1024
    sget-object v3, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 1026
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    invoke-static {v1}, Ldr7;->a(Landroid/view/View;)Ldr7;

    .line 1040
    move-result-object v3

    .line 1041
    iget-object v5, v3, Ldr7;->b:Landroid/view/View;

    .line 1043
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1045
    iget-object v6, v3, Ldr7;->e:Landroid/view/ViewGroup;

    .line 1047
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 1049
    const/4 v7, 0x0

    .line 1050
    invoke-virtual {v6, v7}, Landroid/view/View;->setElevation(F)V

    .line 1053
    iget-object v6, v3, Ldr7;->d:Landroid/view/View;

    .line 1055
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 1057
    iget-object v7, v2, Lf40;->b:Ljava/lang/String;

    .line 1059
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1062
    iget-object v6, v2, Lf40;->c:Llc2;

    .line 1064
    if-eqz v6, :cond_1b

    .line 1066
    iget-object v7, v3, Ldr7;->g:Landroid/view/View;

    .line 1068
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1070
    iget-object v6, v6, Llc2;->a:Ljava/lang/String;

    .line 1072
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1075
    move-result v6

    .line 1076
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1078
    invoke-virtual {v7, v6, v8}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1081
    :cond_1b
    iget-object v3, v3, Ldr7;->f:Landroid/view/View;

    .line 1083
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1085
    iget-boolean v6, v2, Lf40;->g:Z

    .line 1087
    if-eqz v6, :cond_1c

    .line 1089
    move v6, v15

    .line 1090
    goto :goto_f

    .line 1091
    :cond_1c
    move v6, v12

    .line 1092
    :goto_f
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1095
    const v3, 0x7f0800ea

    .line 1098
    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1101
    iget-boolean v3, v2, Lf40;->f:Z

    .line 1103
    if-eqz v3, :cond_1d

    .line 1105
    iget v3, v2, Lf40;->d:I

    .line 1107
    if-lez v3, :cond_1e

    .line 1109
    :cond_1d
    move v12, v15

    .line 1110
    :cond_1e
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1113
    new-instance v3, Lrf;

    .line 1115
    invoke-direct {v3, v4, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1118
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1121
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1123
    return-object v0

    .line 1124
    :pswitch_a
    check-cast v0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 1126
    move-object/from16 v1, p1

    .line 1128
    check-cast v1, La67;

    .line 1130
    move-object/from16 v2, p2

    .line 1132
    check-cast v2, Lkqf;

    .line 1134
    sget-object v3, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    .line 1136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    iget-boolean v3, v2, Lkqf;->b:Z

    .line 1144
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    const v4, 0x7f0a03c5

    .line 1152
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1155
    move-result-object v5

    .line 1156
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1158
    if-eqz v5, :cond_20

    .line 1160
    const v4, 0x7f0a0728

    .line 1163
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1166
    move-result-object v6

    .line 1167
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 1169
    if-eqz v6, :cond_20

    .line 1171
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 1173
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 1176
    iget-object v4, v0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->h1:Lqdf;

    .line 1178
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1181
    move-result-object v4

    .line 1182
    check-cast v4, [Ljava/lang/String;

    .line 1184
    iget v7, v2, Lkqf;->a:I

    .line 1186
    sub-int/2addr v7, v11

    .line 1187
    aget-object v4, v4, v7

    .line 1189
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1192
    if-nez v3, :cond_1f

    .line 1194
    goto :goto_10

    .line 1195
    :cond_1f
    move v10, v15

    .line 1196
    :goto_10
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1199
    new-instance v3, Lrf;

    .line 1201
    const/16 v4, 0x18

    .line 1203
    invoke-direct {v3, v4, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1206
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1209
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1211
    goto :goto_11

    .line 1212
    :cond_20
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1219
    move-result-object v0

    .line 1220
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    move-result-object v0

    .line 1224
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1227
    :goto_11
    return-object v14

    .line 1228
    :pswitch_b
    check-cast v0, Lmz2;

    .line 1230
    move-object/from16 v1, p1

    .line 1232
    check-cast v1, Lene;

    .line 1234
    move-object/from16 v2, p2

    .line 1236
    check-cast v2, Ljava/lang/Integer;

    .line 1238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    invoke-static {v1}, Lvwi;->b(Lene;)Landroid/view/ViewGroup;

    .line 1247
    move-result-object v1

    .line 1248
    iget-object v0, v0, Lmz2;->b:Landroid/view/ViewGroup;

    .line 1250
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1252
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1255
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1257
    return-object v0

    .line 1258
    :pswitch_c
    check-cast v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 1260
    move-object/from16 v1, p1

    .line 1262
    check-cast v1, La67;

    .line 1264
    move-object/from16 v2, p2

    .line 1266
    check-cast v2, Ljd2;

    .line 1268
    sget-object v4, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 1270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1278
    move-object v4, v1

    .line 1279
    check-cast v4, Landroid/widget/LinearLayout;

    .line 1281
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1284
    move-result-object v5

    .line 1285
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1287
    if-eqz v5, :cond_23

    .line 1289
    const v3, 0x7f0a03a8

    .line 1292
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1295
    move-result-object v6

    .line 1296
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1298
    if-eqz v6, :cond_23

    .line 1300
    invoke-static {v1, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1303
    move-result-object v3

    .line 1304
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 1306
    if-eqz v3, :cond_22

    .line 1308
    iget-object v1, v2, Ljd2;->a:Lrb8;

    .line 1310
    if-eqz v1, :cond_21

    .line 1312
    new-instance v6, Ldi2;

    .line 1314
    invoke-direct {v6, v0, v15}, Ldi2;-><init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;I)V

    .line 1317
    invoke-static {v5, v1, v6, v9}, Loki;->d(Landroid/widget/ImageView;Lrb8;Lkotlin/jvm/functions/Function1;I)Lyaa;

    .line 1320
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1323
    goto :goto_12

    .line 1324
    :cond_21
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1327
    :goto_12
    iget-object v1, v2, Ljd2;->b:Ljava/lang/String;

    .line 1329
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1332
    new-instance v1, Lrf;

    .line 1334
    const/16 v3, 0x13

    .line 1336
    invoke-direct {v1, v3, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1339
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1342
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1344
    goto :goto_13

    .line 1345
    :cond_22
    move v3, v7

    .line 1346
    :cond_23
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1353
    move-result-object v0

    .line 1354
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    move-result-object v0

    .line 1358
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1361
    :goto_13
    return-object v14

    .line 1362
    :pswitch_d
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;

    .line 1364
    move-object/from16 v1, p1

    .line 1366
    check-cast v1, La67;

    .line 1368
    move-object/from16 v2, p2

    .line 1370
    check-cast v2, Lmc2;

    .line 1372
    sget v3, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->Q1:I

    .line 1374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1382
    const v3, 0x7f0a03a5

    .line 1385
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1388
    move-result-object v4

    .line 1389
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1391
    if-eqz v4, :cond_25

    .line 1393
    const v3, 0x7f0a03b4

    .line 1396
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1399
    move-result-object v5

    .line 1400
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1402
    if-eqz v5, :cond_25

    .line 1404
    move-object v3, v1

    .line 1405
    check-cast v3, Landroid/widget/FrameLayout;

    .line 1407
    iget-boolean v3, v2, Lmc2;->b:Z

    .line 1409
    if-eqz v3, :cond_24

    .line 1411
    move v12, v15

    .line 1412
    :cond_24
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1415
    iget-object v3, v2, Lmc2;->a:Llc2;

    .line 1417
    iget-object v3, v3, Llc2;->a:Ljava/lang/String;

    .line 1419
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1422
    move-result v3

    .line 1423
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1425
    invoke-virtual {v4, v3, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1428
    new-instance v3, Lrf;

    .line 1430
    const/16 v4, 0xf

    .line 1432
    invoke-direct {v3, v4, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1435
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1438
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1440
    goto :goto_14

    .line 1441
    :cond_25
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1448
    move-result-object v0

    .line 1449
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    move-result-object v0

    .line 1453
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1456
    :goto_14
    return-object v14

    .line 1457
    :pswitch_e
    check-cast v0, Lba2;

    .line 1459
    move-object/from16 v1, p1

    .line 1461
    check-cast v1, La67;

    .line 1463
    move-object/from16 v2, p2

    .line 1465
    check-cast v2, Lcom/taxsee/feature/order_actions/communication/ui/ClientPickerItem;

    .line 1467
    sget-object v3, Lba2;->A1:Loa2;

    .line 1469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    const v3, 0x7f0a071b

    .line 1483
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1486
    move-result-object v4

    .line 1487
    check-cast v4, Landroid/widget/TextView;

    .line 1489
    if-eqz v4, :cond_26

    .line 1491
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1493
    iget-object v3, v2, Lcom/taxsee/feature/order_actions/communication/ui/ClientPickerItem;->e:Ljava/lang/String;

    .line 1495
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1498
    new-instance v3, Lrf;

    .line 1500
    const/16 v4, 0xe

    .line 1502
    invoke-direct {v3, v4, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1505
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1508
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1510
    goto :goto_15

    .line 1511
    :cond_26
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1518
    move-result-object v0

    .line 1519
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1522
    move-result-object v0

    .line 1523
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1526
    :goto_15
    return-object v14

    .line 1527
    :pswitch_f
    check-cast v0, Lu12;

    .line 1529
    move-object/from16 v1, p1

    .line 1531
    check-cast v1, La67;

    .line 1533
    move-object/from16 v2, p2

    .line 1535
    check-cast v2, Lju4;

    .line 1537
    sget-object v3, Lu12;->x1:Lbzi;

    .line 1539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    invoke-static {v1}, Lbr7;->b(Landroid/view/View;)Lbr7;

    .line 1553
    move-result-object v1

    .line 1554
    iget-object v3, v1, Lbr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1556
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1559
    iget-object v3, v1, Lbr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 1561
    iget-object v4, v2, Lju4;->b:Ljava/lang/String;

    .line 1563
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1566
    iget-object v1, v1, Lbr7;->b:Landroid/widget/LinearLayout;

    .line 1568
    new-instance v3, Lrf;

    .line 1570
    const/16 v4, 0xd

    .line 1572
    invoke-direct {v3, v4, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1575
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1578
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1580
    return-object v0

    .line 1581
    :pswitch_10
    check-cast v0, Lu02;

    .line 1583
    move-object/from16 v1, p1

    .line 1585
    check-cast v1, La67;

    .line 1587
    move-object/from16 v2, p2

    .line 1589
    check-cast v2, Lbf;

    .line 1591
    sget-object v3, Lu02;->v1:Lfoi;

    .line 1593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    invoke-static {v1}, Lbr7;->b(Landroid/view/View;)Lbr7;

    .line 1607
    move-result-object v1

    .line 1608
    iget-object v3, v1, Lbr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1610
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1613
    iget-object v3, v1, Lbr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 1615
    iget-object v4, v2, Lbf;->b:Ljava/lang/String;

    .line 1617
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1620
    iget-object v1, v1, Lbr7;->b:Landroid/widget/LinearLayout;

    .line 1622
    new-instance v3, Lrf;

    .line 1624
    const/16 v4, 0xc

    .line 1626
    invoke-direct {v3, v4, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1629
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1632
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1634
    return-object v0

    .line 1635
    :pswitch_11
    check-cast v0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 1637
    move-object/from16 v1, p1

    .line 1639
    check-cast v1, La67;

    .line 1641
    move-object/from16 v3, p2

    .line 1643
    check-cast v3, Lgt1;

    .line 1645
    sget-object v4, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 1647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1658
    const v4, 0x7f0a0722

    .line 1661
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1664
    move-result-object v5

    .line 1665
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 1667
    if-eqz v5, :cond_2d

    .line 1669
    const v4, 0x7f0a078e

    .line 1672
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1675
    move-result-object v6

    .line 1676
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 1678
    if-eqz v6, :cond_2d

    .line 1680
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1683
    move-result-object v4

    .line 1684
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 1686
    if-eqz v4, :cond_2e

    .line 1688
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1690
    new-instance v2, Lrf;

    .line 1692
    invoke-direct {v2, v8, v0, v3}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1695
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1698
    iget-object v1, v3, Lgt1;->e:Let1;

    .line 1700
    iget v2, v3, Lgt1;->d:I

    .line 1702
    iget-object v7, v3, Lgt1;->c:Ljava/lang/String;

    .line 1704
    instance-of v8, v1, Lbt1;

    .line 1706
    if-eqz v8, :cond_27

    .line 1708
    const v1, 0x7f1400c7

    .line 1711
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 1714
    move-result-object v0

    .line 1715
    goto :goto_16

    .line 1716
    :cond_27
    instance-of v8, v1, Lxs1;

    .line 1718
    if-eqz v8, :cond_28

    .line 1720
    const v1, 0x7f14001f

    .line 1723
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 1726
    move-result-object v0

    .line 1727
    goto :goto_16

    .line 1728
    :cond_28
    instance-of v1, v1, Lat1;

    .line 1730
    if-eqz v1, :cond_29

    .line 1732
    const v1, 0x7f1400c8

    .line 1735
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 1738
    move-result-object v0

    .line 1739
    goto :goto_16

    .line 1740
    :cond_29
    iget-object v0, v3, Lgt1;->b:Ljava/lang/String;

    .line 1742
    :goto_16
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1745
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1748
    if-eqz v7, :cond_2b

    .line 1750
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1753
    move-result v0

    .line 1754
    if-nez v0, :cond_2a

    .line 1756
    goto :goto_17

    .line 1757
    :cond_2a
    move v0, v15

    .line 1758
    goto :goto_18

    .line 1759
    :cond_2b
    :goto_17
    move v0, v12

    .line 1760
    :goto_18
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1763
    new-instance v0, Lv13;

    .line 1765
    int-to-long v3, v2

    .line 1766
    invoke-direct {v0, v3, v4}, Lv13;-><init>(J)V

    .line 1769
    invoke-static {v0}, Lv13;->a(Lv13;)Ljava/lang/String;

    .line 1772
    move-result-object v0

    .line 1773
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1776
    if-lez v2, :cond_2c

    .line 1778
    move v12, v15

    .line 1779
    :cond_2c
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1782
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1784
    goto :goto_19

    .line 1785
    :cond_2d
    move v2, v4

    .line 1786
    :cond_2e
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1789
    move-result-object v0

    .line 1790
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1793
    move-result-object v0

    .line 1794
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1797
    move-result-object v0

    .line 1798
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1801
    :goto_19
    return-object v14

    .line 1802
    :pswitch_12
    check-cast v0, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;

    .line 1804
    move-object/from16 v1, p1

    .line 1806
    check-cast v1, La67;

    .line 1808
    move-object/from16 v2, p2

    .line 1810
    check-cast v2, Lkd2;

    .line 1812
    sget-object v3, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->x1:[Lgw7;

    .line 1814
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    invoke-static {v1}, Lmp3;->b(Landroid/view/View;)Lmp3;

    .line 1828
    move-result-object v3

    .line 1829
    iget-object v4, v3, Lmp3;->c:Landroid/view/View;

    .line 1831
    check-cast v4, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 1833
    invoke-virtual {v4, v14}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1836
    iget-boolean v5, v2, Lkd2;->c:Z

    .line 1838
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1841
    new-instance v5, Llp1;

    .line 1843
    invoke-direct {v5, v11, v0, v2}, Llp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1846
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1849
    iget-object v3, v3, Lmp3;->d:Landroid/view/View;

    .line 1851
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 1853
    iget-object v4, v2, Lkd2;->b:Ljava/lang/String;

    .line 1855
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1858
    new-instance v3, Lrf;

    .line 1860
    invoke-direct {v3, v6, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1863
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1866
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1868
    return-object v0

    .line 1869
    :pswitch_13
    check-cast v0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 1871
    move-object/from16 v1, p1

    .line 1873
    check-cast v1, La67;

    .line 1875
    move-object/from16 v3, p2

    .line 1877
    check-cast v3, Lzva;

    .line 1879
    sget-object v4, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 1881
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    iget-object v4, v1, Lmbc;->a:Landroid/view/View;

    .line 1889
    const v5, 0x7f0a03e0

    .line 1892
    invoke-static {v4, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1895
    move-result-object v6

    .line 1896
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1898
    if-eqz v6, :cond_2f

    .line 1900
    invoke-static {v4, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1903
    move-result-object v5

    .line 1904
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 1906
    if-eqz v5, :cond_30

    .line 1908
    check-cast v4, Landroid/widget/LinearLayout;

    .line 1910
    iget-object v2, v3, Lzva;->b:Ljava/lang/String;

    .line 1912
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1915
    new-instance v2, Ltr1;

    .line 1917
    invoke-direct {v2, v15, v0, v1}, Ltr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1920
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1923
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1925
    goto :goto_1a

    .line 1926
    :cond_2f
    move v2, v5

    .line 1927
    :cond_30
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1930
    move-result-object v0

    .line 1931
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1934
    move-result-object v0

    .line 1935
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1938
    move-result-object v0

    .line 1939
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1942
    :goto_1a
    return-object v14

    .line 1943
    :pswitch_14
    check-cast v0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 1945
    move-object/from16 v1, p1

    .line 1947
    check-cast v1, La67;

    .line 1949
    move-object/from16 v2, p2

    .line 1951
    check-cast v2, Lhd2;

    .line 1953
    sget-object v3, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 1955
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1961
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1966
    invoke-static {v1}, Lmp3;->b(Landroid/view/View;)Lmp3;

    .line 1969
    move-result-object v3

    .line 1970
    iget-object v4, v3, Lmp3;->c:Landroid/view/View;

    .line 1972
    check-cast v4, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 1974
    invoke-virtual {v4, v14}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1977
    iget-boolean v5, v2, Lhd2;->d:Z

    .line 1979
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1982
    new-instance v5, Llp1;

    .line 1984
    invoke-direct {v5, v15, v0, v2}, Llp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1987
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1990
    iget-object v4, v3, Lmp3;->d:Landroid/view/View;

    .line 1992
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 1994
    iget-object v5, v2, Lhd2;->b:Ljava/lang/String;

    .line 1996
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1999
    iget-object v3, v3, Lmp3;->e:Landroid/view/View;

    .line 2001
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 2003
    iget-object v4, v2, Lhd2;->c:Ljava/lang/String;

    .line 2005
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2008
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2011
    new-instance v3, Lrf;

    .line 2013
    const/16 v4, 0x9

    .line 2015
    invoke-direct {v3, v4, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2018
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2021
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2023
    return-object v0

    .line 2024
    :pswitch_15
    check-cast v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;

    .line 2026
    move-object/from16 v1, p1

    .line 2028
    check-cast v1, La67;

    .line 2030
    move-object/from16 v2, p2

    .line 2032
    check-cast v2, Lml1;

    .line 2034
    sget-object v3, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->y1:[Lgw7;

    .line 2036
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2039
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2042
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 2044
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2047
    invoke-static {v1, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2050
    move-result-object v3

    .line 2051
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 2053
    if-eqz v3, :cond_31

    .line 2055
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2057
    iget-object v4, v2, Lml1;->a:Ljava/lang/String;

    .line 2059
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2062
    new-instance v3, Lrf;

    .line 2064
    invoke-direct {v3, v5, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2067
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2070
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2072
    goto :goto_1b

    .line 2073
    :cond_31
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2076
    move-result-object v0

    .line 2077
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2080
    move-result-object v0

    .line 2081
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2084
    move-result-object v0

    .line 2085
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2088
    :goto_1b
    return-object v14

    .line 2089
    :pswitch_16
    check-cast v0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 2091
    move-object/from16 v1, p1

    .line 2093
    check-cast v1, La67;

    .line 2095
    move-object/from16 v2, p2

    .line 2097
    check-cast v2, Lne1;

    .line 2099
    sget-object v3, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 2101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2107
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 2109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2112
    const v3, 0x7f0a012d

    .line 2115
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2118
    move-result-object v4

    .line 2119
    move-object/from16 v18, v4

    .line 2121
    check-cast v18, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 2123
    if-eqz v18, :cond_35

    .line 2125
    const v3, 0x7f0a0133

    .line 2128
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2131
    move-result-object v4

    .line 2132
    move-object/from16 v19, v4

    .line 2134
    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    .line 2136
    if-eqz v19, :cond_35

    .line 2138
    const v3, 0x7f0a02cb

    .line 2141
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2144
    move-result-object v4

    .line 2145
    move-object/from16 v20, v4

    .line 2147
    check-cast v20, Lcom/google/android/material/textfield/TextInputEditText;

    .line 2149
    if-eqz v20, :cond_35

    .line 2151
    const v3, 0x7f0a0667

    .line 2154
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2157
    move-result-object v4

    .line 2158
    move-object/from16 v21, v4

    .line 2160
    check-cast v21, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2162
    if-eqz v21, :cond_35

    .line 2164
    new-instance v16, Lmz2;

    .line 2166
    move-object/from16 v17, v1

    .line 2168
    check-cast v17, Landroid/widget/LinearLayout;

    .line 2170
    invoke-direct/range {v16 .. v21}, Lmz2;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/radiobutton/MaterialRadioButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 2173
    move-object/from16 v6, v16

    .line 2175
    move-object/from16 v4, v18

    .line 2177
    move-object/from16 v1, v19

    .line 2179
    move-object/from16 v3, v20

    .line 2181
    move-object/from16 v5, v21

    .line 2183
    iget-object v7, v2, Lne1;->a:Lte1;

    .line 2185
    iget-boolean v9, v2, Lne1;->b:Z

    .line 2187
    iget-object v13, v7, Lte1;->b:Ljava/lang/String;

    .line 2189
    iget-object v14, v7, Lte1;->g:Ljava/lang/String;

    .line 2191
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2194
    invoke-virtual {v4, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2197
    new-instance v13, Lrf;

    .line 2199
    const/4 v12, 0x6

    .line 2200
    invoke-direct {v13, v12, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2203
    invoke-virtual {v4, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2206
    new-instance v2, Ltc1;

    .line 2208
    invoke-direct {v2, v0, v11}, Ltc1;-><init>(Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;I)V

    .line 2211
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2214
    if-eqz v9, :cond_32

    .line 2216
    iget-boolean v2, v7, Lte1;->f:Z

    .line 2218
    if-eqz v2, :cond_32

    .line 2220
    move v2, v15

    .line 2221
    goto :goto_1c

    .line 2222
    :cond_32
    const/16 v2, 0x8

    .line 2224
    :goto_1c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2227
    invoke-virtual {v3}, Lgt;->getText()Landroid/text/Editable;

    .line 2230
    move-result-object v1

    .line 2231
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2234
    move-result-object v1

    .line 2235
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2238
    move-result v1

    .line 2239
    if-nez v1, :cond_33

    .line 2241
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2244
    :cond_33
    new-instance v1, Lxc1;

    .line 2246
    invoke-direct {v1, v15, v0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 2249
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2252
    new-instance v1, Laa;

    .line 2254
    invoke-direct {v1, v8, v6, v0}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2257
    invoke-static {v3, v10, v1}, Lzyi;->b(Landroid/widget/EditText;ILkotlin/jvm/functions/Function0;)V

    .line 2260
    new-instance v0, Luc1;

    .line 2262
    invoke-direct {v0, v15, v6}, Luc1;-><init>(ILjava/lang/Object;)V

    .line 2265
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 2268
    if-eqz v9, :cond_34

    .line 2270
    iget-boolean v0, v7, Lte1;->d:Z

    .line 2272
    if-eqz v0, :cond_34

    .line 2274
    move v12, v15

    .line 2275
    goto :goto_1d

    .line 2276
    :cond_34
    const/16 v12, 0x8

    .line 2278
    :goto_1d
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2281
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2283
    goto :goto_1e

    .line 2284
    :cond_35
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2287
    move-result-object v0

    .line 2288
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2291
    move-result-object v0

    .line 2292
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2295
    move-result-object v0

    .line 2296
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2299
    :goto_1e
    return-object v14

    .line 2300
    :pswitch_17
    check-cast v0, Ld11;

    .line 2302
    move-object/from16 v1, p1

    .line 2304
    check-cast v1, La67;

    .line 2306
    move-object/from16 v2, p2

    .line 2308
    check-cast v2, Lxz0;

    .line 2310
    sget-object v4, Ld11;->z1:Lv47;

    .line 2312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2318
    iget-object v4, v2, Lxz0;->a:Lb01;

    .line 2320
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 2322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2325
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2328
    move-result-object v5

    .line 2329
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 2331
    if-eqz v5, :cond_3b

    .line 2333
    const v3, 0x7f0a0742

    .line 2336
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2339
    move-result-object v6

    .line 2340
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 2342
    if-eqz v6, :cond_3b

    .line 2344
    const v3, 0x7f0a06fc

    .line 2347
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2350
    move-result-object v8

    .line 2351
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 2353
    if-eqz v8, :cond_3b

    .line 2355
    invoke-static {v1, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2358
    move-result-object v3

    .line 2359
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 2361
    if-eqz v3, :cond_3a

    .line 2363
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2365
    instance-of v7, v4, La01;

    .line 2367
    if-eqz v7, :cond_36

    .line 2369
    const v4, 0x7f08010d

    .line 2372
    goto :goto_1f

    .line 2373
    :cond_36
    instance-of v9, v4, Lyz0;

    .line 2375
    if-eqz v9, :cond_37

    .line 2377
    const v4, 0x7f08010b

    .line 2380
    goto :goto_1f

    .line 2381
    :cond_37
    instance-of v4, v4, Lzz0;

    .line 2383
    if-eqz v4, :cond_39

    .line 2385
    const v4, 0x7f08010c

    .line 2388
    :goto_1f
    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2391
    iget-object v4, v2, Lxz0;->b:Ljava/lang/String;

    .line 2393
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2396
    iget-object v3, v2, Lxz0;->d:Ljava/lang/String;

    .line 2398
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2401
    if-eqz v7, :cond_38

    .line 2403
    move v12, v15

    .line 2404
    goto :goto_20

    .line 2405
    :cond_38
    const/16 v12, 0x8

    .line 2407
    :goto_20
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2410
    new-instance v3, Lrf;

    .line 2412
    const/4 v4, 0x5

    .line 2413
    invoke-direct {v3, v4, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2416
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2419
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2421
    goto :goto_21

    .line 2422
    :cond_39
    invoke-static {}, Lkq4;->d()V

    .line 2425
    goto :goto_21

    .line 2426
    :cond_3a
    move v3, v7

    .line 2427
    :cond_3b
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2430
    move-result-object v0

    .line 2431
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2434
    move-result-object v0

    .line 2435
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2438
    move-result-object v0

    .line 2439
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2442
    :goto_21
    return-object v14

    .line 2443
    :pswitch_18
    check-cast v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;

    .line 2445
    move-object/from16 v1, p1

    .line 2447
    check-cast v1, La67;

    .line 2449
    move-object/from16 v2, p2

    .line 2451
    check-cast v2, Ldoa;

    .line 2453
    sget-object v3, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->h1:[Lgw7;

    .line 2455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2461
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 2463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2466
    invoke-static {v1}, Lur7;->a(Landroid/view/View;)Lur7;

    .line 2469
    move-result-object v1

    .line 2470
    iget-object v3, v2, Ldoa;->a:Laja;

    .line 2472
    new-instance v4, Li00;

    .line 2474
    invoke-direct {v4, v0, v11}, Li00;-><init>(Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;I)V

    .line 2477
    invoke-static {v1, v3, v4}, Lowi;->b(Lur7;Laja;Lkotlin/jvm/functions/Function1;)V

    .line 2480
    iget-object v1, v1, Lur7;->f:Landroid/view/ViewGroup;

    .line 2482
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 2484
    new-instance v3, Lrf;

    .line 2486
    const/4 v4, 0x3

    .line 2487
    invoke-direct {v3, v4, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2490
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2493
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2495
    return-object v0

    .line 2496
    :pswitch_19
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 2498
    move-object/from16 v1, p1

    .line 2500
    check-cast v1, Ljava/lang/String;

    .line 2502
    move-object/from16 v2, p2

    .line 2504
    check-cast v2, Ljava/lang/String;

    .line 2506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2512
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2515
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2517
    return-object v0

    .line 2518
    :pswitch_1a
    check-cast v0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;

    .line 2520
    move-object/from16 v1, p1

    .line 2522
    check-cast v1, La67;

    .line 2524
    move-object/from16 v2, p2

    .line 2526
    check-cast v2, Lnwa;

    .line 2528
    sget-object v3, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->f1:[Lgw7;

    .line 2530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2536
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 2538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2541
    const v3, 0x7f0a07cf

    .line 2544
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2547
    move-result-object v4

    .line 2548
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 2550
    if-eqz v4, :cond_3e

    .line 2552
    const v3, 0x7f0a07d3

    .line 2555
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2558
    move-result-object v5

    .line 2559
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 2561
    if-eqz v5, :cond_3e

    .line 2563
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2565
    iget-object v3, v2, Lnwa;->b:Ljava/lang/String;

    .line 2567
    iget v6, v2, Lnwa;->c:I

    .line 2569
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2572
    if-lez v6, :cond_3d

    .line 2574
    new-instance v3, Lql9;

    .line 2576
    invoke-direct {v3}, Lql9;-><init>()V

    .line 2579
    const/16 v5, 0x63

    .line 2581
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 2584
    move-result v7

    .line 2585
    invoke-virtual {v3, v7}, Lql9;->d(I)Ljava/lang/String;

    .line 2588
    move-result-object v3

    .line 2589
    if-gt v6, v5, :cond_3c

    .line 2591
    goto :goto_22

    .line 2592
    :cond_3c
    const-string v5, "+"

    .line 2594
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2597
    move-result-object v3

    .line 2598
    :goto_22
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2601
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2604
    goto :goto_23

    .line 2605
    :cond_3d
    const/16 v3, 0x8

    .line 2607
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2610
    :goto_23
    new-instance v3, Lrf;

    .line 2612
    invoke-direct {v3, v9, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2615
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2618
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2620
    goto :goto_24

    .line 2621
    :cond_3e
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2624
    move-result-object v0

    .line 2625
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2628
    move-result-object v0

    .line 2629
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2632
    move-result-object v0

    .line 2633
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2636
    :goto_24
    return-object v14

    .line 2637
    :pswitch_1b
    check-cast v0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 2639
    move-object/from16 v1, p1

    .line 2641
    check-cast v1, La67;

    .line 2643
    move-object/from16 v2, p2

    .line 2645
    check-cast v2, Lup;

    .line 2647
    sget-object v3, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->h1:[Lgw7;

    .line 2649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2655
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 2657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2660
    const v3, 0x7f0a07b2

    .line 2663
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2666
    move-result-object v4

    .line 2667
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 2669
    if-eqz v4, :cond_41

    .line 2671
    const v3, 0x7f0a07ce

    .line 2674
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2677
    move-result-object v5

    .line 2678
    check-cast v5, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 2680
    if-eqz v5, :cond_41

    .line 2682
    move-object v3, v1

    .line 2683
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2685
    iget-object v6, v2, Lup;->b:Ljava/lang/String;

    .line 2687
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2690
    new-instance v6, Ljava/util/ArrayList;

    .line 2692
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2695
    iget-boolean v7, v2, Lup;->c:Z

    .line 2697
    if-eqz v7, :cond_40

    .line 2699
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2702
    move-result-object v7

    .line 2703
    const v8, 0x7f060047

    .line 2706
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 2709
    move-result v7

    .line 2710
    new-instance v8, Landroid/graphics/drawable/ShapeDrawable;

    .line 2712
    new-instance v9, Landroid/graphics/drawable/shapes/RectShape;

    .line 2714
    invoke-direct {v9}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 2717
    invoke-direct {v8, v9}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 2720
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2723
    move-result-object v7

    .line 2724
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2727
    invoke-static {v8, v7}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 2730
    move-result-object v7

    .line 2731
    if-eqz v7, :cond_3f

    .line 2733
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2736
    :cond_3f
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2739
    const v5, 0x7f1502f6

    .line 2742
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 2745
    goto :goto_25

    .line 2746
    :cond_40
    const v7, 0x7f1502f5

    .line 2749
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 2752
    const/16 v4, 0x8

    .line 2754
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2757
    :goto_25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2760
    move-result-object v4

    .line 2761
    const v5, 0x7f04053a

    .line 2764
    invoke-static {v4, v5}, Laui;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2767
    move-result-object v4

    .line 2768
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2771
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    .line 2773
    new-array v5, v15, [Landroid/graphics/drawable/Drawable;

    .line 2775
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2778
    move-result-object v5

    .line 2779
    check-cast v5, [Landroid/graphics/drawable/Drawable;

    .line 2781
    invoke-direct {v4, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 2784
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2787
    new-instance v1, Lrf;

    .line 2789
    invoke-direct {v1, v11, v0, v2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2792
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2795
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2797
    goto :goto_26

    .line 2798
    :cond_41
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2801
    move-result-object v0

    .line 2802
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2805
    move-result-object v0

    .line 2806
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2809
    move-result-object v0

    .line 2810
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2813
    :goto_26
    return-object v14

    .line 2814
    :pswitch_1c
    check-cast v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;

    .line 2816
    move-object/from16 v1, p1

    .line 2818
    check-cast v1, Landroid/view/View;

    .line 2820
    move-object/from16 v2, p2

    .line 2822
    check-cast v2, Ljava/lang/Float;

    .line 2824
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2827
    move-result v2

    .line 2828
    sget-object v3, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 2830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2833
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2836
    move-result v1

    .line 2837
    if-nez v1, :cond_43

    .line 2839
    float-to-double v1, v2

    .line 2840
    const-wide v3, 0x3feb333333333333L    # 0.85

    .line 2845
    cmpl-double v1, v1, v3

    .line 2847
    if-lez v1, :cond_42

    .line 2849
    goto :goto_27

    .line 2850
    :cond_42
    const v1, 0x7f080211

    .line 2853
    goto :goto_28

    .line 2854
    :cond_43
    :goto_27
    const v1, 0x7f080210

    .line 2857
    :goto_28
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 2860
    move-result-object v0

    .line 2861
    iget-object v0, v0, Lxa;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2863
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2866
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2868
    return-object v0

    .line 2869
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
