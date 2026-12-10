.class public final Lpt;
.super Lzv8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final n0:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public o0:Landroid/graphics/drawable/Drawable;

.field public p0:Landroid/content/res/ColorStateList;

.field public q0:Landroid/graphics/PorterDuff$Mode;

.field public r0:Z

.field public s0:Z


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSeekBar;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lzv8;-><init>(Landroid/widget/AbsSeekBar;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpt;->p0:Landroid/content/res/ColorStateList;

    .line 7
    iput-object v0, p0, Lpt;->q0:Landroid/graphics/PorterDuff$Mode;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lpt;->r0:Z

    .line 12
    iput-boolean v0, p0, Lpt;->s0:Z

    .line 14
    iput-object p1, p0, Lpt;->n0:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 16
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->o0:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v1, p0, Lpt;->r0:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-boolean v1, p0, Lpt;->s0:Z

    .line 11
    if-eqz v1, :cond_3

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lpt;->o0:Landroid/graphics/drawable/Drawable;

    .line 19
    iget-boolean v1, p0, Lpt;->r0:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lpt;->p0:Landroid/content/res/ColorStateList;

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 28
    :cond_1
    iget-boolean v0, p0, Lpt;->s0:Z

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object v0, p0, Lpt;->o0:Landroid/graphics/drawable/Drawable;

    .line 34
    iget-object v1, p0, Lpt;->q0:Landroid/graphics/PorterDuff$Mode;

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    :cond_2
    iget-object v0, p0, Lpt;->o0:Landroid/graphics/drawable/Drawable;

    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Lpt;->o0:Landroid/graphics/drawable/Drawable;

    .line 49
    iget-object p0, p0, Lpt;->n0:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 58
    :cond_3
    return-void
.end method

.method public final I(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpt;->o0:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lpt;->n0:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 7
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-le v1, v2, :cond_3

    .line 14
    iget-object v3, p0, Lpt;->o0:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lpt;->o0:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 25
    move-result v4

    .line 26
    if-ltz v3, :cond_0

    .line 28
    div-int/lit8 v3, v3, 0x2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v2

    .line 32
    :goto_0
    if-ltz v4, :cond_1

    .line 34
    div-int/lit8 v2, v4, 0x2

    .line 36
    :cond_1
    iget-object v4, p0, Lpt;->o0:Landroid/graphics/drawable/Drawable;

    .line 38
    neg-int v5, v3

    .line 39
    neg-int v6, v2

    .line 40
    invoke-virtual {v4, v5, v6, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    move-result v3

    .line 51
    sub-int/2addr v2, v3

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 55
    move-result v3

    .line 56
    sub-int/2addr v2, v3

    .line 57
    int-to-float v2, v2

    .line 58
    int-to-float v3, v1

    .line 59
    div-float/2addr v2, v3

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 72
    move-result v0

    .line 73
    div-int/lit8 v0, v0, 0x2

    .line 75
    int-to-float v0, v0

    .line 76
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_1
    if-gt v0, v1, :cond_2

    .line 82
    iget-object v4, p0, Lpt;->o0:Landroid/graphics/drawable/Drawable;

    .line 84
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 97
    :cond_3
    return-void
.end method

.method public final r(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lzv8;->r(Landroid/util/AttributeSet;I)V

    .line 4
    iget-object v0, p0, Lpt;->n0:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v2, Lj7c;->g:[I

    .line 13
    invoke-static {p2, v6, v1, p1, v2}, Lh9c;->w(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lh9c;

    .line 16
    move-result-object v7

    .line 17
    iget-object v1, v7, Lh9c;->i:Ljava/lang/Object;

    .line 19
    move-object v8, v1

    .line 20
    check-cast v8, Landroid/content/res/TypedArray;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    iget-object v3, v7, Lh9c;->i:Ljava/lang/Object;

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Landroid/content/res/TypedArray;

    .line 31
    move-object v3, p1

    .line 32
    move v5, p2

    .line 33
    invoke-static/range {v0 .. v5}, Lpug;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 36
    invoke-virtual {v7, v6}, Lh9c;->n(I)Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 45
    :cond_0
    const/4 p1, 0x1

    .line 46
    invoke-virtual {v7, p1}, Lh9c;->m(I)Landroid/graphics/drawable/Drawable;

    .line 49
    move-result-object p2

    .line 50
    iget-object v1, p0, Lpt;->o0:Landroid/graphics/drawable/Drawable;

    .line 52
    if-eqz v1, :cond_1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 58
    :cond_1
    iput-object p2, p0, Lpt;->o0:Landroid/graphics/drawable/Drawable;

    .line 60
    if-eqz p2, :cond_3

    .line 62
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 68
    move-result v1

    .line 69
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 72
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 85
    :cond_2
    invoke-virtual {p0}, Lpt;->H()V

    .line 88
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 91
    const/4 p2, 0x3

    .line 92
    invoke-virtual {v8, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 98
    const/4 v0, -0x1

    .line 99
    invoke-virtual {v8, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 102
    move-result p2

    .line 103
    iget-object v0, p0, Lpt;->q0:Landroid/graphics/PorterDuff$Mode;

    .line 105
    invoke-static {p2, v0}, Lfw3;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lpt;->q0:Landroid/graphics/PorterDuff$Mode;

    .line 111
    iput-boolean p1, p0, Lpt;->s0:Z

    .line 113
    :cond_4
    const/4 p2, 0x2

    .line 114
    invoke-virtual {v8, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 120
    invoke-virtual {v7, p2}, Lh9c;->l(I)Landroid/content/res/ColorStateList;

    .line 123
    move-result-object p2

    .line 124
    iput-object p2, p0, Lpt;->p0:Landroid/content/res/ColorStateList;

    .line 126
    iput-boolean p1, p0, Lpt;->r0:Z

    .line 128
    :cond_5
    invoke-virtual {v7}, Lh9c;->B()V

    .line 131
    invoke-virtual {p0}, Lpt;->H()V

    .line 134
    return-void
.end method
