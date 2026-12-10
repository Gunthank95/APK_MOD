.class public final Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/Rect;

.field public final i:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public final o0:Ljava/lang/Integer;

.field public final p0:Landroid/graphics/Path;

.field public final t:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    iput-object v0, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->e:Landroid/graphics/Rect;

    .line 17
    new-instance v0, Landroid/graphics/Path;

    .line 19
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    iput-object v0, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->p0:Landroid/graphics/Path;

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lt6c;->a:[I

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/16 v0, 0x80

    .line 40
    :try_start_0
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 47
    move-result v0

    .line 48
    const/16 v1, 0xed

    .line 50
    const/16 v3, 0x44

    .line 52
    const/16 v4, 0xff

    .line 54
    const/16 v5, 0xaf

    .line 56
    invoke-static {v4, v5, v1, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 64
    move-result v1

    .line 65
    const/4 v4, 0x3

    .line 66
    const/16 v5, 0x8

    .line 68
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x2

    .line 73
    const/16 v6, 0x3c

    .line 75
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 78
    move-result v5

    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v5

    .line 83
    iput-object v5, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->o0:Ljava/lang/Integer;

    .line 85
    const/4 v5, 0x4

    .line 86
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 89
    move-result v5

    .line 90
    iput v5, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 95
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 98
    const p2, 0x7f080243

    .line 101
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->d:Landroid/graphics/drawable/Drawable;

    .line 107
    if-eqz p1, :cond_0

    .line 109
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 111
    const/16 v5, 0x32

    .line 113
    invoke-static {v5, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 116
    move-result v5

    .line 117
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 119
    invoke-direct {p2, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 122
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 125
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 127
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 130
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 135
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    iput-object p1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->t:Landroid/graphics/Paint;

    .line 140
    new-instance p1, Landroid/graphics/Paint;

    .line 142
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 145
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 150
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 153
    int-to-float p2, v4

    .line 154
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 157
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 160
    iput-object p1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->v:Landroid/graphics/Paint;

    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 167
    throw p0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    return p0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 7
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 11
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final getScanningRectangle()Landroid/graphics/RectF;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    iget v1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->m0:I

    .line 5
    int-to-float v2, v1

    .line 6
    iget v3, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->n0:I

    .line 8
    int-to-float v4, v3

    .line 9
    iget v5, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->w:I

    .line 11
    add-int/2addr v1, v5

    .line 12
    int-to-float v1, v1

    .line 13
    iget p0, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->l0:I

    .line 15
    add-int/2addr v3, p0

    .line 16
    int-to-float p0, v3

    .line 17
    invoke-direct {v0, v2, v4, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 20
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    iget-object v0, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->d:Landroid/graphics/drawable/Drawable;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    move-result v0

    .line 18
    int-to-float v4, v0

    .line 19
    iget v0, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->n0:I

    .line 21
    int-to-float v5, v0

    .line 22
    const-string v0, "Required value was null."

    .line 24
    iget-object v6, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->t:Landroid/graphics/Paint;

    .line 26
    if-eqz v6, :cond_9

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 34
    move-object v7, v1

    .line 35
    iget p1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->n0:I

    .line 37
    iget v1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->l0:I

    .line 39
    add-int/2addr p1, v1

    .line 40
    int-to-float v9, p1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    move-result p1

    .line 45
    int-to-float v10, p1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    move-result p1

    .line 50
    int-to-float v11, p1

    .line 51
    iget-object v12, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->t:Landroid/graphics/Paint;

    .line 53
    if-eqz v12, :cond_8

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 59
    iget p1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->n0:I

    .line 61
    int-to-float v9, p1

    .line 62
    iget v1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->m0:I

    .line 64
    int-to-float v10, v1

    .line 65
    iget v1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->l0:I

    .line 67
    add-int/2addr p1, v1

    .line 68
    int-to-float v11, p1

    .line 69
    iget-object v12, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->t:Landroid/graphics/Paint;

    .line 71
    if-eqz v12, :cond_7

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 77
    iget p1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->m0:I

    .line 79
    iget v1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->w:I

    .line 81
    add-int/2addr p1, v1

    .line 82
    int-to-float v8, p1

    .line 83
    iget p1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->n0:I

    .line 85
    int-to-float v9, p1

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 89
    move-result p1

    .line 90
    int-to-float v10, p1

    .line 91
    iget p1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->n0:I

    .line 93
    iget v1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->l0:I

    .line 95
    add-int/2addr p1, v1

    .line 96
    int-to-float v11, p1

    .line 97
    iget-object v12, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->t:Landroid/graphics/Paint;

    .line 99
    if-eqz v12, :cond_6

    .line 101
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 104
    invoke-virtual {p0}, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->getScanningRectangle()Landroid/graphics/RectF;

    .line 107
    move-result-object p1

    .line 108
    iget-object v1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->o0:Ljava/lang/Integer;

    .line 110
    if-eqz v1, :cond_1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result v1

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const/4 v1, 0x2

    .line 118
    :goto_0
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 120
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 122
    int-to-float v1, v1

    .line 123
    add-float/2addr v3, v1

    .line 124
    iget-object v4, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->p0:Landroid/graphics/Path;

    .line 126
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 129
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 131
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 133
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 136
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 138
    add-float/2addr v2, v1

    .line 139
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 141
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 144
    iget-object p0, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->v:Landroid/graphics/Paint;

    .line 146
    if-eqz p0, :cond_5

    .line 148
    invoke-virtual {v7, v4, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 151
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 153
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 155
    add-float/2addr v3, v1

    .line 156
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 159
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 161
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 163
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 168
    sub-float/2addr v2, v1

    .line 169
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 171
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 174
    if-eqz p0, :cond_4

    .line 176
    invoke-virtual {v7, v4, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 179
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 181
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 183
    sub-float/2addr v3, v1

    .line 184
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 187
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 189
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 191
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 194
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 196
    sub-float/2addr v2, v1

    .line 197
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 199
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 202
    if-eqz p0, :cond_3

    .line 204
    invoke-virtual {v7, v4, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 207
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 209
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 211
    sub-float/2addr v3, v1

    .line 212
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 215
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 217
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 219
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 222
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 224
    add-float/2addr v2, v1

    .line 225
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 227
    invoke-virtual {v4, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 230
    if-eqz p0, :cond_2

    .line 232
    invoke-virtual {v7, v4, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 235
    return-void

    .line 236
    :cond_2
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 239
    return-void

    .line 240
    :cond_3
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 243
    return-void

    .line 244
    :cond_4
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 247
    return-void

    .line 248
    :cond_5
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 251
    return-void

    .line 252
    :cond_6
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 255
    return-void

    .line 256
    :cond_7
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 259
    return-void

    .line 260
    :cond_8
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 263
    return-void

    .line 264
    :cond_9
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 267
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    new-instance p1, Lzug;

    .line 3
    invoke-direct {p1, p0}, Lzug;-><init>(Landroid/view/ViewGroup;)V

    .line 6
    invoke-virtual {p1}, Lzug;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/view/View;

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 25
    move-result p3

    .line 26
    const p4, 0x7f0a0701

    .line 29
    const/16 p5, 0x18

    .line 31
    if-ne p3, p4, :cond_1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p3, p5}, Lgui;->a(Landroid/content/Context;I)I

    .line 43
    move-result p3

    .line 44
    iget p4, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->m0:I

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    move-result p5

    .line 50
    iget v0, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->m0:I

    .line 52
    mul-int/lit8 v0, v0, 0x2

    .line 54
    sub-int/2addr p5, v0

    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result v0

    .line 59
    sub-int/2addr p5, v0

    .line 60
    add-int/2addr p5, p4

    .line 61
    iget p4, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->n0:I

    .line 63
    sub-int/2addr p4, p3

    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    move-result p3

    .line 68
    sub-int/2addr p4, p3

    .line 69
    iget p3, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->m0:I

    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, p3

    .line 76
    iget p3, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->n0:I

    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, p3

    .line 83
    invoke-virtual {p2, p5, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const p4, 0x7f0a06c8

    .line 90
    if-ne p3, p4, :cond_0

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {p3, p5}, Lgui;->a(Landroid/content/Context;I)I

    .line 102
    move-result p3

    .line 103
    iget p4, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->n0:I

    .line 105
    iget p5, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->l0:I

    .line 107
    add-int/2addr p4, p5

    .line 108
    add-int/2addr p4, p3

    .line 109
    iget p3, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->m0:I

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    move-result p5

    .line 115
    iget v0, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->m0:I

    .line 117
    mul-int/lit8 v0, v0, 0x2

    .line 119
    sub-int/2addr p5, v0

    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    move-result v0

    .line 124
    sub-int/2addr p5, v0

    .line 125
    add-int/2addr p5, p3

    .line 126
    iget p3, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->m0:I

    .line 128
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, p3

    .line 133
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 136
    move-result p3

    .line 137
    add-int/2addr p3, p4

    .line 138
    invoke-virtual {p2, p5, p4, v0, p3}, Landroid/view/View;->layout(IIII)V

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    move-result v1

    .line 12
    if-le v0, v1, :cond_0

    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    :goto_0
    int-to-double v2, v2

    .line 18
    const-wide v4, 0x3fe4cccccccccccdL    # 0.65

    .line 23
    mul-double/2addr v2, v4

    .line 24
    double-to-int v2, v2

    .line 25
    iput v2, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->l0:I

    .line 27
    iput v2, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->w:I

    .line 29
    sub-int/2addr v0, v2

    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 32
    iput v0, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->m0:I

    .line 34
    sub-int/2addr v1, v2

    .line 35
    div-int/lit8 v1, v1, 0x2

    .line 37
    iput v1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->n0:I

    .line 39
    invoke-virtual {p0}, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->getScanningRectangle()Landroid/graphics/RectF;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->e:Landroid/graphics/Rect;

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 48
    iget v0, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->i:I

    .line 50
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 53
    iget-object v0, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->d:Landroid/graphics/drawable/Drawable;

    .line 55
    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 60
    :cond_1
    new-instance v0, Lzug;

    .line 62
    invoke-direct {v0, p0}, Lzug;-><init>(Landroid/view/ViewGroup;)V

    .line 65
    invoke-virtual {v0}, Lzug;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v0

    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    move-object v3, v1

    .line 80
    check-cast v3, Landroid/view/View;

    .line 82
    iget v1, p0, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->m0:I

    .line 84
    mul-int/lit8 v5, v1, 0x2

    .line 86
    const/4 v7, 0x0

    .line 87
    move-object v2, p0

    .line 88
    move v4, p1

    .line 89
    move v6, p2

    .line 90
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-void
.end method
