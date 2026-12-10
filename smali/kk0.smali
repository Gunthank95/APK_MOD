.class public final synthetic Lkk0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqk0;


# direct methods
.method public synthetic constructor <init>(Lqk0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkk0;->d:I

    .line 3
    iput-object p1, p0, Lkk0;->e:Lqk0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkk0;->d:I

    .line 5
    const v3, 0x7f0a00d7

    .line 8
    const/16 v4, 0x8

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v0, v0, Lkk0;->e:Lqk0;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f1401bd

    .line 29
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    const/16 v2, 0x1388

    .line 50
    invoke-static {v0, v1, v6, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object/from16 v1, p1

    .line 58
    check-cast v1, Lkotlin/Unit;

    .line 60
    iget-object v1, v0, Lqk0;->Q0:Lid;

    .line 62
    new-array v2, v7, [Lkotlin/Pair;

    .line 64
    invoke-static {v2}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 67
    move-result-object v2

    .line 68
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;

    .line 70
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 73
    invoke-virtual {v1, v2}, Lid;->a(Ljava/lang/Object;)V

    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    return-object v0

    .line 79
    :pswitch_1
    move-object/from16 v1, p1

    .line 81
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v0}, Lqk0;->Q()Lbc;

    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lbc;->d:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 98
    move v4, v7

    .line 99
    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    return-object v0

    .line 105
    :pswitch_2
    move-object/from16 v1, p1

    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    invoke-virtual {v0}, Lqk0;->Q()Lbc;

    .line 112
    move-result-object v2

    .line 113
    iget-object v2, v2, Lbc;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_1

    .line 124
    move v3, v7

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move v3, v4

    .line 127
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    invoke-virtual {v0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_3

    .line 136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_2

    .line 142
    move v4, v7

    .line 143
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 146
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    return-object v0

    .line 149
    :pswitch_3
    move-object/from16 v1, p1

    .line 151
    check-cast v1, Lm8a;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v0}, Lqk0;->T()Lcp8;

    .line 159
    move-result-object v1

    .line 160
    iget-object v1, v1, Lcp8;->x:Lfw8;

    .line 162
    invoke-virtual {v1}, Lud8;->d()Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_5

    .line 174
    invoke-virtual {v0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_4

    .line 180
    invoke-virtual {v1}, Lcom/google/android/material/navigation/d;->getSelectedItemId()I

    .line 183
    move-result v1

    .line 184
    if-ne v1, v3, :cond_4

    .line 186
    invoke-virtual {v0}, Lqk0;->V()V

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    invoke-virtual {v0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_7

    .line 196
    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 199
    goto :goto_1

    .line 200
    :cond_5
    invoke-virtual {v0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_6

    .line 206
    invoke-virtual {v1}, Lcom/google/android/material/navigation/d;->getSelectedItemId()I

    .line 209
    move-result v1

    .line 210
    invoke-virtual {v0}, Lqk0;->T()Lcp8;

    .line 213
    move-result-object v2

    .line 214
    iget-object v2, v2, Lcp8;->v:Ljk8;

    .line 216
    invoke-virtual {v2}, Ljk8;->a()I

    .line 219
    move-result v2

    .line 220
    if-ne v1, v2, :cond_6

    .line 222
    invoke-virtual {v0}, Lqk0;->V()V

    .line 225
    goto :goto_1

    .line 226
    :cond_6
    invoke-virtual {v0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_7

    .line 232
    invoke-virtual {v0}, Lqk0;->T()Lcp8;

    .line 235
    move-result-object v0

    .line 236
    iget-object v0, v0, Lcp8;->v:Ljk8;

    .line 238
    invoke-virtual {v0}, Ljk8;->a()I

    .line 241
    move-result v0

    .line 242
    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 245
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    return-object v0

    .line 248
    :pswitch_4
    move-object/from16 v1, p1

    .line 250
    check-cast v1, Ljava/lang/Boolean;

    .line 252
    invoke-virtual {v0}, Lqk0;->Q()Lbc;

    .line 255
    move-result-object v0

    .line 256
    iget-object v0, v0, Lbc;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_8

    .line 267
    move v4, v7

    .line 268
    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 271
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    return-object v0

    .line 274
    :pswitch_5
    move-object/from16 v1, p1

    .line 276
    check-cast v1, Ljava/lang/Integer;

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 284
    move-result v1

    .line 285
    const v2, 0x7f0a0453

    .line 288
    invoke-static {v0, v2, v1}, Lqk0;->U(Lqk0;II)V

    .line 291
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    return-object v0

    .line 294
    :pswitch_6
    move-object/from16 v1, p1

    .line 296
    check-cast v1, Ljava/lang/Integer;

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 304
    move-result v1

    .line 305
    const v2, 0x7f0a0213

    .line 308
    invoke-static {v0, v2, v1}, Lqk0;->U(Lqk0;II)V

    .line 311
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    return-object v0

    .line 314
    :pswitch_7
    move-object/from16 v1, p1

    .line 316
    check-cast v1, Ljava/lang/Integer;

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 324
    move-result v1

    .line 325
    invoke-static {v0, v3, v1}, Lqk0;->U(Lqk0;II)V

    .line 328
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    return-object v0

    .line 331
    :pswitch_8
    move-object/from16 v1, p1

    .line 333
    check-cast v1, Landroid/view/MenuItem;

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    iget-object v0, v0, Lqk0;->b1:Lqdf;

    .line 340
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lujf;

    .line 346
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 349
    move-result v1

    .line 350
    invoke-static {v1}, Ljk8;->b(I)Ljk8;

    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    iget-object v0, v0, Lujf;->d:Lk1f;

    .line 362
    invoke-virtual {v0, v1}, Lk1f;->q(Ljava/lang/Object;)V

    .line 365
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    return-object v0

    .line 368
    :pswitch_9
    move-object/from16 v1, p1

    .line 370
    check-cast v1, Ljava/lang/Integer;

    .line 372
    iget-object v3, v0, Lqk0;->Z0:Lqdf;

    .line 374
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Landroidx/navigation/fragment/NavHostFragment;

    .line 380
    if-eqz v3, :cond_10

    .line 382
    invoke-virtual {v3}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 385
    move-result-object v3

    .line 386
    if-nez v3, :cond_9

    .line 388
    goto/16 :goto_4

    .line 390
    :cond_9
    iget-object v4, v3, Lx99;->b:Lh99;

    .line 392
    invoke-virtual {v0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 395
    move-result-object v8

    .line 396
    if-nez v8, :cond_a

    .line 398
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    goto/16 :goto_5

    .line 402
    :cond_a
    invoke-virtual {v3}, Lx99;->b()Ly99;

    .line 405
    move-result-object v9

    .line 406
    const v10, 0x7f110013

    .line 409
    invoke-virtual {v9, v10}, Ly99;->b(I)Lu99;

    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 419
    move-result v10

    .line 420
    invoke-virtual {v9, v10}, Lu99;->n(I)V

    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    invoke-virtual {v4, v9, v6}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 429
    iget-object v9, v0, Lqk0;->b1:Lqdf;

    .line 431
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 434
    move-result-object v9

    .line 435
    check-cast v9, Lujf;

    .line 437
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 440
    move-result v1

    .line 441
    invoke-static {v1}, Ljk8;->b(I)Ljk8;

    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    iget-object v9, v9, Lujf;->d:Lk1f;

    .line 453
    invoke-virtual {v9, v1}, Lk1f;->q(Ljava/lang/Object;)V

    .line 456
    new-instance v1, Lr3;

    .line 458
    const/4 v9, 0x6

    .line 459
    invoke-direct {v1, v9, v8, v0}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 462
    new-instance v10, Lkk0;

    .line 464
    invoke-direct {v10, v0, v9}, Lkk0;-><init>(Lqk0;I)V

    .line 467
    new-instance v11, Lxs5;

    .line 469
    const/16 v12, 0xa

    .line 471
    invoke-direct {v11, v12, v3}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 474
    invoke-virtual {v8, v11}, Lcom/google/android/material/navigation/d;->setOnItemSelectedListener(Lsa9;)V

    .line 477
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 479
    invoke-direct {v11, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 482
    new-instance v12, Lvb9;

    .line 484
    invoke-direct {v12, v11, v3}, Lvb9;-><init>(Ljava/lang/ref/WeakReference;Lx99;)V

    .line 487
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    iget-object v11, v4, Lh99;->o:Ljava/util/ArrayList;

    .line 492
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    iget-object v11, v4, Lh99;->f:Lix;

    .line 497
    invoke-virtual {v11}, Lix;->isEmpty()Z

    .line 500
    move-result v13

    .line 501
    if-nez v13, :cond_b

    .line 503
    invoke-virtual {v11}, Lix;->last()Ljava/lang/Object;

    .line 506
    move-result-object v11

    .line 507
    check-cast v11, Lt89;

    .line 509
    iget-object v4, v4, Lh99;->a:Lx99;

    .line 511
    iget-object v13, v11, Lt89;->e:Lr99;

    .line 513
    iget-object v11, v11, Lt89;->Y:Lv89;

    .line 515
    invoke-virtual {v11}, Lv89;->b()Landroid/os/Bundle;

    .line 518
    invoke-virtual {v12, v4, v13}, Lvb9;->a(Lx99;Lr99;)V

    .line 521
    :cond_b
    invoke-virtual {v8}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-interface {v4}, Landroid/view/Menu;->size()I

    .line 531
    move-result v11

    .line 532
    move v12, v7

    .line 533
    :goto_2
    if-ge v12, v11, :cond_e

    .line 535
    invoke-interface {v4, v12}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 538
    move-result-object v13

    .line 539
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    invoke-interface {v13}, Landroid/view/MenuItem;->getItemId()I

    .line 545
    move-result v13

    .line 546
    new-instance v14, Ln14;

    .line 548
    invoke-direct {v14, v5, v1}, Ln14;-><init>(ILjava/lang/Object;)V

    .line 551
    iget-object v15, v8, Lcom/google/android/material/navigation/d;->e:Lwo0;

    .line 553
    iget-object v5, v15, Lpa9;->t:Landroid/util/SparseArray;

    .line 555
    invoke-virtual {v5, v13, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 558
    iget-object v5, v15, Lpa9;->l0:[Loa9;

    .line 560
    if-eqz v5, :cond_d

    .line 562
    array-length v15, v5

    .line 563
    :goto_3
    if-ge v7, v15, :cond_d

    .line 565
    aget-object v2, v5, v7

    .line 567
    instance-of v6, v2, Lla9;

    .line 569
    if-eqz v6, :cond_c

    .line 571
    check-cast v2, Lla9;

    .line 573
    invoke-virtual {v2}, Lla9;->getItemData()Lhy8;

    .line 576
    move-result-object v6

    .line 577
    if-eqz v6, :cond_c

    .line 579
    invoke-virtual {v2}, Lla9;->getItemData()Lhy8;

    .line 582
    move-result-object v6

    .line 583
    iget v6, v6, Lhy8;->a:I

    .line 585
    if-ne v6, v13, :cond_c

    .line 587
    invoke-virtual {v2, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 590
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 592
    const/4 v6, 0x0

    .line 593
    goto :goto_3

    .line 594
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 596
    const/4 v5, 0x1

    .line 597
    const/4 v6, 0x0

    .line 598
    const/4 v7, 0x0

    .line 599
    goto :goto_2

    .line 600
    :cond_e
    new-instance v1, Lqi1;

    .line 602
    const/16 v2, 0xc

    .line 604
    invoke-direct {v1, v2, v10, v3}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 607
    invoke-virtual {v8, v1}, Lcom/google/android/material/navigation/d;->setOnItemSelectedListener(Lsa9;)V

    .line 610
    check-cast v0, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 612
    invoke-virtual {v0}, Lcom/taxsee/driver/ui/activities/MainActivity;->Y()Z

    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_f

    .line 618
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 621
    move-result-object v1

    .line 622
    new-instance v2, Lu6;

    .line 624
    const/4 v3, 0x0

    .line 625
    invoke-direct {v2, v0, v3, v9}, Lu6;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 628
    const/4 v0, 0x3

    .line 629
    invoke-static {v1, v3, v3, v2, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 632
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 634
    goto :goto_5

    .line 635
    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 637
    :goto_5
    return-object v0

    .line 638
    :pswitch_a
    move-object/from16 v1, p1

    .line 640
    check-cast v1, Ljava/lang/String;

    .line 642
    sget v2, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 644
    const/16 v2, 0x1c

    .line 646
    const/4 v3, 0x0

    .line 647
    invoke-static {v0, v1, v3, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 650
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    return-object v0

    .line 653
    :pswitch_b
    move-object/from16 v1, p1

    .line 655
    check-cast v1, Lkotlin/Unit;

    .line 657
    invoke-virtual {v0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 660
    move-result-object v1

    .line 661
    if-eqz v1, :cond_11

    .line 663
    invoke-virtual {v1}, Lcom/google/android/material/navigation/d;->getSelectedItemId()I

    .line 666
    move-result v1

    .line 667
    if-ne v1, v3, :cond_11

    .line 669
    invoke-virtual {v0}, Lcj0;->A()Lol;

    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    const-string v2, "wOrderTabRequesNo"

    .line 678
    const/4 v3, 0x0

    .line 679
    invoke-interface {v1, v2, v3}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 682
    invoke-virtual {v0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 685
    move-result-object v1

    .line 686
    if-eqz v1, :cond_11

    .line 688
    invoke-virtual {v0}, Lqk0;->T()Lcp8;

    .line 691
    move-result-object v0

    .line 692
    iget-object v0, v0, Lcp8;->v:Ljk8;

    .line 694
    invoke-virtual {v0}, Ljk8;->a()I

    .line 697
    move-result v0

    .line 698
    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 701
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    return-object v0

    .line 704
    :pswitch_c
    move-object/from16 v1, p1

    .line 706
    check-cast v1, Lpk8;

    .line 708
    if-eqz v1, :cond_12

    .line 710
    iget-object v1, v1, Lpk8;->a:Ljava/lang/String;

    .line 712
    new-instance v2, Laa;

    .line 714
    const/4 v3, 0x4

    .line 715
    invoke-direct {v2, v3, v0, v1}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 718
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 721
    move-result-object v1

    .line 722
    new-instance v3, Lka8;

    .line 724
    const/4 v4, 0x2

    .line 725
    const/4 v5, 0x0

    .line 726
    invoke-direct {v3, v0, v2, v5, v4}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 729
    const/4 v0, 0x3

    .line 730
    invoke-static {v1, v5, v5, v3, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 733
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 735
    goto :goto_6

    .line 736
    :cond_12
    const/4 v5, 0x0

    .line 737
    invoke-static {}, Lkq4;->d()V

    .line 740
    move-object v6, v5

    .line 741
    :goto_6
    return-object v6

    .line 742
    :pswitch_d
    move-object/from16 v1, p1

    .line 744
    check-cast v1, Lkotlin/Unit;

    .line 746
    invoke-virtual {v0}, Lqk0;->F()V

    .line 749
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 751
    return-object v0

    .line 752
    :pswitch_e
    move-object/from16 v1, p1

    .line 754
    check-cast v1, Lkotlin/Unit;

    .line 756
    invoke-virtual {v0}, Lqk0;->E()V

    .line 759
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 761
    return-object v0

    .line 762
    nop

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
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
