.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lyk0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040104

    .line 93
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 1
    const v0, 0x7f15065e

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lyk0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    new-instance p1, Lg22;

    .line 9
    iget-object p2, p0, Lyk0;->d:Lzk0;

    .line 11
    check-cast p2, Lp22;

    .line 13
    invoke-direct {p1, p2}, Lg22;-><init>(Lp22;)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p3

    .line 20
    new-instance v0, Lph7;

    .line 22
    iget v1, p2, Lp22;->q:I

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 27
    new-instance v1, Lk22;

    .line 29
    invoke-direct {v1, p3, p2}, Lk22;-><init>(Landroid/content/Context;Lp22;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Li22;

    .line 35
    invoke-direct {v1, p2}, Li22;-><init>(Lp22;)V

    .line 38
    :goto_0
    invoke-direct {v0, p3, p2, p1, v1}, Lph7;-><init>(Landroid/content/Context;Lzk0;Lkw3;Lws;)V

    .line 41
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object p3

    .line 45
    new-instance v1, Lxsg;

    .line 47
    invoke-direct {v1}, Lxsg;-><init>()V

    .line 50
    sget-object v3, Lfuc;->a:Ljava/lang/ThreadLocal;

    .line 52
    const v3, 0x7f0801bd

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {p3, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 59
    move-result-object p3

    .line 60
    iput-object p3, v1, Losg;->d:Landroid/graphics/drawable/Drawable;

    .line 62
    new-instance p3, Lwsg;

    .line 64
    iget-object v3, v1, Losg;->d:Landroid/graphics/drawable/Drawable;

    .line 66
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 69
    move-result-object v3

    .line 70
    invoke-direct {p3, v3}, Lwsg;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 73
    iput-object v1, v0, Lph7;->r0:Lxsg;

    .line 75
    invoke-virtual {p0, v0}, Lyk0;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    move-result-object p3

    .line 82
    new-instance v0, Lgo3;

    .line 84
    invoke-direct {v0, p3, p2, p1}, Lgo3;-><init>(Landroid/content/Context;Lzk0;Lkw3;)V

    .line 87
    invoke-virtual {p0, v0}, Lyk0;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    iput-boolean v2, p0, Lyk0;->o0:Z

    .line 92
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lzk0;
    .locals 9

    .line 1
    new-instance p0, Lp22;

    .line 3
    const v3, 0x7f040104

    .line 6
    const v4, 0x7f15065e

    .line 9
    invoke-direct {p0, p1, p2, v3, v4}, Lzk0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f070449

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result v6

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f070444

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x0

    .line 35
    new-array v5, v8, [I

    .line 37
    invoke-static {p1, p2, v3, v4}, Lxoh;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 40
    sget-object v2, Lr6c;->i:[I

    .line 42
    move-object v0, p1

    .line 43
    move-object v1, p2

    .line 44
    invoke-static/range {v0 .. v5}, Lxoh;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v8, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lp22;->q:I

    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-static {v0, p1, p2, v6}, Lo3i;->c(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 61
    move-result p2

    .line 62
    iget v1, p0, Lzk0;->a:I

    .line 64
    const/4 v2, 0x2

    .line 65
    mul-int/2addr v1, v2

    .line 66
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lp22;->r:I

    .line 72
    const/4 p2, 0x3

    .line 73
    invoke-static {v0, p1, p2, v7}, Lo3i;->c(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 76
    move-result p2

    .line 77
    iput p2, p0, Lp22;->s:I

    .line 79
    invoke-virtual {p1, v2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lp22;->t:I

    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 89
    move-result p2

    .line 90
    iput-boolean p2, p0, Lp22;->u:Z

    .line 92
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 95
    invoke-virtual {p0}, Lzk0;->d()V

    .line 98
    return-object p0
.end method

.method public getIndeterminateAnimationType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyk0;->d:Lzk0;

    .line 3
    check-cast p0, Lp22;

    .line 5
    iget p0, p0, Lp22;->q:I

    .line 7
    return p0
.end method

.method public getIndicatorDirection()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyk0;->d:Lzk0;

    .line 3
    check-cast p0, Lp22;

    .line 5
    iget p0, p0, Lp22;->t:I

    .line 7
    return p0
.end method

.method public getIndicatorInset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyk0;->d:Lzk0;

    .line 3
    check-cast p0, Lp22;

    .line 5
    iget p0, p0, Lp22;->s:I

    .line 7
    return p0
.end method

.method public getIndicatorSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyk0;->d:Lzk0;

    .line 3
    check-cast p0, Lp22;

    .line 5
    iget p0, p0, Lp22;->r:I

    .line 7
    return p0
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk0;->d:Lzk0;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lp22;

    .line 6
    iget v1, v1, Lp22;->q:I

    .line 8
    if-ne v1, p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lyk0;->f()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    .line 26
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    :cond_2
    :goto_0
    move-object v1, v0

    .line 31
    check-cast v1, Lp22;

    .line 33
    iput p1, v1, Lp22;->q:I

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lp22;

    .line 38
    invoke-virtual {v1}, Lzk0;->d()V

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p1, v1, :cond_3

    .line 44
    new-instance p1, Lk22;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    move-result-object v1

    .line 50
    check-cast v0, Lp22;

    .line 52
    invoke-direct {p1, v1, v0}, Lk22;-><init>(Landroid/content/Context;Lp22;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    new-instance p1, Li22;

    .line 58
    check-cast v0, Lp22;

    .line 60
    invoke-direct {p1, v0}, Li22;-><init>(Lp22;)V

    .line 63
    :goto_1
    invoke-virtual {p0}, Lyk0;->getIndeterminateDrawable()Lph7;

    .line 66
    move-result-object v0

    .line 67
    iput-object p1, v0, Lph7;->q0:Lws;

    .line 69
    iput-object v0, p1, Lws;->a:Ljava/lang/Object;

    .line 71
    invoke-virtual {p0}, Lyk0;->c()V

    .line 74
    invoke-virtual {p0}, Lyk0;->invalidate()V

    .line 77
    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyk0;->d:Lzk0;

    .line 3
    check-cast v0, Lp22;

    .line 5
    iput p1, v0, Lp22;->t:I

    .line 7
    invoke-virtual {p0}, Lyk0;->invalidate()V

    .line 10
    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk0;->d:Lzk0;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lp22;

    .line 6
    iget v1, v1, Lp22;->s:I

    .line 8
    if-eq v1, p1, :cond_0

    .line 10
    check-cast v0, Lp22;

    .line 12
    iput p1, v0, Lp22;->s:I

    .line 14
    invoke-virtual {p0}, Lyk0;->invalidate()V

    .line 17
    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyk0;->getTrackThickness()I

    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lyk0;->d:Lzk0;

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lp22;

    .line 16
    iget v1, v1, Lp22;->r:I

    .line 18
    if-eq v1, p1, :cond_0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lp22;

    .line 23
    iput p1, v1, Lp22;->r:I

    .line 25
    check-cast v0, Lp22;

    .line 27
    invoke-virtual {v0}, Lzk0;->d()V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33
    invoke-virtual {p0}, Lyk0;->invalidate()V

    .line 36
    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyk0;->setTrackThickness(I)V

    .line 4
    iget-object p0, p0, Lyk0;->d:Lzk0;

    .line 6
    check-cast p0, Lp22;

    .line 8
    invoke-virtual {p0}, Lzk0;->d()V

    .line 11
    return-void
.end method
