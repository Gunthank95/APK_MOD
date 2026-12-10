.class public final Lcom/taxsee/stepindicator/StepIndicator;
.super Landroid/view/View;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:F

.field public final e:F

.field public final i:F

.field public l0:Ljava/util/List;

.field public m0:I

.field public n0:I

.field public final t:I

.field public final v:I

.field public final w:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/taxsee/stepindicator/StepIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/taxsee/stepindicator/StepIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    const/high16 p3, 0x42340000    # 45.0f

    .line 9
    iput p3, p0, Lcom/taxsee/stepindicator/StepIndicator;->d:F

    .line 11
    const/high16 v0, 0x41100000    # 9.0f

    .line 13
    iput v0, p0, Lcom/taxsee/stepindicator/StepIndicator;->e:F

    .line 15
    const/high16 v1, 0x41900000    # 18.0f

    .line 17
    iput v1, p0, Lcom/taxsee/stepindicator/StepIndicator;->i:F

    .line 19
    const/high16 v2, -0x1000000

    .line 21
    iput v2, p0, Lcom/taxsee/stepindicator/StepIndicator;->t:I

    .line 23
    const/16 v3, 0x4d

    .line 25
    invoke-static {v2, v3}, Li3i;->d(II)I

    .line 28
    move-result v4

    .line 29
    iput v4, p0, Lcom/taxsee/stepindicator/StepIndicator;->v:I

    .line 31
    new-instance v4, Landroid/graphics/Paint;

    .line 33
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 42
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    iput-object v4, p0, Lcom/taxsee/stepindicator/StepIndicator;->w:Landroid/graphics/Paint;

    .line 47
    sget-object v4, Lpe4;->d:Lpe4;

    .line 49
    iput-object v4, p0, Lcom/taxsee/stepindicator/StepIndicator;->l0:Ljava/util/List;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 54
    move-result v4

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x3

    .line 57
    if-eqz v4, :cond_0

    .line 59
    move v4, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v4, v6

    .line 62
    :goto_0
    iput v4, p0, Lcom/taxsee/stepindicator/StepIndicator;->m0:I

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 67
    move-result v4

    .line 68
    iput v4, p0, Lcom/taxsee/stepindicator/StepIndicator;->n0:I

    .line 70
    if-eqz p2, :cond_1

    .line 72
    sget-object v4, Lx6c;->a:[I

    .line 74
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p1, v7, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 84
    move-result p2

    .line 85
    iput p2, p0, Lcom/taxsee/stepindicator/StepIndicator;->d:F

    .line 87
    const/4 p2, 0x2

    .line 88
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 91
    move-result p2

    .line 92
    iput p2, p0, Lcom/taxsee/stepindicator/StepIndicator;->e:F

    .line 94
    const/4 p2, 0x4

    .line 95
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 98
    move-result p2

    .line 99
    iput p2, p0, Lcom/taxsee/stepindicator/StepIndicator;->i:F

    .line 101
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 104
    move-result p2

    .line 105
    iput p2, p0, Lcom/taxsee/stepindicator/StepIndicator;->t:I

    .line 107
    invoke-static {p2, v3}, Li3i;->d(II)I

    .line 110
    move-result p2

    .line 111
    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 114
    move-result p2

    .line 115
    iput p2, p0, Lcom/taxsee/stepindicator/StepIndicator;->v:I

    .line 117
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 120
    :cond_1
    iget p1, p0, Lcom/taxsee/stepindicator/StepIndicator;->m0:I

    .line 122
    invoke-virtual {p0, p1}, Lcom/taxsee/stepindicator/StepIndicator;->a(I)Ljava/util/ArrayList;

    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/taxsee/stepindicator/StepIndicator;->l0:Ljava/util/List;

    .line 128
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 131
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/taxsee/stepindicator/StepIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p1, :cond_0

    .line 9
    int-to-float v2, v1

    .line 10
    iget v3, p0, Lcom/taxsee/stepindicator/StepIndicator;->i:F

    .line 12
    mul-float/2addr v3, v2

    .line 13
    iget v4, p0, Lcom/taxsee/stepindicator/StepIndicator;->d:F

    .line 15
    mul-float/2addr v2, v4

    .line 16
    add-float/2addr v2, v3

    .line 17
    new-instance v3, Landroid/graphics/RectF;

    .line 19
    add-float/2addr v4, v2

    .line 20
    iget v5, p0, Lcom/taxsee/stepindicator/StepIndicator;->e:F

    .line 22
    const/4 v6, 0x0

    .line 23
    add-float/2addr v5, v6

    .line 24
    invoke-direct {v3, v2, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public final getCurrentStepIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/stepindicator/StepIndicator;->n0:I

    .line 3
    return p0
.end method

.method public final getStepCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/stepindicator/StepIndicator;->m0:I

    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/taxsee/stepindicator/StepIndicator;->w:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/taxsee/stepindicator/StepIndicator;->l0:Ljava/util/List;

    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v5, v2, 0x1

    .line 45
    if-ltz v2, :cond_1

    .line 47
    check-cast v4, Landroid/graphics/RectF;

    .line 49
    iget v6, p0, Lcom/taxsee/stepindicator/StepIndicator;->n0:I

    .line 51
    if-ne v2, v6, :cond_0

    .line 53
    iget v2, p0, Lcom/taxsee/stepindicator/StepIndicator;->t:I

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    iget v2, p0, Lcom/taxsee/stepindicator/StepIndicator;->v:I

    .line 60
    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 66
    move-result v2

    .line 67
    const/high16 v6, 0x40000000    # 2.0f

    .line 69
    div-float/2addr v2, v6

    .line 70
    invoke-virtual {p1, v4, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 73
    move v2, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Ldc2;->j()V

    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :cond_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 83
    return-void

    .line 84
    :goto_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 87
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    move-result p2

    .line 12
    add-int/2addr p2, p1

    .line 13
    int-to-float p1, p2

    .line 14
    iget p2, p0, Lcom/taxsee/stepindicator/StepIndicator;->m0:I

    .line 16
    int-to-float v0, p2

    .line 17
    iget v1, p0, Lcom/taxsee/stepindicator/StepIndicator;->d:F

    .line 19
    mul-float/2addr v0, v1

    .line 20
    add-float/2addr v0, p1

    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 23
    int-to-float p1, p2

    .line 24
    iget p2, p0, Lcom/taxsee/stepindicator/StepIndicator;->i:F

    .line 26
    mul-float/2addr p1, p2

    .line 27
    add-float/2addr p1, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, p2

    .line 37
    iget p2, p0, Lcom/taxsee/stepindicator/StepIndicator;->e:F

    .line 39
    float-to-int p2, p2

    .line 40
    add-int/2addr v0, p2

    .line 41
    float-to-int p1, p1

    .line 42
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 45
    return-void
.end method

.method public final setCurrentStepIndex(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/taxsee/stepindicator/StepIndicator;->n0:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-ltz p1, :cond_1

    .line 8
    iget v0, p0, Lcom/taxsee/stepindicator/StepIndicator;->m0:I

    .line 10
    if-ge p1, v0, :cond_1

    .line 12
    iput p1, p0, Lcom/taxsee/stepindicator/StepIndicator;->n0:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    return-void

    .line 18
    :cond_1
    const-string p0, "Failed requirement."

    .line 20
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public final setStepCount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/taxsee/stepindicator/StepIndicator;->m0:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/taxsee/stepindicator/StepIndicator;->m0:I

    .line 8
    invoke-virtual {p0, p1}, Lcom/taxsee/stepindicator/StepIndicator;->a(I)Ljava/util/ArrayList;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/taxsee/stepindicator/StepIndicator;->l0:Ljava/util/List;

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/taxsee/stepindicator/StepIndicator;->setCurrentStepIndex(I)V

    .line 18
    return-void
.end method
