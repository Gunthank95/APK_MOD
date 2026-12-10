.class public final synthetic Li1g;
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
    iput p1, p0, Li1g;->d:I

    .line 3
    iput-object p2, p0, Li1g;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Li1g;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f0a03b5

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, v0, Li1g;->e:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    check-cast v0, Lcom/feature/web/WebViewActivity;

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Ljava/lang/Throwable;

    .line 21
    sget v1, Lcom/feature/web/WebViewActivity;->e1:I

    .line 23
    const v1, 0x7f14003d

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x1388

    .line 32
    invoke-static {v0, v1, v4, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 35
    return-object v4

    .line 36
    :pswitch_0
    check-cast v0, Lgzg;

    .line 38
    move-object/from16 v1, p1

    .line 40
    check-cast v1, Lgzg;

    .line 42
    sget-object v2, Lgzg;->w1:Lg29;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f0a0248

    .line 54
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    if-eqz v2, :cond_0

    .line 62
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 68
    if-eqz v1, :cond_1

    .line 70
    const v3, 0x7f0a084b

    .line 73
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 76
    move-result-object v1

    .line 77
    move-object v7, v1

    .line 78
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 80
    if-eqz v7, :cond_1

    .line 82
    const v3, 0x7f0a084c

    .line 85
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 88
    move-result-object v1

    .line 89
    move-object v8, v1

    .line 90
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 92
    if-eqz v8, :cond_1

    .line 94
    const v3, 0x7f0a084d

    .line 97
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 100
    move-result-object v1

    .line 101
    move-object v9, v1

    .line 102
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 104
    if-eqz v9, :cond_1

    .line 106
    const v3, 0x7f0a084e

    .line 109
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 112
    move-result-object v1

    .line 113
    move-object v10, v1

    .line 114
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 116
    if-eqz v10, :cond_1

    .line 118
    const v3, 0x7f0a084f

    .line 121
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 124
    move-result-object v1

    .line 125
    move-object v11, v1

    .line 126
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 128
    if-eqz v11, :cond_1

    .line 130
    const v3, 0x7f0a0850

    .line 133
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 136
    move-result-object v1

    .line 137
    move-object v12, v1

    .line 138
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    .line 140
    if-eqz v12, :cond_1

    .line 142
    const v3, 0x7f0a0851

    .line 145
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 148
    move-result-object v1

    .line 149
    move-object v13, v1

    .line 150
    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    .line 152
    if-eqz v13, :cond_1

    .line 154
    const v3, 0x7f0a0852

    .line 157
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 160
    move-result-object v1

    .line 161
    move-object v14, v1

    .line 162
    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    .line 164
    if-eqz v14, :cond_1

    .line 166
    const v3, 0x7f0a0853

    .line 169
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 172
    move-result-object v1

    .line 173
    move-object v15, v1

    .line 174
    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    .line 176
    if-eqz v15, :cond_1

    .line 178
    const v3, 0x7f0a0854

    .line 181
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 184
    move-result-object v1

    .line 185
    move-object/from16 v16, v1

    .line 187
    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    .line 189
    if-eqz v16, :cond_1

    .line 191
    const v3, 0x7f0a0855

    .line 194
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 197
    move-result-object v1

    .line 198
    move-object/from16 v17, v1

    .line 200
    check-cast v17, Lcom/google/android/material/button/MaterialButton;

    .line 202
    if-eqz v17, :cond_1

    .line 204
    const v3, 0x7f0a0856

    .line 207
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 210
    move-result-object v1

    .line 211
    move-object/from16 v18, v1

    .line 213
    check-cast v18, Lcom/google/android/material/button/MaterialButton;

    .line 215
    if-eqz v18, :cond_1

    .line 217
    new-instance v5, Lww5;

    .line 219
    move-object v6, v0

    .line 220
    check-cast v6, Landroid/widget/LinearLayout;

    .line 222
    invoke-direct/range {v5 .. v18}, Lww5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 225
    move-object v4, v5

    .line 226
    goto :goto_0

    .line 227
    :cond_0
    move v3, v1

    .line 228
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    const-string v1, "Missing required view with ID: "

    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 245
    :goto_0
    return-object v4

    .line 246
    :pswitch_1
    check-cast v0, Liyg;

    .line 248
    move-object/from16 v1, p1

    .line 250
    check-cast v1, Lj20;

    .line 252
    sget-object v2, Ljyg;->x1:Lah8;

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    const-string v2, "route"

    .line 259
    sget-object v3, Lfyg;->a:Lfyg;

    .line 261
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_2

    .line 267
    const-string v0, "bluetooth"

    .line 269
    goto :goto_1

    .line 270
    :cond_2
    sget-object v3, Lgyg;->a:Lgyg;

    .line 272
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_3

    .line 278
    const-string v0, "phone"

    .line 280
    goto :goto_1

    .line 281
    :cond_3
    sget-object v3, Lhyg;->a:Lhyg;

    .line 283
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_4

    .line 289
    const-string v0, "speaker"

    .line 291
    :goto_1
    invoke-virtual {v1, v0, v2}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    goto :goto_2

    .line 297
    :cond_4
    invoke-static {}, Lkq4;->d()V

    .line 300
    :goto_2
    return-object v4

    .line 301
    :pswitch_2
    check-cast v0, Ljyg;

    .line 303
    move-object/from16 v1, p1

    .line 305
    check-cast v1, Ljyg;

    .line 307
    sget-object v2, Ljyg;->x1:Lah8;

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 315
    move-result-object v0

    .line 316
    const v1, 0x7f0a0115

    .line 319
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 325
    if-eqz v2, :cond_5

    .line 327
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 333
    if-eqz v1, :cond_6

    .line 335
    new-instance v4, Lvw5;

    .line 337
    check-cast v0, Landroid/widget/LinearLayout;

    .line 339
    invoke-direct {v4, v0, v2}, Lvw5;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 342
    goto :goto_3

    .line 343
    :cond_5
    move v3, v1

    .line 344
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    const-string v1, "Missing required view with ID: "

    .line 354
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 361
    :goto_3
    return-object v4

    .line 362
    :pswitch_3
    check-cast v0, Lty6;

    .line 364
    move-object/from16 v1, p1

    .line 366
    check-cast v1, Ljava/lang/Boolean;

    .line 368
    iget-object v2, v0, Lty6;->d:Ljava/lang/Object;

    .line 370
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    move-result v3

    .line 379
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 382
    iget-object v2, v0, Lty6;->e:Ljava/lang/Object;

    .line 384
    check-cast v2, Lmz2;

    .line 386
    iget-object v3, v2, Lmz2;->c:Landroid/view/View;

    .line 388
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 390
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    move-result v4

    .line 394
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 397
    iget-object v2, v2, Lmz2;->d:Landroid/view/View;

    .line 399
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 401
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    move-result v3

    .line 405
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 408
    iget-object v2, v0, Lty6;->g:Ljava/lang/Object;

    .line 410
    check-cast v2, Lmz2;

    .line 412
    iget-object v3, v2, Lmz2;->d:Landroid/view/View;

    .line 414
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 416
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    move-result v4

    .line 420
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 423
    iget-object v2, v2, Lmz2;->c:Landroid/view/View;

    .line 425
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 427
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    move-result v3

    .line 431
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 434
    iget-object v0, v0, Lty6;->f:Ljava/lang/Object;

    .line 436
    check-cast v0, Lhr5;

    .line 438
    iget-object v2, v0, Lhr5;->f:Landroid/view/View;

    .line 440
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 442
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    move-result v3

    .line 446
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 449
    iget-object v0, v0, Lhr5;->d:Landroid/view/View;

    .line 451
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 453
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    move-result v1

    .line 457
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 460
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    return-object v0

    .line 463
    :pswitch_4
    check-cast v0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 465
    move-object/from16 v1, p1

    .line 467
    check-cast v1, Ljava/lang/Boolean;

    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_7

    .line 478
    goto :goto_4

    .line 479
    :cond_7
    const/16 v2, 0x8

    .line 481
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 484
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    return-object v0

    .line 487
    :pswitch_5
    check-cast v0, Ljava/util/List;

    .line 489
    move-object/from16 v1, p1

    .line 491
    check-cast v1, Ljava/lang/Throwable;

    .line 493
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 496
    move-result-object v0

    .line 497
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_8

    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lnl3;

    .line 509
    invoke-virtual {v1}, Lnl3;->b()V

    .line 512
    goto :goto_5

    .line 513
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 515
    return-object v0

    .line 516
    :pswitch_6
    check-cast v0, Lgqg;

    .line 518
    move-object/from16 v1, p1

    .line 520
    check-cast v1, Lo61;

    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    iget-object v0, v0, Lgqg;->a:Lq81;

    .line 527
    iget-object v2, v0, Lq81;->c:Ljava/lang/Object;

    .line 529
    monitor-enter v2

    .line 530
    :try_start_0
    iget-boolean v3, v0, Lq81;->d:Z

    .line 532
    if-nez v3, :cond_9

    .line 534
    new-instance v3, Lu61;

    .line 536
    new-instance v4, Ljava/lang/StringBuilder;

    .line 538
    const-string v5, "CameraGraph-"

    .line 540
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    sget-object v5, Lu61;->b:Lv10;

    .line 545
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    sget-object v6, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 550
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 553
    move-result v5

    .line 554
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    move-result-object v4

    .line 561
    invoke-direct {v3, v4}, Lu61;-><init>(Ljava/lang/String;)V

    .line 564
    invoke-virtual {v0, v1, v3}, Lq81;->c(Lo61;Lu61;)Lw61;

    .line 567
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 568
    monitor-exit v2

    .line 569
    return-object v0

    .line 570
    :catchall_0
    move-exception v0

    .line 571
    goto :goto_6

    .line 572
    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 574
    const-string v1, "Check failed."

    .line 576
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 579
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 580
    :goto_6
    monitor-exit v2

    .line 581
    throw v0

    .line 582
    :pswitch_7
    check-cast v0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;

    .line 584
    move-object/from16 v1, p1

    .line 586
    check-cast v1, Lm8a;

    .line 588
    sget-object v2, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->S0:[Lgw7;

    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->P()Ll5f;

    .line 596
    move-result-object v0

    .line 597
    sget-object v1, Lalg;->a:Lalg;

    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 604
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 609
    return-object v0

    .line 610
    :pswitch_8
    check-cast v0, Lyfg;

    .line 612
    move-object/from16 v1, p1

    .line 614
    check-cast v1, Lf42;

    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    const-string v2, "first"

    .line 621
    iget-object v3, v0, Lyfg;->a:Lhw7;

    .line 623
    invoke-interface {v3}, Lhw7;->getDescriptor()Ltpd;

    .line 626
    move-result-object v3

    .line 627
    invoke-static {v1, v2, v3}, Lf42;->a(Lf42;Ljava/lang/String;Ltpd;)V

    .line 630
    const-string v2, "second"

    .line 632
    iget-object v3, v0, Lyfg;->b:Lhw7;

    .line 634
    invoke-interface {v3}, Lhw7;->getDescriptor()Ltpd;

    .line 637
    move-result-object v3

    .line 638
    invoke-static {v1, v2, v3}, Lf42;->a(Lf42;Ljava/lang/String;Ltpd;)V

    .line 641
    const-string v2, "third"

    .line 643
    iget-object v0, v0, Lyfg;->c:Lhw7;

    .line 645
    invoke-interface {v0}, Lhw7;->getDescriptor()Ltpd;

    .line 648
    move-result-object v0

    .line 649
    invoke-static {v1, v2, v0}, Lf42;->a(Lf42;Ljava/lang/String;Ltpd;)V

    .line 652
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 654
    return-object v0

    .line 655
    :pswitch_9
    check-cast v0, Ls25;

    .line 657
    move-object/from16 v1, p1

    .line 659
    check-cast v1, Lj20;

    .line 661
    check-cast v0, Lo25;

    .line 663
    iget-object v2, v0, Lo25;->a:Ljava/util/ArrayList;

    .line 665
    iget-object v3, v0, Lo25;->b:Ljava/util/ArrayList;

    .line 667
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 670
    move-result v2

    .line 671
    if-nez v2, :cond_a

    .line 673
    const-string v2, "active"

    .line 675
    iget-object v0, v0, Lo25;->a:Ljava/util/ArrayList;

    .line 677
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 680
    move-result v0

    .line 681
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    iget-object v4, v1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 690
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_b

    .line 699
    const-string v0, "arch"

    .line 701
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 704
    move-result v2

    .line 705
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    iget-object v1, v1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 714
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 719
    return-object v0

    .line 720
    :pswitch_a
    check-cast v0, Lcq;

    .line 722
    move-object/from16 v1, p1

    .line 724
    check-cast v1, Lj20;

    .line 726
    const-string v3, "id"

    .line 728
    check-cast v0, Lbq;

    .line 730
    iget-wide v5, v0, Lbq;->a:J

    .line 732
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v1, v5, v3}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    const-string v3, "cnt"

    .line 741
    iget-object v0, v0, Lbq;->b:Ljava/util/List;

    .line 743
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 746
    move-result v5

    .line 747
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v1, v5, v3}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    const-string v3, "active"

    .line 756
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 759
    move-result v5

    .line 760
    if-eqz v5, :cond_c

    .line 762
    goto :goto_8

    .line 763
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 766
    move-result-object v0

    .line 767
    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_f

    .line 773
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    move-result-object v5

    .line 777
    check-cast v5, Lup;

    .line 779
    iget-boolean v5, v5, Lup;->c:Z

    .line 781
    if-eqz v5, :cond_d

    .line 783
    add-int/lit8 v2, v2, 0x1

    .line 785
    if-ltz v2, :cond_e

    .line 787
    goto :goto_7

    .line 788
    :cond_e
    invoke-static {}, Ldc2;->i()V

    .line 791
    throw v4

    .line 792
    :cond_f
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v1, v0, v3}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 801
    return-object v0

    .line 802
    :pswitch_b
    check-cast v0, Lh6a;

    .line 804
    move-object/from16 v1, p1

    .line 806
    check-cast v1, Lj20;

    .line 808
    const-string v2, "city_id"

    .line 810
    check-cast v0, La6a;

    .line 812
    iget-object v3, v0, La6a;->a:Lz4a;

    .line 814
    iget-object v3, v3, Lz4a;->c:Lzhc;

    .line 816
    invoke-static {v3}, Lqai;->b(Lzhc;)Lak0;

    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    iget-object v1, v1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 825
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    iget-object v2, v0, La6a;->b:Lv5d;

    .line 830
    instance-of v3, v2, Lp5d;

    .line 832
    if-eqz v3, :cond_10

    .line 834
    const-string v3, "q"

    .line 836
    check-cast v2, Lp5d;

    .line 838
    iget-object v2, v2, Lp5d;->a:Ljava/lang/String;

    .line 840
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    const-string v2, "pos"

    .line 845
    iget v0, v0, La6a;->c:I

    .line 847
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    move-result-object v0

    .line 851
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 856
    return-object v0

    .line 857
    :pswitch_c
    check-cast v0, Lxd2;

    .line 859
    move-object/from16 v1, p1

    .line 861
    check-cast v1, Lj20;

    .line 863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    const-string v2, "key"

    .line 868
    check-cast v0, Lvd2;

    .line 870
    iget-object v3, v0, Lvd2;->a:Ljava/lang/String;

    .line 872
    invoke-virtual {v1, v3, v2}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    const-string v2, "value"

    .line 877
    iget-boolean v3, v0, Lvd2;->b:Z

    .line 879
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 882
    move-result-object v3

    .line 883
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 885
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    move-result v3

    .line 889
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v1, v3, v2}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    const-string v2, "is_done"

    .line 898
    iget-boolean v0, v0, Lvd2;->c:Z

    .line 900
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 903
    move-result-object v0

    .line 904
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    move-result v0

    .line 908
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v1, v0, v2}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 917
    return-object v0

    .line 918
    nop

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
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
