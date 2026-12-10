.class public final Ljwg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroidx/appcompat/widget/AppCompatImageView;

.field public final b:F

.field public c:Landroid/animation/ValueAnimator;

.field public d:Landroid/animation/ValueAnimator;

.field public e:Z


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljwg;->a:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Ljwg;->b:F

    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [F

    .line 15
    fill-array-data v1, :array_0

    .line 18
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const-wide/16 v2, 0x2ee

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    :cond_0
    iget-object v1, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 37
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 40
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    :cond_1
    iget-object v1, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_2

    .line 48
    new-instance v3, Lgwg;

    .line 50
    invoke-direct {v3, p0, v2}, Lgwg;-><init>(Ljwg;I)V

    .line 53
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    :cond_2
    iget-object v1, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 58
    if-eqz v1, :cond_3

    .line 60
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 63
    :cond_3
    iget-object v1, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 65
    if-eqz v1, :cond_4

    .line 67
    const/4 v3, -0x1

    .line 68
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 71
    :cond_4
    iget-object v1, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 73
    if-eqz v1, :cond_5

    .line 75
    new-instance v3, Liwg;

    .line 77
    invoke-direct {v3, p0, v2}, Liwg;-><init>(Ljwg;I)V

    .line 80
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    :cond_5
    new-array v0, v0, [F

    .line 85
    fill-array-data v0, :array_1

    .line 88
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    move-result-object p1

    .line 100
    const/high16 v1, 0x10e0000

    .line 102
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 105
    move-result p1

    .line 106
    int-to-long v1, p1

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 110
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 112
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 115
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 118
    new-instance p1, Lgwg;

    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-direct {p1, p0, v1}, Lgwg;-><init>(Ljwg;I)V

    .line 124
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 127
    new-instance p1, Liwg;

    .line 129
    invoke-direct {p1, p0, v1}, Liwg;-><init>(Ljwg;I)V

    .line 132
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 135
    iput-object v0, p0, Ljwg;->d:Landroid/animation/ValueAnimator;

    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 4
        0x3f59999a    # 0.85f
        0x3fa66666    # 1.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Ljwg;)V
    .locals 3

    .line 1
    iget v0, p0, Ljwg;->b:F

    .line 3
    iget-object v0, p0, Ljwg;->a:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    iget-object v1, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v1, p0, Ljwg;->e:Z

    .line 19
    if-eqz v1, :cond_2

    .line 21
    :goto_0
    iget-object v1, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    :cond_1
    new-instance v1, Lhwg;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Lhwg;-><init>(Ljwg;I)V

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p0, p0, Ljwg;->d:Landroid/animation/ValueAnimator;

    .line 40
    if-eqz p0, :cond_3

    .line 42
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 45
    :cond_3
    return-void
.end method

.method public static b(Ljwg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Ljwg;->e:Z

    .line 15
    if-eqz v0, :cond_2

    .line 17
    :goto_0
    iget-boolean v0, p0, Ljwg;->e:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    :goto_1
    iget-boolean v0, p0, Ljwg;->e:Z

    .line 35
    if-eqz v0, :cond_3

    .line 37
    iget-object v0, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 47
    iget-object v0, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 54
    :cond_3
    iput-boolean v1, p0, Ljwg;->e:Z

    .line 56
    iget-object v0, p0, Ljwg;->a:Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    new-instance v2, Lhwg;

    .line 60
    invoke-direct {v2, p0, v1}, Lhwg;-><init>(Ljwg;I)V

    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    return-void
.end method
