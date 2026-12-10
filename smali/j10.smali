.class public final Lj10;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lyt8;

.field public final e:Lf10;

.field public final i:Z


# direct methods
.method public constructor <init>(Lyt8;Lf10;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 4
    iput-object p1, p0, Lj10;->d:Lyt8;

    .line 6
    iput-object p2, p0, Lj10;->e:Lf10;

    .line 8
    iput-boolean p3, p0, Lj10;->i:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 8

    .line 1
    move-object/from16 v7, p9

    .line 3
    instance-of v0, p2, Landroid/text/Spanned;

    .line 5
    if-eqz v0, :cond_3

    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Landroid/text/Spanned;

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v1

    .line 14
    const-class v2, Lorf;

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [Lorf;

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 26
    array-length v4, v1

    .line 27
    if-gtz v4, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    aget-object p0, v1, v3

    .line 32
    throw v2

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v1

    .line 37
    const-class v4, Lzrf;

    .line 39
    invoke-interface {v0, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [Lzrf;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    array-length v1, v0

    .line 48
    if-lez v1, :cond_2

    .line 50
    aget-object v0, v0, v3

    .line 52
    iget-object v0, v0, Lzrf;->a:Ljava/lang/ref/WeakReference;

    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Landroid/widget/TextView;

    .line 61
    :cond_2
    if-eqz v2, :cond_3

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 70
    move-result v1

    .line 71
    sub-int/2addr v0, v1

    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 75
    move-result v1

    .line 76
    sub-int/2addr v0, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 81
    move-result v0

    .line 82
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 85
    move-result v1

    .line 86
    iget-object v2, p0, Lj10;->e:Lf10;

    .line 88
    iput v0, v2, Lf10;->h:I

    .line 90
    iput v1, v2, Lf10;->i:F

    .line 92
    iget-boolean v0, v2, Lf10;->j:Z

    .line 94
    if-eqz v0, :cond_4

    .line 96
    invoke-virtual {v2}, Lf10;->b()V

    .line 99
    :cond_4
    invoke-virtual {v2}, Lf10;->a()Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 105
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 108
    move-result-object p0

    .line 109
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 111
    sub-int p0, p8, p0

    .line 113
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 116
    move-result p2

    .line 117
    int-to-float p0, p0

    .line 118
    :try_start_0
    invoke-virtual {p1, p5, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 121
    invoke-virtual {v2, p1}, Lf10;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 133
    throw p0

    .line 134
    :cond_5
    sub-int v0, p8, p6

    .line 136
    div-int/lit8 v0, v0, 0x2

    .line 138
    add-int/2addr v0, p6

    .line 139
    int-to-float p6, v0

    .line 140
    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    .line 143
    move-result v0

    .line 144
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 147
    move-result v1

    .line 148
    add-float/2addr v1, v0

    .line 149
    const/high16 v0, 0x40000000    # 2.0f

    .line 151
    div-float/2addr v1, v0

    .line 152
    const/high16 v0, 0x3f000000    # 0.5f

    .line 154
    add-float/2addr v1, v0

    .line 155
    sub-float/2addr p6, v1

    .line 156
    float-to-int p6, p6

    .line 157
    int-to-float v6, p6

    .line 158
    iget-boolean p6, p0, Lj10;->i:Z

    .line 160
    if-eqz p6, :cond_6

    .line 162
    iget-object p0, p0, Lj10;->d:Lyt8;

    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    const/4 p0, 0x1

    .line 168
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 171
    instance-of p0, v7, Landroid/text/TextPaint;

    .line 173
    if-eqz p0, :cond_6

    .line 175
    move-object p0, v7

    .line 176
    check-cast p0, Landroid/text/TextPaint;

    .line 178
    iget p0, p0, Landroid/text/TextPaint;->linkColor:I

    .line 180
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    :cond_6
    move-object v1, p1

    .line 184
    move-object v2, p2

    .line 185
    move v3, p3

    .line 186
    move v4, p4

    .line 187
    move v5, p5

    .line 188
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 191
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj10;->e:Lf10;

    .line 3
    invoke-virtual {v0}, Lf10;->a()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p5, :cond_0

    .line 15
    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 17
    neg-int p1, p1

    .line 18
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 20
    const/4 p2, 0x0

    .line 21
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 23
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 25
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 27
    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 29
    return p0

    .line 30
    :cond_1
    iget-boolean p5, p0, Lj10;->i:Z

    .line 32
    if-eqz p5, :cond_2

    .line 34
    iget-object p0, p0, Lj10;->d:Lyt8;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 43
    instance-of p0, p1, Landroid/text/TextPaint;

    .line 45
    if-eqz p0, :cond_2

    .line 47
    move-object p0, p1

    .line 48
    check-cast p0, Landroid/text/TextPaint;

    .line 50
    iget p0, p0, Landroid/text/TextPaint;->linkColor:I

    .line 52
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    :cond_2
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 58
    move-result p0

    .line 59
    const/high16 p1, 0x3f000000    # 0.5f

    .line 61
    add-float/2addr p0, p1

    .line 62
    float-to-int p0, p0

    .line 63
    return p0
.end method
