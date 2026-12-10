.class public Lcom/google/android/material/chip/Chip;
.super Lgs;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm4e;
.implements Landroid/widget/Checkable;


# static fields
.field public static final B0:Landroid/graphics/Rect;

.field public static final C0:[I

.field public static final D0:[I


# instance fields
.field public final A0:Lc02;

.field public l0:Landroid/graphics/drawable/RippleDrawable;

.field public m0:Landroid/view/View$OnClickListener;

.field public n0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:I

.field public u0:I

.field public v:Lf02;

.field public v0:Ljava/lang/CharSequence;

.field public w:Landroid/graphics/drawable/InsetDrawable;

.field public final w0:Le02;

.field public x0:Z

.field public final y0:Landroid/graphics/Rect;

.field public final z0:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/material/chip/Chip;->B0:Landroid/graphics/Rect;

    .line 8
    const v0, 0x10100a1

    .line 11
    filled-new-array {v0}, [I

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/material/chip/Chip;->C0:[I

    .line 17
    const v0, 0x101009f

    .line 20
    filled-new-array {v0}, [I

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/material/chip/Chip;->D0:[I

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 932
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040100

    .line 931
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    const v1, 0x7f150659

    .line 10
    move-object/from16 v3, p1

    .line 12
    invoke-static {v3, v2, v4, v1}, Lq9h;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, v2, v4}, Lgs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    new-instance v1, Landroid/graphics/Rect;

    .line 21
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    iput-object v1, v0, Lcom/google/android/material/chip/Chip;->y0:Landroid/graphics/Rect;

    .line 26
    new-instance v1, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v1, v0, Lcom/google/android/material/chip/Chip;->z0:Landroid/graphics/RectF;

    .line 33
    new-instance v1, Lc02;

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct {v1, v7, v0}, Lc02;-><init>(ILjava/lang/Object;)V

    .line 39
    iput-object v1, v0, Lcom/google/android/material/chip/Chip;->A0:Lc02;

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v8

    .line 45
    const v10, 0x800013

    .line 48
    const/4 v11, 0x1

    .line 49
    if-nez v2, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v1, "background"

    .line 54
    const-string v3, "http://schemas.android.com/apk/res/android"

    .line 56
    invoke-interface {v2, v3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    const-string v5, "Chip"

    .line 62
    if-eqz v1, :cond_1

    .line 64
    const-string v1, "Do not set the background; Chip manages its own background drawable."

    .line 66
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    :cond_1
    const-string v1, "drawableLeft"

    .line 71
    invoke-interface {v2, v3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_1f

    .line 77
    const-string v1, "drawableStart"

    .line 79
    invoke-interface {v2, v3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_1e

    .line 85
    const-string v1, "drawableEnd"

    .line 87
    invoke-interface {v2, v3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    const-string v6, "Please set end drawable using R.attr#closeIcon."

    .line 93
    if-nez v1, :cond_1d

    .line 95
    const-string v1, "drawableRight"

    .line 97
    invoke-interface {v2, v3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_1c

    .line 103
    const-string v1, "singleLine"

    .line 105
    invoke-interface {v2, v3, v1, v11}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1b

    .line 111
    const-string v1, "lines"

    .line 113
    invoke-interface {v2, v3, v1, v11}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 116
    move-result v1

    .line 117
    if-ne v1, v11, :cond_1b

    .line 119
    const-string v1, "minLines"

    .line 121
    invoke-interface {v2, v3, v1, v11}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 124
    move-result v1

    .line 125
    if-ne v1, v11, :cond_1b

    .line 127
    const-string v1, "maxLines"

    .line 129
    invoke-interface {v2, v3, v1, v11}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 132
    move-result v1

    .line 133
    if-ne v1, v11, :cond_1b

    .line 135
    const-string v1, "gravity"

    .line 137
    invoke-interface {v2, v3, v1, v10}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 140
    move-result v1

    .line 141
    if-eq v1, v10, :cond_2

    .line 143
    const-string v1, "Chip text must be vertically center and start aligned"

    .line 145
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :cond_2
    :goto_0
    new-instance v12, Lf02;

    .line 150
    invoke-direct {v12, v8, v2, v4}, Lf02;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 153
    new-array v6, v7, [I

    .line 155
    iget-object v1, v12, Lf02;->q1:Landroid/content/Context;

    .line 157
    sget-object v3, Lr6c;->h:[I

    .line 159
    const v5, 0x7f150659

    .line 162
    invoke-static/range {v1 .. v6}, Lxoh;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 165
    move-result-object v1

    .line 166
    const/16 v13, 0x27

    .line 168
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 171
    move-result v5

    .line 172
    iput-boolean v5, v12, Lf02;->Q1:Z

    .line 174
    const/16 v5, 0x19

    .line 176
    iget-object v6, v12, Lf02;->q1:Landroid/content/Context;

    .line 178
    invoke-static {v6, v1, v5}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 181
    move-result-object v5

    .line 182
    iget-object v14, v12, Lf02;->J0:Landroid/content/res/ColorStateList;

    .line 184
    if-eq v14, v5, :cond_3

    .line 186
    iput-object v5, v12, Lf02;->J0:Landroid/content/res/ColorStateList;

    .line 188
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v12, v5}, Lf02;->onStateChange([I)Z

    .line 195
    :cond_3
    const/16 v5, 0xc

    .line 197
    invoke-static {v6, v1, v5}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 200
    move-result-object v5

    .line 201
    iget-object v14, v12, Lf02;->K0:Landroid/content/res/ColorStateList;

    .line 203
    if-eq v14, v5, :cond_4

    .line 205
    iput-object v5, v12, Lf02;->K0:Landroid/content/res/ColorStateList;

    .line 207
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v12, v5}, Lf02;->onStateChange([I)Z

    .line 214
    :cond_4
    const/16 v5, 0x14

    .line 216
    const/4 v14, 0x0

    .line 217
    invoke-virtual {v1, v5, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 220
    move-result v5

    .line 221
    iget v15, v12, Lf02;->L0:F

    .line 223
    cmpl-float v15, v15, v5

    .line 225
    if-eqz v15, :cond_5

    .line 227
    iput v5, v12, Lf02;->L0:F

    .line 229
    invoke-virtual {v12}, Lcv8;->invalidateSelf()V

    .line 232
    invoke-virtual {v12}, Lf02;->M()V

    .line 235
    :cond_5
    const/16 v5, 0xd

    .line 237
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_6

    .line 243
    invoke-virtual {v1, v5, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 246
    move-result v5

    .line 247
    invoke-virtual {v12, v5}, Lf02;->S(F)V

    .line 250
    :cond_6
    const/16 v5, 0x17

    .line 252
    invoke-static {v6, v1, v5}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v12, v5}, Lf02;->X(Landroid/content/res/ColorStateList;)V

    .line 259
    const/16 v5, 0x18

    .line 261
    invoke-virtual {v1, v5, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 264
    move-result v5

    .line 265
    invoke-virtual {v12, v5}, Lf02;->Y(F)V

    .line 268
    const/16 v5, 0x26

    .line 270
    invoke-static {v6, v1, v5}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v12, v5}, Lf02;->i0(Landroid/content/res/ColorStateList;)V

    .line 277
    const/4 v5, 0x5

    .line 278
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 281
    move-result-object v5

    .line 282
    if-nez v5, :cond_7

    .line 284
    const-string v5, ""

    .line 286
    :cond_7
    iget-object v15, v12, Lf02;->Q0:Ljava/lang/CharSequence;

    .line 288
    invoke-static {v15, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 291
    move-result v15

    .line 292
    const/16 p1, 0x0

    .line 294
    iget-object v9, v12, Lf02;->w1:Lirf;

    .line 296
    if-nez v15, :cond_8

    .line 298
    iput-object v5, v12, Lf02;->Q0:Ljava/lang/CharSequence;

    .line 300
    iput-boolean v11, v9, Lirf;->e:Z

    .line 302
    invoke-virtual {v12}, Lcv8;->invalidateSelf()V

    .line 305
    invoke-virtual {v12}, Lf02;->M()V

    .line 308
    :cond_8
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_9

    .line 314
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_9

    .line 320
    new-instance v15, Ldrf;

    .line 322
    invoke-direct {v15, v6, v5}, Ldrf;-><init>(Landroid/content/Context;I)V

    .line 325
    goto :goto_1

    .line 326
    :cond_9
    move-object/from16 v15, p1

    .line 328
    :goto_1
    iget v5, v15, Ldrf;->l:F

    .line 330
    invoke-virtual {v1, v11, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 333
    move-result v5

    .line 334
    iput v5, v15, Ldrf;->l:F

    .line 336
    const/16 v5, 0x22

    .line 338
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 341
    move-result v16

    .line 342
    if-eqz v16, :cond_a

    .line 344
    goto :goto_2

    .line 345
    :cond_a
    const/4 v5, 0x7

    .line 346
    :goto_2
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 349
    move-result v16

    .line 350
    if-eqz v16, :cond_b

    .line 352
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 355
    move-result-object v5

    .line 356
    iput-object v5, v15, Ldrf;->c:Ljava/lang/String;

    .line 358
    :cond_b
    invoke-virtual {v9, v15, v6}, Lirf;->c(Ldrf;Landroid/content/Context;)V

    .line 361
    const/4 v5, 0x3

    .line 362
    invoke-virtual {v1, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 365
    move-result v9

    .line 366
    if-eq v9, v11, :cond_e

    .line 368
    const/4 v15, 0x2

    .line 369
    if-eq v9, v15, :cond_d

    .line 371
    if-eq v9, v5, :cond_c

    .line 373
    goto :goto_3

    .line 374
    :cond_c
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 376
    iput-object v5, v12, Lf02;->N1:Landroid/text/TextUtils$TruncateAt;

    .line 378
    goto :goto_3

    .line 379
    :cond_d
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 381
    iput-object v5, v12, Lf02;->N1:Landroid/text/TextUtils$TruncateAt;

    .line 383
    goto :goto_3

    .line 384
    :cond_e
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 386
    iput-object v5, v12, Lf02;->N1:Landroid/text/TextUtils$TruncateAt;

    .line 388
    :goto_3
    const/16 v5, 0x13

    .line 390
    invoke-virtual {v1, v5, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 393
    move-result v5

    .line 394
    invoke-virtual {v12, v5}, Lf02;->W(Z)V

    .line 397
    const-string v5, "http://schemas.android.com/apk/res-auto"

    .line 399
    if-eqz v2, :cond_f

    .line 401
    const-string v9, "chipIconEnabled"

    .line 403
    invoke-interface {v2, v5, v9}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v9

    .line 407
    if-eqz v9, :cond_f

    .line 409
    const-string v9, "chipIconVisible"

    .line 411
    invoke-interface {v2, v5, v9}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    move-result-object v9

    .line 415
    if-nez v9, :cond_f

    .line 417
    const/16 v9, 0x10

    .line 419
    invoke-virtual {v1, v9, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 422
    move-result v9

    .line 423
    invoke-virtual {v12, v9}, Lf02;->W(Z)V

    .line 426
    :cond_f
    const/16 v9, 0xf

    .line 428
    invoke-static {v6, v1, v9}, Lo3i;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v12, v9}, Lf02;->T(Landroid/graphics/drawable/Drawable;)V

    .line 435
    const/16 v9, 0x12

    .line 437
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 440
    move-result v15

    .line 441
    if-eqz v15, :cond_10

    .line 443
    invoke-static {v6, v1, v9}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {v12, v9}, Lf02;->V(Landroid/content/res/ColorStateList;)V

    .line 450
    :cond_10
    const/16 v9, 0x11

    .line 452
    const/high16 v15, -0x40800000    # -1.0f

    .line 454
    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 457
    move-result v9

    .line 458
    invoke-virtual {v12, v9}, Lf02;->U(F)V

    .line 461
    const/16 v9, 0x20

    .line 463
    invoke-virtual {v1, v9, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 466
    move-result v9

    .line 467
    invoke-virtual {v12, v9}, Lf02;->f0(Z)V

    .line 470
    if-eqz v2, :cond_11

    .line 472
    const-string v9, "closeIconEnabled"

    .line 474
    invoke-interface {v2, v5, v9}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    move-result-object v9

    .line 478
    if-eqz v9, :cond_11

    .line 480
    const-string v9, "closeIconVisible"

    .line 482
    invoke-interface {v2, v5, v9}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v9

    .line 486
    if-nez v9, :cond_11

    .line 488
    const/16 v9, 0x1b

    .line 490
    invoke-virtual {v1, v9, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 493
    move-result v9

    .line 494
    invoke-virtual {v12, v9}, Lf02;->f0(Z)V

    .line 497
    :cond_11
    const/16 v9, 0x1a

    .line 499
    invoke-static {v6, v1, v9}, Lo3i;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 502
    move-result-object v9

    .line 503
    invoke-virtual {v12, v9}, Lf02;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 506
    const/16 v9, 0x1f

    .line 508
    invoke-static {v6, v1, v9}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v12, v9}, Lf02;->e0(Landroid/content/res/ColorStateList;)V

    .line 515
    const/16 v9, 0x1d

    .line 517
    invoke-virtual {v1, v9, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 520
    move-result v9

    .line 521
    invoke-virtual {v12, v9}, Lf02;->b0(F)V

    .line 524
    const/4 v9, 0x6

    .line 525
    invoke-virtual {v1, v9, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 528
    move-result v9

    .line 529
    invoke-virtual {v12, v9}, Lf02;->O(Z)V

    .line 532
    const/16 v9, 0xb

    .line 534
    invoke-virtual {v1, v9, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 537
    move-result v9

    .line 538
    invoke-virtual {v12, v9}, Lf02;->R(Z)V

    .line 541
    if-eqz v2, :cond_12

    .line 543
    const-string v9, "checkedIconEnabled"

    .line 545
    invoke-interface {v2, v5, v9}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    move-result-object v9

    .line 549
    if-eqz v9, :cond_12

    .line 551
    const-string v9, "checkedIconVisible"

    .line 553
    invoke-interface {v2, v5, v9}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object v5

    .line 557
    if-nez v5, :cond_12

    .line 559
    const/16 v5, 0x9

    .line 561
    invoke-virtual {v1, v5, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 564
    move-result v5

    .line 565
    invoke-virtual {v12, v5}, Lf02;->R(Z)V

    .line 568
    :cond_12
    const/16 v5, 0x8

    .line 570
    invoke-static {v6, v1, v5}, Lo3i;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v12, v5}, Lf02;->P(Landroid/graphics/drawable/Drawable;)V

    .line 577
    const/16 v5, 0xa

    .line 579
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 582
    move-result v9

    .line 583
    if-eqz v9, :cond_13

    .line 585
    invoke-static {v6, v1, v5}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 588
    move-result-object v5

    .line 589
    invoke-virtual {v12, v5}, Lf02;->Q(Landroid/content/res/ColorStateList;)V

    .line 592
    :cond_13
    const/16 v5, 0x29

    .line 594
    invoke-static {v6, v1, v5}, Li59;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Li59;

    .line 597
    move-result-object v5

    .line 598
    iput-object v5, v12, Lf02;->g1:Li59;

    .line 600
    const/16 v5, 0x23

    .line 602
    invoke-static {v6, v1, v5}, Li59;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Li59;

    .line 605
    move-result-object v5

    .line 606
    iput-object v5, v12, Lf02;->h1:Li59;

    .line 608
    const/16 v5, 0x16

    .line 610
    invoke-virtual {v1, v5, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 613
    move-result v5

    .line 614
    iget v6, v12, Lf02;->i1:F

    .line 616
    cmpl-float v6, v6, v5

    .line 618
    if-eqz v6, :cond_14

    .line 620
    iput v5, v12, Lf02;->i1:F

    .line 622
    invoke-virtual {v12}, Lcv8;->invalidateSelf()V

    .line 625
    invoke-virtual {v12}, Lf02;->M()V

    .line 628
    :cond_14
    const/16 v5, 0x25

    .line 630
    invoke-virtual {v1, v5, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 633
    move-result v5

    .line 634
    invoke-virtual {v12, v5}, Lf02;->h0(F)V

    .line 637
    const/16 v5, 0x24

    .line 639
    invoke-virtual {v1, v5, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 642
    move-result v5

    .line 643
    invoke-virtual {v12, v5}, Lf02;->g0(F)V

    .line 646
    const/16 v5, 0x2b

    .line 648
    invoke-virtual {v1, v5, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 651
    move-result v5

    .line 652
    iget v6, v12, Lf02;->l1:F

    .line 654
    cmpl-float v6, v6, v5

    .line 656
    if-eqz v6, :cond_15

    .line 658
    iput v5, v12, Lf02;->l1:F

    .line 660
    invoke-virtual {v12}, Lcv8;->invalidateSelf()V

    .line 663
    invoke-virtual {v12}, Lf02;->M()V

    .line 666
    :cond_15
    const/16 v5, 0x2a

    .line 668
    invoke-virtual {v1, v5, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 671
    move-result v5

    .line 672
    iget v6, v12, Lf02;->m1:F

    .line 674
    cmpl-float v6, v6, v5

    .line 676
    if-eqz v6, :cond_16

    .line 678
    iput v5, v12, Lf02;->m1:F

    .line 680
    invoke-virtual {v12}, Lcv8;->invalidateSelf()V

    .line 683
    invoke-virtual {v12}, Lf02;->M()V

    .line 686
    :cond_16
    const/16 v5, 0x1e

    .line 688
    invoke-virtual {v1, v5, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 691
    move-result v5

    .line 692
    invoke-virtual {v12, v5}, Lf02;->c0(F)V

    .line 695
    const/16 v5, 0x1c

    .line 697
    invoke-virtual {v1, v5, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 700
    move-result v5

    .line 701
    invoke-virtual {v12, v5}, Lf02;->a0(F)V

    .line 704
    const/16 v5, 0xe

    .line 706
    invoke-virtual {v1, v5, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 709
    move-result v5

    .line 710
    iget v6, v12, Lf02;->p1:F

    .line 712
    cmpl-float v6, v6, v5

    .line 714
    if-eqz v6, :cond_17

    .line 716
    iput v5, v12, Lf02;->p1:F

    .line 718
    invoke-virtual {v12}, Lcv8;->invalidateSelf()V

    .line 721
    invoke-virtual {v12}, Lf02;->M()V

    .line 724
    :cond_17
    const/4 v5, 0x4

    .line 725
    const v6, 0x7fffffff

    .line 728
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 731
    move-result v5

    .line 732
    iput v5, v12, Lf02;->P1:I

    .line 734
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 737
    new-array v6, v7, [I

    .line 739
    const v5, 0x7f150659

    .line 742
    invoke-static {v8, v2, v4, v5}, Lxoh;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 745
    move-object v1, v8

    .line 746
    invoke-static/range {v1 .. v6}, Lxoh;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 749
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 752
    move-result-object v5

    .line 753
    const/16 v6, 0x21

    .line 755
    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 758
    move-result v6

    .line 759
    iput-boolean v6, v0, Lcom/google/android/material/chip/Chip;->s0:Z

    .line 761
    invoke-static {v1}, Le3i;->J(Landroid/content/Context;)I

    .line 764
    move-result v6

    .line 765
    int-to-float v6, v6

    .line 766
    const/16 v8, 0x15

    .line 768
    invoke-virtual {v5, v8, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 771
    move-result v6

    .line 772
    float-to-double v8, v6

    .line 773
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 776
    move-result-wide v8

    .line 777
    double-to-int v6, v8

    .line 778
    iput v6, v0, Lcom/google/android/material/chip/Chip;->u0:I

    .line 780
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 783
    invoke-virtual {v0, v12}, Lcom/google/android/material/chip/Chip;->setChipDrawable(Lf02;)V

    .line 786
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 789
    move-result v5

    .line 790
    invoke-virtual {v12, v5}, Lcv8;->s(F)V

    .line 793
    new-array v6, v7, [I

    .line 795
    const v5, 0x7f150659

    .line 798
    invoke-static {v1, v2, v4, v5}, Lxoh;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 801
    invoke-static/range {v1 .. v6}, Lxoh;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 804
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 811
    move-result v2

    .line 812
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 815
    new-instance v1, Le02;

    .line 817
    invoke-direct {v1, v0, v0}, Le02;-><init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V

    .line 820
    iput-object v1, v0, Lcom/google/android/material/chip/Chip;->w0:Le02;

    .line 822
    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->e()V

    .line 825
    if-nez v2, :cond_18

    .line 827
    new-instance v1, Ld02;

    .line 829
    invoke-direct {v1, v0}, Ld02;-><init>(Lcom/google/android/material/chip/Chip;)V

    .line 832
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 835
    :cond_18
    iget-boolean v1, v0, Lcom/google/android/material/chip/Chip;->o0:Z

    .line 837
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 840
    iget-object v1, v12, Lf02;->Q0:Ljava/lang/CharSequence;

    .line 842
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 845
    iget-object v1, v12, Lf02;->N1:Landroid/text/TextUtils$TruncateAt;

    .line 847
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 850
    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->h()V

    .line 853
    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 855
    iget-boolean v1, v1, Lf02;->O1:Z

    .line 857
    if-nez v1, :cond_19

    .line 859
    invoke-virtual {v0, v11}, Lcom/google/android/material/chip/Chip;->setLines(I)V

    .line 862
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 865
    :cond_19
    invoke-virtual {v0, v10}, Lcom/google/android/material/chip/Chip;->setGravity(I)V

    .line 868
    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->g()V

    .line 871
    iget-boolean v1, v0, Lcom/google/android/material/chip/Chip;->s0:Z

    .line 873
    if-eqz v1, :cond_1a

    .line 875
    iget v1, v0, Lcom/google/android/material/chip/Chip;->u0:I

    .line 877
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 880
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 883
    move-result v1

    .line 884
    iput v1, v0, Lcom/google/android/material/chip/Chip;->t0:I

    .line 886
    new-instance v1, Lb02;

    .line 888
    invoke-direct {v1, v7, v0}, Lb02;-><init>(ILjava/lang/Object;)V

    .line 891
    invoke-super {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 894
    return-void

    .line 895
    :cond_1b
    const/16 p1, 0x0

    .line 897
    const-string v0, "Chip does not support multi-line text"

    .line 899
    invoke-static {v0}, Lkrf;->i(Ljava/lang/String;)V

    .line 902
    throw p1

    .line 903
    :cond_1c
    const/16 p1, 0x0

    .line 905
    invoke-static {v6}, Lkrf;->i(Ljava/lang/String;)V

    .line 908
    throw p1

    .line 909
    :cond_1d
    const/16 p1, 0x0

    .line 911
    invoke-static {v6}, Lkrf;->i(Ljava/lang/String;)V

    .line 914
    throw p1

    .line 915
    :cond_1e
    const/16 p1, 0x0

    .line 917
    const-string v0, "Please set start drawable using R.attr#chipIcon."

    .line 919
    invoke-static {v0}, Lkrf;->i(Ljava/lang/String;)V

    .line 922
    throw p1

    .line 923
    :cond_1f
    const/16 p1, 0x0

    .line 925
    const-string v0, "Please set left drawable using R.attr#chipIcon."

    .line 927
    invoke-static {v0}, Lkrf;->i(Ljava/lang/String;)V

    .line 930
    throw p1
.end method

.method public static synthetic a(Lcom/google/android/material/chip/Chip;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/google/android/material/chip/Chip;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBoundsInt()Landroid/graphics/Rect;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getCloseIconTouchBounds()Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->z0:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->m0:Landroid/view/View$OnClickListener;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 25
    invoke-virtual {p0}, Lf02;->l0()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    iget v2, p0, Lf02;->p1:F

    .line 33
    iget v3, p0, Lf02;->o1:F

    .line 35
    add-float/2addr v2, v3

    .line 36
    iget v3, p0, Lf02;->a1:F

    .line 38
    add-float/2addr v2, v3

    .line 39
    iget v3, p0, Lf02;->n1:F

    .line 41
    add-float/2addr v2, v3

    .line 42
    iget v3, p0, Lf02;->m1:F

    .line 44
    add-float/2addr v2, v3

    .line 45
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 51
    iget p0, v1, Landroid/graphics/Rect;->right:I

    .line 53
    int-to-float p0, p0

    .line 54
    iput p0, v0, Landroid/graphics/RectF;->right:F

    .line 56
    sub-float/2addr p0, v2

    .line 57
    iput p0, v0, Landroid/graphics/RectF;->left:F

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 62
    int-to-float p0, p0

    .line 63
    iput p0, v0, Landroid/graphics/RectF;->left:F

    .line 65
    add-float/2addr p0, v2

    .line 66
    iput p0, v0, Landroid/graphics/RectF;->right:F

    .line 68
    :goto_0
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 70
    int-to-float p0, p0

    .line 71
    iput p0, v0, Landroid/graphics/RectF;->top:F

    .line 73
    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 75
    int-to-float p0, p0

    .line 76
    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 78
    :cond_1
    return-object v0
.end method

.method private getCloseIconTouchBoundsInt()Landroid/graphics/Rect;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 7
    float-to-int v1, v1

    .line 8
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 10
    float-to-int v2, v2

    .line 11
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 13
    float-to-int v3, v3

    .line 14
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 16
    float-to-int v0, v0

    .line 17
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->y0:Landroid/graphics/Rect;

    .line 19
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    return-object p0
.end method

.method private getTextAppearance()Ldrf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf02;->w1:Lirf;

    .line 7
    iget-object p0, p0, Lirf;->g:Ldrf;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method private setCloseIconHovered(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->q0:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->q0:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 10
    :cond_0
    return-void
.end method

.method private setCloseIconPressed(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->p0:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->p0:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 10

    .line 1
    iput p1, p0, Lcom/google/android/material/chip/Chip;->u0:I

    .line 3
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->s0:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/drawable/InsetDrawable;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    if-eqz p1, :cond_2

    .line 15
    iput-object v1, p0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/drawable/InsetDrawable;

    .line 17
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 20
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getChipMinHeight()F

    .line 23
    move-result p1

    .line 24
    float-to-int p1, p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 28
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->f()V

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->f()V

    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 38
    iget v0, v0, Lf02;->L0:F

    .line 40
    float-to-int v0, v0

    .line 41
    sub-int v0, p1, v0

    .line 43
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 49
    invoke-virtual {v3}, Lf02;->getIntrinsicWidth()I

    .line 52
    move-result v3

    .line 53
    sub-int v3, p1, v3

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result v3

    .line 59
    if-gtz v3, :cond_4

    .line 61
    if-gtz v0, :cond_4

    .line 63
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/drawable/InsetDrawable;

    .line 65
    if-eqz p1, :cond_3

    .line 67
    if-eqz p1, :cond_2

    .line 69
    iput-object v1, p0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/drawable/InsetDrawable;

    .line 71
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 74
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getChipMinHeight()F

    .line 77
    move-result p1

    .line 78
    float-to-int p1, p1

    .line 79
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 82
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->f()V

    .line 85
    :cond_2
    return-void

    .line 86
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->f()V

    .line 89
    return-void

    .line 90
    :cond_4
    if-lez v3, :cond_5

    .line 92
    div-int/lit8 v3, v3, 0x2

    .line 94
    move v6, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move v6, v2

    .line 97
    :goto_0
    if-lez v0, :cond_6

    .line 99
    div-int/lit8 v2, v0, 0x2

    .line 101
    :cond_6
    move v7, v2

    .line 102
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/drawable/InsetDrawable;

    .line 104
    if-eqz v0, :cond_7

    .line 106
    new-instance v0, Landroid/graphics/Rect;

    .line 108
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 111
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/drawable/InsetDrawable;

    .line 113
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 116
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 118
    if-ne v1, v7, :cond_7

    .line 120
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 122
    if-ne v1, v7, :cond_7

    .line 124
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 126
    if-ne v1, v6, :cond_7

    .line 128
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 130
    if-ne v0, v6, :cond_7

    .line 132
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->f()V

    .line 135
    return-void

    .line 136
    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    .line 139
    move-result v0

    .line 140
    if-eq v0, p1, :cond_8

    .line 142
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 145
    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    .line 148
    move-result v0

    .line 149
    if-eq v0, p1, :cond_9

    .line 151
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 154
    :cond_9
    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    .line 156
    iget-object v5, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 158
    move v8, v6

    .line 159
    move v9, v7

    .line 160
    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 163
    iput-object v4, p0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/drawable/InsetDrawable;

    .line 165
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->f()V

    .line 168
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object p0, p0, Lf02;->X0:Landroid/graphics/drawable/Drawable;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->x0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->w0:Le02;

    .line 12
    invoke-virtual {v0, p1}, Lit4;->m(Landroid/view/MotionEvent;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 18
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->x0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->w0:Le02;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    move-result v1

    .line 19
    const/high16 v2, -0x80000000

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v1, v3, :cond_9

    .line 25
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 28
    move-result v1

    .line 29
    const/16 v5, 0x3d

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v1, v5, :cond_7

    .line 34
    const/16 v5, 0x42

    .line 36
    if-eq v1, v5, :cond_5

    .line 38
    packed-switch v1, :pswitch_data_0

    .line 41
    goto :goto_2

    .line 42
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_9

    .line 48
    const/16 v7, 0x13

    .line 50
    if-eq v1, v7, :cond_2

    .line 52
    const/16 v7, 0x15

    .line 54
    if-eq v1, v7, :cond_1

    .line 56
    const/16 v7, 0x16

    .line 58
    if-eq v1, v7, :cond_3

    .line 60
    const/16 v5, 0x82

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v5, 0x11

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/16 v5, 0x21

    .line 68
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v3

    .line 73
    move v7, v4

    .line 74
    :goto_1
    if-ge v4, v1, :cond_4

    .line 76
    invoke-virtual {v0, v5, v6}, Lit4;->p(ILandroid/graphics/Rect;)Z

    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 84
    move v7, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v4, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 94
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    iget v1, v0, Lit4;->l:I

    .line 102
    if-eq v1, v2, :cond_6

    .line 104
    const/16 v4, 0x10

    .line 106
    invoke-virtual {v0, v1, v4, v6}, Le02;->r(IILandroid/os/Bundle;)Z

    .line 109
    :cond_6
    move v4, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 117
    const/4 v1, 0x2

    .line 118
    invoke-virtual {v0, v1, v6}, Lit4;->p(ILandroid/graphics/Rect;)Z

    .line 121
    move-result v4

    .line 122
    goto :goto_2

    .line 123
    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_9

    .line 129
    invoke-virtual {v0, v3, v6}, Lit4;->p(ILandroid/graphics/Rect;)Z

    .line 132
    move-result v4

    .line 133
    :cond_9
    :goto_2
    if-eqz v4, :cond_a

    .line 135
    iget v0, v0, Lit4;->l:I

    .line 137
    if-eq v0, v2, :cond_a

    .line 139
    return v3

    .line 140
    :cond_a
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 143
    move-result p0

    .line 144
    return p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final drawableStateChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Lgs;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_9

    .line 9
    iget-object v0, v0, Lf02;->X0:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-static {v0}, Lf02;->L(Landroid/graphics/drawable/Drawable;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_9

    .line 17
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 22
    move-result v2

    .line 23
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->r0:Z

    .line 25
    if-eqz v3, :cond_0

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->q0:Z

    .line 31
    if-eqz v3, :cond_1

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    :cond_1
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->p0:Z

    .line 37
    if-eqz v3, :cond_2

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    :cond_3
    new-array v2, v2, [I

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 57
    const v3, 0x101009e

    .line 60
    aput v3, v2, v1

    .line 62
    const/4 v1, 0x1

    .line 63
    :cond_4
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->r0:Z

    .line 65
    if-eqz v3, :cond_5

    .line 67
    const v3, 0x101009c

    .line 70
    aput v3, v2, v1

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 74
    :cond_5
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->q0:Z

    .line 76
    if-eqz v3, :cond_6

    .line 78
    const v3, 0x1010367

    .line 81
    aput v3, v2, v1

    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 85
    :cond_6
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->p0:Z

    .line 87
    if-eqz v3, :cond_7

    .line 89
    const v3, 0x10100a7

    .line 92
    aput v3, v2, v1

    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 96
    :cond_7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_8

    .line 102
    const v3, 0x10100a1

    .line 105
    aput v3, v2, v1

    .line 107
    :cond_8
    invoke-virtual {v0, v2}, Lf02;->d0([I)Z

    .line 110
    move-result v1

    .line 111
    :cond_9
    if-eqz v1, :cond_a

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    :cond_a
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, v0, Lf02;->W0:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:Landroid/view/View$OnClickListener;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->w0:Le02;

    .line 21
    invoke-static {p0, v0}, Lpug;->n(Landroid/view/View;Lt4;)V

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/google/android/material/chip/Chip;->x0:Z

    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0}, Lpug;->n(Landroid/view/View;Lt4;)V

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/google/android/material/chip/Chip;->x0:Z

    .line 35
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    .line 3
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 5
    iget-object v1, v1, Lf02;->P0:Landroid/content/res/ColorStateList;

    .line 7
    invoke-static {v1}, Lszc;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 25
    invoke-static {v1, v0, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lcv8;)Lcom/google/android/material/focus/FocusRingDrawable;

    .line 28
    iput-object v0, p0, Lcom/google/android/material/chip/Chip;->l0:Landroid/graphics/drawable/RippleDrawable;

    .line 30
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->l0:Landroid/graphics/drawable/RippleDrawable;

    .line 37
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->g()V

    .line 43
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, v0, Lf02;->p1:F

    .line 18
    iget v2, v0, Lf02;->m1:F

    .line 20
    add-float/2addr v1, v2

    .line 21
    invoke-virtual {v0}, Lf02;->I()F

    .line 24
    move-result v0

    .line 25
    add-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 29
    iget v2, v1, Lf02;->i1:F

    .line 31
    iget v3, v1, Lf02;->l1:F

    .line 33
    add-float/2addr v2, v3

    .line 34
    invoke-virtual {v1}, Lf02;->H()F

    .line 37
    move-result v1

    .line 38
    add-float/2addr v1, v2

    .line 39
    float-to-int v1, v1

    .line 40
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/drawable/InsetDrawable;

    .line 42
    if-eqz v2, :cond_1

    .line 44
    new-instance v2, Landroid/graphics/Rect;

    .line 46
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 49
    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/drawable/InsetDrawable;

    .line 51
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 54
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 56
    add-int/2addr v1, v3

    .line 57
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 59
    add-int/2addr v0, v2

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 67
    move-result v3

    .line 68
    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v0:Ljava/lang/CharSequence;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v0:Ljava/lang/CharSequence;

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 14
    const-string v1, "android.widget.Button"

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-boolean v0, v0, Lf02;->c1:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 32
    return-object v1

    .line 33
    :cond_2
    const-string p0, "android.view.View"

    .line 35
    return-object p0
.end method

.method public getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/drawable/InsetDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object v0
.end method

.method public getCheckedIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf02;->e1:Landroid/graphics/drawable/Drawable;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getCheckedIconTint()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf02;->f1:Landroid/content/res/ColorStateList;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getChipBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf02;->K0:Landroid/content/res/ColorStateList;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getChipCornerRadius()F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Lf02;->J()F

    .line 9
    move-result p0

    .line 10
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public getChipDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    return-object p0
.end method

.method public getChipEndPadding()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lf02;->p1:F

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getChipIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    iget-object p0, p0, Lf02;->S0:Landroid/graphics/drawable/Drawable;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    return-object v0
.end method

.method public getChipIconSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lf02;->U0:F

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getChipIconTint()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf02;->T0:Landroid/content/res/ColorStateList;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getChipMinHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lf02;->L0:F

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getChipStartPadding()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lf02;->i1:F

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getChipStrokeColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf02;->N0:Landroid/content/res/ColorStateList;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getChipStrokeWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lf02;->O0:F

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getChipText()Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getCloseIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    iget-object p0, p0, Lf02;->X0:Landroid/graphics/drawable/Drawable;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    return-object v0
.end method

.method public getCloseIconContentDescription()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf02;->b1:Landroid/text/SpannableStringBuilder;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getCloseIconEndPadding()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lf02;->o1:F

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getCloseIconSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lf02;->a1:F

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getCloseIconStartPadding()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lf02;->n1:F

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getCloseIconTint()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf02;->Z0:Landroid/content/res/ColorStateList;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf02;->N1:Landroid/text/TextUtils$TruncateAt;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->x0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->w0:Le02;

    .line 7
    iget v1, v0, Lit4;->l:I

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 12
    iget v0, v0, Lit4;->k:I

    .line 14
    if-ne v0, v2, :cond_1

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBoundsInt()Landroid/graphics/Rect;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 27
    return-void
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object p0, v0, Lf02;->w1:Lirf;

    .line 7
    iget-object p0, p0, Lirf;->g:Ldrf;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget-object p0, p0, Ldrf;->c:Ljava/lang/String;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-super {p0}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public getHideMotionSpec()Li59;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf02;->h1:Li59;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getIconEndPadding()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lf02;->k1:F

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getIconStartPadding()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lf02;->j1:F

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getRippleColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf02;->P0:Landroid/content/res/ColorStateList;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getShapeAppearanceModel()Lc4e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    invoke-virtual {p0}, Lcv8;->k()Lc4e;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getShowMotionSpec()Li59;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf02;->g1:Li59;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getTextEndPadding()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lf02;->m1:F

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getTextStartPadding()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lf02;->l1:F

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getTextAppearance()Ldrf;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v2

    .line 25
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->A0:Lc02;

    .line 27
    invoke-virtual {v1, v2, v0, p0}, Ldrf;->d(Landroid/content/Context;Landroid/text/TextPaint;Ld0j;)V

    .line 30
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 6
    invoke-static {p0, v0}, Lp3i;->d(Landroid/view/View;Lcv8;)V

    .line 9
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Lcom/google/android/material/chip/Chip;->C0:[I

    .line 15
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    iget-boolean p0, p0, Lf02;->c1:Z

    .line 24
    if-eqz p0, :cond_1

    .line 26
    sget-object p0, Lcom/google/android/material/chip/Chip;->D0:[I

    .line 28
    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 31
    :cond_1
    return-object p1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 4
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->x0:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->w0:Le02;

    .line 10
    iget v0, p0, Lit4;->l:I

    .line 12
    const/high16 v1, -0x80000000

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    invoke-virtual {p0, v0}, Lit4;->j(I)Z

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p0, p2, p3}, Lit4;->p(ILandroid/graphics/Rect;)Z

    .line 24
    :cond_1
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    const/16 v1, 0xa

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/google/android/material/chip/Chip;->setCloseIconHovered(Z)V

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 33
    move-result v0

    .line 34
    invoke-direct {p0, v0}, Lcom/google/android/material/chip/Chip;->setCloseIconHovered(Z)V

    .line 37
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-boolean v0, v0, Lf02;->c1:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object p0

    .line 29
    const/16 p1, 0x3ea

    .line 31
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    .line 4
    iget v0, p0, Lcom/google/android/material/chip/Chip;->t0:I

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    iput p1, p0, Lcom/google/android/material/chip/Chip;->t0:I

    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->g()V

    .line 13
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_6

    .line 25
    if-eq v0, v2, :cond_2

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v0, v4, :cond_0

    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_5

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->p0:Z

    .line 36
    if-eqz v0, :cond_7

    .line 38
    if-nez v1, :cond_1

    .line 40
    invoke-direct {p0, v3}, Lcom/google/android/material/chip/Chip;->setCloseIconPressed(Z)V

    .line 43
    :cond_1
    :goto_0
    move v0, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->p0:Z

    .line 47
    if-eqz v0, :cond_5

    .line 49
    invoke-virtual {p0, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 52
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:Landroid/view/View$OnClickListener;

    .line 54
    if-eqz v0, :cond_3

    .line 56
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 59
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->x0:Z

    .line 61
    if-eqz v0, :cond_4

    .line 63
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->w0:Le02;

    .line 65
    invoke-virtual {v0, v2, v2}, Lit4;->w(II)V

    .line 68
    :cond_4
    move v0, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move v0, v3

    .line 71
    :goto_1
    invoke-direct {p0, v3}, Lcom/google/android/material/chip/Chip;->setCloseIconPressed(Z)V

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    if-eqz v1, :cond_7

    .line 77
    invoke-direct {p0, v2}, Lcom/google/android/material/chip/Chip;->setCloseIconPressed(Z)V

    .line 80
    goto :goto_0

    .line 81
    :cond_7
    :goto_2
    move v0, v3

    .line 82
    :goto_3
    if-nez v0, :cond_9

    .line 84
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_8

    .line 90
    goto :goto_4

    .line 91
    :cond_8
    return v3

    .line 92
    :cond_9
    :goto_4
    return v2
.end method

.method public setAccessibilityClassName(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->v0:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->l0:Landroid/graphics/drawable/RippleDrawable;

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    const-string p0, "Chip"

    .line 13
    const-string p1, "Do not set the background; Chip manages its own background drawable."

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    const-string p0, "Chip"

    .line 3
    const-string p1, "Do not set the background color; Chip manages its own background drawable."

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->l0:Landroid/graphics/drawable/RippleDrawable;

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    const-string p0, "Chip"

    .line 13
    const-string p1, "Do not set the background drawable; Chip manages its own background drawable."

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lgs;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    .line 1
    const-string p0, "Chip"

    .line 3
    const-string p1, "Do not set the background resource; Chip manages its own background drawable."

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    const-string p0, "Chip"

    .line 3
    const-string p1, "Do not set the background tint list; Chip manages its own background drawable."

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    const-string p0, "Chip"

    .line 3
    const-string p1, "Do not set the background tint mode; Chip manages its own background drawable."

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->O(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public setCheckableResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lf02;->O(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->o0:Z

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, v0, Lf02;->c1:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 15
    :cond_1
    return-void
.end method

.method public setCheckedIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->P(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setCheckedIconEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCheckedIconVisible(Z)V

    .line 4
    return-void
.end method

.method public setCheckedIconEnabledResource(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCheckedIconVisible(I)V

    .line 4
    return-void
.end method

.method public setCheckedIconResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-static {v0, p1}, Ln7i;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lf02;->P(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_0
    return-void
.end method

.method public setCheckedIconTint(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->Q(Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setCheckedIconTintResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-static {v0, p1}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lf02;->Q(Landroid/content/res/ColorStateList;)V

    .line 14
    :cond_0
    return-void
.end method

.method public setCheckedIconVisible(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lf02;->R(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public setCheckedIconVisible(Z)V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lf02;->R(Z)V

    :cond_0
    return-void
.end method

.method public setChipBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->K0:Landroid/content/res/ColorStateList;

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    iput-object p1, p0, Lf02;->K0:Landroid/content/res/ColorStateList;

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lf02;->onStateChange([I)Z

    .line 18
    :cond_0
    return-void
.end method

.method public setChipBackgroundColorResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-static {v0, p1}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lf02;->K0:Landroid/content/res/ColorStateList;

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    iput-object p1, p0, Lf02;->K0:Landroid/content/res/ColorStateList;

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lf02;->onStateChange([I)Z

    .line 24
    :cond_0
    return-void
.end method

.method public setChipCornerRadius(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->S(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setChipCornerRadiusResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lf02;->S(F)V

    .line 18
    :cond_0
    return-void
.end method

.method public setChipDrawable(Lf02;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v1, v0, Lf02;->M1:Ljava/lang/ref/WeakReference;

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, Lf02;->O1:Z

    .line 20
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    iput-object v0, p1, Lf02;->M1:Ljava/lang/ref/WeakReference;

    .line 27
    iget p1, p0, Lcom/google/android/material/chip/Chip;->u0:I

    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->c(I)V

    .line 32
    :cond_1
    return-void
.end method

.method public setChipEndPadding(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget v0, p0, Lf02;->p1:F

    .line 7
    cmpl-float v0, v0, p1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput p1, p0, Lf02;->p1:F

    .line 13
    invoke-virtual {p0}, Lcv8;->invalidateSelf()V

    .line 16
    invoke-virtual {p0}, Lf02;->M()V

    .line 19
    :cond_0
    return-void
.end method

.method public setChipEndPaddingResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lf02;->p1:F

    .line 17
    cmpl-float v0, v0, p1

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iput p1, p0, Lf02;->p1:F

    .line 23
    invoke-virtual {p0}, Lcv8;->invalidateSelf()V

    .line 26
    invoke-virtual {p0}, Lf02;->M()V

    .line 29
    :cond_0
    return-void
.end method

.method public setChipIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->T(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setChipIconEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setChipIconVisible(Z)V

    .line 4
    return-void
.end method

.method public setChipIconEnabledResource(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setChipIconVisible(I)V

    .line 4
    return-void
.end method

.method public setChipIconResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-static {v0, p1}, Ln7i;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lf02;->T(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_0
    return-void
.end method

.method public setChipIconSize(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->U(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setChipIconSizeResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lf02;->U(F)V

    .line 18
    :cond_0
    return-void
.end method

.method public setChipIconTint(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->V(Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setChipIconTintResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-static {v0, p1}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lf02;->V(Landroid/content/res/ColorStateList;)V

    .line 14
    :cond_0
    return-void
.end method

.method public setChipIconVisible(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lf02;->W(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public setChipIconVisible(Z)V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lf02;->W(Z)V

    :cond_0
    return-void
.end method

.method public setChipMinHeight(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget v0, p0, Lf02;->L0:F

    .line 7
    cmpl-float v0, v0, p1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput p1, p0, Lf02;->L0:F

    .line 13
    invoke-virtual {p0}, Lcv8;->invalidateSelf()V

    .line 16
    invoke-virtual {p0}, Lf02;->M()V

    .line 19
    :cond_0
    return-void
.end method

.method public setChipMinHeightResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lf02;->L0:F

    .line 17
    cmpl-float v0, v0, p1

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iput p1, p0, Lf02;->L0:F

    .line 23
    invoke-virtual {p0}, Lcv8;->invalidateSelf()V

    .line 26
    invoke-virtual {p0}, Lf02;->M()V

    .line 29
    :cond_0
    return-void
.end method

.method public setChipStartPadding(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget v0, p0, Lf02;->i1:F

    .line 7
    cmpl-float v0, v0, p1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput p1, p0, Lf02;->i1:F

    .line 13
    invoke-virtual {p0}, Lcv8;->invalidateSelf()V

    .line 16
    invoke-virtual {p0}, Lf02;->M()V

    .line 19
    :cond_0
    return-void
.end method

.method public setChipStartPaddingResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lf02;->i1:F

    .line 17
    cmpl-float v0, v0, p1

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iput p1, p0, Lf02;->i1:F

    .line 23
    invoke-virtual {p0}, Lcv8;->invalidateSelf()V

    .line 26
    invoke-virtual {p0}, Lf02;->M()V

    .line 29
    :cond_0
    return-void
.end method

.method public setChipStrokeColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->X(Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setChipStrokeColorResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-static {v0, p1}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lf02;->X(Landroid/content/res/ColorStateList;)V

    .line 14
    :cond_0
    return-void
.end method

.method public setChipStrokeWidth(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->Y(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setChipStrokeWidthResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lf02;->Y(F)V

    .line 18
    :cond_0
    return-void
.end method

.method public setChipText(Ljava/lang/CharSequence;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    return-void
.end method

.method public setChipTextResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    return-void
.end method

.method public setCloseIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lf02;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    .line 11
    return-void
.end method

.method public setCloseIconContentDescription(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object v0, p0, Lf02;->b1:Landroid/text/SpannableStringBuilder;

    .line 7
    if-eq v0, p1, :cond_1

    .line 9
    sget-object v0, Lvm0;->b:Ljava/lang/String;

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    sget-object v0, Lvm0;->e:Lvm0;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lvm0;->d:Lvm0;

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v1, Lfrf;->a:Lap0;

    .line 32
    invoke-virtual {v0, p1}, Lvm0;->c(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lf02;->b1:Landroid/text/SpannableStringBuilder;

    .line 38
    invoke-virtual {p0}, Lcv8;->invalidateSelf()V

    .line 41
    :cond_1
    return-void
.end method

.method public setCloseIconEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCloseIconVisible(Z)V

    .line 4
    return-void
.end method

.method public setCloseIconEnabledResource(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCloseIconVisible(I)V

    .line 4
    return-void
.end method

.method public setCloseIconEndPadding(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->a0(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setCloseIconEndPaddingResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lf02;->a0(F)V

    .line 18
    :cond_0
    return-void
.end method

.method public setCloseIconResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-static {v1, p1}, Ln7i;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lf02;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    .line 17
    return-void
.end method

.method public setCloseIconSize(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->b0(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setCloseIconSizeResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lf02;->b0(F)V

    .line 18
    :cond_0
    return-void
.end method

.method public setCloseIconStartPadding(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->c0(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setCloseIconStartPaddingResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lf02;->c0(F)V

    .line 18
    :cond_0
    return-void
.end method

.method public setCloseIconTint(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->e0(Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setCloseIconTintResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-static {v0, p1}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lf02;->e0(Landroid/content/res/ColorStateList;)V

    .line 14
    :cond_0
    return-void
.end method

.method public setCloseIconVisible(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCloseIconVisible(Z)V

    .line 12
    return-void
.end method

.method public setCloseIconVisible(Z)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lf02;->f0(Z)V

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    if-nez p3, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Lgs;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    .line 11
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_1
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    .line 17
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    if-nez p3, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Lgs;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    .line 11
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_1
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    .line 17
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    if-nez p3, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    .line 11
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_1
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    .line 17
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 21
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 22
    :cond_0
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    return-void

    .line 23
    :cond_1
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    if-nez p3, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    .line 11
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_1
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    .line 17
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 21
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 22
    :cond_0
    const-string p0, "Please set right drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    return-void

    .line 23
    :cond_1
    const-string p0, "Please set left drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 4
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lcv8;->s(F)V

    .line 11
    :cond_0
    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 8
    if-eq p1, v0, :cond_2

    .line 10
    invoke-super {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 13
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 15
    if-eqz p0, :cond_1

    .line 17
    iput-object p1, p0, Lf02;->N1:Landroid/text/TextUtils$TruncateAt;

    .line 19
    :cond_1
    :goto_0
    return-void

    .line 20
    :cond_2
    const-string p0, "Text within a chip are not allowed to scroll."

    .line 22
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 25
    return-void
.end method

.method public setEnsureMinTouchTargetSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->s0:Z

    .line 3
    iget p1, p0, Lcom/google/android/material/chip/Chip;->u0:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->c(I)V

    .line 8
    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 4
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, v0, Lf02;->w1:Lirf;

    .line 10
    iget-object v0, v0, Lirf;->g:Ldrf;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iput-object p1, v0, Ldrf;->c:Ljava/lang/String;

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->h()V

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    const v0, 0x800013

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    const-string p0, "Chip"

    .line 8
    const-string p1, "Chip text must be vertically center and start aligned"

    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    return-void
.end method

.method public setHideMotionSpec(Li59;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iput-object p1, p0, Lf02;->h1:Li59;

    .line 7
    :cond_0
    return-void
.end method

.method public setHideMotionSpecResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-static {v0, p1}, Li59;->b(Landroid/content/Context;I)Li59;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lf02;->h1:Li59;

    .line 13
    :cond_0
    return-void
.end method

.method public setIconEndPadding(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->g0(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setIconEndPaddingResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lf02;->g0(F)V

    .line 18
    :cond_0
    return-void
.end method

.method public setIconStartPadding(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lf02;->h0(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setIconStartPaddingResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lf02;->h0(F)V

    .line 18
    :cond_0
    return-void
.end method

.method public setInternalOnCheckedChangeListener(Lyu8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyu8;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 9
    return-void
.end method

.method public setLines(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Chip does not support multi-line text"

    .line 10
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public setMaxLines(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Chip does not support multi-line text"

    .line 10
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 4
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    iput p1, p0, Lf02;->P1:I

    .line 10
    :cond_0
    return-void
.end method

.method public setMinLines(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Chip does not support multi-line text"

    .line 10
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->n0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 3
    return-void
.end method

.method public setOnCloseIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->m0:Landroid/view/View$OnClickListener;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    .line 6
    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lf02;->i0(Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->f()V

    .line 16
    return-void
.end method

.method public setRippleColorResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-static {v1, p1}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lf02;->i0(Landroid/content/res/ColorStateList;)V

    .line 14
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->f()V

    .line 22
    :cond_0
    return-void
.end method

.method public setShapeAppearanceModel(Lc4e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    invoke-virtual {p0, p1}, Lcv8;->setShapeAppearanceModel(Lc4e;)V

    .line 6
    return-void
.end method

.method public setShowMotionSpec(Li59;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iput-object p1, p0, Lf02;->g1:Li59;

    .line 7
    :cond_0
    return-void
.end method

.method public setShowMotionSpecResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-static {v0, p1}, Li59;->b(Landroid/content/Context;I)Li59;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lf02;->g1:Li59;

    .line 13
    :cond_0
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 6
    return-void

    .line 7
    :cond_0
    const-string p0, "Chip does not support multi-line text"

    .line 9
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 8
    const-string p1, ""

    .line 10
    :cond_1
    iget-boolean v0, v0, Lf02;->O1:Z

    .line 12
    if-eqz v0, :cond_2

    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_2
    move-object v0, p1

    .line 17
    :goto_0
    invoke-super {p0, v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 20
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 22
    if-eqz p0, :cond_3

    .line 24
    iget-object p2, p0, Lf02;->Q0:Ljava/lang/CharSequence;

    .line 26
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_3

    .line 32
    iput-object p1, p0, Lf02;->Q0:Ljava/lang/CharSequence;

    .line 34
    iget-object p1, p0, Lf02;->w1:Lirf;

    .line 36
    const/4 p2, 0x1

    .line 37
    iput-boolean p2, p1, Lirf;->e:Z

    .line 39
    invoke-virtual {p0}, Lcv8;->invalidateSelf()V

    .line 42
    invoke-virtual {p0}, Lf02;->M()V

    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method public setTextAppearance(I)V
    .locals 3

    .line 27
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 28
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    if-eqz v0, :cond_0

    .line 29
    new-instance v1, Ldrf;

    iget-object v2, v0, Lf02;->q1:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Ldrf;-><init>(Landroid/content/Context;I)V

    .line 30
    iget-object p1, v0, Lf02;->w1:Lirf;

    invoke-virtual {p1, v1, v2}, Lirf;->c(Ldrf;Landroid/content/Context;)V

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->h()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 4
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance v0, Ldrf;

    .line 10
    iget-object v1, p1, Lf02;->q1:Landroid/content/Context;

    .line 12
    invoke-direct {v0, v1, p2}, Ldrf;-><init>(Landroid/content/Context;I)V

    .line 15
    iget-object p1, p1, Lf02;->w1:Lirf;

    .line 17
    invoke-virtual {p1, v0, v1}, Lirf;->c(Ldrf;Landroid/content/Context;)V

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->h()V

    .line 23
    return-void
.end method

.method public setTextAppearance(Ldrf;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    if-eqz v0, :cond_0

    .line 25
    iget-object v1, v0, Lf02;->w1:Lirf;

    iget-object v0, v0, Lf02;->q1:Landroid/content/Context;

    invoke-virtual {v1, p1, v0}, Lirf;->c(Ldrf;Landroid/content/Context;)V

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->h()V

    return-void
.end method

.method public setTextAppearanceResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/chip/Chip;->setTextAppearance(Landroid/content/Context;I)V

    .line 8
    return-void
.end method

.method public setTextEndPadding(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget v0, p0, Lf02;->m1:F

    .line 7
    cmpl-float v0, v0, p1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput p1, p0, Lf02;->m1:F

    .line 13
    invoke-virtual {p0}, Lcv8;->invalidateSelf()V

    .line 16
    invoke-virtual {p0}, Lf02;->M()V

    .line 19
    :cond_0
    return-void
.end method

.method public setTextEndPaddingResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lf02;->m1:F

    .line 17
    cmpl-float v0, v0, p1

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iput p1, p0, Lf02;->m1:F

    .line 23
    invoke-virtual {p0}, Lcv8;->invalidateSelf()V

    .line 26
    invoke-virtual {p0}, Lf02;->M()V

    .line 29
    :cond_0
    return-void
.end method

.method public final setTextSize(IF)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 19
    move-result p1

    .line 20
    iget-object p2, v0, Lf02;->w1:Lirf;

    .line 22
    iget-object v1, p2, Lirf;->g:Ldrf;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iput p1, v1, Ldrf;->l:F

    .line 28
    iget-object p2, p2, Lirf;->a:Landroid/text/TextPaint;

    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    invoke-virtual {v0}, Lf02;->a()V

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->h()V

    .line 39
    return-void
.end method

.method public setTextStartPadding(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget v0, p0, Lf02;->l1:F

    .line 7
    cmpl-float v0, v0, p1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput p1, p0, Lf02;->l1:F

    .line 13
    invoke-virtual {p0}, Lcv8;->invalidateSelf()V

    .line 16
    invoke-virtual {p0}, Lf02;->M()V

    .line 19
    :cond_0
    return-void
.end method

.method public setTextStartPaddingResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lf02;->q1:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lf02;->l1:F

    .line 17
    cmpl-float v0, v0, p1

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iput p1, p0, Lf02;->l1:F

    .line 23
    invoke-virtual {p0}, Lcv8;->invalidateSelf()V

    .line 26
    invoke-virtual {p0}, Lf02;->M()V

    .line 29
    :cond_0
    return-void
.end method
