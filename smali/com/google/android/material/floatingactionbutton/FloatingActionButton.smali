.class public Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
.super Lyxg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldt4;
.implements Lm4e;
.implements Lxz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;,
        Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;
    }
.end annotation


# instance fields
.field public e:Landroid/content/res/ColorStateList;

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:Z

.field public final q0:Landroid/graphics/Rect;

.field public final r0:Landroid/graphics/Rect;

.field public final s0:Ljt;

.field public t:Landroid/content/res/ColorStateList;

.field public final t0:Lf0;

.field public u0:Loj5;

.field public v:Landroid/graphics/PorterDuff$Mode;

.field public w:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 509
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04026f

    .line 508
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move/from16 v4, p3

    .line 7
    const v7, 0x7f150505

    .line 10
    move-object/from16 v1, p1

    .line 12
    invoke-static {v1, v2, v4, v7}, Lq9h;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, v2, v4}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lyxg;->d:I

    .line 25
    new-instance v1, Landroid/graphics/Rect;

    .line 27
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 30
    iput-object v1, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->q0:Landroid/graphics/Rect;

    .line 32
    new-instance v1, Landroid/graphics/Rect;

    .line 34
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 37
    iput-object v1, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->r0:Landroid/graphics/Rect;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    move-result-object v1

    .line 43
    const/4 v8, 0x0

    .line 44
    new-array v6, v8, [I

    .line 46
    sget-object v3, Lr6c;->n:[I

    .line 48
    const v5, 0x7f150505

    .line 51
    invoke-static/range {v1 .. v6}, Lxoh;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-static {v1, v3, v5}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 59
    move-result-object v6

    .line 60
    iput-object v6, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v9, -0x1

    .line 64
    invoke-virtual {v3, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 67
    move-result v10

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static {v10, v11}, Lq9h;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 72
    move-result-object v10

    .line 73
    iput-object v10, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:Landroid/graphics/PorterDuff$Mode;

    .line 75
    const/16 v10, 0xc

    .line 77
    invoke-static {v1, v3, v10}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 80
    move-result-object v10

    .line 81
    iput-object v10, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->w:Landroid/content/res/ColorStateList;

    .line 83
    const/4 v10, 0x7

    .line 84
    invoke-virtual {v3, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 87
    move-result v9

    .line 88
    iput v9, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l0:I

    .line 90
    const/4 v9, 0x6

    .line 91
    invoke-virtual {v3, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 94
    move-result v9

    .line 95
    iput v9, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m0:I

    .line 97
    const/4 v9, 0x3

    .line 98
    invoke-virtual {v3, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 101
    move-result v9

    .line 102
    const/4 v10, 0x4

    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-virtual {v3, v10, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 107
    move-result v10

    .line 108
    const/16 v13, 0x9

    .line 110
    invoke-virtual {v3, v13, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 113
    move-result v13

    .line 114
    const/16 v14, 0xb

    .line 116
    invoke-virtual {v3, v14, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 119
    move-result v12

    .line 120
    const/16 v14, 0x10

    .line 122
    invoke-virtual {v3, v14, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 125
    move-result v14

    .line 126
    iput-boolean v14, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->p0:Z

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 131
    move-result-object v14

    .line 132
    const v15, 0x7f070422

    .line 135
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    move-result v14

    .line 139
    const/16 v15, 0xa

    .line 141
    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 144
    move-result v15

    .line 145
    invoke-virtual {v0, v15}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setMaxImageSize(I)V

    .line 148
    const/16 v15, 0xf

    .line 150
    invoke-static {v1, v3, v15}, Li59;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Li59;

    .line 153
    move-result-object v15

    .line 154
    const/16 v11, 0x8

    .line 156
    invoke-static {v1, v3, v11}, Li59;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Li59;

    .line 159
    move-result-object v11

    .line 160
    sget-object v6, Lc4e;->m:Lbhc;

    .line 162
    invoke-static {v1, v2, v4, v7, v6}, Lc4e;->i(Landroid/content/Context;Landroid/util/AttributeSet;IILn03;)Lte8;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lte8;->a()Lc4e;

    .line 169
    move-result-object v1

    .line 170
    const/4 v6, 0x5

    .line 171
    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 174
    move-result v6

    .line 175
    invoke-virtual {v3, v8, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 178
    move-result v7

    .line 179
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 182
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 185
    new-instance v3, Ljt;

    .line 187
    invoke-direct {v3, v0}, Ljt;-><init>(Landroid/widget/ImageView;)V

    .line 190
    iput-object v3, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->s0:Ljt;

    .line 192
    invoke-virtual {v3, v2, v4}, Ljt;->h(Landroid/util/AttributeSet;I)V

    .line 195
    new-instance v2, Lf0;

    .line 197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-boolean v8, v2, Lf0;->a:Z

    .line 202
    iput v8, v2, Lf0;->b:I

    .line 204
    iput-object v0, v2, Lf0;->c:Ljava/lang/Object;

    .line 206
    iput-object v2, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->t0:Lf0;

    .line 208
    invoke-direct {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2, v1}, Loj5;->g(Lc4e;)V

    .line 215
    invoke-direct {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 218
    move-result-object v1

    .line 219
    iget-object v2, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    .line 221
    iget-object v3, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:Landroid/graphics/PorterDuff$Mode;

    .line 223
    iget-object v4, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->w:Landroid/content/res/ColorStateList;

    .line 225
    iget-object v7, v1, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 227
    move/from16 v16, v8

    .line 229
    iget-object v8, v1, Loj5;->a:Lc4e;

    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    new-instance v5, Lnj5;

    .line 236
    invoke-direct {v5, v8}, Lcv8;-><init>(Lc4e;)V

    .line 239
    iput-object v5, v1, Loj5;->b:Lnj5;

    .line 241
    invoke-virtual {v5, v2}, Lcv8;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 244
    if-eqz v3, :cond_0

    .line 246
    iget-object v5, v1, Loj5;->b:Lnj5;

    .line 248
    invoke-virtual {v5, v3}, Lcv8;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 251
    :cond_0
    iget-object v3, v1, Loj5;->b:Lnj5;

    .line 253
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v3, v5}, Lcv8;->p(Landroid/content/Context;)V

    .line 260
    if-lez v9, :cond_3

    .line 262
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    move-result-object v3

    .line 266
    new-instance v5, Lso0;

    .line 268
    iget-object v8, v1, Loj5;->a:Lc4e;

    .line 270
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-direct {v5, v8}, Lso0;-><init>(Lc4e;)V

    .line 276
    const v8, 0x7f0600f4

    .line 279
    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    .line 282
    move-result v8

    .line 283
    move-object/from16 p2, v4

    .line 285
    const v4, 0x7f0600f3

    .line 288
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 291
    move-result v4

    .line 292
    move-object/from16 p3, v7

    .line 294
    const v7, 0x7f0600f1

    .line 297
    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    .line 300
    move-result v7

    .line 301
    const v0, 0x7f0600f2

    .line 304
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    .line 307
    move-result v0

    .line 308
    iput v8, v5, Lso0;->i:I

    .line 310
    iput v4, v5, Lso0;->j:I

    .line 312
    iput v7, v5, Lso0;->k:I

    .line 314
    iput v0, v5, Lso0;->l:I

    .line 316
    int-to-float v0, v9

    .line 317
    iget v3, v5, Lso0;->h:F

    .line 319
    cmpl-float v3, v3, v0

    .line 321
    if-eqz v3, :cond_1

    .line 323
    iput v0, v5, Lso0;->h:F

    .line 325
    const v3, 0x3faaa993    # 1.3333f

    .line 328
    mul-float/2addr v0, v3

    .line 329
    iget-object v3, v5, Lso0;->b:Landroid/graphics/Paint;

    .line 331
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 334
    const/4 v0, 0x1

    .line 335
    iput-boolean v0, v5, Lso0;->n:Z

    .line 337
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 340
    :cond_1
    if-eqz v2, :cond_2

    .line 342
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 345
    move-result-object v0

    .line 346
    iget v3, v5, Lso0;->m:I

    .line 348
    invoke-virtual {v2, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 351
    move-result v0

    .line 352
    iput v0, v5, Lso0;->m:I

    .line 354
    :cond_2
    iput-object v2, v5, Lso0;->p:Landroid/content/res/ColorStateList;

    .line 356
    const/4 v0, 0x1

    .line 357
    iput-boolean v0, v5, Lso0;->n:Z

    .line 359
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 362
    iput-object v5, v1, Loj5;->d:Lso0;

    .line 364
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    .line 366
    iget-object v3, v1, Loj5;->d:Lso0;

    .line 368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    iget-object v4, v1, Loj5;->b:Lnj5;

    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    const/4 v5, 0x2

    .line 377
    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    .line 379
    aput-object v3, v5, v16

    .line 381
    aput-object v4, v5, v0

    .line 383
    invoke-direct {v2, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 386
    const/4 v0, 0x0

    .line 387
    goto :goto_0

    .line 388
    :cond_3
    move-object/from16 p2, v4

    .line 390
    move-object/from16 p3, v7

    .line 392
    const/4 v0, 0x0

    .line 393
    iput-object v0, v1, Loj5;->d:Lso0;

    .line 395
    iget-object v2, v1, Loj5;->b:Lnj5;

    .line 397
    :goto_0
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    .line 399
    invoke-static/range {p2 .. p2}, Lszc;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 402
    move-result-object v4

    .line 403
    invoke-direct {v3, v4, v2, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 406
    iput-object v3, v1, Loj5;->c:Landroid/graphics/drawable/RippleDrawable;

    .line 408
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 411
    move-result-object v0

    .line 412
    iget-object v2, v1, Loj5;->b:Lnj5;

    .line 414
    invoke-static {v0, v3, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lcv8;)Lcom/google/android/material/focus/FocusRingDrawable;

    .line 417
    iput-object v3, v1, Loj5;->e:Landroid/graphics/drawable/RippleDrawable;

    .line 419
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 422
    move-result-object v0

    .line 423
    iput v14, v0, Loj5;->k:I

    .line 425
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 428
    move-result-object v0

    .line 429
    iget v1, v0, Loj5;->h:F

    .line 431
    cmpl-float v1, v1, v10

    .line 433
    if-eqz v1, :cond_4

    .line 435
    iput v10, v0, Loj5;->h:F

    .line 437
    iget v1, v0, Loj5;->i:F

    .line 439
    iget v2, v0, Loj5;->j:F

    .line 441
    invoke-virtual {v0, v10, v1, v2}, Loj5;->e(FFF)V

    .line 444
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 447
    move-result-object v0

    .line 448
    iget v1, v0, Loj5;->i:F

    .line 450
    cmpl-float v1, v1, v13

    .line 452
    if-eqz v1, :cond_5

    .line 454
    iput v13, v0, Loj5;->i:F

    .line 456
    iget v1, v0, Loj5;->h:F

    .line 458
    iget v2, v0, Loj5;->j:F

    .line 460
    invoke-virtual {v0, v1, v13, v2}, Loj5;->e(FFF)V

    .line 463
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 466
    move-result-object v0

    .line 467
    iget v1, v0, Loj5;->j:F

    .line 469
    cmpl-float v1, v1, v12

    .line 471
    if-eqz v1, :cond_6

    .line 473
    iput v12, v0, Loj5;->j:F

    .line 475
    iget v1, v0, Loj5;->h:F

    .line 477
    iget v2, v0, Loj5;->i:F

    .line 479
    invoke-virtual {v0, v1, v2, v12}, Loj5;->e(FFF)V

    .line 482
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 485
    move-result-object v0

    .line 486
    iput-object v15, v0, Loj5;->n:Li59;

    .line 488
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 491
    move-result-object v0

    .line 492
    iput-object v11, v0, Loj5;->o:Li59;

    .line 494
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 497
    move-result-object v0

    .line 498
    iput-boolean v6, v0, Loj5;->f:Z

    .line 500
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 502
    move-object/from16 v1, p0

    .line 504
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 507
    return-void
.end method

.method public static synthetic b(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method

.method private getImpl()Loj5;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->u0:Loj5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Loj5;

    .line 7
    new-instance v1, Lqrh;

    .line 9
    invoke-direct {v1, p0}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 12
    invoke-direct {v0, p0, v1}, Loj5;-><init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lqrh;)V

    .line 15
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->u0:Loj5;

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->u0:Loj5;

    .line 19
    return-object p0
.end method


# virtual methods
.method public final c(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m0:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p1, v1, :cond_2

    .line 14
    if-eq p1, v2, :cond_1

    .line 16
    const p0, 0x7f07007d

    .line 19
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const p0, 0x7f07007c

    .line 27
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35
    move-result-object p1

    .line 36
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    move-result-object v0

    .line 42
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 44
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result p1

    .line 48
    const/16 v0, 0x1d6

    .line 50
    if-ge p1, v0, :cond_3

    .line 52
    invoke-virtual {p0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c(I)I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c(I)I

    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public final d()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, v0, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v1

    .line 11
    iget v2, v0, Loj5;->r:I

    .line 13
    if-nez v1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v2, v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    if-eq v2, v1, :cond_1

    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget-object v1, v0, Loj5;->m:Landroid/animation/Animator;

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 30
    :cond_2
    iget-object v1, v0, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 44
    iget-object p0, v0, Loj5;->o:Li59;

    .line 46
    if-eqz p0, :cond_3

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, p0, v1, v1, v1}, Loj5;->b(Li59;FFF)Landroid/animation/AnimatorSet;

    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget v4, Loj5;->B:I

    .line 56
    sget v5, Loj5;->C:I

    .line 58
    const/4 v1, 0x0

    .line 59
    const v2, 0x3ecccccd    # 0.4f

    .line 62
    const v3, 0x3ecccccd    # 0.4f

    .line 65
    invoke-virtual/range {v0 .. v5}, Loj5;->c(FFFII)Landroid/animation/AnimatorSet;

    .line 68
    move-result-object p0

    .line 69
    :goto_1
    new-instance v1, Lwu4;

    .line 71
    invoke-direct {v1, v0}, Lwu4;-><init>(Loj5;)V

    .line 74
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 80
    return-void

    .line 81
    :cond_4
    const/4 v0, 0x4

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v0, v1}, Lyxg;->a(IZ)V

    .line 86
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->t:Landroid/content/res/ColorStateList;

    .line 10
    if-nez v1, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 24
    move-result v1

    .line 25
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->v:Landroid/graphics/PorterDuff$Mode;

    .line 27
    if-nez p0, :cond_2

    .line 29
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, p0}, Let;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, v0, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    iget-object v1, v0, Loj5;->x:Landroid/graphics/Matrix;

    .line 9
    iget-object v2, v0, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v3

    .line 15
    iget v4, v0, Loj5;->r:I

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne v4, v3, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eq v4, v5, :cond_1

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    iget-object v3, v0, Loj5;->m:Landroid/animation/Animator;

    .line 29
    if-eqz v3, :cond_2

    .line 31
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    .line 34
    :cond_2
    iget-object v3, v0, Loj5;->n:Li59;

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v5, v4

    .line 41
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 44
    move-result v3

    .line 45
    const/high16 v6, 0x3f800000    # 1.0f

    .line 47
    if-eqz v3, :cond_9

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->isInEditMode()Z

    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_9

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_7

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 65
    const v4, 0x3ecccccd    # 0.4f

    .line 68
    if-eqz v5, :cond_4

    .line 70
    move v7, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v7, v3

    .line 73
    :goto_2
    invoke-virtual {p0, v7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    .line 76
    if-eqz v5, :cond_5

    .line 78
    move v7, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move v7, v3

    .line 81
    :goto_3
    invoke-virtual {p0, v7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    .line 84
    if-eqz v5, :cond_6

    .line 86
    move v3, v4

    .line 87
    :cond_6
    iput v3, v0, Loj5;->p:F

    .line 89
    invoke-virtual {v0, v3, v1}, Loj5;->a(FLandroid/graphics/Matrix;)V

    .line 92
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 95
    :cond_7
    iget-object p0, v0, Loj5;->n:Li59;

    .line 97
    if-eqz p0, :cond_8

    .line 99
    invoke-virtual {v0, p0, v6, v6, v6}, Loj5;->b(Li59;FFF)Landroid/animation/AnimatorSet;

    .line 102
    move-result-object p0

    .line 103
    goto :goto_4

    .line 104
    :cond_8
    sget v4, Loj5;->z:I

    .line 106
    sget v5, Loj5;->A:I

    .line 108
    const/high16 v1, 0x3f800000    # 1.0f

    .line 110
    const/high16 v2, 0x3f800000    # 1.0f

    .line 112
    const/high16 v3, 0x3f800000    # 1.0f

    .line 114
    invoke-virtual/range {v0 .. v5}, Loj5;->c(FFFII)Landroid/animation/AnimatorSet;

    .line 117
    move-result-object p0

    .line 118
    :goto_4
    new-instance v1, Lc6;

    .line 120
    const/4 v2, 0x7

    .line 121
    invoke-direct {v1, v2, v0}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 124
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 127
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 130
    return-void

    .line 131
    :cond_9
    invoke-virtual {p0, v4, v4}, Lyxg;->a(IZ)V

    .line 134
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 137
    invoke-virtual {p0, v6}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    .line 140
    invoke-virtual {p0, v6}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    .line 143
    iput v6, v0, Loj5;->p:F

    .line 145
    invoke-virtual {v0, v6, v1}, Loj5;->a(FLandroid/graphics/Matrix;)V

    .line 148
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 151
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "com.google.android.material.floatingactionbutton.FloatingActionButton"

    .line 3
    return-object p0
.end method

.method public getBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    .line 3
    return-object p0
.end method

.method public getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object p0
.end method

.method public getBehavior()Lyz2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyz2;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;

    .line 3
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;-><init>()V

    .line 6
    return-object p0
.end method

.method public getCompatElevation()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getCompatHoveredFocusedTranslationZ()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Loj5;->i:F

    .line 7
    return p0
.end method

.method public getCompatPressedTranslationZ()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Loj5;->j:F

    .line 7
    return p0
.end method

.method public getContentBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Loj5;->e:Landroid/graphics/drawable/RippleDrawable;

    .line 7
    return-object p0
.end method

.method public getCustomSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m0:I

    .line 3
    return p0
.end method

.method public getExpandedComponentIdHint()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->t0:Lf0;

    .line 3
    iget p0, p0, Lf0;->b:I

    .line 5
    return p0
.end method

.method public getHideMotionSpec()Li59;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Loj5;->o:Li59;

    .line 7
    return-object p0
.end method

.method public getRippleColor()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->w:Landroid/content/res/ColorStateList;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getRippleColorStateList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->w:Landroid/content/res/ColorStateList;

    .line 3
    return-object p0
.end method

.method public getShapeAppearanceModel()Lc4e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Loj5;->a:Lc4e;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object p0
.end method

.method public getShowMotionSpec()Li59;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Loj5;->n:Li59;

    .line 7
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l0:I

    .line 3
    return p0
.end method

.method public getSizeDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l0:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->t:Landroid/content/res/ColorStateList;

    .line 3
    return-object p0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->v:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object p0
.end method

.method public getUseCompatPadding()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->p0:Z

    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Loj5;->b:Lnj5;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p0, p0, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 14
    invoke-static {p0, v0}, Lp3i;->d(Landroid/view/View;Lcv8;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o0:I

    .line 7
    sub-int v1, v0, v1

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 11
    iput v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n0:I

    .line 13
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Loj5;->h()V

    .line 20
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 23
    move-result p1

    .line 24
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 27
    move-result p2

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result p1

    .line 32
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->q0:Landroid/graphics/Rect;

    .line 34
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 36
    add-int/2addr v0, p1

    .line 37
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 39
    add-int/2addr v0, v1

    .line 40
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 42
    add-int/2addr p1, v1

    .line 43
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 45
    add-int/2addr p1, p2

    .line 46
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 49
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/material/stateful/ExtendableSavedState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/google/android/material/stateful/ExtendableSavedState;

    .line 11
    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->d:Landroid/os/Parcelable;

    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    iget-object p1, p1, Lcom/google/android/material/stateful/ExtendableSavedState;->i:Lple;

    .line 18
    const-string v0, "expandableWidgetHelper"

    .line 20
    invoke-virtual {p1, v0}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/os/Bundle;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->t0:Lf0;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-string v0, "expanded"

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lf0;->a:Z

    .line 43
    const-string v0, "expandedComponentIdHint"

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lf0;->b:I

    .line 51
    iget-boolean p1, p0, Lf0;->a:Z

    .line 53
    if-eqz p1, :cond_1

    .line 55
    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    .line 57
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    move-result-object p1

    .line 63
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 65
    if-eqz v0, :cond_1

    .line 67
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 69
    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(Landroid/view/View;)V

    .line 72
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    :cond_0
    new-instance v1, Lcom/google/android/material/stateful/ExtendableSavedState;

    .line 14
    invoke-direct {v1, v0}, Lcom/google/android/material/stateful/ExtendableSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 17
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->t0:Lf0;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v0, Landroid/os/Bundle;

    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    const-string v2, "expanded"

    .line 29
    iget-boolean v3, p0, Lf0;->a:Z

    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    const-string v2, "expandedComponentIdHint"

    .line 36
    iget p0, p0, Lf0;->b:I

    .line 38
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    iget-object p0, v1, Lcom/google/android/material/stateful/ExtendableSavedState;->i:Lple;

    .line 43
    const-string v2, "expandableWidgetHelper"

    .line 45
    invoke-virtual {p0, v2, v0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->r0:Landroid/graphics/Rect;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 21
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 23
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->q0:Landroid/graphics/Rect;

    .line 25
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 27
    add-int/2addr v0, v4

    .line 28
    iput v0, v2, Landroid/graphics/Rect;->left:I

    .line 30
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 32
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 34
    add-int/2addr v0, v4

    .line 35
    iput v0, v2, Landroid/graphics/Rect;->top:I

    .line 37
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 39
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 41
    sub-int/2addr v0, v4

    .line 42
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 44
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 46
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 48
    sub-int/2addr v0, v1

    .line 49
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 51
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->u0:Loj5;

    .line 53
    iget-boolean v1, v0, Loj5;->f:Z

    .line 55
    if-eqz v1, :cond_0

    .line 57
    iget v1, v0, Loj5;->k:I

    .line 59
    iget-object v0, v0, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 61
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    .line 64
    move-result v0

    .line 65
    sub-int/2addr v1, v0

    .line 66
    div-int/lit8 v1, v1, 0x2

    .line 68
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v0, v3

    .line 74
    :goto_0
    neg-int v0, v0

    .line 75
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 81
    move-result v0

    .line 82
    float-to-int v0, v0

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 86
    move-result v1

    .line 87
    float-to-int v1, v1

    .line 88
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 94
    return v3

    .line 95
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 98
    move-result p0

    .line 99
    return p0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    const-string p0, "FloatingActionButton"

    .line 3
    const-string p1, "Setting a custom background is not supported."

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    const-string p0, "FloatingActionButton"

    .line 3
    const-string p1, "Setting a custom background is not supported."

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    .line 1
    const-string p0, "FloatingActionButton"

    .line 3
    const-string p1, "Setting a custom background is not supported."

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    .line 7
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 10
    move-result-object p0

    .line 11
    iget-object v0, p0, Loj5;->b:Lnj5;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Lcv8;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 18
    :cond_0
    iget-object p0, p0, Loj5;->d:Lso0;

    .line 20
    if-eqz p0, :cond_2

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lso0;->m:I

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lso0;->m:I

    .line 36
    :cond_1
    iput-object p1, p0, Lso0;->p:Landroid/content/res/ColorStateList;

    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lso0;->n:Z

    .line 41
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 44
    :cond_2
    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:Landroid/graphics/PorterDuff$Mode;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:Landroid/graphics/PorterDuff$Mode;

    .line 7
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Loj5;->b:Lnj5;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lcv8;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    :cond_0
    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 19
    return-void
.end method

.method public setCompatElevation(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Loj5;->h:F

    .line 7
    cmpl-float v0, v0, p1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput p1, p0, Loj5;->h:F

    .line 13
    iget v0, p0, Loj5;->i:F

    .line 15
    iget v1, p0, Loj5;->j:F

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Loj5;->e(FFF)V

    .line 20
    :cond_0
    return-void
.end method

.method public setCompatElevationResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatElevation(F)V

    .line 12
    return-void
.end method

.method public setCompatHoveredFocusedTranslationZ(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Loj5;->i:F

    .line 7
    cmpl-float v0, v0, p1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput p1, p0, Loj5;->i:F

    .line 13
    iget v0, p0, Loj5;->h:F

    .line 15
    iget v1, p0, Loj5;->j:F

    .line 17
    invoke-virtual {p0, v0, p1, v1}, Loj5;->e(FFF)V

    .line 20
    :cond_0
    return-void
.end method

.method public setCompatHoveredFocusedTranslationZResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatHoveredFocusedTranslationZ(F)V

    .line 12
    return-void
.end method

.method public setCompatPressedTranslationZ(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Loj5;->j:F

    .line 7
    cmpl-float v0, v0, p1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput p1, p0, Loj5;->j:F

    .line 13
    iget v0, p0, Loj5;->h:F

    .line 15
    iget v1, p0, Loj5;->i:F

    .line 17
    invoke-virtual {p0, v0, v1, p1}, Loj5;->e(FFF)V

    .line 20
    :cond_0
    return-void
.end method

.method public setCompatPressedTranslationZResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatPressedTranslationZ(F)V

    .line 12
    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 19
    return-void
.end method

.method public setCustomSize(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m0:I

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m0:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const-string p0, "Custom size must be non-negative"

    .line 15
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Loj5;->b:Lnj5;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lcv8;->s(F)V

    .line 15
    :cond_0
    return-void
.end method

.method public setEnsureMinTouchTargetSize(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Loj5;->f:Z

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 12
    move-result-object v0

    .line 13
    iput-boolean p1, v0, Loj5;->f:Z

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    :cond_0
    return-void
.end method

.method public setExpandedComponentIdHint(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->t0:Lf0;

    .line 3
    iput p1, p0, Lf0;->b:I

    .line 5
    return-void
.end method

.method public setHideMotionSpec(Li59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Loj5;->o:Li59;

    .line 7
    return-void
.end method

.method public setHideMotionSpecResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Li59;->b(Landroid/content/Context;I)Li59;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setHideMotionSpec(Li59;)V

    .line 12
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 7
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 13
    move-result-object p1

    .line 14
    iget v0, p1, Loj5;->p:F

    .line 16
    iput v0, p1, Loj5;->p:F

    .line 18
    iget-object v1, p1, Loj5;->x:Landroid/graphics/Matrix;

    .line 20
    invoke-virtual {p1, v0, v1}, Loj5;->a(FLandroid/graphics/Matrix;)V

    .line 23
    iget-object p1, p1, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 28
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->t:Landroid/content/res/ColorStateList;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e()V

    .line 35
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->s0:Ljt;

    .line 3
    invoke-virtual {v0, p1}, Ljt;->k(I)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e()V

    .line 9
    return-void
.end method

.method public setMaxImageSize(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o0:I

    .line 3
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 6
    move-result-object p0

    .line 7
    iget v0, p0, Loj5;->q:I

    .line 9
    if-eq v0, p1, :cond_0

    .line 11
    iput p1, p0, Loj5;->q:I

    .line 13
    iget p1, p0, Loj5;->p:F

    .line 15
    iput p1, p0, Loj5;->p:F

    .line 17
    iget-object v0, p0, Loj5;->x:Landroid/graphics/Matrix;

    .line 19
    invoke-virtual {p0, p1, v0}, Loj5;->a(FLandroid/graphics/Matrix;)V

    .line 22
    iget-object p0, p0, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 27
    :cond_0
    return-void
.end method

.method public setRippleColor(I)V
    .locals 0

    .line 35
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setRippleColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->w:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->w:Landroid/content/res/ColorStateList;

    .line 7
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->w:Landroid/content/res/ColorStateList;

    .line 13
    iget-object p1, p1, Loj5;->c:Landroid/graphics/drawable/RippleDrawable;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-static {p0}, Lszc;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    invoke-static {p0}, Lszc;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 34
    :cond_1
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return-void
.end method

.method public setShadowPaddingEnabled(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iput-boolean p1, p0, Loj5;->g:Z

    .line 7
    invoke-virtual {p0}, Loj5;->h()V

    .line 10
    return-void
.end method

.method public setShapeAppearanceModel(Lc4e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Loj5;->g(Lc4e;)V

    .line 8
    return-void
.end method

.method public setShowMotionSpec(Li59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Loj5;->n:Li59;

    .line 7
    return-void
.end method

.method public setShowMotionSpecResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Li59;->b(Landroid/content/Context;I)Li59;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setShowMotionSpec(Li59;)V

    .line 12
    return-void
.end method

.method public setSize(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m0:I

    .line 4
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l0:I

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l0:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 4
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 4
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->t:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->t:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e()V

    .line 10
    :cond_0
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->v:Landroid/graphics/PorterDuff$Mode;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->v:Landroid/graphics/PorterDuff$Mode;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e()V

    .line 10
    :cond_0
    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Loj5;->f()V

    .line 11
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Loj5;->f()V

    .line 11
    return-void
.end method

.method public setTranslationZ(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Loj5;->f()V

    .line 11
    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->p0:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->p0:Z

    .line 7
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Loj5;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Loj5;->h()V

    .line 14
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyxg;->setVisibility(I)V

    .line 4
    return-void
.end method
