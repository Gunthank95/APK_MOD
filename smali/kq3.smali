.class public final Lkq3;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;FILandroid/graphics/Typeface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    iput-object p1, p0, Lkq3;->a:Ljava/lang/String;

    .line 6
    iput p4, p0, Lkq3;->b:I

    .line 8
    new-instance p4, Landroid/graphics/Paint;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    const/4 p3, -0x1

    .line 21
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iput-object p4, p0, Lkq3;->c:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iput-object p2, p0, Lkq3;->d:Landroid/graphics/drawable/Drawable;

    .line 35
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 38
    move-result p1

    .line 39
    float-to-double p3, p1

    .line 40
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 43
    move-result-wide p3

    .line 44
    double-to-float p1, p3

    .line 45
    float-to-int p1, p1

    .line 46
    iput p1, p0, Lkq3;->e:I

    .line 48
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51
    move-result p1

    .line 52
    const/4 p3, 0x0

    .line 53
    if-gez p1, :cond_0

    .line 55
    move p1, p3

    .line 56
    :cond_0
    iput p1, p0, Lkq3;->f:I

    .line 58
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 61
    move-result p1

    .line 62
    if-gez p1, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move p3, p1

    .line 66
    :goto_0
    iput p3, p0, Lkq3;->g:I

    .line 68
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget v0, p0, Lkq3;->b:I

    .line 15
    iget v2, p0, Lkq3;->f:I

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    move-result-object v3

    .line 21
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 23
    if-eqz v1, :cond_1

    .line 25
    add-int/2addr v3, v2

    .line 26
    add-int/2addr v3, v0

    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 42
    iget v4, p0, Lkq3;->e:I

    .line 44
    add-int/2addr v1, v4

    .line 45
    add-int/2addr v0, v1

    .line 46
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 53
    move-result v1

    .line 54
    iget-object v4, p0, Lkq3;->c:Landroid/graphics/Paint;

    .line 56
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 59
    move-result v5

    .line 60
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 63
    move-result v6

    .line 64
    add-float/2addr v6, v5

    .line 65
    const/high16 v5, 0x40000000    # 2.0f

    .line 67
    div-float/2addr v6, v5

    .line 68
    sub-float/2addr v1, v6

    .line 69
    iget-object v5, p0, Lkq3;->a:Ljava/lang/String;

    .line 71
    int-to-float v3, v3

    .line 72
    invoke-virtual {p1, v5, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 75
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 78
    move-result-object v1

    .line 79
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 81
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 88
    move-result v3

    .line 89
    iget v4, p0, Lkq3;->g:I

    .line 91
    sub-int/2addr v3, v4

    .line 92
    div-int/lit8 v3, v3, 0x2

    .line 94
    add-int/2addr v3, v1

    .line 95
    add-int/2addr v2, v0

    .line 96
    add-int/2addr v4, v3

    .line 97
    iget-object p0, p0, Lkq3;->d:Landroid/graphics/drawable/Drawable;

    .line 99
    invoke-virtual {p0, v0, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 102
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 105
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkq3;->c:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 15
    sub-float/2addr v1, v0

    .line 16
    float-to-double v0, v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    float-to-int v0, v0

    .line 23
    iget p0, p0, Lkq3;->g:I

    .line 25
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lkq3;->e:I

    .line 3
    iget v1, p0, Lkq3;->b:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    iget p0, p0, Lkq3;->f:I

    .line 8
    add-int/2addr v0, p0

    .line 9
    return v0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final isStateful()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onStateChange([I)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lkq3;->h:Landroid/content/res/ColorStateList;

    .line 6
    const/4 v0, -0x1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 16
    move-result v0

    .line 17
    :cond_0
    iget-object p1, p0, Lkq3;->c:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object p0, p0, Lkq3;->d:Landroid/graphics/drawable/Drawable;

    .line 24
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkq3;->c:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    iget-object p0, p0, Lkq3;->d:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 11
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkq3;->c:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkq3;->h:Landroid/content/res/ColorStateList;

    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 13
    move-result v0

    .line 14
    :cond_0
    iget-object p1, p0, Lkq3;->c:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object p1, p0, Lkq3;->d:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 27
    return-void
.end method
