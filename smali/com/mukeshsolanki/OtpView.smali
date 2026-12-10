.class public Lcom/mukeshsolanki/OtpView;
.super Lgt;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final P0:[Landroid/text/InputFilter;

.field public static final Q0:[I

.field public static final R0:[I


# instance fields
.field public final A0:Landroid/graphics/PointF;

.field public final B0:Landroid/animation/ValueAnimator;

.field public C0:Z

.field public D0:Ltq8;

.field public E0:Z

.field public F0:Z

.field public G0:F

.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:Landroid/graphics/drawable/Drawable;

.field public L0:Z

.field public final M0:Z

.field public N0:Ljava/lang/String;

.field public final O0:Z

.field public final l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public final r0:Landroid/graphics/Paint;

.field public final s0:Landroid/text/TextPaint;

.field public t0:Landroid/content/res/ColorStateList;

.field public u0:I

.field public v0:I

.field public final w0:Landroid/graphics/Rect;

.field public final x0:Landroid/graphics/RectF;

.field public final y0:Landroid/graphics/RectF;

.field public final z0:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 4
    sput-object v0, Lcom/mukeshsolanki/OtpView;->P0:[Landroid/text/InputFilter;

    .line 6
    const v0, 0x10100a1

    .line 9
    filled-new-array {v0}, [I

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/mukeshsolanki/OtpView;->Q0:[I

    .line 15
    const v0, 0x7f04000f

    .line 18
    filled-new-array {v0}, [I

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/mukeshsolanki/OtpView;->R0:[I

    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 322
    invoke-direct {p0, p1, v0}, Lcom/mukeshsolanki/OtpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0404ba

    .line 321
    invoke-direct {p0, p1, p2, v0}, Lcom/mukeshsolanki/OtpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lgt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 6
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/mukeshsolanki/OtpView;->s0:Landroid/text/TextPaint;

    .line 11
    const/high16 v1, -0x1000000

    .line 13
    iput v1, p0, Lcom/mukeshsolanki/OtpView;->u0:I

    .line 15
    new-instance v1, Landroid/graphics/Rect;

    .line 17
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 20
    iput-object v1, p0, Lcom/mukeshsolanki/OtpView;->w0:Landroid/graphics/Rect;

    .line 22
    new-instance v1, Landroid/graphics/RectF;

    .line 24
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 27
    iput-object v1, p0, Lcom/mukeshsolanki/OtpView;->x0:Landroid/graphics/RectF;

    .line 29
    new-instance v1, Landroid/graphics/RectF;

    .line 31
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 34
    iput-object v1, p0, Lcom/mukeshsolanki/OtpView;->y0:Landroid/graphics/RectF;

    .line 36
    new-instance v1, Landroid/graphics/Path;

    .line 38
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 41
    iput-object v1, p0, Lcom/mukeshsolanki/OtpView;->z0:Landroid/graphics/Path;

    .line 43
    new-instance v1, Landroid/graphics/PointF;

    .line 45
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 48
    iput-object v1, p0, Lcom/mukeshsolanki/OtpView;->A0:Landroid/graphics/PointF;

    .line 50
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, p0, Lcom/mukeshsolanki/OtpView;->C0:Z

    .line 53
    iput-boolean v1, p0, Lcom/mukeshsolanki/OtpView;->O0:Z

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Landroid/graphics/Paint;

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    iput-object v3, p0, Lcom/mukeshsolanki/OtpView;->r0:Landroid/graphics/Paint;

    .line 67
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 69
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Ls6c;->a:[I

    .line 85
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 88
    move-result-object p1

    .line 89
    const/16 p2, 0x10

    .line 91
    const/4 p3, 0x2

    .line 92
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/mukeshsolanki/OtpView;->l0:I

    .line 98
    const/4 p2, 0x6

    .line 99
    const/4 v0, 0x4

    .line 100
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 103
    move-result p2

    .line 104
    iput p2, p0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 106
    const p2, 0x7f07048e

    .line 109
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    const/4 v6, 0x7

    .line 115
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 118
    move-result v5

    .line 119
    float-to-int v5, v5

    .line 120
    iput v5, p0, Lcom/mukeshsolanki/OtpView;->o0:I

    .line 122
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 125
    move-result p2

    .line 126
    int-to-float p2, p2

    .line 127
    const/16 v5, 0xa

    .line 129
    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 132
    move-result p2

    .line 133
    float-to-int p2, p2

    .line 134
    iput p2, p0, Lcom/mukeshsolanki/OtpView;->n0:I

    .line 136
    const p2, 0x7f07048f

    .line 139
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    move-result p2

    .line 143
    const/16 v5, 0x9

    .line 145
    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 148
    move-result p2

    .line 149
    iput p2, p0, Lcom/mukeshsolanki/OtpView;->q0:I

    .line 151
    const/16 p2, 0x8

    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 157
    move-result p2

    .line 158
    float-to-int p2, p2

    .line 159
    iput p2, p0, Lcom/mukeshsolanki/OtpView;->p0:I

    .line 161
    const p2, 0x7f07048c

    .line 164
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 167
    move-result p2

    .line 168
    int-to-float p2, p2

    .line 169
    const/16 v5, 0xc

    .line 171
    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 174
    move-result p2

    .line 175
    float-to-int p2, p2

    .line 176
    iput p2, p0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 178
    const/16 p2, 0xb

    .line 180
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 183
    move-result-object p2

    .line 184
    iput-object p2, p0, Lcom/mukeshsolanki/OtpView;->t0:Landroid/content/res/ColorStateList;

    .line 186
    invoke-virtual {p1, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 189
    move-result p2

    .line 190
    iput-boolean p2, p0, Lcom/mukeshsolanki/OtpView;->E0:Z

    .line 192
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 195
    move-result p2

    .line 196
    const/4 v4, 0x3

    .line 197
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 200
    move-result p2

    .line 201
    iput p2, p0, Lcom/mukeshsolanki/OtpView;->I0:I

    .line 203
    const p2, 0x7f07048b

    .line 206
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 209
    move-result p2

    .line 210
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 213
    move-result p2

    .line 214
    iput p2, p0, Lcom/mukeshsolanki/OtpView;->H0:I

    .line 216
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 219
    move-result-object p2

    .line 220
    iput-object p2, p0, Lcom/mukeshsolanki/OtpView;->K0:Landroid/graphics/drawable/Drawable;

    .line 222
    const/4 p2, 0x5

    .line 223
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 226
    move-result p2

    .line 227
    iput-boolean p2, p0, Lcom/mukeshsolanki/OtpView;->L0:Z

    .line 229
    const/16 p2, 0xe

    .line 231
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 234
    move-result p2

    .line 235
    iput-boolean p2, p0, Lcom/mukeshsolanki/OtpView;->M0:Z

    .line 237
    const/16 p2, 0xd

    .line 239
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 242
    move-result-object p2

    .line 243
    iput-object p2, p0, Lcom/mukeshsolanki/OtpView;->N0:Ljava/lang/String;

    .line 245
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 248
    move-result p2

    .line 249
    iput-boolean p2, p0, Lcom/mukeshsolanki/OtpView;->O0:Z

    .line 251
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 254
    iget-object p1, p0, Lcom/mukeshsolanki/OtpView;->t0:Landroid/content/res/ColorStateList;

    .line 256
    if-eqz p1, :cond_0

    .line 258
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 261
    move-result p1

    .line 262
    iput p1, p0, Lcom/mukeshsolanki/OtpView;->u0:I

    .line 264
    :cond_0
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->k()V

    .line 267
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->b()V

    .line 270
    iget p1, p0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 272
    invoke-direct {p0, p1}, Lcom/mukeshsolanki/OtpView;->setMaxLength(I)V

    .line 275
    iget p1, p0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 277
    int-to-float p1, p1

    .line 278
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 281
    new-array p1, p3, [F

    .line 283
    fill-array-data p1, :array_0

    .line 286
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 289
    move-result-object p1

    .line 290
    iput-object p1, p0, Lcom/mukeshsolanki/OtpView;->B0:Landroid/animation/ValueAnimator;

    .line 292
    const-wide/16 p2, 0x96

    .line 294
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 297
    iget-object p1, p0, Lcom/mukeshsolanki/OtpView;->B0:Landroid/animation/ValueAnimator;

    .line 299
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 301
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 304
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 307
    iget-object p1, p0, Lcom/mukeshsolanki/OtpView;->B0:Landroid/animation/ValueAnimator;

    .line 309
    new-instance p2, Lzo0;

    .line 311
    invoke-direct {p2, v4, p0}, Lzo0;-><init>(ILjava/lang/Object;)V

    .line 314
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 317
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 320
    return-void

    .line 321
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setMaxLength(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 6
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 8
    invoke-direct {v1, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 11
    const/4 p1, 0x0

    .line 12
    aput-object v1, v0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/mukeshsolanki/OtpView;->P0:[Landroid/text/InputFilter;

    .line 17
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    iget v2, p0, Lcom/mukeshsolanki/OtpView;->l0:I

    .line 6
    if-ne v2, v0, :cond_1

    .line 8
    iget v0, p0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr v0, v1

    .line 12
    iget p0, p0, Lcom/mukeshsolanki/OtpView;->p0:I

    .line 14
    int-to-float p0, p0

    .line 15
    cmpl-float p0, p0, v0

    .line 17
    if-gtz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "The itemRadius can not be greater than lineWidth when viewType is line"

    .line 22
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_1
    if-nez v2, :cond_3

    .line 28
    iget v0, p0, Lcom/mukeshsolanki/OtpView;->n0:I

    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr v0, v1

    .line 32
    iget p0, p0, Lcom/mukeshsolanki/OtpView;->p0:I

    .line 34
    int-to-float p0, p0

    .line 35
    cmpl-float p0, p0, v0

    .line 37
    if-gtz p0, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p0, "The itemRadius can not be greater than itemWidth"

    .line 42
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/mukeshsolanki/OtpView;->f(I)Landroid/text/TextPaint;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentHintTextColor()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-boolean v1, p0, Lcom/mukeshsolanki/OtpView;->M0:Z

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget v1, p0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 18
    sub-int/2addr v1, p2

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result p2

    .line 27
    sub-int/2addr v1, p2

    .line 28
    if-gtz v1, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 33
    move-result-object p2

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/mukeshsolanki/OtpView;->e(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/mukeshsolanki/OtpView;->e(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V

    .line 49
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mukeshsolanki/OtpView;->N0:Ljava/lang/String;

    .line 3
    const/16 v1, 0x12

    .line 5
    const/16 v2, 0xe1

    .line 7
    const/16 v3, 0x81

    .line 9
    iget-boolean v4, p0, Lcom/mukeshsolanki/OtpView;->M0:Z

    .line 11
    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 16
    move-result v0

    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne v0, v5, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 24
    move-result v0

    .line 25
    and-int/lit16 v0, v0, 0xfff

    .line 27
    if-eq v0, v3, :cond_1

    .line 29
    if-eq v0, v2, :cond_1

    .line 31
    if-ne v0, v1, :cond_4

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mukeshsolanki/OtpView;->N0:Ljava/lang/String;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, p2}, Lcom/mukeshsolanki/OtpView;->f(I)Landroid/text/TextPaint;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    const-string v2, "."

    .line 57
    if-eqz v4, :cond_3

    .line 59
    iget v3, p0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 61
    sub-int/2addr v3, p2

    .line 62
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 76
    move-result p2

    .line 77
    sub-int/2addr v3, p2

    .line 78
    :goto_1
    if-gtz v3, :cond_9

    .line 80
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_9

    .line 86
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/mukeshsolanki/OtpView;->e(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V

    .line 105
    return-void

    .line 106
    :cond_3
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_9

    .line 112
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/mukeshsolanki/OtpView;->e(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V

    .line 127
    return-void

    .line 128
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 131
    move-result v0

    .line 132
    and-int/lit16 v0, v0, 0xfff

    .line 134
    if-eq v0, v3, :cond_8

    .line 136
    if-eq v0, v2, :cond_8

    .line 138
    if-ne v0, v1, :cond_5

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-virtual {p0, p2}, Lcom/mukeshsolanki/OtpView;->f(I)Landroid/text/TextPaint;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    if-eqz v4, :cond_7

    .line 154
    iget v1, p0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 156
    sub-int/2addr v1, p2

    .line 157
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_6

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 167
    move-result-object p2

    .line 168
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 171
    move-result p2

    .line 172
    sub-int/2addr v1, p2

    .line 173
    :goto_2
    if-gtz v1, :cond_9

    .line 175
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 178
    move-result-object p2

    .line 179
    if-eqz p2, :cond_9

    .line 181
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 184
    move-result-object p2

    .line 185
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 188
    move-result v1

    .line 189
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/mukeshsolanki/OtpView;->e(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V

    .line 192
    return-void

    .line 193
    :cond_7
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_9

    .line 199
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/mukeshsolanki/OtpView;->e(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V

    .line 206
    return-void

    .line 207
    :cond_8
    :goto_3
    invoke-virtual {p0, p2}, Lcom/mukeshsolanki/OtpView;->f(I)Landroid/text/TextPaint;

    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p0, Lcom/mukeshsolanki/OtpView;->A0:Landroid/graphics/PointF;

    .line 213
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 215
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 217
    const/high16 v3, 0x40000000    # 2.0f

    .line 219
    if-eqz v4, :cond_a

    .line 221
    iget v4, p0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 223
    sub-int/2addr v4, p2

    .line 224
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 227
    move-result-object p0

    .line 228
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 231
    move-result p0

    .line 232
    sub-int/2addr v4, p0

    .line 233
    if-gtz v4, :cond_9

    .line 235
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 238
    move-result p0

    .line 239
    div-float/2addr p0, v3

    .line 240
    invoke-virtual {p1, v2, v1, p0, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 243
    :cond_9
    return-void

    .line 244
    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 247
    move-result p0

    .line 248
    div-float/2addr p0, v3

    .line 249
    invoke-virtual {p1, v2, v1, p0, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 252
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgt;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lcom/mukeshsolanki/OtpView;->t0:Landroid/content/res/ColorStateList;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->j()V

    .line 19
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V
    .locals 8

    .line 1
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v4, p4, 0x1

    .line 7
    iget-object v1, p0, Lcom/mukeshsolanki/OtpView;->w0:Landroid/graphics/Rect;

    .line 9
    invoke-virtual {p2, v0, p4, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 12
    iget-object v0, p0, Lcom/mukeshsolanki/OtpView;->A0:Landroid/graphics/PointF;

    .line 14
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 16
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result v3

    .line 27
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    div-float/2addr v3, v5

    .line 30
    sub-float/2addr v2, v3

    .line 31
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 33
    int-to-float v3, v3

    .line 34
    sub-float/2addr v2, v3

    .line 35
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 43
    move-result v3

    .line 44
    div-float/2addr v3, v5

    .line 45
    add-float/2addr v3, v0

    .line 46
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 48
    int-to-float v0, v0

    .line 49
    sub-float v6, v3, v0

    .line 51
    iget-boolean p0, p0, Lcom/mukeshsolanki/OtpView;->O0:Z

    .line 53
    if-eqz p0, :cond_0

    .line 55
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    move-object v1, p1

    .line 64
    move-object v7, p2

    .line 65
    move v3, p4

    .line 66
    move v5, v2

    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 71
    return-void

    .line 72
    :cond_0
    move-object v1, p1

    .line 73
    move-object v7, p2

    .line 74
    move v3, p4

    .line 75
    move v5, v2

    .line 76
    move-object v2, p3

    .line 77
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 80
    return-void
.end method

.method public final f(I)Landroid/text/TextPaint;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lcom/mukeshsolanki/OtpView;->C0:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 30
    move-result p1

    .line 31
    iget-object p0, p0, Lcom/mukeshsolanki/OtpView;->s0:Landroid/text/TextPaint;

    .line 33
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mukeshsolanki/OtpView;->F0:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/mukeshsolanki/OtpView;->F0:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public getCurrentLineColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mukeshsolanki/OtpView;->u0:I

    .line 3
    return p0
.end method

.method public getCursorColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mukeshsolanki/OtpView;->I0:I

    .line 3
    return p0
.end method

.method public getCursorWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mukeshsolanki/OtpView;->H0:I

    .line 3
    return p0
.end method

.method public getDefaultMovementMethod()Landroid/text/method/MovementMethod;
    .locals 0

    .line 1
    sget-object p0, Lqj3;->a:Lqj3;

    .line 3
    if-nez p0, :cond_0

    .line 5
    new-instance p0, Lqj3;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sput-object p0, Lqj3;->a:Lqj3;

    .line 12
    :cond_0
    sget-object p0, Lqj3;->a:Lqj3;

    .line 14
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 3
    return p0
.end method

.method public getItemHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mukeshsolanki/OtpView;->o0:I

    .line 3
    return p0
.end method

.method public getItemRadius()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mukeshsolanki/OtpView;->p0:I

    .line 3
    return p0
.end method

.method public getItemSpacing()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mukeshsolanki/OtpView;->q0:I

    .line 3
    return p0
.end method

.method public getItemWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mukeshsolanki/OtpView;->n0:I

    .line 3
    return p0
.end method

.method public getLineColors()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mukeshsolanki/OtpView;->t0:Landroid/content/res/ColorStateList;

    .line 3
    return-object p0
.end method

.method public getLineWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 3
    return p0
.end method

.method public getMaskingChar()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mukeshsolanki/OtpView;->N0:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/mukeshsolanki/OtpView;->E0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/mukeshsolanki/OtpView;->D0:Ltq8;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    if-nez v2, :cond_1

    .line 21
    new-instance v0, Ltq8;

    .line 23
    invoke-direct {v0, p0}, Ltq8;-><init>(Lcom/mukeshsolanki/OtpView;)V

    .line 26
    iput-object v0, p0, Lcom/mukeshsolanki/OtpView;->D0:Ltq8;

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/mukeshsolanki/OtpView;->D0:Ltq8;

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    iput-boolean v1, p0, Lcom/mukeshsolanki/OtpView;->F0:Z

    .line 35
    iget-object v0, p0, Lcom/mukeshsolanki/OtpView;->D0:Ltq8;

    .line 37
    const-wide/16 v1, 0x1f4

    .line 39
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    return-void

    .line 43
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 48
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mukeshsolanki/OtpView;->x0:Landroid/graphics/RectF;

    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v2, v3

    .line 16
    add-float/2addr v2, v1

    .line 17
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 19
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result v0

    .line 27
    div-float/2addr v0, v3

    .line 28
    add-float/2addr v0, v1

    .line 29
    iget-object p0, p0, Lcom/mukeshsolanki/OtpView;->A0:Landroid/graphics/PointF;

    .line 31
    invoke-virtual {p0, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 34
    return-void
.end method

.method public final isCursorVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mukeshsolanki/OtpView;->E0:Z

    .line 3
    return p0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mukeshsolanki/OtpView;->t0:Landroid/content/res/ColorStateList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 18
    move-result v0

    .line 19
    :goto_0
    iget v1, p0, Lcom/mukeshsolanki/OtpView;->u0:I

    .line 21
    if-eq v0, v1, :cond_1

    .line 23
    iput v0, p0, Lcom/mukeshsolanki/OtpView;->u0:I

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    mul-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16
    add-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    mul-int/lit8 v0, v0, 0x2

    .line 20
    iget v1, p0, Lcom/mukeshsolanki/OtpView;->o0:I

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 26
    move-result v2

    .line 27
    sub-float/2addr v1, v2

    .line 28
    int-to-float v0, v0

    .line 29
    cmpl-float v1, v1, v0

    .line 31
    if-lez v1, :cond_0

    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 36
    move-result v1

    .line 37
    add-float/2addr v1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 42
    move-result v1

    .line 43
    :goto_0
    iput v1, p0, Lcom/mukeshsolanki/OtpView;->G0:F

    .line 45
    return-void
.end method

.method public final l(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    div-float/2addr v0, v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 10
    move-result v1

    .line 11
    sget-object v2, Lpug;->a:Ljava/util/WeakHashMap;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    iget v1, p0, Lcom/mukeshsolanki/OtpView;->q0:I

    .line 20
    iget v3, p0, Lcom/mukeshsolanki/OtpView;->n0:I

    .line 22
    add-int v4, v1, v3

    .line 24
    mul-int/2addr v4, p1

    .line 25
    add-int/2addr v4, v2

    .line 26
    int-to-float v2, v4

    .line 27
    add-float/2addr v2, v0

    .line 28
    if-nez v1, :cond_0

    .line 30
    if-lez p1, :cond_0

    .line 32
    iget v1, p0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 34
    mul-int/2addr v1, p1

    .line 35
    int-to-float p1, v1

    .line 36
    sub-float/2addr v2, p1

    .line 37
    :cond_0
    int-to-float p1, v3

    .line 38
    add-float/2addr p1, v2

    .line 39
    iget v1, p0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 41
    int-to-float v1, v1

    .line 42
    sub-float/2addr p1, v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 50
    move-result v3

    .line 51
    add-int/2addr v3, v1

    .line 52
    int-to-float v1, v3

    .line 53
    add-float/2addr v1, v0

    .line 54
    iget v0, p0, Lcom/mukeshsolanki/OtpView;->o0:I

    .line 56
    int-to-float v0, v0

    .line 57
    add-float/2addr v0, v1

    .line 58
    iget v3, p0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 60
    int-to-float v3, v3

    .line 61
    sub-float/2addr v0, v3

    .line 62
    iget-object p0, p0, Lcom/mukeshsolanki/OtpView;->x0:Landroid/graphics/RectF;

    .line 64
    invoke-virtual {p0, v2, v1, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    return-void
.end method

.method public final m(I)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/mukeshsolanki/OtpView;->q0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v8, v1

    .line 7
    move v9, v8

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 12
    iget v2, p0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 14
    sub-int/2addr v2, v1

    .line 15
    if-eq p1, v2, :cond_1

    .line 17
    move v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v2, v0

    .line 20
    :goto_0
    iget v3, p0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 22
    sub-int/2addr v3, v1

    .line 23
    if-ne p1, v3, :cond_2

    .line 25
    if-eqz p1, :cond_2

    .line 27
    move v9, v1

    .line 28
    :goto_1
    move v8, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v9, v0

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    iget p1, p0, Lcom/mukeshsolanki/OtpView;->p0:I

    .line 34
    int-to-float v6, p1

    .line 35
    int-to-float v7, p1

    .line 36
    iget-object v5, p0, Lcom/mukeshsolanki/OtpView;->x0:Landroid/graphics/RectF;

    .line 38
    move-object v4, p0

    .line 39
    invoke-virtual/range {v4 .. v9}, Lcom/mukeshsolanki/OtpView;->n(Landroid/graphics/RectF;FFZZ)V

    .line 42
    return-void
.end method

.method public final n(Landroid/graphics/RectF;FFZZ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/mukeshsolanki/OtpView;->z0:Landroid/graphics/Path;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 6
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 8
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 10
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 12
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 14
    sub-float/2addr v2, v0

    .line 15
    sub-float/2addr p1, v1

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    mul-float v4, p2, v3

    .line 20
    sub-float/2addr v2, v4

    .line 21
    mul-float/2addr v3, p3

    .line 22
    sub-float/2addr p1, v3

    .line 23
    add-float/2addr v1, p3

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p4, :cond_0

    .line 30
    neg-float v1, p3

    .line 31
    invoke-virtual {p0, v0, v1, p2, v1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    neg-float v1, p3

    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 39
    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 42
    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 45
    if-eqz p5, :cond_1

    .line 47
    invoke-virtual {p0, p2, v0, p2, p3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 54
    invoke-virtual {p0, v0, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 57
    :goto_1
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 60
    if-eqz p5, :cond_2

    .line 62
    neg-float p5, p2

    .line 63
    invoke-virtual {p0, v0, p3, p5, p3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p0, v0, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 70
    neg-float p5, p2

    .line 71
    invoke-virtual {p0, p5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 74
    :goto_2
    neg-float p5, v2

    .line 75
    invoke-virtual {p0, p5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 78
    if-eqz p4, :cond_3

    .line 80
    neg-float p2, p2

    .line 81
    neg-float p3, p3

    .line 82
    invoke-virtual {p0, p2, v0, p2, p3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    neg-float p2, p2

    .line 87
    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 90
    neg-float p2, p3

    .line 91
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 94
    :goto_3
    neg-float p1, p1

    .line 95
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 98
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 101
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lcom/mukeshsolanki/OtpView;->D0:Ltq8;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Ltq8;->e:Z

    .line 11
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->h()V

    .line 14
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgt;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lcom/mukeshsolanki/OtpView;->D0:Ltq8;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-boolean v1, v0, Ltq8;->e:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v1, v0, Ltq8;->i:Ljava/lang/Object;

    .line 14
    check-cast v1, Lcom/mukeshsolanki/OtpView;

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Ltq8;->e:Z

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/mukeshsolanki/OtpView;->g(Z)V

    .line 26
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 8
    iget v2, v0, Lcom/mukeshsolanki/OtpView;->u0:I

    .line 10
    iget-object v6, v0, Lcom/mukeshsolanki/OtpView;->r0:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget v2, v0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    const/4 v8, 0x1

    .line 38
    iget-boolean v9, v0, Lcom/mukeshsolanki/OtpView;->M0:Z

    .line 40
    if-eqz v9, :cond_0

    .line 42
    iget v2, v0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 44
    sub-int/2addr v2, v8

    .line 45
    :goto_0
    move v10, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 53
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v10, 0x0

    .line 63
    :goto_1
    const/4 v11, 0x0

    .line 64
    :goto_2
    iget v2, v0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 66
    iget-object v12, v0, Lcom/mukeshsolanki/OtpView;->z0:Landroid/graphics/Path;

    .line 68
    sget-object v3, Lcom/mukeshsolanki/OtpView;->Q0:[I

    .line 70
    iget v13, v0, Lcom/mukeshsolanki/OtpView;->l0:I

    .line 72
    if-ge v11, v2, :cond_19

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 80
    if-ne v10, v11, :cond_2

    .line 82
    move v2, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const/4 v2, 0x0

    .line 85
    :goto_3
    if-ge v11, v10, :cond_3

    .line 87
    move v4, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    const/4 v4, 0x0

    .line 90
    :goto_4
    if-eqz v4, :cond_4

    .line 92
    sget-object v3, Lcom/mukeshsolanki/OtpView;->R0:[I

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    if-eqz v2, :cond_5

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v3, 0x0

    .line 99
    :goto_5
    if-eqz v3, :cond_6

    .line 101
    iget-object v4, v0, Lcom/mukeshsolanki/OtpView;->t0:Landroid/content/res/ColorStateList;

    .line 103
    iget v5, v0, Lcom/mukeshsolanki/OtpView;->u0:I

    .line 105
    if-eqz v4, :cond_7

    .line 107
    invoke-virtual {v4, v3, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 110
    move-result v5

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    iget v5, v0, Lcom/mukeshsolanki/OtpView;->u0:I

    .line 114
    :cond_7
    :goto_6
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    invoke-virtual {v0, v11}, Lcom/mukeshsolanki/OtpView;->l(I)V

    .line 120
    invoke-virtual {v0}, Lcom/mukeshsolanki/OtpView;->i()V

    .line 123
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 126
    if-nez v13, :cond_8

    .line 128
    invoke-virtual {v0, v11}, Lcom/mukeshsolanki/OtpView;->m(I)V

    .line 131
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 134
    :cond_8
    iget-object v4, v0, Lcom/mukeshsolanki/OtpView;->K0:Landroid/graphics/drawable/Drawable;

    .line 136
    iget-object v14, v0, Lcom/mukeshsolanki/OtpView;->x0:Landroid/graphics/RectF;

    .line 138
    const/high16 v15, 0x40000000    # 2.0f

    .line 140
    if-nez v4, :cond_9

    .line 142
    move/from16 v16, v15

    .line 144
    goto :goto_8

    .line 145
    :cond_9
    iget v4, v0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 147
    int-to-float v4, v4

    .line 148
    div-float/2addr v4, v15

    .line 149
    iget v5, v14, Landroid/graphics/RectF;->left:F

    .line 151
    sub-float/2addr v5, v4

    .line 152
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 155
    move-result v5

    .line 156
    iget v7, v14, Landroid/graphics/RectF;->top:F

    .line 158
    sub-float/2addr v7, v4

    .line 159
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 162
    move-result v7

    .line 163
    move/from16 v16, v15

    .line 165
    iget v15, v14, Landroid/graphics/RectF;->right:F

    .line 167
    add-float/2addr v15, v4

    .line 168
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 171
    move-result v15

    .line 172
    iget v8, v14, Landroid/graphics/RectF;->bottom:F

    .line 174
    add-float/2addr v8, v4

    .line 175
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 178
    move-result v4

    .line 179
    iget-object v8, v0, Lcom/mukeshsolanki/OtpView;->K0:Landroid/graphics/drawable/Drawable;

    .line 181
    invoke-virtual {v8, v5, v7, v15, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 184
    const/4 v4, 0x2

    .line 185
    if-eq v13, v4, :cond_b

    .line 187
    iget-object v4, v0, Lcom/mukeshsolanki/OtpView;->K0:Landroid/graphics/drawable/Drawable;

    .line 189
    if-eqz v3, :cond_a

    .line 191
    goto :goto_7

    .line 192
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 195
    move-result-object v3

    .line 196
    :goto_7
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 199
    :cond_b
    iget-object v3, v0, Lcom/mukeshsolanki/OtpView;->K0:Landroid/graphics/drawable/Drawable;

    .line 201
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 204
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 207
    if-eqz v2, :cond_c

    .line 209
    iget-boolean v2, v0, Lcom/mukeshsolanki/OtpView;->F0:Z

    .line 211
    if-eqz v2, :cond_c

    .line 213
    iget-object v2, v0, Lcom/mukeshsolanki/OtpView;->A0:Landroid/graphics/PointF;

    .line 215
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 217
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 219
    iget v4, v0, Lcom/mukeshsolanki/OtpView;->G0:F

    .line 221
    div-float v4, v4, v16

    .line 223
    sub-float/2addr v2, v4

    .line 224
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 227
    move-result v7

    .line 228
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 231
    move-result v8

    .line 232
    iget v4, v0, Lcom/mukeshsolanki/OtpView;->I0:I

    .line 234
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    iget v4, v0, Lcom/mukeshsolanki/OtpView;->H0:I

    .line 239
    int-to-float v4, v4

    .line 240
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 243
    iget v4, v0, Lcom/mukeshsolanki/OtpView;->G0:F

    .line 245
    add-float v5, v2, v4

    .line 247
    move v4, v3

    .line 248
    move/from16 v17, v3

    .line 250
    move v3, v2

    .line 251
    move/from16 v2, v17

    .line 253
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 256
    move-object v15, v6

    .line 257
    move-object v6, v1

    .line 258
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 264
    goto :goto_9

    .line 265
    :cond_c
    move-object v15, v6

    .line 266
    move-object v6, v1

    .line 267
    :goto_9
    if-nez v13, :cond_e

    .line 269
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_d

    .line 275
    iget-boolean v1, v0, Lcom/mukeshsolanki/OtpView;->L0:Z

    .line 277
    if-eqz v1, :cond_d

    .line 279
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 286
    move-result v1

    .line 287
    if-ge v11, v1, :cond_d

    .line 289
    goto :goto_a

    .line 290
    :cond_d
    invoke-virtual {v6, v12, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 293
    :goto_a
    const/4 v7, 0x1

    .line 294
    goto/16 :goto_d

    .line 296
    :cond_e
    const/4 v1, 0x1

    .line 297
    if-ne v13, v1, :cond_14

    .line 299
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_f

    .line 305
    iget-boolean v1, v0, Lcom/mukeshsolanki/OtpView;->L0:Z

    .line 307
    if-eqz v1, :cond_f

    .line 309
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 312
    move-result-object v1

    .line 313
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 316
    move-result v1

    .line 317
    if-ge v11, v1, :cond_f

    .line 319
    goto :goto_a

    .line 320
    :cond_f
    iget v1, v0, Lcom/mukeshsolanki/OtpView;->q0:I

    .line 322
    if-nez v1, :cond_12

    .line 324
    iget v1, v0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 326
    const/4 v7, 0x1

    .line 327
    if-le v1, v7, :cond_13

    .line 329
    if-nez v11, :cond_10

    .line 331
    move v4, v7

    .line 332
    :goto_b
    const/4 v5, 0x0

    .line 333
    goto :goto_c

    .line 334
    :cond_10
    add-int/lit8 v1, v1, -0x1

    .line 336
    if-ne v11, v1, :cond_11

    .line 338
    move v5, v7

    .line 339
    const/4 v4, 0x0

    .line 340
    goto :goto_c

    .line 341
    :cond_11
    const/4 v4, 0x0

    .line 342
    goto :goto_b

    .line 343
    :cond_12
    const/4 v7, 0x1

    .line 344
    :cond_13
    move v4, v7

    .line 345
    move v5, v4

    .line 346
    :goto_c
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 348
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 351
    iget v1, v0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 353
    int-to-float v1, v1

    .line 354
    const/high16 v2, 0x41200000    # 10.0f

    .line 356
    div-float/2addr v1, v2

    .line 357
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 360
    iget v1, v0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 362
    int-to-float v1, v1

    .line 363
    div-float v1, v1, v16

    .line 365
    iget v2, v14, Landroid/graphics/RectF;->left:F

    .line 367
    sub-float/2addr v2, v1

    .line 368
    iget v3, v14, Landroid/graphics/RectF;->bottom:F

    .line 370
    sub-float v8, v3, v1

    .line 372
    iget v13, v14, Landroid/graphics/RectF;->right:F

    .line 374
    add-float/2addr v13, v1

    .line 375
    add-float/2addr v3, v1

    .line 376
    iget-object v1, v0, Lcom/mukeshsolanki/OtpView;->y0:Landroid/graphics/RectF;

    .line 378
    invoke-virtual {v1, v2, v8, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 381
    iget v2, v0, Lcom/mukeshsolanki/OtpView;->p0:I

    .line 383
    int-to-float v2, v2

    .line 384
    move v3, v2

    .line 385
    invoke-virtual/range {v0 .. v5}, Lcom/mukeshsolanki/OtpView;->n(Landroid/graphics/RectF;FFZZ)V

    .line 388
    invoke-virtual {v6, v12, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 391
    goto :goto_d

    .line 392
    :cond_14
    move v7, v1

    .line 393
    :goto_d
    if-eqz v9, :cond_16

    .line 395
    iget v1, v0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 397
    sub-int/2addr v1, v11

    .line 398
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 405
    move-result v2

    .line 406
    if-lt v2, v1, :cond_15

    .line 408
    invoke-virtual {v0, v6, v11}, Lcom/mukeshsolanki/OtpView;->d(Landroid/graphics/Canvas;I)V

    .line 411
    goto :goto_e

    .line 412
    :cond_15
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 415
    move-result-object v1

    .line 416
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_18

    .line 422
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 429
    move-result v1

    .line 430
    iget v2, v0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 432
    if-ne v1, v2, :cond_18

    .line 434
    invoke-virtual {v0, v6, v11}, Lcom/mukeshsolanki/OtpView;->c(Landroid/graphics/Canvas;I)V

    .line 437
    goto :goto_e

    .line 438
    :cond_16
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 445
    move-result v1

    .line 446
    if-le v1, v11, :cond_17

    .line 448
    invoke-virtual {v0, v6, v11}, Lcom/mukeshsolanki/OtpView;->d(Landroid/graphics/Canvas;I)V

    .line 451
    goto :goto_e

    .line 452
    :cond_17
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 455
    move-result-object v1

    .line 456
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_18

    .line 462
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 469
    move-result v1

    .line 470
    iget v2, v0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 472
    if-ne v1, v2, :cond_18

    .line 474
    invoke-virtual {v0, v6, v11}, Lcom/mukeshsolanki/OtpView;->c(Landroid/graphics/Canvas;I)V

    .line 477
    :cond_18
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 479
    move-object v1, v6

    .line 480
    move v8, v7

    .line 481
    move-object v6, v15

    .line 482
    goto/16 :goto_2

    .line 484
    :cond_19
    move-object v15, v6

    .line 485
    move-object v6, v1

    .line 486
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_1c

    .line 492
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_1c

    .line 498
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 501
    move-result-object v1

    .line 502
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 505
    move-result v1

    .line 506
    iget v2, v0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 508
    if-eq v1, v2, :cond_1c

    .line 510
    if-nez v13, :cond_1c

    .line 512
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 515
    move-result-object v1

    .line 516
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 519
    move-result v1

    .line 520
    invoke-virtual {v0, v1}, Lcom/mukeshsolanki/OtpView;->l(I)V

    .line 523
    invoke-virtual {v0}, Lcom/mukeshsolanki/OtpView;->i()V

    .line 526
    invoke-virtual {v0, v1}, Lcom/mukeshsolanki/OtpView;->m(I)V

    .line 529
    iget-object v2, v0, Lcom/mukeshsolanki/OtpView;->t0:Landroid/content/res/ColorStateList;

    .line 531
    iget v4, v0, Lcom/mukeshsolanki/OtpView;->u0:I

    .line 533
    if-eqz v2, :cond_1a

    .line 535
    invoke-virtual {v2, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 538
    move-result v4

    .line 539
    :cond_1a
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 542
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 545
    move-result-object v2

    .line 546
    if-eqz v2, :cond_1b

    .line 548
    iget-boolean v2, v0, Lcom/mukeshsolanki/OtpView;->L0:Z

    .line 550
    if-eqz v2, :cond_1b

    .line 552
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 555
    move-result-object v0

    .line 556
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 559
    move-result v0

    .line 560
    if-ge v1, v0, :cond_1b

    .line 562
    goto :goto_f

    .line 563
    :cond_1b
    invoke-virtual {v6, v12, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 566
    :cond_1c
    :goto_f
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 569
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->h()V

    .line 26
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    move-result p2

    .line 17
    iget v2, p0, Lcom/mukeshsolanki/OtpView;->o0:I

    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    if-ne v0, v3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p1, p0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 26
    add-int/lit8 v0, p1, -0x1

    .line 28
    iget v4, p0, Lcom/mukeshsolanki/OtpView;->q0:I

    .line 30
    mul-int/2addr v0, v4

    .line 31
    iget v4, p0, Lcom/mukeshsolanki/OtpView;->n0:I

    .line 33
    mul-int/2addr p1, v4

    .line 34
    add-int/2addr p1, v0

    .line 35
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, p1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 45
    move-result p1

    .line 46
    add-int/2addr p1, v0

    .line 47
    iget v0, p0, Lcom/mukeshsolanki/OtpView;->q0:I

    .line 49
    if-nez v0, :cond_1

    .line 51
    iget v0, p0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 55
    iget v4, p0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 57
    mul-int/2addr v0, v4

    .line 58
    sub-int/2addr p1, v0

    .line 59
    :cond_1
    :goto_0
    if-ne v1, v3, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 65
    move-result p2

    .line 66
    add-int/2addr p2, v2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 70
    move-result v0

    .line 71
    add-int/2addr p2, v0

    .line 72
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 75
    return-void
.end method

.method public final onScreenStateChanged(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onScreenStateChanged(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/mukeshsolanki/OtpView;->D0:Ltq8;

    .line 10
    if-eqz p1, :cond_2

    .line 12
    iput-boolean v0, p1, Ltq8;->e:Z

    .line 14
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->h()V

    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p1, :cond_2

    .line 20
    iget-object p1, p0, Lcom/mukeshsolanki/OtpView;->D0:Ltq8;

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-boolean v2, p1, Ltq8;->e:Z

    .line 26
    if-nez v2, :cond_1

    .line 28
    iget-object v2, p1, Ltq8;->i:Ljava/lang/Object;

    .line 30
    check-cast v2, Lcom/mukeshsolanki/OtpView;

    .line 32
    invoke-virtual {v2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    iput-boolean v1, p1, Ltq8;->e:Z

    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Lcom/mukeshsolanki/OtpView;->g(Z)V

    .line 40
    :cond_2
    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    .line 4
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result p1

    .line 18
    if-eq p2, p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 37
    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    if-eq p2, v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->h()V

    .line 30
    iget-boolean p1, p0, Lcom/mukeshsolanki/OtpView;->C0:Z

    .line 32
    if-eqz p1, :cond_1

    .line 34
    sub-int/2addr p4, p3

    .line 35
    if-lez p4, :cond_1

    .line 37
    iget-object p0, p0, Lcom/mukeshsolanki/OtpView;->B0:Landroid/animation/ValueAnimator;

    .line 39
    if-eqz p0, :cond_1

    .line 41
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 44
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 47
    :cond_1
    return-void
.end method

.method public setAnimationEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mukeshsolanki/OtpView;->C0:Z

    .line 3
    return-void
.end method

.method public setCursorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mukeshsolanki/OtpView;->I0:I

    .line 3
    iget-boolean p1, p0, Lcom/mukeshsolanki/OtpView;->E0:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/mukeshsolanki/OtpView;->g(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public setCursorVisible(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mukeshsolanki/OtpView;->E0:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/mukeshsolanki/OtpView;->E0:Z

    .line 7
    invoke-virtual {p0, p1}, Lcom/mukeshsolanki/OtpView;->g(Z)V

    .line 10
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->h()V

    .line 13
    :cond_0
    return-void
.end method

.method public setCursorWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mukeshsolanki/OtpView;->H0:I

    .line 3
    iget-boolean p1, p0, Lcom/mukeshsolanki/OtpView;->E0:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/mukeshsolanki/OtpView;->g(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public setHideLineWhenFilled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mukeshsolanki/OtpView;->L0:Z

    .line 3
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/mukeshsolanki/OtpView;->J0:I

    .line 4
    iput-object p1, p0, Lcom/mukeshsolanki/OtpView;->K0:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public setItemBackgroundColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mukeshsolanki/OtpView;->K0:Landroid/graphics/drawable/Drawable;

    .line 3
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/mukeshsolanki/OtpView;->J0:I

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    invoke-virtual {p0, v0}, Lcom/mukeshsolanki/OtpView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    return-void
.end method

.method public setItemBackgroundResources(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Lcom/mukeshsolanki/OtpView;->J0:I

    .line 5
    if-eq v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lfuc;->a:Ljava/lang/ThreadLocal;

    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/mukeshsolanki/OtpView;->K0:Landroid/graphics/drawable/Drawable;

    .line 28
    invoke-virtual {p0, v0}, Lcom/mukeshsolanki/OtpView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iput p1, p0, Lcom/mukeshsolanki/OtpView;->J0:I

    .line 33
    return-void
.end method

.method public setItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mukeshsolanki/OtpView;->m0:I

    .line 3
    invoke-direct {p0, p1}, Lcom/mukeshsolanki/OtpView;->setMaxLength(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    return-void
.end method

.method public setItemHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mukeshsolanki/OtpView;->o0:I

    .line 3
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->k()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    return-void
.end method

.method public setItemRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mukeshsolanki/OtpView;->p0:I

    .line 3
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->b()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    return-void
.end method

.method public setItemSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mukeshsolanki/OtpView;->q0:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method

.method public setItemWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mukeshsolanki/OtpView;->n0:I

    .line 3
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->b()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    return-void
.end method

.method public setLineColor(I)V
    .locals 0

    .line 15
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/mukeshsolanki/OtpView;->t0:Landroid/content/res/ColorStateList;

    .line 16
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->j()V

    return-void
.end method

.method public setLineColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/mukeshsolanki/OtpView;->t0:Landroid/content/res/ColorStateList;

    .line 5
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->j()V

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Color cannot be null"

    .line 11
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public setLineWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mukeshsolanki/OtpView;->v0:I

    .line 3
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->b()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    return-void
.end method

.method public setMaskingChar(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mukeshsolanki/OtpView;->N0:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method

.method public setOtpCompletionListener(La9a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 4
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->k()V

    .line 7
    return-void
.end method

.method public final setTextSize(IF)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    invoke-virtual {p0}, Lcom/mukeshsolanki/OtpView;->k()V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    iget-object p1, p0, Lcom/mukeshsolanki/OtpView;->s0:Landroid/text/TextPaint;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 15
    :cond_0
    return-void
.end method
