.class public final synthetic Luxb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Luxb;->d:I

    .line 3
    iput-object p1, p0, Luxb;->e:Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Luxb;->d:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, ""

    .line 8
    const v4, 0x7f0a079b

    .line 11
    const/16 v5, 0x8

    .line 13
    const-string v6, "Missing required view with ID: "

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v0, v0, Luxb;->e:Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, La67;

    .line 25
    move-object/from16 v2, p2

    .line 27
    check-cast v2, Ldy3;

    .line 29
    sget-object v9, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const v9, 0x7f0a03bb

    .line 45
    invoke-static {v1, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 51
    if-eqz v10, :cond_15

    .line 53
    const v9, 0x7f0a03d6

    .line 56
    invoke-static {v1, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 59
    move-result-object v11

    .line 60
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    if-eqz v11, :cond_15

    .line 64
    const v9, 0x7f0a0722

    .line 67
    invoke-static {v1, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lcom/google/android/material/textview/MaterialTextView;

    .line 73
    if-eqz v12, :cond_15

    .line 75
    const v9, 0x7f0a078e

    .line 78
    invoke-static {v1, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 84
    if-eqz v13, :cond_15

    .line 86
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 92
    if-eqz v9, :cond_14

    .line 94
    move-object v4, v1

    .line 95
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 97
    iget-object v6, v2, Ldy3;->b:Ljava/lang/String;

    .line 99
    iget v14, v2, Ldy3;->d:I

    .line 101
    iget-object v15, v2, Ldy3;->c:Ljava/lang/String;

    .line 103
    iget-object v8, v2, Ldy3;->a:Lcy3;

    .line 105
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    if-lez v14, :cond_0

    .line 110
    move v6, v7

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v6, v5

    .line 113
    :goto_0
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 116
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v0, v6}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    instance-of v6, v8, Lpx3;

    .line 129
    if-eqz v6, :cond_1

    .line 131
    const v6, 0x7f08017c

    .line 134
    goto :goto_2

    .line 135
    :cond_1
    instance-of v6, v8, Llx3;

    .line 137
    if-eqz v6, :cond_2

    .line 139
    const v6, 0x7f0801e4

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    instance-of v6, v8, Lqx3;

    .line 145
    if-eqz v6, :cond_3

    .line 147
    const v6, 0x7f080113

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    instance-of v6, v8, Lsx3;

    .line 153
    if-eqz v6, :cond_4

    .line 155
    const v6, 0x7f08014e

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    instance-of v6, v8, Lox3;

    .line 161
    if-eqz v6, :cond_5

    .line 163
    const v6, 0x7f080200

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    instance-of v6, v8, Ltx3;

    .line 169
    if-eqz v6, :cond_6

    .line 171
    const v6, 0x7f0801ff

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    instance-of v6, v8, Lay3;

    .line 177
    if-eqz v6, :cond_7

    .line 179
    const v6, 0x7f080208

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    instance-of v6, v8, Lwx3;

    .line 185
    const v9, 0x7f08010e

    .line 188
    if-eqz v6, :cond_8

    .line 190
    :goto_1
    move v6, v9

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    instance-of v6, v8, Lvx3;

    .line 194
    if-eqz v6, :cond_9

    .line 196
    goto :goto_1

    .line 197
    :cond_9
    instance-of v6, v8, Lnx3;

    .line 199
    if-eqz v6, :cond_a

    .line 201
    const v6, 0x7f080144

    .line 204
    goto :goto_2

    .line 205
    :cond_a
    const v6, 0x7f0801f6

    .line 208
    :goto_2
    invoke-virtual {v11, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 211
    instance-of v6, v8, Llx3;

    .line 213
    if-nez v6, :cond_f

    .line 215
    instance-of v6, v8, Lox3;

    .line 217
    if-eqz v6, :cond_b

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    if-nez v15, :cond_c

    .line 222
    goto :goto_3

    .line 223
    :cond_c
    move-object v3, v15

    .line 224
    :goto_3
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    if-eqz v15, :cond_e

    .line 229
    invoke-static {v15}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_d

    .line 235
    goto :goto_4

    .line 236
    :cond_d
    move v3, v7

    .line 237
    goto :goto_5

    .line 238
    :cond_e
    :goto_4
    move v3, v5

    .line 239
    :goto_5
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 242
    goto :goto_9

    .line 243
    :cond_f
    :goto_6
    if-eqz v15, :cond_11

    .line 245
    invoke-static {v15}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_10

    .line 251
    goto :goto_7

    .line 252
    :cond_10
    const/4 v15, 0x0

    .line 253
    :goto_7
    if-eqz v15, :cond_11

    .line 255
    invoke-virtual {v0, v15}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_11

    .line 261
    goto :goto_8

    .line 262
    :cond_11
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    move-result-object v3

    .line 266
    const v4, 0x7f140515

    .line 269
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    :goto_8
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 282
    :goto_9
    instance-of v3, v8, Lux3;

    .line 284
    const/4 v4, 0x2

    .line 285
    if-eqz v3, :cond_12

    .line 287
    check-cast v8, Lux3;

    .line 289
    iget-object v3, v8, Lux3;->a:Lrb8;

    .line 291
    if-nez v3, :cond_12

    .line 293
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    goto :goto_a

    .line 301
    :cond_12
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 304
    new-instance v3, Ltxb;

    .line 306
    invoke-direct {v3, v0, v2, v4}, Ltxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;Ldy3;I)V

    .line 309
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    :goto_a
    iget-object v3, v2, Ldy3;->e:Ljava/lang/String;

    .line 314
    if-eqz v3, :cond_13

    .line 316
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 319
    move-result v3

    .line 320
    if-lez v3, :cond_13

    .line 322
    new-instance v3, Lvz8;

    .line 324
    invoke-direct {v3, v4, v0, v2}, Lvz8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 327
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 330
    goto :goto_b

    .line 331
    :cond_13
    const/4 v8, 0x0

    .line 332
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 335
    invoke-virtual {v1, v7}, Landroid/view/View;->setLongClickable(Z)V

    .line 338
    :goto_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    goto :goto_d

    .line 341
    :cond_14
    const/4 v8, 0x0

    .line 342
    goto :goto_c

    .line 343
    :cond_15
    const/4 v8, 0x0

    .line 344
    move v4, v9

    .line 345
    :goto_c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 360
    :goto_d
    return-object v8

    .line 361
    :pswitch_0
    const/4 v8, 0x0

    .line 362
    move-object/from16 v1, p1

    .line 364
    check-cast v1, La67;

    .line 366
    move-object/from16 v2, p2

    .line 368
    check-cast v2, Ldy3;

    .line 370
    sget-object v3, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 389
    if-eqz v3, :cond_16

    .line 391
    move-object v4, v1

    .line 392
    check-cast v4, Landroid/widget/LinearLayout;

    .line 394
    iget-object v4, v2, Ldy3;->b:Ljava/lang/String;

    .line 396
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    new-instance v3, Ltxb;

    .line 401
    invoke-direct {v3, v0, v2, v7}, Ltxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;Ldy3;I)V

    .line 404
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    goto :goto_e

    .line 410
    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 425
    :goto_e
    return-object v8

    .line 426
    :pswitch_1
    const/4 v8, 0x0

    .line 427
    move-object/from16 v1, p1

    .line 429
    check-cast v1, La67;

    .line 431
    move-object/from16 v4, p2

    .line 433
    check-cast v4, Ldy3;

    .line 435
    sget-object v9, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    iget-object v9, v4, Ldy3;->a:Lcy3;

    .line 450
    iget-object v10, v4, Ldy3;->c:Ljava/lang/String;

    .line 452
    check-cast v9, Lmx3;

    .line 454
    const v11, 0x7f0a03c3

    .line 457
    invoke-static {v1, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 460
    move-result-object v12

    .line 461
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 463
    if-eqz v12, :cond_1c

    .line 465
    const v11, 0x7f0a03e8

    .line 468
    invoke-static {v1, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 471
    move-result-object v13

    .line 472
    move-object v14, v13

    .line 473
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 475
    if-eqz v14, :cond_1c

    .line 477
    const v11, 0x7f0a076b

    .line 480
    invoke-static {v1, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 486
    if-eqz v13, :cond_1c

    .line 488
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 490
    iget-object v1, v9, Lmx3;->a:Log0;

    .line 492
    if-eqz v1, :cond_17

    .line 494
    iget-object v8, v1, Log0;->b:Ljava/lang/String;

    .line 496
    :cond_17
    filled-new-array {v8}, [Ljava/lang/String;

    .line 499
    move-result-object v15

    .line 500
    const/16 v18, 0x0

    .line 502
    const/16 v19, 0x38

    .line 504
    const v16, 0x7f080096

    .line 507
    const/16 v17, 0x0

    .line 509
    invoke-static/range {v14 .. v19}, Lrki;->d(Landroid/widget/ImageView;[Ljava/lang/String;ILkotlin/jvm/functions/Function0;Luw5;I)V

    .line 512
    new-instance v1, Lsf;

    .line 514
    const/16 v6, 0xb

    .line 516
    invoke-direct {v1, v0, v9, v4, v6}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 519
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    iget-boolean v1, v9, Lmx3;->b:Z

    .line 524
    if-eqz v1, :cond_18

    .line 526
    move v1, v7

    .line 527
    goto :goto_f

    .line 528
    :cond_18
    move v1, v5

    .line 529
    :goto_f
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 532
    new-instance v1, Ltxb;

    .line 534
    invoke-direct {v1, v0, v4, v2}, Ltxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;Ldy3;I)V

    .line 537
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 540
    if-eqz v10, :cond_1a

    .line 542
    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_19

    .line 548
    goto :goto_10

    .line 549
    :cond_19
    move v5, v7

    .line 550
    :cond_1a
    :goto_10
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 553
    if-nez v10, :cond_1b

    .line 555
    goto :goto_11

    .line 556
    :cond_1b
    move-object v3, v10

    .line 557
    :goto_11
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    goto :goto_12

    .line 563
    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 578
    :goto_12
    return-object v8

    .line 579
    :pswitch_2
    move-object/from16 v1, p1

    .line 581
    check-cast v1, Ldy3;

    .line 583
    move-object/from16 v3, p2

    .line 585
    check-cast v3, Ljava/lang/Integer;

    .line 587
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 590
    move-result v3

    .line 591
    sget-object v4, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    if-nez v3, :cond_1d

    .line 598
    move v2, v7

    .line 599
    goto :goto_13

    .line 600
    :cond_1d
    if-le v3, v2, :cond_1e

    .line 602
    goto :goto_13

    .line 603
    :cond_1e
    iget-object v0, v0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->Z0:Lzd;

    .line 605
    iget-object v0, v0, Ldc8;->d:Lo10;

    .line 607
    iget-object v0, v0, Lo10;->f:Ljava/util/List;

    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Ldy3;

    .line 618
    iget-object v0, v0, Ldy3;->a:Lcy3;

    .line 620
    instance-of v0, v0, Lmx3;

    .line 622
    xor-int/2addr v2, v0

    .line 623
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
