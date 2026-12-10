.class public final synthetic Lqe2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqe2;->d:I

    .line 3
    iput-object p1, p0, Lqe2;->e:Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqe2;->d:I

    .line 5
    iget-object v0, v0, Lqe2;->e:Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, La67;

    .line 14
    move-object/from16 v4, p2

    .line 16
    check-cast v4, Ltz0;

    .line 18
    sget-object v5, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const v5, 0x7f0a01ff

    .line 34
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 37
    move-result-object v6

    .line 38
    move-object v9, v6

    .line 39
    check-cast v9, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 41
    if-eqz v9, :cond_8

    .line 43
    const v5, 0x7f0a024a

    .line 46
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 49
    move-result-object v7

    .line 50
    move-object v10, v7

    .line 51
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    if-eqz v10, :cond_8

    .line 55
    const v5, 0x7f0a031f

    .line 58
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 61
    move-result-object v7

    .line 62
    move-object v11, v7

    .line 63
    check-cast v11, Landroidx/constraintlayout/widget/Group;

    .line 65
    if-eqz v11, :cond_8

    .line 67
    const v5, 0x7f0a0320

    .line 70
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 73
    move-result-object v7

    .line 74
    move-object v12, v7

    .line 75
    check-cast v12, Landroidx/constraintlayout/widget/Group;

    .line 77
    if-eqz v12, :cond_8

    .line 79
    const v5, 0x7f0a0397

    .line 82
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 85
    move-result-object v7

    .line 86
    move-object v13, v7

    .line 87
    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    .line 89
    if-eqz v13, :cond_8

    .line 91
    const v5, 0x7f0a0398

    .line 94
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 100
    if-eqz v7, :cond_8

    .line 102
    const v5, 0x7f0a0400

    .line 105
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 108
    move-result-object v7

    .line 109
    move-object v14, v7

    .line 110
    check-cast v14, Landroid/widget/FrameLayout;

    .line 112
    if-eqz v14, :cond_8

    .line 114
    const v5, 0x7f0a06bf

    .line 117
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 120
    move-result-object v7

    .line 121
    move-object v15, v7

    .line 122
    check-cast v15, Lcom/google/android/material/textview/MaterialTextView;

    .line 124
    if-eqz v15, :cond_8

    .line 126
    const v5, 0x7f0a06c1

    .line 129
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 132
    move-result-object v7

    .line 133
    move-object/from16 v16, v7

    .line 135
    check-cast v16, Lcom/google/android/material/textview/MaterialTextView;

    .line 137
    if-eqz v16, :cond_8

    .line 139
    const v5, 0x7f0a06c3

    .line 142
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 148
    if-eqz v7, :cond_8

    .line 150
    const v5, 0x7f0a0701

    .line 153
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 156
    move-result-object v7

    .line 157
    move-object/from16 v17, v7

    .line 159
    check-cast v17, Lcom/google/android/material/textview/MaterialTextView;

    .line 161
    if-eqz v17, :cond_8

    .line 163
    const v5, 0x7f0a083f

    .line 166
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 169
    move-result-object v18

    .line 170
    if-eqz v18, :cond_8

    .line 172
    new-instance v7, Lmz2;

    .line 174
    move-object v8, v1

    .line 175
    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    .line 177
    invoke-direct/range {v7 .. v18}, Lmz2;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/checkbox/MaterialCheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroid/view/View;)V

    .line 180
    move-object v3, v8

    .line 181
    move-object/from16 v5, v17

    .line 183
    move-object v8, v7

    .line 184
    move-object/from16 v7, v16

    .line 186
    iget-object v6, v4, Ltz0;->a:Lsbc;

    .line 188
    iget-boolean v2, v4, Ltz0;->c:Z

    .line 190
    move/from16 v18, v2

    .line 192
    iget-object v2, v6, Lsbc;->b:Ljava/lang/String;

    .line 194
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    iget-object v2, v6, Lsbc;->c:Ljava/lang/String;

    .line 199
    iget-boolean v5, v6, Lsbc;->d:Z

    .line 201
    iget-object v6, v6, Lsbc;->f:Lmf2;

    .line 203
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    const/16 v2, 0x8

    .line 208
    if-eqz v5, :cond_0

    .line 210
    if-nez v18, :cond_0

    .line 212
    const/4 v15, 0x0

    .line 213
    goto :goto_0

    .line 214
    :cond_0
    move v15, v2

    .line 215
    :goto_0
    invoke-virtual {v12, v15}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 218
    if-nez v5, :cond_1

    .line 220
    if-nez v6, :cond_2

    .line 222
    :cond_1
    if-eqz v18, :cond_3

    .line 224
    :cond_2
    const/4 v5, 0x0

    .line 225
    goto :goto_1

    .line 226
    :cond_3
    move v5, v2

    .line 227
    :goto_1
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 230
    if-eqz v18, :cond_4

    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    .line 236
    const v2, 0x3f19999a    # 0.6f

    .line 239
    invoke-virtual {v10, v2}, Landroid/view/View;->setAlpha(F)V

    .line 242
    const v2, 0x7f14058d

    .line 245
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 255
    move-result-object v2

    .line 256
    const v5, 0x7f06057a

    .line 259
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 262
    move-result v2

    .line 263
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    const v2, 0x7f080168

    .line 269
    invoke-virtual {v13, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 272
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 279
    move-result v2

    .line 280
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 282
    invoke-virtual {v13, v2, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 285
    new-instance v2, Lpe2;

    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-direct {v2, v0, v4, v5}, Lpe2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;Ltz0;I)V

    .line 291
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    goto :goto_3

    .line 295
    :cond_4
    const/4 v5, 0x0

    .line 296
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 299
    const/high16 v2, 0x3f800000    # 1.0f

    .line 301
    invoke-virtual {v10, v2}, Landroid/view/View;->setAlpha(F)V

    .line 304
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 307
    move-result-object v2

    .line 308
    const v10, 0x7f06055a

    .line 311
    invoke-virtual {v2, v10}, Landroid/content/Context;->getColor(I)I

    .line 314
    move-result v2

    .line 315
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 318
    if-eqz v6, :cond_5

    .line 320
    iget-object v2, v6, Lmf2;->a:Ljava/lang/String;

    .line 322
    goto :goto_2

    .line 323
    :cond_5
    const/4 v2, 0x0

    .line 324
    :goto_2
    if-nez v2, :cond_6

    .line 326
    const-string v2, ""

    .line 328
    :cond_6
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    const v2, 0x7f080140

    .line 334
    invoke-virtual {v13, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 337
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 340
    move-result-object v2

    .line 341
    const v7, 0x7f060144

    .line 344
    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    .line 347
    move-result v2

    .line 348
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 350
    invoke-virtual {v13, v2, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    :goto_3
    iget-boolean v2, v4, Ltz0;->b:Z

    .line 359
    invoke-virtual {v9, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 362
    new-instance v2, Lsf;

    .line 364
    const/4 v7, 0x2

    .line 365
    invoke-direct {v2, v4, v8, v0, v7}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 368
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    if-eqz v6, :cond_7

    .line 373
    const/4 v2, 0x1

    .line 374
    goto :goto_4

    .line 375
    :cond_7
    move v2, v5

    .line 376
    :goto_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 379
    new-instance v2, Lpe2;

    .line 381
    const/4 v3, 0x1

    .line 382
    invoke-direct {v2, v0, v4, v3}, Lpe2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;Ltz0;I)V

    .line 385
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    goto :goto_5

    .line 391
    :cond_8
    const/4 v2, 0x0

    .line 392
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 399
    move-result-object v0

    .line 400
    const-string v1, "Missing required view with ID: "

    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 409
    move-object v6, v2

    .line 410
    :goto_5
    return-object v6

    .line 411
    :pswitch_0
    move-object/from16 v1, p1

    .line 413
    check-cast v1, La67;

    .line 415
    move-object/from16 v2, p2

    .line 417
    check-cast v2, Lsz0;

    .line 419
    sget-object v3, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    invoke-static {v1}, La04;->a(Landroid/view/View;)La04;

    .line 435
    move-result-object v1

    .line 436
    iget-object v2, v1, La04;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 438
    const v3, 0x7f140216

    .line 441
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    iget-object v1, v1, La04;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 450
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->a0()Lte2;

    .line 453
    move-result-object v2

    .line 454
    iget-object v2, v2, Lte2;->d:Ljava/lang/String;

    .line 456
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->a0()Lte2;

    .line 459
    move-result-object v3

    .line 460
    iget-object v3, v3, Lte2;->c:Ljava/lang/String;

    .line 462
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 465
    move-result-object v2

    .line 466
    const v3, 0x7f140215

    .line 469
    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    return-object v0

    .line 479
    :pswitch_1
    const/4 v5, 0x0

    .line 480
    move-object/from16 v1, p1

    .line 482
    check-cast v1, Luz0;

    .line 484
    move-object/from16 v2, p2

    .line 486
    check-cast v2, Ljava/lang/Integer;

    .line 488
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 491
    move-result v2

    .line 492
    sget-object v3, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    iget-object v0, v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->j1:Lzd;

    .line 499
    invoke-virtual {v0}, Ldc8;->b()I

    .line 502
    move-result v0

    .line 503
    const/16 v16, 0x1

    .line 505
    add-int/lit8 v0, v0, -0x1

    .line 507
    if-ne v2, v0, :cond_9

    .line 509
    move/from16 v2, v16

    .line 511
    goto :goto_6

    .line 512
    :cond_9
    move v2, v5

    .line 513
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
