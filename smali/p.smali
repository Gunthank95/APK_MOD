.class public final synthetic Lp;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;
.implements Lbz5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp;->d:I

    .line 3
    iput-object p2, p0, Lp;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lxo4;

    .line 5
    move-object/from16 v1, p0

    .line 7
    iget-object v1, v1, Lp;->e:Ljava/lang/Object;

    .line 9
    check-cast v1, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 11
    sget-object v2, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 13
    iget-boolean v2, v0, Lxo4;->a:Z

    .line 15
    iget-object v3, v0, Lxo4;->l:Lqo4;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lgs5;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 25
    invoke-virtual {v2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lgs5;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 35
    invoke-virtual {v2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    .line 38
    :goto_0
    iget-boolean v2, v3, Lqo4;->b:Z

    .line 40
    iget-object v4, v3, Lqo4;->a:Ljava/lang/Object;

    .line 42
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 45
    move-result-object v5

    .line 46
    iget-object v5, v5, Lgs5;->c:Lq78;

    .line 48
    iget-object v5, v5, Lq78;->a:Landroid/widget/ScrollView;

    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v2, :cond_1

    .line 53
    const/16 v8, 0x8

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v8, v6

    .line 57
    :goto_1
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 60
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 63
    move-result-object v5

    .line 64
    iget-object v5, v5, Lgs5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 66
    if-eqz v2, :cond_2

    .line 68
    const/16 v8, 0x8

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v8, v6

    .line 72
    :goto_2
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 75
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 78
    move-result-object v5

    .line 79
    iget-object v5, v5, Lgs5;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 81
    if-eqz v2, :cond_3

    .line 83
    move v8, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v8, 0x8

    .line 87
    :goto_3
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 90
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 93
    move-result-object v5

    .line 94
    iget-object v5, v5, Lgs5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 96
    if-eqz v2, :cond_4

    .line 98
    move v8, v6

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v8, 0x8

    .line 102
    :goto_4
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 105
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 108
    move-result-object v5

    .line 109
    iget-object v5, v5, Lgs5;->g:Lcom/mukeshsolanki/OtpView;

    .line 111
    if-eqz v2, :cond_5

    .line 113
    move v8, v6

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/16 v8, 0x8

    .line 117
    :goto_5
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 120
    iget-object v5, v1, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->l1:Lwk;

    .line 122
    invoke-virtual {v5, v2}, Lm8a;->e(Z)V

    .line 125
    const-string v5, ""

    .line 127
    if-eqz v2, :cond_a

    .line 129
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lgs5;->g:Lcom/mukeshsolanki/OtpView;

    .line 135
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_6

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    move-result-object v8

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const/4 v8, 0x0

    .line 147
    :goto_6
    if-nez v8, :cond_7

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    move-object v5, v8

    .line 151
    :goto_7
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_8

    .line 157
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lgs5;->g:Lcom/mukeshsolanki/OtpView;

    .line 163
    check-cast v4, Ljava/lang/CharSequence;

    .line 165
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    :cond_8
    iget-boolean v0, v3, Lqo4;->c:Z

    .line 170
    if-eqz v0, :cond_9

    .line 172
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 175
    move-result-object v0

    .line 176
    iget-object v0, v0, Lgs5;->g:Lcom/mukeshsolanki/OtpView;

    .line 178
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 181
    move-result-object v2

    .line 182
    const v3, 0x7f06057d

    .line 185
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 188
    move-result v2

    .line 189
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 195
    move-result-object v0

    .line 196
    iget-object v0, v0, Lgs5;->g:Lcom/mukeshsolanki/OtpView;

    .line 198
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 205
    move-result v2

    .line 206
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 209
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 212
    move-result-object v0

    .line 213
    iget-object v0, v0, Lgs5;->g:Lcom/mukeshsolanki/OtpView;

    .line 215
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 218
    move-result-object v1

    .line 219
    const v2, 0x7f06057a

    .line 222
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 225
    move-result v1

    .line 226
    invoke-virtual {v0, v1}, Lcom/mukeshsolanki/OtpView;->setLineColor(I)V

    .line 229
    goto/16 :goto_20

    .line 231
    :cond_9
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 234
    move-result-object v0

    .line 235
    iget-object v0, v0, Lgs5;->g:Lcom/mukeshsolanki/OtpView;

    .line 237
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 240
    move-result-object v2

    .line 241
    const v3, 0x7f060564

    .line 244
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 247
    move-result v2

    .line 248
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 251
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 254
    move-result-object v0

    .line 255
    iget-object v0, v0, Lgs5;->g:Lcom/mukeshsolanki/OtpView;

    .line 257
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 264
    move-result v2

    .line 265
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 268
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lgs5;->g:Lcom/mukeshsolanki/OtpView;

    .line 274
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 281
    move-result v1

    .line 282
    invoke-virtual {v0, v1}, Lcom/mukeshsolanki/OtpView;->setLineColor(I)V

    .line 285
    goto/16 :goto_20

    .line 287
    :cond_a
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 290
    move-result-object v2

    .line 291
    iget-object v2, v2, Lgs5;->c:Lq78;

    .line 293
    iget-object v3, v0, Lxo4;->b:Lqo4;

    .line 295
    iget-object v4, v0, Lxo4;->f:Lqo4;

    .line 297
    iget-object v9, v4, Lqo4;->a:Ljava/lang/Object;

    .line 299
    iget-object v10, v0, Lxo4;->e:Lqo4;

    .line 301
    iget-object v11, v0, Lxo4;->d:Lqo4;

    .line 303
    iget-object v12, v11, Lqo4;->a:Ljava/lang/Object;

    .line 305
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 308
    move-result-object v13

    .line 309
    iget-object v3, v3, Lqo4;->a:Ljava/lang/Object;

    .line 311
    check-cast v3, Ljava/lang/String;

    .line 313
    if-nez v3, :cond_b

    .line 315
    move-object v3, v5

    .line 316
    :cond_b
    invoke-static {v13, v3}, Lm4j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 319
    move-result-object v3

    .line 320
    iget-object v13, v2, Lq78;->n:Lcom/google/android/material/textfield/TextInputLayout;

    .line 322
    iget-object v14, v2, Lq78;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 324
    if-eqz v3, :cond_c

    .line 326
    goto :goto_8

    .line 327
    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 330
    move-result-object v3

    .line 331
    const v15, 0x7f060144

    .line 334
    invoke-virtual {v3, v15}, Landroid/content/Context;->getColor(I)I

    .line 337
    move-result v3

    .line 338
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 341
    move-result-object v15

    .line 342
    const v7, 0x7f08013a

    .line 345
    invoke-virtual {v15, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 348
    move-result-object v7

    .line 349
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-static {v7, v3}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 359
    move-result-object v3

    .line 360
    :goto_8
    invoke-virtual {v13, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 363
    iget-object v2, v2, Lq78;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 365
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    move-result v3

    .line 371
    const/4 v7, 0x1

    .line 372
    xor-int/2addr v3, v7

    .line 373
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 376
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 379
    move-result-object v2

    .line 380
    iget-object v2, v2, Lgs5;->c:Lq78;

    .line 382
    iget-object v3, v2, Lq78;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 384
    iget-object v13, v0, Lxo4;->c:Lqo4;

    .line 386
    iget-object v15, v13, Lqo4;->a:Ljava/lang/Object;

    .line 388
    invoke-virtual {v3}, Lgt;->getText()Landroid/text/Editable;

    .line 391
    move-result-object v16

    .line 392
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    move-result-object v7

    .line 396
    move-object/from16 v16, v15

    .line 398
    check-cast v16, Ljava/lang/String;

    .line 400
    if-nez v16, :cond_d

    .line 402
    move-object v8, v5

    .line 403
    :goto_9
    const/16 p2, 0x0

    .line 405
    goto :goto_a

    .line 406
    :cond_d
    move-object/from16 v8, v16

    .line 408
    goto :goto_9

    .line 409
    :goto_a
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 412
    move-result v7

    .line 413
    if-nez v7, :cond_f

    .line 415
    check-cast v15, Ljava/lang/String;

    .line 417
    if-nez v15, :cond_e

    .line 419
    move-object v15, v5

    .line 420
    :cond_e
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    :cond_f
    iget-object v3, v2, Lq78;->q:Lcom/google/android/material/textfield/TextInputLayout;

    .line 425
    invoke-virtual {v1, v3, v13, v5, v5}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->d0(Lcom/google/android/material/textfield/TextInputLayout;Lqo4;Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    iget-object v3, v0, Lxo4;->m:Ljava/util/List;

    .line 430
    new-instance v7, Ljava/util/ArrayList;

    .line 432
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 435
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    move-result-object v3

    .line 439
    :cond_10
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_12

    .line 445
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    move-result-object v8

    .line 449
    move-object v13, v8

    .line 450
    check-cast v13, Lrrf;

    .line 452
    iget-object v13, v13, Lrrf;->c:Ljava/lang/String;

    .line 454
    if-eqz v13, :cond_10

    .line 456
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 459
    move-result v13

    .line 460
    if-nez v13, :cond_11

    .line 462
    goto :goto_b

    .line 463
    :cond_11
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    goto :goto_b

    .line 467
    :cond_12
    new-instance v15, Ljava/util/ArrayList;

    .line 469
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 472
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 475
    move-result v3

    .line 476
    move v8, v6

    .line 477
    :cond_13
    :goto_c
    if-ge v8, v3, :cond_14

    .line 479
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    move-result-object v13

    .line 483
    add-int/lit8 v8, v8, 0x1

    .line 485
    check-cast v13, Lrrf;

    .line 487
    iget-object v13, v13, Lrrf;->c:Ljava/lang/String;

    .line 489
    if-eqz v13, :cond_13

    .line 491
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    goto :goto_c

    .line 495
    :cond_14
    const/16 v19, 0x0

    .line 497
    const/16 v20, 0x3e

    .line 499
    const-string v16, ", "

    .line 501
    const/16 v17, 0x0

    .line 503
    const/16 v18, 0x0

    .line 505
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 508
    move-result-object v3

    .line 509
    iget-object v2, v2, Lq78;->t:Lcom/google/android/material/textview/MaterialTextView;

    .line 511
    const v7, 0x7f140439

    .line 514
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v1, v7, v3}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    iget-boolean v2, v11, Lqo4;->b:Z

    .line 527
    if-eqz v2, :cond_15

    .line 529
    move v2, v6

    .line 530
    goto :goto_d

    .line 531
    :cond_15
    const/16 v2, 0x8

    .line 533
    :goto_d
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 536
    check-cast v12, Ljava/lang/Boolean;

    .line 538
    if-eqz v12, :cond_16

    .line 540
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    move-result v2

    .line 544
    goto :goto_e

    .line 545
    :cond_16
    move v2, v6

    .line 546
    :goto_e
    invoke-virtual {v14, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 549
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 552
    move-result-object v2

    .line 553
    iget-object v2, v2, Lgs5;->c:Lq78;

    .line 555
    iget-object v3, v2, Lq78;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 557
    iget-object v7, v10, Lqo4;->a:Ljava/lang/Object;

    .line 559
    move-object v8, v7

    .line 560
    check-cast v8, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 562
    if-eqz v8, :cond_17

    .line 564
    iget-object v11, v8, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->i:Ljava/lang/String;

    .line 566
    goto :goto_f

    .line 567
    :cond_17
    move-object/from16 v11, p2

    .line 569
    :goto_f
    if-nez v11, :cond_18

    .line 571
    move-object v11, v5

    .line 572
    :cond_18
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    iget-object v2, v2, Lq78;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 577
    invoke-virtual {v1, v2, v10, v5, v5}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->d0(Lcom/google/android/material/textfield/TextInputLayout;Lqo4;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 583
    move-result-object v2

    .line 584
    iget-object v2, v2, Lgs5;->c:Lq78;

    .line 586
    iget-object v3, v2, Lq78;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 588
    move-object v10, v9

    .line 589
    check-cast v10, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 591
    if-eqz v10, :cond_19

    .line 593
    iget-object v10, v10, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->e:Ljava/lang/String;

    .line 595
    goto :goto_10

    .line 596
    :cond_19
    move-object/from16 v10, p2

    .line 598
    :goto_10
    if-nez v10, :cond_1a

    .line 600
    move-object v10, v5

    .line 601
    :cond_1a
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    iget-object v2, v2, Lq78;->p:Lcom/google/android/material/textfield/TextInputLayout;

    .line 606
    invoke-virtual {v1, v2, v4, v5, v5}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->d0(Lcom/google/android/material/textfield/TextInputLayout;Lqo4;Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 612
    move-result-object v2

    .line 613
    iget-object v2, v2, Lgs5;->c:Lq78;

    .line 615
    iget-object v3, v0, Lxo4;->g:Lqo4;

    .line 617
    iget-object v4, v2, Lq78;->k:Lcom/google/android/material/textfield/TextInputEditText;

    .line 619
    iget-object v10, v3, Lqo4;->a:Ljava/lang/Object;

    .line 621
    check-cast v10, Ljava/lang/Integer;

    .line 623
    if-eqz v10, :cond_1b

    .line 625
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 628
    move-result v10

    .line 629
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 632
    move-result-object v10

    .line 633
    goto :goto_11

    .line 634
    :cond_1b
    move-object/from16 v10, p2

    .line 636
    :goto_11
    if-nez v10, :cond_1c

    .line 638
    move-object v10, v5

    .line 639
    :cond_1c
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    iget-object v2, v2, Lq78;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 644
    invoke-virtual {v1, v2, v3, v5, v5}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->d0(Lcom/google/android/material/textfield/TextInputLayout;Lqo4;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 650
    move-result-object v2

    .line 651
    iget-object v2, v2, Lgs5;->c:Lq78;

    .line 653
    iget-object v3, v0, Lxo4;->h:Lqo4;

    .line 655
    iget-object v4, v2, Lq78;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 657
    iget-object v10, v3, Lqo4;->a:Ljava/lang/Object;

    .line 659
    check-cast v10, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 661
    if-eqz v10, :cond_1d

    .line 663
    iget-object v10, v10, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;->e:Ljava/lang/String;

    .line 665
    goto :goto_12

    .line 666
    :cond_1d
    move-object/from16 v10, p2

    .line 668
    :goto_12
    if-nez v10, :cond_1e

    .line 670
    move-object v10, v5

    .line 671
    :cond_1e
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 674
    iget-object v2, v2, Lq78;->m:Lcom/google/android/material/textfield/TextInputLayout;

    .line 676
    invoke-virtual {v1, v2, v3, v5, v5}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->d0(Lcom/google/android/material/textfield/TextInputLayout;Lqo4;Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 682
    move-result-object v2

    .line 683
    iget-object v2, v2, Lgs5;->c:Lq78;

    .line 685
    iget-object v3, v2, Lq78;->o:Lcom/google/android/material/textfield/TextInputLayout;

    .line 687
    iget-object v4, v0, Lxo4;->i:Lqo4;

    .line 689
    iget-object v10, v4, Lqo4;->a:Ljava/lang/Object;

    .line 691
    iget-object v2, v2, Lq78;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 693
    invoke-virtual {v2}, Lgt;->getText()Landroid/text/Editable;

    .line 696
    move-result-object v11

    .line 697
    if-eqz v11, :cond_1f

    .line 699
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 702
    move-result-object v11

    .line 703
    if-eqz v11, :cond_1f

    .line 705
    invoke-static {v11}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 708
    move-result-object v11

    .line 709
    goto :goto_13

    .line 710
    :cond_1f
    move-object/from16 v11, p2

    .line 712
    :goto_13
    move-object v12, v10

    .line 713
    check-cast v12, Ljava/lang/Double;

    .line 715
    if-nez v11, :cond_20

    .line 717
    if-nez v12, :cond_21

    .line 719
    goto :goto_15

    .line 720
    :cond_20
    if-eqz v12, :cond_21

    .line 722
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 725
    move-result-wide v13

    .line 726
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 729
    move-result-wide v11

    .line 730
    cmpl-double v11, v13, v11

    .line 732
    if-nez v11, :cond_21

    .line 734
    goto :goto_15

    .line 735
    :cond_21
    check-cast v10, Ljava/lang/Double;

    .line 737
    if-eqz v10, :cond_22

    .line 739
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 742
    move-result-wide v10

    .line 743
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 746
    move-result-object v10

    .line 747
    goto :goto_14

    .line 748
    :cond_22
    move-object/from16 v10, p2

    .line 750
    :goto_14
    if-nez v10, :cond_23

    .line 752
    move-object v10, v5

    .line 753
    :cond_23
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 756
    :goto_15
    if-eqz v7, :cond_24

    .line 758
    const/4 v7, 0x1

    .line 759
    goto :goto_16

    .line 760
    :cond_24
    move v7, v6

    .line 761
    :goto_16
    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 764
    invoke-virtual {v1, v3, v4, v5, v5}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->d0(Lcom/google/android/material/textfield/TextInputLayout;Lqo4;Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    iget-boolean v2, v4, Lqo4;->b:Z

    .line 769
    if-eqz v2, :cond_25

    .line 771
    move v2, v6

    .line 772
    goto :goto_17

    .line 773
    :cond_25
    const/16 v2, 0x8

    .line 775
    :goto_17
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 778
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 781
    move-result-object v2

    .line 782
    iget-object v2, v2, Lgs5;->c:Lq78;

    .line 784
    iget-object v3, v0, Lxo4;->j:Lqo4;

    .line 786
    iget-object v4, v3, Lqo4;->a:Ljava/lang/Object;

    .line 788
    iget-object v7, v2, Lq78;->j:Lcom/google/android/material/textfield/TextInputEditText;

    .line 790
    iget-object v2, v2, Lq78;->r:Lcom/google/android/material/textfield/TextInputLayout;

    .line 792
    invoke-virtual {v7}, Lgt;->getText()Landroid/text/Editable;

    .line 795
    move-result-object v10

    .line 796
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 799
    move-result-object v10

    .line 800
    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 803
    move-result-object v10

    .line 804
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    move-result v10

    .line 808
    if-nez v10, :cond_28

    .line 810
    check-cast v4, Ljava/lang/Integer;

    .line 812
    if-eqz v4, :cond_26

    .line 814
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 817
    move-result v4

    .line 818
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 821
    move-result-object v4

    .line 822
    goto :goto_18

    .line 823
    :cond_26
    move-object/from16 v4, p2

    .line 825
    :goto_18
    if-nez v4, :cond_27

    .line 827
    move-object v4, v5

    .line 828
    :cond_27
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 831
    :cond_28
    check-cast v9, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 833
    if-eqz v9, :cond_29

    .line 835
    const/4 v4, 0x1

    .line 836
    goto :goto_19

    .line 837
    :cond_29
    move v4, v6

    .line 838
    :goto_19
    invoke-virtual {v7, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 841
    if-eqz v9, :cond_2c

    .line 843
    iget-object v4, v9, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->t:Ljava/lang/Integer;

    .line 845
    if-eqz v4, :cond_2a

    .line 847
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 850
    move-result v4

    .line 851
    goto :goto_1a

    .line 852
    :cond_2a
    move v4, v6

    .line 853
    :goto_1a
    iget-object v5, v9, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->v:Ljava/lang/Integer;

    .line 855
    if-eqz v5, :cond_2b

    .line 857
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 860
    move-result v5

    .line 861
    goto :goto_1b

    .line 862
    :cond_2b
    move v5, v6

    .line 863
    :goto_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    move-result-object v4

    .line 867
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    move-result-object v5

    .line 871
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 874
    move-result-object v4

    .line 875
    const v5, 0x7f14047f

    .line 878
    invoke-virtual {v1, v5, v4}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 881
    move-result-object v4

    .line 882
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    invoke-virtual {v1, v2, v3, v4, v4}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->d0(Lcom/google/android/material/textfield/TextInputLayout;Lqo4;Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    goto :goto_1c

    .line 889
    :cond_2c
    invoke-virtual {v1, v2, v3, v5, v5}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->d0(Lcom/google/android/material/textfield/TextInputLayout;Lqo4;Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    :goto_1c
    iget-boolean v3, v3, Lqo4;->b:Z

    .line 894
    if-eqz v3, :cond_2d

    .line 896
    move v7, v6

    .line 897
    goto :goto_1d

    .line 898
    :cond_2d
    const/16 v7, 0x8

    .line 900
    :goto_1d
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 903
    iget-object v2, v1, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->n1:Ljava/util/LinkedHashSet;

    .line 905
    iget-object v3, v1, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->m1:Ljava/util/ArrayList;

    .line 907
    invoke-virtual {v1}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 910
    move-result-object v4

    .line 911
    iget-object v4, v4, Lgs5;->c:Lq78;

    .line 913
    iget-object v4, v4, Lq78;->c:Landroid/widget/LinearLayout;

    .line 915
    iget-object v0, v0, Lxo4;->k:Ljava/util/Set;

    .line 917
    if-eqz v8, :cond_2e

    .line 919
    iget-object v5, v8, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->t:Ljava/util/List;

    .line 921
    goto :goto_1e

    .line 922
    :cond_2e
    move-object/from16 v5, p2

    .line 924
    :goto_1e
    if-nez v5, :cond_2f

    .line 926
    sget-object v5, Lpe4;->d:Lpe4;

    .line 928
    :cond_2f
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 931
    move-result v7

    .line 932
    if-eqz v7, :cond_30

    .line 934
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 937
    move-result v7

    .line 938
    if-nez v7, :cond_32

    .line 940
    :cond_30
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 943
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 946
    invoke-static {v3, v5}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 949
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 952
    invoke-static {v2, v0}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 955
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 958
    move-result-object v2

    .line 959
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    move-result v3

    .line 963
    if-eqz v3, :cond_32

    .line 965
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    move-result-object v3

    .line 969
    check-cast v3, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;

    .line 971
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    .line 974
    move-result-object v5

    .line 975
    const v7, 0x7f0d01c1

    .line 978
    invoke-virtual {v5, v7, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 981
    move-result-object v5

    .line 982
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 985
    if-eqz v5, :cond_31

    .line 987
    check-cast v5, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 989
    iget-object v7, v3, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->e:Ljava/lang/String;

    .line 991
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 994
    iget v7, v3, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->d:I

    .line 996
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    move-result-object v7

    .line 1000
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1003
    move-result v7

    .line 1004
    invoke-virtual {v5, v7}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 1007
    new-instance v7, Llp1;

    .line 1009
    const/4 v8, 0x3

    .line 1010
    invoke-direct {v7, v8, v1, v3}, Llp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    invoke-virtual {v5, v7}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1016
    goto :goto_1f

    .line 1017
    :cond_31
    const-string v0, "rootView"

    .line 1019
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1022
    return-object p2

    .line 1023
    :cond_32
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1025
    return-object v0
.end method

.method private final d(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p2, Lk7b;

    .line 3
    iget-object p0, p0, Lp;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 7
    sget-object p1, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 9
    iget-boolean p1, p2, Lk7b;->a:Z

    .line 11
    iget-object v0, p2, Lk7b;->b:Ljava/util/List;

    .line 13
    iget-object v2, p2, Lk7b;->c:Lcom/feature/permission_wizard/Permission;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lrc;->e:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 23
    invoke-virtual {p1}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lrc;->e:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 33
    invoke-virtual {p1}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    .line 36
    :goto_0
    const/16 p1, 0x8

    .line 38
    if-nez v2, :cond_1

    .line 40
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 43
    move-result-object p2

    .line 44
    iget-object p2, p2, Lrc;->g:Lcom/taxsee/stepindicator/StepIndicator;

    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 52
    move-result-object p2

    .line 53
    iget-object p2, p2, Lrc;->d:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 61
    move-result-object p2

    .line 62
    iget-object p2, p2, Lrc;->c:Lcom/google/android/material/button/MaterialButton;

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lrc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    goto/16 :goto_8

    .line 78
    :cond_1
    instance-of v1, v2, Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 80
    const-string v7, "android.permission.BLUETOOTH_CONNECT"

    .line 82
    const v3, 0x7f1401a0

    .line 85
    if-eqz v1, :cond_2

    .line 87
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    move-object v3, v1

    .line 95
    new-instance v1, Lcom/feature/permission_wizard/PermissionPreview;

    .line 97
    const v4, 0x7f1401da

    .line 100
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    const v3, 0x7f1401d9

    .line 114
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const/16 v6, 0x50

    .line 123
    const v3, 0x7f0800ff

    .line 126
    invoke-direct/range {v1 .. v6}, Lcom/feature/permission_wizard/PermissionPreview;-><init>(Lcom/feature/permission_wizard/Permission;ILjava/lang/String;Ljava/lang/String;I)V

    .line 129
    goto/16 :goto_2

    .line 131
    :cond_2
    invoke-virtual {v2}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 137
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_5

    .line 143
    invoke-virtual {v2}, Lcom/feature/permission_wizard/Permission;->k()Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_3

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v2}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_4

    .line 160
    new-instance v1, Lcom/feature/permission_wizard/PermissionPreview;

    .line 162
    const v3, 0x7f1401cc

    .line 165
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    const v3, 0x7f1401cb

    .line 175
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    const/16 v6, 0x70

    .line 184
    const v3, 0x7f0800fe

    .line 187
    invoke-direct/range {v1 .. v6}, Lcom/feature/permission_wizard/PermissionPreview;-><init>(Lcom/feature/permission_wizard/Permission;ILjava/lang/String;Ljava/lang/String;I)V

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    new-instance v1, Lcom/feature/permission_wizard/PermissionPreview;

    .line 193
    const v3, 0x7f1403e8

    .line 196
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    const v3, 0x7f1403e7

    .line 206
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    const/16 v6, 0x70

    .line 215
    const v3, 0x7f0801ee

    .line 218
    invoke-direct/range {v1 .. v6}, Lcom/feature/permission_wizard/PermissionPreview;-><init>(Lcom/feature/permission_wizard/Permission;ILjava/lang/String;Ljava/lang/String;I)V

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    :goto_1
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    move-object v3, v1

    .line 230
    new-instance v1, Lcom/feature/permission_wizard/PermissionPreview;

    .line 232
    const v4, 0x7f140331

    .line 235
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    const v3, 0x7f140330

    .line 249
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    const/16 v6, 0x70

    .line 258
    const v3, 0x7f08017a

    .line 261
    invoke-direct/range {v1 .. v6}, Lcom/feature/permission_wizard/PermissionPreview;-><init>(Lcom/feature/permission_wizard/Permission;ILjava/lang/String;Ljava/lang/String;I)V

    .line 264
    :goto_2
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 267
    move-result-object v3

    .line 268
    iget-object v3, v3, Lrc;->f:Lmp3;

    .line 270
    iget-object v3, v3, Lmp3;->c:Landroid/view/View;

    .line 272
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 274
    iget v4, v1, Lcom/feature/permission_wizard/PermissionPreview;->e:I

    .line 276
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 279
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 282
    move-result-object v3

    .line 283
    iget-object v3, v3, Lrc;->f:Lmp3;

    .line 285
    iget-object v3, v3, Lmp3;->c:Landroid/view/View;

    .line 287
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 289
    new-instance v4, Landroid/util/TypedValue;

    .line 291
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 294
    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    .line 297
    move-result-object v5

    .line 298
    const v6, 0x7f07049d

    .line 301
    const/4 v8, 0x1

    .line 302
    invoke-virtual {v5, v6, v4, v8}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 305
    invoke-virtual {v4}, Landroid/util/TypedValue;->getFloat()F

    .line 308
    move-result v4

    .line 309
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 312
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 315
    move-result-object v3

    .line 316
    iget-object v3, v3, Lrc;->f:Lmp3;

    .line 318
    iget-object v3, v3, Lmp3;->d:Landroid/view/View;

    .line 320
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 322
    iget-object v4, v1, Lcom/feature/permission_wizard/PermissionPreview;->i:Ljava/lang/String;

    .line 324
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 330
    move-result-object v3

    .line 331
    iget-object v3, v3, Lrc;->f:Lmp3;

    .line 333
    iget-object v3, v3, Lmp3;->e:Landroid/view/View;

    .line 335
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 337
    iget-object v4, v1, Lcom/feature/permission_wizard/PermissionPreview;->t:Ljava/lang/String;

    .line 339
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 345
    move-result-object v3

    .line 346
    iget-object v3, v3, Lrc;->g:Lcom/taxsee/stepindicator/StepIndicator;

    .line 348
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 351
    move-result v4

    .line 352
    invoke-virtual {v3, v4}, Lcom/taxsee/stepindicator/StepIndicator;->setStepCount(I)V

    .line 355
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 358
    move-result-object v3

    .line 359
    iget-object v3, v3, Lrc;->g:Lcom/taxsee/stepindicator/StepIndicator;

    .line 361
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 364
    move-result v0

    .line 365
    const/4 v4, 0x0

    .line 366
    if-le v0, v8, :cond_6

    .line 368
    move v0, v4

    .line 369
    goto :goto_3

    .line 370
    :cond_6
    move v0, p1

    .line 371
    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 374
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 377
    move-result-object v0

    .line 378
    iget-object v0, v0, Lrc;->g:Lcom/taxsee/stepindicator/StepIndicator;

    .line 380
    iget-object v3, p2, Lk7b;->d:Ljava/lang/Integer;

    .line 382
    if-eqz v3, :cond_7

    .line 384
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 387
    move-result v3

    .line 388
    goto :goto_4

    .line 389
    :cond_7
    move v3, v4

    .line 390
    :goto_4
    invoke-virtual {v0, v3}, Lcom/taxsee/stepindicator/StepIndicator;->setCurrentStepIndex(I)V

    .line 393
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 396
    move-result-object v0

    .line 397
    iget-object v0, v0, Lrc;->d:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 399
    iget-boolean p2, p2, Lk7b;->e:Z

    .line 401
    invoke-virtual {v0, p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 404
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 407
    move-result-object p2

    .line 408
    iget-object p2, p2, Lrc;->d:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 410
    iget-boolean v0, v1, Lcom/feature/permission_wizard/PermissionPreview;->w:Z

    .line 412
    if-eqz v0, :cond_8

    .line 414
    move v0, v4

    .line 415
    goto :goto_5

    .line 416
    :cond_8
    move v0, p1

    .line 417
    :goto_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 420
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 423
    move-result-object p2

    .line 424
    iget-object p2, p2, Lrc;->c:Lcom/google/android/material/button/MaterialButton;

    .line 426
    invoke-virtual {v2}, Lcom/feature/permission_wizard/Permission;->g()Z

    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_9

    .line 432
    move p1, v4

    .line 433
    :cond_9
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 436
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 439
    move-result-object p1

    .line 440
    iget-object p1, p1, Lrc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 442
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 445
    instance-of p1, v2, Lcom/feature/permission_wizard/Permission$System;

    .line 447
    const p2, 0x7f14001d

    .line 450
    if-eqz p1, :cond_a

    .line 452
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 455
    move-result-object p1

    .line 456
    iget-object p1, p1, Lrc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 458
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 461
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 464
    move-result-object p1

    .line 465
    iget-object p1, p1, Lrc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 467
    new-instance p2, Lv7b;

    .line 469
    const/4 v0, 0x2

    .line 470
    invoke-direct {p2, p0, v0}, Lv7b;-><init>(Lcom/feature/permission_wizard/PermissionsWizardActivity;I)V

    .line 473
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 476
    goto/16 :goto_8

    .line 478
    :cond_a
    invoke-virtual {v2}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 481
    move-result-object p1

    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    const-string v0, "\\_permission_checked"

    .line 487
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object v0

    .line 491
    const-string v1, "Preferences"

    .line 493
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 503
    move-result v0

    .line 504
    invoke-static {p0, p1}, Legi;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 507
    move-result p1

    .line 508
    if-eqz v0, :cond_b

    .line 510
    if-eqz p1, :cond_b

    .line 512
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 515
    move-result-object p1

    .line 516
    iget-object p1, p1, Lrc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 518
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 521
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 524
    move-result-object p1

    .line 525
    iget-object p1, p1, Lrc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 527
    new-instance p2, Lv7b;

    .line 529
    const/4 v0, 0x3

    .line 530
    invoke-direct {p2, p0, v0}, Lv7b;-><init>(Lcom/feature/permission_wizard/PermissionsWizardActivity;I)V

    .line 533
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536
    goto :goto_8

    .line 537
    :cond_b
    instance-of p1, v2, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 539
    const/4 v0, 0x0

    .line 540
    if-eqz p1, :cond_c

    .line 542
    check-cast v2, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 544
    goto :goto_6

    .line 545
    :cond_c
    move-object v2, v0

    .line 546
    :goto_6
    if-eqz v2, :cond_d

    .line 548
    invoke-virtual {v2}, Lcom/feature/permission_wizard/Permission;->k()Z

    .line 551
    move-result p1

    .line 552
    if-ne p1, v8, :cond_d

    .line 554
    goto :goto_7

    .line 555
    :cond_d
    const p2, 0x7f1402da

    .line 558
    if-eqz v2, :cond_e

    .line 560
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 562
    const/16 v1, 0x21

    .line 564
    if-lt p1, v1, :cond_e

    .line 566
    iget-object p1, v2, Lcom/feature/permission_wizard/Permission$Runtime;->e:Ljava/lang/String;

    .line 568
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 570
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    move-result p1

    .line 574
    if-eqz p1, :cond_e

    .line 576
    goto :goto_7

    .line 577
    :cond_e
    if-eqz v2, :cond_f

    .line 579
    iget-object v0, v2, Lcom/feature/permission_wizard/Permission$Runtime;->e:Ljava/lang/String;

    .line 581
    :cond_f
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    move-result p1

    .line 585
    if-eqz p1, :cond_10

    .line 587
    goto :goto_7

    .line 588
    :cond_10
    const p2, 0x7f14005a

    .line 591
    :goto_7
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 594
    move-result-object p1

    .line 595
    iget-object p1, p1, Lrc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 597
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 600
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 603
    move-result-object p1

    .line 604
    iget-object p1, p1, Lrc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 606
    new-instance p2, Lv7b;

    .line 608
    invoke-direct {p2, p0, v4}, Lv7b;-><init>(Lcom/feature/permission_wizard/PermissionsWizardActivity;I)V

    .line 611
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 614
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Lp;->d:I

    .line 9
    const/4 v6, 0x3

    .line 10
    const v9, 0x7f06057a

    .line 13
    const v10, 0x7f060564

    .line 16
    const v11, 0x7f06057d

    .line 19
    const/4 v12, -0x1

    .line 20
    const v13, 0x7f08013a

    .line 23
    const v14, 0x7f060144

    .line 26
    const/4 v15, 0x6

    .line 27
    const-wide/16 v16, 0x0

    .line 29
    const-string v18, ""

    .line 31
    const-wide/16 v19, 0x3e8

    .line 33
    const/4 v7, 0x1

    .line 34
    const/16 v4, 0x8

    .line 36
    const/4 v5, 0x0

    .line 37
    iget-object v8, v0, Lp;->e:Ljava/lang/Object;

    .line 39
    packed-switch v3, :pswitch_data_0

    .line 42
    move-object v0, v1

    .line 43
    check-cast v0, Ldwe;

    .line 45
    check-cast v8, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 47
    sget-object v1, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 49
    iget-boolean v1, v0, Ldwe;->a:Z

    .line 51
    iget-object v2, v0, Ldwe;->b:Ljava/lang/String;

    .line 53
    iget-boolean v3, v0, Ldwe;->j:Z

    .line 55
    iget-object v6, v0, Ldwe;->f:Ljava/lang/String;

    .line 57
    if-eqz v1, :cond_0

    .line 59
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lvv5;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 65
    invoke-virtual {v1}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lvv5;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 75
    invoke-virtual {v1}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    .line 78
    :goto_0
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Lvv5;->f:Ldr7;

    .line 84
    iget-object v1, v1, Ldr7;->h:Ljava/lang/Object;

    .line 86
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 88
    if-eqz v2, :cond_1

    .line 90
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 93
    move-result-object v9

    .line 94
    invoke-static {v9, v2}, Lm4j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 97
    move-result-object v9

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9, v14}, Landroid/content/Context;->getColor(I)I

    .line 106
    move-result v9

    .line 107
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 114
    move-result-object v10

    .line 115
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-static {v10, v9}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 125
    move-result-object v9

    .line 126
    :goto_1
    invoke-virtual {v1, v9}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lvv5;->f:Ldr7;

    .line 135
    iget-object v1, v1, Ldr7;->f:Landroid/view/View;

    .line 137
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 139
    iget-object v9, v0, Ldwe;->e:Ljava/lang/String;

    .line 141
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_4

    .line 150
    iget-boolean v1, v0, Ldwe;->l:Z

    .line 152
    if-eqz v1, :cond_4

    .line 154
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Lvv5;->f:Ldr7;

    .line 160
    iget-object v1, v1, Ldr7;->g:Landroid/view/View;

    .line 162
    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 164
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getGetTextFormat()Ljrf;

    .line 167
    move-result-object v1

    .line 168
    instance-of v9, v1, Lcab;

    .line 170
    if-eqz v9, :cond_2

    .line 172
    check-cast v1, Lcab;

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    const/4 v1, 0x0

    .line 176
    :goto_2
    if-eqz v1, :cond_3

    .line 178
    invoke-virtual {v1}, Lcab;->h()V

    .line 181
    :cond_3
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 184
    move-result-object v1

    .line 185
    iget-object v1, v1, Lvv5;->f:Ldr7;

    .line 187
    iget-object v1, v1, Ldr7;->g:Landroid/view/View;

    .line 189
    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 191
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 194
    move-result-object v9

    .line 195
    iget-object v9, v9, Lvv5;->f:Ldr7;

    .line 197
    iget-object v9, v9, Ldr7;->g:Landroid/view/View;

    .line 199
    check-cast v9, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 201
    invoke-virtual {v9}, Landroid/widget/TextView;->length()I

    .line 204
    move-result v9

    .line 205
    invoke-virtual {v1, v9}, Landroid/widget/EditText;->setSelection(I)V

    .line 208
    :cond_4
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 211
    move-result-object v1

    .line 212
    iget-object v1, v1, Lvv5;->f:Ldr7;

    .line 214
    iget-object v1, v1, Ldr7;->g:Landroid/view/View;

    .line 216
    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 218
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_6

    .line 228
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 231
    move-result v1

    .line 232
    if-lez v1, :cond_5

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 238
    move-result-object v1

    .line 239
    iget-object v1, v1, Lvv5;->f:Ldr7;

    .line 241
    iget-object v1, v1, Ldr7;->g:Landroid/view/View;

    .line 243
    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 245
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 252
    move-result v1

    .line 253
    if-gt v1, v7, :cond_6

    .line 255
    :goto_3
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 258
    move-result-object v1

    .line 259
    iget-object v1, v1, Lvv5;->f:Ldr7;

    .line 261
    iget-object v1, v1, Ldr7;->g:Landroid/view/View;

    .line 263
    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 265
    invoke-virtual {v1, v6}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    .line 268
    :cond_6
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 271
    move-result-object v1

    .line 272
    iget-object v1, v1, Lvv5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 274
    iget-object v9, v0, Ldwe;->g:Lrb8;

    .line 276
    if-eqz v9, :cond_7

    .line 278
    if-nez v3, :cond_7

    .line 280
    move v9, v5

    .line 281
    goto :goto_4

    .line 282
    :cond_7
    move v9, v4

    .line 283
    :goto_4
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 286
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 289
    move-result-object v1

    .line 290
    iget-object v1, v1, Lvv5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 292
    if-eqz v2, :cond_8

    .line 294
    iget v2, v0, Ldwe;->d:I

    .line 296
    if-eq v2, v12, :cond_8

    .line 298
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 301
    move-result v2

    .line 302
    if-lez v2, :cond_8

    .line 304
    iget-boolean v2, v0, Ldwe;->k:Z

    .line 306
    if-eqz v2, :cond_8

    .line 308
    goto :goto_5

    .line 309
    :cond_8
    move v7, v5

    .line 310
    :goto_5
    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 313
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 316
    move-result-object v1

    .line 317
    iget-object v1, v1, Lvv5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 319
    if-nez v3, :cond_9

    .line 321
    move v2, v5

    .line 322
    goto :goto_6

    .line 323
    :cond_9
    move v2, v4

    .line 324
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 327
    iget-object v0, v0, Ldwe;->h:Lrb8;

    .line 329
    if-eqz v0, :cond_d

    .line 331
    if-eqz v3, :cond_a

    .line 333
    goto :goto_8

    .line 334
    :cond_a
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 337
    move-result-object v0

    .line 338
    iget-object v0, v0, Lvv5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 340
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 343
    move-result-object v1

    .line 344
    new-instance v2, Lmve;

    .line 346
    invoke-direct {v2, v8, v15}, Lmve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 349
    const v3, 0x7f14054d

    .line 352
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    move-result-object v3

    .line 356
    const-string v4, "<a href=\"#\">"

    .line 358
    const-string v6, "</a>"

    .line 360
    invoke-static {v4, v3, v6}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v3

    .line 364
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 367
    move-result-object v3

    .line 368
    const v4, 0x7f14054c

    .line 371
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-static {v1, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 387
    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 390
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 393
    move-result v1

    .line 394
    const-class v4, Landroid/text/style/URLSpan;

    .line 396
    invoke-virtual {v3, v5, v1, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 399
    move-result-object v1

    .line 400
    check-cast v1, [Landroid/text/style/URLSpan;

    .line 402
    if-eqz v1, :cond_c

    .line 404
    array-length v4, v1

    .line 405
    if-nez v4, :cond_b

    .line 407
    goto :goto_7

    .line 408
    :cond_b
    invoke-static {v1}, Ldy;->s([Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Landroid/text/style/URLSpan;

    .line 414
    new-instance v4, Love;

    .line 416
    invoke-direct {v4, v5, v2}, Love;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 419
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 422
    move-result v2

    .line 423
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 426
    move-result v6

    .line 427
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 430
    move-result v7

    .line 431
    invoke-virtual {v3, v4, v2, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 434
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 437
    :cond_c
    :goto_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 443
    move-result-object v0

    .line 444
    iget-object v0, v0, Lvv5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 446
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 449
    goto :goto_9

    .line 450
    :cond_d
    :goto_8
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 453
    move-result-object v0

    .line 454
    iget-object v0, v0, Lvv5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 456
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 459
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    return-object v0

    .line 462
    :pswitch_0
    move-object v0, v1

    .line 463
    check-cast v0, Lawd;

    .line 465
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 467
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 470
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 474
    return-object v0

    .line 475
    :pswitch_1
    move-object v0, v1

    .line 476
    check-cast v0, Lccd;

    .line 478
    check-cast v8, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    .line 480
    iget-object v1, v8, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->w1:Lzd;

    .line 482
    iget-object v0, v0, Lccd;->a:Ljava/util/List;

    .line 484
    new-instance v2, Leb4;

    .line 486
    const/16 v3, 0x19

    .line 488
    invoke-direct {v2, v3, v8}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 491
    invoke-virtual {v1, v0, v2}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 494
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 496
    return-object v0

    .line 497
    :pswitch_2
    move-object v0, v1

    .line 498
    check-cast v0, Ljib;

    .line 500
    check-cast v8, Lcom/feature/login/country/PickCountryActivity;

    .line 502
    sget-object v1, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 504
    invoke-virtual {v8}, Lcom/feature/login/country/PickCountryActivity;->w()Lvc;

    .line 507
    move-result-object v1

    .line 508
    iget-object v1, v1, Lvc;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 510
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_e

    .line 516
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 519
    move-result-object v1

    .line 520
    if-eqz v1, :cond_e

    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 525
    move-result-object v1

    .line 526
    goto :goto_a

    .line 527
    :cond_e
    const/4 v1, 0x0

    .line 528
    :goto_a
    iget-object v2, v0, Ljib;->a:Ljava/lang/String;

    .line 530
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    move-result v1

    .line 534
    if-nez v1, :cond_f

    .line 536
    invoke-virtual {v8}, Lcom/feature/login/country/PickCountryActivity;->w()Lvc;

    .line 539
    move-result-object v1

    .line 540
    iget-object v1, v1, Lvc;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 542
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 545
    move-result-object v1

    .line 546
    if-eqz v1, :cond_f

    .line 548
    iget-object v2, v0, Ljib;->a:Ljava/lang/String;

    .line 550
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    :cond_f
    iget-object v1, v8, Lcom/feature/login/country/PickCountryActivity;->G0:Lzd;

    .line 555
    iget-object v0, v0, Ljib;->b:Ljava/util/List;

    .line 557
    invoke-virtual {v1, v0}, Ldc8;->o(Ljava/util/List;)V

    .line 560
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    return-object v0

    .line 563
    :pswitch_3
    move-object v0, v1

    .line 564
    check-cast v0, Lx9b;

    .line 566
    check-cast v8, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    .line 568
    sget-object v1, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->o1:[Lgw7;

    .line 570
    iget-boolean v1, v0, Lx9b;->a:Z

    .line 572
    iget-object v2, v0, Lx9b;->b:Ljava/lang/String;

    .line 574
    iget-wide v6, v0, Lx9b;->f:J

    .line 576
    iget-boolean v3, v0, Lx9b;->e:Z

    .line 578
    if-eqz v1, :cond_10

    .line 580
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 583
    move-result-object v1

    .line 584
    iget-object v1, v1, Lsr5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 586
    invoke-virtual {v1}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    .line 589
    goto :goto_b

    .line 590
    :cond_10
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 593
    move-result-object v1

    .line 594
    iget-object v1, v1, Lsr5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 596
    invoke-virtual {v1}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    .line 599
    :goto_b
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 602
    move-result-object v1

    .line 603
    iget-object v1, v1, Lsr5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 605
    iget-object v12, v0, Lx9b;->d:Ljava/lang/String;

    .line 607
    invoke-static {v12, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 610
    move-result-object v12

    .line 611
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 617
    move-result-object v1

    .line 618
    iget-object v1, v1, Lsr5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 620
    if-nez v3, :cond_11

    .line 622
    move v12, v5

    .line 623
    goto :goto_c

    .line 624
    :cond_11
    move v12, v4

    .line 625
    :goto_c
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 628
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 631
    move-result-object v1

    .line 632
    iget-object v1, v1, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 634
    invoke-virtual {v1}, Lgt;->getText()Landroid/text/Editable;

    .line 637
    move-result-object v1

    .line 638
    if-eqz v1, :cond_12

    .line 640
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 643
    move-result-object v1

    .line 644
    goto :goto_d

    .line 645
    :cond_12
    const/4 v1, 0x0

    .line 646
    :goto_d
    if-nez v1, :cond_13

    .line 648
    move-object/from16 v1, v18

    .line 650
    :cond_13
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_14

    .line 656
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 659
    move-result-object v1

    .line 660
    iget-object v1, v1, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 662
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 665
    :cond_14
    iget-boolean v0, v0, Lx9b;->c:Z

    .line 667
    if-eqz v0, :cond_15

    .line 669
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 672
    move-result-object v0

    .line 673
    iget-object v0, v0, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 675
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    .line 682
    move-result v1

    .line 683
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 686
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 689
    move-result-object v0

    .line 690
    iget-object v0, v0, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 692
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    .line 699
    move-result v1

    .line 700
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 703
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 706
    move-result-object v0

    .line 707
    iget-object v0, v0, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 709
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    .line 716
    move-result v1

    .line 717
    invoke-virtual {v0, v1}, Lcom/mukeshsolanki/OtpView;->setLineColor(I)V

    .line 720
    goto :goto_e

    .line 721
    :cond_15
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 724
    move-result-object v0

    .line 725
    iget-object v0, v0, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 727
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    .line 734
    move-result v1

    .line 735
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 738
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 741
    move-result-object v0

    .line 742
    iget-object v0, v0, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 744
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    .line 751
    move-result v1

    .line 752
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 755
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 758
    move-result-object v0

    .line 759
    iget-object v0, v0, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 761
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 768
    move-result v1

    .line 769
    invoke-virtual {v0, v1}, Lcom/mukeshsolanki/OtpView;->setLineColor(I)V

    .line 772
    :goto_e
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 775
    move-result-object v0

    .line 776
    iget-object v0, v0, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 778
    if-nez v3, :cond_16

    .line 780
    move v1, v5

    .line 781
    goto :goto_f

    .line 782
    :cond_16
    move v1, v4

    .line 783
    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786
    div-long v0, v6, v19

    .line 788
    invoke-static {v0, v1}, Lpz;->a(J)Ljava/lang/String;

    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 795
    move-result-object v1

    .line 796
    iget-object v1, v1, Lsr5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 798
    const v2, 0x7f14054e

    .line 801
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v8, v2, v0}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 812
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 815
    move-result-object v0

    .line 816
    iget-object v0, v0, Lsr5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 818
    if-nez v3, :cond_17

    .line 820
    cmp-long v1, v6, v16

    .line 822
    if-lez v1, :cond_17

    .line 824
    move v1, v5

    .line 825
    goto :goto_10

    .line 826
    :cond_17
    move v1, v4

    .line 827
    :goto_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 830
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 833
    move-result-object v0

    .line 834
    iget-object v0, v0, Lsr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 836
    if-nez v3, :cond_18

    .line 838
    cmp-long v1, v6, v16

    .line 840
    if-nez v1, :cond_18

    .line 842
    move v4, v5

    .line 843
    :cond_18
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 846
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 848
    return-object v0

    .line 849
    :pswitch_4
    invoke-direct {v0, v2, v1}, Lp;->d(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    move-result-object v0

    .line 853
    return-object v0

    .line 854
    :pswitch_5
    move-object v0, v1

    .line 855
    check-cast v0, La0b;

    .line 857
    check-cast v8, Lcom/feature/chat_list/PanicPositionActivity;

    .line 859
    sget-object v1, Lcom/feature/chat_list/PanicPositionActivity;->b1:Lk4j;

    .line 861
    const v1, 0x7f0a0537

    .line 864
    invoke-virtual {v8, v1}, Lds;->findViewById(I)Landroid/view/View;

    .line 867
    move-result-object v1

    .line 868
    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    iget-boolean v2, v0, La0b;->a:Z

    .line 875
    iget-object v3, v0, La0b;->b:Lwmb;

    .line 877
    if-eqz v2, :cond_19

    .line 879
    move v4, v5

    .line 880
    :cond_19
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 883
    if-eqz v3, :cond_1a

    .line 885
    invoke-virtual {v8}, Lcom/feature/chat_list/PanicPositionActivity;->Q()Ltza;

    .line 888
    move-result-object v1

    .line 889
    iget-object v1, v1, Ltza;->d:Lqdf;

    .line 891
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 897
    invoke-static {v3}, Llf3;->k(Lwmb;)Lorg/maplibre/geojson/model/Point;

    .line 900
    move-result-object v2

    .line 901
    invoke-static {v2}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/Point;)Lorg/maplibre/geojson/Point;

    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v1, v2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/Geometry;)V

    .line 908
    invoke-virtual {v8}, Lop8;->P()Lt78;

    .line 911
    move-result-object v1

    .line 912
    iget-object v1, v1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 914
    new-instance v2, Luv;

    .line 916
    const/16 v3, 0xd

    .line 918
    invoke-direct {v2, v3, v8, v0}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 921
    invoke-static {v1, v2}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 924
    :cond_1a
    const v1, 0x7f0a0766

    .line 927
    invoke-virtual {v8, v1}, Lds;->findViewById(I)Landroid/view/View;

    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Landroid/widget/TextView;

    .line 933
    iget-object v0, v0, La0b;->c:Ljava/lang/String;

    .line 935
    if-nez v0, :cond_1b

    .line 937
    move-object/from16 v0, v18

    .line 939
    :cond_1b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 942
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 944
    return-object v0

    .line 945
    :pswitch_6
    move-object v0, v1

    .line 946
    check-cast v0, Lgd9;

    .line 948
    check-cast v8, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 950
    sget-object v1, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 952
    invoke-virtual {v8}, Loq8;->a0()Lt78;

    .line 955
    move-result-object v1

    .line 956
    iget-object v1, v1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 958
    new-instance v2, Luv;

    .line 960
    invoke-direct {v2, v4, v0, v8}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 963
    invoke-static {v1, v2}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 966
    iget-object v1, v8, Lcom/taxsee/driver/feature/main/NavigatorFragment;->E1:Lzd;

    .line 968
    iget-object v2, v0, Lgd9;->a:Ljava/util/List;

    .line 970
    new-instance v3, Ls14;

    .line 972
    const/16 v4, 0x15

    .line 974
    invoke-direct {v3, v4, v8, v0}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 977
    invoke-virtual {v1, v2, v3}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 980
    iget-object v1, v0, Lgd9;->a:Ljava/util/List;

    .line 982
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 985
    move-result-object v2

    .line 986
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_1d

    .line 992
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    move-result-object v3

    .line 996
    check-cast v3, Lcha;

    .line 998
    iget-object v4, v0, Lgd9;->d:Lcha;

    .line 1000
    if-eqz v4, :cond_1c

    .line 1002
    iget-object v4, v4, Lcha;->a:Lhga;

    .line 1004
    if-eqz v4, :cond_1c

    .line 1006
    iget-object v3, v3, Lcha;->a:Lhga;

    .line 1008
    iget-wide v9, v3, Lhga;->a:J

    .line 1010
    iget-wide v3, v4, Lhga;->a:J

    .line 1012
    cmp-long v3, v9, v3

    .line 1014
    if-nez v3, :cond_1c

    .line 1016
    move v12, v5

    .line 1017
    goto :goto_12

    .line 1018
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 1020
    goto :goto_11

    .line 1021
    :cond_1d
    :goto_12
    if-ltz v12, :cond_1f

    .line 1023
    invoke-virtual {v8}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1026
    move-result-object v0

    .line 1027
    iget-object v0, v0, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1029
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1038
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    .line 1041
    move-result v0

    .line 1042
    sub-int/2addr v0, v12

    .line 1043
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1046
    move-result v0

    .line 1047
    if-le v0, v6, :cond_1e

    .line 1049
    invoke-virtual {v8}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1052
    move-result-object v0

    .line 1053
    iget-object v0, v0, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1055
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 1058
    goto :goto_13

    .line 1059
    :cond_1e
    invoke-virtual {v8}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1062
    move-result-object v0

    .line 1063
    iget-object v0, v0, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1065
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->n0(I)V

    .line 1068
    goto :goto_13

    .line 1069
    :cond_1f
    invoke-virtual {v8}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 1072
    move-result-object v0

    .line 1073
    iget-boolean v2, v0, Lrd9;->M:Z

    .line 1075
    if-eqz v2, :cond_20

    .line 1077
    iget-object v0, v0, Lrd9;->w:Lg79;

    .line 1079
    invoke-virtual {v0}, Lud8;->d()Ljava/lang/Object;

    .line 1082
    move-result-object v0

    .line 1083
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1085
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1088
    move-result v0

    .line 1089
    if-eqz v0, :cond_21

    .line 1091
    :cond_20
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Lcha;

    .line 1097
    if-eqz v0, :cond_21

    .line 1099
    invoke-virtual {v8}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 1102
    move-result-object v1

    .line 1103
    new-instance v2, Lv31;

    .line 1105
    const/4 v3, 0x0

    .line 1106
    invoke-direct {v2, v1, v0, v3, v15}, Lv31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1109
    invoke-virtual {v1, v2}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 1112
    :cond_21
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1114
    return-object v0

    .line 1115
    :pswitch_7
    move-object v0, v1

    .line 1116
    check-cast v0, Lze8;

    .line 1118
    check-cast v8, Ljr8;

    .line 1120
    invoke-virtual {v8, v0, v2}, Ljr8;->n(Lze8;Lgz2;)Ljava/lang/Object;

    .line 1123
    move-result-object v0

    .line 1124
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1126
    if-ne v0, v1, :cond_22

    .line 1128
    goto :goto_14

    .line 1129
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1131
    :goto_14
    if-ne v0, v1, :cond_23

    .line 1133
    goto :goto_15

    .line 1134
    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1136
    :goto_15
    return-object v0

    .line 1137
    :pswitch_8
    invoke-direct {v0, v2, v1}, Lp;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    move-result-object v0

    .line 1141
    return-object v0

    .line 1142
    :pswitch_9
    move-object v0, v1

    .line 1143
    check-cast v0, Lwn4;

    .line 1145
    check-cast v8, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 1147
    sget-object v1, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 1149
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 1152
    move-result-object v1

    .line 1153
    iget-object v1, v1, Lfs5;->g:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 1155
    iget-boolean v2, v0, Lwn4;->a:Z

    .line 1157
    if-eqz v2, :cond_24

    .line 1159
    move v2, v5

    .line 1160
    goto :goto_16

    .line 1161
    :cond_24
    move v2, v4

    .line 1162
    :goto_16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1165
    iget-object v1, v0, Lwn4;->b:Lro5;

    .line 1167
    sget-object v2, Lk8c;->e:Lk8c;

    .line 1169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1172
    move-result v2

    .line 1173
    if-eqz v2, :cond_29

    .line 1175
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 1178
    move-result-object v1

    .line 1179
    iget-object v1, v1, Lfs5;->c:Lp78;

    .line 1181
    iget-object v1, v1, Lp78;->i:Landroid/view/View;

    .line 1183
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 1185
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 1188
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 1191
    move-result-object v1

    .line 1192
    iget-object v1, v1, Lfs5;->c:Lp78;

    .line 1194
    iget-object v1, v1, Lp78;->g:Ljava/lang/Object;

    .line 1196
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 1198
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1201
    iget-object v0, v0, Lwn4;->j:Ljava/lang/String;

    .line 1203
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 1206
    move-result-object v1

    .line 1207
    iget-object v1, v1, Lfs5;->f:Landroid/widget/FrameLayout;

    .line 1209
    if-eqz v0, :cond_26

    .line 1211
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1214
    move-result v2

    .line 1215
    if-eqz v2, :cond_25

    .line 1217
    goto :goto_17

    .line 1218
    :cond_25
    move v2, v5

    .line 1219
    goto :goto_18

    .line 1220
    :cond_26
    :goto_17
    move v2, v4

    .line 1221
    :goto_18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1224
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 1227
    move-result-object v1

    .line 1228
    iget-object v1, v1, Lfs5;->e:Landroid/widget/ScrollView;

    .line 1230
    if-eqz v0, :cond_28

    .line 1232
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1235
    move-result v2

    .line 1236
    if-eqz v2, :cond_27

    .line 1238
    goto :goto_19

    .line 1239
    :cond_27
    move v4, v5

    .line 1240
    :cond_28
    :goto_19
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1243
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 1246
    move-result-object v1

    .line 1247
    iget-object v1, v1, Lfs5;->b:Landroid/widget/TextView;

    .line 1249
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1252
    goto :goto_1a

    .line 1253
    :cond_29
    sget-object v2, Lz2d;->e:Lz2d;

    .line 1255
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1258
    move-result v2

    .line 1259
    if-eqz v2, :cond_2a

    .line 1261
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 1264
    move-result-object v1

    .line 1265
    iget-object v1, v1, Lfs5;->d:Landroid/widget/ScrollView;

    .line 1267
    new-instance v2, Ls14;

    .line 1269
    const/4 v3, 0x4

    .line 1270
    invoke-direct {v2, v3, v8, v0}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1273
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1276
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 1279
    move-result-object v0

    .line 1280
    iget-object v0, v0, Lfs5;->f:Landroid/widget/FrameLayout;

    .line 1282
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1285
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 1288
    move-result-object v0

    .line 1289
    iget-object v0, v0, Lfs5;->e:Landroid/widget/ScrollView;

    .line 1291
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1294
    goto :goto_1a

    .line 1295
    :cond_2a
    sget-object v2, Lu2i;->i:Lu2i;

    .line 1297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    move-result v1

    .line 1301
    if-eqz v1, :cond_2b

    .line 1303
    invoke-virtual {v8, v0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->c0(Lwn4;)V

    .line 1306
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 1309
    move-result-object v0

    .line 1310
    iget-object v0, v0, Lfs5;->f:Landroid/widget/FrameLayout;

    .line 1312
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1315
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 1318
    move-result-object v0

    .line 1319
    iget-object v0, v0, Lfs5;->e:Landroid/widget/ScrollView;

    .line 1321
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1324
    :goto_1a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1326
    goto :goto_1b

    .line 1327
    :cond_2b
    invoke-static {}, Lkq4;->d()V

    .line 1330
    const/4 v8, 0x0

    .line 1331
    :goto_1b
    return-object v8

    .line 1332
    :pswitch_a
    move-object v0, v1

    .line 1333
    check-cast v0, Lyk4;

    .line 1335
    check-cast v8, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 1337
    sget-object v1, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 1339
    iget-boolean v1, v0, Lyk4;->a:Z

    .line 1341
    iget-wide v2, v0, Lyk4;->h:J

    .line 1343
    iget-object v6, v0, Lyk4;->j:Ljava/lang/String;

    .line 1345
    if-eqz v1, :cond_2c

    .line 1347
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1350
    move-result-object v1

    .line 1351
    iget-object v1, v1, Lds5;->i:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 1353
    invoke-virtual {v1}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    .line 1356
    goto :goto_1c

    .line 1357
    :cond_2c
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1360
    move-result-object v1

    .line 1361
    iget-object v1, v1, Lds5;->i:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 1363
    invoke-virtual {v1}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    .line 1366
    :goto_1c
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1369
    move-result-object v1

    .line 1370
    iget-object v1, v1, Lds5;->a:Landroid/widget/FrameLayout;

    .line 1372
    const v7, 0x7f0a067e

    .line 1375
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1378
    move-result-object v1

    .line 1379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 1384
    iget-object v7, v0, Lyk4;->b:Ljava/lang/String;

    .line 1386
    invoke-virtual {v8, v7}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 1389
    move-result-object v7

    .line 1390
    new-instance v9, Lik4;

    .line 1392
    const/16 v10, 0xb

    .line 1394
    invoke-direct {v9, v8, v10}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 1397
    const/16 v10, 0xc

    .line 1399
    const/4 v11, 0x0

    .line 1400
    invoke-static {v10, v1, v11, v7, v9}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1403
    iget-object v1, v0, Lyk4;->d:Ljava/lang/String;

    .line 1405
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1408
    move-result-object v7

    .line 1409
    invoke-static {v7, v1}, Lm4j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 1412
    move-result-object v1

    .line 1413
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1416
    move-result-object v7

    .line 1417
    iget-object v7, v7, Lds5;->f:Lcom/google/android/material/textfield/TextInputLayout;

    .line 1419
    if-eqz v1, :cond_2d

    .line 1421
    goto :goto_1d

    .line 1422
    :cond_2d
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1425
    move-result-object v1

    .line 1426
    invoke-virtual {v1, v14}, Landroid/content/Context;->getColor(I)I

    .line 1429
    move-result v1

    .line 1430
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1433
    move-result-object v9

    .line 1434
    invoke-virtual {v9, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1437
    move-result-object v9

    .line 1438
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1441
    move-result-object v1

    .line 1442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    invoke-static {v9, v1}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1448
    move-result-object v1

    .line 1449
    :goto_1d
    invoke-virtual {v7, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1452
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1455
    move-result-object v1

    .line 1456
    iget-object v1, v1, Lds5;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 1458
    iget-object v7, v0, Lyk4;->e:Ljava/lang/String;

    .line 1460
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1463
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1466
    move-result-object v1

    .line 1467
    iget-object v1, v1, Lds5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 1469
    invoke-virtual {v1}, Lgt;->getText()Landroid/text/Editable;

    .line 1472
    move-result-object v1

    .line 1473
    if-eqz v1, :cond_2e

    .line 1475
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1478
    move-result-object v1

    .line 1479
    goto :goto_1e

    .line 1480
    :cond_2e
    const/4 v1, 0x0

    .line 1481
    :goto_1e
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1484
    move-result v1

    .line 1485
    if-nez v1, :cond_2f

    .line 1487
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1490
    move-result-object v1

    .line 1491
    iget-object v1, v1, Lds5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 1493
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1496
    :cond_2f
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1499
    move-result-object v1

    .line 1500
    iget-object v1, v1, Lds5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 1502
    iget-object v7, v0, Lyk4;->c:Ljava/lang/String;

    .line 1504
    invoke-virtual {v8, v7}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    move-result-object v7

    .line 1508
    invoke-virtual {v1, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 1511
    iget-object v1, v0, Lyk4;->i:Ljava/util/List;

    .line 1513
    new-instance v7, Ljava/util/ArrayList;

    .line 1515
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1518
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1521
    move-result-object v1

    .line 1522
    :cond_30
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1525
    move-result v9

    .line 1526
    if-eqz v9, :cond_32

    .line 1528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1531
    move-result-object v9

    .line 1532
    move-object v10, v9

    .line 1533
    check-cast v10, Lrrf;

    .line 1535
    iget-object v10, v10, Lrrf;->c:Ljava/lang/String;

    .line 1537
    if-eqz v10, :cond_30

    .line 1539
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1542
    move-result v10

    .line 1543
    if-nez v10, :cond_31

    .line 1545
    goto :goto_1f

    .line 1546
    :cond_31
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1549
    goto :goto_1f

    .line 1550
    :cond_32
    new-instance v1, Ljava/util/ArrayList;

    .line 1552
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1555
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1558
    move-result v9

    .line 1559
    move v10, v5

    .line 1560
    :cond_33
    :goto_20
    if-ge v10, v9, :cond_34

    .line 1562
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1565
    move-result-object v11

    .line 1566
    add-int/lit8 v10, v10, 0x1

    .line 1568
    check-cast v11, Lrrf;

    .line 1570
    iget-object v11, v11, Lrrf;->c:Ljava/lang/String;

    .line 1572
    if-eqz v11, :cond_33

    .line 1574
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1577
    goto :goto_20

    .line 1578
    :cond_34
    const/16 v28, 0x0

    .line 1580
    const/16 v29, 0x3e

    .line 1582
    const-string v25, ", "

    .line 1584
    const/16 v26, 0x0

    .line 1586
    const/16 v27, 0x0

    .line 1588
    move-object/from16 v24, v1

    .line 1590
    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1593
    move-result-object v1

    .line 1594
    const v7, 0x7f140439

    .line 1597
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1600
    move-result-object v1

    .line 1601
    invoke-virtual {v8, v7, v1}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1604
    move-result-object v1

    .line 1605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    iget-boolean v7, v0, Lyk4;->l:Z

    .line 1610
    const v9, 0x7f14027b

    .line 1613
    if-nez v7, :cond_36

    .line 1615
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1618
    move-result-object v7

    .line 1619
    iget-object v7, v7, Lds5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 1621
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1624
    move-result v6

    .line 1625
    if-nez v6, :cond_35

    .line 1627
    goto :goto_21

    .line 1628
    :cond_35
    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 1631
    move-result-object v1

    .line 1632
    :goto_21
    invoke-virtual {v7, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 1635
    const/4 v12, 0x0

    .line 1636
    goto :goto_22

    .line 1637
    :cond_36
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1640
    move-result-object v6

    .line 1641
    iget-object v6, v6, Lds5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 1643
    const/4 v12, 0x0

    .line 1644
    invoke-virtual {v6, v12}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 1647
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1650
    move-result-object v6

    .line 1651
    iget-object v6, v6, Lds5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 1653
    invoke-virtual {v6, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 1656
    :goto_22
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1659
    move-result-object v1

    .line 1660
    iget-object v1, v1, Lds5;->g:Lcom/google/android/material/textfield/TextInputLayout;

    .line 1662
    iget-boolean v6, v0, Lyk4;->g:Z

    .line 1664
    if-eqz v6, :cond_37

    .line 1666
    move v4, v5

    .line 1667
    :cond_37
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1670
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1673
    move-result-object v1

    .line 1674
    iget-object v1, v1, Lds5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 1676
    cmp-long v4, v2, v16

    .line 1678
    if-eqz v4, :cond_38

    .line 1680
    iget-object v4, v8, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->o1:Ljava/text/SimpleDateFormat;

    .line 1682
    new-instance v5, Ljava/util/Date;

    .line 1684
    invoke-direct {v5, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 1687
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1690
    move-result-object v18

    .line 1691
    :cond_38
    move-object/from16 v2, v18

    .line 1693
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1696
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 1699
    move-result-object v1

    .line 1700
    iget-object v1, v1, Lds5;->g:Lcom/google/android/material/textfield/TextInputLayout;

    .line 1702
    iget-boolean v0, v0, Lyk4;->m:Z

    .line 1704
    if-eqz v0, :cond_39

    .line 1706
    move-object v8, v12

    .line 1707
    goto :goto_23

    .line 1708
    :cond_39
    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 1711
    move-result-object v8

    .line 1712
    :goto_23
    invoke-virtual {v1, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 1715
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1717
    return-object v0

    .line 1718
    :pswitch_b
    move-object v0, v1

    .line 1719
    check-cast v0, Lbk4;

    .line 1721
    check-cast v8, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

    .line 1723
    sget-object v1, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 1725
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 1728
    move-result-object v1

    .line 1729
    iget-object v1, v1, Lcs5;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 1731
    iget-boolean v2, v0, Lbk4;->a:Z

    .line 1733
    iget-object v3, v0, Lbk4;->e:Ljava/lang/String;

    .line 1735
    iget-object v6, v0, Lbk4;->d:Lqj4;

    .line 1737
    iget-object v9, v0, Lbk4;->f:Lbtf;

    .line 1739
    iget-object v10, v0, Lbk4;->c:Lpo5;

    .line 1741
    iget-object v11, v10, Lpo5;->a:Ljava/lang/String;

    .line 1743
    if-eqz v2, :cond_3a

    .line 1745
    move v2, v5

    .line 1746
    goto :goto_24

    .line 1747
    :cond_3a
    move v2, v4

    .line 1748
    :goto_24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1751
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 1754
    move-result-object v1

    .line 1755
    iget-object v1, v1, Lcs5;->b:Lur7;

    .line 1757
    iget-object v1, v1, Lur7;->h:Landroid/widget/TextView;

    .line 1759
    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 1761
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 1764
    move-result-object v1

    .line 1765
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1768
    move-result v1

    .line 1769
    if-nez v1, :cond_3b

    .line 1771
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 1774
    move-result-object v1

    .line 1775
    iget-object v1, v1, Lcs5;->b:Lur7;

    .line 1777
    iget-object v1, v1, Lur7;->h:Landroid/widget/TextView;

    .line 1779
    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 1781
    invoke-virtual {v1, v11}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    .line 1784
    :cond_3b
    iget-boolean v1, v10, Lpo5;->c:Z

    .line 1786
    if-eqz v1, :cond_3c

    .line 1788
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 1791
    move-result-object v1

    .line 1792
    iget-object v1, v1, Lcs5;->b:Lur7;

    .line 1794
    iget-object v1, v1, Lur7;->i:Landroid/view/View;

    .line 1796
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 1798
    new-instance v2, Lyi4;

    .line 1800
    const/4 v10, 0x4

    .line 1801
    invoke-direct {v2, v8, v10}, Lyi4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 1804
    invoke-static {v1, v2}, Li4j;->a(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/functions/Function0;)V

    .line 1807
    :cond_3c
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 1810
    move-result-object v1

    .line 1811
    iget-object v1, v1, Lcs5;->b:Lur7;

    .line 1813
    iget-object v1, v1, Lur7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 1815
    instance-of v2, v6, Lnj4;

    .line 1817
    if-eqz v2, :cond_3f

    .line 1819
    move-object v2, v6

    .line 1820
    check-cast v2, Lnj4;

    .line 1822
    iget-object v2, v2, Lnj4;->a:Ljava/lang/String;

    .line 1824
    if-nez v2, :cond_3d

    .line 1826
    const v2, 0x7f140083

    .line 1829
    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 1832
    move-result-object v2

    .line 1833
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    :cond_3d
    move-object/from16 v18, v2

    .line 1838
    :cond_3e
    :goto_25
    move-object/from16 v2, v18

    .line 1840
    goto :goto_26

    .line 1841
    :cond_3f
    instance-of v2, v6, Lpj4;

    .line 1843
    if-eqz v2, :cond_40

    .line 1845
    const v2, 0x7f14028e

    .line 1848
    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 1851
    move-result-object v18

    .line 1852
    goto :goto_25

    .line 1853
    :cond_40
    instance-of v2, v6, Loj4;

    .line 1855
    if-eqz v2, :cond_3e

    .line 1857
    const v2, 0x7f1405a3

    .line 1860
    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 1863
    move-result-object v18

    .line 1864
    goto :goto_25

    .line 1865
    :goto_26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1868
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 1871
    move-result-object v1

    .line 1872
    iget-object v1, v1, Lcs5;->b:Lur7;

    .line 1874
    iget-object v1, v1, Lur7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 1876
    if-eqz v6, :cond_41

    .line 1878
    move v2, v5

    .line 1879
    goto :goto_27

    .line 1880
    :cond_41
    move v2, v4

    .line 1881
    :goto_27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1884
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1887
    move-result v1

    .line 1888
    if-nez v1, :cond_42

    .line 1890
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 1893
    move-result-object v0

    .line 1894
    iget-object v0, v0, Lcs5;->b:Lur7;

    .line 1896
    iget-object v0, v0, Lur7;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 1898
    invoke-static {v3, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 1901
    move-result-object v1

    .line 1902
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1905
    goto :goto_28

    .line 1906
    :cond_42
    iget-object v0, v0, Lbk4;->b:Ljava/lang/String;

    .line 1908
    invoke-static {v0}, Lhgi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1911
    move-result-object v0

    .line 1912
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 1915
    move-result-object v1

    .line 1916
    iget-object v1, v1, Lcs5;->b:Lur7;

    .line 1918
    iget-object v1, v1, Lur7;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 1920
    const v2, 0x7f14020f

    .line 1923
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1926
    move-result-object v0

    .line 1927
    invoke-virtual {v8, v2, v0}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1930
    move-result-object v0

    .line 1931
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1934
    :goto_28
    if-eqz v9, :cond_43

    .line 1936
    invoke-virtual {v9}, Lbtf;->c()J

    .line 1939
    move-result-wide v0

    .line 1940
    invoke-static {v0, v1}, Lpz;->a(J)Ljava/lang/String;

    .line 1943
    move-result-object v0

    .line 1944
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 1947
    move-result-object v1

    .line 1948
    iget-object v1, v1, Lcs5;->b:Lur7;

    .line 1950
    iget-object v1, v1, Lur7;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 1952
    const v2, 0x7f1404a5

    .line 1955
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1958
    move-result-object v0

    .line 1959
    invoke-virtual {v8, v2, v0}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1962
    move-result-object v0

    .line 1963
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1966
    :cond_43
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 1969
    move-result-object v0

    .line 1970
    iget-object v0, v0, Lcs5;->b:Lur7;

    .line 1972
    iget-object v0, v0, Lur7;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 1974
    if-eqz v9, :cond_44

    .line 1976
    move v4, v5

    .line 1977
    :cond_44
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1980
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 1983
    move-result-object v0

    .line 1984
    iget-object v0, v0, Lcs5;->b:Lur7;

    .line 1986
    iget-object v0, v0, Lur7;->g:Ljava/lang/Object;

    .line 1988
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 1990
    if-eqz v9, :cond_46

    .line 1992
    invoke-virtual {v9}, Lbtf;->c()J

    .line 1995
    move-result-wide v1

    .line 1996
    cmp-long v1, v1, v16

    .line 1998
    if-nez v1, :cond_45

    .line 2000
    goto :goto_29

    .line 2001
    :cond_45
    move v7, v5

    .line 2002
    :cond_46
    :goto_29
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 2005
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2007
    return-object v0

    .line 2008
    :pswitch_c
    const/4 v12, 0x0

    .line 2009
    move-object v0, v1

    .line 2010
    check-cast v0, Lwi8;

    .line 2012
    check-cast v8, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 2014
    sget-object v1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 2016
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2019
    move-result-object v1

    .line 2020
    iget-object v1, v1, Lbs5;->g:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 2022
    iget-boolean v2, v0, Lwi8;->a:Z

    .line 2024
    if-eqz v2, :cond_47

    .line 2026
    move v2, v5

    .line 2027
    goto :goto_2a

    .line 2028
    :cond_47
    move v2, v4

    .line 2029
    :goto_2a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2032
    iget-object v1, v0, Lwi8;->b:Lro5;

    .line 2034
    sget-object v2, Lk8c;->e:Lk8c;

    .line 2036
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2039
    move-result v2

    .line 2040
    if-eqz v2, :cond_4c

    .line 2042
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2045
    move-result-object v1

    .line 2046
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 2048
    iget-object v1, v1, Lr78;->i:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2050
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2053
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2056
    move-result-object v1

    .line 2057
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 2059
    iget-object v1, v1, Lr78;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2061
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2064
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2067
    move-result-object v1

    .line 2068
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 2070
    iget-object v1, v1, Lr78;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2072
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2075
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2078
    move-result-object v1

    .line 2079
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 2081
    iget-object v1, v1, Lr78;->k:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2083
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2086
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2089
    move-result-object v1

    .line 2090
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 2092
    iget-object v1, v1, Lr78;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2094
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2097
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2100
    move-result-object v1

    .line 2101
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 2103
    iget-object v1, v1, Lr78;->b:Lcom/google/android/material/button/MaterialButton;

    .line 2105
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2108
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2111
    move-result-object v1

    .line 2112
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 2114
    iget-object v1, v1, Lr78;->e:Lcom/google/android/material/button/MaterialButton;

    .line 2116
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2119
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2122
    move-result-object v1

    .line 2123
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 2125
    iget-object v1, v1, Lr78;->c:Lcom/google/android/material/button/MaterialButton;

    .line 2127
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2130
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2133
    move-result-object v1

    .line 2134
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 2136
    iget-object v1, v1, Lr78;->d:Lcom/google/android/material/button/MaterialButton;

    .line 2138
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2141
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2144
    move-result-object v1

    .line 2145
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 2147
    iget-object v1, v1, Lr78;->l:Lcom/google/android/material/textview/MaterialTextView;

    .line 2149
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2152
    iget-object v0, v0, Lwi8;->i:Ljava/lang/String;

    .line 2154
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2157
    move-result-object v1

    .line 2158
    iget-object v1, v1, Lbs5;->f:Landroid/widget/FrameLayout;

    .line 2160
    if-eqz v0, :cond_49

    .line 2162
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2165
    move-result v2

    .line 2166
    if-eqz v2, :cond_48

    .line 2168
    goto :goto_2b

    .line 2169
    :cond_48
    move v2, v5

    .line 2170
    goto :goto_2c

    .line 2171
    :cond_49
    :goto_2b
    move v2, v4

    .line 2172
    :goto_2c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2175
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2178
    move-result-object v1

    .line 2179
    iget-object v1, v1, Lbs5;->e:Landroid/widget/ScrollView;

    .line 2181
    if-eqz v0, :cond_4b

    .line 2183
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2186
    move-result v2

    .line 2187
    if-eqz v2, :cond_4a

    .line 2189
    goto :goto_2d

    .line 2190
    :cond_4a
    move v4, v5

    .line 2191
    :cond_4b
    :goto_2d
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2194
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2197
    move-result-object v1

    .line 2198
    iget-object v1, v1, Lbs5;->b:Landroid/widget/TextView;

    .line 2200
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2203
    goto :goto_2e

    .line 2204
    :cond_4c
    sget-object v2, Lz2d;->e:Lz2d;

    .line 2206
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2209
    move-result v2

    .line 2210
    if-eqz v2, :cond_4d

    .line 2212
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2215
    move-result-object v1

    .line 2216
    iget-object v1, v1, Lbs5;->d:Landroid/widget/ScrollView;

    .line 2218
    new-instance v2, Ls14;

    .line 2220
    invoke-direct {v2, v6, v8, v0}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2223
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2226
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2229
    move-result-object v0

    .line 2230
    iget-object v0, v0, Lbs5;->f:Landroid/widget/FrameLayout;

    .line 2232
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2235
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2238
    move-result-object v0

    .line 2239
    iget-object v0, v0, Lbs5;->e:Landroid/widget/ScrollView;

    .line 2241
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2244
    goto :goto_2e

    .line 2245
    :cond_4d
    sget-object v2, Lu2i;->i:Lu2i;

    .line 2247
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2250
    move-result v1

    .line 2251
    if-eqz v1, :cond_4e

    .line 2253
    invoke-virtual {v8, v0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->c0(Lwi8;)V

    .line 2256
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2259
    move-result-object v0

    .line 2260
    iget-object v0, v0, Lbs5;->f:Landroid/widget/FrameLayout;

    .line 2262
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2265
    invoke-virtual {v8}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2268
    move-result-object v0

    .line 2269
    iget-object v0, v0, Lbs5;->e:Landroid/widget/ScrollView;

    .line 2271
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2274
    :goto_2e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2276
    goto :goto_2f

    .line 2277
    :cond_4e
    invoke-static {}, Lkq4;->d()V

    .line 2280
    move-object v8, v12

    .line 2281
    :goto_2f
    return-object v8

    .line 2282
    :pswitch_d
    const/4 v12, 0x0

    .line 2283
    move-object v0, v1

    .line 2284
    check-cast v0, Lft2;

    .line 2286
    check-cast v8, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;

    .line 2288
    sget-object v1, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->i1:[Lgw7;

    .line 2290
    iget-boolean v1, v0, Lft2;->c:Z

    .line 2292
    iget-object v2, v0, Lft2;->a:Ljava/lang/String;

    .line 2294
    iget-object v3, v0, Lft2;->d:Ljava/lang/String;

    .line 2296
    if-eqz v1, :cond_4f

    .line 2298
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 2301
    move-result-object v1

    .line 2302
    iget-object v1, v1, Lrr5;->b:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 2304
    invoke-virtual {v1}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    .line 2307
    goto :goto_30

    .line 2308
    :cond_4f
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 2311
    move-result-object v1

    .line 2312
    iget-object v1, v1, Lrr5;->b:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 2314
    invoke-virtual {v1}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    .line 2317
    :goto_30
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 2320
    move-result-object v1

    .line 2321
    iget-object v1, v1, Lrr5;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 2323
    if-eqz v3, :cond_50

    .line 2325
    move v4, v5

    .line 2326
    :cond_50
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2329
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 2332
    move-result-object v1

    .line 2333
    iget-object v1, v1, Lrr5;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 2335
    if-eqz v3, :cond_60

    .line 2337
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 2340
    move-result v4

    .line 2341
    sparse-switch v4, :sswitch_data_0

    .line 2344
    goto/16 :goto_31

    .line 2346
    :sswitch_0
    const-string v4, "thaiIdCard"

    .line 2348
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2351
    move-result v3

    .line 2352
    if-nez v3, :cond_51

    .line 2354
    goto/16 :goto_31

    .line 2356
    :cond_51
    const v3, 0x7f140445

    .line 2359
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2362
    move-result-object v3

    .line 2363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2366
    goto/16 :goto_32

    .line 2368
    :sswitch_1
    const-string v4, "passport"

    .line 2370
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2373
    move-result v3

    .line 2374
    if-nez v3, :cond_52

    .line 2376
    goto/16 :goto_31

    .line 2378
    :cond_52
    const v3, 0x7f140443

    .line 2381
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2384
    move-result-object v3

    .line 2385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2388
    goto/16 :goto_32

    .line 2390
    :sswitch_2
    const-string v4, "turkishIdNumber"

    .line 2392
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2395
    move-result v3

    .line 2396
    if-nez v3, :cond_53

    .line 2398
    goto/16 :goto_31

    .line 2400
    :cond_53
    const v3, 0x7f140446

    .line 2403
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2406
    move-result-object v3

    .line 2407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2410
    goto/16 :goto_32

    .line 2412
    :sswitch_3
    const-string v4, "driver_license"

    .line 2414
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2417
    move-result v3

    .line 2418
    if-eqz v3, :cond_5e

    .line 2420
    const v3, 0x7f140432

    .line 2423
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2426
    move-result-object v3

    .line 2427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2430
    goto/16 :goto_32

    .line 2432
    :sswitch_4
    const-string v4, "numberIdCard"

    .line 2434
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2437
    move-result v3

    .line 2438
    if-nez v3, :cond_54

    .line 2440
    goto/16 :goto_31

    .line 2442
    :cond_54
    const v3, 0x7f140441

    .line 2445
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2448
    move-result-object v3

    .line 2449
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2452
    goto/16 :goto_32

    .line 2454
    :sswitch_5
    const-string v4, "numberIdentityCard"

    .line 2456
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2459
    move-result v3

    .line 2460
    if-nez v3, :cond_55

    .line 2462
    goto/16 :goto_31

    .line 2464
    :cond_55
    const v3, 0x7f140442

    .line 2467
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2470
    move-result-object v3

    .line 2471
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2474
    goto/16 :goto_32

    .line 2476
    :sswitch_6
    const-string v4, "nik"

    .line 2478
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2481
    move-result v3

    .line 2482
    if-nez v3, :cond_56

    .line 2484
    goto/16 :goto_31

    .line 2486
    :cond_56
    const v3, 0x7f14043f

    .line 2489
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2492
    move-result-object v3

    .line 2493
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2496
    goto/16 :goto_32

    .line 2498
    :sswitch_7
    const-string v4, "identityCard"

    .line 2500
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2503
    move-result v3

    .line 2504
    if-nez v3, :cond_57

    .line 2506
    goto/16 :goto_31

    .line 2508
    :cond_57
    const v3, 0x7f14043c

    .line 2511
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2514
    move-result-object v3

    .line 2515
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2518
    goto/16 :goto_32

    .line 2520
    :sswitch_8
    const-string v4, "seriesAndNumber"

    .line 2522
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2525
    move-result v3

    .line 2526
    if-nez v3, :cond_58

    .line 2528
    goto/16 :goto_31

    .line 2530
    :cond_58
    const v3, 0x7f140444

    .line 2533
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2536
    move-result-object v3

    .line 2537
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2540
    goto/16 :goto_32

    .line 2542
    :sswitch_9
    const-string v4, "idNumber"

    .line 2544
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2547
    move-result v3

    .line 2548
    if-nez v3, :cond_59

    .line 2550
    goto :goto_31

    .line 2551
    :cond_59
    const v3, 0x7f14043b

    .line 2554
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2557
    move-result-object v3

    .line 2558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2561
    goto/16 :goto_32

    .line 2563
    :sswitch_a
    const-string v4, "number"

    .line 2565
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2568
    move-result v3

    .line 2569
    if-nez v3, :cond_5a

    .line 2571
    goto :goto_31

    .line 2572
    :cond_5a
    const v3, 0x7f140440

    .line 2575
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2578
    move-result-object v3

    .line 2579
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2582
    goto :goto_32

    .line 2583
    :sswitch_b
    const-string v4, "idCard"

    .line 2585
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2588
    move-result v3

    .line 2589
    if-nez v3, :cond_5b

    .line 2591
    goto :goto_31

    .line 2592
    :cond_5b
    const v3, 0x7f14043a

    .line 2595
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2598
    move-result-object v3

    .line 2599
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2602
    goto :goto_32

    .line 2603
    :sswitch_c
    const-string v4, "bengalIdNumber"

    .line 2605
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2608
    move-result v3

    .line 2609
    if-nez v3, :cond_5c

    .line 2611
    goto :goto_31

    .line 2612
    :cond_5c
    const v3, 0x7f140434

    .line 2615
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2618
    move-result-object v3

    .line 2619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2622
    goto :goto_32

    .line 2623
    :sswitch_d
    const-string v4, "nationalId"

    .line 2625
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2628
    move-result v3

    .line 2629
    if-nez v3, :cond_5d

    .line 2631
    goto :goto_31

    .line 2632
    :cond_5d
    const v3, 0x7f14043e

    .line 2635
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2638
    move-result-object v3

    .line 2639
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2642
    goto :goto_32

    .line 2643
    :sswitch_e
    const-string v4, "multuPassport"

    .line 2645
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2648
    move-result v3

    .line 2649
    if-nez v3, :cond_5f

    .line 2651
    :cond_5e
    :goto_31
    const v3, 0x7f140447

    .line 2654
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2657
    move-result-object v3

    .line 2658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2661
    goto :goto_32

    .line 2662
    :cond_5f
    const v3, 0x7f14043d

    .line 2665
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2668
    move-result-object v3

    .line 2669
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2672
    goto :goto_32

    .line 2673
    :cond_60
    move-object v3, v12

    .line 2674
    :goto_32
    if-nez v3, :cond_61

    .line 2676
    move-object/from16 v3, v18

    .line 2678
    :cond_61
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2681
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 2684
    move-result-object v1

    .line 2685
    iget-object v1, v1, Lrr5;->d:Lcom/mukeshsolanki/OtpView;

    .line 2687
    invoke-virtual {v1}, Lgt;->getText()Landroid/text/Editable;

    .line 2690
    move-result-object v1

    .line 2691
    if-eqz v1, :cond_62

    .line 2693
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2696
    move-result-object v1

    .line 2697
    goto :goto_33

    .line 2698
    :cond_62
    move-object v1, v12

    .line 2699
    :goto_33
    if-nez v1, :cond_63

    .line 2701
    move-object/from16 v1, v18

    .line 2703
    :cond_63
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2706
    move-result v1

    .line 2707
    if-nez v1, :cond_64

    .line 2709
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 2712
    move-result-object v1

    .line 2713
    iget-object v1, v1, Lrr5;->d:Lcom/mukeshsolanki/OtpView;

    .line 2715
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2718
    :cond_64
    iget-boolean v0, v0, Lft2;->b:Z

    .line 2720
    if-eqz v0, :cond_65

    .line 2722
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 2725
    move-result-object v0

    .line 2726
    iget-object v0, v0, Lrr5;->d:Lcom/mukeshsolanki/OtpView;

    .line 2728
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2731
    move-result-object v1

    .line 2732
    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    .line 2735
    move-result v1

    .line 2736
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2739
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 2742
    move-result-object v0

    .line 2743
    iget-object v0, v0, Lrr5;->d:Lcom/mukeshsolanki/OtpView;

    .line 2745
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2748
    move-result-object v1

    .line 2749
    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    .line 2752
    move-result v1

    .line 2753
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 2756
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 2759
    move-result-object v0

    .line 2760
    iget-object v0, v0, Lrr5;->d:Lcom/mukeshsolanki/OtpView;

    .line 2762
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2765
    move-result-object v1

    .line 2766
    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    .line 2769
    move-result v1

    .line 2770
    invoke-virtual {v0, v1}, Lcom/mukeshsolanki/OtpView;->setLineColor(I)V

    .line 2773
    goto :goto_34

    .line 2774
    :cond_65
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 2777
    move-result-object v0

    .line 2778
    iget-object v0, v0, Lrr5;->d:Lcom/mukeshsolanki/OtpView;

    .line 2780
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2783
    move-result-object v1

    .line 2784
    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    .line 2787
    move-result v1

    .line 2788
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2791
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 2794
    move-result-object v0

    .line 2795
    iget-object v0, v0, Lrr5;->d:Lcom/mukeshsolanki/OtpView;

    .line 2797
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2800
    move-result-object v1

    .line 2801
    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    .line 2804
    move-result v1

    .line 2805
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 2808
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 2811
    move-result-object v0

    .line 2812
    iget-object v0, v0, Lrr5;->d:Lcom/mukeshsolanki/OtpView;

    .line 2814
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2817
    move-result-object v1

    .line 2818
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 2821
    move-result v1

    .line 2822
    invoke-virtual {v0, v1}, Lcom/mukeshsolanki/OtpView;->setLineColor(I)V

    .line 2825
    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2827
    return-object v0

    .line 2828
    :pswitch_e
    const/4 v12, 0x0

    .line 2829
    move-object v0, v1

    .line 2830
    check-cast v0, Lkl1;

    .line 2832
    check-cast v8, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;

    .line 2834
    iget-object v1, v0, Lkl1;->c:Lt68;

    .line 2836
    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    .line 2838
    check-cast v1, Ltl1;

    .line 2840
    if-nez v1, :cond_66

    .line 2842
    invoke-virtual {v8, v5, v5, v5}, Lgp3;->b0(ZZZ)V

    .line 2845
    goto/16 :goto_3e

    .line 2847
    :cond_66
    iget-object v1, v1, Ltl1;->a:Ljava/lang/String;

    .line 2849
    iget-object v2, v8, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;->r1:Lhr5;

    .line 2851
    if-eqz v2, :cond_67

    .line 2853
    iget-object v2, v2, Lhr5;->f:Landroid/view/View;

    .line 2855
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 2857
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2860
    :cond_67
    iget-object v2, v8, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;->r1:Lhr5;

    .line 2862
    if-eqz v2, :cond_6f

    .line 2864
    iget-object v2, v2, Lhr5;->d:Landroid/view/View;

    .line 2866
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 2868
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2871
    move-result-object v4

    .line 2872
    const/16 v6, 0xc8

    .line 2874
    invoke-static {v4, v6}, Lgui;->a(Landroid/content/Context;I)I

    .line 2877
    move-result v4

    .line 2878
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2881
    move-result-object v6

    .line 2882
    const/16 v9, 0x50

    .line 2884
    invoke-static {v6, v9}, Lgui;->a(Landroid/content/Context;I)I

    .line 2887
    move-result v6

    .line 2888
    if-nez v1, :cond_68

    .line 2890
    move-object v3, v12

    .line 2891
    const/16 p0, 0x2

    .line 2893
    goto :goto_36

    .line 2894
    :cond_68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2897
    move-result v9

    .line 2898
    const/16 v21, 0xb

    .line 2900
    mul-int/lit8 v9, v9, 0xb

    .line 2902
    add-int/lit8 v9, v9, 0x23

    .line 2904
    new-array v9, v9, [B

    .line 2906
    sget-object v10, Lp51;->d:[[B

    .line 2908
    const/16 v11, 0x68

    .line 2910
    aget-object v13, v10, v11

    .line 2912
    invoke-static {v13, v9, v5}, Lp51;->a([B[BI)I

    .line 2915
    move-result v13

    .line 2916
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2919
    move-result v14

    .line 2920
    move v15, v5

    .line 2921
    move/from16 v18, v15

    .line 2923
    :goto_35
    if-ge v15, v14, :cond_69

    .line 2925
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 2928
    move-result v21

    .line 2929
    add-int/lit8 v18, v18, 0x1

    .line 2931
    add-int/lit8 v12, v21, -0x20

    .line 2933
    int-to-char v12, v12

    .line 2934
    const/16 p0, 0x2

    .line 2936
    aget-object v3, v10, v12

    .line 2938
    invoke-static {v3, v9, v13}, Lp51;->a([B[BI)I

    .line 2941
    move-result v3

    .line 2942
    add-int/2addr v13, v3

    .line 2943
    mul-int v12, v12, v18

    .line 2945
    add-int/2addr v11, v12

    .line 2946
    add-int/lit8 v15, v15, 0x1

    .line 2948
    const/4 v12, 0x0

    .line 2949
    goto :goto_35

    .line 2950
    :cond_69
    const/16 p0, 0x2

    .line 2952
    rem-int/lit8 v11, v11, 0x67

    .line 2954
    aget-object v1, v10, v11

    .line 2956
    invoke-static {v1, v9, v13}, Lp51;->a([B[BI)I

    .line 2959
    move-result v1

    .line 2960
    add-int/2addr v1, v13

    .line 2961
    const/16 v3, 0x6a

    .line 2963
    aget-object v3, v10, v3

    .line 2965
    invoke-static {v3, v9, v1}, Lp51;->a([B[BI)I

    .line 2968
    move-object v3, v9

    .line 2969
    :goto_36
    if-nez v3, :cond_6a

    .line 2971
    const/4 v12, 0x0

    .line 2972
    goto/16 :goto_3b

    .line 2974
    :cond_6a
    array-length v1, v3

    .line 2975
    add-int/lit8 v9, v1, 0x6

    .line 2977
    if-ge v4, v9, :cond_6b

    .line 2979
    move v10, v9

    .line 2980
    goto :goto_37

    .line 2981
    :cond_6b
    move v10, v4

    .line 2982
    :goto_37
    if-ge v7, v6, :cond_6c

    .line 2984
    move v11, v6

    .line 2985
    goto :goto_38

    .line 2986
    :cond_6c
    move v11, v7

    .line 2987
    :goto_38
    div-int v9, v10, v9

    .line 2989
    mul-int v12, v1, v9

    .line 2991
    sub-int/2addr v10, v12

    .line 2992
    div-int/lit8 v10, v10, 0x2

    .line 2994
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2996
    invoke-static {v4, v6, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2999
    move-result-object v12

    .line 3000
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3003
    new-instance v13, Landroid/graphics/Canvas;

    .line 3005
    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 3008
    new-instance v14, Landroid/graphics/Paint;

    .line 3010
    invoke-direct {v14, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 3013
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 3016
    new-instance v15, Landroid/graphics/Rect;

    .line 3018
    invoke-direct {v15, v5, v5, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3021
    invoke-virtual {v13, v15, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 3024
    new-instance v4, Landroid/graphics/Paint;

    .line 3026
    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 3029
    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 3032
    move-result v6

    .line 3033
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 3036
    const/4 v6, 0x0

    .line 3037
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3040
    :goto_39
    if-ge v5, v1, :cond_6e

    .line 3042
    aget-byte v6, v3, v5

    .line 3044
    if-ne v6, v7, :cond_6d

    .line 3046
    int-to-float v6, v10

    .line 3047
    int-to-float v14, v9

    .line 3048
    add-float v24, v6, v14

    .line 3050
    int-to-float v14, v11

    .line 3051
    const/16 v23, 0x0

    .line 3053
    move-object/from16 v26, v4

    .line 3055
    move/from16 v22, v6

    .line 3057
    move-object/from16 v21, v13

    .line 3059
    move/from16 v25, v14

    .line 3061
    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3064
    goto :goto_3a

    .line 3065
    :cond_6d
    move-object/from16 v26, v4

    .line 3067
    move-object/from16 v21, v13

    .line 3069
    :goto_3a
    add-int/lit8 v5, v5, 0x1

    .line 3071
    add-int/2addr v10, v9

    .line 3072
    move-object/from16 v13, v21

    .line 3074
    move-object/from16 v4, v26

    .line 3076
    goto :goto_39

    .line 3077
    :cond_6e
    :goto_3b
    invoke-virtual {v2, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3080
    goto :goto_3c

    .line 3081
    :cond_6f
    const/16 p0, 0x2

    .line 3083
    :goto_3c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 3086
    move-result-object v1

    .line 3087
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3090
    invoke-static {v1}, Lzqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 3093
    move-result-object v1

    .line 3094
    iget-object v0, v0, Lkl1;->d:Lkuf;

    .line 3096
    instance-of v2, v0, Liuf;

    .line 3098
    if-eqz v2, :cond_70

    .line 3100
    check-cast v0, Liuf;

    .line 3102
    iget-wide v2, v0, Liuf;->a:J

    .line 3104
    div-long v16, v2, v19

    .line 3106
    goto :goto_3d

    .line 3107
    :cond_70
    instance-of v2, v0, Ljuf;

    .line 3109
    if-eqz v2, :cond_71

    .line 3111
    check-cast v0, Ljuf;

    .line 3113
    iget-wide v2, v0, Ljuf;->c:J

    .line 3115
    div-long v16, v2, v19

    .line 3117
    :cond_71
    :goto_3d
    const-wide/16 v2, 0x3c

    .line 3119
    div-long v4, v16, v2

    .line 3121
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3124
    move-result-object v0

    .line 3125
    rem-long v16, v16, v2

    .line 3127
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3130
    move-result-object v2

    .line 3131
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 3134
    move-result-object v0

    .line 3135
    move/from16 v2, p0

    .line 3137
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3140
    move-result-object v0

    .line 3141
    const-string v2, "%02d:%02d"

    .line 3143
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3146
    move-result-object v0

    .line 3147
    iget-object v1, v8, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;->r1:Lhr5;

    .line 3149
    if-eqz v1, :cond_72

    .line 3151
    iget-object v1, v1, Lhr5;->e:Ljava/lang/Object;

    .line 3153
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 3155
    const v2, 0x7f140317

    .line 3158
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3161
    move-result-object v0

    .line 3162
    invoke-virtual {v8, v2, v0}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 3165
    move-result-object v0

    .line 3166
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3169
    :cond_72
    :goto_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3171
    return-object v0

    .line 3172
    :pswitch_f
    move-object v0, v1

    .line 3173
    check-cast v0, Lb0;

    .line 3175
    check-cast v8, Lv;

    .line 3177
    sget-object v1, Lv;->t1:[Lgw7;

    .line 3179
    invoke-virtual {v8}, Lv;->g0()Le0;

    .line 3182
    move-result-object v1

    .line 3183
    iget-object v1, v1, Le0;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 3185
    iget-object v2, v0, Lb0;->a:Ljava/lang/String;

    .line 3187
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3190
    iget-object v1, v0, Lb0;->b:Lrb8;

    .line 3192
    const v2, 0x7f14032e

    .line 3195
    if-nez v1, :cond_73

    .line 3197
    invoke-virtual {v8}, Lv;->g0()Le0;

    .line 3200
    move-result-object v1

    .line 3201
    iget-object v1, v1, Le0;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 3203
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3206
    goto :goto_3f

    .line 3207
    :cond_73
    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    .line 3209
    const v3, 0x7f14008d

    .line 3212
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 3215
    move-result-object v3

    .line 3216
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 3219
    move-result-object v1

    .line 3220
    invoke-virtual {v8, v2, v1}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 3223
    move-result-object v1

    .line 3224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3227
    invoke-virtual {v8}, Lv;->g0()Le0;

    .line 3230
    move-result-object v3

    .line 3231
    iget-object v3, v3, Le0;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 3233
    invoke-static {v3, v1}, Ll0j;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 3236
    invoke-virtual {v8}, Lv;->g0()Le0;

    .line 3239
    move-result-object v1

    .line 3240
    iget-object v1, v1, Le0;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 3242
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3245
    :goto_3f
    iget-object v0, v0, Lb0;->c:Lrb8;

    .line 3247
    if-nez v0, :cond_74

    .line 3249
    invoke-virtual {v8}, Lv;->g0()Le0;

    .line 3252
    move-result-object v0

    .line 3253
    iget-object v0, v0, Le0;->b:Lcom/google/android/material/textview/MaterialTextView;

    .line 3255
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3258
    goto :goto_40

    .line 3259
    :cond_74
    iget-object v0, v0, Lrb8;->a:Ljava/lang/String;

    .line 3261
    const v1, 0x7f14040f

    .line 3264
    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 3267
    move-result-object v1

    .line 3268
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 3271
    move-result-object v0

    .line 3272
    invoke-virtual {v8, v2, v0}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 3275
    move-result-object v0

    .line 3276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3279
    invoke-virtual {v8}, Lv;->g0()Le0;

    .line 3282
    move-result-object v1

    .line 3283
    iget-object v1, v1, Le0;->b:Lcom/google/android/material/textview/MaterialTextView;

    .line 3285
    invoke-static {v1, v0}, Ll0j;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 3288
    invoke-virtual {v8}, Lv;->g0()Le0;

    .line 3291
    move-result-object v0

    .line 3292
    iget-object v0, v0, Le0;->b:Lcom/google/android/material/textview/MaterialTextView;

    .line 3294
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3297
    :goto_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3299
    return-object v0

    .line 3300
    nop

    .line 3301
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 3337
    :sswitch_data_0
    .sparse-switch
        -0x5c9b4f89 -> :sswitch_e
        -0x5266f593 -> :sswitch_d
        -0x4778dc35 -> :sswitch_c
        -0x47320935 -> :sswitch_b
        -0x3da724b7 -> :sswitch_a
        -0x2ef7abbc -> :sswitch_9
        -0x2eb244b7 -> :sswitch_8
        -0x73a2f12 -> :sswitch_7
        0x1aa10 -> :sswitch_6
        0x1ad65ad7 -> :sswitch_5
        0x2ce26374 -> :sswitch_4
        0x38361b2a -> :sswitch_3
        0x3edd4228 -> :sswitch_2
        0x48868c12 -> :sswitch_1
        0x7e078b87 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()Lsy5;
    .locals 14

    .line 1
    iget v0, p0, Lp;->d:I

    .line 3
    iget-object p0, p0, Lp;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v1, Lyd;

    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 13
    const-string v6, "applyState(Lcom/taxsee/feature/registration/start/StartRegistrationViewModel$State;)V"

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v2, 0x2

    .line 17
    const-class v4, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 19
    const-string v5, "applyState"

    .line 21
    invoke-direct/range {v1 .. v7}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v2, Lyd;

    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    const-string v7, "set(Ljava/lang/Object;)V"

    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v3, 0x2

    .line 34
    const-class v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    const-string v6, "set"

    .line 38
    invoke-direct/range {v2 .. v8}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    return-object v2

    .line 42
    :pswitch_1
    new-instance v3, Lyd;

    .line 44
    move-object v5, p0

    .line 45
    check-cast v5, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    .line 47
    const-string v8, "applyState(Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantViewModel$State;)V"

    .line 49
    const/4 v9, 0x4

    .line 50
    const/4 v4, 0x2

    .line 51
    const-class v6, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    .line 53
    const-string v7, "applyState"

    .line 55
    invoke-direct/range {v3 .. v9}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    return-object v3

    .line 59
    :pswitch_2
    new-instance v4, Lyd;

    .line 61
    move-object v6, p0

    .line 62
    check-cast v6, Lcom/feature/login/country/PickCountryActivity;

    .line 64
    const-string v9, "applyState(Lcom/feature/login/country/PickCountryViewModel$State;)V"

    .line 66
    const/4 v10, 0x4

    .line 67
    const/4 v5, 0x2

    .line 68
    const-class v7, Lcom/feature/login/country/PickCountryActivity;

    .line 70
    const-string v8, "applyState"

    .line 72
    invoke-direct/range {v4 .. v10}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    return-object v4

    .line 76
    :pswitch_3
    new-instance v5, Lyd;

    .line 78
    move-object v7, p0

    .line 79
    check-cast v7, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    .line 81
    const-string v10, "applyState(Lcom/taxsee/feature/registration/start/PhoneConfirmViewModel$State;)V"

    .line 83
    const/4 v11, 0x4

    .line 84
    const/4 v6, 0x2

    .line 85
    const-class v8, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    .line 87
    const-string v9, "applyState"

    .line 89
    invoke-direct/range {v5 .. v11}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    return-object v5

    .line 93
    :pswitch_4
    new-instance v6, Lyd;

    .line 95
    move-object v8, p0

    .line 96
    check-cast v8, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 98
    const-string v11, "applyState(Lcom/feature/permission_wizard/PermissionWizardViewModel$State;)V"

    .line 100
    const/4 v12, 0x4

    .line 101
    const/4 v7, 0x2

    .line 102
    const-class v9, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 104
    const-string v10, "applyState"

    .line 106
    invoke-direct/range {v6 .. v12}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    return-object v6

    .line 110
    :pswitch_5
    new-instance v7, Lyd;

    .line 112
    move-object v9, p0

    .line 113
    check-cast v9, Lcom/feature/chat_list/PanicPositionActivity;

    .line 115
    const-string v12, "applyState(Lcom/feature/chat_list/PanicPositionViewModel$State;)V"

    .line 117
    const/4 v13, 0x4

    .line 118
    const/4 v8, 0x2

    .line 119
    const-class v10, Lcom/feature/chat_list/PanicPositionActivity;

    .line 121
    const-string v11, "applyState"

    .line 123
    invoke-direct/range {v7 .. v13}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    return-object v7

    .line 127
    :pswitch_6
    new-instance v0, Lyd;

    .line 129
    move-object v2, p0

    .line 130
    check-cast v2, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 132
    const-string v5, "applyOrdersState(Lcom/taxsee/driver/feature/main/NavigatorViewModel$OrdersState;)V"

    .line 134
    const/4 v6, 0x4

    .line 135
    const/4 v1, 0x2

    .line 136
    const-class v3, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 138
    const-string v4, "applyOrdersState"

    .line 140
    invoke-direct/range {v0 .. v6}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    return-object v0

    .line 144
    :pswitch_7
    new-instance v1, Lyd;

    .line 146
    move-object v3, p0

    .line 147
    check-cast v3, Ljr8;

    .line 149
    const-string v6, "processLocationAndIndexUpdate(Lorg/maplibre/navigation/core/location/Location;Lorg/maplibre/navigation/core/navigation/NavigationIndices;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v2, 0x2

    .line 153
    const-class v4, Ljr8;

    .line 155
    const-string v5, "processLocationAndIndexUpdate"

    .line 157
    invoke-direct/range {v1 .. v7}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 160
    return-object v1

    .line 161
    :pswitch_8
    new-instance v2, Lyd;

    .line 163
    move-object v4, p0

    .line 164
    check-cast v4, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 166
    const-string v7, "applyState(Lcom/taxsee/feature/registration/transport/EnterTransportInfoViewModel$State;)V"

    .line 168
    const/4 v8, 0x4

    .line 169
    const/4 v3, 0x2

    .line 170
    const-class v5, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 172
    const-string v6, "applyState"

    .line 174
    invoke-direct/range {v2 .. v8}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 177
    return-object v2

    .line 178
    :pswitch_9
    new-instance v3, Lyd;

    .line 180
    move-object v5, p0

    .line 181
    check-cast v5, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 183
    const-string v8, "applyState(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneViewModel$State;)V"

    .line 185
    const/4 v9, 0x4

    .line 186
    const/4 v4, 0x2

    .line 187
    const-class v6, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 189
    const-string v7, "applyState"

    .line 191
    invoke-direct/range {v3 .. v9}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 194
    return-object v3

    .line 195
    :pswitch_a
    new-instance v4, Lyd;

    .line 197
    move-object v6, p0

    .line 198
    check-cast v6, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 200
    const-string v9, "applyState(Lcom/taxsee/feature/registration/document/EnterDocumentViewModel$State;)V"

    .line 202
    const/4 v10, 0x4

    .line 203
    const/4 v5, 0x2

    .line 204
    const-class v7, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 206
    const-string v8, "applyState"

    .line 208
    invoke-direct/range {v4 .. v10}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 211
    return-object v4

    .line 212
    :pswitch_b
    new-instance v5, Lyd;

    .line 214
    move-object v7, p0

    .line 215
    check-cast v7, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

    .line 217
    const-string v10, "applyState(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeViewModel$State;)V"

    .line 219
    const/4 v11, 0x4

    .line 220
    const/4 v6, 0x2

    .line 221
    const-class v8, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

    .line 223
    const-string v9, "applyState"

    .line 225
    invoke-direct/range {v5 .. v11}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 228
    return-object v5

    .line 229
    :pswitch_c
    new-instance v6, Lyd;

    .line 231
    move-object v8, p0

    .line 232
    check-cast v8, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 234
    const-string v11, "applyState(Lcom/taxsee/screen/login/login_by_callsign/LoginByCallsignViewModel$State;)V"

    .line 236
    const/4 v12, 0x4

    .line 237
    const/4 v7, 0x2

    .line 238
    const-class v9, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 240
    const-string v10, "applyState"

    .line 242
    invoke-direct/range {v6 .. v12}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 245
    return-object v6

    .line 246
    :pswitch_d
    new-instance v7, Lyd;

    .line 248
    move-object v9, p0

    .line 249
    check-cast v9, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;

    .line 251
    const-string v12, "applyState(Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentViewModel$State;)V"

    .line 253
    const/4 v13, 0x4

    .line 254
    const/4 v8, 0x2

    .line 255
    const-class v10, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;

    .line 257
    const-string v11, "applyState"

    .line 259
    invoke-direct/range {v7 .. v13}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 262
    return-object v7

    .line 263
    :pswitch_e
    new-instance v0, Lyd;

    .line 265
    move-object v2, p0

    .line 266
    check-cast v2, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;

    .line 268
    const-string v5, "render(Lcom/taxsee/feature/kaspro/cash_out/presentation/CashOutKasproState;)V"

    .line 270
    const/4 v6, 0x4

    .line 271
    const/4 v1, 0x2

    .line 272
    const-class v3, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;

    .line 274
    const-string v4, "render"

    .line 276
    invoke-direct/range {v0 .. v6}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 279
    return-object v0

    .line 280
    :pswitch_f
    new-instance v1, Lyd;

    .line 282
    move-object v3, p0

    .line 283
    check-cast v3, Lv;

    .line 285
    const-string v6, "render(Lcom/feature/menu/AboutAppViewModel$State;)V"

    .line 287
    const/4 v7, 0x4

    .line 288
    const/4 v2, 0x2

    .line 289
    const-class v4, Lv;

    .line 291
    const-string v5, "render"

    .line 293
    invoke-direct/range {v1 .. v7}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 296
    return-object v1

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lp;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Lsj5;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    instance-of v0, p1, Lbz5;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lbz5;

    .line 21
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Lsj5;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    instance-of v0, p1, Lbz5;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Lbz5;

    .line 44
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_1
    instance-of v0, p1, Lsj5;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    instance-of v0, p1, Lbz5;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 64
    move-result-object p0

    .line 65
    check-cast p1, Lbz5;

    .line 67
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    :cond_2
    return v1

    .line 76
    :pswitch_2
    instance-of v0, p1, Lsj5;

    .line 78
    if-eqz v0, :cond_3

    .line 80
    instance-of v0, p1, Lbz5;

    .line 82
    if-eqz v0, :cond_3

    .line 84
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 87
    move-result-object p0

    .line 88
    check-cast p1, Lbz5;

    .line 90
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    :cond_3
    return v1

    .line 99
    :pswitch_3
    instance-of v0, p1, Lsj5;

    .line 101
    if-eqz v0, :cond_4

    .line 103
    instance-of v0, p1, Lbz5;

    .line 105
    if-eqz v0, :cond_4

    .line 107
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 110
    move-result-object p0

    .line 111
    check-cast p1, Lbz5;

    .line 113
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 116
    move-result-object p1

    .line 117
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    :cond_4
    return v1

    .line 122
    :pswitch_4
    instance-of v0, p1, Lsj5;

    .line 124
    if-eqz v0, :cond_5

    .line 126
    instance-of v0, p1, Lbz5;

    .line 128
    if-eqz v0, :cond_5

    .line 130
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 133
    move-result-object p0

    .line 134
    check-cast p1, Lbz5;

    .line 136
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v1

    .line 144
    :cond_5
    return v1

    .line 145
    :pswitch_5
    instance-of v0, p1, Lsj5;

    .line 147
    if-eqz v0, :cond_6

    .line 149
    instance-of v0, p1, Lbz5;

    .line 151
    if-eqz v0, :cond_6

    .line 153
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 156
    move-result-object p0

    .line 157
    check-cast p1, Lbz5;

    .line 159
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 162
    move-result-object p1

    .line 163
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    :cond_6
    return v1

    .line 168
    :pswitch_6
    instance-of v0, p1, Lsj5;

    .line 170
    if-eqz v0, :cond_7

    .line 172
    instance-of v0, p1, Lbz5;

    .line 174
    if-eqz v0, :cond_7

    .line 176
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 179
    move-result-object p0

    .line 180
    check-cast p1, Lbz5;

    .line 182
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 185
    move-result-object p1

    .line 186
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v1

    .line 190
    :cond_7
    return v1

    .line 191
    :pswitch_7
    instance-of v0, p1, Lsj5;

    .line 193
    if-eqz v0, :cond_8

    .line 195
    instance-of v0, p1, Lbz5;

    .line 197
    if-eqz v0, :cond_8

    .line 199
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 202
    move-result-object p0

    .line 203
    check-cast p1, Lbz5;

    .line 205
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 208
    move-result-object p1

    .line 209
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v1

    .line 213
    :cond_8
    return v1

    .line 214
    :pswitch_8
    instance-of v0, p1, Lsj5;

    .line 216
    if-eqz v0, :cond_9

    .line 218
    instance-of v0, p1, Lbz5;

    .line 220
    if-eqz v0, :cond_9

    .line 222
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 225
    move-result-object p0

    .line 226
    check-cast p1, Lbz5;

    .line 228
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 231
    move-result-object p1

    .line 232
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    move-result v1

    .line 236
    :cond_9
    return v1

    .line 237
    :pswitch_9
    instance-of v0, p1, Lsj5;

    .line 239
    if-eqz v0, :cond_a

    .line 241
    instance-of v0, p1, Lbz5;

    .line 243
    if-eqz v0, :cond_a

    .line 245
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 248
    move-result-object p0

    .line 249
    check-cast p1, Lbz5;

    .line 251
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 254
    move-result-object p1

    .line 255
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result v1

    .line 259
    :cond_a
    return v1

    .line 260
    :pswitch_a
    instance-of v0, p1, Lsj5;

    .line 262
    if-eqz v0, :cond_b

    .line 264
    instance-of v0, p1, Lbz5;

    .line 266
    if-eqz v0, :cond_b

    .line 268
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 271
    move-result-object p0

    .line 272
    check-cast p1, Lbz5;

    .line 274
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 277
    move-result-object p1

    .line 278
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    move-result v1

    .line 282
    :cond_b
    return v1

    .line 283
    :pswitch_b
    instance-of v0, p1, Lsj5;

    .line 285
    if-eqz v0, :cond_c

    .line 287
    instance-of v0, p1, Lbz5;

    .line 289
    if-eqz v0, :cond_c

    .line 291
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 294
    move-result-object p0

    .line 295
    check-cast p1, Lbz5;

    .line 297
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 300
    move-result-object p1

    .line 301
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    move-result v1

    .line 305
    :cond_c
    return v1

    .line 306
    :pswitch_c
    instance-of v0, p1, Lsj5;

    .line 308
    if-eqz v0, :cond_d

    .line 310
    instance-of v0, p1, Lbz5;

    .line 312
    if-eqz v0, :cond_d

    .line 314
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 317
    move-result-object p0

    .line 318
    check-cast p1, Lbz5;

    .line 320
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 323
    move-result-object p1

    .line 324
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    move-result v1

    .line 328
    :cond_d
    return v1

    .line 329
    :pswitch_d
    instance-of v0, p1, Lsj5;

    .line 331
    if-eqz v0, :cond_e

    .line 333
    instance-of v0, p1, Lbz5;

    .line 335
    if-eqz v0, :cond_e

    .line 337
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 340
    move-result-object p0

    .line 341
    check-cast p1, Lbz5;

    .line 343
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 346
    move-result-object p1

    .line 347
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    move-result v1

    .line 351
    :cond_e
    return v1

    .line 352
    :pswitch_e
    instance-of v0, p1, Lsj5;

    .line 354
    if-eqz v0, :cond_f

    .line 356
    instance-of v0, p1, Lbz5;

    .line 358
    if-eqz v0, :cond_f

    .line 360
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 363
    move-result-object p0

    .line 364
    check-cast p1, Lbz5;

    .line 366
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 369
    move-result-object p1

    .line 370
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    move-result v1

    .line 374
    :cond_f
    return v1

    .line 375
    :pswitch_f
    instance-of v0, p1, Lsj5;

    .line 377
    if-eqz v0, :cond_10

    .line 379
    instance-of v0, p1, Lbz5;

    .line 381
    if-eqz v0, :cond_10

    .line 383
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 386
    move-result-object p0

    .line 387
    check-cast p1, Lbz5;

    .line 389
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 392
    move-result-object p1

    .line 393
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    move-result v1

    .line 397
    :cond_10
    return v1

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lp;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_3
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_4
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_5
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_6
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :pswitch_7
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :pswitch_8
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :pswitch_9
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :pswitch_a
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :pswitch_b
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :pswitch_c
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_d
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :pswitch_e
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 148
    move-result p0

    .line 149
    return p0

    .line 150
    :pswitch_f
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 157
    move-result p0

    .line 158
    return p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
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
