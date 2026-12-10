.class public final Leqf;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final X:Landroid/animation/ValueAnimator;

.field public final d:Landroid/graphics/Paint;

.field public final e:[I

.field public final i:[F

.field public final t:Landroid/graphics/RectF;

.field public v:Z

.field public w:F


# direct methods
.method public constructor <init>(III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    int-to-float p3, p3

    .line 19
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 24
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 27
    iput-object v0, p0, Leqf;->d:Landroid/graphics/Paint;

    .line 29
    const/4 p3, 0x0

    .line 30
    filled-new-array {p3, p2, p1}, [I

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Leqf;->e:[I

    .line 36
    const/4 p1, 0x3

    .line 37
    new-array p1, p1, [F

    .line 39
    fill-array-data p1, :array_0

    .line 42
    iput-object p1, p0, Leqf;->i:[F

    .line 44
    new-instance p1, Landroid/graphics/RectF;

    .line 46
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 49
    iput-object p1, p0, Leqf;->t:Landroid/graphics/RectF;

    .line 51
    const/4 p1, 0x2

    .line 52
    new-array p1, p1, [F

    .line 54
    fill-array-data p1, :array_1

    .line 57
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 60
    move-result-object p1

    .line 61
    const-wide/16 p2, 0x320

    .line 63
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 68
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 71
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    const/4 p2, -0x1

    .line 75
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 78
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 81
    new-instance p2, Lcl;

    .line 83
    const/16 p3, 0x8

    .line 85
    invoke-direct {p2, p3, p0}, Lcl;-><init>(ILjava/lang/Object;)V

    .line 88
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 91
    iput-object p1, p0, Leqf;->X:Landroid/animation/ValueAnimator;

    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    .line 105
    :array_1
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v1, p0, Leqf;->t:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 9
    move-result v0

    .line 10
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 13
    move-result v2

    .line 14
    new-instance v3, Landroid/graphics/SweepGradient;

    .line 16
    iget-object v4, p0, Leqf;->e:[I

    .line 18
    iget-object v5, p0, Leqf;->i:[F

    .line 20
    invoke-direct {v3, v0, v2, v4, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 23
    new-instance v4, Landroid/graphics/Matrix;

    .line 25
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    const/high16 v5, 0x40a00000    # 5.0f

    .line 30
    iget v6, p0, Leqf;->w:F

    .line 32
    sub-float/2addr v6, v5

    .line 33
    invoke-virtual {v4, v6, v0, v2}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 36
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 39
    iget-object v5, p0, Leqf;->d:Landroid/graphics/Paint;

    .line 41
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 44
    iget v2, p0, Leqf;->w:F

    .line 46
    const/high16 v3, 0x43af0000    # 350.0f

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v0, p1

    .line 50
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 53
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leqf;->v:Z

    .line 3
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Leqf;->d:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    div-float/2addr v2, v3

    .line 19
    add-float/2addr v2, v0

    .line 20
    const/high16 v0, 0x3f000000    # 0.5f

    .line 22
    add-float/2addr v2, v0

    .line 23
    iget-object p0, p0, Leqf;->t:Landroid/graphics/RectF;

    .line 25
    iput v2, p0, Landroid/graphics/RectF;->left:F

    .line 27
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 33
    move-result v4

    .line 34
    div-float/2addr v4, v3

    .line 35
    sub-float/2addr v2, v4

    .line 36
    sub-float/2addr v2, v0

    .line 37
    iput v2, p0, Landroid/graphics/RectF;->right:F

    .line 39
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 41
    int-to-float v2, v2

    .line 42
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 45
    move-result v4

    .line 46
    div-float/2addr v4, v3

    .line 47
    add-float/2addr v4, v2

    .line 48
    add-float/2addr v4, v0

    .line 49
    iput v4, p0, Landroid/graphics/RectF;->top:F

    .line 51
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 53
    int-to-float p1, p1

    .line 54
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 57
    move-result v1

    .line 58
    div-float/2addr v1, v3

    .line 59
    sub-float/2addr p1, v1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    .line 63
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Leqf;->d:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leqf;->d:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leqf;->v:Z

    .line 4
    iget-object p0, p0, Leqf;->X:Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 9
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Leqf;->v:Z

    .line 4
    iget-object p0, p0, Leqf;->X:Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    return-void
.end method
