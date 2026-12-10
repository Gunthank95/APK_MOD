.class public final synthetic Lgy0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgy0;->d:I

    .line 3
    iput-object p2, p0, Lgy0;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lgy0;->d:I

    .line 7
    const v3, 0x7f0a080c

    .line 10
    const/4 v4, 0x0

    .line 11
    const v5, 0x7f0a07e2

    .line 14
    const v6, 0x7f0a03b0

    .line 17
    const v7, 0x7f0a03a3

    .line 20
    const v8, 0x7f0a0313

    .line 23
    const v9, 0x7f0a0125

    .line 26
    const v10, 0x7f0a0701

    .line 29
    const v11, 0x7f0a03b5

    .line 32
    const/4 v12, 0x1

    .line 33
    const v13, 0x7f0a010c

    .line 36
    const v14, 0x7f0a0290

    .line 39
    const-string v15, "Missing required view with ID: "

    .line 41
    const/16 v16, 0x0

    .line 43
    iget-object v0, v0, Lgy0;->e:Ljava/lang/Object;

    .line 45
    packed-switch v2, :pswitch_data_0

    .line 48
    check-cast v0, Lvr2;

    .line 50
    check-cast v1, Lvr2;

    .line 52
    sget-object v2, Lvr2;->x1:Lw59;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f0a013a

    .line 64
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 70
    if-eqz v2, :cond_0

    .line 72
    const v1, 0x7f0a013e

    .line 75
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 81
    if-eqz v3, :cond_0

    .line 83
    const v1, 0x7f0a06ec

    .line 86
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 92
    if-eqz v4, :cond_0

    .line 94
    new-instance v1, Ltr5;

    .line 96
    check-cast v0, Landroid/widget/LinearLayout;

    .line 98
    invoke-direct {v1, v0, v2, v3, v4}, Ltr5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 101
    move-object/from16 v16, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 119
    :goto_0
    return-object v16

    .line 120
    :pswitch_0
    check-cast v0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 124
    sget-object v2, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->P()Ll5f;

    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Lnl2;

    .line 135
    invoke-direct {v2, v1}, Lnl2;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 143
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    return-object v0

    .line 149
    :pswitch_1
    check-cast v0, Lcom/taxsee/feature/commission/CommissionsFlowActivity;

    .line 151
    check-cast v1, Lgb3;

    .line 153
    sget v2, Lcom/taxsee/feature/commission/CommissionsFlowActivity;->R0:I

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    new-instance v1, Lri2;

    .line 160
    new-instance v2, Lwn0;

    .line 162
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v2, v0, v12}, Lwn0;-><init>(Lj03;I)V

    .line 169
    invoke-direct {v1, v2}, Lri2;-><init>(Lwn0;)V

    .line 172
    return-object v1

    .line 173
    :pswitch_2
    check-cast v0, Ljava/lang/StringBuilder;

    .line 175
    check-cast v1, Ljava/lang/Byte;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 180
    move-result v2

    .line 181
    const/16 v3, 0x20

    .line 183
    if-ne v2, v3, :cond_1

    .line 185
    const-string v1, "%20"

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    goto :goto_2

    .line 191
    :cond_1
    sget-object v3, Lkb2;->a:Ljava/util/Set;

    .line 193
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_3

    .line 199
    sget-object v3, Lkb2;->c:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_2

    .line 207
    goto :goto_1

    .line 208
    :cond_2
    invoke-static {v2}, Lkb2;->h(B)Ljava/lang/String;

    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    goto :goto_2

    .line 216
    :cond_3
    :goto_1
    int-to-char v1, v2

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    return-object v0

    .line 223
    :pswitch_3
    check-cast v0, Lba2;

    .line 225
    check-cast v1, Lba2;

    .line 227
    sget-object v2, Lba2;->A1:Loa2;

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 242
    if-eqz v1, :cond_4

    .line 244
    const v11, 0x7f0a0591

    .line 247
    invoke-static {v0, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    if-eqz v1, :cond_4

    .line 255
    new-instance v2, Lmr5;

    .line 257
    check-cast v0, Landroid/widget/LinearLayout;

    .line 259
    invoke-direct {v2, v0, v1}, Lmr5;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262
    move-object/from16 v16, v2

    .line 264
    goto :goto_3

    .line 265
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 280
    :goto_3
    return-object v16

    .line 281
    :pswitch_4
    check-cast v0, Lu12;

    .line 283
    check-cast v1, Lu12;

    .line 285
    sget-object v2, Lu12;->x1:Lbzi;

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lhs5;->a(Landroid/view/View;)Lhs5;

    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_5
    check-cast v0, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;

    .line 301
    check-cast v1, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;

    .line 303
    sget-object v2, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->x1:[Lgw7;

    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lir5;->a(Landroid/view/View;)Lir5;

    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_6
    check-cast v0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 319
    check-cast v1, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 321
    sget-object v2, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 329
    move-result-object v0

    .line 330
    const v1, 0x7f0a0178

    .line 333
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 339
    if-eqz v2, :cond_5

    .line 341
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lcom/google/android/material/divider/MaterialDivider;

    .line 347
    if-eqz v1, :cond_6

    .line 349
    const v14, 0x7f0a05a7

    .line 352
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 358
    if-eqz v1, :cond_6

    .line 360
    new-instance v3, Ljr5;

    .line 362
    check-cast v0, Landroid/widget/LinearLayout;

    .line 364
    invoke-direct {v3, v0, v2, v1}, Ljr5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 367
    move-object/from16 v16, v3

    .line 369
    goto :goto_4

    .line 370
    :cond_5
    move v14, v1

    .line 371
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 386
    :goto_4
    return-object v16

    .line 387
    :pswitch_7
    check-cast v0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 389
    check-cast v1, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 391
    sget-object v2, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lir5;->a(Landroid/view/View;)Lir5;

    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :pswitch_8
    check-cast v0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;

    .line 407
    check-cast v1, Lt32;

    .line 409
    sget-object v2, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->U0:[Lgw7;

    .line 411
    if-eqz v1, :cond_7

    .line 413
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->P()Ll5f;

    .line 416
    move-result-object v0

    .line 417
    new-instance v2, Lf32;

    .line 419
    invoke-direct {v2, v1}, Lf32;-><init>(Lt32;)V

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 427
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    return-object v0

    .line 433
    :pswitch_9
    check-cast v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;

    .line 435
    check-cast v1, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;

    .line 437
    sget-object v2, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->y1:[Lgw7;

    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 452
    if-eqz v1, :cond_8

    .line 454
    const v11, 0x7f0a0531

    .line 457
    invoke-static {v0, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 460
    move-result-object v1

    .line 461
    move-object v4, v1

    .line 462
    check-cast v4, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 464
    if-eqz v4, :cond_8

    .line 466
    const v11, 0x7f0a057f

    .line 469
    invoke-static {v0, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 472
    move-result-object v1

    .line 473
    move-object v5, v1

    .line 474
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 476
    if-eqz v5, :cond_8

    .line 478
    const v11, 0x7f0a06a8

    .line 481
    invoke-static {v0, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 484
    move-result-object v1

    .line 485
    move-object v6, v1

    .line 486
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 488
    if-eqz v6, :cond_8

    .line 490
    const v11, 0x7f0a07bf

    .line 493
    invoke-static {v0, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 496
    move-result-object v1

    .line 497
    if-eqz v1, :cond_8

    .line 499
    invoke-static {v1}, Lmz2;->d(Landroid/view/View;)Lmz2;

    .line 502
    move-result-object v7

    .line 503
    new-instance v2, Lgr5;

    .line 505
    move-object v3, v0

    .line 506
    check-cast v3, Landroid/widget/LinearLayout;

    .line 508
    invoke-direct/range {v2 .. v7}, Lgr5;-><init>(Landroid/widget/LinearLayout;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lmz2;)V

    .line 511
    move-object/from16 v16, v2

    .line 513
    goto :goto_5

    .line 514
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 529
    :goto_5
    return-object v16

    .line 530
    :pswitch_a
    check-cast v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;

    .line 532
    check-cast v1, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;

    .line 534
    sget-object v2, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->e1:[Lgw7;

    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 546
    move-result-object v1

    .line 547
    if-eqz v1, :cond_9

    .line 549
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 552
    const v13, 0x7f0a0135

    .line 555
    invoke-static {v0, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 561
    if-eqz v1, :cond_9

    .line 563
    const v13, 0x7f0a03b9

    .line 566
    invoke-static {v0, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 572
    if-eqz v2, :cond_9

    .line 574
    const v13, 0x7f0a057c

    .line 577
    invoke-static {v0, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 583
    if-eqz v3, :cond_9

    .line 585
    new-instance v4, Lfr5;

    .line 587
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 589
    invoke-direct {v4, v0, v1, v2, v3}, Lfr5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 592
    move-object/from16 v16, v4

    .line 594
    goto :goto_6

    .line 595
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 610
    :goto_6
    return-object v16

    .line 611
    :pswitch_b
    check-cast v0, Lr91;

    .line 613
    check-cast v1, Lr91;

    .line 615
    sget-object v2, Lr91;->g1:[Lgw7;

    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 623
    move-result-object v0

    .line 624
    const v1, 0x7f0a0181

    .line 627
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 630
    move-result-object v2

    .line 631
    move-object v5, v2

    .line 632
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 634
    if-eqz v5, :cond_a

    .line 636
    const v1, 0x7f0a01eb

    .line 639
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 642
    move-result-object v2

    .line 643
    move-object v6, v2

    .line 644
    check-cast v6, Lio/fotoapparat/view/CameraView;

    .line 646
    if-eqz v6, :cond_a

    .line 648
    move-object v4, v0

    .line 649
    check-cast v4, Landroid/widget/FrameLayout;

    .line 651
    const v1, 0x7f0a0549

    .line 654
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 657
    move-result-object v2

    .line 658
    move-object v7, v2

    .line 659
    check-cast v7, Lcom/feature/order_options_edit/qr_scanner/RectangleView;

    .line 661
    if-eqz v7, :cond_a

    .line 663
    const v1, 0x7f0a05b5

    .line 666
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 669
    move-result-object v2

    .line 670
    move-object v8, v2

    .line 671
    check-cast v8, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;

    .line 673
    if-eqz v8, :cond_a

    .line 675
    const v1, 0x7f0a06c8

    .line 678
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 681
    move-result-object v2

    .line 682
    move-object v9, v2

    .line 683
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 685
    if-eqz v9, :cond_a

    .line 687
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 693
    if-eqz v1, :cond_b

    .line 695
    new-instance v3, Ldr5;

    .line 697
    invoke-direct/range {v3 .. v9}, Ldr5;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lio/fotoapparat/view/CameraView;Lcom/feature/order_options_edit/qr_scanner/RectangleView;Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 700
    move-object/from16 v16, v3

    .line 702
    goto :goto_7

    .line 703
    :cond_a
    move v10, v1

    .line 704
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 719
    :goto_7
    return-object v16

    .line 720
    :pswitch_c
    check-cast v0, Ljr8;

    .line 722
    check-cast v1, Lg91;

    .line 724
    iget-object v1, v1, Lg91;->a:Ljr8;

    .line 726
    if-eq v1, v0, :cond_c

    .line 728
    goto :goto_8

    .line 729
    :cond_c
    move v4, v12

    .line 730
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 733
    move-result-object v0

    .line 734
    return-object v0

    .line 735
    :pswitch_d
    check-cast v0, Ld11;

    .line 737
    check-cast v1, Ld11;

    .line 739
    sget-object v2, Ld11;->z1:Lv47;

    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 747
    move-result-object v0

    .line 748
    invoke-static {v0, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 754
    if-eqz v1, :cond_e

    .line 756
    const v1, 0x7f0a058b

    .line 759
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 765
    if-eqz v2, :cond_d

    .line 767
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 773
    if-eqz v1, :cond_f

    .line 775
    new-instance v3, Ler5;

    .line 777
    check-cast v0, Landroid/widget/LinearLayout;

    .line 779
    invoke-direct {v3, v0, v2, v1}, Ler5;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 782
    move-object/from16 v16, v3

    .line 784
    goto :goto_a

    .line 785
    :cond_d
    move v10, v1

    .line 786
    goto :goto_9

    .line 787
    :cond_e
    move v10, v11

    .line 788
    :cond_f
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    move-result-object v0

    .line 800
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 803
    :goto_a
    return-object v16

    .line 804
    :pswitch_e
    check-cast v0, Lkx0;

    .line 806
    check-cast v1, Ljava/lang/Throwable;

    .line 808
    if-eqz v1, :cond_10

    .line 810
    invoke-interface {v0, v1}, Lkx0;->b(Ljava/lang/Throwable;)V

    .line 813
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 815
    return-object v0

    .line 816
    :pswitch_f
    check-cast v0, Lcj0;

    .line 818
    check-cast v1, Luo8;

    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    instance-of v2, v1, Lso8;

    .line 825
    if-eqz v2, :cond_11

    .line 827
    invoke-virtual {v0}, Lcj0;->E()V

    .line 830
    goto :goto_b

    .line 831
    :cond_11
    instance-of v1, v1, Lto8;

    .line 833
    if-eqz v1, :cond_12

    .line 835
    invoke-virtual {v0}, Lcj0;->F()V

    .line 838
    :cond_12
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 840
    return-object v0

    .line 841
    :pswitch_10
    check-cast v0, Lmz2;

    .line 843
    iget-object v2, v0, Lmz2;->c:Landroid/view/View;

    .line 845
    check-cast v2, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 847
    check-cast v1, Lh70;

    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    iget-object v3, v0, Lmz2;->b:Landroid/view/ViewGroup;

    .line 854
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 856
    iget-object v0, v0, Lmz2;->d:Landroid/view/View;

    .line 858
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 860
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    iget-boolean v5, v1, Lh70;->a:Z

    .line 865
    const/16 v6, 0x8

    .line 867
    if-eqz v5, :cond_13

    .line 869
    move v5, v4

    .line 870
    goto :goto_c

    .line 871
    :cond_13
    move v5, v6

    .line 872
    :goto_c
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 875
    iget-boolean v5, v1, Lh70;->b:Z

    .line 877
    if-eqz v5, :cond_14

    .line 879
    goto :goto_d

    .line 880
    :cond_14
    move v4, v6

    .line 881
    :goto_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 884
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 887
    move-result-object v3

    .line 888
    iget-object v4, v1, Lh70;->c:Lf40;

    .line 890
    if-eqz v4, :cond_15

    .line 892
    iget-object v4, v4, Lf40;->b:Ljava/lang/String;

    .line 894
    move-object/from16 v16, v4

    .line 896
    :cond_15
    if-nez v16, :cond_16

    .line 898
    const-string v16, ""

    .line 900
    :cond_16
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 903
    move-result-object v4

    .line 904
    const v5, 0x7f140576

    .line 907
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 910
    move-result-object v3

    .line 911
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 914
    iget-object v0, v1, Lh70;->e:Lkuf;

    .line 916
    instance-of v1, v0, Liuf;

    .line 918
    if-eqz v1, :cond_17

    .line 920
    check-cast v0, Liuf;

    .line 922
    iget-wide v3, v0, Liuf;->a:J

    .line 924
    iget-wide v0, v0, Liuf;->c:J

    .line 926
    long-to-int v3, v3

    .line 927
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 930
    long-to-int v0, v0

    .line 931
    invoke-virtual {v2, v0}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(I)V

    .line 934
    goto :goto_e

    .line 935
    :cond_17
    instance-of v1, v0, Ljuf;

    .line 937
    if-eqz v1, :cond_18

    .line 939
    check-cast v0, Ljuf;

    .line 941
    iget-wide v3, v0, Ljuf;->a:J

    .line 943
    iget-wide v0, v0, Ljuf;->c:J

    .line 945
    long-to-int v3, v3

    .line 946
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 949
    long-to-int v0, v0

    .line 950
    invoke-virtual {v2, v0}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(I)V

    .line 953
    :cond_18
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 955
    return-object v0

    .line 956
    :pswitch_11
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;

    .line 958
    check-cast v1, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;

    .line 960
    sget-object v2, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;->e1:[Lgw7;

    .line 962
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 968
    move-result-object v0

    .line 969
    const v1, 0x7f0a00f7

    .line 972
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 975
    move-result-object v2

    .line 976
    if-eqz v2, :cond_19

    .line 978
    invoke-static {v2}, Lty6;->b(Landroid/view/View;)Lty6;

    .line 981
    move-result-object v1

    .line 982
    new-instance v2, Lcr5;

    .line 984
    check-cast v0, Landroid/widget/LinearLayout;

    .line 986
    invoke-direct {v2, v0, v1}, Lcr5;-><init>(Landroid/widget/LinearLayout;Lty6;)V

    .line 989
    move-object/from16 v16, v2

    .line 991
    goto :goto_f

    .line 992
    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1007
    :goto_f
    return-object v16

    .line 1008
    :pswitch_12
    check-cast v0, Landroid/view/MenuItem;

    .line 1010
    check-cast v1, Lfy8;

    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    iget-boolean v1, v1, Lfy8;->b:Z

    .line 1017
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1020
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1022
    return-object v0

    .line 1023
    :pswitch_13
    check-cast v0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;

    .line 1025
    check-cast v1, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;

    .line 1027
    sget-object v2, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->f1:[Lgw7;

    .line 1029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1039
    move-result-object v1

    .line 1040
    check-cast v1, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 1042
    if-eqz v1, :cond_1a

    .line 1044
    const v3, 0x7f0a07d4

    .line 1047
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1050
    move-result-object v2

    .line 1051
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 1053
    if-eqz v2, :cond_1a

    .line 1055
    new-instance v3, Lar5;

    .line 1057
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1059
    invoke-direct {v3, v0, v2, v1}, Lar5;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 1062
    move-object/from16 v16, v3

    .line 1064
    goto :goto_10

    .line 1065
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    move-result-object v0

    .line 1077
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1080
    :goto_10
    return-object v16

    .line 1081
    :pswitch_14
    check-cast v0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 1083
    check-cast v1, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 1085
    sget-object v2, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->h1:[Lgw7;

    .line 1087
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1093
    move-result-object v0

    .line 1094
    const v1, 0x7f0a07b3

    .line 1097
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1100
    move-result-object v2

    .line 1101
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 1103
    if-eqz v2, :cond_1b

    .line 1105
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 1111
    if-eqz v1, :cond_1c

    .line 1113
    new-instance v3, Lzq5;

    .line 1115
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1117
    invoke-direct {v3, v0, v2, v1}, Lzq5;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 1120
    move-object/from16 v16, v3

    .line 1122
    goto :goto_11

    .line 1123
    :cond_1b
    move v3, v1

    .line 1124
    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1139
    :goto_11
    return-object v16

    .line 1140
    :pswitch_15
    check-cast v0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;

    .line 1142
    check-cast v1, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;

    .line 1144
    sget-object v2, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->g1:[Lgw7;

    .line 1146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1152
    move-result-object v0

    .line 1153
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1156
    move-result-object v1

    .line 1157
    check-cast v1, Lcom/google/android/material/divider/MaterialDivider;

    .line 1159
    if-eqz v1, :cond_1d

    .line 1161
    const v14, 0x7f0a057e

    .line 1164
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1167
    move-result-object v2

    .line 1168
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 1170
    if-eqz v2, :cond_1d

    .line 1172
    const v14, 0x7f0a07bb

    .line 1175
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 1181
    if-eqz v3, :cond_1d

    .line 1183
    new-instance v4, Lyq5;

    .line 1185
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1187
    invoke-direct {v4, v0, v1, v2, v3}, Lyq5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/divider/MaterialDivider;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 1190
    move-object/from16 v16, v4

    .line 1192
    goto :goto_12

    .line 1193
    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    move-result-object v0

    .line 1205
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1208
    :goto_12
    return-object v16

    .line 1209
    :pswitch_16
    check-cast v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 1211
    check-cast v1, Lm8a;

    .line 1213
    sget-object v2, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 1215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->y()Ll5f;

    .line 1221
    move-result-object v0

    .line 1222
    sget-object v1, Lsh;->a:Lsh;

    .line 1224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 1229
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1234
    return-object v0

    .line 1235
    :pswitch_17
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;

    .line 1237
    check-cast v1, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;

    .line 1239
    sget-object v2, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->d1:[Lgw7;

    .line 1241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1247
    move-result-object v0

    .line 1248
    invoke-static {v0, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1251
    move-result-object v1

    .line 1252
    if-eqz v1, :cond_25

    .line 1254
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 1257
    invoke-static {v0, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1260
    move-result-object v1

    .line 1261
    move-object/from16 v19, v1

    .line 1263
    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    .line 1265
    if-eqz v19, :cond_24

    .line 1267
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1270
    move-result-object v1

    .line 1271
    move-object/from16 v20, v1

    .line 1273
    check-cast v20, Lcom/google/android/material/divider/MaterialDivider;

    .line 1275
    if-eqz v20, :cond_23

    .line 1277
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1280
    move-result-object v1

    .line 1281
    move-object/from16 v21, v1

    .line 1283
    check-cast v21, Landroidx/constraintlayout/widget/Group;

    .line 1285
    if-eqz v21, :cond_22

    .line 1287
    invoke-static {v0, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1290
    move-result-object v1

    .line 1291
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1293
    if-eqz v1, :cond_21

    .line 1295
    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1298
    move-result-object v1

    .line 1299
    move-object/from16 v22, v1

    .line 1301
    check-cast v22, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 1303
    if-eqz v22, :cond_20

    .line 1305
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1308
    move-result-object v1

    .line 1309
    if-eqz v1, :cond_26

    .line 1311
    const v2, 0x7f0a06bf

    .line 1314
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1317
    move-result-object v3

    .line 1318
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 1320
    if-eqz v3, :cond_1e

    .line 1322
    invoke-static {v1, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1325
    move-result-object v2

    .line 1326
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 1328
    if-eqz v2, :cond_1f

    .line 1330
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 1332
    new-instance v4, Lk78;

    .line 1334
    invoke-direct {v4, v1, v3, v2, v12}, Lk78;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    .line 1337
    new-instance v17, Lsq5;

    .line 1339
    move-object/from16 v18, v0

    .line 1341
    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1343
    move-object/from16 v23, v4

    .line 1345
    invoke-direct/range {v17 .. v23}, Lsq5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/divider/MaterialDivider;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/imageview/ShapeableImageView;Lk78;)V

    .line 1348
    move-object/from16 v16, v17

    .line 1350
    goto :goto_14

    .line 1351
    :cond_1e
    move v10, v2

    .line 1352
    :cond_1f
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1355
    move-result-object v0

    .line 1356
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    move-result-object v0

    .line 1364
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1367
    goto :goto_14

    .line 1368
    :cond_20
    move v5, v6

    .line 1369
    goto :goto_13

    .line 1370
    :cond_21
    move v5, v7

    .line 1371
    goto :goto_13

    .line 1372
    :cond_22
    move v5, v8

    .line 1373
    goto :goto_13

    .line 1374
    :cond_23
    move v5, v14

    .line 1375
    goto :goto_13

    .line 1376
    :cond_24
    move v5, v9

    .line 1377
    goto :goto_13

    .line 1378
    :cond_25
    move v5, v13

    .line 1379
    :cond_26
    :goto_13
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1386
    move-result-object v0

    .line 1387
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1390
    move-result-object v0

    .line 1391
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1394
    :goto_14
    return-object v16

    .line 1395
    :pswitch_18
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;

    .line 1397
    check-cast v1, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;

    .line 1399
    sget-object v2, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->d1:[Lgw7;

    .line 1401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1407
    move-result-object v0

    .line 1408
    invoke-static {v0, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1411
    move-result-object v1

    .line 1412
    if-eqz v1, :cond_2c

    .line 1414
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 1417
    invoke-static {v0, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1420
    move-result-object v1

    .line 1421
    move-object/from16 v19, v1

    .line 1423
    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    .line 1425
    if-eqz v19, :cond_2b

    .line 1427
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1430
    move-result-object v1

    .line 1431
    move-object/from16 v20, v1

    .line 1433
    check-cast v20, Lcom/google/android/material/divider/MaterialDivider;

    .line 1435
    if-eqz v20, :cond_2a

    .line 1437
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1440
    move-result-object v1

    .line 1441
    move-object/from16 v21, v1

    .line 1443
    check-cast v21, Landroidx/constraintlayout/widget/Group;

    .line 1445
    if-eqz v21, :cond_29

    .line 1447
    invoke-static {v0, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1450
    move-result-object v1

    .line 1451
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1453
    if-eqz v1, :cond_28

    .line 1455
    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1458
    move-result-object v1

    .line 1459
    move-object/from16 v22, v1

    .line 1461
    check-cast v22, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 1463
    if-eqz v22, :cond_27

    .line 1465
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1468
    move-result-object v1

    .line 1469
    if-eqz v1, :cond_2d

    .line 1471
    invoke-static {v1}, Lk78;->a(Landroid/view/View;)Lk78;

    .line 1474
    move-result-object v23

    .line 1475
    new-instance v17, Lrq5;

    .line 1477
    move-object/from16 v18, v0

    .line 1479
    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1481
    invoke-direct/range {v17 .. v23}, Lrq5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/divider/MaterialDivider;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/imageview/ShapeableImageView;Lk78;)V

    .line 1484
    move-object/from16 v16, v17

    .line 1486
    goto :goto_16

    .line 1487
    :cond_27
    move v5, v6

    .line 1488
    goto :goto_15

    .line 1489
    :cond_28
    move v5, v7

    .line 1490
    goto :goto_15

    .line 1491
    :cond_29
    move v5, v8

    .line 1492
    goto :goto_15

    .line 1493
    :cond_2a
    move v5, v14

    .line 1494
    goto :goto_15

    .line 1495
    :cond_2b
    move v5, v9

    .line 1496
    goto :goto_15

    .line 1497
    :cond_2c
    move v5, v13

    .line 1498
    :cond_2d
    :goto_15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1501
    move-result-object v0

    .line 1502
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1505
    move-result-object v0

    .line 1506
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1509
    move-result-object v0

    .line 1510
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1513
    :goto_16
    return-object v16

    .line 1514
    :pswitch_19
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;

    .line 1516
    check-cast v1, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;

    .line 1518
    sget-object v2, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->d1:[Lgw7;

    .line 1520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1526
    move-result-object v0

    .line 1527
    invoke-static {v0, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1530
    move-result-object v1

    .line 1531
    if-eqz v1, :cond_33

    .line 1533
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 1536
    invoke-static {v0, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1539
    move-result-object v1

    .line 1540
    move-object/from16 v19, v1

    .line 1542
    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    .line 1544
    if-eqz v19, :cond_32

    .line 1546
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1549
    move-result-object v1

    .line 1550
    move-object/from16 v20, v1

    .line 1552
    check-cast v20, Lcom/google/android/material/divider/MaterialDivider;

    .line 1554
    if-eqz v20, :cond_31

    .line 1556
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1559
    move-result-object v1

    .line 1560
    move-object/from16 v21, v1

    .line 1562
    check-cast v21, Landroidx/constraintlayout/widget/Group;

    .line 1564
    if-eqz v21, :cond_30

    .line 1566
    invoke-static {v0, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1569
    move-result-object v1

    .line 1570
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1572
    if-eqz v1, :cond_2f

    .line 1574
    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1577
    move-result-object v1

    .line 1578
    move-object/from16 v22, v1

    .line 1580
    check-cast v22, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 1582
    if-eqz v22, :cond_2e

    .line 1584
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1587
    move-result-object v1

    .line 1588
    if-eqz v1, :cond_34

    .line 1590
    invoke-static {v1}, Lk78;->a(Landroid/view/View;)Lk78;

    .line 1593
    move-result-object v23

    .line 1594
    new-instance v17, Lqq5;

    .line 1596
    move-object/from16 v18, v0

    .line 1598
    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1600
    invoke-direct/range {v17 .. v23}, Lqq5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/divider/MaterialDivider;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/imageview/ShapeableImageView;Lk78;)V

    .line 1603
    move-object/from16 v16, v17

    .line 1605
    goto :goto_18

    .line 1606
    :cond_2e
    move v5, v6

    .line 1607
    goto :goto_17

    .line 1608
    :cond_2f
    move v5, v7

    .line 1609
    goto :goto_17

    .line 1610
    :cond_30
    move v5, v8

    .line 1611
    goto :goto_17

    .line 1612
    :cond_31
    move v5, v14

    .line 1613
    goto :goto_17

    .line 1614
    :cond_32
    move v5, v9

    .line 1615
    goto :goto_17

    .line 1616
    :cond_33
    move v5, v13

    .line 1617
    :cond_34
    :goto_17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1620
    move-result-object v0

    .line 1621
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1624
    move-result-object v0

    .line 1625
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1628
    move-result-object v0

    .line 1629
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1632
    :goto_18
    return-object v16

    .line 1633
    :pswitch_1a
    check-cast v0, Lq0;

    .line 1635
    if-ne v1, v0, :cond_35

    .line 1637
    const-string v0, "(this Collection)"

    .line 1639
    goto :goto_19

    .line 1640
    :cond_35
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1643
    move-result-object v0

    .line 1644
    :goto_19
    return-object v0

    .line 1645
    :pswitch_1b
    check-cast v0, Lv;

    .line 1647
    check-cast v1, Lgb3;

    .line 1649
    sget-object v2, Lv;->t1:[Lgw7;

    .line 1651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1657
    move-result-object v1

    .line 1658
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1661
    move-result-object v1

    .line 1662
    new-instance v2, Ld0;

    .line 1664
    invoke-virtual {v1}, Lj03;->c()Ltq2;

    .line 1667
    move-result-object v3

    .line 1668
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 1671
    move-result-object v1

    .line 1672
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1675
    move-result-object v4

    .line 1676
    invoke-static {v4}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 1679
    move-result-object v4

    .line 1680
    invoke-virtual {v4}, Lvn;->c()Lg0d;

    .line 1683
    move-result-object v4

    .line 1684
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1687
    move-result-object v0

    .line 1688
    invoke-static {v0}, Lu7i;->e(Landroid/content/Context;)Lzo;

    .line 1691
    move-result-object v0

    .line 1692
    invoke-virtual {v0}, Lzo;->g()Llh6;

    .line 1695
    move-result-object v0

    .line 1696
    invoke-direct {v2, v3, v1, v4, v0}, Ld0;-><init>(Ltq2;Ljm;Lg0d;Llh6;)V

    .line 1699
    return-object v2

    .line 1700
    :pswitch_1c
    check-cast v0, Lbx0;

    .line 1702
    check-cast v1, Ljava/lang/Throwable;

    .line 1704
    if-eqz v1, :cond_37

    .line 1706
    iget-object v2, v0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 1708
    if-eqz v2, :cond_36

    .line 1710
    goto :goto_1a

    .line 1711
    :cond_36
    invoke-virtual {v0, v1}, Lbx0;->b(Ljava/lang/Throwable;)V

    .line 1714
    :cond_37
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1716
    return-object v0

    .line 1717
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
