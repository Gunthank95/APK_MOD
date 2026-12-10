.class public Landroidx/constraintlayout/widget/Barrier;
.super Lex2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public m0:I

.field public n0:I

.field public o0:Lyi0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lex2;-><init>(Landroid/content/Context;)V

    .line 4
    const/16 p1, 0x8

    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lex2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    .line 11
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lex2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getAllowsGoneWidget()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->o0:Lyi0;

    .line 3
    iget-boolean p0, p0, Lyi0;->t0:Z

    .line 5
    return p0
.end method

.method public getMargin()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->o0:Lyi0;

    .line 3
    iget p0, p0, Lyi0;->u0:I

    .line 5
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/Barrier;->m0:I

    .line 3
    return p0
.end method

.method public final h(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lex2;->h(Landroid/util/AttributeSet;)V

    .line 4
    new-instance v0, Lyi0;

    .line 6
    invoke-direct {v0}, Lc57;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lyi0;->s0:I

    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lyi0;->t0:Z

    .line 15
    iput v1, v0, Lyi0;->u0:I

    .line 17
    iput-boolean v1, v0, Lyi0;->v0:Z

    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->o0:Lyi0;

    .line 21
    if-eqz p1, :cond_4

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Lc7c;->b:[I

    .line 29
    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 36
    move-result v0

    .line 37
    move v3, v1

    .line 38
    :goto_0
    if-ge v3, v0, :cond_3

    .line 40
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x1a

    .line 46
    if-ne v4, v5, :cond_0

    .line 48
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    move-result v4

    .line 52
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/16 v5, 0x19

    .line 58
    if-ne v4, v5, :cond_1

    .line 60
    iget-object v5, p0, Landroidx/constraintlayout/widget/Barrier;->o0:Lyi0;

    .line 62
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 65
    move-result v4

    .line 66
    iput-boolean v4, v5, Lyi0;->t0:Z

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v5, 0x1b

    .line 71
    if-ne v4, v5, :cond_2

    .line 73
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 76
    move-result v4

    .line 77
    iget-object v5, p0, Landroidx/constraintlayout/widget/Barrier;->o0:Lyi0;

    .line 79
    iput v4, v5, Lyi0;->u0:I

    .line 81
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->o0:Lyi0;

    .line 89
    iput-object p1, p0, Lex2;->t:Lc57;

    .line 91
    invoke-virtual {p0}, Lex2;->k()V

    .line 94
    return-void
.end method

.method public final i(Lwx2;Z)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/Barrier;->m0:I

    .line 3
    iput v0, p0, Landroidx/constraintlayout/widget/Barrier;->n0:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x5

    .line 9
    if-eqz p2, :cond_1

    .line 11
    if-ne v0, v4, :cond_0

    .line 13
    iput v3, p0, Landroidx/constraintlayout/widget/Barrier;->n0:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v2, :cond_3

    .line 18
    iput v1, p0, Landroidx/constraintlayout/widget/Barrier;->n0:I

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ne v0, v4, :cond_2

    .line 23
    iput v1, p0, Landroidx/constraintlayout/widget/Barrier;->n0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-ne v0, v2, :cond_3

    .line 28
    iput v3, p0, Landroidx/constraintlayout/widget/Barrier;->n0:I

    .line 30
    :cond_3
    :goto_0
    instance-of p2, p1, Lyi0;

    .line 32
    if-eqz p2, :cond_4

    .line 34
    check-cast p1, Lyi0;

    .line 36
    iget p0, p0, Landroidx/constraintlayout/widget/Barrier;->n0:I

    .line 38
    iput p0, p1, Lyi0;->s0:I

    .line 40
    :cond_4
    return-void
.end method

.method public setAllowsGoneWidget(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->o0:Lyi0;

    .line 3
    iput-boolean p1, p0, Lyi0;->t0:Z

    .line 5
    return-void
.end method

.method public setDpMargin(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    int-to-float p1, p1

    .line 12
    mul-float/2addr p1, v0

    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    add-float/2addr p1, v0

    .line 16
    float-to-int p1, p1

    .line 17
    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->o0:Lyi0;

    .line 19
    iput p1, p0, Lyi0;->u0:I

    .line 21
    return-void
.end method

.method public setMargin(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->o0:Lyi0;

    .line 3
    iput p1, p0, Lyi0;->u0:I

    .line 5
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/Barrier;->m0:I

    .line 3
    return-void
.end method
