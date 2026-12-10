.class public final Lwu4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwu4;->a:I

    .line 14
    iput-boolean p2, p0, Lwu4;->b:Z

    iput-object p1, p0, Lwu4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgv4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwu4;->a:I

    .line 4
    iput-object p1, p0, Lwu4;->c:Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lwu4;->b:Z

    .line 12
    return-void
.end method

.method public constructor <init>(Loj5;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwu4;->a:I

    .line 13
    iput-object p1, p0, Lwu4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lwu4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lwu4;->b:Z

    .line 13
    return-void

    .line 14
    :pswitch_1
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lwu4;->b:Z

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget p1, p0, Lwu4;->a:I

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lwu4;->c:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast v2, Loj5;

    .line 12
    iput v1, v2, Loj5;->r:I

    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, v2, Loj5;->m:Landroid/animation/Animator;

    .line 17
    iget-boolean p0, p0, Lwu4;->b:Z

    .line 19
    if-nez p0, :cond_0

    .line 21
    iget-object p0, v2, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 23
    invoke-virtual {p0, v0, v1}, Lyxg;->a(IZ)V

    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    check-cast v2, Lgv4;

    .line 29
    iget-boolean p1, p0, Lwu4;->b:Z

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iput-boolean v1, p0, Lwu4;->b:Z

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p0, v2, Lgv4;->z:Landroid/animation/ValueAnimator;

    .line 38
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Float;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result p0

    .line 48
    const/4 p1, 0x0

    .line 49
    cmpl-float p0, p0, p1

    .line 51
    if-nez p0, :cond_2

    .line 53
    iput v1, v2, Lgv4;->A:I

    .line 55
    invoke-virtual {v2, v1}, Lgv4;->l(I)V

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p0, 0x2

    .line 60
    iput p0, v2, Lgv4;->A:I

    .line 62
    iget-object p0, v2, Lgv4;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_1
    iget-boolean p0, p0, Lwu4;->b:Z

    .line 70
    if-nez p0, :cond_3

    .line 72
    check-cast v2, Landroid/view/View;

    .line 74
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    :cond_3
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, Lwu4;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwu4;->c:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 12
    return-void

    .line 13
    :pswitch_1
    check-cast v2, Loj5;

    .line 15
    iget-object v0, v2, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 17
    invoke-virtual {v0, v1, v1}, Lyxg;->a(IZ)V

    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, v2, Loj5;->r:I

    .line 23
    iput-object p1, v2, Loj5;->m:Landroid/animation/Animator;

    .line 25
    iput-boolean v1, p0, Lwu4;->b:Z

    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-boolean p0, p0, Lwu4;->b:Z

    .line 30
    if-eqz p0, :cond_0

    .line 32
    check-cast v2, Landroid/view/View;

    .line 34
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_0
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
