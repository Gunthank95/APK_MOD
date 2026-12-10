.class public Lcom/google/android/material/timepicker/ClockHandView;
.super Landroid/view/View;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic s0:I


# instance fields
.field public final d:Landroid/animation/ValueAnimator;

.field public e:Z

.field public final i:Ljava/util/ArrayList;

.field public final l0:Landroid/graphics/RectF;

.field public final m0:I

.field public n0:F

.field public o0:Z

.field public p0:D

.field public q0:I

.field public r0:I

.field public final t:I

.field public final v:F

.field public final w:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 142
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/timepicker/ClockHandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040432

    .line 141
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/timepicker/ClockHandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 6
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->d:Landroid/animation/ValueAnimator;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->i:Ljava/util/ArrayList;

    .line 18
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    iput-object v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->w:Landroid/graphics/Paint;

    .line 25
    new-instance v2, Landroid/graphics/RectF;

    .line 27
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 30
    iput-object v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->l0:Landroid/graphics/RectF;

    .line 32
    const/4 v2, 0x1

    .line 33
    iput v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->r0:I

    .line 35
    sget-object v3, Lr6c;->k:[I

    .line 37
    const v4, 0x7f1506a7

    .line 40
    invoke-virtual {p1, p2, v3, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 43
    move-result-object p2

    .line 44
    const p3, 0x7f040472

    .line 47
    const/16 v3, 0xc8

    .line 49
    invoke-static {p1, p3, v3}, Lg6i;->d(Landroid/content/Context;II)I

    .line 52
    const p3, 0x7f040482

    .line 55
    sget-object v3, Lvo;->b:Lev4;

    .line 57
    invoke-static {p1, p3, v3}, Lg6i;->e(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 64
    move-result v3

    .line 65
    iput v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->q0:I

    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 71
    move-result v4

    .line 72
    iput v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->t:I

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    move-result-object v4

    .line 78
    const v5, 0x7f070391

    .line 81
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    move-result v5

    .line 85
    iput v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->m0:I

    .line 87
    const v5, 0x7f07038f

    .line 90
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    iput v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->v:F

    .line 97
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 100
    move-result v4

    .line 101
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 104
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {p0, v1}, Lcom/google/android/material/timepicker/ClockHandView;->a(F)V

    .line 111
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 118
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 121
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    new-instance p1, Lcl;

    .line 126
    invoke-direct {p1, v3, p0}, Lcl;-><init>(ILjava/lang/Object;)V

    .line 129
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 132
    new-instance p0, Lla2;

    .line 134
    invoke-direct {p0, p3}, Lla2;-><init>(I)V

    .line 137
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 140
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->d:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/material/timepicker/ClockHandView;->b(F)V

    .line 9
    return-void
.end method

.method public final b(F)V
    .locals 6

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 3
    rem-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->n0:F

    .line 6
    const/high16 v0, 0x42b40000    # 90.0f

    .line 8
    sub-float v0, p1, v0

    .line 10
    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->p0:D

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    div-int/2addr v0, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v2

    .line 27
    div-int/2addr v2, v1

    .line 28
    iget v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->r0:I

    .line 30
    iget v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->q0:I

    .line 32
    if-ne v3, v1, :cond_0

    .line 34
    int-to-float v1, v4

    .line 35
    const v3, 0x3f28f5c3    # 0.66f

    .line 38
    mul-float/2addr v1, v3

    .line 39
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 42
    move-result v4

    .line 43
    :cond_0
    int-to-float v1, v2

    .line 44
    int-to-float v2, v4

    .line 45
    iget-wide v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->p0:D

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 50
    move-result-wide v3

    .line 51
    double-to-float v3, v3

    .line 52
    mul-float/2addr v3, v2

    .line 53
    add-float/2addr v3, v1

    .line 54
    int-to-float v0, v0

    .line 55
    iget-wide v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->p0:D

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 60
    move-result-wide v4

    .line 61
    double-to-float v1, v4

    .line 62
    mul-float/2addr v2, v1

    .line 63
    add-float/2addr v2, v0

    .line 64
    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->t:I

    .line 66
    int-to-float v0, v0

    .line 67
    sub-float v1, v3, v0

    .line 69
    sub-float v4, v2, v0

    .line 71
    add-float/2addr v3, v0

    .line 72
    add-float/2addr v2, v0

    .line 73
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->l0:Landroid/graphics/RectF;

    .line 75
    invoke-virtual {v0, v1, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 78
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->i:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x0

    .line 85
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 93
    check-cast v3, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 95
    iget v4, v3, Lcom/google/android/material/timepicker/ClockFaceView;->L0:F

    .line 97
    sub-float/2addr v4, p1

    .line 98
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 101
    move-result v4

    .line 102
    const v5, 0x3a83126f    # 0.001f

    .line 105
    cmpl-float v4, v4, v5

    .line 107
    if-lez v4, :cond_1

    .line 109
    iput p1, v3, Lcom/google/android/material/timepicker/ClockFaceView;->L0:F

    .line 111
    invoke-virtual {v3}, Lcom/google/android/material/timepicker/ClockFaceView;->m()V

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 118
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    div-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    move-result v2

    .line 14
    div-int/2addr v2, v1

    .line 15
    iget v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->r0:I

    .line 17
    iget v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->q0:I

    .line 19
    if-ne v3, v1, :cond_0

    .line 21
    int-to-float v1, v4

    .line 22
    const v3, 0x3f28f5c3    # 0.66f

    .line 25
    mul-float/2addr v1, v3

    .line 26
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 29
    move-result v4

    .line 30
    :cond_0
    int-to-float v6, v2

    .line 31
    int-to-float v1, v4

    .line 32
    iget-wide v7, p0, Lcom/google/android/material/timepicker/ClockHandView;->p0:D

    .line 34
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 37
    move-result-wide v7

    .line 38
    double-to-float v3, v7

    .line 39
    mul-float/2addr v3, v1

    .line 40
    add-float/2addr v3, v6

    .line 41
    int-to-float v7, v0

    .line 42
    iget-wide v8, p0, Lcom/google/android/material/timepicker/ClockHandView;->p0:D

    .line 44
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 47
    move-result-wide v8

    .line 48
    double-to-float v5, v8

    .line 49
    mul-float/2addr v1, v5

    .line 50
    add-float/2addr v1, v7

    .line 51
    const/4 v5, 0x0

    .line 52
    iget-object v10, p0, Lcom/google/android/material/timepicker/ClockHandView;->w:Landroid/graphics/Paint;

    .line 54
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    iget v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->t:I

    .line 59
    int-to-float v8, v5

    .line 60
    invoke-virtual {p1, v3, v1, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 63
    iget-wide v8, p0, Lcom/google/android/material/timepicker/ClockHandView;->p0:D

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 68
    move-result-wide v8

    .line 69
    iget-wide v11, p0, Lcom/google/android/material/timepicker/ClockHandView;->p0:D

    .line 71
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 74
    move-result-wide v11

    .line 75
    sub-int/2addr v4, v5

    .line 76
    int-to-float v1, v4

    .line 77
    float-to-double v3, v1

    .line 78
    mul-double/2addr v11, v3

    .line 79
    double-to-int v1, v11

    .line 80
    add-int/2addr v2, v1

    .line 81
    int-to-float v1, v2

    .line 82
    mul-double/2addr v3, v8

    .line 83
    double-to-int v2, v3

    .line 84
    add-int/2addr v0, v2

    .line 85
    int-to-float v9, v0

    .line 86
    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->m0:I

    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    move-object v5, p1

    .line 93
    move v8, v1

    .line 94
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 97
    iget p0, p0, Lcom/google/android/material/timepicker/ClockHandView;->v:F

    .line 99
    invoke-virtual {v5, v6, v7, p0, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 102
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    iget-object p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->d:Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->n0:F

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/material/timepicker/ClockHandView;->a(F)V

    .line 17
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 18
    if-eq v0, v3, :cond_0

    .line 20
    if-eq v0, v2, :cond_0

    .line 22
    move v0, v4

    .line 23
    move v5, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->o0:Z

    .line 27
    iget-boolean v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->e:Z

    .line 29
    if-eqz v5, :cond_2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    move-result v5

    .line 35
    div-int/2addr v5, v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    move-result v6

    .line 40
    div-int/2addr v6, v2

    .line 41
    int-to-float v5, v5

    .line 42
    int-to-float v6, v6

    .line 43
    sub-float v5, v1, v5

    .line 45
    sub-float v6, p1, v6

    .line 47
    float-to-double v7, v5

    .line 48
    float-to-double v5, v6

    .line 49
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 52
    move-result-wide v5

    .line 53
    double-to-float v5, v5

    .line 54
    iget v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->q0:I

    .line 56
    int-to-float v6, v6

    .line 57
    const v7, 0x3f28f5c3    # 0.66f

    .line 60
    mul-float/2addr v6, v7

    .line 61
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 64
    move-result v6

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    move-result-object v7

    .line 69
    const/16 v8, 0xc

    .line 71
    invoke-static {v7, v8}, Lq9h;->b(Landroid/content/Context;I)F

    .line 74
    move-result v7

    .line 75
    int-to-float v6, v6

    .line 76
    add-float/2addr v6, v7

    .line 77
    cmpg-float v5, v5, v6

    .line 79
    if-gtz v5, :cond_1

    .line 81
    move v5, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v5, v3

    .line 84
    :goto_0
    iput v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->r0:I

    .line 86
    :cond_2
    move v5, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iput-boolean v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->o0:Z

    .line 90
    move v5, v3

    .line 91
    move v0, v4

    .line 92
    :goto_1
    iget-boolean v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->o0:Z

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    move-result v7

    .line 98
    div-int/2addr v7, v2

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 102
    move-result v8

    .line 103
    div-int/2addr v8, v2

    .line 104
    int-to-float v2, v7

    .line 105
    sub-float/2addr v1, v2

    .line 106
    float-to-double v1, v1

    .line 107
    int-to-float v7, v8

    .line 108
    sub-float/2addr p1, v7

    .line 109
    float-to-double v7, p1

    .line 110
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 113
    move-result-wide v1

    .line 114
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 117
    move-result-wide v1

    .line 118
    double-to-int p1, v1

    .line 119
    add-int/lit8 v1, p1, 0x5a

    .line 121
    if-gez v1, :cond_4

    .line 123
    add-int/lit16 v1, p1, 0x1c2

    .line 125
    :cond_4
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->n0:F

    .line 127
    int-to-float v1, v1

    .line 128
    cmpl-float p1, p1, v1

    .line 130
    if-eqz p1, :cond_5

    .line 132
    move p1, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move p1, v4

    .line 135
    :goto_2
    if-eqz v5, :cond_6

    .line 137
    if-eqz p1, :cond_6

    .line 139
    :goto_3
    move v4, v3

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    if-nez p1, :cond_7

    .line 143
    if-eqz v0, :cond_8

    .line 145
    :cond_7
    invoke-virtual {p0, v1}, Lcom/google/android/material/timepicker/ClockHandView;->a(F)V

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    :goto_4
    or-int p1, v6, v4

    .line 151
    iput-boolean p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->o0:Z

    .line 153
    return v3
.end method
