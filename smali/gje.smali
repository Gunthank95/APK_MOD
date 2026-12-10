.class public final Lgje;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lzo0;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Matrix;

.field public e:Landroid/animation/ValueAnimator;

.field public f:Lfje;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Lzo0;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1, p0}, Lzo0;-><init>(ILjava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lgje;->a:Lzo0;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17
    iput-object v0, p0, Lgje;->b:Landroid/graphics/Paint;

    .line 19
    new-instance v1, Landroid/graphics/Rect;

    .line 21
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    iput-object v1, p0, Lgje;->c:Landroid/graphics/Rect;

    .line 26
    new-instance v1, Landroid/graphics/Matrix;

    .line 28
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    iput-object v1, p0, Lgje;->d:Landroid/graphics/Matrix;

    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgje;->e:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lgje;->f:Lfje;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-boolean v0, v0, Lfje;->o:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object p0, p0, Lgje;->e:Landroid/animation/ValueAnimator;

    .line 27
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 30
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    move-result v0

    .line 13
    if-eqz v1, :cond_8

    .line 15
    if-eqz v0, :cond_8

    .line 17
    iget-object v2, p0, Lgje;->f:Lfje;

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto/16 :goto_5

    .line 23
    :cond_0
    iget v3, v2, Lfje;->g:I

    .line 25
    if-lez v3, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v2, v2, Lfje;->i:F

    .line 30
    int-to-float v1, v1

    .line 31
    mul-float/2addr v2, v1

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 35
    move-result v3

    .line 36
    :goto_0
    iget-object v1, p0, Lgje;->f:Lfje;

    .line 38
    iget v2, v1, Lfje;->h:I

    .line 40
    if-lez v2, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v1, v1, Lfje;->j:F

    .line 45
    int-to-float v0, v0

    .line 46
    mul-float/2addr v1, v0

    .line 47
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 50
    move-result v2

    .line 51
    :goto_1
    iget-object v0, p0, Lgje;->f:Lfje;

    .line 53
    iget v1, v0, Lfje;->f:I

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eq v1, v4, :cond_7

    .line 58
    iget v0, v0, Lfje;->c:I

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eq v0, v4, :cond_4

    .line 63
    const/4 v5, 0x3

    .line 64
    if-ne v0, v5, :cond_3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v4, v1

    .line 68
    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 70
    move v3, v1

    .line 71
    :cond_5
    if-eqz v4, :cond_6

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    move v2, v1

    .line 75
    :goto_3
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 77
    int-to-float v7, v3

    .line 78
    int-to-float v8, v2

    .line 79
    iget-object v0, p0, Lgje;->f:Lfje;

    .line 81
    iget-object v9, v0, Lfje;->b:[I

    .line 83
    iget-object v10, v0, Lfje;->a:[F

    .line 85
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 95
    int-to-float v0, v3

    .line 96
    const/high16 v1, 0x40000000    # 2.0f

    .line 98
    div-float v6, v0, v1

    .line 100
    int-to-float v0, v2

    .line 101
    div-float v7, v0, v1

    .line 103
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 106
    move-result v0

    .line 107
    int-to-double v0, v0

    .line 108
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 113
    move-result-wide v2

    .line 114
    div-double/2addr v0, v2

    .line 115
    double-to-float v8, v0

    .line 116
    iget-object v0, p0, Lgje;->f:Lfje;

    .line 118
    iget-object v9, v0, Lfje;->b:[I

    .line 120
    iget-object v10, v0, Lfje;->a:[F

    .line 122
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 124
    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 127
    move-object v4, v5

    .line 128
    :goto_4
    iget-object p0, p0, Lgje;->b:Landroid/graphics/Paint;

    .line 130
    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 133
    :cond_8
    :goto_5
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgje;->f:Lfje;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lgje;->b:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    iget-object v1, p0, Lgje;->f:Lfje;

    .line 17
    iget v1, v1, Lfje;->m:F

    .line 19
    float-to-double v1, v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    .line 27
    move-result-wide v1

    .line 28
    double-to-float v1, v1

    .line 29
    iget-object v2, p0, Lgje;->c:Landroid/graphics/Rect;

    .line 31
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, v1

    .line 42
    add-float/2addr v4, v3

    .line 43
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    mul-float/2addr v1, v5

    .line 54
    add-float/2addr v1, v3

    .line 55
    iget-object v3, p0, Lgje;->e:Landroid/animation/ValueAnimator;

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_1

    .line 60
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 63
    move-result v3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v3, v5

    .line 66
    :goto_0
    iget-object v6, p0, Lgje;->f:Lfje;

    .line 68
    iget v6, v6, Lfje;->c:I

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v6, v7, :cond_4

    .line 73
    const/4 v7, 0x2

    .line 74
    if-eq v6, v7, :cond_3

    .line 76
    const/4 v7, 0x3

    .line 77
    if-eq v6, v7, :cond_2

    .line 79
    neg-float v4, v1

    .line 80
    invoke-static {v1, v4, v3, v4}, Ls91;->a(FFFF)F

    .line 83
    move-result v1

    .line 84
    :goto_1
    move v8, v5

    .line 85
    move v5, v1

    .line 86
    move v1, v8

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    neg-float v1, v4

    .line 89
    invoke-static {v1, v4, v3, v4}, Ls91;->a(FFFF)F

    .line 92
    move-result v1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    neg-float v4, v1

    .line 95
    invoke-static {v4, v1, v3, v1}, Ls91;->a(FFFF)F

    .line 98
    move-result v1

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    neg-float v1, v4

    .line 101
    invoke-static {v4, v1, v3, v1}, Ls91;->a(FFFF)F

    .line 104
    move-result v1

    .line 105
    :goto_2
    iget-object v3, p0, Lgje;->d:Landroid/graphics/Matrix;

    .line 107
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 110
    iget-object p0, p0, Lgje;->f:Lfje;

    .line 112
    iget p0, p0, Lfje;->m:F

    .line 114
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    const/high16 v6, 0x40000000    # 2.0f

    .line 121
    div-float/2addr v4, v6

    .line 122
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 125
    move-result v7

    .line 126
    int-to-float v7, v7

    .line 127
    div-float/2addr v7, v6

    .line 128
    invoke-virtual {v3, p0, v4, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 131
    invoke-virtual {v3, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 134
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 141
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 144
    :cond_5
    :goto_3
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    iget-object p0, p0, Lgje;->f:Lfje;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-boolean v0, p0, Lfje;->n:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean p0, p0, Lfje;->p:Z

    .line 11
    if-eqz p0, :cond_1

    .line 13
    :cond_0
    const/4 p0, -0x3

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, -0x1

    .line 16
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 11
    move-result p1

    .line 12
    iget-object v1, p0, Lgje;->c:Landroid/graphics/Rect;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2, v2, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    invoke-virtual {p0}, Lgje;->b()V

    .line 21
    invoke-virtual {p0}, Lgje;->a()V

    .line 24
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
