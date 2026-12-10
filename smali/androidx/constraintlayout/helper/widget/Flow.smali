.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Luxg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public o0:Lrj5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lex2;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lex2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lex2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final h(Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Luxg;->h(Landroid/util/AttributeSet;)V

    .line 4
    new-instance v0, Lrj5;

    .line 6
    invoke-direct {v0}, Lc57;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lrj5;->s0:I

    .line 12
    iput v1, v0, Lrj5;->t0:I

    .line 14
    iput v1, v0, Lrj5;->u0:I

    .line 16
    iput v1, v0, Lrj5;->v0:I

    .line 18
    iput v1, v0, Lrj5;->w0:I

    .line 20
    iput v1, v0, Lrj5;->x0:I

    .line 22
    iput-boolean v1, v0, Lrj5;->y0:Z

    .line 24
    iput v1, v0, Lrj5;->z0:I

    .line 26
    iput v1, v0, Lrj5;->A0:I

    .line 28
    new-instance v2, Lgm0;

    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v2, v0, Lrj5;->B0:Lgm0;

    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v0, Lrj5;->C0:Lix2;

    .line 38
    const/4 v3, -0x1

    .line 39
    iput v3, v0, Lrj5;->D0:I

    .line 41
    iput v3, v0, Lrj5;->E0:I

    .line 43
    iput v3, v0, Lrj5;->F0:I

    .line 45
    iput v3, v0, Lrj5;->G0:I

    .line 47
    iput v3, v0, Lrj5;->H0:I

    .line 49
    iput v3, v0, Lrj5;->I0:I

    .line 51
    const/high16 v4, 0x3f000000    # 0.5f

    .line 53
    iput v4, v0, Lrj5;->J0:F

    .line 55
    iput v4, v0, Lrj5;->K0:F

    .line 57
    iput v4, v0, Lrj5;->L0:F

    .line 59
    iput v4, v0, Lrj5;->M0:F

    .line 61
    iput v4, v0, Lrj5;->N0:F

    .line 63
    iput v4, v0, Lrj5;->O0:F

    .line 65
    iput v1, v0, Lrj5;->P0:I

    .line 67
    iput v1, v0, Lrj5;->Q0:I

    .line 69
    const/4 v5, 0x2

    .line 70
    iput v5, v0, Lrj5;->R0:I

    .line 72
    iput v5, v0, Lrj5;->S0:I

    .line 74
    iput v1, v0, Lrj5;->T0:I

    .line 76
    iput v3, v0, Lrj5;->U0:I

    .line 78
    iput v1, v0, Lrj5;->V0:I

    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 85
    iput-object v6, v0, Lrj5;->W0:Ljava/util/ArrayList;

    .line 87
    iput-object v2, v0, Lrj5;->X0:[Lwx2;

    .line 89
    iput-object v2, v0, Lrj5;->Y0:[Lwx2;

    .line 91
    iput-object v2, v0, Lrj5;->Z0:[I

    .line 93
    iput v1, v0, Lrj5;->b1:I

    .line 95
    iput-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 97
    if-eqz p1, :cond_1b

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Lc7c;->b:[I

    .line 105
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 112
    move-result v0

    .line 113
    move v2, v1

    .line 114
    :goto_0
    if-ge v2, v0, :cond_1a

    .line 116
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_0

    .line 122
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 124
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 127
    move-result v6

    .line 128
    iput v6, v7, Lrj5;->V0:I

    .line 130
    goto/16 :goto_1

    .line 132
    :cond_0
    const/4 v7, 0x1

    .line 133
    if-ne v6, v7, :cond_1

    .line 135
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 137
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 140
    move-result v6

    .line 141
    iput v6, v7, Lrj5;->s0:I

    .line 143
    iput v6, v7, Lrj5;->t0:I

    .line 145
    iput v6, v7, Lrj5;->u0:I

    .line 147
    iput v6, v7, Lrj5;->v0:I

    .line 149
    goto/16 :goto_1

    .line 151
    :cond_1
    const/16 v7, 0x12

    .line 153
    if-ne v6, v7, :cond_2

    .line 155
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 157
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 160
    move-result v6

    .line 161
    iput v6, v7, Lrj5;->u0:I

    .line 163
    iput v6, v7, Lrj5;->w0:I

    .line 165
    iput v6, v7, Lrj5;->x0:I

    .line 167
    goto/16 :goto_1

    .line 169
    :cond_2
    const/16 v7, 0x13

    .line 171
    if-ne v6, v7, :cond_3

    .line 173
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 175
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 178
    move-result v6

    .line 179
    iput v6, v7, Lrj5;->v0:I

    .line 181
    goto/16 :goto_1

    .line 183
    :cond_3
    if-ne v6, v5, :cond_4

    .line 185
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 187
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 190
    move-result v6

    .line 191
    iput v6, v7, Lrj5;->w0:I

    .line 193
    goto/16 :goto_1

    .line 195
    :cond_4
    const/4 v7, 0x3

    .line 196
    if-ne v6, v7, :cond_5

    .line 198
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 200
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 203
    move-result v6

    .line 204
    iput v6, v7, Lrj5;->s0:I

    .line 206
    goto/16 :goto_1

    .line 208
    :cond_5
    const/4 v7, 0x4

    .line 209
    if-ne v6, v7, :cond_6

    .line 211
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 213
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 216
    move-result v6

    .line 217
    iput v6, v7, Lrj5;->x0:I

    .line 219
    goto/16 :goto_1

    .line 221
    :cond_6
    const/4 v7, 0x5

    .line 222
    if-ne v6, v7, :cond_7

    .line 224
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 226
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 229
    move-result v6

    .line 230
    iput v6, v7, Lrj5;->t0:I

    .line 232
    goto/16 :goto_1

    .line 234
    :cond_7
    const/16 v7, 0x36

    .line 236
    if-ne v6, v7, :cond_8

    .line 238
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 240
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 243
    move-result v6

    .line 244
    iput v6, v7, Lrj5;->T0:I

    .line 246
    goto/16 :goto_1

    .line 248
    :cond_8
    const/16 v7, 0x2c

    .line 250
    if-ne v6, v7, :cond_9

    .line 252
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 254
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 257
    move-result v6

    .line 258
    iput v6, v7, Lrj5;->D0:I

    .line 260
    goto/16 :goto_1

    .line 262
    :cond_9
    const/16 v7, 0x35

    .line 264
    if-ne v6, v7, :cond_a

    .line 266
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 268
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 271
    move-result v6

    .line 272
    iput v6, v7, Lrj5;->E0:I

    .line 274
    goto/16 :goto_1

    .line 276
    :cond_a
    const/16 v7, 0x26

    .line 278
    if-ne v6, v7, :cond_b

    .line 280
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 282
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 285
    move-result v6

    .line 286
    iput v6, v7, Lrj5;->F0:I

    .line 288
    goto/16 :goto_1

    .line 290
    :cond_b
    const/16 v7, 0x2e

    .line 292
    if-ne v6, v7, :cond_c

    .line 294
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 296
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 299
    move-result v6

    .line 300
    iput v6, v7, Lrj5;->H0:I

    .line 302
    goto/16 :goto_1

    .line 304
    :cond_c
    const/16 v7, 0x28

    .line 306
    if-ne v6, v7, :cond_d

    .line 308
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 310
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 313
    move-result v6

    .line 314
    iput v6, v7, Lrj5;->G0:I

    .line 316
    goto/16 :goto_1

    .line 318
    :cond_d
    const/16 v7, 0x30

    .line 320
    if-ne v6, v7, :cond_e

    .line 322
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 324
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 327
    move-result v6

    .line 328
    iput v6, v7, Lrj5;->I0:I

    .line 330
    goto/16 :goto_1

    .line 332
    :cond_e
    const/16 v7, 0x2a

    .line 334
    if-ne v6, v7, :cond_f

    .line 336
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 338
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 341
    move-result v6

    .line 342
    iput v6, v7, Lrj5;->J0:F

    .line 344
    goto/16 :goto_1

    .line 346
    :cond_f
    const/16 v7, 0x25

    .line 348
    if-ne v6, v7, :cond_10

    .line 350
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 352
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 355
    move-result v6

    .line 356
    iput v6, v7, Lrj5;->L0:F

    .line 358
    goto/16 :goto_1

    .line 360
    :cond_10
    const/16 v7, 0x2d

    .line 362
    if-ne v6, v7, :cond_11

    .line 364
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 366
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 369
    move-result v6

    .line 370
    iput v6, v7, Lrj5;->N0:F

    .line 372
    goto/16 :goto_1

    .line 374
    :cond_11
    const/16 v7, 0x27

    .line 376
    if-ne v6, v7, :cond_12

    .line 378
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 380
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 383
    move-result v6

    .line 384
    iput v6, v7, Lrj5;->M0:F

    .line 386
    goto :goto_1

    .line 387
    :cond_12
    const/16 v7, 0x2f

    .line 389
    if-ne v6, v7, :cond_13

    .line 391
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 393
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 396
    move-result v6

    .line 397
    iput v6, v7, Lrj5;->O0:F

    .line 399
    goto :goto_1

    .line 400
    :cond_13
    const/16 v7, 0x33

    .line 402
    if-ne v6, v7, :cond_14

    .line 404
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 406
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 409
    move-result v6

    .line 410
    iput v6, v7, Lrj5;->K0:F

    .line 412
    goto :goto_1

    .line 413
    :cond_14
    const/16 v7, 0x29

    .line 415
    if-ne v6, v7, :cond_15

    .line 417
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 419
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 422
    move-result v6

    .line 423
    iput v6, v7, Lrj5;->R0:I

    .line 425
    goto :goto_1

    .line 426
    :cond_15
    const/16 v7, 0x32

    .line 428
    if-ne v6, v7, :cond_16

    .line 430
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 432
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 435
    move-result v6

    .line 436
    iput v6, v7, Lrj5;->S0:I

    .line 438
    goto :goto_1

    .line 439
    :cond_16
    const/16 v7, 0x2b

    .line 441
    if-ne v6, v7, :cond_17

    .line 443
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 445
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 448
    move-result v6

    .line 449
    iput v6, v7, Lrj5;->P0:I

    .line 451
    goto :goto_1

    .line 452
    :cond_17
    const/16 v7, 0x34

    .line 454
    if-ne v6, v7, :cond_18

    .line 456
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 458
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 461
    move-result v6

    .line 462
    iput v6, v7, Lrj5;->Q0:I

    .line 464
    goto :goto_1

    .line 465
    :cond_18
    const/16 v7, 0x31

    .line 467
    if-ne v6, v7, :cond_19

    .line 469
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 471
    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 474
    move-result v6

    .line 475
    iput v6, v7, Lrj5;->U0:I

    .line 477
    :cond_19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 479
    goto/16 :goto_0

    .line 481
    :cond_1a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 484
    :cond_1b
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 486
    iput-object p1, p0, Lex2;->t:Lc57;

    .line 488
    invoke-virtual {p0}, Lex2;->k()V

    .line 491
    return-void
.end method

.method public final i(Lwx2;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iget p1, p0, Lrj5;->u0:I

    .line 5
    if-gtz p1, :cond_1

    .line 7
    iget v0, p0, Lrj5;->v0:I

    .line 9
    if-lez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 15
    iget p2, p0, Lrj5;->v0:I

    .line 17
    iput p2, p0, Lrj5;->w0:I

    .line 19
    iput p1, p0, Lrj5;->x0:I

    .line 21
    return-void

    .line 22
    :cond_2
    iput p1, p0, Lrj5;->w0:I

    .line 24
    iget p1, p0, Lrj5;->v0:I

    .line 26
    iput p1, p0, Lrj5;->x0:I

    .line 28
    return-void
.end method

.method public final l(Lrj5;II)V
    .locals 38

    .line 1
    move-object/from16 v2, p1

    .line 3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    move-result v9

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result v10

    .line 11
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    move-result v11

    .line 15
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    move-result v12

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v2, :cond_7a

    .line 22
    iget-object v14, v2, Lwx2;->T:[Lvx2;

    .line 24
    iget-object v15, v2, Lwx2;->J:Lax2;

    .line 26
    iget-object v1, v2, Lwx2;->I:Lax2;

    .line 28
    iget-object v3, v2, Lwx2;->K:Lax2;

    .line 30
    iget-object v4, v2, Lwx2;->L:Lax2;

    .line 32
    iget-object v5, v2, Lrj5;->W0:Ljava/util/ArrayList;

    .line 34
    iget v6, v2, Lc57;->r0:I

    .line 36
    if-lez v6, :cond_8

    .line 38
    iget-object v6, v2, Lrj5;->B0:Lgm0;

    .line 40
    iget-object v7, v2, Lwx2;->U:Lwx2;

    .line 42
    if-eqz v7, :cond_0

    .line 44
    check-cast v7, Lxx2;

    .line 46
    iget-object v7, v7, Lxx2;->u0:Lix2;

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v7, 0x0

    .line 50
    :goto_0
    if-nez v7, :cond_1

    .line 52
    iput v13, v2, Lrj5;->z0:I

    .line 54
    iput v13, v2, Lrj5;->A0:I

    .line 56
    iput-boolean v13, v2, Lrj5;->y0:Z

    .line 58
    goto/16 :goto_3f

    .line 60
    :cond_1
    move v8, v13

    .line 61
    :goto_1
    iget v13, v2, Lc57;->r0:I

    .line 63
    if-ge v8, v13, :cond_8

    .line 65
    iget-object v13, v2, Lc57;->q0:[Lwx2;

    .line 67
    aget-object v13, v13, v8

    .line 69
    if-nez v13, :cond_2

    .line 71
    move-object/from16 v17, v1

    .line 73
    :goto_2
    move-object/from16 v18, v3

    .line 75
    move-object/from16 v19, v4

    .line 77
    move-object/from16 v20, v5

    .line 79
    move/from16 v21, v8

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    move-object/from16 v17, v1

    .line 84
    instance-of v1, v13, Lg37;

    .line 86
    if-eqz v1, :cond_3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object/from16 v18, v3

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v13, v1}, Lwx2;->j(I)Lvx2;

    .line 95
    move-result-object v3

    .line 96
    move-object/from16 v19, v4

    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v13, v1}, Lwx2;->j(I)Lvx2;

    .line 102
    move-result-object v4

    .line 103
    sget-object v1, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 105
    move-object/from16 v20, v5

    .line 107
    if-ne v3, v1, :cond_4

    .line 109
    iget v5, v13, Lwx2;->r:I

    .line 111
    move/from16 v21, v8

    .line 113
    const/4 v8, 0x1

    .line 114
    if-eq v5, v8, :cond_5

    .line 116
    if-ne v4, v1, :cond_5

    .line 118
    iget v5, v13, Lwx2;->s:I

    .line 120
    if-eq v5, v8, :cond_5

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move/from16 v21, v8

    .line 125
    :cond_5
    if-ne v3, v1, :cond_6

    .line 127
    sget-object v3, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 129
    :cond_6
    if-ne v4, v1, :cond_7

    .line 131
    sget-object v4, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 133
    :cond_7
    iput-object v3, v6, Lgm0;->a:Lvx2;

    .line 135
    iput-object v4, v6, Lgm0;->b:Lvx2;

    .line 137
    invoke-virtual {v13}, Lwx2;->q()I

    .line 140
    move-result v1

    .line 141
    iput v1, v6, Lgm0;->c:I

    .line 143
    invoke-virtual {v13}, Lwx2;->k()I

    .line 146
    move-result v1

    .line 147
    iput v1, v6, Lgm0;->d:I

    .line 149
    invoke-virtual {v7, v13, v6}, Lix2;->b(Lwx2;Lgm0;)V

    .line 152
    iget v1, v6, Lgm0;->e:I

    .line 154
    invoke-virtual {v13, v1}, Lwx2;->O(I)V

    .line 157
    iget v1, v6, Lgm0;->f:I

    .line 159
    invoke-virtual {v13, v1}, Lwx2;->L(I)V

    .line 162
    iget v1, v6, Lgm0;->g:I

    .line 164
    invoke-virtual {v13, v1}, Lwx2;->I(I)V

    .line 167
    :goto_3
    add-int/lit8 v8, v21, 0x1

    .line 169
    move-object/from16 v1, v17

    .line 171
    move-object/from16 v3, v18

    .line 173
    move-object/from16 v4, v19

    .line 175
    move-object/from16 v5, v20

    .line 177
    goto :goto_1

    .line 178
    :cond_8
    move-object/from16 v17, v1

    .line 180
    move-object/from16 v18, v3

    .line 182
    move-object/from16 v19, v4

    .line 184
    move-object/from16 v20, v5

    .line 186
    iget v13, v2, Lrj5;->w0:I

    .line 188
    iget v1, v2, Lrj5;->x0:I

    .line 190
    iget v3, v2, Lrj5;->s0:I

    .line 192
    iget v4, v2, Lrj5;->t0:I

    .line 194
    const/4 v5, 0x2

    .line 195
    new-array v6, v5, [I

    .line 197
    sub-int v7, v10, v13

    .line 199
    sub-int/2addr v7, v1

    .line 200
    iget v8, v2, Lrj5;->V0:I

    .line 202
    const/4 v5, 0x1

    .line 203
    if-ne v8, v5, :cond_9

    .line 205
    sub-int v5, v12, v3

    .line 207
    sub-int v7, v5, v4

    .line 209
    :cond_9
    move/from16 v32, v7

    .line 211
    iget v5, v2, Lrj5;->D0:I

    .line 213
    const/4 v7, -0x1

    .line 214
    if-nez v8, :cond_b

    .line 216
    const/4 v8, 0x0

    .line 217
    if-ne v5, v7, :cond_a

    .line 219
    iput v8, v2, Lrj5;->D0:I

    .line 221
    :cond_a
    iget v5, v2, Lrj5;->E0:I

    .line 223
    if-ne v5, v7, :cond_d

    .line 225
    iput v8, v2, Lrj5;->E0:I

    .line 227
    goto :goto_4

    .line 228
    :cond_b
    const/4 v8, 0x0

    .line 229
    if-ne v5, v7, :cond_c

    .line 231
    iput v8, v2, Lrj5;->D0:I

    .line 233
    :cond_c
    iget v5, v2, Lrj5;->E0:I

    .line 235
    if-ne v5, v7, :cond_d

    .line 237
    iput v8, v2, Lrj5;->E0:I

    .line 239
    :cond_d
    :goto_4
    iget-object v5, v2, Lc57;->q0:[Lwx2;

    .line 241
    move/from16 v22, v1

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    :goto_5
    iget v1, v2, Lc57;->r0:I

    .line 247
    move/from16 v23, v3

    .line 249
    const/16 v3, 0x8

    .line 251
    if-ge v7, v1, :cond_f

    .line 253
    iget-object v1, v2, Lc57;->q0:[Lwx2;

    .line 255
    aget-object v1, v1, v7

    .line 257
    iget v1, v1, Lwx2;->h0:I

    .line 259
    if-ne v1, v3, :cond_e

    .line 261
    add-int/lit8 v8, v8, 0x1

    .line 263
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 265
    move/from16 v3, v23

    .line 267
    goto :goto_5

    .line 268
    :cond_f
    if-lez v8, :cond_12

    .line 270
    sub-int/2addr v1, v8

    .line 271
    new-array v5, v1, [Lwx2;

    .line 273
    const/4 v1, 0x0

    .line 274
    const/4 v7, 0x0

    .line 275
    :goto_6
    iget v8, v2, Lc57;->r0:I

    .line 277
    if-ge v1, v8, :cond_11

    .line 279
    iget-object v8, v2, Lc57;->q0:[Lwx2;

    .line 281
    aget-object v8, v8, v1

    .line 283
    move/from16 v24, v1

    .line 285
    iget v1, v8, Lwx2;->h0:I

    .line 287
    if-eq v1, v3, :cond_10

    .line 289
    aput-object v8, v5, v7

    .line 291
    add-int/lit8 v7, v7, 0x1

    .line 293
    :cond_10
    add-int/lit8 v1, v24, 0x1

    .line 295
    goto :goto_6

    .line 296
    :cond_11
    move v1, v7

    .line 297
    :cond_12
    move-object v3, v5

    .line 298
    iput-object v3, v2, Lrj5;->a1:[Lwx2;

    .line 300
    iput v1, v2, Lrj5;->b1:I

    .line 302
    iget v5, v2, Lrj5;->T0:I

    .line 304
    if-eqz v5, :cond_6f

    .line 306
    const/4 v8, 0x1

    .line 307
    if-eq v5, v8, :cond_55

    .line 309
    const/4 v7, 0x2

    .line 310
    if-eq v5, v7, :cond_2e

    .line 312
    const/4 v7, 0x3

    .line 313
    if-eq v5, v7, :cond_13

    .line 315
    move/from16 v35, v4

    .line 317
    move-object/from16 v36, v6

    .line 319
    move/from16 v37, v12

    .line 321
    move/from16 v20, v13

    .line 323
    move/from16 v33, v22

    .line 325
    move/from16 v34, v23

    .line 327
    const/16 v16, 0x0

    .line 329
    move v12, v8

    .line 330
    goto/16 :goto_3b

    .line 332
    :cond_13
    move-object v5, v3

    .line 333
    iget v3, v2, Lrj5;->V0:I

    .line 335
    if-nez v1, :cond_14

    .line 337
    move/from16 v35, v4

    .line 339
    move-object/from16 v36, v6

    .line 341
    move/from16 p3, v8

    .line 343
    move/from16 v37, v12

    .line 345
    move/from16 v20, v13

    .line 347
    move/from16 v33, v22

    .line 349
    move/from16 v34, v23

    .line 351
    goto/16 :goto_16

    .line 353
    :cond_14
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 356
    move v7, v1

    .line 357
    new-instance v1, Lpj5;

    .line 359
    move/from16 v21, v4

    .line 361
    iget-object v4, v2, Lwx2;->I:Lax2;

    .line 363
    move-object/from16 v24, v5

    .line 365
    iget-object v5, v2, Lwx2;->J:Lax2;

    .line 367
    move-object/from16 v25, v6

    .line 369
    iget-object v6, v2, Lwx2;->K:Lax2;

    .line 371
    move/from16 v26, v7

    .line 373
    iget-object v7, v2, Lwx2;->L:Lax2;

    .line 375
    move-object/from16 p3, v20

    .line 377
    move/from16 v20, v13

    .line 379
    move-object/from16 v13, p3

    .line 381
    move/from16 p3, v8

    .line 383
    move/from16 v35, v21

    .line 385
    move/from16 v33, v22

    .line 387
    move/from16 v34, v23

    .line 389
    move-object/from16 v36, v25

    .line 391
    move/from16 v8, v32

    .line 393
    move-object/from16 v22, v14

    .line 395
    move-object/from16 v23, v15

    .line 397
    move-object/from16 v14, v24

    .line 399
    move/from16 v15, v26

    .line 401
    invoke-direct/range {v1 .. v8}, Lpj5;-><init>(Lrj5;ILax2;Lax2;Lax2;Lax2;I)V

    .line 404
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    if-nez v3, :cond_1c

    .line 409
    const/4 v4, 0x0

    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    :goto_7
    if-ge v4, v15, :cond_1b

    .line 415
    add-int/lit8 v5, v5, 0x1

    .line 417
    aget-object v0, v14, v4

    .line 419
    invoke-virtual {v2, v0, v8}, Lrj5;->U(Lwx2;I)I

    .line 422
    move-result v21

    .line 423
    move/from16 p2, v3

    .line 425
    iget-object v3, v0, Lwx2;->T:[Lvx2;

    .line 427
    const/16 v16, 0x0

    .line 429
    aget-object v3, v3, v16

    .line 431
    move/from16 v24, v4

    .line 433
    sget-object v4, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 435
    if-ne v3, v4, :cond_15

    .line 437
    add-int/lit8 v6, v6, 0x1

    .line 439
    :cond_15
    move/from16 v25, v6

    .line 441
    if-eq v7, v8, :cond_16

    .line 443
    iget v3, v2, Lrj5;->P0:I

    .line 445
    add-int/2addr v3, v7

    .line 446
    add-int v3, v3, v21

    .line 448
    if-le v3, v8, :cond_17

    .line 450
    :cond_16
    iget-object v3, v1, Lpj5;->b:Lwx2;

    .line 452
    if-eqz v3, :cond_17

    .line 454
    move/from16 v3, p3

    .line 456
    goto :goto_8

    .line 457
    :cond_17
    const/4 v3, 0x0

    .line 458
    :goto_8
    if-nez v3, :cond_18

    .line 460
    if-lez v24, :cond_18

    .line 462
    iget v4, v2, Lrj5;->U0:I

    .line 464
    if-lez v4, :cond_18

    .line 466
    if-le v5, v4, :cond_18

    .line 468
    move/from16 v3, p3

    .line 470
    :cond_18
    if-eqz v3, :cond_1a

    .line 472
    new-instance v1, Lpj5;

    .line 474
    iget-object v4, v2, Lwx2;->I:Lax2;

    .line 476
    iget-object v5, v2, Lwx2;->J:Lax2;

    .line 478
    iget-object v6, v2, Lwx2;->K:Lax2;

    .line 480
    iget-object v7, v2, Lwx2;->L:Lax2;

    .line 482
    move/from16 v3, p2

    .line 484
    move/from16 v37, v12

    .line 486
    move/from16 v12, v24

    .line 488
    invoke-direct/range {v1 .. v8}, Lpj5;-><init>(Lrj5;ILax2;Lax2;Lax2;Lax2;I)V

    .line 491
    iput v12, v1, Lpj5;->n:I

    .line 493
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    move/from16 v5, p3

    .line 498
    :cond_19
    move/from16 v7, v21

    .line 500
    goto :goto_9

    .line 501
    :cond_1a
    move/from16 v3, p2

    .line 503
    move/from16 v37, v12

    .line 505
    move/from16 v12, v24

    .line 507
    if-lez v12, :cond_19

    .line 509
    iget v4, v2, Lrj5;->P0:I

    .line 511
    add-int v4, v4, v21

    .line 513
    add-int/2addr v4, v7

    .line 514
    move v7, v4

    .line 515
    :goto_9
    invoke-virtual {v1, v0}, Lpj5;->a(Lwx2;)V

    .line 518
    add-int/lit8 v4, v12, 0x1

    .line 520
    move/from16 v6, v25

    .line 522
    move/from16 v12, v37

    .line 524
    goto :goto_7

    .line 525
    :cond_1b
    move/from16 v37, v12

    .line 527
    goto/16 :goto_d

    .line 529
    :cond_1c
    move/from16 v37, v12

    .line 531
    const/4 v0, 0x0

    .line 532
    const/4 v4, 0x0

    .line 533
    const/4 v5, 0x0

    .line 534
    const/4 v6, 0x0

    .line 535
    :goto_a
    if-ge v0, v15, :cond_23

    .line 537
    add-int/lit8 v4, v4, 0x1

    .line 539
    aget-object v12, v14, v0

    .line 541
    invoke-virtual {v2, v12, v8}, Lrj5;->T(Lwx2;I)I

    .line 544
    move-result v21

    .line 545
    iget-object v7, v12, Lwx2;->T:[Lvx2;

    .line 547
    aget-object v7, v7, p3

    .line 549
    move/from16 p2, v3

    .line 551
    sget-object v3, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 553
    if-ne v7, v3, :cond_1d

    .line 555
    add-int/lit8 v5, v5, 0x1

    .line 557
    :cond_1d
    move/from16 v24, v5

    .line 559
    if-eq v6, v8, :cond_1e

    .line 561
    iget v3, v2, Lrj5;->Q0:I

    .line 563
    add-int/2addr v3, v6

    .line 564
    add-int v3, v3, v21

    .line 566
    if-le v3, v8, :cond_1f

    .line 568
    :cond_1e
    iget-object v3, v1, Lpj5;->b:Lwx2;

    .line 570
    if-eqz v3, :cond_1f

    .line 572
    move/from16 v3, p3

    .line 574
    goto :goto_b

    .line 575
    :cond_1f
    const/4 v3, 0x0

    .line 576
    :goto_b
    if-nez v3, :cond_20

    .line 578
    if-lez v0, :cond_20

    .line 580
    iget v5, v2, Lrj5;->U0:I

    .line 582
    if-lez v5, :cond_20

    .line 584
    if-le v4, v5, :cond_20

    .line 586
    move/from16 v3, p3

    .line 588
    :cond_20
    if-eqz v3, :cond_22

    .line 590
    new-instance v1, Lpj5;

    .line 592
    iget-object v4, v2, Lwx2;->I:Lax2;

    .line 594
    iget-object v5, v2, Lwx2;->J:Lax2;

    .line 596
    iget-object v6, v2, Lwx2;->K:Lax2;

    .line 598
    iget-object v7, v2, Lwx2;->L:Lax2;

    .line 600
    move/from16 v3, p2

    .line 602
    invoke-direct/range {v1 .. v8}, Lpj5;-><init>(Lrj5;ILax2;Lax2;Lax2;Lax2;I)V

    .line 605
    iput v0, v1, Lpj5;->n:I

    .line 607
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    move/from16 v4, p3

    .line 612
    :cond_21
    move/from16 v6, v21

    .line 614
    goto :goto_c

    .line 615
    :cond_22
    move/from16 v3, p2

    .line 617
    if-lez v0, :cond_21

    .line 619
    iget v5, v2, Lrj5;->Q0:I

    .line 621
    add-int v5, v5, v21

    .line 623
    add-int/2addr v5, v6

    .line 624
    move v6, v5

    .line 625
    :goto_c
    invoke-virtual {v1, v12}, Lpj5;->a(Lwx2;)V

    .line 628
    add-int/lit8 v0, v0, 0x1

    .line 630
    move/from16 v5, v24

    .line 632
    goto :goto_a

    .line 633
    :cond_23
    move v6, v5

    .line 634
    :goto_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 637
    move-result v0

    .line 638
    iget v1, v2, Lrj5;->w0:I

    .line 640
    iget v4, v2, Lrj5;->s0:I

    .line 642
    iget v5, v2, Lrj5;->x0:I

    .line 644
    iget v7, v2, Lrj5;->t0:I

    .line 646
    const/16 v16, 0x0

    .line 648
    aget-object v12, v22, v16

    .line 650
    sget-object v14, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 652
    if-eq v12, v14, :cond_25

    .line 654
    aget-object v12, v22, p3

    .line 656
    if-ne v12, v14, :cond_24

    .line 658
    goto :goto_e

    .line 659
    :cond_24
    const/4 v12, 0x0

    .line 660
    goto :goto_f

    .line 661
    :cond_25
    :goto_e
    move/from16 v12, p3

    .line 663
    :goto_f
    if-lez v6, :cond_27

    .line 665
    if-eqz v12, :cond_27

    .line 667
    const/4 v6, 0x0

    .line 668
    :goto_10
    if-ge v6, v0, :cond_27

    .line 670
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    move-result-object v12

    .line 674
    check-cast v12, Lpj5;

    .line 676
    if-nez v3, :cond_26

    .line 678
    invoke-virtual {v12}, Lpj5;->d()I

    .line 681
    move-result v14

    .line 682
    sub-int v14, v8, v14

    .line 684
    invoke-virtual {v12, v14}, Lpj5;->e(I)V

    .line 687
    goto :goto_11

    .line 688
    :cond_26
    invoke-virtual {v12}, Lpj5;->c()I

    .line 691
    move-result v14

    .line 692
    sub-int v14, v8, v14

    .line 694
    invoke-virtual {v12, v14}, Lpj5;->e(I)V

    .line 697
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 699
    goto :goto_10

    .line 700
    :cond_27
    move/from16 v28, v1

    .line 702
    move/from16 v29, v4

    .line 704
    move/from16 v30, v5

    .line 706
    move/from16 v31, v7

    .line 708
    move-object/from16 v24, v17

    .line 710
    move-object/from16 v26, v18

    .line 712
    move-object/from16 v27, v19

    .line 714
    move-object/from16 v25, v23

    .line 716
    const/4 v1, 0x0

    .line 717
    const/4 v4, 0x0

    .line 718
    const/4 v5, 0x0

    .line 719
    :goto_12
    if-ge v1, v0, :cond_2d

    .line 721
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Lpj5;

    .line 727
    if-nez v3, :cond_2a

    .line 729
    add-int/lit8 v7, v0, -0x1

    .line 731
    if-ge v1, v7, :cond_28

    .line 733
    add-int/lit8 v7, v1, 0x1

    .line 735
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    move-result-object v7

    .line 739
    check-cast v7, Lpj5;

    .line 741
    iget-object v7, v7, Lpj5;->b:Lwx2;

    .line 743
    iget-object v7, v7, Lwx2;->J:Lax2;

    .line 745
    move-object/from16 v27, v7

    .line 747
    const/16 v31, 0x0

    .line 749
    goto :goto_13

    .line 750
    :cond_28
    iget v7, v2, Lrj5;->t0:I

    .line 752
    move/from16 v31, v7

    .line 754
    move-object/from16 v27, v19

    .line 756
    :goto_13
    iget-object v7, v6, Lpj5;->b:Lwx2;

    .line 758
    iget-object v7, v7, Lwx2;->L:Lax2;

    .line 760
    move/from16 v23, v3

    .line 762
    move-object/from16 v22, v6

    .line 764
    move/from16 v32, v8

    .line 766
    invoke-virtual/range {v22 .. v32}, Lpj5;->f(ILax2;Lax2;Lax2;Lax2;IIIII)V

    .line 769
    invoke-virtual {v6}, Lpj5;->d()I

    .line 772
    move-result v12

    .line 773
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 776
    move-result v4

    .line 777
    invoke-virtual {v6}, Lpj5;->c()I

    .line 780
    move-result v6

    .line 781
    add-int/2addr v6, v5

    .line 782
    if-lez v1, :cond_29

    .line 784
    iget v5, v2, Lrj5;->Q0:I

    .line 786
    add-int/2addr v6, v5

    .line 787
    :cond_29
    move v5, v6

    .line 788
    move-object/from16 v25, v7

    .line 790
    const/16 v29, 0x0

    .line 792
    goto :goto_15

    .line 793
    :cond_2a
    add-int/lit8 v7, v0, -0x1

    .line 795
    if-ge v1, v7, :cond_2b

    .line 797
    add-int/lit8 v7, v1, 0x1

    .line 799
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    move-result-object v7

    .line 803
    check-cast v7, Lpj5;

    .line 805
    iget-object v7, v7, Lpj5;->b:Lwx2;

    .line 807
    iget-object v7, v7, Lwx2;->I:Lax2;

    .line 809
    move-object/from16 v26, v7

    .line 811
    const/16 v30, 0x0

    .line 813
    goto :goto_14

    .line 814
    :cond_2b
    iget v7, v2, Lrj5;->x0:I

    .line 816
    move/from16 v30, v7

    .line 818
    move-object/from16 v26, v18

    .line 820
    :goto_14
    iget-object v7, v6, Lpj5;->b:Lwx2;

    .line 822
    iget-object v7, v7, Lwx2;->K:Lax2;

    .line 824
    move/from16 v23, v3

    .line 826
    move-object/from16 v22, v6

    .line 828
    move/from16 v32, v8

    .line 830
    invoke-virtual/range {v22 .. v32}, Lpj5;->f(ILax2;Lax2;Lax2;Lax2;IIIII)V

    .line 833
    invoke-virtual/range {v22 .. v22}, Lpj5;->d()I

    .line 836
    move-result v6

    .line 837
    add-int/2addr v6, v4

    .line 838
    invoke-virtual/range {v22 .. v22}, Lpj5;->c()I

    .line 841
    move-result v4

    .line 842
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 845
    move-result v4

    .line 846
    if-lez v1, :cond_2c

    .line 848
    iget v5, v2, Lrj5;->P0:I

    .line 850
    add-int/2addr v6, v5

    .line 851
    :cond_2c
    move v5, v4

    .line 852
    move v4, v6

    .line 853
    move-object/from16 v24, v7

    .line 855
    const/16 v28, 0x0

    .line 857
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 859
    goto/16 :goto_12

    .line 861
    :cond_2d
    const/16 v16, 0x0

    .line 863
    aput v4, v36, v16

    .line 865
    aput v5, v36, p3

    .line 867
    :goto_16
    move/from16 v12, p3

    .line 869
    :goto_17
    const/16 v16, 0x0

    .line 871
    goto/16 :goto_3b

    .line 873
    :cond_2e
    move v15, v1

    .line 874
    move-object v14, v3

    .line 875
    move/from16 v35, v4

    .line 877
    move-object/from16 v36, v6

    .line 879
    move/from16 p3, v8

    .line 881
    move/from16 v37, v12

    .line 883
    move/from16 v20, v13

    .line 885
    move/from16 v33, v22

    .line 887
    move/from16 v34, v23

    .line 889
    move/from16 v8, v32

    .line 891
    iget v0, v2, Lrj5;->V0:I

    .line 893
    iget v1, v2, Lrj5;->U0:I

    .line 895
    if-nez v0, :cond_34

    .line 897
    if-gtz v1, :cond_33

    .line 899
    const/4 v1, 0x0

    .line 900
    const/4 v3, 0x0

    .line 901
    const/4 v4, 0x0

    .line 902
    :goto_18
    if-ge v1, v15, :cond_32

    .line 904
    if-lez v1, :cond_2f

    .line 906
    iget v5, v2, Lrj5;->P0:I

    .line 908
    add-int/2addr v3, v5

    .line 909
    :cond_2f
    aget-object v5, v14, v1

    .line 911
    if-nez v5, :cond_30

    .line 913
    goto :goto_19

    .line 914
    :cond_30
    invoke-virtual {v2, v5, v8}, Lrj5;->U(Lwx2;I)I

    .line 917
    move-result v5

    .line 918
    add-int/2addr v5, v3

    .line 919
    if-le v5, v8, :cond_31

    .line 921
    goto :goto_1a

    .line 922
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 924
    move v3, v5

    .line 925
    :goto_19
    add-int/lit8 v1, v1, 0x1

    .line 927
    goto :goto_18

    .line 928
    :cond_32
    :goto_1a
    const/4 v1, 0x0

    .line 929
    goto :goto_1e

    .line 930
    :cond_33
    move v4, v1

    .line 931
    goto :goto_1a

    .line 932
    :cond_34
    if-gtz v1, :cond_39

    .line 934
    const/4 v1, 0x0

    .line 935
    const/4 v3, 0x0

    .line 936
    const/4 v4, 0x0

    .line 937
    :goto_1b
    if-ge v1, v15, :cond_38

    .line 939
    if-lez v1, :cond_35

    .line 941
    iget v5, v2, Lrj5;->Q0:I

    .line 943
    add-int/2addr v3, v5

    .line 944
    :cond_35
    aget-object v5, v14, v1

    .line 946
    if-nez v5, :cond_36

    .line 948
    goto :goto_1c

    .line 949
    :cond_36
    invoke-virtual {v2, v5, v8}, Lrj5;->T(Lwx2;I)I

    .line 952
    move-result v5

    .line 953
    add-int/2addr v5, v3

    .line 954
    if-le v5, v8, :cond_37

    .line 956
    goto :goto_1d

    .line 957
    :cond_37
    add-int/lit8 v4, v4, 0x1

    .line 959
    move v3, v5

    .line 960
    :goto_1c
    add-int/lit8 v1, v1, 0x1

    .line 962
    goto :goto_1b

    .line 963
    :cond_38
    :goto_1d
    move v1, v4

    .line 964
    :cond_39
    const/4 v4, 0x0

    .line 965
    :goto_1e
    iget-object v3, v2, Lrj5;->Z0:[I

    .line 967
    if-nez v3, :cond_3a

    .line 969
    const/4 v7, 0x2

    .line 970
    new-array v3, v7, [I

    .line 972
    iput-object v3, v2, Lrj5;->Z0:[I

    .line 974
    :cond_3a
    if-nez v1, :cond_3b

    .line 976
    move/from16 v5, p3

    .line 978
    if-eq v0, v5, :cond_3c

    .line 980
    :cond_3b
    if-nez v4, :cond_3d

    .line 982
    if-nez v0, :cond_3d

    .line 984
    :cond_3c
    const/4 v3, 0x1

    .line 985
    goto :goto_1f

    .line 986
    :cond_3d
    const/4 v3, 0x0

    .line 987
    :goto_1f
    if-nez v3, :cond_54

    .line 989
    if-nez v0, :cond_3e

    .line 991
    int-to-float v1, v15

    .line 992
    int-to-float v5, v4

    .line 993
    div-float/2addr v1, v5

    .line 994
    float-to-double v5, v1

    .line 995
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 998
    move-result-wide v5

    .line 999
    double-to-int v1, v5

    .line 1000
    goto :goto_20

    .line 1001
    :cond_3e
    int-to-float v4, v15

    .line 1002
    int-to-float v5, v1

    .line 1003
    div-float/2addr v4, v5

    .line 1004
    float-to-double v4, v4

    .line 1005
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1008
    move-result-wide v4

    .line 1009
    double-to-int v4, v4

    .line 1010
    :goto_20
    iget-object v5, v2, Lrj5;->Y0:[Lwx2;

    .line 1012
    if-eqz v5, :cond_3f

    .line 1014
    array-length v6, v5

    .line 1015
    if-ge v6, v4, :cond_40

    .line 1017
    :cond_3f
    const/4 v6, 0x0

    .line 1018
    goto :goto_21

    .line 1019
    :cond_40
    const/4 v6, 0x0

    .line 1020
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1023
    goto :goto_22

    .line 1024
    :goto_21
    new-array v5, v4, [Lwx2;

    .line 1026
    iput-object v5, v2, Lrj5;->Y0:[Lwx2;

    .line 1028
    :goto_22
    iget-object v5, v2, Lrj5;->X0:[Lwx2;

    .line 1030
    if-eqz v5, :cond_42

    .line 1032
    array-length v7, v5

    .line 1033
    if-ge v7, v1, :cond_41

    .line 1035
    goto :goto_23

    .line 1036
    :cond_41
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1039
    goto :goto_24

    .line 1040
    :cond_42
    :goto_23
    new-array v5, v1, [Lwx2;

    .line 1042
    iput-object v5, v2, Lrj5;->X0:[Lwx2;

    .line 1044
    :goto_24
    const/4 v5, 0x0

    .line 1045
    :goto_25
    if-ge v5, v4, :cond_4b

    .line 1047
    const/4 v6, 0x0

    .line 1048
    :goto_26
    if-ge v6, v1, :cond_4a

    .line 1050
    mul-int v7, v6, v4

    .line 1052
    add-int/2addr v7, v5

    .line 1053
    const/4 v12, 0x1

    .line 1054
    if-ne v0, v12, :cond_43

    .line 1056
    mul-int v7, v5, v1

    .line 1058
    add-int/2addr v7, v6

    .line 1059
    :cond_43
    array-length v12, v14

    .line 1060
    if-lt v7, v12, :cond_44

    .line 1062
    goto :goto_27

    .line 1063
    :cond_44
    aget-object v7, v14, v7

    .line 1065
    if-nez v7, :cond_45

    .line 1067
    goto :goto_27

    .line 1068
    :cond_45
    invoke-virtual {v2, v7, v8}, Lrj5;->U(Lwx2;I)I

    .line 1071
    move-result v12

    .line 1072
    iget-object v13, v2, Lrj5;->Y0:[Lwx2;

    .line 1074
    aget-object v13, v13, v5

    .line 1076
    if-eqz v13, :cond_46

    .line 1078
    invoke-virtual {v13}, Lwx2;->q()I

    .line 1081
    move-result v13

    .line 1082
    if-ge v13, v12, :cond_47

    .line 1084
    :cond_46
    iget-object v12, v2, Lrj5;->Y0:[Lwx2;

    .line 1086
    aput-object v7, v12, v5

    .line 1088
    :cond_47
    invoke-virtual {v2, v7, v8}, Lrj5;->T(Lwx2;I)I

    .line 1091
    move-result v12

    .line 1092
    iget-object v13, v2, Lrj5;->X0:[Lwx2;

    .line 1094
    aget-object v13, v13, v6

    .line 1096
    if-eqz v13, :cond_48

    .line 1098
    invoke-virtual {v13}, Lwx2;->k()I

    .line 1101
    move-result v13

    .line 1102
    if-ge v13, v12, :cond_49

    .line 1104
    :cond_48
    iget-object v12, v2, Lrj5;->X0:[Lwx2;

    .line 1106
    aput-object v7, v12, v6

    .line 1108
    :cond_49
    :goto_27
    add-int/lit8 v6, v6, 0x1

    .line 1110
    goto :goto_26

    .line 1111
    :cond_4a
    add-int/lit8 v5, v5, 0x1

    .line 1113
    goto :goto_25

    .line 1114
    :cond_4b
    const/4 v5, 0x0

    .line 1115
    const/4 v6, 0x0

    .line 1116
    :goto_28
    if-ge v5, v4, :cond_4e

    .line 1118
    iget-object v7, v2, Lrj5;->Y0:[Lwx2;

    .line 1120
    aget-object v7, v7, v5

    .line 1122
    if-eqz v7, :cond_4d

    .line 1124
    if-lez v5, :cond_4c

    .line 1126
    iget v12, v2, Lrj5;->P0:I

    .line 1128
    add-int/2addr v6, v12

    .line 1129
    :cond_4c
    invoke-virtual {v2, v7, v8}, Lrj5;->U(Lwx2;I)I

    .line 1132
    move-result v7

    .line 1133
    add-int/2addr v7, v6

    .line 1134
    move v6, v7

    .line 1135
    :cond_4d
    add-int/lit8 v5, v5, 0x1

    .line 1137
    goto :goto_28

    .line 1138
    :cond_4e
    const/4 v5, 0x0

    .line 1139
    const/4 v7, 0x0

    .line 1140
    :goto_29
    if-ge v5, v1, :cond_51

    .line 1142
    iget-object v12, v2, Lrj5;->X0:[Lwx2;

    .line 1144
    aget-object v12, v12, v5

    .line 1146
    if-eqz v12, :cond_50

    .line 1148
    if-lez v5, :cond_4f

    .line 1150
    iget v13, v2, Lrj5;->Q0:I

    .line 1152
    add-int/2addr v7, v13

    .line 1153
    :cond_4f
    invoke-virtual {v2, v12, v8}, Lrj5;->T(Lwx2;I)I

    .line 1156
    move-result v12

    .line 1157
    add-int/2addr v12, v7

    .line 1158
    move v7, v12

    .line 1159
    :cond_50
    add-int/lit8 v5, v5, 0x1

    .line 1161
    goto :goto_29

    .line 1162
    :cond_51
    const/16 v16, 0x0

    .line 1164
    aput v6, v36, v16

    .line 1166
    const/4 v5, 0x1

    .line 1167
    aput v7, v36, v5

    .line 1169
    if-nez v0, :cond_53

    .line 1171
    if-le v6, v8, :cond_52

    .line 1173
    if-le v4, v5, :cond_52

    .line 1175
    add-int/lit8 v4, v4, -0x1

    .line 1177
    goto/16 :goto_1f

    .line 1179
    :cond_52
    move v3, v5

    .line 1180
    goto/16 :goto_1f

    .line 1182
    :cond_53
    if-le v7, v8, :cond_52

    .line 1184
    if-le v1, v5, :cond_52

    .line 1186
    add-int/lit8 v1, v1, -0x1

    .line 1188
    goto/16 :goto_1f

    .line 1190
    :cond_54
    const/4 v5, 0x1

    .line 1191
    iget-object v0, v2, Lrj5;->Z0:[I

    .line 1193
    const/16 v16, 0x0

    .line 1195
    aput v4, v0, v16

    .line 1197
    aput v1, v0, v5

    .line 1199
    move v12, v5

    .line 1200
    goto/16 :goto_17

    .line 1202
    :cond_55
    move-object/from16 v8, v20

    .line 1204
    move/from16 v20, v13

    .line 1206
    move-object v13, v8

    .line 1207
    move/from16 v35, v4

    .line 1209
    move-object/from16 v36, v6

    .line 1211
    move/from16 v37, v12

    .line 1213
    move/from16 v33, v22

    .line 1215
    move/from16 v34, v23

    .line 1217
    move/from16 v8, v32

    .line 1219
    move-object/from16 v22, v14

    .line 1221
    move-object/from16 v23, v15

    .line 1223
    move v15, v1

    .line 1224
    move-object v14, v3

    .line 1225
    iget v3, v2, Lrj5;->V0:I

    .line 1227
    if-nez v15, :cond_56

    .line 1229
    goto/16 :goto_38

    .line 1231
    :cond_56
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 1234
    new-instance v1, Lpj5;

    .line 1236
    iget-object v4, v2, Lwx2;->I:Lax2;

    .line 1238
    iget-object v5, v2, Lwx2;->J:Lax2;

    .line 1240
    iget-object v6, v2, Lwx2;->K:Lax2;

    .line 1242
    iget-object v7, v2, Lwx2;->L:Lax2;

    .line 1244
    invoke-direct/range {v1 .. v8}, Lpj5;-><init>(Lrj5;ILax2;Lax2;Lax2;Lax2;I)V

    .line 1247
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1250
    if-nez v3, :cond_5d

    .line 1252
    const/4 v0, 0x0

    .line 1253
    const/4 v4, 0x0

    .line 1254
    const/4 v5, 0x0

    .line 1255
    :goto_2a
    if-ge v0, v15, :cond_64

    .line 1257
    aget-object v12, v14, v0

    .line 1259
    invoke-virtual {v2, v12, v8}, Lrj5;->U(Lwx2;I)I

    .line 1262
    move-result v21

    .line 1263
    iget-object v6, v12, Lwx2;->T:[Lvx2;

    .line 1265
    const/16 v16, 0x0

    .line 1267
    aget-object v6, v6, v16

    .line 1269
    sget-object v7, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 1271
    if-ne v6, v7, :cond_57

    .line 1273
    add-int/lit8 v4, v4, 0x1

    .line 1275
    :cond_57
    move/from16 v24, v4

    .line 1277
    if-eq v5, v8, :cond_58

    .line 1279
    iget v4, v2, Lrj5;->P0:I

    .line 1281
    add-int/2addr v4, v5

    .line 1282
    add-int v4, v4, v21

    .line 1284
    if-le v4, v8, :cond_59

    .line 1286
    :cond_58
    iget-object v4, v1, Lpj5;->b:Lwx2;

    .line 1288
    if-eqz v4, :cond_59

    .line 1290
    const/4 v4, 0x1

    .line 1291
    goto :goto_2b

    .line 1292
    :cond_59
    const/4 v4, 0x0

    .line 1293
    :goto_2b
    if-nez v4, :cond_5a

    .line 1295
    if-lez v0, :cond_5a

    .line 1297
    iget v6, v2, Lrj5;->U0:I

    .line 1299
    if-lez v6, :cond_5a

    .line 1301
    rem-int v6, v0, v6

    .line 1303
    if-nez v6, :cond_5a

    .line 1305
    const/4 v4, 0x1

    .line 1306
    :cond_5a
    if-eqz v4, :cond_5c

    .line 1308
    new-instance v1, Lpj5;

    .line 1310
    iget-object v4, v2, Lwx2;->I:Lax2;

    .line 1312
    iget-object v5, v2, Lwx2;->J:Lax2;

    .line 1314
    iget-object v6, v2, Lwx2;->K:Lax2;

    .line 1316
    iget-object v7, v2, Lwx2;->L:Lax2;

    .line 1318
    invoke-direct/range {v1 .. v8}, Lpj5;-><init>(Lrj5;ILax2;Lax2;Lax2;Lax2;I)V

    .line 1321
    iput v0, v1, Lpj5;->n:I

    .line 1323
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    :cond_5b
    move/from16 v5, v21

    .line 1328
    goto :goto_2c

    .line 1329
    :cond_5c
    if-lez v0, :cond_5b

    .line 1331
    iget v4, v2, Lrj5;->P0:I

    .line 1333
    add-int v4, v4, v21

    .line 1335
    add-int/2addr v4, v5

    .line 1336
    move v5, v4

    .line 1337
    :goto_2c
    invoke-virtual {v1, v12}, Lpj5;->a(Lwx2;)V

    .line 1340
    add-int/lit8 v0, v0, 0x1

    .line 1342
    move/from16 v4, v24

    .line 1344
    goto :goto_2a

    .line 1345
    :cond_5d
    const/4 v0, 0x0

    .line 1346
    const/4 v4, 0x0

    .line 1347
    const/4 v5, 0x0

    .line 1348
    :goto_2d
    if-ge v0, v15, :cond_64

    .line 1350
    aget-object v12, v14, v0

    .line 1352
    invoke-virtual {v2, v12, v8}, Lrj5;->T(Lwx2;I)I

    .line 1355
    move-result v21

    .line 1356
    iget-object v6, v12, Lwx2;->T:[Lvx2;

    .line 1358
    const/4 v7, 0x1

    .line 1359
    aget-object v6, v6, v7

    .line 1361
    sget-object v7, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 1363
    if-ne v6, v7, :cond_5e

    .line 1365
    add-int/lit8 v4, v4, 0x1

    .line 1367
    :cond_5e
    move/from16 v24, v4

    .line 1369
    if-eq v5, v8, :cond_5f

    .line 1371
    iget v4, v2, Lrj5;->Q0:I

    .line 1373
    add-int/2addr v4, v5

    .line 1374
    add-int v4, v4, v21

    .line 1376
    if-le v4, v8, :cond_60

    .line 1378
    :cond_5f
    iget-object v4, v1, Lpj5;->b:Lwx2;

    .line 1380
    if-eqz v4, :cond_60

    .line 1382
    const/4 v4, 0x1

    .line 1383
    goto :goto_2e

    .line 1384
    :cond_60
    const/4 v4, 0x0

    .line 1385
    :goto_2e
    if-nez v4, :cond_61

    .line 1387
    if-lez v0, :cond_61

    .line 1389
    iget v6, v2, Lrj5;->U0:I

    .line 1391
    if-lez v6, :cond_61

    .line 1393
    rem-int v6, v0, v6

    .line 1395
    if-nez v6, :cond_61

    .line 1397
    const/4 v4, 0x1

    .line 1398
    :cond_61
    if-eqz v4, :cond_63

    .line 1400
    new-instance v1, Lpj5;

    .line 1402
    iget-object v4, v2, Lwx2;->I:Lax2;

    .line 1404
    iget-object v5, v2, Lwx2;->J:Lax2;

    .line 1406
    iget-object v6, v2, Lwx2;->K:Lax2;

    .line 1408
    iget-object v7, v2, Lwx2;->L:Lax2;

    .line 1410
    invoke-direct/range {v1 .. v8}, Lpj5;-><init>(Lrj5;ILax2;Lax2;Lax2;Lax2;I)V

    .line 1413
    iput v0, v1, Lpj5;->n:I

    .line 1415
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    :cond_62
    move/from16 v5, v21

    .line 1420
    goto :goto_2f

    .line 1421
    :cond_63
    if-lez v0, :cond_62

    .line 1423
    iget v4, v2, Lrj5;->Q0:I

    .line 1425
    add-int v4, v4, v21

    .line 1427
    add-int/2addr v4, v5

    .line 1428
    move v5, v4

    .line 1429
    :goto_2f
    invoke-virtual {v1, v12}, Lpj5;->a(Lwx2;)V

    .line 1432
    add-int/lit8 v0, v0, 0x1

    .line 1434
    move/from16 v4, v24

    .line 1436
    goto :goto_2d

    .line 1437
    :cond_64
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1440
    move-result v0

    .line 1441
    iget v1, v2, Lrj5;->w0:I

    .line 1443
    iget v5, v2, Lrj5;->s0:I

    .line 1445
    iget v6, v2, Lrj5;->x0:I

    .line 1447
    iget v7, v2, Lrj5;->t0:I

    .line 1449
    const/16 v16, 0x0

    .line 1451
    aget-object v12, v22, v16

    .line 1453
    sget-object v14, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 1455
    if-eq v12, v14, :cond_66

    .line 1457
    const/4 v12, 0x1

    .line 1458
    aget-object v15, v22, v12

    .line 1460
    if-ne v15, v14, :cond_65

    .line 1462
    goto :goto_30

    .line 1463
    :cond_65
    const/4 v12, 0x0

    .line 1464
    goto :goto_31

    .line 1465
    :cond_66
    :goto_30
    const/4 v12, 0x1

    .line 1466
    :goto_31
    if-lez v4, :cond_68

    .line 1468
    if-eqz v12, :cond_68

    .line 1470
    const/4 v4, 0x0

    .line 1471
    :goto_32
    if-ge v4, v0, :cond_68

    .line 1473
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1476
    move-result-object v12

    .line 1477
    check-cast v12, Lpj5;

    .line 1479
    if-nez v3, :cond_67

    .line 1481
    invoke-virtual {v12}, Lpj5;->d()I

    .line 1484
    move-result v14

    .line 1485
    sub-int v14, v8, v14

    .line 1487
    invoke-virtual {v12, v14}, Lpj5;->e(I)V

    .line 1490
    goto :goto_33

    .line 1491
    :cond_67
    invoke-virtual {v12}, Lpj5;->c()I

    .line 1494
    move-result v14

    .line 1495
    sub-int v14, v8, v14

    .line 1497
    invoke-virtual {v12, v14}, Lpj5;->e(I)V

    .line 1500
    :goto_33
    add-int/lit8 v4, v4, 0x1

    .line 1502
    goto :goto_32

    .line 1503
    :cond_68
    move/from16 v28, v1

    .line 1505
    move/from16 v29, v5

    .line 1507
    move/from16 v30, v6

    .line 1509
    move/from16 v31, v7

    .line 1511
    move-object/from16 v24, v17

    .line 1513
    move-object/from16 v26, v18

    .line 1515
    move-object/from16 v27, v19

    .line 1517
    move-object/from16 v25, v23

    .line 1519
    const/4 v1, 0x0

    .line 1520
    const/4 v4, 0x0

    .line 1521
    const/4 v5, 0x0

    .line 1522
    :goto_34
    if-ge v1, v0, :cond_6e

    .line 1524
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1527
    move-result-object v6

    .line 1528
    check-cast v6, Lpj5;

    .line 1530
    if-nez v3, :cond_6b

    .line 1532
    add-int/lit8 v7, v0, -0x1

    .line 1534
    if-ge v1, v7, :cond_69

    .line 1536
    add-int/lit8 v7, v1, 0x1

    .line 1538
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1541
    move-result-object v7

    .line 1542
    check-cast v7, Lpj5;

    .line 1544
    iget-object v7, v7, Lpj5;->b:Lwx2;

    .line 1546
    iget-object v7, v7, Lwx2;->J:Lax2;

    .line 1548
    move-object/from16 v27, v7

    .line 1550
    const/16 v31, 0x0

    .line 1552
    goto :goto_35

    .line 1553
    :cond_69
    iget v7, v2, Lrj5;->t0:I

    .line 1555
    move/from16 v31, v7

    .line 1557
    move-object/from16 v27, v19

    .line 1559
    :goto_35
    iget-object v7, v6, Lpj5;->b:Lwx2;

    .line 1561
    iget-object v7, v7, Lwx2;->L:Lax2;

    .line 1563
    move/from16 v23, v3

    .line 1565
    move-object/from16 v22, v6

    .line 1567
    move/from16 v32, v8

    .line 1569
    invoke-virtual/range {v22 .. v32}, Lpj5;->f(ILax2;Lax2;Lax2;Lax2;IIIII)V

    .line 1572
    invoke-virtual {v6}, Lpj5;->d()I

    .line 1575
    move-result v12

    .line 1576
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 1579
    move-result v4

    .line 1580
    invoke-virtual {v6}, Lpj5;->c()I

    .line 1583
    move-result v6

    .line 1584
    add-int/2addr v6, v5

    .line 1585
    if-lez v1, :cond_6a

    .line 1587
    iget v5, v2, Lrj5;->Q0:I

    .line 1589
    add-int/2addr v6, v5

    .line 1590
    :cond_6a
    move v5, v6

    .line 1591
    move-object/from16 v25, v7

    .line 1593
    const/16 v29, 0x0

    .line 1595
    goto :goto_37

    .line 1596
    :cond_6b
    add-int/lit8 v7, v0, -0x1

    .line 1598
    if-ge v1, v7, :cond_6c

    .line 1600
    add-int/lit8 v7, v1, 0x1

    .line 1602
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1605
    move-result-object v7

    .line 1606
    check-cast v7, Lpj5;

    .line 1608
    iget-object v7, v7, Lpj5;->b:Lwx2;

    .line 1610
    iget-object v7, v7, Lwx2;->I:Lax2;

    .line 1612
    move-object/from16 v26, v7

    .line 1614
    const/16 v30, 0x0

    .line 1616
    goto :goto_36

    .line 1617
    :cond_6c
    iget v7, v2, Lrj5;->x0:I

    .line 1619
    move/from16 v30, v7

    .line 1621
    move-object/from16 v26, v18

    .line 1623
    :goto_36
    iget-object v7, v6, Lpj5;->b:Lwx2;

    .line 1625
    iget-object v7, v7, Lwx2;->K:Lax2;

    .line 1627
    move/from16 v23, v3

    .line 1629
    move-object/from16 v22, v6

    .line 1631
    move/from16 v32, v8

    .line 1633
    invoke-virtual/range {v22 .. v32}, Lpj5;->f(ILax2;Lax2;Lax2;Lax2;IIIII)V

    .line 1636
    invoke-virtual/range {v22 .. v22}, Lpj5;->d()I

    .line 1639
    move-result v6

    .line 1640
    add-int/2addr v6, v4

    .line 1641
    invoke-virtual/range {v22 .. v22}, Lpj5;->c()I

    .line 1644
    move-result v4

    .line 1645
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1648
    move-result v4

    .line 1649
    if-lez v1, :cond_6d

    .line 1651
    iget v5, v2, Lrj5;->P0:I

    .line 1653
    add-int/2addr v6, v5

    .line 1654
    :cond_6d
    move v5, v4

    .line 1655
    move v4, v6

    .line 1656
    move-object/from16 v24, v7

    .line 1658
    const/16 v28, 0x0

    .line 1660
    :goto_37
    add-int/lit8 v1, v1, 0x1

    .line 1662
    goto/16 :goto_34

    .line 1664
    :cond_6e
    const/16 v16, 0x0

    .line 1666
    aput v4, v36, v16

    .line 1668
    const/4 v12, 0x1

    .line 1669
    aput v5, v36, v12

    .line 1671
    :goto_38
    const/4 v12, 0x1

    .line 1672
    goto/16 :goto_17

    .line 1674
    :cond_6f
    move-object/from16 v8, v20

    .line 1676
    move/from16 v20, v13

    .line 1678
    move-object v13, v8

    .line 1679
    move v15, v1

    .line 1680
    move-object v14, v3

    .line 1681
    move/from16 v35, v4

    .line 1683
    move-object/from16 v36, v6

    .line 1685
    move/from16 v37, v12

    .line 1687
    move/from16 v33, v22

    .line 1689
    move/from16 v34, v23

    .line 1691
    move/from16 v8, v32

    .line 1693
    iget v3, v2, Lrj5;->V0:I

    .line 1695
    if-nez v15, :cond_70

    .line 1697
    goto :goto_38

    .line 1698
    :cond_70
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1701
    move-result v0

    .line 1702
    if-nez v0, :cond_71

    .line 1704
    new-instance v1, Lpj5;

    .line 1706
    iget-object v4, v2, Lwx2;->I:Lax2;

    .line 1708
    iget-object v5, v2, Lwx2;->J:Lax2;

    .line 1710
    iget-object v6, v2, Lwx2;->K:Lax2;

    .line 1712
    iget-object v7, v2, Lwx2;->L:Lax2;

    .line 1714
    invoke-direct/range {v1 .. v8}, Lpj5;-><init>(Lrj5;ILax2;Lax2;Lax2;Lax2;I)V

    .line 1717
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1720
    goto :goto_39

    .line 1721
    :cond_71
    const/4 v1, 0x0

    .line 1722
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1725
    move-result-object v0

    .line 1726
    check-cast v0, Lpj5;

    .line 1728
    iput v1, v0, Lpj5;->c:I

    .line 1730
    const/4 v6, 0x0

    .line 1731
    iput-object v6, v0, Lpj5;->b:Lwx2;

    .line 1733
    iput v1, v0, Lpj5;->l:I

    .line 1735
    iput v1, v0, Lpj5;->m:I

    .line 1737
    iput v1, v0, Lpj5;->n:I

    .line 1739
    iput v1, v0, Lpj5;->o:I

    .line 1741
    iput v1, v0, Lpj5;->p:I

    .line 1743
    iget-object v1, v2, Lwx2;->I:Lax2;

    .line 1745
    iget-object v4, v2, Lwx2;->J:Lax2;

    .line 1747
    iget-object v5, v2, Lwx2;->K:Lax2;

    .line 1749
    iget-object v6, v2, Lwx2;->L:Lax2;

    .line 1751
    iget v7, v2, Lrj5;->w0:I

    .line 1753
    iget v12, v2, Lrj5;->s0:I

    .line 1755
    iget v13, v2, Lrj5;->x0:I

    .line 1757
    move-object/from16 v22, v0

    .line 1759
    iget v0, v2, Lrj5;->t0:I

    .line 1761
    move/from16 v31, v0

    .line 1763
    move-object/from16 v24, v1

    .line 1765
    move/from16 v23, v3

    .line 1767
    move-object/from16 v25, v4

    .line 1769
    move-object/from16 v26, v5

    .line 1771
    move-object/from16 v27, v6

    .line 1773
    move/from16 v28, v7

    .line 1775
    move/from16 v32, v8

    .line 1777
    move/from16 v29, v12

    .line 1779
    move/from16 v30, v13

    .line 1781
    invoke-virtual/range {v22 .. v32}, Lpj5;->f(ILax2;Lax2;Lax2;Lax2;IIIII)V

    .line 1784
    move-object/from16 v1, v22

    .line 1786
    :goto_39
    const/4 v0, 0x0

    .line 1787
    :goto_3a
    if-ge v0, v15, :cond_72

    .line 1789
    aget-object v3, v14, v0

    .line 1791
    invoke-virtual {v1, v3}, Lpj5;->a(Lwx2;)V

    .line 1794
    add-int/lit8 v0, v0, 0x1

    .line 1796
    goto :goto_3a

    .line 1797
    :cond_72
    invoke-virtual {v1}, Lpj5;->d()I

    .line 1800
    move-result v0

    .line 1801
    const/16 v16, 0x0

    .line 1803
    aput v0, v36, v16

    .line 1805
    invoke-virtual {v1}, Lpj5;->c()I

    .line 1808
    move-result v0

    .line 1809
    const/4 v12, 0x1

    .line 1810
    aput v0, v36, v12

    .line 1812
    :goto_3b
    aget v0, v36, v16

    .line 1814
    add-int v0, v0, v20

    .line 1816
    add-int v0, v0, v33

    .line 1818
    aget v1, v36, v12

    .line 1820
    add-int v1, v1, v34

    .line 1822
    add-int v1, v1, v35

    .line 1824
    const/high16 v3, -0x80000000

    .line 1826
    const/high16 v4, 0x40000000    # 2.0f

    .line 1828
    if-ne v9, v4, :cond_73

    .line 1830
    goto :goto_3c

    .line 1831
    :cond_73
    if-ne v9, v3, :cond_74

    .line 1833
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 1836
    move-result v10

    .line 1837
    goto :goto_3c

    .line 1838
    :cond_74
    if-nez v9, :cond_75

    .line 1840
    move v10, v0

    .line 1841
    goto :goto_3c

    .line 1842
    :cond_75
    const/4 v10, 0x0

    .line 1843
    :goto_3c
    if-ne v11, v4, :cond_76

    .line 1845
    move/from16 v0, v37

    .line 1847
    goto :goto_3d

    .line 1848
    :cond_76
    if-ne v11, v3, :cond_77

    .line 1850
    move/from16 v0, v37

    .line 1852
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1855
    move-result v0

    .line 1856
    goto :goto_3d

    .line 1857
    :cond_77
    if-nez v11, :cond_78

    .line 1859
    move v0, v1

    .line 1860
    goto :goto_3d

    .line 1861
    :cond_78
    const/4 v0, 0x0

    .line 1862
    :goto_3d
    iput v10, v2, Lrj5;->z0:I

    .line 1864
    iput v0, v2, Lrj5;->A0:I

    .line 1866
    invoke-virtual {v2, v10}, Lwx2;->O(I)V

    .line 1869
    invoke-virtual {v2, v0}, Lwx2;->L(I)V

    .line 1872
    iget v0, v2, Lc57;->r0:I

    .line 1874
    if-lez v0, :cond_79

    .line 1876
    move v13, v12

    .line 1877
    goto :goto_3e

    .line 1878
    :cond_79
    const/4 v13, 0x0

    .line 1879
    :goto_3e
    iput-boolean v13, v2, Lrj5;->y0:Z

    .line 1881
    :goto_3f
    iget v0, v2, Lrj5;->z0:I

    .line 1883
    iget v1, v2, Lrj5;->A0:I

    .line 1885
    move-object/from16 v2, p0

    .line 1887
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1890
    return-void

    .line 1891
    :cond_7a
    move-object/from16 v2, p0

    .line 1893
    move v1, v13

    .line 1894
    invoke-virtual {v2, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1897
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->l(Lrj5;II)V

    .line 6
    return-void
.end method

.method public setFirstHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->L0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->F0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setFirstVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->M0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->G0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setHorizontalAlign(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->R0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->J0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setHorizontalGap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->P0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->D0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setLastHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->N0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setLastHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->H0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setLastVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->O0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setLastVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->I0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setMaxElementsWrap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->U0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->V0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->s0:I

    .line 5
    iput p1, v0, Lrj5;->t0:I

    .line 7
    iput p1, v0, Lrj5;->u0:I

    .line 9
    iput p1, v0, Lrj5;->v0:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->t0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->w0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setPaddingRight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->x0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->s0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setVerticalAlign(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->S0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->K0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setVerticalGap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->Q0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->E0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method

.method public setWrapMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->o0:Lrj5;

    .line 3
    iput p1, v0, Lrj5;->T0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method
