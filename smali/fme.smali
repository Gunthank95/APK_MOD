.class public final synthetic Lfme;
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
    iput p1, p0, Lfme;->d:I

    .line 3
    iput-object p2, p0, Lfme;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfme;->d:I

    .line 5
    const v2, 0x7f0a03a8

    .line 8
    const v3, 0x7f0a06db

    .line 11
    const v4, 0x7f0a0755

    .line 14
    const/4 v5, 0x5

    .line 15
    const/4 v6, 0x6

    .line 16
    const v7, 0x7f0a0701

    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x4

    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    const-string v13, "Missing required view with ID: "

    .line 25
    const/4 v14, 0x0

    .line 26
    iget-object v0, v0, Lfme;->e:Ljava/lang/Object;

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    check-cast v0, Ljyg;

    .line 33
    move-object/from16 v1, p1

    .line 35
    check-cast v1, La67;

    .line 37
    move-object/from16 v2, p2

    .line 39
    check-cast v2, Liyg;

    .line 41
    sget-object v3, Ljyg;->x1:Lah8;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {v1}, Lbr7;->a(Landroid/view/View;)Lbr7;

    .line 57
    move-result-object v1

    .line 58
    iget-object v3, v1, Lbr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 60
    iget-object v4, v1, Lbr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    instance-of v5, v2, Lfyg;

    .line 64
    if-eqz v5, :cond_0

    .line 66
    const v5, 0x7f0800fd

    .line 69
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 72
    const v4, 0x7f140032

    .line 75
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    instance-of v5, v2, Lhyg;

    .line 81
    if-eqz v5, :cond_1

    .line 83
    const v5, 0x7f080214

    .line 86
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 89
    const v4, 0x7f140034

    .line 92
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    instance-of v5, v2, Lgyg;

    .line 98
    if-eqz v5, :cond_2

    .line 100
    const v5, 0x7f0801e3

    .line 103
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 106
    const v4, 0x7f140033

    .line 109
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 112
    :goto_0
    iget-object v1, v1, Lbr7;->b:Landroid/widget/LinearLayout;

    .line 114
    new-instance v3, Ldef;

    .line 116
    const/16 v4, 0x9

    .line 118
    invoke-direct {v3, v4, v0, v2}, Ldef;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 130
    const/4 v15, 0x0

    .line 131
    :goto_1
    return-object v15

    .line 132
    :pswitch_0
    move-object v1, v0

    .line 133
    check-cast v1, Lqia;

    .line 135
    move-object/from16 v0, p1

    .line 137
    check-cast v0, Ljava/lang/String;

    .line 139
    move-object/from16 v2, p2

    .line 141
    check-cast v2, Landroid/os/Bundle;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    const-string v0, "selected_action_code"

    .line 151
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 154
    move-result v0

    .line 155
    const-string v3, "selected_client_id"

    .line 157
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v2

    .line 161
    const/4 v3, 0x0

    .line 162
    if-eqz v2, :cond_3

    .line 164
    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 167
    move-result-object v2

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object v2, v3

    .line 170
    :goto_2
    iget-object v4, v1, Lqia;->D:Lg79;

    .line 172
    invoke-virtual {v4}, Lud8;->d()Ljava/lang/Object;

    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lmna;

    .line 178
    if-nez v4, :cond_4

    .line 180
    goto/16 :goto_4

    .line 182
    :cond_4
    packed-switch v0, :pswitch_data_1

    .line 185
    move-object v0, v3

    .line 186
    goto :goto_3

    .line 187
    :pswitch_1
    new-instance v0, Lnea;

    .line 189
    invoke-direct {v0, v3}, Lnea;-><init>(Lu11;)V

    .line 192
    goto :goto_3

    .line 193
    :pswitch_2
    sget-object v0, Lsea;->a:Lsea;

    .line 195
    goto :goto_3

    .line 196
    :pswitch_3
    sget-object v0, Luea;->a:Luea;

    .line 198
    goto :goto_3

    .line 199
    :pswitch_4
    sget-object v0, Lrea;->a:Lrea;

    .line 201
    goto :goto_3

    .line 202
    :pswitch_5
    sget-object v0, Lwea;->a:Lwea;

    .line 204
    goto :goto_3

    .line 205
    :pswitch_6
    sget-object v0, Lvea;->a:Lvea;

    .line 207
    goto :goto_3

    .line 208
    :pswitch_7
    sget-object v0, Lqea;->a:Lqea;

    .line 210
    goto :goto_3

    .line 211
    :pswitch_8
    sget-object v0, Lpea;->a:Lpea;

    .line 213
    goto :goto_3

    .line 214
    :pswitch_9
    new-instance v0, Loea;

    .line 216
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 219
    goto :goto_3

    .line 220
    :pswitch_a
    sget-object v0, Ltea;->a:Ltea;

    .line 222
    goto :goto_3

    .line 223
    :pswitch_b
    sget-object v0, Lxea;->a:Lxea;

    .line 225
    :goto_3
    instance-of v5, v0, Lxea;

    .line 227
    if-eqz v5, :cond_5

    .line 229
    new-instance v0, Liia;

    .line 231
    invoke-direct {v0, v14, v1, v3, v12}, Liia;-><init>(ZLqia;Lgz2;I)V

    .line 234
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 237
    goto/16 :goto_4

    .line 239
    :cond_5
    instance-of v5, v0, Ltea;

    .line 241
    if-eqz v5, :cond_6

    .line 243
    new-instance v0, Lgia;

    .line 245
    invoke-direct {v0, v1, v3, v12}, Lgia;-><init>(Lqia;Lgz2;I)V

    .line 248
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 251
    goto/16 :goto_4

    .line 253
    :cond_6
    instance-of v5, v0, Loea;

    .line 255
    if-eqz v5, :cond_7

    .line 257
    new-instance v0, Lcl4;

    .line 259
    const/4 v5, 0x3

    .line 260
    move-object v2, v4

    .line 261
    move-object v4, v3

    .line 262
    invoke-direct/range {v0 .. v5}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 265
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 268
    goto/16 :goto_4

    .line 270
    :cond_7
    instance-of v5, v0, Lnea;

    .line 272
    if-eqz v5, :cond_8

    .line 274
    new-instance v0, Lcl4;

    .line 276
    const/4 v5, 0x3

    .line 277
    move-object/from16 v25, v3

    .line 279
    move-object v3, v2

    .line 280
    move-object v2, v4

    .line 281
    move-object/from16 v4, v25

    .line 283
    invoke-direct/range {v0 .. v5}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 286
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move-object v2, v4

    .line 291
    instance-of v4, v0, Lpea;

    .line 293
    if-eqz v4, :cond_9

    .line 295
    new-instance v0, Lhia;

    .line 297
    invoke-direct {v0, v1, v2, v3, v14}, Lhia;-><init>(Lqia;Lmna;Lgz2;I)V

    .line 300
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 303
    goto :goto_4

    .line 304
    :cond_9
    instance-of v4, v0, Lqea;

    .line 306
    if-eqz v4, :cond_a

    .line 308
    new-instance v0, Lhia;

    .line 310
    invoke-direct {v0, v1, v2, v3, v12}, Lhia;-><init>(Lqia;Lmna;Lgz2;I)V

    .line 313
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 316
    goto :goto_4

    .line 317
    :cond_a
    instance-of v4, v0, Lvea;

    .line 319
    if-eqz v4, :cond_b

    .line 321
    new-instance v0, Lhia;

    .line 323
    invoke-direct {v0, v1, v2, v3, v10}, Lhia;-><init>(Lqia;Lmna;Lgz2;I)V

    .line 326
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 329
    goto :goto_4

    .line 330
    :cond_b
    instance-of v4, v0, Lwea;

    .line 332
    if-eqz v4, :cond_c

    .line 334
    new-instance v0, Lga1;

    .line 336
    invoke-direct {v0, v1, v3, v6}, Lga1;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 339
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 342
    goto :goto_4

    .line 343
    :cond_c
    instance-of v4, v0, Lrea;

    .line 345
    if-eqz v4, :cond_d

    .line 347
    new-instance v0, Liia;

    .line 349
    invoke-direct {v0, v14, v1, v3, v14}, Liia;-><init>(ZLqia;Lgz2;I)V

    .line 352
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 355
    goto :goto_4

    .line 356
    :cond_d
    instance-of v4, v0, Luea;

    .line 358
    if-eqz v4, :cond_e

    .line 360
    new-instance v0, Ljia;

    .line 362
    invoke-direct {v0, v14, v1, v3}, Ljia;-><init>(ZLqia;Lgz2;)V

    .line 365
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 368
    goto :goto_4

    .line 369
    :cond_e
    instance-of v0, v0, Lsea;

    .line 371
    if-eqz v0, :cond_f

    .line 373
    iget-object v0, v2, Lmna;->y:Ljava/lang/String;

    .line 375
    iget-object v1, v1, Lqia;->Z:Lx03;

    .line 377
    invoke-virtual {v1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 380
    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    return-object v0

    .line 383
    :pswitch_c
    check-cast v0, Lf8a;

    .line 385
    move-object/from16 v1, p1

    .line 387
    check-cast v1, Ljava/lang/String;

    .line 389
    move-object/from16 v2, p2

    .line 391
    check-cast v2, Ljava/util/List;

    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    const-string v3, "Content-Length"

    .line 401
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_10

    .line 407
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    goto :goto_7

    .line 410
    :cond_10
    const-string v3, "Content-Type"

    .line 412
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_11

    .line 418
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    goto :goto_7

    .line 421
    :cond_11
    sget-object v3, Lesg;->a:Ljava/util/Set;

    .line 423
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_12

    .line 429
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    move-result-object v2

    .line 433
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_14

    .line 439
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Ljava/lang/String;

    .line 445
    invoke-virtual {v0, v1, v3}, Lf8a;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    goto :goto_5

    .line 449
    :cond_12
    const-string v3, "Cookie"

    .line 451
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_13

    .line 457
    const-string v3, "; "

    .line 459
    goto :goto_6

    .line 460
    :cond_13
    const-string v3, ","

    .line 462
    :goto_6
    const/4 v6, 0x0

    .line 463
    const/16 v7, 0x3e

    .line 465
    const/4 v4, 0x0

    .line 466
    const/4 v5, 0x0

    .line 467
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v0, v1, v2}, Lf8a;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    :goto_7
    return-object v0

    .line 477
    :pswitch_d
    check-cast v0, Lmjg;

    .line 479
    move-object/from16 v1, p1

    .line 481
    check-cast v1, Ljava/lang/String;

    .line 483
    move-object/from16 v2, p2

    .line 485
    check-cast v2, Ljava/util/List;

    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    iget-object v0, v0, Lmjg;->i:Lf1b;

    .line 495
    invoke-interface {v0, v1, v2}, Lz6f;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 498
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    return-object v0

    .line 501
    :pswitch_e
    check-cast v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;

    .line 503
    move-object/from16 v1, p1

    .line 505
    check-cast v1, La67;

    .line 507
    move-object/from16 v2, p2

    .line 509
    check-cast v2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 511
    sget-object v3, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 521
    invoke-static {v1}, Lbr7;->d(Landroid/view/View;)Lbr7;

    .line 524
    move-result-object v1

    .line 525
    iget-object v3, v1, Lbr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 527
    iget-object v4, v2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->e:Ljava/lang/String;

    .line 529
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    iget-object v3, v1, Lbr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 534
    iget v4, v2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->d:I

    .line 536
    iget-object v5, v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->f1:Lqdf;

    .line 538
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Ljava/lang/Integer;

    .line 544
    if-nez v5, :cond_15

    .line 546
    goto :goto_8

    .line 547
    :cond_15
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 550
    move-result v5

    .line 551
    if-ne v4, v5, :cond_16

    .line 553
    move v11, v14

    .line 554
    goto :goto_9

    .line 555
    :cond_16
    :goto_8
    const/16 v11, 0x8

    .line 557
    :goto_9
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 560
    iget-object v1, v1, Lbr7;->b:Landroid/widget/LinearLayout;

    .line 562
    new-instance v3, Ldef;

    .line 564
    invoke-direct {v3, v6, v0, v2}, Ldef;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 567
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 570
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 572
    return-object v0

    .line 573
    :pswitch_f
    check-cast v0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;

    .line 575
    move-object/from16 v1, p1

    .line 577
    check-cast v1, La67;

    .line 579
    move-object/from16 v2, p2

    .line 581
    check-cast v2, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 583
    sget-object v3, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 593
    invoke-static {v1}, Lbr7;->d(Landroid/view/View;)Lbr7;

    .line 596
    move-result-object v1

    .line 597
    iget-object v3, v1, Lbr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 599
    iget-object v4, v2, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;->e:Ljava/lang/String;

    .line 601
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    iget-object v3, v1, Lbr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 606
    iget v4, v2, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;->d:I

    .line 608
    iget-object v6, v0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->d1:Lqdf;

    .line 610
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 613
    move-result-object v6

    .line 614
    check-cast v6, Ljava/lang/Integer;

    .line 616
    if-nez v6, :cond_17

    .line 618
    goto :goto_a

    .line 619
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 622
    move-result v6

    .line 623
    if-ne v4, v6, :cond_18

    .line 625
    move v11, v14

    .line 626
    goto :goto_b

    .line 627
    :cond_18
    :goto_a
    const/16 v11, 0x8

    .line 629
    :goto_b
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 632
    iget-object v1, v1, Lbr7;->b:Landroid/widget/LinearLayout;

    .line 634
    new-instance v3, Ldef;

    .line 636
    invoke-direct {v3, v5, v0, v2}, Ldef;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 639
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 644
    return-object v0

    .line 645
    :pswitch_10
    check-cast v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;

    .line 647
    move-object/from16 v1, p1

    .line 649
    check-cast v1, La67;

    .line 651
    move-object/from16 v2, p2

    .line 653
    check-cast v2, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 655
    sget-object v3, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->B1:[Lgw7;

    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 665
    const v3, 0x7f0a03f4

    .line 668
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 674
    if-eqz v5, :cond_1b

    .line 676
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 682
    if-eqz v3, :cond_1c

    .line 684
    check-cast v1, Landroid/widget/LinearLayout;

    .line 686
    iget-object v4, v2, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->i:Ljava/lang/String;

    .line 688
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    iget v3, v2, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 693
    iget-object v4, v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->x1:Lqdf;

    .line 695
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 698
    move-result-object v4

    .line 699
    check-cast v4, Ljava/lang/Integer;

    .line 701
    if-nez v4, :cond_19

    .line 703
    goto :goto_c

    .line 704
    :cond_19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 707
    move-result v4

    .line 708
    if-ne v3, v4, :cond_1a

    .line 710
    move v11, v14

    .line 711
    goto :goto_d

    .line 712
    :cond_1a
    :goto_c
    const/16 v11, 0x8

    .line 714
    :goto_d
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 717
    new-instance v3, Ldef;

    .line 719
    invoke-direct {v3, v9, v0, v2}, Ldef;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 722
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 725
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 727
    goto :goto_e

    .line 728
    :cond_1b
    move v4, v3

    .line 729
    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    move-result-object v0

    .line 741
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 744
    const/4 v15, 0x0

    .line 745
    :goto_e
    return-object v15

    .line 746
    :pswitch_11
    check-cast v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;

    .line 748
    move-object/from16 v1, p1

    .line 750
    check-cast v1, La67;

    .line 752
    move-object/from16 v2, p2

    .line 754
    check-cast v2, Ln0g;

    .line 756
    sget-object v4, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;->e1:[Lgw7;

    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 775
    if-eqz v4, :cond_1d

    .line 777
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 779
    iget-object v3, v2, Ln0g;->a:Ljava/lang/String;

    .line 781
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 784
    new-instance v3, Ldef;

    .line 786
    invoke-direct {v3, v8, v0, v2}, Ldef;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 789
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 792
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 794
    goto :goto_f

    .line 795
    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    move-result-object v0

    .line 807
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 810
    const/4 v15, 0x0

    .line 811
    :goto_f
    return-object v15

    .line 812
    :pswitch_12
    check-cast v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;

    .line 814
    move-object/from16 v1, p1

    .line 816
    check-cast v1, La67;

    .line 818
    move-object/from16 v2, p2

    .line 820
    check-cast v2, Ld0g;

    .line 822
    sget-object v3, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->y1:[Lgw7;

    .line 824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    const v3, 0x7f0a039e

    .line 838
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 841
    move-result-object v4

    .line 842
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 844
    if-eqz v4, :cond_23

    .line 846
    invoke-static {v1, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 849
    move-result-object v3

    .line 850
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 852
    if-eqz v3, :cond_24

    .line 854
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 856
    iget-object v6, v2, Ld0g;->a:Lc0g;

    .line 858
    sget-object v7, Luzf;->a:[I

    .line 860
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 863
    move-result v6

    .line 864
    aget v6, v7, v6

    .line 866
    if-eq v6, v12, :cond_22

    .line 868
    if-eq v6, v10, :cond_21

    .line 870
    if-eq v6, v8, :cond_20

    .line 872
    if-eq v6, v9, :cond_1f

    .line 874
    if-eq v6, v5, :cond_1e

    .line 876
    const v5, 0x7f08016f

    .line 879
    goto :goto_10

    .line 880
    :cond_1e
    const v5, 0x7f0800f8

    .line 883
    goto :goto_10

    .line 884
    :cond_1f
    const v5, 0x7f0801b5

    .line 887
    goto :goto_10

    .line 888
    :cond_20
    const v5, 0x7f08016b

    .line 891
    goto :goto_10

    .line 892
    :cond_21
    const v5, 0x7f0801ba

    .line 895
    goto :goto_10

    .line 896
    :cond_22
    const v5, 0x7f0801b8

    .line 899
    :goto_10
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 902
    iget-object v4, v2, Ld0g;->b:Ljava/lang/String;

    .line 904
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 907
    new-instance v3, Ldef;

    .line 909
    invoke-direct {v3, v10, v0, v2}, Ldef;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 912
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 915
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 917
    goto :goto_11

    .line 918
    :cond_23
    move v7, v3

    .line 919
    :cond_24
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    move-result-object v0

    .line 931
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 934
    const/4 v15, 0x0

    .line 935
    :goto_11
    return-object v15

    .line 936
    :pswitch_13
    check-cast v0, Lbcf;

    .line 938
    move-object/from16 v1, p1

    .line 940
    check-cast v1, La67;

    .line 942
    move-object/from16 v2, p2

    .line 944
    check-cast v2, Lvbf;

    .line 946
    sget-object v4, Lbcf;->i1:Lah8;

    .line 948
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 965
    if-eqz v4, :cond_25

    .line 967
    check-cast v1, Landroid/widget/FrameLayout;

    .line 969
    iget-object v3, v2, Lvbf;->b:Ljava/lang/String;

    .line 971
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 974
    new-instance v3, Lmhb;

    .line 976
    const/16 v4, 0x1d

    .line 978
    invoke-direct {v3, v4, v0, v2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 981
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 984
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    goto :goto_12

    .line 987
    :cond_25
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    move-result-object v0

    .line 999
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1002
    const/4 v15, 0x0

    .line 1003
    :goto_12
    return-object v15

    .line 1004
    :pswitch_14
    check-cast v0, Lcom/taxsee/feature/support/support/ui/SupportActivity;

    .line 1006
    move-object/from16 v1, p1

    .line 1008
    check-cast v1, La67;

    .line 1010
    move-object/from16 v3, p2

    .line 1012
    check-cast v3, Ll9f;

    .line 1014
    sget-object v4, Lcom/taxsee/feature/support/support/ui/SupportActivity;->V0:[Lgw7;

    .line 1016
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    iget-object v4, v3, Ll9f;->a:Ljava/lang/String;

    .line 1024
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1026
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1032
    move-result-object v5

    .line 1033
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1035
    if-eqz v5, :cond_2c

    .line 1037
    const v2, 0x7f0a06fd

    .line 1040
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1043
    move-result-object v6

    .line 1044
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 1046
    if-eqz v6, :cond_2c

    .line 1048
    invoke-static {v1, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1051
    move-result-object v2

    .line 1052
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 1054
    if-eqz v2, :cond_2b

    .line 1056
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1058
    iget-object v7, v3, Ll9f;->b:Ljava/lang/String;

    .line 1060
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1063
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1066
    move-result v4

    .line 1067
    if-nez v4, :cond_26

    .line 1069
    move v4, v14

    .line 1070
    goto :goto_13

    .line 1071
    :cond_26
    const/16 v4, 0x8

    .line 1073
    :goto_13
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1076
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1079
    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1082
    move-result v4

    .line 1083
    if-nez v4, :cond_27

    .line 1085
    move v4, v14

    .line 1086
    goto :goto_14

    .line 1087
    :cond_27
    const/16 v4, 0x8

    .line 1089
    :goto_14
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1092
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1095
    move-result v2

    .line 1096
    if-nez v2, :cond_28

    .line 1098
    goto :goto_15

    .line 1099
    :cond_28
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 1102
    move-result v2

    .line 1103
    if-nez v2, :cond_29

    .line 1105
    :goto_15
    move v2, v12

    .line 1106
    goto :goto_16

    .line 1107
    :cond_29
    move v2, v14

    .line 1108
    :goto_16
    if-eqz v2, :cond_2a

    .line 1110
    move v11, v14

    .line 1111
    goto :goto_17

    .line 1112
    :cond_2a
    const/16 v11, 0x8

    .line 1114
    :goto_17
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1117
    new-instance v4, Lknc;

    .line 1119
    invoke-direct {v4, v12, v0, v3, v2}, Lknc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1122
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1125
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1127
    goto :goto_18

    .line 1128
    :cond_2b
    move v2, v7

    .line 1129
    :cond_2c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    move-result-object v0

    .line 1141
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1144
    const/4 v15, 0x0

    .line 1145
    :goto_18
    return-object v15

    .line 1146
    :pswitch_15
    check-cast v0, Lp2;

    .line 1148
    move-object/from16 v1, p1

    .line 1150
    check-cast v1, Ljava/lang/String;

    .line 1152
    move-object/from16 v2, p2

    .line 1154
    check-cast v2, Ljava/util/List;

    .line 1156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    invoke-virtual {v0, v1, v2}, Lp2;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 1165
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1167
    return-object v0

    .line 1168
    :pswitch_16
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    .line 1170
    move-object/from16 v1, p1

    .line 1172
    check-cast v1, La67;

    .line 1174
    move-object/from16 v3, p2

    .line 1176
    check-cast v3, Lv38;

    .line 1178
    sget-object v4, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    .line 1180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    const v4, 0x7f0a039f

    .line 1194
    invoke-static {v1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1197
    move-result-object v5

    .line 1198
    move-object/from16 v18, v5

    .line 1200
    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1202
    if-eqz v18, :cond_48

    .line 1204
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1207
    move-result-object v4

    .line 1208
    move-object/from16 v19, v4

    .line 1210
    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1212
    if-eqz v19, :cond_49

    .line 1214
    const v2, 0x7f0a03b0

    .line 1217
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1220
    move-result-object v4

    .line 1221
    move-object/from16 v20, v4

    .line 1223
    check-cast v20, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 1225
    if-eqz v20, :cond_49

    .line 1227
    const v2, 0x7f0a0514

    .line 1230
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1233
    move-result-object v4

    .line 1234
    move-object/from16 v21, v4

    .line 1236
    check-cast v21, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 1238
    if-eqz v21, :cond_49

    .line 1240
    const v2, 0x7f0a0625

    .line 1243
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1246
    move-result-object v4

    .line 1247
    move-object/from16 v22, v4

    .line 1249
    check-cast v22, Landroidx/constraintlayout/widget/Group;

    .line 1251
    if-eqz v22, :cond_49

    .line 1253
    const v2, 0x7f0a06f8

    .line 1256
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1259
    move-result-object v4

    .line 1260
    move-object/from16 v23, v4

    .line 1262
    check-cast v23, Lcom/google/android/material/textview/MaterialTextView;

    .line 1264
    if-eqz v23, :cond_49

    .line 1266
    invoke-static {v1, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1269
    move-result-object v2

    .line 1270
    move-object/from16 v24, v2

    .line 1272
    check-cast v24, Lcom/google/android/material/textview/MaterialTextView;

    .line 1274
    if-eqz v24, :cond_47

    .line 1276
    new-instance v16, Lrb;

    .line 1278
    move-object/from16 v17, v1

    .line 1280
    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1282
    invoke-direct/range {v16 .. v24}, Lrb;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 1285
    move-object/from16 v10, v16

    .line 1287
    move-object/from16 v12, v17

    .line 1289
    move-object/from16 v5, v18

    .line 1291
    move-object/from16 v4, v19

    .line 1293
    move-object/from16 v1, v20

    .line 1295
    move-object/from16 v2, v21

    .line 1297
    move-object/from16 v6, v22

    .line 1299
    move-object/from16 v7, v23

    .line 1301
    move-object/from16 v8, v24

    .line 1303
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1306
    move-result-object v13

    .line 1307
    const/16 v15, 0x14

    .line 1309
    invoke-static {v13, v15}, Lgui;->a(Landroid/content/Context;I)I

    .line 1312
    move-result v13

    .line 1313
    int-to-float v13, v13

    .line 1314
    invoke-virtual {v1}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lc4e;

    .line 1317
    move-result-object v15

    .line 1318
    invoke-virtual {v15, v13}, Lc4e;->a(F)Lc4e;

    .line 1321
    move-result-object v13

    .line 1322
    invoke-virtual {v1, v13}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lc4e;)V

    .line 1325
    iget-object v13, v3, Lv38;->b:Lytc;

    .line 1327
    iget-object v15, v3, Lv38;->a:Lp38;

    .line 1329
    instance-of v9, v13, Lvc7;

    .line 1331
    const v18, 0x7f080139

    .line 1334
    const v19, 0x7f0801e5

    .line 1337
    const v20, 0x7f0801ed

    .line 1340
    if-eqz v9, :cond_32

    .line 1342
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1344
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1347
    check-cast v13, Lvc7;

    .line 1349
    iget-object v9, v13, Lvc7;->a:Luc7;

    .line 1351
    sget-object v10, Lrc7;->a:Lrc7;

    .line 1353
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1356
    move-result v10

    .line 1357
    if-eqz v10, :cond_2d

    .line 1359
    :goto_19
    move/from16 v9, v20

    .line 1361
    goto :goto_1b

    .line 1362
    :cond_2d
    sget-object v10, Lsc7;->a:Lsc7;

    .line 1364
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1367
    move-result v10

    .line 1368
    if-eqz v10, :cond_2e

    .line 1370
    goto :goto_19

    .line 1371
    :cond_2e
    sget-object v10, Ltc7;->a:Ltc7;

    .line 1373
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1376
    move-result v10

    .line 1377
    if-eqz v10, :cond_2f

    .line 1379
    goto :goto_19

    .line 1380
    :cond_2f
    sget-object v10, Lqc7;->a:Lqc7;

    .line 1382
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1385
    move-result v10

    .line 1386
    if-eqz v10, :cond_30

    .line 1388
    :goto_1a
    move/from16 v9, v19

    .line 1390
    goto :goto_1b

    .line 1391
    :cond_30
    sget-object v10, Loc7;->a:Loc7;

    .line 1393
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1396
    move-result v9

    .line 1397
    if-eqz v9, :cond_31

    .line 1399
    goto :goto_1a

    .line 1400
    :cond_31
    move/from16 v9, v18

    .line 1402
    :goto_1b
    invoke-virtual {v1, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1405
    goto/16 :goto_1f

    .line 1407
    :cond_32
    instance-of v9, v13, Liic;

    .line 1409
    if-eqz v9, :cond_38

    .line 1411
    instance-of v9, v15, Lm38;

    .line 1413
    if-eqz v9, :cond_33

    .line 1415
    :goto_1c
    move/from16 v9, v20

    .line 1417
    goto :goto_1e

    .line 1418
    :cond_33
    instance-of v9, v15, Lo38;

    .line 1420
    if-eqz v9, :cond_34

    .line 1422
    goto :goto_1c

    .line 1423
    :cond_34
    instance-of v9, v15, Ll38;

    .line 1425
    if-eqz v9, :cond_35

    .line 1427
    :goto_1d
    move/from16 v9, v19

    .line 1429
    goto :goto_1e

    .line 1430
    :cond_35
    instance-of v9, v15, Lj38;

    .line 1432
    if-eqz v9, :cond_36

    .line 1434
    goto :goto_1d

    .line 1435
    :cond_36
    instance-of v9, v15, Ln38;

    .line 1437
    if-eqz v9, :cond_37

    .line 1439
    const v18, 0x7f080171

    .line 1442
    :cond_37
    move/from16 v9, v18

    .line 1444
    :goto_1e
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1446
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1449
    check-cast v13, Liic;

    .line 1451
    iget-object v10, v13, Liic;->a:Ljava/net/URL;

    .line 1453
    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 1456
    move-result-object v10

    .line 1457
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1460
    move-result-object v13

    .line 1461
    invoke-static {v13}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 1464
    move-result-object v13

    .line 1465
    new-instance v11, Lme7;

    .line 1467
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1470
    move-result-object v14

    .line 1471
    invoke-direct {v11, v14}, Lme7;-><init>(Landroid/content/Context;)V

    .line 1474
    iput-object v10, v11, Lme7;->c:Ljava/lang/Object;

    .line 1476
    invoke-virtual {v11, v1}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 1479
    invoke-static {v11, v9}, Lrki;->a(Lme7;I)V

    .line 1482
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1485
    move-result-object v1

    .line 1486
    invoke-virtual {v11, v1}, Lme7;->b(Lja8;)V

    .line 1489
    invoke-virtual {v11}, Lme7;->a()Loe7;

    .line 1492
    move-result-object v1

    .line 1493
    invoke-virtual {v13, v1}, Lc9c;->b(Loe7;)Lyaa;

    .line 1496
    goto :goto_1f

    .line 1497
    :cond_38
    instance-of v9, v13, La95;

    .line 1499
    if-eqz v9, :cond_39

    .line 1501
    check-cast v13, La95;

    .line 1503
    iget-object v9, v13, La95;->b:Lrqb;

    .line 1505
    if-eqz v9, :cond_39

    .line 1507
    new-instance v11, Lpub;

    .line 1509
    const/4 v13, 0x7

    .line 1510
    invoke-direct {v11, v13, v10, v9}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1513
    invoke-virtual {v1, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1516
    :cond_39
    :goto_1f
    instance-of v1, v15, Lk38;

    .line 1518
    if-eqz v1, :cond_3a

    .line 1520
    const v9, 0x7f1402e9

    .line 1523
    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 1526
    move-result-object v9

    .line 1527
    goto :goto_20

    .line 1528
    :cond_3a
    iget-object v9, v3, Lv38;->d:Lp18;

    .line 1530
    if-eqz v9, :cond_3b

    .line 1532
    iget-object v9, v9, Lp18;->c:Ljava/lang/String;

    .line 1534
    goto :goto_20

    .line 1535
    :cond_3b
    const/4 v9, 0x0

    .line 1536
    :goto_20
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1539
    iget-object v8, v3, Lv38;->c:Lu38;

    .line 1541
    instance-of v9, v8, Lr38;

    .line 1543
    if-eqz v9, :cond_42

    .line 1545
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1548
    move-result-object v8

    .line 1549
    const v9, 0x7f080225

    .line 1552
    invoke-virtual {v8, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1555
    move-result-object v8

    .line 1556
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1559
    move-result-object v9

    .line 1560
    const v10, 0x7f06057a

    .line 1563
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 1566
    move-result v9

    .line 1567
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1570
    move-result-object v9

    .line 1571
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    invoke-static {v8, v9}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1577
    move-result-object v8

    .line 1578
    invoke-virtual {v5, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1581
    instance-of v5, v15, Lm38;

    .line 1583
    const v8, 0x7f14017a

    .line 1586
    if-eqz v5, :cond_3c

    .line 1588
    goto :goto_21

    .line 1589
    :cond_3c
    instance-of v5, v15, Ll38;

    .line 1591
    if-eqz v5, :cond_3d

    .line 1593
    goto :goto_21

    .line 1594
    :cond_3d
    instance-of v5, v15, Ln38;

    .line 1596
    if-eqz v5, :cond_3e

    .line 1598
    goto :goto_21

    .line 1599
    :cond_3e
    instance-of v5, v15, Lo38;

    .line 1601
    if-eqz v5, :cond_3f

    .line 1603
    goto :goto_21

    .line 1604
    :cond_3f
    instance-of v5, v15, Lj38;

    .line 1606
    if-eqz v5, :cond_40

    .line 1608
    goto :goto_21

    .line 1609
    :cond_40
    if-eqz v1, :cond_41

    .line 1611
    const v8, 0x7f14028f

    .line 1614
    :goto_21
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    .line 1617
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1620
    move-result-object v1

    .line 1621
    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    .line 1624
    move-result v1

    .line 1625
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1628
    const/4 v1, 0x0

    .line 1629
    invoke-virtual {v6, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 1632
    const/16 v5, 0x8

    .line 1634
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1637
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1640
    goto/16 :goto_24

    .line 1642
    :cond_41
    invoke-static {}, Lkq4;->d()V

    .line 1645
    :goto_22
    const/4 v15, 0x0

    .line 1646
    goto/16 :goto_26

    .line 1648
    :cond_42
    const/4 v1, 0x0

    .line 1649
    instance-of v9, v8, Lt38;

    .line 1651
    if-eqz v9, :cond_43

    .line 1653
    check-cast v8, Lt38;

    .line 1655
    iget v5, v8, Lt38;->a:I

    .line 1657
    invoke-virtual {v2, v5}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(I)V

    .line 1660
    const/4 v5, 0x4

    .line 1661
    invoke-virtual {v6, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 1664
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1667
    const/16 v5, 0x8

    .line 1669
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1672
    goto/16 :goto_24

    .line 1674
    :cond_43
    instance-of v1, v8, Ls38;

    .line 1676
    if-eqz v1, :cond_45

    .line 1678
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1681
    move-result-object v1

    .line 1682
    const v8, 0x7f08014f

    .line 1685
    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1688
    move-result-object v1

    .line 1689
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1692
    move-result-object v8

    .line 1693
    const v9, 0x7f060060

    .line 1696
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 1699
    move-result v8

    .line 1700
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1703
    move-result-object v8

    .line 1704
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    invoke-static {v1, v8}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1710
    move-result-object v1

    .line 1711
    invoke-virtual {v5, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1714
    iget-object v1, v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->c1:Lc88;

    .line 1716
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 1719
    move-result-object v1

    .line 1720
    check-cast v1, Ltw7;

    .line 1722
    sget-object v5, Lnw7;->a:Lnw7;

    .line 1724
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1727
    move-result v1

    .line 1728
    if-eqz v1, :cond_44

    .line 1730
    const v1, 0x7f1403e4

    .line 1733
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1736
    goto :goto_23

    .line 1737
    :cond_44
    const v1, 0x7f1403e3

    .line 1740
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1743
    :goto_23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1746
    move-result-object v1

    .line 1747
    const v5, 0x7f060564

    .line 1750
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 1753
    move-result v1

    .line 1754
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1757
    const/4 v1, 0x0

    .line 1758
    invoke-virtual {v6, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 1761
    const/16 v5, 0x8

    .line 1763
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1766
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1769
    goto :goto_24

    .line 1770
    :cond_45
    instance-of v1, v8, Lq38;

    .line 1772
    if-eqz v1, :cond_46

    .line 1774
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1777
    move-result-object v1

    .line 1778
    const v8, 0x7f080145

    .line 1781
    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1784
    move-result-object v1

    .line 1785
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1788
    move-result-object v8

    .line 1789
    const v9, 0x7f06014f

    .line 1792
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 1795
    move-result v8

    .line 1796
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1799
    move-result-object v8

    .line 1800
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1803
    invoke-static {v1, v8}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1806
    move-result-object v1

    .line 1807
    invoke-virtual {v5, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1810
    const v1, 0x7f140274

    .line 1813
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1816
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1819
    move-result-object v1

    .line 1820
    const v5, 0x7f06057b

    .line 1823
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 1826
    move-result v1

    .line 1827
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1830
    const/4 v1, 0x0

    .line 1831
    invoke-virtual {v6, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 1834
    const/16 v5, 0x8

    .line 1836
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1839
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1842
    :goto_24
    new-instance v1, Lmhb;

    .line 1844
    const/16 v2, 0x1c

    .line 1846
    invoke-direct {v1, v2, v0, v3}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1849
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1852
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1854
    goto :goto_26

    .line 1855
    :cond_46
    invoke-static {}, Lkq4;->d()V

    .line 1858
    goto/16 :goto_22

    .line 1860
    :cond_47
    move v2, v7

    .line 1861
    goto :goto_25

    .line 1862
    :cond_48
    move v2, v4

    .line 1863
    :cond_49
    :goto_25
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1866
    move-result-object v0

    .line 1867
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1870
    move-result-object v0

    .line 1871
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1874
    move-result-object v0

    .line 1875
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1878
    goto/16 :goto_22

    .line 1880
    :goto_26
    return-object v15

    .line 1881
    :pswitch_17
    check-cast v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    .line 1883
    move-object/from16 v1, p1

    .line 1885
    check-cast v1, La67;

    .line 1887
    move-object/from16 v2, p2

    .line 1889
    check-cast v2, Lwia;

    .line 1891
    sget-object v3, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 1893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    iget-object v3, v1, Lmbc;->a:Landroid/view/View;

    .line 1901
    const v5, 0x7f0a03f2

    .line 1904
    invoke-static {v3, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1907
    move-result-object v6

    .line 1908
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1910
    if-eqz v6, :cond_4a

    .line 1912
    invoke-static {v3, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1915
    move-result-object v5

    .line 1916
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 1918
    if-eqz v5, :cond_4b

    .line 1920
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1922
    iget-object v2, v2, Lwia;->c:Ljava/lang/String;

    .line 1924
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1927
    new-instance v2, Ltr1;

    .line 1929
    invoke-direct {v2, v8, v0, v1}, Ltr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1932
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1935
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1937
    goto :goto_27

    .line 1938
    :cond_4a
    move v4, v5

    .line 1939
    :cond_4b
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1942
    move-result-object v0

    .line 1943
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1946
    move-result-object v0

    .line 1947
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1950
    move-result-object v0

    .line 1951
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1954
    const/4 v15, 0x0

    .line 1955
    :goto_27
    return-object v15

    .line 1956
    :pswitch_18
    check-cast v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

    .line 1958
    move-object/from16 v1, p1

    .line 1960
    check-cast v1, La67;

    .line 1962
    move-object/from16 v2, p2

    .line 1964
    check-cast v2, Ltoe;

    .line 1966
    sget-object v3, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 1968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1971
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1974
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 1976
    const v3, 0x7f0a079b

    .line 1979
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1982
    move-result-object v4

    .line 1983
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 1985
    if-eqz v4, :cond_4c

    .line 1987
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1989
    invoke-virtual {v2}, Ltoe;->a()Ljava/lang/String;

    .line 1992
    move-result-object v3

    .line 1993
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1996
    new-instance v3, Lmhb;

    .line 1998
    const/16 v4, 0x1b

    .line 2000
    invoke-direct {v3, v4, v0, v2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2003
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2006
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2008
    goto :goto_28

    .line 2009
    :cond_4c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2012
    move-result-object v0

    .line 2013
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2016
    move-result-object v0

    .line 2017
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2020
    move-result-object v0

    .line 2021
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2024
    const/4 v15, 0x0

    .line 2025
    :goto_28
    return-object v15

    .line 2026
    :pswitch_19
    check-cast v0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;

    .line 2028
    move-object/from16 v1, p1

    .line 2030
    check-cast v1, La67;

    .line 2032
    move-object/from16 v2, p2

    .line 2034
    check-cast v2, Lkne;

    .line 2036
    sget-object v3, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->V0:[Lgw7;

    .line 2038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2041
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 2046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2049
    invoke-static {v1}, Lmz2;->b(Landroid/view/View;)Lmz2;

    .line 2052
    move-result-object v1

    .line 2053
    iget-object v3, v1, Lmz2;->c:Landroid/view/View;

    .line 2055
    check-cast v3, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 2057
    const/4 v4, 0x0

    .line 2058
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2061
    iget-object v4, v2, Lkne;->a:Lmne;

    .line 2063
    iget-object v5, v4, Lmne;->b:Ljava/lang/String;

    .line 2065
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2068
    move-result-object v6

    .line 2069
    invoke-static {v6}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 2072
    move-result-object v6

    .line 2073
    new-instance v7, Lme7;

    .line 2075
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2078
    move-result-object v8

    .line 2079
    invoke-direct {v7, v8}, Lme7;-><init>(Landroid/content/Context;)V

    .line 2082
    iput-object v5, v7, Lme7;->c:Ljava/lang/Object;

    .line 2084
    invoke-virtual {v7, v3}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 2087
    new-instance v3, Lek8;

    .line 2089
    const/16 v5, 0x11

    .line 2091
    invoke-direct {v3, v5, v1}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 2094
    iput-object v3, v7, Lme7;->e:Lne7;

    .line 2096
    invoke-virtual {v7}, Lme7;->a()Loe7;

    .line 2099
    move-result-object v3

    .line 2100
    invoke-virtual {v6, v3}, Lc9c;->b(Loe7;)Lyaa;

    .line 2103
    iget-object v3, v1, Lmz2;->d:Landroid/view/View;

    .line 2105
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 2107
    iget-object v4, v4, Lmne;->a:Ljava/lang/String;

    .line 2109
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2112
    iget-object v1, v1, Lmz2;->b:Landroid/view/ViewGroup;

    .line 2114
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 2116
    new-instance v3, Lmhb;

    .line 2118
    const/16 v4, 0x1a

    .line 2120
    invoke-direct {v3, v4, v0, v2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2123
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2128
    return-object v0

    .line 2129
    :pswitch_1a
    check-cast v0, Lgme;

    .line 2131
    move-object/from16 v1, p1

    .line 2133
    check-cast v1, Ljava/lang/String;

    .line 2135
    move-object/from16 v2, p2

    .line 2137
    check-cast v2, Ljava/lang/Boolean;

    .line 2139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2145
    iget-object v0, v0, Lgme;->g:Lrz7;

    .line 2147
    if-eqz v0, :cond_4d

    .line 2149
    invoke-virtual {v0, v1, v2}, Lrz7;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2152
    :cond_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2154
    return-object v0

    .line 2155
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch

    .line 2191
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
