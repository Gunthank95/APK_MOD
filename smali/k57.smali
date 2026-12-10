.class public final Lk57;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk57;->a:I

    .line 3
    iput-object p2, p0, Lk57;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lk57;->b:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lk57;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lk57;->c:Ljava/lang/Object;

    .line 12
    check-cast p0, Lfwg;

    .line 14
    invoke-interface {p0}, Lfwg;->a()V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget v0, p0, Lk57;->a:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lk57;->b:Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lk57;->c:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Ly3h;

    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    iget-object v0, p0, Ly3h;->a:Lx3h;

    .line 19
    invoke-virtual {v0, p1}, Lx3h;->e(F)V

    .line 22
    check-cast v4, Landroid/view/View;

    .line 24
    invoke-static {v4, p0}, Lu3h;->f(Landroid/view/View;Ly3h;)V

    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lfwg;

    .line 30
    invoke-interface {p0}, Lfwg;->c()V

    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast v4, Lqx;

    .line 36
    invoke-virtual {v4, p1}, Lple;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    check-cast p0, Lbdg;

    .line 41
    iget-object p0, p0, Lbdg;->q0:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast v4, Landroid/view/View;

    .line 49
    check-cast p0, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    .line 51
    iput-object v3, p0, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->k:Landroid/view/ViewPropertyAnimator;

    .line 53
    iget p0, p0, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->j:I

    .line 55
    if-ne p0, v2, :cond_0

    .line 57
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_0

    .line 63
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_3
    check-cast v4, Landroid/view/View;

    .line 69
    check-cast p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 71
    iput-object v3, p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->k:Landroid/view/ViewPropertyAnimator;

    .line 73
    iget p0, p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->j:I

    .line 75
    if-ne p0, v2, :cond_1

    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 83
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    :cond_1
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lk57;->a:I

    .line 3
    iget-object v1, p0, Lk57;->c:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Lfwg;

    .line 14
    invoke-interface {v1}, Lfwg;->b()V

    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast v1, Lbdg;

    .line 20
    iget-object p0, v1, Lbdg;->q0:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
