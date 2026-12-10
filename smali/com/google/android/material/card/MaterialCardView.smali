.class public Lcom/google/android/material/card/MaterialCardView;
.super Lij1;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lm4e;


# static fields
.field public static final p0:[I

.field public static final q0:[I

.field public static final r0:[I

.field public static final s0:[I


# instance fields
.field public final l0:Lxu8;

.field public final m0:Z

.field public n0:Z

.field public o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x101009f

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->p0:[I

    .line 10
    const v0, 0x10100a0

    .line 13
    filled-new-array {v0}, [I

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->q0:[I

    .line 19
    const v0, 0x7f0405b0

    .line 22
    filled-new-array {v0}, [I

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->r0:[I

    .line 28
    const v0, 0x1010367

    .line 31
    filled-new-array {v0}, [I

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->s0:[I

    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 320
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040430

    .line 319
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    const v0, 0x7f150657

    .line 4
    invoke-static {p1, p2, p3, v0}, Lq9h;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lij1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/google/android/material/card/MaterialCardView;->n0:Z

    .line 14
    iput-boolean p1, p0, Lcom/google/android/material/card/MaterialCardView;->o0:Z

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->m0:Z

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    const v5, 0x7f150657

    .line 26
    new-array v6, p1, [I

    .line 28
    sget-object v3, Lr6c;->z:[I

    .line 30
    move-object v2, p2

    .line 31
    move v4, p3

    .line 32
    invoke-static/range {v1 .. v6}, Lxoh;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 35
    move-result-object p2

    .line 36
    new-instance p3, Lxu8;

    .line 38
    invoke-direct {p3, p0, v2, v4}, Lxu8;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;I)V

    .line 41
    iput-object p3, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 43
    invoke-super {p0}, Lij1;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p3, Lxu8;->c:Lcv8;

    .line 49
    invoke-virtual {v2, v1}, Lcv8;->t(Landroid/content/res/ColorStateList;)V

    .line 52
    invoke-super {p0}, Lij1;->getContentPaddingLeft()I

    .line 55
    move-result v1

    .line 56
    invoke-super {p0}, Lij1;->getContentPaddingTop()I

    .line 59
    move-result v3

    .line 60
    invoke-super {p0}, Lij1;->getContentPaddingRight()I

    .line 63
    move-result v4

    .line 64
    invoke-super {p0}, Lij1;->getContentPaddingBottom()I

    .line 67
    move-result p0

    .line 68
    iget-object v5, p3, Lxu8;->b:Landroid/graphics/Rect;

    .line 70
    invoke-virtual {v5, v1, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 73
    invoke-virtual {p3}, Lxu8;->l()V

    .line 76
    iget-object p0, p3, Lxu8;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    move-result-object v1

    .line 82
    const/16 v3, 0xb

    .line 84
    invoke-static {v1, p2, v3}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p3, Lxu8;->o:Landroid/content/res/ColorStateList;

    .line 90
    if-nez v1, :cond_0

    .line 92
    const/4 v1, -0x1

    .line 93
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p3, Lxu8;->o:Landroid/content/res/ColorStateList;

    .line 99
    :cond_0
    const/16 v1, 0xc

    .line 101
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 104
    move-result v1

    .line 105
    iput v1, p3, Lxu8;->i:I

    .line 107
    invoke-virtual {p2, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 110
    move-result v1

    .line 111
    iput-boolean v1, p3, Lxu8;->t:Z

    .line 113
    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    move-result-object v1

    .line 120
    const/4 v3, 0x6

    .line 121
    invoke-static {v1, p2, v3}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p3, Lxu8;->m:Landroid/content/res/ColorStateList;

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    move-result-object v1

    .line 131
    const/4 v3, 0x2

    .line 132
    invoke-static {v1, p2, v3}, Lo3i;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p3, v1}, Lxu8;->g(Landroid/graphics/drawable/Drawable;)V

    .line 139
    const/4 v1, 0x5

    .line 140
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 143
    move-result v1

    .line 144
    iput v1, p3, Lxu8;->g:I

    .line 146
    const/4 v1, 0x4

    .line 147
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 150
    move-result v1

    .line 151
    iput v1, p3, Lxu8;->f:I

    .line 153
    const/4 v1, 0x3

    .line 154
    const v3, 0x800035

    .line 157
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 160
    move-result v1

    .line 161
    iput v1, p3, Lxu8;->h:I

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    move-result-object v1

    .line 167
    const/4 v3, 0x7

    .line 168
    invoke-static {v1, p2, v3}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p3, Lxu8;->l:Landroid/content/res/ColorStateList;

    .line 174
    if-nez v1, :cond_1

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    move-result-object v1

    .line 180
    const v3, 0x7f040130

    .line 183
    invoke-static {p0, v3}, Le3i;->L(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 186
    move-result-object v3

    .line 187
    invoke-static {v1, v3}, Li3i;->l(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 190
    move-result v1

    .line 191
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p3, Lxu8;->l:Landroid/content/res/ColorStateList;

    .line 197
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1, p2, v0}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_2

    .line 207
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 210
    move-result-object v0

    .line 211
    :cond_2
    iget-object p1, p3, Lxu8;->d:Lcv8;

    .line 213
    invoke-virtual {p1, v0}, Lcv8;->t(Landroid/content/res/ColorStateList;)V

    .line 216
    iget-object v0, p3, Lxu8;->p:Landroid/graphics/drawable/RippleDrawable;

    .line 218
    if-eqz v0, :cond_3

    .line 220
    iget-object v1, p3, Lxu8;->l:Landroid/content/res/ColorStateList;

    .line 222
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 225
    :cond_3
    invoke-virtual {p0}, Lij1;->getCardElevation()F

    .line 228
    move-result v0

    .line 229
    invoke-virtual {v2, v0}, Lcv8;->s(F)V

    .line 232
    iget v0, p3, Lxu8;->i:I

    .line 234
    int-to-float v0, v0

    .line 235
    iget-object v1, p3, Lxu8;->o:Landroid/content/res/ColorStateList;

    .line 237
    invoke-virtual {p1, v0}, Lcv8;->A(F)V

    .line 240
    invoke-virtual {p1, v1}, Lcv8;->y(Landroid/content/res/ColorStateList;)V

    .line 243
    invoke-virtual {p3, v2}, Lxu8;->d(Landroid/graphics/drawable/Drawable;)Lwu8;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundInternal(Landroid/graphics/drawable/Drawable;)V

    .line 250
    invoke-virtual {p3}, Lxu8;->j()Z

    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_4

    .line 256
    invoke-virtual {p3}, Lxu8;->c()Landroid/graphics/drawable/LayerDrawable;

    .line 259
    move-result-object v0

    .line 260
    goto :goto_0

    .line 261
    :cond_4
    move-object v0, p1

    .line 262
    :goto_0
    iput-object v0, p3, Lxu8;->j:Landroid/graphics/drawable/Drawable;

    .line 264
    invoke-virtual {p3, v0}, Lxu8;->d(Landroid/graphics/drawable/Drawable;)Lwu8;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 271
    iget v0, p3, Lxu8;->e:F

    .line 273
    const/high16 v1, -0x40800000    # -1.0f

    .line 275
    cmpl-float v0, v0, v1

    .line 277
    if-nez v0, :cond_6

    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 282
    move-result-object v0

    .line 283
    const/16 v1, 0x8

    .line 285
    invoke-static {v0, p2, v1}, Lo1f;->h(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lo1f;

    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_6

    .line 291
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    move-result-object p0

    .line 295
    invoke-static {p0}, Lg6i;->f(Landroid/content/Context;)Ljte;

    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {v2, p0}, Lcv8;->r(Ljte;)V

    .line 302
    invoke-virtual {p1, p0}, Lcv8;->r(Ljte;)V

    .line 305
    iget-object p1, p3, Lxu8;->r:Lcv8;

    .line 307
    if-eqz p1, :cond_5

    .line 309
    invoke-virtual {p1, p0}, Lcv8;->r(Ljte;)V

    .line 312
    :cond_5
    invoke-virtual {p3, v0}, Lxu8;->h(Lb4e;)V

    .line 315
    :cond_6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 318
    return-void
.end method

.method private getBoundsAsRectF()Landroid/graphics/RectF;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 8
    iget-object p0, p0, Lxu8;->c:Lcv8;

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 17
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object v0, p0, Lxu8;->p:Landroid/graphics/drawable/RippleDrawable;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 13
    iget-object v2, p0, Lxu8;->p:Landroid/graphics/drawable/RippleDrawable;

    .line 15
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 17
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 19
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 21
    add-int/lit8 v6, v1, -0x1

    .line 23
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    iget-object p0, p0, Lxu8;->p:Landroid/graphics/drawable/RippleDrawable;

    .line 28
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 30
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 32
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 37
    :cond_0
    return-void
.end method

.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->c:Lcv8;

    .line 5
    iget-object p0, p0, Lcv8;->e:Lav8;

    .line 7
    iget-object p0, p0, Lav8;->c:Landroid/content/res/ColorStateList;

    .line 9
    return-object p0
.end method

.method public getCardForegroundColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->d:Lcv8;

    .line 5
    iget-object p0, p0, Lcv8;->e:Lav8;

    .line 7
    iget-object p0, p0, Lav8;->c:Landroid/content/res/ColorStateList;

    .line 9
    return-object p0
.end method

.method public getCardViewRadius()F
    .locals 0

    .line 1
    invoke-super {p0}, Lij1;->getRadius()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getCheckedIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->k:Landroid/graphics/drawable/Drawable;

    .line 5
    return-object p0
.end method

.method public getCheckedIconGravity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget p0, p0, Lxu8;->h:I

    .line 5
    return p0
.end method

.method public getCheckedIconMargin()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget p0, p0, Lxu8;->f:I

    .line 5
    return p0
.end method

.method public getCheckedIconSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget p0, p0, Lxu8;->g:I

    .line 5
    return p0
.end method

.method public getCheckedIconTint()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->m:Landroid/content/res/ColorStateList;

    .line 5
    return-object p0
.end method

.method public getContentPaddingBottom()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->b:Landroid/graphics/Rect;

    .line 5
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 7
    return p0
.end method

.method public getContentPaddingLeft()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->b:Landroid/graphics/Rect;

    .line 5
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 7
    return p0
.end method

.method public getContentPaddingRight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->b:Landroid/graphics/Rect;

    .line 5
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 7
    return p0
.end method

.method public getContentPaddingTop()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->b:Landroid/graphics/Rect;

    .line 5
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 7
    return p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->c:Lcv8;

    .line 5
    iget-object p0, p0, Lcv8;->e:Lav8;

    .line 7
    iget p0, p0, Lav8;->j:F

    .line 9
    return p0
.end method

.method public getRadius()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->c:Lcv8;

    .line 5
    invoke-virtual {p0}, Lcv8;->m()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getRippleColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->l:Landroid/content/res/ColorStateList;

    .line 5
    return-object p0
.end method

.method public getShapeAppearanceModel()Lc4e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->n:Lb4e;

    .line 5
    invoke-interface {p0}, Lb4e;->d()Lc4e;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getStrokeColor()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->o:Landroid/content/res/ColorStateList;

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getStrokeColorStateList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->o:Landroid/content/res/ColorStateList;

    .line 5
    return-object p0
.end method

.method public getStrokeWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget p0, p0, Lxu8;->i:I

    .line 5
    return p0
.end method

.method public final isChecked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->n0:Z

    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 6
    invoke-virtual {v0}, Lxu8;->k()V

    .line 9
    iget-object v0, v0, Lxu8;->c:Lcv8;

    .line 11
    invoke-static {p0, v0}, Lp3i;->d(Landroid/view/View;Lcv8;)V

    .line 14
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, v0, Lxu8;->t:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->p0:[I

    .line 17
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->n0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->q0:[I

    .line 26
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->o0:Z

    .line 31
    if-eqz v0, :cond_2

    .line 33
    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->r0:[I

    .line 35
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isDuplicateParentStateEnabled()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_7

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    sget-object v0, Landroid/widget/FrameLayout;->PRESSED_STATE_SET:[I

    .line 52
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 55
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->s0:[I

    .line 63
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 66
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 72
    sget-object v0, Landroid/widget/FrameLayout;->ENABLED_STATE_SET:[I

    .line 74
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 77
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 83
    sget-object v0, Landroid/widget/FrameLayout;->FOCUSED_STATE_SET:[I

    .line 85
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 88
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_7

    .line 94
    sget-object p0, Landroid/widget/FrameLayout;->SELECTED_STATE_SET:[I

    .line 96
    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 99
    :cond_7
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const-string v0, "androidx.cardview.widget.CardView"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->n0:Z

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 14
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "androidx.cardview.widget.CardView"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, v0, Lxu8;->t:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 30
    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->n0:Z

    .line 32
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 35
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lij1;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    move-result p2

    .line 12
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 14
    invoke-virtual {p0, p1, p2}, Lxu8;->e(II)V

    .line 17
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->m0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 7
    iget-boolean v1, v0, Lxu8;->s:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    const-string v1, "MaterialCardView"

    .line 13
    const-string v2, "Setting a custom background is not supported."

    .line 15
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lxu8;->s:Z

    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_1
    return-void
.end method

.method public setBackgroundInternal(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 7
    iget-object p0, p0, Lxu8;->c:Lcv8;

    .line 9
    invoke-virtual {p0, p1}, Lcv8;->t(Landroid/content/res/ColorStateList;)V

    .line 12
    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 14
    iget-object p0, p0, Lxu8;->c:Lcv8;

    .line 15
    invoke-virtual {p0, p1}, Lcv8;->t(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lij1;->setCardElevation(F)V

    .line 4
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 6
    iget-object p1, p0, Lxu8;->c:Lcv8;

    .line 8
    iget-object p0, p0, Lxu8;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 10
    invoke-virtual {p0}, Lij1;->getCardElevation()F

    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1, p0}, Lcv8;->s(F)V

    .line 17
    return-void
.end method

.method public setCardForegroundColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object p0, p0, Lxu8;->d:Lcv8;

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcv8;->t(Landroid/content/res/ColorStateList;)V

    .line 15
    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iput-boolean p1, p0, Lxu8;->t:Z

    .line 5
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->n0:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->toggle()V

    .line 8
    :cond_0
    return-void
.end method

.method public setCheckedIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    invoke-virtual {p0, p1}, Lxu8;->g(Landroid/graphics/drawable/Drawable;)V

    .line 6
    return-void
.end method

.method public setCheckedIconGravity(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget v0, p0, Lxu8;->h:I

    .line 5
    if-eq v0, p1, :cond_0

    .line 7
    iput p1, p0, Lxu8;->h:I

    .line 9
    iget-object p1, p0, Lxu8;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, v0, p1}, Lxu8;->e(II)V

    .line 22
    :cond_0
    return-void
.end method

.method public setCheckedIconMargin(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iput p1, p0, Lxu8;->f:I

    .line 5
    return-void
.end method

.method public setCheckedIconMarginResource(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 14
    iput p1, p0, Lxu8;->f:I

    .line 16
    :cond_0
    return-void
.end method

.method public setCheckedIconResource(I)V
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
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 11
    invoke-virtual {p0, p1}, Lxu8;->g(Landroid/graphics/drawable/Drawable;)V

    .line 14
    return-void
.end method

.method public setCheckedIconSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iput p1, p0, Lxu8;->g:I

    .line 5
    return-void
.end method

.method public setCheckedIconSizeResource(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 13
    iput p1, p0, Lxu8;->g:I

    .line 15
    :cond_0
    return-void
.end method

.method public setCheckedIconTint(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iput-object p1, p0, Lxu8;->m:Landroid/content/res/ColorStateList;

    .line 5
    iget-object p0, p0, Lxu8;->k:Landroid/graphics/drawable/Drawable;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    :cond_0
    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lxu8;->k()V

    .line 11
    :cond_0
    return-void
.end method

.method public setDragged(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->o0:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/card/MaterialCardView;->o0:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->b()V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    :cond_0
    return-void
.end method

.method public setMaxCardElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lij1;->setMaxCardElevation(F)V

    .line 4
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 6
    invoke-virtual {p0}, Lxu8;->m()V

    .line 9
    return-void
.end method

.method public setOnCheckedChangeListener(Lvu8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lij1;->setPreventCornerOverlap(Z)V

    .line 4
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 6
    invoke-virtual {p0}, Lxu8;->m()V

    .line 9
    invoke-virtual {p0}, Lxu8;->l()V

    .line 12
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object v0, p0, Lxu8;->c:Lcv8;

    .line 5
    invoke-virtual {v0, p1}, Lcv8;->u(F)V

    .line 8
    iget-object v0, p0, Lxu8;->d:Lcv8;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Lcv8;->u(F)V

    .line 15
    :cond_0
    iget-object p0, p0, Lxu8;->r:Lcv8;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0, p1}, Lcv8;->u(F)V

    .line 22
    :cond_1
    return-void
.end method

.method public setRadius(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lij1;->setRadius(F)V

    .line 4
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 6
    iput p1, p0, Lxu8;->e:F

    .line 8
    iget-object v0, p0, Lxu8;->n:Lb4e;

    .line 10
    invoke-interface {v0}, Lb4e;->d()Lc4e;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lc4e;->a(F)Lc4e;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lxu8;->h(Lb4e;)V

    .line 21
    iget-object p1, p0, Lxu8;->j:Landroid/graphics/drawable/Drawable;

    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 26
    invoke-virtual {p0}, Lxu8;->i()Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 32
    iget-object p1, p0, Lxu8;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 34
    invoke-virtual {p1}, Lij1;->getPreventCornerOverlap()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iget-object p1, p0, Lxu8;->c:Lcv8;

    .line 42
    invoke-virtual {p1}, Lcv8;->q()Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 48
    :cond_0
    invoke-virtual {p0}, Lxu8;->l()V

    .line 51
    :cond_1
    invoke-virtual {p0}, Lxu8;->i()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    invoke-virtual {p0}, Lxu8;->m()V

    .line 60
    :cond_2
    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iput-object p1, p0, Lxu8;->l:Landroid/content/res/ColorStateList;

    .line 5
    iget-object p0, p0, Lxu8;->p:Landroid/graphics/drawable/RippleDrawable;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 12
    :cond_0
    return-void
.end method

.method public setRippleColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 11
    iput-object p1, p0, Lxu8;->l:Landroid/content/res/ColorStateList;

    .line 13
    iget-object p0, p0, Lxu8;->p:Landroid/graphics/drawable/RippleDrawable;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 20
    :cond_0
    return-void
.end method

.method public setShapeAppearanceModel(Lc4e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/card/MaterialCardView;->getBoundsAsRectF()Landroid/graphics/RectF;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lc4e;->l(Landroid/graphics/RectF;)Z

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 12
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 14
    invoke-virtual {p0, p1}, Lxu8;->h(Lb4e;)V

    .line 17
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 25
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setStrokeColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget-object v1, v0, Lxu8;->o:Landroid/content/res/ColorStateList;

    .line 5
    if-ne v1, p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, v0, Lxu8;->o:Landroid/content/res/ColorStateList;

    .line 10
    iget-object v1, v0, Lxu8;->d:Lcv8;

    .line 12
    iget v0, v0, Lxu8;->i:I

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {v1, v0}, Lcv8;->A(F)V

    .line 18
    invoke-virtual {v1, p1}, Lcv8;->y(Landroid/content/res/ColorStateList;)V

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    iget v1, v0, Lxu8;->i:I

    .line 5
    if-ne p1, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, v0, Lxu8;->i:I

    .line 10
    iget-object v1, v0, Lxu8;->d:Lcv8;

    .line 12
    int-to-float p1, p1

    .line 13
    iget-object v0, v0, Lxu8;->o:Landroid/content/res/ColorStateList;

    .line 15
    invoke-virtual {v1, p1}, Lcv8;->A(F)V

    .line 18
    invoke-virtual {v1, v0}, Lcv8;->y(Landroid/content/res/ColorStateList;)V

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lij1;->setUseCompatPadding(Z)V

    .line 4
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 6
    invoke-virtual {p0}, Lxu8;->m()V

    .line 9
    invoke-virtual {p0}, Lxu8;->l()V

    .line 12
    return-void
.end method

.method public final toggle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->l0:Lxu8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, v0, Lxu8;->t:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-boolean v1, p0, Lcom/google/android/material/card/MaterialCardView;->n0:Z

    .line 17
    const/4 v2, 0x1

    .line 18
    xor-int/2addr v1, v2

    .line 19
    iput-boolean v1, p0, Lcom/google/android/material/card/MaterialCardView;->n0:Z

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 24
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->b()V

    .line 27
    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->n0:Z

    .line 29
    invoke-virtual {v0, p0, v2}, Lxu8;->f(ZZ)V

    .line 32
    :cond_0
    return-void
.end method
