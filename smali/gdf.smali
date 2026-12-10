.class public abstract Lgdf;
.super Landroid/widget/CompoundButton;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final W0:Lsk0;

.field public static final X0:[I


# instance fields
.field public A0:F

.field public B0:F

.field public final C0:Landroid/view/VelocityTracker;

.field public final D0:I

.field public E0:F

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:I

.field public L0:I

.field public M0:Z

.field public final N0:Landroid/text/TextPaint;

.field public final O0:Landroid/content/res/ColorStateList;

.field public P0:Landroid/text/StaticLayout;

.field public Q0:Landroid/text/StaticLayout;

.field public final R0:Lgj;

.field public S0:Landroid/animation/ObjectAnimator;

.field public T0:Lht;

.field public U0:Lfdf;

.field public final V0:Landroid/graphics/Rect;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/content/res/ColorStateList;

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public l0:Landroid/content/res/ColorStateList;

.field public m0:Landroid/graphics/PorterDuff$Mode;

.field public n0:Z

.field public o0:Z

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:Z

.field public t:Z

.field public t0:Ljava/lang/CharSequence;

.field public u0:Ljava/lang/CharSequence;

.field public v:Z

.field public v0:Ljava/lang/CharSequence;

.field public w:Landroid/graphics/drawable/Drawable;

.field public w0:Ljava/lang/CharSequence;

.field public x0:Z

.field public y0:I

.field public final z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsk0;

    .line 3
    const-string v1, "thumbPos"

    .line 5
    const/16 v2, 0x11

    .line 7
    const-class v3, Ljava/lang/Float;

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lsk0;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lgdf;->W0:Lsk0;

    .line 14
    const v0, 0x10100a0

    .line 17
    filled-new-array {v0}, [I

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lgdf;->X0:[I

    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgdf;->e:Landroid/content/res/ColorStateList;

    .line 7
    iput-object v0, p0, Lgdf;->i:Landroid/graphics/PorterDuff$Mode;

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lgdf;->t:Z

    .line 12
    iput-boolean v1, p0, Lgdf;->v:Z

    .line 14
    iput-object v0, p0, Lgdf;->l0:Landroid/content/res/ColorStateList;

    .line 16
    iput-object v0, p0, Lgdf;->m0:Landroid/graphics/PorterDuff$Mode;

    .line 18
    iput-boolean v1, p0, Lgdf;->n0:Z

    .line 20
    iput-boolean v1, p0, Lgdf;->o0:Z

    .line 22
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lgdf;->C0:Landroid/view/VelocityTracker;

    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lgdf;->M0:Z

    .line 31
    new-instance v3, Landroid/graphics/Rect;

    .line 33
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 36
    iput-object v3, p0, Lgdf;->V0:Landroid/graphics/Rect;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {p0, v3}, Lesf;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 45
    new-instance v3, Landroid/text/TextPaint;

    .line 47
    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 50
    iput-object v3, p0, Lgdf;->N0:Landroid/text/TextPaint;

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    move-result-object v4

    .line 60
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 62
    iput v4, v3, Landroid/text/TextPaint;->density:F

    .line 64
    sget-object v7, Lj7c;->w:[I

    .line 66
    invoke-static {p3, v1, p1, p2, v7}, Lh9c;->w(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lh9c;

    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v4, Lh9c;->i:Ljava/lang/Object;

    .line 72
    move-object v9, v5

    .line 73
    check-cast v9, Landroid/content/res/TypedArray;

    .line 75
    move-object v5, p0

    .line 76
    move-object v6, p1

    .line 77
    move-object v8, p2

    .line 78
    move v10, p3

    .line 79
    invoke-static/range {v5 .. v10}, Lpug;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 82
    const/4 p0, 0x2

    .line 83
    invoke-virtual {v4, p0}, Lh9c;->m(I)Landroid/graphics/drawable/Drawable;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v5, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 89
    if-eqz p1, :cond_0

    .line 91
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 94
    :cond_0
    const/16 p1, 0xb

    .line 96
    invoke-virtual {v4, p1}, Lh9c;->m(I)Landroid/graphics/drawable/Drawable;

    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v5, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 102
    if-eqz p1, :cond_1

    .line 104
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 107
    :cond_1
    invoke-virtual {v9, v1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v5, p1}, Lgdf;->setTextOnInternal(Ljava/lang/CharSequence;)V

    .line 114
    invoke-virtual {v9, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v5, p1}, Lgdf;->setTextOffInternal(Ljava/lang/CharSequence;)V

    .line 121
    const/4 p1, 0x3

    .line 122
    invoke-virtual {v9, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 125
    move-result p2

    .line 126
    iput-boolean p2, v5, Lgdf;->x0:Z

    .line 128
    const/16 p2, 0x8

    .line 130
    invoke-virtual {v9, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 133
    move-result p2

    .line 134
    iput p2, v5, Lgdf;->p0:I

    .line 136
    const/4 p2, 0x5

    .line 137
    invoke-virtual {v9, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 140
    move-result p2

    .line 141
    iput p2, v5, Lgdf;->q0:I

    .line 143
    const/4 p2, 0x6

    .line 144
    invoke-virtual {v9, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 147
    move-result p2

    .line 148
    iput p2, v5, Lgdf;->r0:I

    .line 150
    const/4 p2, 0x4

    .line 151
    invoke-virtual {v9, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 154
    move-result p2

    .line 155
    iput-boolean p2, v5, Lgdf;->s0:Z

    .line 157
    const/16 p2, 0x9

    .line 159
    invoke-virtual {v4, p2}, Lh9c;->l(I)Landroid/content/res/ColorStateList;

    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_2

    .line 165
    iput-object p2, v5, Lgdf;->e:Landroid/content/res/ColorStateList;

    .line 167
    iput-boolean v2, v5, Lgdf;->t:Z

    .line 169
    :cond_2
    const/16 p2, 0xa

    .line 171
    const/4 p3, -0x1

    .line 172
    invoke-virtual {v9, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 175
    move-result p2

    .line 176
    invoke-static {p2, v0}, Lfw3;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 179
    move-result-object p2

    .line 180
    iget-object v7, v5, Lgdf;->i:Landroid/graphics/PorterDuff$Mode;

    .line 182
    if-eq v7, p2, :cond_3

    .line 184
    iput-object p2, v5, Lgdf;->i:Landroid/graphics/PorterDuff$Mode;

    .line 186
    iput-boolean v2, v5, Lgdf;->v:Z

    .line 188
    :cond_3
    iget-boolean p2, v5, Lgdf;->t:Z

    .line 190
    if-nez p2, :cond_4

    .line 192
    iget-boolean p2, v5, Lgdf;->v:Z

    .line 194
    if-eqz p2, :cond_5

    .line 196
    :cond_4
    invoke-virtual {v5}, Lgdf;->a()V

    .line 199
    :cond_5
    const/16 p2, 0xc

    .line 201
    invoke-virtual {v4, p2}, Lh9c;->l(I)Landroid/content/res/ColorStateList;

    .line 204
    move-result-object p2

    .line 205
    if-eqz p2, :cond_6

    .line 207
    iput-object p2, v5, Lgdf;->l0:Landroid/content/res/ColorStateList;

    .line 209
    iput-boolean v2, v5, Lgdf;->n0:Z

    .line 211
    :cond_6
    const/16 p2, 0xd

    .line 213
    invoke-virtual {v9, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 216
    move-result p2

    .line 217
    invoke-static {p2, v0}, Lfw3;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 220
    move-result-object p2

    .line 221
    iget-object v7, v5, Lgdf;->m0:Landroid/graphics/PorterDuff$Mode;

    .line 223
    if-eq v7, p2, :cond_7

    .line 225
    iput-object p2, v5, Lgdf;->m0:Landroid/graphics/PorterDuff$Mode;

    .line 227
    iput-boolean v2, v5, Lgdf;->o0:Z

    .line 229
    :cond_7
    iget-boolean p2, v5, Lgdf;->n0:Z

    .line 231
    if-nez p2, :cond_8

    .line 233
    iget-boolean p2, v5, Lgdf;->o0:Z

    .line 235
    if-eqz p2, :cond_9

    .line 237
    :cond_8
    invoke-virtual {v5}, Lgdf;->b()V

    .line 240
    :cond_9
    const/4 p2, 0x7

    .line 241
    invoke-virtual {v9, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_16

    .line 247
    sget-object v7, Lj7c;->x:[I

    .line 249
    invoke-virtual {v6, p2, v7}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_a

    .line 259
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_a

    .line 265
    invoke-static {v6, v7}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 268
    move-result-object v7

    .line 269
    if-eqz v7, :cond_a

    .line 271
    goto :goto_0

    .line 272
    :cond_a
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 275
    move-result-object v7

    .line 276
    :goto_0
    if-eqz v7, :cond_b

    .line 278
    iput-object v7, v5, Lgdf;->O0:Landroid/content/res/ColorStateList;

    .line 280
    goto :goto_1

    .line 281
    :cond_b
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 284
    move-result-object v7

    .line 285
    iput-object v7, v5, Lgdf;->O0:Landroid/content/res/ColorStateList;

    .line 287
    :goto_1
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_c

    .line 293
    int-to-float v7, v7

    .line 294
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 297
    move-result v9

    .line 298
    cmpl-float v9, v7, v9

    .line 300
    if-eqz v9, :cond_c

    .line 302
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 305
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 308
    :cond_c
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 311
    move-result v7

    .line 312
    invoke-virtual {p2, p0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 315
    move-result p3

    .line 316
    if-eq v7, v2, :cond_f

    .line 318
    if-eq v7, p0, :cond_e

    .line 320
    if-eq v7, p1, :cond_d

    .line 322
    move-object p1, v0

    .line 323
    goto :goto_2

    .line 324
    :cond_d
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 326
    goto :goto_2

    .line 327
    :cond_e
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 329
    goto :goto_2

    .line 330
    :cond_f
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 332
    :goto_2
    const/4 v7, 0x0

    .line 333
    if-lez p3, :cond_14

    .line 335
    if-nez p1, :cond_10

    .line 337
    invoke-static {p3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 340
    move-result-object p1

    .line 341
    goto :goto_3

    .line 342
    :cond_10
    invoke-static {p1, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 345
    move-result-object p1

    .line 346
    :goto_3
    invoke-virtual {v5, p1}, Lgdf;->setSwitchTypeface(Landroid/graphics/Typeface;)V

    .line 349
    if-eqz p1, :cond_11

    .line 351
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    .line 354
    move-result p1

    .line 355
    goto :goto_4

    .line 356
    :cond_11
    move p1, v1

    .line 357
    :goto_4
    not-int p1, p1

    .line 358
    and-int/2addr p1, p3

    .line 359
    and-int/lit8 p3, p1, 0x1

    .line 361
    if-eqz p3, :cond_12

    .line 363
    goto :goto_5

    .line 364
    :cond_12
    move v2, v1

    .line 365
    :goto_5
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 368
    and-int/2addr p0, p1

    .line 369
    if-eqz p0, :cond_13

    .line 371
    const/high16 v7, -0x41800000    # -0.25f

    .line 373
    :cond_13
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 376
    goto :goto_6

    .line 377
    :cond_14
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 380
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 383
    invoke-virtual {v5, p1}, Lgdf;->setSwitchTypeface(Landroid/graphics/Typeface;)V

    .line 386
    :goto_6
    const/16 p0, 0xe

    .line 388
    invoke-virtual {p2, p0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 391
    move-result p0

    .line 392
    if-eqz p0, :cond_15

    .line 394
    new-instance p0, Lgj;

    .line 396
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 399
    move-result-object p1

    .line 400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 403
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 410
    move-result-object p1

    .line 411
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 413
    iput-object p1, p0, Lgj;->d:Ljava/util/Locale;

    .line 415
    iput-object p0, v5, Lgdf;->R0:Lgj;

    .line 417
    goto :goto_7

    .line 418
    :cond_15
    iput-object v0, v5, Lgdf;->R0:Lgj;

    .line 420
    :goto_7
    iget-object p0, v5, Lgdf;->t0:Ljava/lang/CharSequence;

    .line 422
    invoke-direct {v5, p0}, Lgdf;->setTextOnInternal(Ljava/lang/CharSequence;)V

    .line 425
    iget-object p0, v5, Lgdf;->v0:Ljava/lang/CharSequence;

    .line 427
    invoke-direct {v5, p0}, Lgdf;->setTextOffInternal(Ljava/lang/CharSequence;)V

    .line 430
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 433
    :cond_16
    new-instance p0, Lfu;

    .line 435
    invoke-direct {p0, v5}, Lfu;-><init>(Landroid/widget/TextView;)V

    .line 438
    invoke-virtual {p0, v8, v10}, Lfu;->f(Landroid/util/AttributeSet;I)V

    .line 441
    invoke-virtual {v4}, Lh9c;->B()V

    .line 444
    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 447
    move-result-object p0

    .line 448
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 451
    move-result p1

    .line 452
    iput p1, v5, Lgdf;->z0:I

    .line 454
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 457
    move-result p0

    .line 458
    iput p0, v5, Lgdf;->D0:I

    .line 460
    invoke-direct {v5}, Lgdf;->getEmojiTextViewHelper()Lht;

    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {p0, v8, v10}, Lht;->b(Landroid/util/AttributeSet;I)V

    .line 467
    invoke-virtual {v5}, Landroid/view/View;->refreshDrawableState()V

    .line 470
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 473
    move-result p0

    .line 474
    invoke-virtual {v5, p0}, Lgdf;->setChecked(Z)V

    .line 477
    return-void
.end method

.method private getEmojiTextViewHelper()Lht;
    .locals 1

    .line 1
    iget-object v0, p0, Lgdf;->T0:Lht;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lht;

    .line 7
    invoke-direct {v0, p0}, Lht;-><init>(Landroid/widget/TextView;)V

    .line 10
    iput-object v0, p0, Lgdf;->T0:Lht;

    .line 12
    :cond_0
    iget-object p0, p0, Lgdf;->T0:Lht;

    .line 14
    return-object p0
.end method

.method private getTargetCheckedState()Z
    .locals 1

    .line 1
    iget p0, p0, Lgdf;->E0:F

    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    cmpl-float p0, p0, v0

    .line 7
    if-lez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private getThumbOffset()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lgdf;->E0:F

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    sub-float v1, v0, v1

    .line 14
    :cond_0
    invoke-direct {p0}, Lgdf;->getThumbScrollRange()I

    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    mul-float/2addr v1, p0

    .line 20
    const/high16 p0, 0x3f000000    # 0.5f

    .line 22
    add-float/2addr v1, p0

    .line 23
    float-to-int p0, v1

    .line 24
    return p0
.end method

.method private getThumbScrollRange()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lgdf;->V0:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 10
    iget-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {v0}, Lfw3;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lfw3;->c:Landroid/graphics/Rect;

    .line 21
    :goto_0
    iget v2, p0, Lgdf;->F0:I

    .line 23
    iget p0, p0, Lgdf;->H0:I

    .line 25
    sub-int/2addr v2, p0

    .line 26
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 28
    sub-int/2addr v2, p0

    .line 29
    iget p0, v1, Landroid/graphics/Rect;->right:I

    .line 31
    sub-int/2addr v2, p0

    .line 32
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 34
    sub-int/2addr v2, p0

    .line 35
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 37
    sub-int/2addr v2, p0

    .line 38
    return v2

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method private setTextOffInternal(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lgdf;->v0:Ljava/lang/CharSequence;

    .line 3
    invoke-direct {p0}, Lgdf;->getEmojiTextViewHelper()Lht;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lht;->b:Lcfh;

    .line 9
    iget-object v0, v0, Lcfh;->d:Ljava/lang/Object;

    .line 11
    check-cast v0, Lhzi;

    .line 13
    iget-object v1, p0, Lgdf;->R0:Lgj;

    .line 15
    invoke-virtual {v0, v1}, Lhzi;->g(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 24
    move-result-object p1

    .line 25
    :cond_0
    iput-object p1, p0, Lgdf;->w0:Ljava/lang/CharSequence;

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lgdf;->Q0:Landroid/text/StaticLayout;

    .line 30
    iget-boolean p1, p0, Lgdf;->x0:Z

    .line 32
    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p0}, Lgdf;->d()V

    .line 37
    :cond_1
    return-void
.end method

.method private setTextOnInternal(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lgdf;->t0:Ljava/lang/CharSequence;

    .line 3
    invoke-direct {p0}, Lgdf;->getEmojiTextViewHelper()Lht;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lht;->b:Lcfh;

    .line 9
    iget-object v0, v0, Lcfh;->d:Ljava/lang/Object;

    .line 11
    check-cast v0, Lhzi;

    .line 13
    iget-object v1, p0, Lgdf;->R0:Lgj;

    .line 15
    invoke-virtual {v0, v1}, Lhzi;->g(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 24
    move-result-object p1

    .line 25
    :cond_0
    iput-object p1, p0, Lgdf;->u0:Ljava/lang/CharSequence;

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lgdf;->P0:Landroid/text/StaticLayout;

    .line 30
    iget-boolean p1, p0, Lgdf;->x0:Z

    .line 32
    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p0}, Lgdf;->d()V

    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v1, p0, Lgdf;->t:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-boolean v1, p0, Lgdf;->v:Z

    .line 11
    if-eqz v1, :cond_3

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 19
    iget-boolean v1, p0, Lgdf;->t:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lgdf;->e:Landroid/content/res/ColorStateList;

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 28
    :cond_1
    iget-boolean v0, p0, Lgdf;->v:Z

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 34
    iget-object v1, p0, Lgdf;->i:Landroid/graphics/PorterDuff$Mode;

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    :cond_2
    iget-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 56
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v1, p0, Lgdf;->n0:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-boolean v1, p0, Lgdf;->o0:Z

    .line 11
    if-eqz v1, :cond_3

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 19
    iget-boolean v1, p0, Lgdf;->n0:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lgdf;->l0:Landroid/content/res/ColorStateList;

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 28
    :cond_1
    iget-boolean v0, p0, Lgdf;->o0:Z

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object v0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 34
    iget-object v1, p0, Lgdf;->m0:Landroid/graphics/PorterDuff$Mode;

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    :cond_2
    iget-object v0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 56
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgdf;->t0:Ljava/lang/CharSequence;

    .line 3
    invoke-direct {p0, v0}, Lgdf;->setTextOnInternal(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lgdf;->v0:Ljava/lang/CharSequence;

    .line 8
    invoke-direct {p0, v0}, Lgdf;->setTextOffInternal(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgdf;->U0:Lfdf;

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lgdf;->T0:Lht;

    .line 7
    iget-object v0, v0, Lht;->b:Lcfh;

    .line 9
    iget-object v0, v0, Lcfh;->d:Ljava/lang/Object;

    .line 11
    check-cast v0, Lhzi;

    .line 13
    invoke-virtual {v0}, Lhzi;->b()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lmd4;->k:Lmd4;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-static {}, Lmd4;->a()Lmd4;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lmd4;->b()I

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v1, v2, :cond_1

    .line 35
    if-nez v1, :cond_2

    .line 37
    :cond_1
    new-instance v1, Lfdf;

    .line 39
    invoke-direct {v1, p0}, Lfdf;-><init>(Lgdf;)V

    .line 42
    iput-object v1, p0, Lgdf;->U0:Lfdf;

    .line 44
    invoke-virtual {v0, v1}, Lmd4;->f(Lkd4;)V

    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lgdf;->I0:I

    .line 3
    iget v1, p0, Lgdf;->J0:I

    .line 5
    iget v2, p0, Lgdf;->K0:I

    .line 7
    iget v3, p0, Lgdf;->L0:I

    .line 9
    invoke-direct {p0}, Lgdf;->getThumbOffset()I

    .line 12
    move-result v4

    .line 13
    add-int/2addr v4, v0

    .line 14
    iget-object v5, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 16
    if-eqz v5, :cond_0

    .line 18
    invoke-static {v5}, Lfw3;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 21
    move-result-object v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v5, Lfw3;->c:Landroid/graphics/Rect;

    .line 25
    :goto_0
    iget-object v6, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 27
    iget-object v7, p0, Lgdf;->V0:Landroid/graphics/Rect;

    .line 29
    if-eqz v6, :cond_6

    .line 31
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 34
    iget v6, v7, Landroid/graphics/Rect;->left:I

    .line 36
    add-int/2addr v4, v6

    .line 37
    if-eqz v5, :cond_5

    .line 39
    iget v8, v5, Landroid/graphics/Rect;->left:I

    .line 41
    if-le v8, v6, :cond_1

    .line 43
    sub-int/2addr v8, v6

    .line 44
    add-int/2addr v0, v8

    .line 45
    :cond_1
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 47
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 49
    if-le v6, v8, :cond_2

    .line 51
    sub-int/2addr v6, v8

    .line 52
    add-int/2addr v6, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v6, v1

    .line 55
    :goto_1
    iget v8, v5, Landroid/graphics/Rect;->right:I

    .line 57
    iget v9, v7, Landroid/graphics/Rect;->right:I

    .line 59
    if-le v8, v9, :cond_3

    .line 61
    sub-int/2addr v8, v9

    .line 62
    sub-int/2addr v2, v8

    .line 63
    :cond_3
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 65
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 67
    if-le v5, v8, :cond_4

    .line 69
    sub-int/2addr v5, v8

    .line 70
    sub-int v5, v3, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    move v5, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move v6, v1

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    iget-object v8, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 79
    invoke-virtual {v8, v0, v6, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 82
    :cond_6
    iget-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 84
    if-eqz v0, :cond_7

    .line 86
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 89
    iget v0, v7, Landroid/graphics/Rect;->left:I

    .line 91
    sub-int v0, v4, v0

    .line 93
    iget v2, p0, Lgdf;->H0:I

    .line 95
    add-int/2addr v4, v2

    .line 96
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 98
    add-int/2addr v4, v2

    .line 99
    iget-object v2, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 101
    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_7

    .line 110
    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 113
    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 116
    return-void
.end method

.method public final drawableHotspotChanged(FF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->drawableHotspotChanged(FF)V

    .line 4
    iget-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 11
    :cond_0
    iget-object p0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 18
    :cond_1
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 37
    move-result v0

    .line 38
    or-int/2addr v1, v0

    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    :cond_2
    return-void
.end method

.method public getCompoundPaddingLeft()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lgdf;->F0:I

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    iget p0, p0, Lgdf;->r0:I

    .line 27
    add-int/2addr v0, p0

    .line 28
    :cond_0
    return v0

    .line 29
    :cond_1
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public getCompoundPaddingRight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lgdf;->F0:I

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    iget p0, p0, Lgdf;->r0:I

    .line 32
    add-int/2addr v0, p0

    .line 33
    :cond_1
    return v0
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj0j;->f(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getShowText()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgdf;->x0:Z

    .line 3
    return p0
.end method

.method public getSplitTrack()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgdf;->s0:Z

    .line 3
    return p0
.end method

.method public getSwitchMinWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lgdf;->q0:I

    .line 3
    return p0
.end method

.method public getSwitchPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lgdf;->r0:I

    .line 3
    return p0
.end method

.method public getTextOff()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lgdf;->v0:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public getTextOn()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lgdf;->t0:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public final getThumbPosition()F
    .locals 0

    .line 1
    iget p0, p0, Lgdf;->E0:F

    .line 3
    return p0
.end method

.method public getThumbTextPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lgdf;->p0:I

    .line 3
    return p0
.end method

.method public getThumbTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lgdf;->e:Landroid/content/res/ColorStateList;

    .line 3
    return-object p0
.end method

.method public getThumbTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lgdf;->i:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object p0
.end method

.method public getTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public getTrackTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lgdf;->l0:Landroid/content/res/ColorStateList;

    .line 3
    return-object p0
.end method

.method public getTrackTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lgdf;->m0:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object p0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->jumpDrawablesToCurrentState()V

    .line 4
    iget-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 11
    :cond_0
    iget-object v0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 18
    :cond_1
    iget-object v0, p0, Lgdf;->S0:Landroid/animation/ObjectAnimator;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p0, Lgdf;->S0:Landroid/animation/ObjectAnimator;

    .line 30
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lgdf;->S0:Landroid/animation/ObjectAnimator;

    .line 36
    :cond_2
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    sget-object p0, Lgdf;->X0:[I

    .line 15
    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 18
    :cond_0
    return-object p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object v1, p0, Lgdf;->V0:Landroid/graphics/Rect;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 17
    :goto_0
    iget v2, p0, Lgdf;->J0:I

    .line 19
    iget v3, p0, Lgdf;->L0:I

    .line 21
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 23
    add-int/2addr v2, v4

    .line 24
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 26
    sub-int/2addr v3, v4

    .line 27
    iget-object v4, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-boolean v5, p0, Lgdf;->s0:Z

    .line 33
    if-eqz v5, :cond_1

    .line 35
    if-eqz v4, :cond_1

    .line 37
    invoke-static {v4}, Lfw3;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 44
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 46
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 48
    add-int/2addr v6, v7

    .line 49
    iput v6, v1, Landroid/graphics/Rect;->left:I

    .line 51
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 53
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 55
    sub-int/2addr v6, v5

    .line 56
    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 61
    move-result v5

    .line 62
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 64
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 67
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 70
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    move-result v0

    .line 81
    if-eqz v4, :cond_3

    .line 83
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    :cond_3
    invoke-direct {p0}, Lgdf;->getTargetCheckedState()Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 92
    iget-object v1, p0, Lgdf;->P0:Landroid/text/StaticLayout;

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, Lgdf;->Q0:Landroid/text/StaticLayout;

    .line 97
    :goto_2
    if-eqz v1, :cond_7

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 102
    move-result-object v5

    .line 103
    iget-object v6, p0, Lgdf;->N0:Landroid/text/TextPaint;

    .line 105
    iget-object v7, p0, Lgdf;->O0:Landroid/content/res/ColorStateList;

    .line 107
    if-eqz v7, :cond_5

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-virtual {v7, v5, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 113
    move-result v7

    .line 114
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    :cond_5
    iput-object v5, v6, Landroid/text/TextPaint;->drawableState:[I

    .line 119
    if-eqz v4, :cond_6

    .line 121
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 124
    move-result-object p0

    .line 125
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 127
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 129
    add-int/2addr v4, p0

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 134
    move-result v4

    .line 135
    :goto_3
    div-int/lit8 v4, v4, 0x2

    .line 137
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 140
    move-result p0

    .line 141
    div-int/lit8 p0, p0, 0x2

    .line 143
    sub-int/2addr v4, p0

    .line 144
    add-int/2addr v2, v3

    .line 145
    div-int/lit8 v2, v2, 0x2

    .line 147
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 150
    move-result p0

    .line 151
    div-int/lit8 p0, p0, 0x2

    .line 153
    sub-int/2addr v2, p0

    .line 154
    int-to-float p0, v4

    .line 155
    int-to-float v2, v2

    .line 156
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 162
    :cond_7
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 165
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const-string p0, "android.widget.Switch"

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.Switch"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v1, 0x1e

    .line 13
    if-ge v0, v1, :cond_2

    .line 15
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object p0, p0, Lgdf;->t0:Ljava/lang/CharSequence;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lgdf;->v0:Ljava/lang/CharSequence;

    .line 26
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 54
    const/16 v0, 0x20

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    iget-object p1, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object p3, p0, Lgdf;->V0:Landroid/graphics/Rect;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    .line 22
    :goto_0
    iget-object p1, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 24
    invoke-static {p1}, Lfw3;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 27
    move-result-object p1

    .line 28
    iget p4, p1, Landroid/graphics/Rect;->left:I

    .line 30
    iget p5, p3, Landroid/graphics/Rect;->left:I

    .line 32
    sub-int/2addr p4, p5

    .line 33
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result p4

    .line 37
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 39
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 41
    sub-int/2addr p1, p3

    .line 42
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move p4, p2

    .line 48
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 51
    move-result p1

    .line 52
    const/4 p3, 0x1

    .line 53
    if-ne p1, p3, :cond_2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    move-result p1

    .line 59
    add-int/2addr p1, p4

    .line 60
    iget p3, p0, Lgdf;->F0:I

    .line 62
    add-int/2addr p3, p1

    .line 63
    sub-int/2addr p3, p4

    .line 64
    sub-int/2addr p3, p2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 73
    move-result p3

    .line 74
    sub-int/2addr p1, p3

    .line 75
    sub-int p3, p1, p2

    .line 77
    iget p1, p0, Lgdf;->F0:I

    .line 79
    sub-int p1, p3, p1

    .line 81
    add-int/2addr p1, p4

    .line 82
    add-int/2addr p1, p2

    .line 83
    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 86
    move-result p2

    .line 87
    and-int/lit8 p2, p2, 0x70

    .line 89
    const/16 p4, 0x10

    .line 91
    if-eq p2, p4, :cond_4

    .line 93
    const/16 p4, 0x50

    .line 95
    if-eq p2, p4, :cond_3

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 100
    move-result p2

    .line 101
    iget p4, p0, Lgdf;->G0:I

    .line 103
    add-int/2addr p4, p2

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 108
    move-result p2

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 112
    move-result p4

    .line 113
    sub-int p4, p2, p4

    .line 115
    iget p2, p0, Lgdf;->G0:I

    .line 117
    sub-int p2, p4, p2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 123
    move-result p2

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 127
    move-result p4

    .line 128
    add-int/2addr p4, p2

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 132
    move-result p2

    .line 133
    sub-int/2addr p4, p2

    .line 134
    div-int/lit8 p4, p4, 0x2

    .line 136
    iget p2, p0, Lgdf;->G0:I

    .line 138
    div-int/lit8 p5, p2, 0x2

    .line 140
    sub-int/2addr p4, p5

    .line 141
    add-int/2addr p2, p4

    .line 142
    move v0, p4

    .line 143
    move p4, p2

    .line 144
    move p2, v0

    .line 145
    :goto_3
    iput p1, p0, Lgdf;->I0:I

    .line 147
    iput p2, p0, Lgdf;->J0:I

    .line 149
    iput p4, p0, Lgdf;->L0:I

    .line 151
    iput p3, p0, Lgdf;->K0:I

    .line 153
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lgdf;->x0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lgdf;->P0:Landroid/text/StaticLayout;

    .line 8
    iget-object v4, p0, Lgdf;->N0:Landroid/text/TextPaint;

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v3, p0, Lgdf;->u0:Ljava/lang/CharSequence;

    .line 14
    new-instance v2, Landroid/text/StaticLayout;

    .line 16
    if-eqz v3, :cond_0

    .line 18
    invoke-static {v3, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 21
    move-result v0

    .line 22
    float-to-double v5, v0

    .line 23
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 26
    move-result-wide v5

    .line 27
    double-to-int v0, v5

    .line 28
    move v5, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v1

    .line 31
    :goto_0
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    const/high16 v7, 0x3f800000    # 1.0f

    .line 37
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 40
    iput-object v2, p0, Lgdf;->P0:Landroid/text/StaticLayout;

    .line 42
    :cond_1
    iget-object v0, p0, Lgdf;->Q0:Landroid/text/StaticLayout;

    .line 44
    if-nez v0, :cond_3

    .line 46
    iget-object v3, p0, Lgdf;->w0:Ljava/lang/CharSequence;

    .line 48
    new-instance v2, Landroid/text/StaticLayout;

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-static {v3, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 55
    move-result v0

    .line 56
    float-to-double v5, v0

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 60
    move-result-wide v5

    .line 61
    double-to-int v0, v5

    .line 62
    move v5, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v5, v1

    .line 65
    :goto_1
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x1

    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 74
    iput-object v2, p0, Lgdf;->Q0:Landroid/text/StaticLayout;

    .line 76
    :cond_3
    iget-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 78
    iget-object v2, p0, Lgdf;->V0:Landroid/graphics/Rect;

    .line 80
    if-eqz v0, :cond_4

    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 85
    iget-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 87
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 90
    move-result v0

    .line 91
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 93
    sub-int/2addr v0, v3

    .line 94
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 96
    sub-int/2addr v0, v3

    .line 97
    iget-object v3, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 99
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 102
    move-result v3

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v0, v1

    .line 105
    move v3, v0

    .line 106
    :goto_2
    iget-boolean v4, p0, Lgdf;->x0:Z

    .line 108
    if-eqz v4, :cond_5

    .line 110
    iget-object v4, p0, Lgdf;->P0:Landroid/text/StaticLayout;

    .line 112
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 115
    move-result v4

    .line 116
    iget-object v5, p0, Lgdf;->Q0:Landroid/text/StaticLayout;

    .line 118
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 121
    move-result v5

    .line 122
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 125
    move-result v4

    .line 126
    iget v5, p0, Lgdf;->p0:I

    .line 128
    mul-int/lit8 v5, v5, 0x2

    .line 130
    add-int/2addr v5, v4

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v5, v1

    .line 133
    :goto_3
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lgdf;->H0:I

    .line 139
    iget-object v0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 141
    if-eqz v0, :cond_6

    .line 143
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 146
    iget-object v0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 148
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 151
    move-result v1

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 156
    :goto_4
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 158
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 160
    iget-object v4, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 162
    if-eqz v4, :cond_7

    .line 164
    invoke-static {v4}, Lfw3;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 167
    move-result-object v4

    .line 168
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 170
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 173
    move-result v0

    .line 174
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 176
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 179
    move-result v2

    .line 180
    :cond_7
    iget-boolean v4, p0, Lgdf;->M0:Z

    .line 182
    iget v5, p0, Lgdf;->q0:I

    .line 184
    if-eqz v4, :cond_8

    .line 186
    iget v4, p0, Lgdf;->H0:I

    .line 188
    mul-int/lit8 v4, v4, 0x2

    .line 190
    add-int/2addr v4, v0

    .line 191
    add-int/2addr v4, v2

    .line 192
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 195
    move-result v5

    .line 196
    :cond_8
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 199
    move-result v0

    .line 200
    iput v5, p0, Lgdf;->F0:I

    .line 202
    iput v0, p0, Lgdf;->G0:I

    .line 204
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 210
    move-result p1

    .line 211
    if-ge p1, v0, :cond_9

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    .line 216
    move-result p1

    .line 217
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 220
    :cond_9
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object p0, p0, Lgdf;->t0:Ljava/lang/CharSequence;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lgdf;->v0:Ljava/lang/CharSequence;

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lgdf;->C0:Landroid/view/VelocityTracker;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lgdf;->z0:I

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_12

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x2

    .line 18
    if-eq v1, v3, :cond_a

    .line 20
    if-eq v1, v6, :cond_0

    .line 22
    if-eq v1, v4, :cond_a

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_0
    iget v0, p0, Lgdf;->y0:I

    .line 28
    if-eq v0, v3, :cond_8

    .line 30
    if-eq v0, v6, :cond_1

    .line 32
    goto/16 :goto_5

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    move-result p1

    .line 38
    invoke-direct {p0}, Lgdf;->getThumbScrollRange()I

    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lgdf;->A0:F

    .line 44
    sub-float v1, p1, v1

    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    if-eqz v0, :cond_2

    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    cmpl-float v0, v1, v5

    .line 55
    if-lez v0, :cond_3

    .line 57
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    .line 61
    move v1, v0

    .line 62
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 65
    move-result v0

    .line 66
    if-ne v0, v3, :cond_4

    .line 68
    neg-float v1, v1

    .line 69
    :cond_4
    iget v0, p0, Lgdf;->E0:F

    .line 71
    add-float/2addr v1, v0

    .line 72
    cmpg-float v4, v1, v5

    .line 74
    if-gez v4, :cond_5

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    cmpl-float v4, v1, v2

    .line 79
    if-lez v4, :cond_6

    .line 81
    move v5, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    move v5, v1

    .line 84
    :goto_1
    cmpl-float v0, v5, v0

    .line 86
    if-eqz v0, :cond_7

    .line 88
    iput p1, p0, Lgdf;->A0:F

    .line 90
    invoke-virtual {p0, v5}, Lgdf;->setThumbPosition(F)V

    .line 93
    :cond_7
    return v3

    .line 94
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 101
    move-result v1

    .line 102
    iget v4, p0, Lgdf;->A0:F

    .line 104
    sub-float v4, v0, v4

    .line 106
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 109
    move-result v4

    .line 110
    int-to-float v2, v2

    .line 111
    cmpl-float v4, v4, v2

    .line 113
    if-gtz v4, :cond_9

    .line 115
    iget v4, p0, Lgdf;->B0:F

    .line 117
    sub-float v4, v1, v4

    .line 119
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 122
    move-result v4

    .line 123
    cmpl-float v2, v4, v2

    .line 125
    if-lez v2, :cond_14

    .line 127
    :cond_9
    iput v6, p0, Lgdf;->y0:I

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 136
    iput v0, p0, Lgdf;->A0:F

    .line 138
    iput v1, p0, Lgdf;->B0:F

    .line 140
    return v3

    .line 141
    :cond_a
    iget v1, p0, Lgdf;->y0:I

    .line 143
    const/4 v2, 0x0

    .line 144
    if-ne v1, v6, :cond_11

    .line 146
    iput v2, p0, Lgdf;->y0:I

    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 151
    move-result v1

    .line 152
    if-ne v1, v3, :cond_b

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_b

    .line 160
    move v1, v3

    .line 161
    goto :goto_2

    .line 162
    :cond_b
    move v1, v2

    .line 163
    :goto_2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 166
    move-result v6

    .line 167
    if-eqz v1, :cond_f

    .line 169
    const/16 v1, 0x3e8

    .line 171
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 174
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 181
    move-result v1

    .line 182
    iget v7, p0, Lgdf;->D0:I

    .line 184
    int-to-float v7, v7

    .line 185
    cmpl-float v1, v1, v7

    .line 187
    if-lez v1, :cond_e

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 192
    move-result v1

    .line 193
    if-ne v1, v3, :cond_d

    .line 195
    cmpg-float v0, v0, v5

    .line 197
    if-gez v0, :cond_c

    .line 199
    :goto_3
    move v0, v3

    .line 200
    goto :goto_4

    .line 201
    :cond_c
    move v0, v2

    .line 202
    goto :goto_4

    .line 203
    :cond_d
    cmpl-float v0, v0, v5

    .line 205
    if-lez v0, :cond_c

    .line 207
    goto :goto_3

    .line 208
    :cond_e
    invoke-direct {p0}, Lgdf;->getTargetCheckedState()Z

    .line 211
    move-result v0

    .line 212
    goto :goto_4

    .line 213
    :cond_f
    move v0, v6

    .line 214
    :goto_4
    if-eq v0, v6, :cond_10

    .line 216
    invoke-virtual {p0, v2}, Landroid/view/View;->playSoundEffect(I)V

    .line 219
    :cond_10
    invoke-virtual {p0, v0}, Lgdf;->setChecked(Z)V

    .line 222
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 229
    invoke-super {p0, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 232
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 235
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 238
    return v3

    .line 239
    :cond_11
    iput v2, p0, Lgdf;->y0:I

    .line 241
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 244
    goto :goto_5

    .line 245
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 248
    move-result v0

    .line 249
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 252
    move-result v1

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_14

    .line 259
    iget-object v4, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 261
    if-nez v4, :cond_13

    .line 263
    goto :goto_5

    .line 264
    :cond_13
    invoke-direct {p0}, Lgdf;->getThumbOffset()I

    .line 267
    move-result v4

    .line 268
    iget-object v5, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 270
    iget-object v6, p0, Lgdf;->V0:Landroid/graphics/Rect;

    .line 272
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 275
    iget v5, p0, Lgdf;->J0:I

    .line 277
    sub-int/2addr v5, v2

    .line 278
    iget v7, p0, Lgdf;->I0:I

    .line 280
    add-int/2addr v7, v4

    .line 281
    sub-int/2addr v7, v2

    .line 282
    iget v4, p0, Lgdf;->H0:I

    .line 284
    add-int/2addr v4, v7

    .line 285
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 287
    add-int/2addr v4, v8

    .line 288
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 290
    add-int/2addr v4, v6

    .line 291
    add-int/2addr v4, v2

    .line 292
    iget v6, p0, Lgdf;->L0:I

    .line 294
    add-int/2addr v6, v2

    .line 295
    int-to-float v2, v7

    .line 296
    cmpl-float v2, v0, v2

    .line 298
    if-lez v2, :cond_14

    .line 300
    int-to-float v2, v4

    .line 301
    cmpg-float v2, v0, v2

    .line 303
    if-gez v2, :cond_14

    .line 305
    int-to-float v2, v5

    .line 306
    cmpl-float v2, v1, v2

    .line 308
    if-lez v2, :cond_14

    .line 310
    int-to-float v2, v6

    .line 311
    cmpg-float v2, v1, v2

    .line 313
    if-gez v2, :cond_14

    .line 315
    iput v3, p0, Lgdf;->y0:I

    .line 317
    iput v0, p0, Lgdf;->A0:F

    .line 319
    iput v1, p0, Lgdf;->B0:F

    .line 321
    :cond_14
    :goto_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 324
    move-result p0

    .line 325
    return p0
.end method

.method public setAllCaps(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    invoke-direct {p0}, Lgdf;->getEmojiTextViewHelper()Lht;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lht;->c(Z)V

    .line 11
    return-void
.end method

.method public setChecked(Z)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 7
    move-result p1

    .line 8
    const/16 v3, 0x40

    .line 10
    const-class v2, Ljava/lang/CharSequence;

    .line 12
    const v1, 0x7f0a064a

    .line 15
    const/16 v4, 0x1e

    .line 17
    if-eqz p1, :cond_1

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    if-lt v0, v4, :cond_3

    .line 23
    iget-object v0, p0, Lgdf;->t0:Ljava/lang/CharSequence;

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v0

    .line 31
    const v5, 0x7f140157

    .line 34
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    :cond_0
    move-object v6, v0

    .line 39
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 41
    new-instance v0, Lcug;

    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-direct/range {v0 .. v5}, Lcug;-><init>(ILjava/lang/Class;III)V

    .line 47
    invoke-virtual {v0, p0, v6}, Lup8;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    if-lt v0, v4, :cond_3

    .line 55
    iget-object v0, p0, Lgdf;->v0:Ljava/lang/CharSequence;

    .line 57
    if-nez v0, :cond_2

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object v0

    .line 63
    const v5, 0x7f140156

    .line 66
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    :cond_2
    move-object v6, v0

    .line 71
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 73
    new-instance v0, Lcug;

    .line 75
    const/4 v5, 0x2

    .line 76
    invoke-direct/range {v0 .. v5}, Lcug;-><init>(ILjava/lang/Class;III)V

    .line 79
    invoke-virtual {v0, p0, v6}, Lup8;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 82
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    if-eqz v0, :cond_5

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 97
    if-eqz p1, :cond_4

    .line 99
    move v1, v2

    .line 100
    :cond_4
    const/4 p1, 0x1

    .line 101
    new-array v0, p1, [F

    .line 103
    const/4 v2, 0x0

    .line 104
    aput v1, v0, v2

    .line 106
    sget-object v1, Lgdf;->W0:Lsk0;

    .line 108
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lgdf;->S0:Landroid/animation/ObjectAnimator;

    .line 114
    const-wide/16 v1, 0xfa

    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 119
    iget-object v0, p0, Lgdf;->S0:Landroid/animation/ObjectAnimator;

    .line 121
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 124
    iget-object p0, p0, Lgdf;->S0:Landroid/animation/ObjectAnimator;

    .line 126
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 129
    return-void

    .line 130
    :cond_5
    iget-object v0, p0, Lgdf;->S0:Landroid/animation/ObjectAnimator;

    .line 132
    if-eqz v0, :cond_6

    .line 134
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 137
    :cond_6
    if-eqz p1, :cond_7

    .line 139
    move v1, v2

    .line 140
    :cond_7
    invoke-virtual {p0, v1}, Lgdf;->setThumbPosition(F)V

    .line 143
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lj0j;->g(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 8
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgdf;->getEmojiTextViewHelper()Lht;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lht;->d(Z)V

    .line 8
    iget-object p1, p0, Lgdf;->t0:Ljava/lang/CharSequence;

    .line 10
    invoke-direct {p0, p1}, Lgdf;->setTextOnInternal(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lgdf;->v0:Ljava/lang/CharSequence;

    .line 15
    invoke-direct {p0, p1}, Lgdf;->setTextOffInternal(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    return-void
.end method

.method public final setEnforceSwitchWidth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgdf;->M0:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgdf;->getEmojiTextViewHelper()Lht;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lht;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 12
    return-void
.end method

.method public setShowText(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgdf;->x0:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lgdf;->x0:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lgdf;->d()V

    .line 15
    :cond_0
    return-void
.end method

.method public setSplitTrack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgdf;->s0:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setSwitchMinWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgdf;->q0:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method

.method public setSwitchPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgdf;->r0:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method

.method public setSwitchTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgdf;->N0:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    if-eqz p1, :cond_2

    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    :cond_2
    return-void
.end method

.method public setTextOff(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lgdf;->setTextOffInternal(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v4, 0x1e

    .line 17
    if-lt p1, v4, :cond_1

    .line 19
    iget-object p1, p0, Lgdf;->v0:Ljava/lang/CharSequence;

    .line 21
    if-nez p1, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f140156

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    :cond_0
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 36
    new-instance v0, Lcug;

    .line 38
    const/16 v3, 0x40

    .line 40
    const/4 v5, 0x2

    .line 41
    const v1, 0x7f0a064a

    .line 44
    const-class v2, Ljava/lang/CharSequence;

    .line 46
    invoke-direct/range {v0 .. v5}, Lcug;-><init>(ILjava/lang/Class;III)V

    .line 49
    invoke-virtual {v0, p0, p1}, Lup8;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 52
    :cond_1
    return-void
.end method

.method public setTextOn(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lgdf;->setTextOnInternal(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v4, 0x1e

    .line 17
    if-lt p1, v4, :cond_1

    .line 19
    iget-object p1, p0, Lgdf;->t0:Ljava/lang/CharSequence;

    .line 21
    if-nez p1, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f140157

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    :cond_0
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 36
    new-instance v0, Lcug;

    .line 38
    const/16 v3, 0x40

    .line 40
    const/4 v5, 0x2

    .line 41
    const v1, 0x7f0a064a

    .line 44
    const-class v2, Ljava/lang/CharSequence;

    .line 46
    invoke-direct/range {v0 .. v5}, Lcug;-><init>(ILjava/lang/Class;III)V

    .line 49
    invoke-virtual {v0, p0, p1}, Lup8;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 52
    :cond_1
    return-void
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    :cond_0
    iput-object p1, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    return-void
.end method

.method public setThumbPosition(F)V
    .locals 0

    .line 1
    iput p1, p0, Lgdf;->E0:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setThumbResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ln7i;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lgdf;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method

.method public setThumbTextPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgdf;->p0:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method

.method public setThumbTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgdf;->e:Landroid/content/res/ColorStateList;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lgdf;->t:Z

    .line 6
    invoke-virtual {p0}, Lgdf;->a()V

    .line 9
    return-void
.end method

.method public setThumbTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgdf;->i:Landroid/graphics/PorterDuff$Mode;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lgdf;->v:Z

    .line 6
    invoke-virtual {p0}, Lgdf;->a()V

    .line 9
    return-void
.end method

.method public setTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    :cond_0
    iput-object p1, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    return-void
.end method

.method public setTrackResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ln7i;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lgdf;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method

.method public setTrackTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgdf;->l0:Landroid/content/res/ColorStateList;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lgdf;->n0:Z

    .line 6
    invoke-virtual {p0}, Lgdf;->b()V

    .line 9
    return-void
.end method

.method public setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgdf;->m0:Landroid/graphics/PorterDuff$Mode;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lgdf;->o0:Z

    .line 6
    invoke-virtual {p0}, Lgdf;->b()V

    .line 9
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lgdf;->setChecked(Z)V

    .line 10
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lgdf;->d:Landroid/graphics/drawable/Drawable;

    .line 9
    if-eq p1, v0, :cond_1

    .line 11
    iget-object p0, p0, Lgdf;->w:Landroid/graphics/drawable/Drawable;

    .line 13
    if-ne p1, p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method
