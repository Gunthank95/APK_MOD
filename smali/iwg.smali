.class public final Liwg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljwg;


# direct methods
.method public synthetic constructor <init>(Ljwg;I)V
    .locals 0

    .line 1
    iput p2, p0, Liwg;->a:I

    .line 3
    iput-object p1, p0, Liwg;->b:Ljwg;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Liwg;->a:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Liwg;->b:Ljwg;

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Ljwg;->e:Z

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Liwg;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p0, Liwg;->b:Ljwg;

    .line 15
    iget-object p0, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [F

    .line 22
    fill-array-data p1, :array_0

    .line 25
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 35
    :array_0
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f59999a    # 0.85f
    .end array-data
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Liwg;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p0, Liwg;->b:Ljwg;

    .line 15
    iget-object p1, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p0, p0, Ljwg;->a:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [F

    .line 28
    const/4 v1, 0x0

    .line 29
    aput p0, v0, v1

    .line 31
    const p0, 0x3f59999a    # 0.85f

    .line 34
    const/4 v1, 0x1

    .line 35
    aput p0, v0, v1

    .line 37
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
