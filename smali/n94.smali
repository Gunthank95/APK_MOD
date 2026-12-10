.class public final synthetic Ln94;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln94;->d:I

    .line 3
    iput-object p1, p0, Ln94;->e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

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
    iget v1, v0, Ln94;->d:I

    .line 5
    const v2, 0x7f0a0755

    .line 8
    const-string v3, "Missing required view with ID: "

    .line 10
    const v5, 0x7f0a072c

    .line 13
    const v6, 0x7f0a03d6

    .line 16
    iget-object v0, v0, Ln94;->e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 18
    const/4 v8, 0x2

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, La67;

    .line 26
    move-object/from16 v2, p2

    .line 28
    check-cast v2, Lcca;

    .line 30
    sget-object v11, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v11, v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->V0:Ljava/util/LinkedHashMap;

    .line 45
    const v12, 0x7f0a02cc

    .line 48
    invoke-static {v1, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 51
    move-result-object v13

    .line 52
    move-object/from16 v16, v13

    .line 54
    check-cast v16, Lcom/google/android/material/textfield/TextInputEditText;

    .line 56
    if-eqz v16, :cond_16

    .line 58
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 61
    move-result-object v12

    .line 62
    move-object/from16 v17, v12

    .line 64
    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    .line 66
    if-eqz v17, :cond_15

    .line 68
    const v6, 0x7f0a0668

    .line 71
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 74
    move-result-object v12

    .line 75
    move-object/from16 v18, v12

    .line 77
    check-cast v18, Lcom/google/android/material/textfield/TextInputLayout;

    .line 79
    if-eqz v18, :cond_15

    .line 81
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 84
    move-result-object v6

    .line 85
    move-object/from16 v19, v6

    .line 87
    check-cast v19, Lcom/google/android/material/textview/MaterialTextView;

    .line 89
    if-eqz v19, :cond_14

    .line 91
    new-instance v14, Lmz2;

    .line 93
    move-object v15, v1

    .line 94
    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    invoke-direct/range {v14 .. v19}, Lmz2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 99
    move-object/from16 v13, v16

    .line 101
    move-object/from16 v12, v17

    .line 103
    move-object/from16 v3, v18

    .line 105
    move-object/from16 v6, v19

    .line 107
    iget-object v5, v2, Lcca;->b:Lhda;

    .line 109
    move-object v15, v11

    .line 110
    iget-wide v10, v2, Lcca;->a:J

    .line 112
    iget-object v4, v2, Lcca;->c:Lbca;

    .line 114
    const/16 v17, 0x1

    .line 116
    iget-object v7, v5, Lhda;->d:Lrb8;

    .line 118
    iget-object v9, v5, Lhda;->c:Ljava/lang/String;

    .line 120
    move-object/from16 v19, v1

    .line 122
    new-instance v1, Lk94;

    .line 124
    invoke-direct {v1, v2, v8}, Lk94;-><init>(Lcca;I)V

    .line 127
    invoke-static {v12, v7, v1, v8}, Loki;->d(Landroid/widget/ImageView;Lrb8;Lkotlin/jvm/functions/Function1;I)Lyaa;

    .line 130
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    if-eqz v9, :cond_1

    .line 135
    invoke-static {v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_0

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    const/4 v1, 0x0

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    :goto_0
    const/16 v1, 0x8

    .line 146
    :goto_1
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    iget-object v1, v5, Lhda;->b:Ljava/lang/String;

    .line 151
    invoke-virtual {v3, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 154
    instance-of v1, v4, Lyba;

    .line 156
    if-eqz v1, :cond_2

    .line 158
    move-object v5, v4

    .line 159
    check-cast v5, Lyba;

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const/4 v5, 0x0

    .line 163
    :goto_2
    if-nez v5, :cond_3

    .line 165
    goto/16 :goto_8

    .line 167
    :cond_3
    iget-object v6, v5, Lyba;->a:Lxba;

    .line 169
    iget-object v7, v5, Lyba;->b:Ljava/lang/String;

    .line 171
    iget-object v9, v5, Lyba;->c:Ljava/lang/String;

    .line 173
    if-eqz v9, :cond_5

    .line 175
    invoke-static {v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_4

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    new-instance v9, Ll94;

    .line 184
    const/4 v12, 0x0

    .line 185
    invoke-direct {v9, v12, v14, v5}, Ll94;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    invoke-virtual {v13, v9}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 191
    :cond_5
    :goto_3
    invoke-virtual {v13}, Lgt;->getText()Landroid/text/Editable;

    .line 194
    move-result-object v9

    .line 195
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v9

    .line 203
    if-nez v9, :cond_6

    .line 205
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 211
    move-result v7

    .line 212
    invoke-virtual {v13, v7}, Landroid/widget/EditText;->setSelection(I)V

    .line 215
    :cond_6
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v15, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Landroid/text/TextWatcher;

    .line 225
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 228
    new-instance v7, Lp94;

    .line 230
    const/4 v12, 0x0

    .line 231
    invoke-direct {v7, v12, v0, v2}, Lp94;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 237
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v15, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    const/high16 v2, 0x2000000

    .line 246
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 249
    instance-of v2, v6, Lvba;

    .line 251
    if-eqz v2, :cond_7

    .line 253
    goto :goto_4

    .line 254
    :cond_7
    instance-of v7, v6, Luba;

    .line 256
    if-eqz v7, :cond_8

    .line 258
    const/16 v8, 0x2002

    .line 260
    goto :goto_4

    .line 261
    :cond_8
    move/from16 v8, v17

    .line 263
    :goto_4
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 266
    const/4 v7, 0x0

    .line 267
    invoke-virtual {v13, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    if-nez v2, :cond_9

    .line 272
    instance-of v2, v6, Luba;

    .line 274
    if-eqz v2, :cond_a

    .line 276
    :cond_9
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 278
    const/16 v6, 0x9

    .line 280
    invoke-direct {v2, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 283
    filled-new-array {v2}, [Landroid/text/InputFilter$LengthFilter;

    .line 286
    move-result-object v2

    .line 287
    check-cast v2, [Landroid/text/InputFilter;

    .line 289
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 292
    :cond_a
    iget-boolean v2, v5, Lyba;->e:Z

    .line 294
    xor-int/lit8 v2, v2, 0x1

    .line 296
    invoke-virtual {v13, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 299
    if-eqz v1, :cond_10

    .line 301
    check-cast v4, Lyba;

    .line 303
    iget-boolean v1, v4, Lyba;->f:Z

    .line 305
    if-eqz v1, :cond_b

    .line 307
    goto :goto_5

    .line 308
    :cond_b
    iget-object v1, v4, Lyba;->a:Lxba;

    .line 310
    instance-of v2, v1, Luba;

    .line 312
    if-eqz v2, :cond_d

    .line 314
    check-cast v1, Luba;

    .line 316
    iget-object v10, v1, Luba;->c:Ljava/lang/String;

    .line 318
    if-eqz v10, :cond_c

    .line 320
    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_12

    .line 326
    :cond_c
    iget-object v2, v1, Luba;->a:Ljava/lang/Double;

    .line 328
    iget-object v1, v1, Luba;->b:Ljava/lang/Double;

    .line 330
    invoke-static {v0, v2, v1}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->Q(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    .line 333
    move-result-object v10

    .line 334
    goto :goto_7

    .line 335
    :cond_d
    instance-of v2, v1, Lvba;

    .line 337
    if-eqz v2, :cond_f

    .line 339
    check-cast v1, Lvba;

    .line 341
    iget-object v10, v1, Lvba;->c:Ljava/lang/String;

    .line 343
    if-eqz v10, :cond_e

    .line 345
    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_12

    .line 351
    :cond_e
    iget-object v2, v1, Lvba;->a:Ljava/lang/Integer;

    .line 353
    iget-object v1, v1, Lvba;->b:Ljava/lang/Integer;

    .line 355
    invoke-static {v0, v2, v1}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->Q(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    .line 358
    move-result-object v10

    .line 359
    goto :goto_7

    .line 360
    :cond_f
    instance-of v1, v1, Lwba;

    .line 362
    if-eqz v1, :cond_11

    .line 364
    :cond_10
    :goto_5
    move-object v10, v7

    .line 365
    goto :goto_7

    .line 366
    :cond_11
    invoke-static {}, Lkq4;->d()V

    .line 369
    :goto_6
    move-object v10, v7

    .line 370
    goto :goto_a

    .line 371
    :cond_12
    :goto_7
    invoke-virtual {v3, v10}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 374
    iget-object v1, v5, Lyba;->d:Ljava/lang/Boolean;

    .line 376
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 378
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_13

    .line 384
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 387
    move-result-object v1

    .line 388
    const-string v2, "android.hardware.camera.any"

    .line 390
    invoke-static {v1, v2}, Lxti;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_13

    .line 396
    const v1, 0x7f0801f3

    .line 399
    invoke-virtual {v3, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(I)V

    .line 402
    new-instance v1, Lj94;

    .line 404
    move/from16 v2, v17

    .line 406
    invoke-direct {v1, v0, v2}, Lj94;-><init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V

    .line 409
    invoke-virtual {v3, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    goto :goto_8

    .line 413
    :cond_13
    const/4 v12, 0x0

    .line 414
    invoke-virtual {v3, v12}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(I)V

    .line 417
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    goto :goto_a

    .line 420
    :cond_14
    move-object/from16 v19, v1

    .line 422
    const/4 v7, 0x0

    .line 423
    goto :goto_9

    .line 424
    :cond_15
    move-object/from16 v19, v1

    .line 426
    const/4 v7, 0x0

    .line 427
    move v5, v6

    .line 428
    goto :goto_9

    .line 429
    :cond_16
    move-object/from16 v19, v1

    .line 431
    const/4 v7, 0x0

    .line 432
    move v5, v12

    .line 433
    :goto_9
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 448
    goto :goto_6

    .line 449
    :goto_a
    return-object v10

    .line 450
    :pswitch_0
    const/4 v7, 0x0

    .line 451
    move-object/from16 v1, p1

    .line 453
    check-cast v1, La67;

    .line 455
    move-object/from16 v4, p2

    .line 457
    check-cast v4, Lcca;

    .line 459
    sget-object v9, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 475
    move-result-object v9

    .line 476
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 478
    if-eqz v9, :cond_21

    .line 480
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 486
    if-eqz v6, :cond_20

    .line 488
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 494
    if-eqz v5, :cond_22

    .line 496
    const v2, 0x7f0a0829

    .line 499
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 502
    move-result-object v10

    .line 503
    check-cast v10, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 505
    if-eqz v10, :cond_22

    .line 507
    move-object v2, v1

    .line 508
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 510
    iget-object v2, v4, Lcca;->b:Lhda;

    .line 512
    iget-object v3, v4, Lcca;->c:Lbca;

    .line 514
    iget-object v11, v2, Lhda;->d:Lrb8;

    .line 516
    new-instance v12, Lk94;

    .line 518
    const/4 v13, 0x1

    .line 519
    invoke-direct {v12, v4, v13}, Lk94;-><init>(Lcca;I)V

    .line 522
    invoke-static {v9, v11, v12, v8}, Loki;->d(Landroid/widget/ImageView;Lrb8;Lkotlin/jvm/functions/Function1;I)Lyaa;

    .line 525
    iget-object v8, v2, Lhda;->b:Ljava/lang/String;

    .line 527
    iget-object v2, v2, Lhda;->c:Ljava/lang/String;

    .line 529
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    if-eqz v2, :cond_18

    .line 537
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_17

    .line 543
    goto :goto_b

    .line 544
    :cond_17
    const/4 v2, 0x0

    .line 545
    goto :goto_c

    .line 546
    :cond_18
    :goto_b
    const/16 v2, 0x8

    .line 548
    :goto_c
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 551
    instance-of v2, v3, Lzba;

    .line 553
    if-eqz v2, :cond_19

    .line 555
    move-object v5, v3

    .line 556
    check-cast v5, Lzba;

    .line 558
    goto :goto_d

    .line 559
    :cond_19
    move-object v5, v7

    .line 560
    :goto_d
    if-nez v5, :cond_1a

    .line 562
    goto :goto_13

    .line 563
    :cond_1a
    sget v6, Lti;->e:I

    .line 565
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    new-instance v6, Lti;

    .line 574
    const/4 v12, 0x0

    .line 575
    invoke-direct {v6, v1, v12}, Lti;-><init>(Landroid/content/Context;I)V

    .line 578
    invoke-virtual {v6}, Landroid/widget/ArrayAdapter;->clear()V

    .line 581
    const v8, 0x7f1400d1

    .line 584
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v6, v1}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 591
    if-eqz v2, :cond_1b

    .line 593
    check-cast v3, Lzba;

    .line 595
    goto :goto_e

    .line 596
    :cond_1b
    move-object v3, v7

    .line 597
    :goto_e
    if-nez v3, :cond_1c

    .line 599
    goto :goto_10

    .line 600
    :cond_1c
    iget-object v1, v3, Lzba;->b:Ljava/util/List;

    .line 602
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 605
    move-result-object v1

    .line 606
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_1d

    .line 612
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Ljava/lang/String;

    .line 618
    invoke-virtual {v6, v2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 621
    goto :goto_f

    .line 622
    :cond_1d
    :goto_10
    iget-boolean v1, v5, Lzba;->c:Z

    .line 624
    const/16 v17, 0x1

    .line 626
    xor-int/lit8 v1, v1, 0x1

    .line 628
    invoke-virtual {v10, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 631
    new-instance v1, Lq94;

    .line 633
    invoke-direct {v1, v5, v0, v4}, Lq94;-><init>(Lzba;Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;Lcca;)V

    .line 636
    invoke-virtual {v10, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 639
    invoke-virtual {v10, v6}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 642
    iget-object v0, v5, Lzba;->a:Ljava/lang/String;

    .line 644
    invoke-virtual {v6, v0}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 647
    move-result v0

    .line 648
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    move-result-object v1

    .line 652
    const/4 v2, -0x1

    .line 653
    if-eq v0, v2, :cond_1e

    .line 655
    goto :goto_11

    .line 656
    :cond_1e
    move-object v1, v7

    .line 657
    :goto_11
    if-eqz v1, :cond_1f

    .line 659
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 662
    move-result v9

    .line 663
    goto :goto_12

    .line 664
    :cond_1f
    const/4 v9, 0x0

    .line 665
    :goto_12
    invoke-virtual {v10, v9}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 668
    :goto_13
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 670
    goto :goto_15

    .line 671
    :cond_20
    move v2, v5

    .line 672
    goto :goto_14

    .line 673
    :cond_21
    move v2, v6

    .line 674
    :cond_22
    :goto_14
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    move-result-object v0

    .line 686
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 689
    move-object v10, v7

    .line 690
    :goto_15
    return-object v10

    .line 691
    :pswitch_1
    const/4 v7, 0x0

    .line 692
    move-object/from16 v1, p1

    .line 694
    check-cast v1, La67;

    .line 696
    move-object/from16 v4, p2

    .line 698
    check-cast v4, Lcca;

    .line 700
    sget-object v9, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    const v9, 0x7f0a0202

    .line 716
    invoke-static {v1, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 719
    move-result-object v10

    .line 720
    move-object/from16 v21, v10

    .line 722
    check-cast v21, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 724
    if-eqz v21, :cond_29

    .line 726
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 729
    move-result-object v9

    .line 730
    move-object/from16 v22, v9

    .line 732
    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    .line 734
    if-eqz v22, :cond_28

    .line 736
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 739
    move-result-object v6

    .line 740
    move-object/from16 v23, v6

    .line 742
    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    .line 744
    if-eqz v23, :cond_27

    .line 746
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 749
    move-result-object v5

    .line 750
    move-object/from16 v24, v5

    .line 752
    check-cast v24, Landroidx/appcompat/widget/AppCompatTextView;

    .line 754
    if-eqz v24, :cond_2a

    .line 756
    new-instance v19, Lrb;

    .line 758
    move-object/from16 v20, v1

    .line 760
    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 762
    invoke-direct/range {v19 .. v24}, Lrb;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/checkbox/MaterialCheckBox;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 765
    move-object/from16 v1, v19

    .line 767
    move-object/from16 v2, v20

    .line 769
    move-object/from16 v10, v21

    .line 771
    move-object/from16 v9, v22

    .line 773
    move-object/from16 v6, v23

    .line 775
    move-object/from16 v5, v24

    .line 777
    iget-object v3, v4, Lcca;->b:Lhda;

    .line 779
    iget-object v11, v3, Lhda;->d:Lrb8;

    .line 781
    new-instance v12, Lk94;

    .line 783
    const/4 v13, 0x0

    .line 784
    invoke-direct {v12, v4, v13}, Lk94;-><init>(Lcca;I)V

    .line 787
    invoke-static {v9, v11, v12, v8}, Loki;->d(Landroid/widget/ImageView;Lrb8;Lkotlin/jvm/functions/Function1;I)Lyaa;

    .line 790
    iget-object v9, v3, Lhda;->b:Ljava/lang/String;

    .line 792
    iget-object v3, v3, Lhda;->c:Ljava/lang/String;

    .line 794
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 797
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 800
    if-eqz v3, :cond_23

    .line 802
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_24

    .line 808
    :cond_23
    const/16 v13, 0x8

    .line 810
    :cond_24
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 813
    iget-object v3, v4, Lcca;->c:Lbca;

    .line 815
    instance-of v5, v3, Laca;

    .line 817
    if-eqz v5, :cond_25

    .line 819
    check-cast v3, Laca;

    .line 821
    goto :goto_16

    .line 822
    :cond_25
    move-object v3, v7

    .line 823
    :goto_16
    if-nez v3, :cond_26

    .line 825
    goto :goto_17

    .line 826
    :cond_26
    iget-boolean v5, v3, Laca;->b:Z

    .line 828
    iget-boolean v3, v3, Laca;->a:Z

    .line 830
    invoke-virtual {v10, v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 833
    const/16 v17, 0x1

    .line 835
    xor-int/lit8 v3, v5, 0x1

    .line 837
    invoke-virtual {v10, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 840
    new-instance v5, Llp1;

    .line 842
    invoke-direct {v5, v8, v0, v4}, Llp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 845
    invoke-virtual {v10, v5}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 848
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 851
    new-instance v0, Lp7;

    .line 853
    const/16 v3, 0x18

    .line 855
    invoke-direct {v0, v3, v1}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 858
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 861
    :goto_17
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 863
    goto :goto_19

    .line 864
    :cond_27
    move v2, v5

    .line 865
    goto :goto_18

    .line 866
    :cond_28
    move v2, v6

    .line 867
    goto :goto_18

    .line 868
    :cond_29
    move v2, v9

    .line 869
    :cond_2a
    :goto_18
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 880
    move-result-object v0

    .line 881
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 884
    move-object v10, v7

    .line 885
    :goto_19
    return-object v10

    .line 886
    nop

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
