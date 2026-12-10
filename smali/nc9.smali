.class public final Lnc9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/main/NavigatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnc9;->d:I

    .line 3
    iput-object p1, p0, Lnc9;->e:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnc9;->d:I

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x8

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Lnc9;->e:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lfd9;

    .line 19
    sget-object v2, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 21
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lwt5;->g:Lmp3;

    .line 27
    iget-object v2, v2, Lmp3;->b:Landroid/view/ViewGroup;

    .line 29
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    move v4, v5

    .line 34
    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    if-nez v1, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v2, v1, Lfd9;->b:I

    .line 42
    iget v4, v1, Lfd9;->a:I

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v6

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v7

    .line 52
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    const v7, 0x7f140268

    .line 59
    invoke-virtual {v0, v7, v6}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v1, v1, Lfd9;->d:Lx68;

    .line 68
    invoke-virtual {v1}, Lx68;->b()Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 74
    invoke-static {v6}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    :cond_2
    if-ge v2, v3, :cond_3

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v3, v2

    .line 82
    :goto_0
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lwt5;->g:Lmp3;

    .line 88
    iget-object v1, v1, Lmp3;->e:Landroid/view/View;

    .line 90
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 92
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 98
    move-result-object v1

    .line 99
    iget-object v1, v1, Lwt5;->g:Lmp3;

    .line 101
    iget-object v1, v1, Lmp3;->d:Landroid/view/View;

    .line 103
    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 105
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 108
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lwt5;->g:Lmp3;

    .line 114
    iget-object v0, v0, Lmp3;->d:Landroid/view/View;

    .line 116
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 118
    invoke-static {v4, v5, v3}, Lr7c;->c(III)I

    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Lyk0;->d(I)V

    .line 125
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    return-object v0

    .line 128
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    check-cast v1, Llnd;

    .line 132
    sget-object v2, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 134
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Lt78;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 140
    iget-boolean v3, v1, Llnd;->a:Z

    .line 142
    iget-boolean v1, v1, Llnd;->b:Z

    .line 144
    if-eqz v3, :cond_4

    .line 146
    move v4, v5

    .line 147
    :cond_4
    invoke-virtual {v2, v4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 150
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 153
    move-result-object v2

    .line 154
    iget-object v2, v2, Lt78;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 156
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 159
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lt78;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 165
    if-eqz v1, :cond_5

    .line 167
    const v1, 0x3f59999a    # 0.85f

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const v1, 0x3ee66666    # 0.45f

    .line 174
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 177
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    return-object v0

    .line 180
    :pswitch_1
    move-object/from16 v1, p1

    .line 182
    check-cast v1, Ldd3;

    .line 184
    sget-object v3, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 186
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 189
    move-result-object v3

    .line 190
    iget-object v3, v3, Lwt5;->l:Lhr5;

    .line 192
    iget-object v3, v3, Lhr5;->b:Landroid/view/ViewGroup;

    .line 194
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 196
    if-eqz v1, :cond_6

    .line 198
    move v4, v5

    .line 199
    :cond_6
    invoke-virtual {v3, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 202
    if-nez v1, :cond_9

    .line 204
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 207
    move-result-object v1

    .line 208
    iget-object v1, v1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 214
    iget-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->H1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 216
    if-eqz v1, :cond_7

    .line 218
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 221
    :cond_7
    iget-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->I1:Lkc9;

    .line 223
    if-eqz v1, :cond_8

    .line 225
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 228
    move-result-object v0

    .line 229
    iget-object v0, v0, Lwt5;->p:Ln78;

    .line 231
    iget-object v0, v0, Ln78;->a:Landroid/widget/LinearLayout;

    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 236
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    goto :goto_3

    .line 239
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Lue;->b()Lig6;

    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lig6;->a()Ljava/lang/String;

    .line 254
    move-result-object v2

    .line 255
    invoke-static {v1, v2, v5, v5, v5}, Liei;->b(Ldd3;Ljava/lang/String;ZZZ)Lmna;

    .line 258
    move-result-object v1

    .line 259
    iget-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->p1:Lc88;

    .line 261
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lz4d;

    .line 267
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 270
    move-result-object v3

    .line 271
    iget-object v3, v3, Lwt5;->l:Lhr5;

    .line 273
    iget-object v3, v3, Lhr5;->e:Ljava/lang/Object;

    .line 275
    check-cast v3, Lp78;

    .line 277
    invoke-virtual {v2, v3, v1}, Lz4d;->c(Lp78;Lmna;)V

    .line 280
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 283
    move-result-object v1

    .line 284
    iget-object v1, v1, Lwt5;->p:Ln78;

    .line 286
    iget-object v1, v1, Ln78;->a:Landroid/widget/LinearLayout;

    .line 288
    iget-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->I1:Lkc9;

    .line 290
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 293
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 296
    move-result-object v1

    .line 297
    iget-object v1, v1, Lwt5;->r:Landroid/widget/LinearLayout;

    .line 299
    new-instance v2, Leb4;

    .line 301
    const/16 v3, 0xc

    .line 303
    invoke-direct {v2, v3, v0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 306
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 309
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    :goto_3
    return-object v0

    .line 312
    :pswitch_2
    move-object/from16 v1, p1

    .line 314
    check-cast v1, Lwmb;

    .line 316
    sget-object v2, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 318
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 321
    move-result-object v2

    .line 322
    iget-object v2, v2, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 324
    new-instance v3, Llc9;

    .line 326
    invoke-direct {v3, v1, v0}, Llc9;-><init>(Lwmb;Lcom/taxsee/driver/feature/main/NavigatorFragment;)V

    .line 329
    invoke-static {v2, v3}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 332
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    return-object v0

    .line 335
    :pswitch_3
    move-object/from16 v1, p1

    .line 337
    check-cast v1, Liua;

    .line 339
    sget-object v2, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 341
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 344
    move-result-object v2

    .line 345
    iget-object v2, v2, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 347
    new-instance v3, Luv;

    .line 349
    const/16 v4, 0x9

    .line 351
    invoke-direct {v3, v4, v1, v0}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 354
    invoke-static {v2, v3}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 357
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    return-object v0

    .line 360
    :pswitch_4
    move-object/from16 v1, p1

    .line 362
    check-cast v1, Lci0;

    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    iget-object v6, v1, Lci0;->b:Lc1d;

    .line 369
    iget-object v7, v1, Lci0;->a:Lgi0;

    .line 371
    if-eqz v7, :cond_a

    .line 373
    if-eqz v6, :cond_a

    .line 375
    move v8, v3

    .line 376
    goto :goto_4

    .line 377
    :cond_a
    move v8, v5

    .line 378
    :goto_4
    if-eqz v8, :cond_b

    .line 380
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 383
    move-result-object v8

    .line 384
    invoke-static {v8}, Lub;->e(Lvq5;)V

    .line 387
    goto :goto_5

    .line 388
    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 395
    move-result-object v8

    .line 396
    const/high16 v9, 0x4000000

    .line 398
    invoke-virtual {v8, v9}, Landroid/view/Window;->clearFlags(I)V

    .line 401
    :goto_5
    sget-object v8, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 403
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 406
    move-result-object v0

    .line 407
    iget-object v0, v0, Lwt5;->m:Lhr5;

    .line 409
    iget-object v8, v0, Lhr5;->b:Landroid/view/ViewGroup;

    .line 411
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 413
    if-eqz v7, :cond_c

    .line 415
    if-eqz v6, :cond_c

    .line 417
    move v9, v3

    .line 418
    goto :goto_6

    .line 419
    :cond_c
    move v9, v5

    .line 420
    :goto_6
    if-nez v9, :cond_d

    .line 422
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 425
    goto/16 :goto_25

    .line 427
    :cond_d
    const-string v10, "Required value was null."

    .line 429
    if-eqz v7, :cond_35

    .line 431
    iget-object v7, v7, Lgi0;->b:Lji0;

    .line 433
    iget-object v11, v7, Lji0;->c:Lh4f;

    .line 435
    iget-object v12, v7, Lji0;->d:Lhp8;

    .line 437
    iget-object v13, v7, Lji0;->f:Ljava/lang/String;

    .line 439
    const-string v14, "left"

    .line 441
    if-nez v13, :cond_e

    .line 443
    move-object v13, v14

    .line 444
    :cond_e
    iget-object v15, v0, Lhr5;->d:Landroid/view/View;

    .line 446
    check-cast v15, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 448
    iget-object v9, v0, Lhr5;->f:Landroid/view/View;

    .line 450
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 452
    const/16 v16, -0x1

    .line 454
    if-nez v11, :cond_f

    .line 456
    move/from16 v11, v16

    .line 458
    goto :goto_7

    .line 459
    :cond_f
    sget-object v17, Ls78;->b:[I

    .line 461
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 464
    move-result v11

    .line 465
    aget v11, v17, v11

    .line 467
    :goto_7
    const v17, 0x7f0801a2

    .line 470
    const v18, 0x7f0801a1

    .line 473
    const v19, 0x7f080192

    .line 476
    const v20, 0x7f080193

    .line 479
    const v21, 0x7f08019c

    .line 482
    const v22, 0x7f08019a

    .line 485
    const v23, 0x7f08019e

    .line 488
    const v24, 0x7f08019b

    .line 491
    const v25, 0x7f080199

    .line 494
    const v26, 0x7f08019d

    .line 497
    const v27, 0x7f08019f

    .line 500
    const v28, 0x7f080198

    .line 503
    const v29, 0x7f0801a3

    .line 506
    const v30, 0x7f0801a4

    .line 509
    const/4 v5, 0x7

    .line 510
    const v31, 0x7f0801a7

    .line 513
    const v32, 0x7f0801a8

    .line 516
    const v33, 0x7f0801a5

    .line 519
    const v34, 0x7f0801a6

    .line 522
    const/4 v3, 0x6

    .line 523
    const/4 v4, 0x3

    .line 524
    const v35, 0x7f0801a0

    .line 527
    packed-switch v11, :pswitch_data_1

    .line 530
    :cond_10
    :goto_8
    move/from16 v2, v35

    .line 532
    goto/16 :goto_24

    .line 534
    :pswitch_5
    if-nez v12, :cond_11

    .line 536
    :goto_9
    move/from16 v2, v16

    .line 538
    goto :goto_a

    .line 539
    :cond_11
    sget-object v2, Ls78;->c:[I

    .line 541
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 544
    move-result v5

    .line 545
    aget v16, v2, v5

    .line 547
    goto :goto_9

    .line 548
    :goto_a
    if-eq v2, v4, :cond_13

    .line 550
    if-eq v2, v3, :cond_12

    .line 552
    goto :goto_8

    .line 553
    :cond_12
    const v35, 0x7f08018a

    .line 556
    goto :goto_8

    .line 557
    :cond_13
    const v35, 0x7f08018b

    .line 560
    goto :goto_8

    .line 561
    :pswitch_6
    if-nez v12, :cond_14

    .line 563
    goto :goto_b

    .line 564
    :cond_14
    sget-object v2, Ls78;->c:[I

    .line 566
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 569
    move-result v3

    .line 570
    aget v16, v2, v3

    .line 572
    :goto_b
    packed-switch v16, :pswitch_data_2

    .line 575
    :goto_c
    move/from16 v29, v35

    .line 577
    goto :goto_d

    .line 578
    :pswitch_7
    move/from16 v29, v30

    .line 580
    goto :goto_d

    .line 581
    :pswitch_8
    move/from16 v29, v34

    .line 583
    goto :goto_d

    .line 584
    :pswitch_9
    move/from16 v29, v32

    .line 586
    goto :goto_d

    .line 587
    :pswitch_a
    move/from16 v29, v33

    .line 589
    goto :goto_d

    .line 590
    :pswitch_b
    move/from16 v29, v31

    .line 592
    :goto_d
    :pswitch_c
    move/from16 v2, v29

    .line 594
    goto/16 :goto_24

    .line 596
    :pswitch_d
    if-nez v12, :cond_15

    .line 598
    goto :goto_e

    .line 599
    :cond_15
    sget-object v2, Ls78;->c:[I

    .line 601
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 604
    move-result v3

    .line 605
    aget v16, v2, v3

    .line 607
    :goto_e
    packed-switch v16, :pswitch_data_3

    .line 610
    :goto_f
    move/from16 v21, v28

    .line 612
    goto :goto_10

    .line 613
    :pswitch_e
    move/from16 v21, v27

    .line 615
    goto :goto_10

    .line 616
    :pswitch_f
    move/from16 v21, v26

    .line 618
    goto :goto_10

    .line 619
    :pswitch_10
    move/from16 v21, v25

    .line 621
    goto :goto_10

    .line 622
    :pswitch_11
    move/from16 v21, v24

    .line 624
    goto :goto_10

    .line 625
    :pswitch_12
    move/from16 v21, v23

    .line 627
    goto :goto_10

    .line 628
    :pswitch_13
    move/from16 v21, v22

    .line 630
    :goto_10
    :pswitch_14
    move/from16 v2, v21

    .line 632
    goto/16 :goto_24

    .line 634
    :pswitch_15
    if-nez v12, :cond_16

    .line 636
    :goto_11
    move/from16 v2, v16

    .line 638
    goto :goto_12

    .line 639
    :cond_16
    sget-object v2, Ls78;->c:[I

    .line 641
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 644
    move-result v5

    .line 645
    aget v16, v2, v5

    .line 647
    goto :goto_11

    .line 648
    :goto_12
    if-eq v2, v4, :cond_18

    .line 650
    if-eq v2, v3, :cond_17

    .line 652
    move/from16 v33, v35

    .line 654
    goto :goto_13

    .line 655
    :cond_17
    move/from16 v33, v34

    .line 657
    :cond_18
    :goto_13
    move/from16 v2, v33

    .line 659
    goto/16 :goto_24

    .line 661
    :pswitch_16
    if-nez v12, :cond_19

    .line 663
    goto :goto_14

    .line 664
    :cond_19
    sget-object v2, Ls78;->c:[I

    .line 666
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 669
    move-result v3

    .line 670
    aget v16, v2, v3

    .line 672
    :goto_14
    packed-switch v16, :pswitch_data_4

    .line 675
    goto :goto_f

    .line 676
    :pswitch_17
    sget-object v2, Lhp8;->UTURN:Lhp8;

    .line 678
    if-ne v12, v2, :cond_10

    .line 680
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_1a

    .line 686
    move/from16 v17, v18

    .line 688
    :cond_1a
    move/from16 v35, v17

    .line 690
    goto/16 :goto_8

    .line 692
    :pswitch_18
    if-nez v12, :cond_1b

    .line 694
    :goto_15
    move/from16 v11, v16

    .line 696
    goto :goto_16

    .line 697
    :cond_1b
    sget-object v11, Ls78;->c:[I

    .line 699
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 702
    move-result v12

    .line 703
    aget v16, v11, v12

    .line 705
    goto :goto_15

    .line 706
    :goto_16
    if-eq v11, v4, :cond_20

    .line 708
    if-eq v11, v2, :cond_1f

    .line 710
    if-eq v11, v3, :cond_1e

    .line 712
    if-eq v11, v5, :cond_1d

    .line 714
    const/16 v2, 0x8

    .line 716
    if-eq v11, v2, :cond_1c

    .line 718
    const v2, 0x7f08018c

    .line 721
    :goto_17
    move/from16 v35, v2

    .line 723
    goto/16 :goto_8

    .line 725
    :cond_1c
    const v2, 0x7f080191

    .line 728
    goto :goto_17

    .line 729
    :cond_1d
    const v2, 0x7f08018f

    .line 732
    goto :goto_17

    .line 733
    :cond_1e
    const v2, 0x7f08018d

    .line 736
    goto :goto_17

    .line 737
    :cond_1f
    const v2, 0x7f080190

    .line 740
    goto :goto_17

    .line 741
    :cond_20
    const v2, 0x7f08018e

    .line 744
    goto :goto_17

    .line 745
    :pswitch_19
    if-nez v12, :cond_21

    .line 747
    :goto_18
    move/from16 v11, v16

    .line 749
    goto :goto_19

    .line 750
    :cond_21
    sget-object v11, Ls78;->c:[I

    .line 752
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 755
    move-result v12

    .line 756
    aget v16, v11, v12

    .line 758
    goto :goto_18

    .line 759
    :goto_19
    if-eq v11, v4, :cond_25

    .line 761
    if-eq v11, v2, :cond_24

    .line 763
    if-eq v11, v3, :cond_23

    .line 765
    if-eq v11, v5, :cond_22

    .line 767
    goto/16 :goto_8

    .line 769
    :cond_22
    const v35, 0x7f080196

    .line 772
    goto/16 :goto_8

    .line 774
    :cond_23
    const v35, 0x7f080194

    .line 777
    goto/16 :goto_8

    .line 779
    :cond_24
    const v35, 0x7f080197

    .line 782
    goto/16 :goto_8

    .line 784
    :cond_25
    const v35, 0x7f080195

    .line 787
    goto/16 :goto_8

    .line 789
    :pswitch_1a
    if-nez v12, :cond_26

    .line 791
    goto :goto_1a

    .line 792
    :cond_26
    sget-object v2, Ls78;->c:[I

    .line 794
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 797
    move-result v3

    .line 798
    aget v16, v2, v3

    .line 800
    :goto_1a
    packed-switch v16, :pswitch_data_5

    .line 803
    goto/16 :goto_c

    .line 805
    :pswitch_1b
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_27

    .line 811
    move/from16 v17, v18

    .line 813
    :cond_27
    move/from16 v29, v17

    .line 815
    goto/16 :goto_d

    .line 817
    :pswitch_1c
    if-nez v12, :cond_28

    .line 819
    :goto_1b
    move/from16 v11, v16

    .line 821
    goto :goto_1c

    .line 822
    :cond_28
    sget-object v11, Ls78;->c:[I

    .line 824
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 827
    move-result v12

    .line 828
    aget v16, v11, v12

    .line 830
    goto :goto_1b

    .line 831
    :goto_1c
    if-eq v11, v4, :cond_29

    .line 833
    if-eq v11, v2, :cond_29

    .line 835
    if-eq v11, v3, :cond_2a

    .line 837
    if-eq v11, v5, :cond_2a

    .line 839
    :goto_1d
    move/from16 v19, v35

    .line 841
    goto :goto_1e

    .line 842
    :cond_29
    :pswitch_1d
    move/from16 v19, v20

    .line 844
    :cond_2a
    :goto_1e
    :pswitch_1e
    move/from16 v2, v19

    .line 846
    goto/16 :goto_24

    .line 848
    :pswitch_1f
    if-nez v12, :cond_2b

    .line 850
    :goto_1f
    move/from16 v2, v16

    .line 852
    goto :goto_20

    .line 853
    :cond_2b
    sget-object v2, Ls78;->c:[I

    .line 855
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 858
    move-result v5

    .line 859
    aget v16, v2, v5

    .line 861
    goto :goto_1f

    .line 862
    :goto_20
    if-eq v2, v4, :cond_2d

    .line 864
    if-eq v2, v3, :cond_2c

    .line 866
    const v2, 0x7f080184

    .line 869
    goto/16 :goto_17

    .line 871
    :cond_2c
    const v2, 0x7f080185

    .line 874
    goto/16 :goto_17

    .line 876
    :cond_2d
    const v2, 0x7f080186

    .line 879
    goto/16 :goto_17

    .line 881
    :pswitch_20
    if-nez v12, :cond_2e

    .line 883
    :goto_21
    move/from16 v2, v16

    .line 885
    goto :goto_22

    .line 886
    :cond_2e
    sget-object v2, Ls78;->c:[I

    .line 888
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 891
    move-result v5

    .line 892
    aget v16, v2, v5

    .line 894
    goto :goto_21

    .line 895
    :goto_22
    if-eq v2, v4, :cond_30

    .line 897
    if-eq v2, v3, :cond_2f

    .line 899
    const v2, 0x7f080187

    .line 902
    goto/16 :goto_17

    .line 904
    :cond_2f
    const v2, 0x7f080188

    .line 907
    goto/16 :goto_17

    .line 909
    :cond_30
    const v2, 0x7f080189

    .line 912
    goto/16 :goto_17

    .line 914
    :pswitch_21
    if-nez v12, :cond_31

    .line 916
    goto :goto_23

    .line 917
    :cond_31
    sget-object v2, Ls78;->c:[I

    .line 919
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 922
    move-result v3

    .line 923
    aget v16, v2, v3

    .line 925
    :goto_23
    packed-switch v16, :pswitch_data_6

    .line 928
    goto :goto_1d

    .line 929
    :pswitch_22
    move/from16 v19, v34

    .line 931
    goto :goto_1e

    .line 932
    :pswitch_23
    move/from16 v19, v32

    .line 934
    goto :goto_1e

    .line 935
    :pswitch_24
    move/from16 v19, v33

    .line 937
    goto :goto_1e

    .line 938
    :pswitch_25
    move/from16 v19, v31

    .line 940
    goto :goto_1e

    .line 941
    :pswitch_26
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_32

    .line 947
    move/from16 v17, v18

    .line 949
    :cond_32
    move/from16 v19, v17

    .line 951
    goto :goto_1e

    .line 952
    :goto_24
    invoke-virtual {v15, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 955
    if-eqz v6, :cond_34

    .line 957
    invoke-virtual {v6}, Lc1d;->a()Lw0d;

    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v2}, Lw0d;->b()Ld1d;

    .line 964
    move-result-object v2

    .line 965
    iget-wide v2, v2, Ld1d;->a:D

    .line 967
    iget-object v0, v0, Lhr5;->e:Ljava/lang/Object;

    .line 969
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 971
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 974
    move-result-object v4

    .line 975
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    iget-object v1, v1, Lci0;->c:Lx68;

    .line 980
    const/4 v5, 0x1

    .line 981
    invoke-static {v4, v1, v2, v3, v5}, Lvoh;->b(Landroid/content/Context;Lx68;DZ)Landroid/text/SpannableString;

    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 988
    iget-object v0, v7, Lji0;->a:Ljava/lang/String;

    .line 990
    if-nez v0, :cond_33

    .line 992
    const-string v0, ""

    .line 994
    :cond_33
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 997
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    const/16 v1, 0x12

    .line 1006
    invoke-static {v0, v1}, Lgui;->c(Landroid/content/Context;I)I

    .line 1009
    move-result v0

    .line 1010
    invoke-static {v9, v0}, Lk0j;->d(Landroid/widget/TextView;I)V

    .line 1013
    const/4 v1, 0x0

    .line 1014
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1017
    :goto_25
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1019
    goto :goto_27

    .line 1020
    :cond_34
    invoke-static {v10}, Lkq4;->i(Ljava/lang/String;)V

    .line 1023
    :goto_26
    const/4 v9, 0x0

    .line 1024
    goto :goto_27

    .line 1025
    :cond_35
    invoke-static {v10}, Lkq4;->i(Ljava/lang/String;)V

    .line 1028
    goto :goto_26

    .line 1029
    :goto_27
    return-object v9

    .line 1030
    :pswitch_27
    move v2, v4

    .line 1031
    move v1, v5

    .line 1032
    move-object/from16 v3, p1

    .line 1034
    check-cast v3, Ljava/lang/Boolean;

    .line 1036
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1039
    move-result v3

    .line 1040
    sget-object v4, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 1042
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1045
    move-result-object v0

    .line 1046
    iget-object v0, v0, Lwt5;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 1048
    if-eqz v3, :cond_36

    .line 1050
    move v4, v1

    .line 1051
    goto :goto_28

    .line 1052
    :cond_36
    move v4, v2

    .line 1053
    :goto_28
    invoke-virtual {v0, v4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 1056
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1058
    return-object v0

    .line 1059
    :pswitch_28
    move v2, v4

    .line 1060
    move v1, v5

    .line 1061
    move-object/from16 v3, p1

    .line 1063
    check-cast v3, Ljava/lang/Boolean;

    .line 1065
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1068
    move-result v3

    .line 1069
    sget-object v4, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 1071
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1074
    move-result-object v0

    .line 1075
    iget-object v0, v0, Lwt5;->b:Lya;

    .line 1077
    iget-object v0, v0, Lya;->b:Landroid/view/View;

    .line 1079
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 1081
    if-eqz v3, :cond_37

    .line 1083
    move v4, v1

    .line 1084
    goto :goto_29

    .line 1085
    :cond_37
    move v4, v2

    .line 1086
    :goto_29
    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 1089
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1091
    return-object v0

    .line 1092
    nop

    .line 1093
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1111
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_d
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1141
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 1157
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 1175
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 1193
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 1211
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_1d
        :pswitch_23
        :pswitch_22
        :pswitch_1e
    .end packed-switch
.end method
