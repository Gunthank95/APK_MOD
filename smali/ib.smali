.class public final synthetic Lib;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lib;->d:I

    iput-object p2, p0, Lib;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg91;Ljava/util/Set;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 3
    iput p1, p0, Lib;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lib;->e:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lib;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Lib;->e:Ljava/lang/Object;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    check-cast v0, Ltf;

    .line 15
    iget-object v0, v0, Ltf;->w:Ljava/lang/Object;

    .line 17
    check-cast v0, Lyq2;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lfbf;

    .line 41
    invoke-virtual {v1}, Lfbf;->b()V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    check-cast v0, Lu14;

    .line 48
    iput-boolean v4, v0, Lu14;->f:Z

    .line 50
    invoke-virtual {v0}, Lu14;->d()V

    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast v0, Lq14;

    .line 56
    iget-object v1, v0, Lq14;->h:Landroid/widget/AutoCompleteTextView;

    .line 58
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lq14;->s(Z)V

    .line 65
    iput-boolean v1, v0, Lq14;->m:Z

    .line 67
    return-void

    .line 68
    :pswitch_2
    check-cast v0, Lbz3;

    .line 70
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 72
    iget-object v1, v0, Lbz3;->e:Lorg/maplibre/android/maps/f;

    .line 74
    if-eqz v1, :cond_2

    .line 76
    iget-object v1, v1, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 78
    if-eqz v1, :cond_2

    .line 80
    invoke-virtual {v1}, Lrf8;->c()V

    .line 83
    iget-object v1, v1, Lrf8;->c:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 85
    if-nez v1, :cond_1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v0, v0, Lbz3;->e:Lorg/maplibre/android/maps/f;

    .line 90
    if-eqz v0, :cond_2

    .line 92
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 94
    if-eqz v0, :cond_2

    .line 96
    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponentOptions;->b()Ltf8;

    .line 99
    move-result-object v1

    .line 100
    const/high16 v2, 0x40000000    # 2.0f

    .line 102
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v1, Ltf8;->F:Ljava/lang/Float;

    .line 108
    invoke-virtual {v1}, Ltf8;->a()Lorg/maplibre/android/location/LocationComponentOptions;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lrf8;->b(Lorg/maplibre/android/location/LocationComponentOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 118
    :cond_2
    :goto_1
    return-void

    .line 119
    :pswitch_3
    check-cast v0, Lzk3;

    .line 121
    iput-boolean v4, v0, Lzk3;->j:Z

    .line 123
    invoke-virtual {v0}, Lzk3;->d()V

    .line 126
    return-void

    .line 127
    :pswitch_4
    check-cast v0, Lhbf;

    .line 129
    invoke-virtual {v0}, Lhbf;->close()V

    .line 132
    return-void

    .line 133
    :pswitch_5
    check-cast v0, Lc21;

    .line 135
    new-instance v1, Ljava/lang/Exception;

    .line 137
    const-string v2, "Failed to snapshot: OpenGLRenderer not ready."

    .line 139
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v0, v1}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 145
    return-void

    .line 146
    :pswitch_6
    check-cast v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;

    .line 148
    sget-object v1, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 150
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Z

    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 156
    invoke-static {v0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 159
    :cond_3
    return-void

    .line 160
    :pswitch_7
    check-cast v0, Lt78;

    .line 162
    iget-object v0, v0, Lt78;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 164
    const/16 v1, 0x8

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    return-void

    .line 170
    :pswitch_8
    check-cast v0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;

    .line 172
    invoke-static {v0}, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->a(Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;)V

    .line 175
    return-void

    .line 176
    :pswitch_9
    check-cast v0, Lko2;

    .line 178
    invoke-static {v0}, Lko2;->a(Lko2;)V

    .line 181
    return-void

    .line 182
    :pswitch_a
    check-cast v0, Leo2;

    .line 184
    iget-object v1, v0, Leo2;->e:Ljava/lang/Runnable;

    .line 186
    if-eqz v1, :cond_4

    .line 188
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 191
    iput-object v3, v0, Leo2;->e:Ljava/lang/Runnable;

    .line 193
    :cond_4
    return-void

    .line 194
    :pswitch_b
    check-cast v0, Lap3;

    .line 196
    sget-object v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 198
    iget-object v0, v0, Lap3;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 203
    invoke-static {v0}, Lb0d;->f(Landroid/view/View;)V

    .line 206
    return-void

    .line 207
    :pswitch_c
    check-cast v0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 209
    iget-object v0, v0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    .line 211
    if-eqz v0, :cond_5

    .line 213
    iget-object v0, v0, Lkb;->b:Lty6;

    .line 215
    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    .line 217
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 219
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 222
    return-void

    .line 223
    :cond_5
    const-string v0, "binding"

    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 228
    throw v3

    .line 229
    :pswitch_d
    check-cast v0, Lba2;

    .line 231
    sget-object v1, Lba2;->A1:Loa2;

    .line 233
    invoke-static {v0}, Ljci;->a(Lip0;)V

    .line 236
    return-void

    .line 237
    :pswitch_e
    check-cast v0, Li52;

    .line 239
    invoke-virtual {v0, v4}, Li52;->s(Z)V

    .line 242
    return-void

    .line 243
    :pswitch_f
    check-cast v0, Lu02;

    .line 245
    sget-object v1, Lu02;->v1:Lfoi;

    .line 247
    invoke-static {v0}, Ljci;->a(Lip0;)V

    .line 250
    return-void

    .line 251
    :pswitch_10
    check-cast v0, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;

    .line 253
    sget-object v1, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->x1:[Lgw7;

    .line 255
    invoke-static {v0}, Lmci;->b(Lip0;)V

    .line 258
    return-void

    .line 259
    :pswitch_11
    check-cast v0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 261
    sget-object v1, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 263
    invoke-static {v0}, Lmci;->b(Lip0;)V

    .line 266
    return-void

    .line 267
    :pswitch_12
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 269
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 272
    return-void

    .line 273
    :pswitch_13
    check-cast v0, Lr41;

    .line 275
    iget-object v0, v0, Lr41;->b:Ljava/lang/Object;

    .line 277
    check-cast v0, Ldt;

    .line 279
    iget-object v0, v0, Ldt;->d:Ljava/lang/Object;

    .line 281
    check-cast v0, Lsub;

    .line 283
    if-eqz v0, :cond_7

    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    const-string v2, "onCaptureStarted: request ID = "

    .line 289
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    iget v2, v0, Lsub;->a:I

    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    const-string v2, "ProcessingRequest"

    .line 303
    invoke-static {v2, v1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    iget-object v0, v0, Lsub;->h:Lctc;

    .line 308
    invoke-static {}, Lp0j;->b()V

    .line 311
    iget-boolean v1, v0, Lctc;->g:Z

    .line 313
    if-nez v1, :cond_7

    .line 315
    iget-boolean v1, v0, Lctc;->h:Z

    .line 317
    if-eqz v1, :cond_6

    .line 319
    goto :goto_2

    .line 320
    :cond_6
    iput-boolean v4, v0, Lctc;->h:Z

    .line 322
    :cond_7
    :goto_2
    return-void

    .line 323
    :pswitch_14
    check-cast v0, Ljava/util/Set;

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    return-void

    .line 329
    :pswitch_15
    check-cast v0, Ljava/lang/Runnable;

    .line 331
    const/4 v1, -0x3

    .line 332
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 335
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 338
    return-void

    .line 339
    :pswitch_16
    check-cast v0, Lh41;

    .line 341
    new-instance v1, Lq;

    .line 343
    const/16 v2, 0xa

    .line 345
    invoke-direct {v1, v0, v3, v2}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 348
    invoke-static {v1}, Lmdi;->m(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 351
    return-void

    .line 352
    :pswitch_17
    check-cast v0, Lu31;

    .line 354
    iget-object v0, v0, Lu31;->e:Lky0;

    .line 356
    invoke-static {v0, v3}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 359
    return-void

    .line 360
    :pswitch_18
    check-cast v0, Ld11;

    .line 362
    sget-object v1, Ld11;->z1:Lv47;

    .line 364
    invoke-static {v0}, Ljci;->a(Lip0;)V

    .line 367
    return-void

    .line 368
    :pswitch_19
    check-cast v0, Lcom/google/android/material/slider/Slider;

    .line 370
    const/4 v1, -0x1

    .line 371
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/b;->setActiveThumbIndex(I)V

    .line 374
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 377
    return-void

    .line 378
    :pswitch_1a
    check-cast v0, Lp20;

    .line 380
    iget-object v0, v0, Lp20;->a:Lky0;

    .line 382
    invoke-static {v0, v3}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 385
    return-void

    .line 386
    :pswitch_1b
    check-cast v0, Luo;

    .line 388
    iget-object v0, v0, Luo;->c:Lqrh;

    .line 390
    iget-object v0, v0, Lqrh;->d:Ljava/lang/Object;

    .line 392
    check-cast v0, Luo;

    .line 394
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 397
    move-result-wide v5

    .line 398
    iget-object v1, v0, Luo;->b:Ljava/util/ArrayList;

    .line 400
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 403
    move-result-wide v7

    .line 404
    move v9, v2

    .line 405
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 408
    move-result v10

    .line 409
    if-ge v9, v10, :cond_16

    .line 411
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    move-result-object v10

    .line 415
    check-cast v10, Lite;

    .line 417
    if-nez v10, :cond_9

    .line 419
    :cond_8
    :goto_4
    move-wide/from16 v23, v5

    .line 421
    goto/16 :goto_e

    .line 423
    :cond_9
    iget-object v11, v0, Luo;->a:Lple;

    .line 425
    invoke-virtual {v11, v10}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    move-result-object v12

    .line 429
    check-cast v12, Ljava/lang/Long;

    .line 431
    if-nez v12, :cond_a

    .line 433
    goto :goto_5

    .line 434
    :cond_a
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 437
    move-result-wide v12

    .line 438
    cmp-long v12, v12, v7

    .line 440
    if-gez v12, :cond_8

    .line 442
    invoke-virtual {v11, v10}, Lple;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    :goto_5
    iget-wide v11, v10, Lite;->i:J

    .line 447
    const-wide/16 v13, 0x0

    .line 449
    cmp-long v15, v11, v13

    .line 451
    if-nez v15, :cond_b

    .line 453
    iput-wide v5, v10, Lite;->i:J

    .line 455
    iget v11, v10, Lite;->b:F

    .line 457
    invoke-virtual {v10, v11}, Lite;->d(F)V

    .line 460
    goto :goto_4

    .line 461
    :cond_b
    sub-long v11, v5, v11

    .line 463
    iput-wide v5, v10, Lite;->i:J

    .line 465
    invoke-static {}, Lite;->b()Luo;

    .line 468
    move-result-object v15

    .line 469
    iget v15, v15, Luo;->g:F

    .line 471
    const/4 v13, 0x0

    .line 472
    cmpl-float v14, v15, v13

    .line 474
    if-nez v14, :cond_c

    .line 476
    const-wide/32 v11, 0x7fffffff

    .line 479
    :goto_6
    move-wide/from16 v21, v11

    .line 481
    goto :goto_7

    .line 482
    :cond_c
    long-to-float v11, v11

    .line 483
    div-float/2addr v11, v15

    .line 484
    float-to-long v11, v11

    .line 485
    goto :goto_6

    .line 486
    :goto_7
    iget-boolean v11, v10, Lite;->o:Z

    .line 488
    iget v12, v10, Lite;->n:F

    .line 490
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 493
    if-eqz v11, :cond_e

    .line 495
    cmpl-float v11, v12, v14

    .line 497
    if-eqz v11, :cond_d

    .line 499
    iget-object v11, v10, Lite;->m:Ljte;

    .line 501
    move-wide/from16 v23, v5

    .line 503
    float-to-double v4, v12

    .line 504
    iput-wide v4, v11, Ljte;->i:D

    .line 506
    iput v14, v10, Lite;->n:F

    .line 508
    goto :goto_8

    .line 509
    :cond_d
    move-wide/from16 v23, v5

    .line 511
    :goto_8
    iget-object v4, v10, Lite;->m:Ljte;

    .line 513
    iget-wide v4, v4, Ljte;->i:D

    .line 515
    double-to-float v4, v4

    .line 516
    iput v4, v10, Lite;->b:F

    .line 518
    iput v13, v10, Lite;->a:F

    .line 520
    iput-boolean v2, v10, Lite;->o:Z

    .line 522
    :goto_9
    const/4 v2, 0x1

    .line 523
    goto/16 :goto_b

    .line 525
    :cond_e
    move-wide/from16 v23, v5

    .line 527
    cmpl-float v4, v12, v14

    .line 529
    iget-object v5, v10, Lite;->m:Ljte;

    .line 531
    iget v6, v10, Lite;->b:F

    .line 533
    iget v11, v10, Lite;->a:F

    .line 535
    if-eqz v4, :cond_f

    .line 537
    float-to-double v3, v6

    .line 538
    move-wide/from16 v26, v3

    .line 540
    float-to-double v2, v11

    .line 541
    const-wide/16 v16, 0x2

    .line 543
    div-long v30, v21, v16

    .line 545
    move-wide/from16 v28, v2

    .line 547
    move-object/from16 v25, v5

    .line 549
    invoke-virtual/range {v25 .. v31}, Ljte;->c(DDJ)Lh24;

    .line 552
    move-result-object v2

    .line 553
    iget-object v3, v10, Lite;->m:Ljte;

    .line 555
    iget v4, v10, Lite;->n:F

    .line 557
    float-to-double v4, v4

    .line 558
    iput-wide v4, v3, Ljte;->i:D

    .line 560
    iput v14, v10, Lite;->n:F

    .line 562
    iget v4, v2, Lh24;->a:F

    .line 564
    float-to-double v4, v4

    .line 565
    iget v2, v2, Lh24;->b:F

    .line 567
    float-to-double v12, v2

    .line 568
    move-object/from16 v33, v3

    .line 570
    move-wide/from16 v34, v4

    .line 572
    move-wide/from16 v36, v12

    .line 574
    move-wide/from16 v38, v30

    .line 576
    invoke-virtual/range {v33 .. v39}, Ljte;->c(DDJ)Lh24;

    .line 579
    move-result-object v2

    .line 580
    iget v3, v2, Lh24;->a:F

    .line 582
    iput v3, v10, Lite;->b:F

    .line 584
    iget v2, v2, Lh24;->b:F

    .line 586
    iput v2, v10, Lite;->a:F

    .line 588
    goto :goto_a

    .line 589
    :cond_f
    move-object/from16 v16, v5

    .line 591
    float-to-double v2, v6

    .line 592
    float-to-double v4, v11

    .line 593
    move-wide/from16 v17, v2

    .line 595
    move-wide/from16 v19, v4

    .line 597
    invoke-virtual/range {v16 .. v22}, Ljte;->c(DDJ)Lh24;

    .line 600
    move-result-object v2

    .line 601
    iget v3, v2, Lh24;->a:F

    .line 603
    iput v3, v10, Lite;->b:F

    .line 605
    iget v2, v2, Lh24;->b:F

    .line 607
    iput v2, v10, Lite;->a:F

    .line 609
    :goto_a
    iget v2, v10, Lite;->b:F

    .line 611
    iget v3, v10, Lite;->h:F

    .line 613
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 616
    move-result v2

    .line 617
    iput v2, v10, Lite;->b:F

    .line 619
    iget v3, v10, Lite;->g:F

    .line 621
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 624
    move-result v2

    .line 625
    iput v2, v10, Lite;->b:F

    .line 627
    iget v3, v10, Lite;->a:F

    .line 629
    iget-object v4, v10, Lite;->m:Ljte;

    .line 631
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 637
    move-result v3

    .line 638
    float-to-double v5, v3

    .line 639
    iget-wide v11, v4, Ljte;->e:D

    .line 641
    cmpg-double v3, v5, v11

    .line 643
    if-gez v3, :cond_10

    .line 645
    iget-wide v5, v4, Ljte;->i:D

    .line 647
    double-to-float v3, v5

    .line 648
    sub-float/2addr v2, v3

    .line 649
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 652
    move-result v2

    .line 653
    float-to-double v2, v2

    .line 654
    iget-wide v4, v4, Ljte;->d:D

    .line 656
    cmpg-double v2, v2, v4

    .line 658
    if-gez v2, :cond_10

    .line 660
    iget-object v2, v10, Lite;->m:Ljte;

    .line 662
    iget-wide v2, v2, Ljte;->i:D

    .line 664
    double-to-float v2, v2

    .line 665
    iput v2, v10, Lite;->b:F

    .line 667
    const/4 v2, 0x0

    .line 668
    iput v2, v10, Lite;->a:F

    .line 670
    goto/16 :goto_9

    .line 672
    :cond_10
    const/4 v2, 0x0

    .line 673
    :goto_b
    iget v3, v10, Lite;->b:F

    .line 675
    iget v4, v10, Lite;->g:F

    .line 677
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 680
    move-result v3

    .line 681
    iput v3, v10, Lite;->b:F

    .line 683
    iget v4, v10, Lite;->h:F

    .line 685
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 688
    move-result v3

    .line 689
    iput v3, v10, Lite;->b:F

    .line 691
    invoke-virtual {v10, v3}, Lite;->d(F)V

    .line 694
    if-eqz v2, :cond_15

    .line 696
    iget-object v2, v10, Lite;->k:Ljava/util/ArrayList;

    .line 698
    const/4 v3, 0x0

    .line 699
    iput-boolean v3, v10, Lite;->f:Z

    .line 701
    invoke-static {}, Lite;->b()Luo;

    .line 704
    move-result-object v3

    .line 705
    iget-object v4, v3, Luo;->a:Lple;

    .line 707
    invoke-virtual {v4, v10}, Lple;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    iget-object v4, v3, Luo;->b:Ljava/util/ArrayList;

    .line 712
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 715
    move-result v5

    .line 716
    if-ltz v5, :cond_11

    .line 718
    const/4 v12, 0x0

    .line 719
    invoke-virtual {v4, v5, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 722
    const/4 v15, 0x1

    .line 723
    iput-boolean v15, v3, Luo;->f:Z

    .line 725
    :cond_11
    const-wide/16 v3, 0x0

    .line 727
    iput-wide v3, v10, Lite;->i:J

    .line 729
    const/4 v3, 0x0

    .line 730
    iput-boolean v3, v10, Lite;->c:Z

    .line 732
    const/4 v3, 0x0

    .line 733
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 736
    move-result v4

    .line 737
    if-ge v3, v4, :cond_13

    .line 739
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    move-result-object v4

    .line 743
    if-eqz v4, :cond_12

    .line 745
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Lvk0;

    .line 751
    iget v5, v10, Lite;->b:F

    .line 753
    iget-object v4, v4, Lvk0;->a:Lyk0;

    .line 755
    invoke-virtual {v4}, Lyk0;->getProgressDrawable()Lgo3;

    .line 758
    move-result-object v5

    .line 759
    if-eqz v5, :cond_12

    .line 761
    invoke-virtual {v4}, Lyk0;->getProgressDrawable()Lgo3;

    .line 764
    move-result-object v5

    .line 765
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 768
    move-result v5

    .line 769
    const/16 v6, 0x2710

    .line 771
    if-ne v5, v6, :cond_12

    .line 773
    invoke-virtual {v4}, Lyk0;->b()V

    .line 776
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 778
    goto :goto_c

    .line 779
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 782
    move-result v3

    .line 783
    const/4 v15, 0x1

    .line 784
    sub-int/2addr v3, v15

    .line 785
    :goto_d
    if-ltz v3, :cond_15

    .line 787
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    move-result-object v4

    .line 791
    if-nez v4, :cond_14

    .line 793
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 796
    :cond_14
    add-int/lit8 v3, v3, -0x1

    .line 798
    goto :goto_d

    .line 799
    :cond_15
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 801
    move-wide/from16 v5, v23

    .line 803
    const/4 v2, 0x0

    .line 804
    const/4 v3, 0x0

    .line 805
    const/4 v4, 0x1

    .line 806
    goto/16 :goto_3

    .line 808
    :cond_16
    iget-boolean v2, v0, Luo;->f:Z

    .line 810
    if-eqz v2, :cond_1a

    .line 812
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 815
    move-result v2

    .line 816
    const/4 v15, 0x1

    .line 817
    sub-int/2addr v2, v15

    .line 818
    :goto_f
    if-ltz v2, :cond_18

    .line 820
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    move-result-object v3

    .line 824
    if-nez v3, :cond_17

    .line 826
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 829
    :cond_17
    add-int/lit8 v2, v2, -0x1

    .line 831
    goto :goto_f

    .line 832
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 835
    move-result v2

    .line 836
    if-nez v2, :cond_19

    .line 838
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 840
    const/16 v3, 0x21

    .line 842
    if-lt v2, v3, :cond_19

    .line 844
    iget-object v2, v0, Luo;->h:Lzv8;

    .line 846
    iget-object v3, v2, Lzv8;->e:Ljava/lang/Object;

    .line 848
    check-cast v3, Lso;

    .line 850
    invoke-static {v3}, Lx4;->x(Lso;)Z

    .line 853
    const/4 v12, 0x0

    .line 854
    iput-object v12, v2, Lzv8;->e:Ljava/lang/Object;

    .line 856
    :cond_19
    const/4 v3, 0x0

    .line 857
    iput-boolean v3, v0, Luo;->f:Z

    .line 859
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 862
    move-result v1

    .line 863
    if-lez v1, :cond_1b

    .line 865
    iget-object v1, v0, Luo;->e:Lzv8;

    .line 867
    iget-object v0, v0, Luo;->d:Lib;

    .line 869
    iget-object v1, v1, Lzv8;->e:Ljava/lang/Object;

    .line 871
    check-cast v1, Landroid/view/Choreographer;

    .line 873
    new-instance v2, Lto;

    .line 875
    invoke-direct {v2, v0}, Lto;-><init>(Ljava/lang/Runnable;)V

    .line 878
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 881
    :cond_1b
    return-void

    .line 882
    :pswitch_1c
    move-object v1, v0

    .line 883
    check-cast v1, Landroid/app/Activity;

    .line 885
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 888
    move-result v0

    .line 889
    if-nez v0, :cond_23

    .line 891
    sget-object v2, Lzc;->g:Landroid/os/Handler;

    .line 893
    sget-object v0, Lzc;->f:Ljava/lang/reflect/Method;

    .line 895
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 897
    const/16 v4, 0x1c

    .line 899
    if-lt v3, v4, :cond_1c

    .line 901
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 904
    goto/16 :goto_14

    .line 906
    :cond_1c
    const/16 v4, 0x1b

    .line 908
    if-ne v3, v4, :cond_1d

    .line 910
    if-nez v0, :cond_1d

    .line 912
    goto/16 :goto_13

    .line 914
    :cond_1d
    sget-object v5, Lzc;->e:Ljava/lang/reflect/Method;

    .line 916
    if-nez v5, :cond_1e

    .line 918
    sget-object v5, Lzc;->d:Ljava/lang/reflect/Method;

    .line 920
    if-nez v5, :cond_1e

    .line 922
    goto/16 :goto_13

    .line 924
    :cond_1e
    :try_start_1
    sget-object v5, Lzc;->c:Ljava/lang/reflect/Field;

    .line 926
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    move-result-object v6

    .line 930
    if-nez v6, :cond_1f

    .line 932
    goto/16 :goto_13

    .line 934
    :cond_1f
    sget-object v5, Lzc;->b:Ljava/lang/reflect/Field;

    .line 936
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    move-result-object v5

    .line 940
    if-nez v5, :cond_20

    .line 942
    goto :goto_13

    .line 943
    :cond_20
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 946
    move-result-object v7

    .line 947
    new-instance v8, Lyc;

    .line 949
    invoke-direct {v8, v1}, Lyc;-><init>(Landroid/app/Activity;)V

    .line 952
    invoke-virtual {v7, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 955
    new-instance v9, Llz5;

    .line 957
    const/4 v15, 0x1

    .line 958
    invoke-direct {v9, v15, v8, v6}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 961
    invoke-virtual {v2, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 964
    if-ne v3, v4, :cond_21

    .line 966
    move v4, v15

    .line 967
    goto :goto_10

    .line 968
    :cond_21
    const/4 v4, 0x0

    .line 969
    :goto_10
    const/4 v3, 0x2

    .line 970
    if-eqz v4, :cond_22

    .line 972
    const/16 v32, 0x0

    .line 974
    :try_start_2
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    move-result-object v9

    .line 978
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 980
    const/4 v11, 0x0

    .line 981
    const/4 v12, 0x0

    .line 982
    move-object v4, v7

    .line 983
    const/4 v7, 0x0

    .line 984
    move-object v13, v8

    .line 985
    const/4 v8, 0x0

    .line 986
    move-object v14, v13

    .line 987
    move-object v13, v10

    .line 988
    move-object v15, v14

    .line 989
    move-object v14, v10

    .line 990
    :try_start_3
    filled-new-array/range {v6 .. v14}, [Ljava/lang/Object;

    .line 993
    move-result-object v6

    .line 994
    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    goto :goto_11

    .line 998
    :catchall_1
    move-exception v0

    .line 999
    goto :goto_12

    .line 1000
    :catchall_2
    move-exception v0

    .line 1001
    move-object v4, v7

    .line 1002
    move-object v15, v8

    .line 1003
    goto :goto_12

    .line 1004
    :cond_22
    move-object v4, v7

    .line 1005
    move-object v15, v8

    .line 1006
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1009
    :goto_11
    :try_start_4
    new-instance v0, Lkz5;

    .line 1011
    invoke-direct {v0, v3, v4, v15}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1014
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1017
    goto :goto_14

    .line 1018
    :goto_12
    new-instance v5, Lkz5;

    .line 1020
    invoke-direct {v5, v3, v4, v15}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1023
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1026
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1027
    :catchall_3
    :goto_13
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1030
    :cond_23
    :goto_14
    return-void

    .line 1031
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
