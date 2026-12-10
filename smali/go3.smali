.class public final Lgo3;
.super Lhw3;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final z0:Lfo3;


# instance fields
.field public final p0:Lkw3;

.field public final q0:Lite;

.field public final r0:Liw3;

.field public s0:F

.field public t0:Z

.field public final u0:Landroid/animation/ValueAnimator;

.field public v0:Landroid/animation/ValueAnimator;

.field public w0:Landroid/animation/TimeInterpolator;

.field public x0:Landroid/animation/TimeInterpolator;

.field public y0:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfo3;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfo3;-><init>(I)V

    .line 7
    sput-object v0, Lgo3;->z0:Lfo3;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzk0;Lkw3;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lhw3;-><init>(Landroid/content/Context;Lzk0;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lgo3;->t0:Z

    .line 7
    iput-object p3, p0, Lgo3;->p0:Lkw3;

    .line 9
    new-instance p1, Liw3;

    .line 11
    invoke-direct {p1}, Liw3;-><init>()V

    .line 14
    iput-object p1, p0, Lgo3;->r0:Liw3;

    .line 16
    const/4 p3, 0x1

    .line 17
    iput-boolean p3, p1, Liw3;->h:Z

    .line 19
    new-instance p1, Lite;

    .line 21
    sget-object v0, Lgo3;->z0:Lfo3;

    .line 23
    invoke-direct {p1, p0, v0}, Lite;-><init>(Ljava/lang/Object;Lu0j;)V

    .line 26
    iput-object p1, p0, Lgo3;->q0:Lite;

    .line 28
    new-instance v0, Ljte;

    .line 30
    invoke-direct {v0}, Ljte;-><init>()V

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    invoke-virtual {v0, v1}, Ljte;->a(F)V

    .line 38
    const/high16 v2, 0x42480000    # 50.0f

    .line 40
    invoke-virtual {v0, v2}, Ljte;->b(F)V

    .line 43
    iput-object v0, p1, Lite;->m:Ljte;

    .line 45
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 47
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 50
    iput-object p1, p0, Lgo3;->u0:Landroid/animation/ValueAnimator;

    .line 52
    const-wide/16 v2, 0x3e8

    .line 54
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [F

    .line 60
    fill-array-data v0, :array_0

    .line 63
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 70
    new-instance v0, Lzr;

    .line 72
    invoke-direct {v0, p3, p0, p2}, Lzr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 78
    invoke-virtual {p2, p3}, Lzk0;->b(Z)Z

    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_0

    .line 84
    iget p2, p2, Lzk0;->m:I

    .line 86
    if-eqz p2, :cond_0

    .line 88
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    :cond_0
    iget p1, p0, Lhw3;->Z:F

    .line 93
    cmpl-float p1, p1, v1

    .line 95
    if-eqz p1, :cond_1

    .line 97
    iput v1, p0, Lhw3;->Z:F

    .line 99
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 102
    :cond_1
    return-void

    .line 103
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_7

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 17
    iget-object v1, p0, Lhw3;->n0:Landroid/graphics/Rect;

    .line 19
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto/16 :goto_7

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lhw3;->b()F

    .line 37
    move-result v4

    .line 38
    iget-object v1, p0, Lhw3;->t:Landroid/animation/ObjectAnimator;

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 44
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v5, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move v5, v9

    .line 54
    :goto_1
    iget-object v1, p0, Lhw3;->v:Landroid/animation/ObjectAnimator;

    .line 56
    if-eqz v1, :cond_4

    .line 58
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v6, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    move v6, v9

    .line 68
    :goto_3
    iget-object v1, p0, Lgo3;->p0:Lkw3;

    .line 70
    iget-object v8, v1, Lkw3;->a:Lzk0;

    .line 72
    invoke-virtual {v8}, Lzk0;->d()V

    .line 75
    move-object v2, p1

    .line 76
    invoke-virtual/range {v1 .. v6}, Lkw3;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 79
    invoke-virtual {p0}, Lhw3;->c()F

    .line 82
    move-result v1

    .line 83
    iget-object v10, p0, Lgo3;->r0:Liw3;

    .line 85
    iput v1, v10, Liw3;->f:F

    .line 87
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 89
    iget-object v3, p0, Lhw3;->l0:Landroid/graphics/Paint;

    .line 91
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 97
    iget-object v11, p0, Lhw3;->e:Lzk0;

    .line 99
    iget-object v1, v11, Lzk0;->e:[I

    .line 101
    aget v1, v1, v9

    .line 103
    iput v1, v10, Liw3;->c:I

    .line 105
    iget v1, v11, Lzk0;->i:I

    .line 107
    iget-object v2, p0, Lgo3;->p0:Lkw3;

    .line 109
    if-lez v1, :cond_6

    .line 111
    instance-of v2, v2, Lwa8;

    .line 113
    if-eqz v2, :cond_5

    .line 115
    :goto_4
    move v8, v1

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    int-to-float v1, v1

    .line 118
    iget v2, v10, Liw3;->b:F

    .line 120
    const/4 v4, 0x0

    .line 121
    const v5, 0x3c23d70a    # 0.01f

    .line 124
    invoke-static {v2, v4, v5}, Lg4i;->a(FFF)F

    .line 127
    move-result v2

    .line 128
    mul-float/2addr v2, v1

    .line 129
    div-float/2addr v2, v5

    .line 130
    float-to-int v1, v2

    .line 131
    goto :goto_4

    .line 132
    :goto_5
    iget v4, v10, Liw3;->b:F

    .line 134
    iget v6, v11, Lzk0;->f:I

    .line 136
    iget v7, p0, Lhw3;->m0:I

    .line 138
    iget-object v1, p0, Lgo3;->p0:Lkw3;

    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 142
    move-object v2, p1

    .line 143
    invoke-virtual/range {v1 .. v8}, Lkw3;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    iget v6, v11, Lzk0;->f:I

    .line 149
    iget v7, p0, Lhw3;->m0:I

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 155
    move-object v1, v2

    .line 156
    move-object v2, p1

    .line 157
    invoke-virtual/range {v1 .. v8}, Lkw3;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 160
    :goto_6
    iget v1, p0, Lhw3;->m0:I

    .line 162
    iget-object v4, p0, Lgo3;->p0:Lkw3;

    .line 164
    invoke-virtual {v4, p1, v3, v10, v1}, Lkw3;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Liw3;I)V

    .line 167
    iget-object v1, v11, Lzk0;->e:[I

    .line 169
    aget v1, v1, v9

    .line 171
    iget v0, p0, Lhw3;->m0:I

    .line 173
    invoke-virtual {v4, v1, v0, p1, v3}, Lkw3;->b(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 176
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 179
    :cond_7
    :goto_7
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhw3;->e(ZZZ)Z

    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lhw3;->i:Lwo;

    .line 7
    iget-object p3, p0, Lhw3;->d:Landroid/content/Context;

    .line 9
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string p2, "animator_duration_scale"

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    invoke-static {p3, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 23
    move-result p2

    .line 24
    const/4 p3, 0x0

    .line 25
    cmpl-float p3, p2, p3

    .line 27
    if-nez p3, :cond_0

    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lgo3;->t0:Z

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p3, 0x0

    .line 34
    iput-boolean p3, p0, Lgo3;->t0:Z

    .line 36
    iget-object p0, p0, Lgo3;->q0:Lite;

    .line 38
    iget-object p0, p0, Lite;->m:Ljte;

    .line 40
    const/high16 p3, 0x42480000    # 50.0f

    .line 42
    div-float/2addr p3, p2

    .line 43
    invoke-virtual {p0, p3}, Ljte;->b(F)V

    .line 46
    return p1
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgo3;->p0:Lkw3;

    .line 3
    invoke-virtual {p0}, Lkw3;->e()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgo3;->p0:Lkw3;

    .line 3
    invoke-virtual {p0}, Lkw3;->f()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgo3;->q0:Lite;

    .line 3
    invoke-virtual {v0}, Lite;->e()V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const v1, 0x461c4000    # 10000.0f

    .line 14
    div-float/2addr v0, v1

    .line 15
    iget-object v1, p0, Lgo3;->r0:Liw3;

    .line 17
    iput v0, v1, Liw3;->b:F

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 8

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lhw3;->e:Lzk0;

    .line 4
    iget v1, v0, Lzk0;->o:F

    .line 6
    const v2, 0x461c4000    # 10000.0f

    .line 9
    mul-float/2addr v1, v2

    .line 10
    cmpl-float v1, p1, v1

    .line 12
    if-ltz v1, :cond_0

    .line 14
    iget v0, v0, Lzk0;->p:F

    .line 16
    mul-float/2addr v0, v2

    .line 17
    cmpg-float v0, p1, v0

    .line 19
    if-gtz v0, :cond_0

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-boolean v1, p0, Lgo3;->t0:Z

    .line 27
    const/4 v3, 0x1

    .line 28
    iget-object v4, p0, Lgo3;->r0:Liw3;

    .line 30
    iget-object v5, p0, Lgo3;->q0:Lite;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v5}, Lite;->e()V

    .line 37
    div-float/2addr p1, v2

    .line 38
    iput p1, v4, Liw3;->b:F

    .line 40
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 43
    iput v0, v4, Liw3;->e:F

    .line 45
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 64
    move-result v1

    .line 65
    if-lez v0, :cond_4

    .line 67
    if-gtz v1, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p0, p0, Lgo3;->p0:Lkw3;

    .line 72
    instance-of p0, p0, Lwa8;

    .line 74
    if-eqz p0, :cond_3

    .line 76
    int-to-float p0, v0

    .line 77
    div-float p0, v2, p0

    .line 79
    invoke-virtual {v5, p0}, Lite;->c(F)V

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result p0

    .line 87
    int-to-double v0, p0

    .line 88
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 93
    mul-double/2addr v0, v6

    .line 94
    const-wide v6, 0x40c3880000000000L    # 10000.0

    .line 99
    div-double/2addr v6, v0

    .line 100
    double-to-float p0, v6

    .line 101
    invoke-virtual {v5, p0}, Lite;->c(F)V

    .line 104
    :cond_4
    :goto_1
    iget p0, v4, Liw3;->b:F

    .line 106
    mul-float/2addr p0, v2

    .line 107
    iput p0, v5, Lite;->b:F

    .line 109
    iput-boolean v3, v5, Lite;->c:Z

    .line 111
    invoke-virtual {v5, p1}, Lite;->a(F)V

    .line 114
    :goto_2
    return v3
.end method
