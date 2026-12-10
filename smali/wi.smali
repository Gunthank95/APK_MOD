.class public final Lwi;
.super Lbt;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final X:Lui;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lwi;->f(Landroid/content/Context;I)I

    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lbt;-><init>(Landroid/content/Context;I)V

    .line 8
    new-instance p1, Lui;

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, Lui;-><init>(Landroid/content/Context;Lwi;Landroid/view/Window;)V

    .line 21
    iput-object p1, p0, Lwi;->X:Lui;

    .line 23
    return-void
.end method

.method public static f(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f040043

    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 26
    return p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    invoke-super/range {p0 .. p1}, Lbt;->onCreate(Landroid/os/Bundle;)V

    .line 4
    move-object/from16 v0, p0

    .line 6
    iget-object v0, v0, Lwi;->X:Lui;

    .line 8
    iget v1, v0, Lui;->s:I

    .line 10
    iget-object v2, v0, Lui;->b:Lwi;

    .line 12
    invoke-virtual {v2, v1}, Lbt;->setContentView(I)V

    .line 15
    iget-object v1, v0, Lui;->a:Landroid/content/Context;

    .line 17
    iget-object v2, v0, Lui;->c:Landroid/view/Window;

    .line 19
    const v3, 0x7f0a04e4

    .line 22
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f0a0682

    .line 29
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object v5

    .line 33
    const v6, 0x7f0a0250

    .line 36
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v7

    .line 40
    const v8, 0x7f0a01dc

    .line 43
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v9

    .line 47
    const v10, 0x7f0a0261

    .line 50
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/view/ViewGroup;

    .line 56
    iget-object v10, v0, Lui;->f:Landroid/view/ViewGroup;

    .line 58
    if-eqz v10, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v10, 0x0

    .line 62
    :goto_0
    const/4 v13, 0x0

    .line 63
    if-eqz v10, :cond_1

    .line 65
    const/4 v14, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v14, v13

    .line 68
    :goto_1
    if-eqz v14, :cond_2

    .line 70
    invoke-static {v10}, Lui;->a(Landroid/view/View;)Z

    .line 73
    move-result v15

    .line 74
    if-nez v15, :cond_3

    .line 76
    :cond_2
    const/high16 v15, 0x20000

    .line 78
    invoke-virtual {v2, v15, v15}, Landroid/view/Window;->setFlags(II)V

    .line 81
    :cond_3
    const/16 v15, 0x8

    .line 83
    const/4 v12, -0x1

    .line 84
    if-eqz v14, :cond_5

    .line 86
    const v14, 0x7f0a0260

    .line 89
    invoke-virtual {v2, v14}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 92
    move-result-object v14

    .line 93
    check-cast v14, Landroid/widget/FrameLayout;

    .line 95
    const/16 p1, 0x0

    .line 97
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 99
    invoke-direct {v11, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 102
    invoke-virtual {v14, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    iget-boolean v10, v0, Lui;->g:Z

    .line 107
    if-eqz v10, :cond_4

    .line 109
    invoke-virtual {v14, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    :cond_4
    iget-object v10, v0, Lui;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 114
    if-eqz v10, :cond_6

    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Lab8;

    .line 122
    const/4 v11, 0x0

    .line 123
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const/16 p1, 0x0

    .line 128
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 131
    :cond_6
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    move-result-object v8

    .line 143
    invoke-static {v4, v5}, Lui;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 146
    move-result-object v4

    .line 147
    invoke-static {v6, v7}, Lui;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 150
    move-result-object v5

    .line 151
    invoke-static {v8, v9}, Lui;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 154
    move-result-object v6

    .line 155
    const v7, 0x7f0a05ba

    .line 158
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 164
    iput-object v7, v0, Lui;->k:Landroidx/core/widget/NestedScrollView;

    .line 166
    invoke-virtual {v7, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 169
    iget-object v7, v0, Lui;->k:Landroidx/core/widget/NestedScrollView;

    .line 171
    invoke-virtual {v7, v13}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 174
    const v7, 0x102000b

    .line 177
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Landroid/widget/TextView;

    .line 183
    iput-object v7, v0, Lui;->o:Landroid/widget/TextView;

    .line 185
    if-nez v7, :cond_7

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 191
    iget-object v7, v0, Lui;->k:Landroidx/core/widget/NestedScrollView;

    .line 193
    iget-object v8, v0, Lui;->o:Landroid/widget/TextView;

    .line 195
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 198
    iget-object v7, v0, Lui;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 200
    if-eqz v7, :cond_8

    .line 202
    iget-object v7, v0, Lui;->k:Landroidx/core/widget/NestedScrollView;

    .line 204
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Landroid/view/ViewGroup;

    .line 210
    iget-object v8, v0, Lui;->k:Landroidx/core/widget/NestedScrollView;

    .line 212
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 215
    move-result v8

    .line 216
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 219
    iget-object v9, v0, Lui;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 221
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 223
    invoke-direct {v10, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 226
    invoke-virtual {v7, v9, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 233
    :goto_3
    const v7, 0x1020019

    .line 236
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Landroid/widget/Button;

    .line 242
    iput-object v7, v0, Lui;->h:Landroid/widget/Button;

    .line 244
    iget-object v8, v0, Lui;->y:Lb6;

    .line 246
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    move-result v7

    .line 253
    iget-object v9, v0, Lui;->h:Landroid/widget/Button;

    .line 255
    if-eqz v7, :cond_9

    .line 257
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 260
    move-object/from16 v7, p1

    .line 262
    move v9, v13

    .line 263
    goto :goto_4

    .line 264
    :cond_9
    move-object/from16 v7, p1

    .line 266
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    iget-object v9, v0, Lui;->h:Landroid/widget/Button;

    .line 271
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 274
    const/4 v9, 0x1

    .line 275
    :goto_4
    const v10, 0x102001a

    .line 278
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Landroid/widget/Button;

    .line 284
    iput-object v10, v0, Lui;->i:Landroid/widget/Button;

    .line 286
    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    move-result v10

    .line 293
    iget-object v11, v0, Lui;->i:Landroid/widget/Button;

    .line 295
    if-eqz v10, :cond_a

    .line 297
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 300
    goto :goto_5

    .line 301
    :cond_a
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    iget-object v10, v0, Lui;->i:Landroid/widget/Button;

    .line 306
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 309
    or-int/lit8 v9, v9, 0x2

    .line 311
    :goto_5
    const v10, 0x102001b

    .line 314
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Landroid/widget/Button;

    .line 320
    iput-object v10, v0, Lui;->j:Landroid/widget/Button;

    .line 322
    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    move-result v8

    .line 329
    iget-object v10, v0, Lui;->j:Landroid/widget/Button;

    .line 331
    if-eqz v8, :cond_b

    .line 333
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 336
    goto :goto_6

    .line 337
    :cond_b
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    iget-object v8, v0, Lui;->j:Landroid/widget/Button;

    .line 342
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 345
    or-int/lit8 v9, v9, 0x4

    .line 347
    :goto_6
    new-instance v8, Landroid/util/TypedValue;

    .line 349
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 352
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 355
    move-result-object v1

    .line 356
    const v10, 0x7f040041

    .line 359
    const/4 v11, 0x1

    .line 360
    invoke-virtual {v1, v10, v8, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 363
    iget v1, v8, Landroid/util/TypedValue;->data:I

    .line 365
    const/4 v8, 0x2

    .line 366
    if-eqz v1, :cond_e

    .line 368
    const/high16 v1, 0x3f000000    # 0.5f

    .line 370
    if-ne v9, v11, :cond_c

    .line 372
    iget-object v10, v0, Lui;->h:Landroid/widget/Button;

    .line 374
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 377
    move-result-object v14

    .line 378
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 380
    iput v11, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 382
    iput v1, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 384
    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    goto :goto_7

    .line 388
    :cond_c
    if-ne v9, v8, :cond_d

    .line 390
    iget-object v10, v0, Lui;->i:Landroid/widget/Button;

    .line 392
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 395
    move-result-object v14

    .line 396
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 398
    iput v11, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 400
    iput v1, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 402
    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    goto :goto_7

    .line 406
    :cond_d
    const/4 v10, 0x4

    .line 407
    if-ne v9, v10, :cond_e

    .line 409
    iget-object v10, v0, Lui;->j:Landroid/widget/Button;

    .line 411
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 414
    move-result-object v14

    .line 415
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 417
    iput v11, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 419
    iput v1, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 421
    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    :cond_e
    :goto_7
    if-eqz v9, :cond_f

    .line 426
    goto :goto_8

    .line 427
    :cond_f
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 430
    :goto_8
    iget-object v1, v0, Lui;->p:Landroid/view/View;

    .line 432
    const v9, 0x7f0a067b

    .line 435
    if-eqz v1, :cond_10

    .line 437
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 439
    const/4 v10, -0x2

    .line 440
    invoke-direct {v1, v12, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 443
    iget-object v10, v0, Lui;->p:Landroid/view/View;

    .line 445
    invoke-virtual {v4, v10, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 448
    invoke-virtual {v2, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 455
    goto :goto_9

    .line 456
    :cond_10
    const v1, 0x1020006

    .line 459
    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Landroid/widget/ImageView;

    .line 465
    iput-object v1, v0, Lui;->m:Landroid/widget/ImageView;

    .line 467
    iget-object v1, v0, Lui;->d:Ljava/lang/CharSequence;

    .line 469
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_12

    .line 475
    iget-boolean v1, v0, Lui;->w:Z

    .line 477
    if-eqz v1, :cond_12

    .line 479
    const v1, 0x7f0a00f8

    .line 482
    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Landroid/widget/TextView;

    .line 488
    iput-object v1, v0, Lui;->n:Landroid/widget/TextView;

    .line 490
    iget-object v9, v0, Lui;->d:Ljava/lang/CharSequence;

    .line 492
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    iget-object v1, v0, Lui;->l:Landroid/graphics/drawable/Drawable;

    .line 497
    if-eqz v1, :cond_11

    .line 499
    iget-object v9, v0, Lui;->m:Landroid/widget/ImageView;

    .line 501
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 504
    goto :goto_9

    .line 505
    :cond_11
    iget-object v1, v0, Lui;->n:Landroid/widget/TextView;

    .line 507
    iget-object v9, v0, Lui;->m:Landroid/widget/ImageView;

    .line 509
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 512
    move-result v9

    .line 513
    iget-object v10, v0, Lui;->m:Landroid/widget/ImageView;

    .line 515
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 518
    move-result v10

    .line 519
    iget-object v11, v0, Lui;->m:Landroid/widget/ImageView;

    .line 521
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 524
    move-result v11

    .line 525
    iget-object v14, v0, Lui;->m:Landroid/widget/ImageView;

    .line 527
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 530
    move-result v14

    .line 531
    invoke-virtual {v1, v9, v10, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 534
    iget-object v1, v0, Lui;->m:Landroid/widget/ImageView;

    .line 536
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 539
    goto :goto_9

    .line 540
    :cond_12
    invoke-virtual {v2, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 547
    iget-object v1, v0, Lui;->m:Landroid/widget/ImageView;

    .line 549
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 552
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 555
    :goto_9
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 558
    move-result v1

    .line 559
    if-eq v1, v15, :cond_13

    .line 561
    const/4 v11, 0x1

    .line 562
    goto :goto_a

    .line 563
    :cond_13
    move v11, v13

    .line 564
    :goto_a
    if-eqz v4, :cond_14

    .line 566
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 569
    move-result v1

    .line 570
    if-eq v1, v15, :cond_14

    .line 572
    const/4 v1, 0x1

    .line 573
    goto :goto_b

    .line 574
    :cond_14
    move v1, v13

    .line 575
    :goto_b
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 578
    move-result v3

    .line 579
    if-eq v3, v15, :cond_15

    .line 581
    const/4 v3, 0x1

    .line 582
    goto :goto_c

    .line 583
    :cond_15
    move v3, v13

    .line 584
    :goto_c
    if-nez v3, :cond_16

    .line 586
    const v6, 0x7f0a0655

    .line 589
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 592
    move-result-object v6

    .line 593
    if-eqz v6, :cond_16

    .line 595
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 598
    :cond_16
    if-eqz v1, :cond_19

    .line 600
    iget-object v6, v0, Lui;->k:Landroidx/core/widget/NestedScrollView;

    .line 602
    if-eqz v6, :cond_17

    .line 604
    const/4 v9, 0x1

    .line 605
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 608
    :cond_17
    iget-object v6, v0, Lui;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 610
    if-eqz v6, :cond_18

    .line 612
    const v6, 0x7f0a0677

    .line 615
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 618
    move-result-object v4

    .line 619
    goto :goto_d

    .line 620
    :cond_18
    move-object v4, v7

    .line 621
    :goto_d
    if-eqz v4, :cond_1a

    .line 623
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 626
    goto :goto_e

    .line 627
    :cond_19
    const v4, 0x7f0a0656

    .line 630
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 633
    move-result-object v4

    .line 634
    if-eqz v4, :cond_1a

    .line 636
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 639
    :cond_1a
    :goto_e
    iget-object v4, v0, Lui;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 641
    if-eqz v4, :cond_1e

    .line 643
    if-eqz v3, :cond_1b

    .line 645
    if-nez v1, :cond_1e

    .line 647
    :cond_1b
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 650
    move-result v6

    .line 651
    if-eqz v1, :cond_1c

    .line 653
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 656
    move-result v7

    .line 657
    goto :goto_f

    .line 658
    :cond_1c
    iget v7, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->d:I

    .line 660
    :goto_f
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 663
    move-result v9

    .line 664
    if-eqz v3, :cond_1d

    .line 666
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 669
    move-result v10

    .line 670
    goto :goto_10

    .line 671
    :cond_1d
    iget v10, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->e:I

    .line 673
    :goto_10
    invoke-virtual {v4, v6, v7, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 676
    :cond_1e
    if-nez v11, :cond_22

    .line 678
    iget-object v4, v0, Lui;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 680
    if-eqz v4, :cond_1f

    .line 682
    goto :goto_11

    .line 683
    :cond_1f
    iget-object v4, v0, Lui;->k:Landroidx/core/widget/NestedScrollView;

    .line 685
    :goto_11
    if-eqz v4, :cond_22

    .line 687
    if-eqz v3, :cond_20

    .line 689
    move v13, v8

    .line 690
    :cond_20
    or-int/2addr v1, v13

    .line 691
    const v3, 0x7f0a05b9

    .line 694
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 697
    move-result-object v3

    .line 698
    const v6, 0x7f0a05b8

    .line 701
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 704
    move-result-object v2

    .line 705
    sget-object v6, Lpug;->a:Ljava/util/WeakHashMap;

    .line 707
    const/4 v6, 0x3

    .line 708
    invoke-virtual {v4, v1, v6}, Landroid/view/View;->setScrollIndicators(II)V

    .line 711
    if-eqz v3, :cond_21

    .line 713
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 716
    :cond_21
    if-eqz v2, :cond_22

    .line 718
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 721
    :cond_22
    iget-object v1, v0, Lui;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 723
    if-eqz v1, :cond_23

    .line 725
    iget-object v2, v0, Lui;->q:Landroid/widget/ListAdapter;

    .line 727
    if-eqz v2, :cond_23

    .line 729
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 732
    iget v0, v0, Lui;->r:I

    .line 734
    if-le v0, v12, :cond_23

    .line 736
    const/4 v9, 0x1

    .line 737
    invoke-virtual {v1, v0, v9}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 740
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 743
    :cond_23
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwi;->X:Lui;

    .line 3
    iget-object v0, v0, Lui;->k:Landroidx/core/widget/NestedScrollView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwi;->X:Lui;

    .line 3
    iget-object v0, v0, Lui;->k:Landroidx/core/widget/NestedScrollView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p0, p0, Lwi;->X:Lui;

    .line 6
    iput-object p1, p0, Lui;->d:Ljava/lang/CharSequence;

    .line 8
    iget-object p0, p0, Lui;->n:Landroid/widget/TextView;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_0
    return-void
.end method
