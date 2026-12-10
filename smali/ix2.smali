.class public final Lix2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lix2;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    iput-object p2, p0, Lix2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    return-void
.end method

.method public static a(III)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 11
    move-result v0

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    move-result p1

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    if-ne v0, v1, :cond_2

    .line 20
    const/high16 v0, -0x80000000

    .line 22
    if-eq p0, v0, :cond_1

    .line 24
    if-nez p0, :cond_2

    .line 26
    :cond_1
    if-ne p2, p1, :cond_2

    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public final b(Lwx2;Lgm0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_11

    .line 11
    :cond_0
    iget-object v3, v1, Lwx2;->K:Lax2;

    .line 13
    iget-object v4, v1, Lwx2;->I:Lax2;

    .line 15
    iget v5, v1, Lwx2;->h0:I

    .line 17
    const/16 v6, 0x8

    .line 19
    const/4 v7, 0x0

    .line 20
    if-ne v5, v6, :cond_1

    .line 22
    iput v7, v2, Lgm0;->e:I

    .line 24
    iput v7, v2, Lgm0;->f:I

    .line 26
    iput v7, v2, Lgm0;->g:I

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v5, v1, Lwx2;->U:Lwx2;

    .line 31
    if-nez v5, :cond_2

    .line 33
    goto/16 :goto_11

    .line 35
    :cond_2
    sget-object v5, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:Lhie;

    .line 37
    iget-object v5, v2, Lgm0;->a:Lvx2;

    .line 39
    iget-object v6, v2, Lgm0;->b:Lvx2;

    .line 41
    iget v8, v2, Lgm0;->c:I

    .line 43
    iget v9, v2, Lgm0;->d:I

    .line 45
    iget v10, v0, Lix2;->b:I

    .line 47
    iget v11, v0, Lix2;->c:I

    .line 49
    add-int/2addr v10, v11

    .line 50
    iget v11, v0, Lix2;->d:I

    .line 52
    iget-object v12, v1, Lwx2;->g0:Landroid/view/View;

    .line 54
    sget-object v13, Lfx2;->a:[I

    .line 56
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 59
    move-result v14

    .line 60
    aget v14, v13, v14

    .line 62
    const/4 v15, 0x2

    .line 63
    const/4 v7, 0x1

    .line 64
    if-eq v14, v7, :cond_d

    .line 66
    if-eq v14, v15, :cond_c

    .line 68
    const/4 v8, 0x3

    .line 69
    if-eq v14, v8, :cond_9

    .line 71
    const/4 v8, 0x4

    .line 72
    if-eq v14, v8, :cond_3

    .line 74
    const/4 v8, 0x0

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    iget v8, v0, Lix2;->f:I

    .line 78
    const/4 v14, -0x2

    .line 79
    invoke-static {v8, v11, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 82
    move-result v8

    .line 83
    iget v11, v1, Lwx2;->r:I

    .line 85
    if-ne v11, v7, :cond_4

    .line 87
    move v11, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 v11, 0x0

    .line 90
    :goto_0
    iget v14, v2, Lgm0;->j:I

    .line 92
    if-eq v14, v7, :cond_5

    .line 94
    if-ne v14, v15, :cond_e

    .line 96
    :cond_5
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v14

    .line 100
    invoke-virtual {v1}, Lwx2;->k()I

    .line 103
    move-result v7

    .line 104
    if-ne v14, v7, :cond_6

    .line 106
    const/4 v7, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    const/4 v7, 0x0

    .line 109
    :goto_1
    iget v14, v2, Lgm0;->j:I

    .line 111
    if-eq v14, v15, :cond_8

    .line 113
    if-eqz v11, :cond_8

    .line 115
    if-eqz v11, :cond_7

    .line 117
    if-nez v7, :cond_8

    .line 119
    :cond_7
    invoke-virtual {v1}, Lwx2;->A()Z

    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_e

    .line 125
    :cond_8
    invoke-virtual {v1}, Lwx2;->q()I

    .line 128
    move-result v7

    .line 129
    const/high16 v8, 0x40000000    # 2.0f

    .line 131
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 134
    move-result v7

    .line 135
    :goto_2
    move v8, v7

    .line 136
    goto :goto_4

    .line 137
    :cond_9
    iget v7, v0, Lix2;->f:I

    .line 139
    if-eqz v4, :cond_a

    .line 141
    iget v8, v4, Lax2;->g:I

    .line 143
    goto :goto_3

    .line 144
    :cond_a
    const/4 v8, 0x0

    .line 145
    :goto_3
    if-eqz v3, :cond_b

    .line 147
    iget v14, v3, Lax2;->g:I

    .line 149
    add-int/2addr v8, v14

    .line 150
    :cond_b
    add-int/2addr v11, v8

    .line 151
    const/4 v8, -0x1

    .line 152
    invoke-static {v7, v11, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 155
    move-result v7

    .line 156
    goto :goto_2

    .line 157
    :cond_c
    iget v7, v0, Lix2;->f:I

    .line 159
    const/4 v14, -0x2

    .line 160
    invoke-static {v7, v11, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 163
    move-result v7

    .line 164
    goto :goto_2

    .line 165
    :cond_d
    const/high16 v7, 0x40000000    # 2.0f

    .line 167
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 170
    move-result v8

    .line 171
    :cond_e
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 174
    move-result v7

    .line 175
    aget v7, v13, v7

    .line 177
    const/4 v11, 0x1

    .line 178
    if-eq v7, v11, :cond_19

    .line 180
    if-eq v7, v15, :cond_18

    .line 182
    const/4 v9, 0x3

    .line 183
    if-eq v7, v9, :cond_15

    .line 185
    const/4 v9, 0x4

    .line 186
    if-eq v7, v9, :cond_f

    .line 188
    const/4 v3, 0x0

    .line 189
    goto/16 :goto_8

    .line 191
    :cond_f
    iget v3, v0, Lix2;->g:I

    .line 193
    const/4 v14, -0x2

    .line 194
    invoke-static {v3, v10, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 197
    move-result v3

    .line 198
    iget v4, v1, Lwx2;->s:I

    .line 200
    if-ne v4, v11, :cond_10

    .line 202
    move v4, v11

    .line 203
    goto :goto_5

    .line 204
    :cond_10
    const/4 v4, 0x0

    .line 205
    :goto_5
    iget v7, v2, Lgm0;->j:I

    .line 207
    if-eq v7, v11, :cond_11

    .line 209
    if-ne v7, v15, :cond_1a

    .line 211
    :cond_11
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 214
    move-result v7

    .line 215
    invoke-virtual {v1}, Lwx2;->q()I

    .line 218
    move-result v9

    .line 219
    if-ne v7, v9, :cond_12

    .line 221
    const/4 v7, 0x1

    .line 222
    goto :goto_6

    .line 223
    :cond_12
    const/4 v7, 0x0

    .line 224
    :goto_6
    iget v9, v2, Lgm0;->j:I

    .line 226
    if-eq v9, v15, :cond_14

    .line 228
    if-eqz v4, :cond_14

    .line 230
    if-eqz v4, :cond_13

    .line 232
    if-nez v7, :cond_14

    .line 234
    :cond_13
    invoke-virtual {v1}, Lwx2;->B()Z

    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_1a

    .line 240
    :cond_14
    invoke-virtual {v1}, Lwx2;->k()I

    .line 243
    move-result v3

    .line 244
    const/high16 v7, 0x40000000    # 2.0f

    .line 246
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 249
    move-result v3

    .line 250
    goto :goto_8

    .line 251
    :cond_15
    iget v7, v0, Lix2;->g:I

    .line 253
    if-eqz v4, :cond_16

    .line 255
    iget-object v4, v1, Lwx2;->J:Lax2;

    .line 257
    iget v4, v4, Lax2;->g:I

    .line 259
    goto :goto_7

    .line 260
    :cond_16
    const/4 v4, 0x0

    .line 261
    :goto_7
    if-eqz v3, :cond_17

    .line 263
    iget-object v3, v1, Lwx2;->L:Lax2;

    .line 265
    iget v3, v3, Lax2;->g:I

    .line 267
    add-int/2addr v4, v3

    .line 268
    :cond_17
    add-int/2addr v10, v4

    .line 269
    const/4 v3, -0x1

    .line 270
    invoke-static {v7, v10, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 273
    move-result v4

    .line 274
    move v3, v4

    .line 275
    goto :goto_8

    .line 276
    :cond_18
    iget v3, v0, Lix2;->g:I

    .line 278
    const/4 v14, -0x2

    .line 279
    invoke-static {v3, v10, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 282
    move-result v3

    .line 283
    goto :goto_8

    .line 284
    :cond_19
    const/high16 v7, 0x40000000    # 2.0f

    .line 286
    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 289
    move-result v3

    .line 290
    :cond_1a
    :goto_8
    iget-object v4, v1, Lwx2;->U:Lwx2;

    .line 292
    check-cast v4, Lxx2;

    .line 294
    iget-object v0, v0, Lix2;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 296
    if-eqz v4, :cond_1b

    .line 298
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    .line 300
    const/16 v9, 0x100

    .line 302
    invoke-static {v7, v9}, Lcgh;->c(II)Z

    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_1b

    .line 308
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 311
    move-result v7

    .line 312
    invoke-virtual {v1}, Lwx2;->q()I

    .line 315
    move-result v9

    .line 316
    if-ne v7, v9, :cond_1b

    .line 318
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 321
    move-result v7

    .line 322
    invoke-virtual {v4}, Lwx2;->q()I

    .line 325
    move-result v9

    .line 326
    if-ge v7, v9, :cond_1b

    .line 328
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 331
    move-result v7

    .line 332
    invoke-virtual {v1}, Lwx2;->k()I

    .line 335
    move-result v9

    .line 336
    if-ne v7, v9, :cond_1b

    .line 338
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 341
    move-result v7

    .line 342
    invoke-virtual {v4}, Lwx2;->k()I

    .line 345
    move-result v4

    .line 346
    if-ge v7, v4, :cond_1b

    .line 348
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 351
    move-result v4

    .line 352
    iget v7, v1, Lwx2;->b0:I

    .line 354
    if-ne v4, v7, :cond_1b

    .line 356
    invoke-virtual {v1}, Lwx2;->z()Z

    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_1b

    .line 362
    iget v4, v1, Lwx2;->G:I

    .line 364
    invoke-virtual {v1}, Lwx2;->q()I

    .line 367
    move-result v7

    .line 368
    invoke-static {v4, v8, v7}, Lix2;->a(III)Z

    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_1b

    .line 374
    iget v4, v1, Lwx2;->H:I

    .line 376
    invoke-virtual {v1}, Lwx2;->k()I

    .line 379
    move-result v7

    .line 380
    invoke-static {v4, v3, v7}, Lix2;->a(III)Z

    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_1b

    .line 386
    invoke-virtual {v1}, Lwx2;->q()I

    .line 389
    move-result v0

    .line 390
    iput v0, v2, Lgm0;->e:I

    .line 392
    invoke-virtual {v1}, Lwx2;->k()I

    .line 395
    move-result v0

    .line 396
    iput v0, v2, Lgm0;->f:I

    .line 398
    iget v0, v1, Lwx2;->b0:I

    .line 400
    iput v0, v2, Lgm0;->g:I

    .line 402
    return-void

    .line 403
    :cond_1b
    sget-object v4, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 405
    if-ne v5, v4, :cond_1c

    .line 407
    const/4 v7, 0x1

    .line 408
    goto :goto_9

    .line 409
    :cond_1c
    const/4 v7, 0x0

    .line 410
    :goto_9
    if-ne v6, v4, :cond_1d

    .line 412
    const/4 v4, 0x1

    .line 413
    goto :goto_a

    .line 414
    :cond_1d
    const/4 v4, 0x0

    .line 415
    :goto_a
    sget-object v9, Lvx2;->MATCH_PARENT:Lvx2;

    .line 417
    if-eq v6, v9, :cond_1f

    .line 419
    sget-object v10, Lvx2;->FIXED:Lvx2;

    .line 421
    if-ne v6, v10, :cond_1e

    .line 423
    goto :goto_b

    .line 424
    :cond_1e
    const/4 v11, 0x0

    .line 425
    goto :goto_c

    .line 426
    :cond_1f
    :goto_b
    const/4 v11, 0x1

    .line 427
    :goto_c
    if-eq v5, v9, :cond_21

    .line 429
    sget-object v6, Lvx2;->FIXED:Lvx2;

    .line 431
    if-ne v5, v6, :cond_20

    .line 433
    goto :goto_d

    .line 434
    :cond_20
    const/4 v5, 0x0

    .line 435
    goto :goto_e

    .line 436
    :cond_21
    :goto_d
    const/4 v5, 0x1

    .line 437
    :goto_e
    const/4 v6, 0x0

    .line 438
    if-eqz v7, :cond_22

    .line 440
    iget v9, v1, Lwx2;->X:F

    .line 442
    cmpl-float v9, v9, v6

    .line 444
    if-lez v9, :cond_22

    .line 446
    const/4 v9, 0x1

    .line 447
    goto :goto_f

    .line 448
    :cond_22
    const/4 v9, 0x0

    .line 449
    :goto_f
    if-eqz v4, :cond_23

    .line 451
    iget v10, v1, Lwx2;->X:F

    .line 453
    cmpl-float v6, v10, v6

    .line 455
    if-lez v6, :cond_23

    .line 457
    const/4 v6, 0x1

    .line 458
    goto :goto_10

    .line 459
    :cond_23
    const/4 v6, 0x0

    .line 460
    :goto_10
    if-nez v12, :cond_24

    .line 462
    :goto_11
    return-void

    .line 463
    :cond_24
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 466
    move-result-object v10

    .line 467
    check-cast v10, Lhx2;

    .line 469
    iget v13, v2, Lgm0;->j:I

    .line 471
    const/4 v14, 0x1

    .line 472
    if-eq v13, v14, :cond_26

    .line 474
    if-eq v13, v15, :cond_26

    .line 476
    if-eqz v7, :cond_26

    .line 478
    iget v7, v1, Lwx2;->r:I

    .line 480
    if-nez v7, :cond_26

    .line 482
    if-eqz v4, :cond_26

    .line 484
    iget v4, v1, Lwx2;->s:I

    .line 486
    if-eqz v4, :cond_25

    .line 488
    goto :goto_12

    .line 489
    :cond_25
    const/4 v3, -0x1

    .line 490
    const/4 v4, 0x0

    .line 491
    const/4 v13, 0x0

    .line 492
    const/4 v14, 0x0

    .line 493
    const/4 v15, 0x0

    .line 494
    goto/16 :goto_1a

    .line 496
    :cond_26
    :goto_12
    instance-of v4, v12, Luxg;

    .line 498
    if-eqz v4, :cond_27

    .line 500
    instance-of v4, v1, Lrj5;

    .line 502
    if-eqz v4, :cond_27

    .line 504
    move-object v4, v1

    .line 505
    check-cast v4, Lrj5;

    .line 507
    move-object v7, v12

    .line 508
    check-cast v7, Luxg;

    .line 510
    invoke-virtual {v7, v4, v8, v3}, Luxg;->l(Lrj5;II)V

    .line 513
    goto :goto_13

    .line 514
    :cond_27
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    .line 517
    :goto_13
    iput v8, v1, Lwx2;->G:I

    .line 519
    iput v3, v1, Lwx2;->H:I

    .line 521
    const/4 v4, 0x0

    .line 522
    iput-boolean v4, v1, Lwx2;->g:Z

    .line 524
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 527
    move-result v4

    .line 528
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 531
    move-result v7

    .line 532
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 535
    move-result v13

    .line 536
    iget v14, v1, Lwx2;->u:I

    .line 538
    if-lez v14, :cond_28

    .line 540
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 543
    move-result v14

    .line 544
    goto :goto_14

    .line 545
    :cond_28
    move v14, v4

    .line 546
    :goto_14
    iget v15, v1, Lwx2;->v:I

    .line 548
    if-lez v15, :cond_29

    .line 550
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 553
    move-result v14

    .line 554
    :cond_29
    iget v15, v1, Lwx2;->x:I

    .line 556
    if-lez v15, :cond_2a

    .line 558
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 561
    move-result v15

    .line 562
    :goto_15
    move/from16 v16, v3

    .line 564
    goto :goto_16

    .line 565
    :cond_2a
    move v15, v7

    .line 566
    goto :goto_15

    .line 567
    :goto_16
    iget v3, v1, Lwx2;->y:I

    .line 569
    if-lez v3, :cond_2b

    .line 571
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 574
    move-result v15

    .line 575
    :cond_2b
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    .line 577
    const/4 v3, 0x1

    .line 578
    invoke-static {v0, v3}, Lcgh;->c(II)Z

    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_2d

    .line 584
    const/high16 v0, 0x3f000000    # 0.5f

    .line 586
    if-eqz v9, :cond_2c

    .line 588
    if-eqz v11, :cond_2c

    .line 590
    iget v3, v1, Lwx2;->X:F

    .line 592
    int-to-float v5, v15

    .line 593
    mul-float/2addr v5, v3

    .line 594
    add-float/2addr v5, v0

    .line 595
    float-to-int v0, v5

    .line 596
    move v14, v0

    .line 597
    goto :goto_17

    .line 598
    :cond_2c
    if-eqz v6, :cond_2d

    .line 600
    if-eqz v5, :cond_2d

    .line 602
    iget v3, v1, Lwx2;->X:F

    .line 604
    int-to-float v5, v14

    .line 605
    div-float/2addr v5, v3

    .line 606
    add-float/2addr v5, v0

    .line 607
    float-to-int v0, v5

    .line 608
    move v15, v0

    .line 609
    :cond_2d
    :goto_17
    if-ne v4, v14, :cond_2f

    .line 611
    if-eq v7, v15, :cond_2e

    .line 613
    goto :goto_18

    .line 614
    :cond_2e
    const/4 v3, -0x1

    .line 615
    const/4 v4, 0x0

    .line 616
    goto :goto_1a

    .line 617
    :cond_2f
    :goto_18
    const/high16 v0, 0x40000000    # 2.0f

    .line 619
    if-eq v4, v14, :cond_30

    .line 621
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 624
    move-result v8

    .line 625
    :cond_30
    if-eq v7, v15, :cond_31

    .line 627
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 630
    move-result v3

    .line 631
    goto :goto_19

    .line 632
    :cond_31
    move/from16 v3, v16

    .line 634
    :goto_19
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    .line 637
    iput v8, v1, Lwx2;->G:I

    .line 639
    iput v3, v1, Lwx2;->H:I

    .line 641
    const/4 v4, 0x0

    .line 642
    iput-boolean v4, v1, Lwx2;->g:Z

    .line 644
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 647
    move-result v0

    .line 648
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 651
    move-result v3

    .line 652
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 655
    move-result v5

    .line 656
    move v14, v0

    .line 657
    move v15, v3

    .line 658
    move v13, v5

    .line 659
    const/4 v3, -0x1

    .line 660
    :goto_1a
    if-eq v13, v3, :cond_32

    .line 662
    const/4 v11, 0x1

    .line 663
    goto :goto_1b

    .line 664
    :cond_32
    move v11, v4

    .line 665
    :goto_1b
    iget v0, v2, Lgm0;->c:I

    .line 667
    if-ne v14, v0, :cond_34

    .line 669
    iget v0, v2, Lgm0;->d:I

    .line 671
    if-eq v15, v0, :cond_33

    .line 673
    goto :goto_1c

    .line 674
    :cond_33
    move v7, v4

    .line 675
    goto :goto_1d

    .line 676
    :cond_34
    :goto_1c
    const/4 v7, 0x1

    .line 677
    :goto_1d
    iput-boolean v7, v2, Lgm0;->i:Z

    .line 679
    iget-boolean v0, v10, Lhx2;->c0:Z

    .line 681
    if-eqz v0, :cond_35

    .line 683
    const/4 v11, 0x1

    .line 684
    :cond_35
    if-eqz v11, :cond_36

    .line 686
    const/4 v3, -0x1

    .line 687
    if-eq v13, v3, :cond_36

    .line 689
    iget v0, v1, Lwx2;->b0:I

    .line 691
    if-eq v0, v13, :cond_36

    .line 693
    const/4 v3, 0x1

    .line 694
    iput-boolean v3, v2, Lgm0;->i:Z

    .line 696
    :cond_36
    iput v14, v2, Lgm0;->e:I

    .line 698
    iput v15, v2, Lgm0;->f:I

    .line 700
    iput-boolean v11, v2, Lgm0;->h:Z

    .line 702
    iput v13, v2, Lgm0;->g:I

    .line 704
    return-void
.end method
