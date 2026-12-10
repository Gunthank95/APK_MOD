.class public final synthetic Lhwg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljwg;


# direct methods
.method public synthetic constructor <init>(Ljwg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhwg;->d:I

    .line 3
    iput-object p1, p0, Lhwg;->e:Ljwg;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lhwg;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object p0, p0, Lhwg;->e:Ljwg;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v4, p0, Ljwg;->a:Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 20
    move-result v4

    .line 21
    new-array v3, v3, [F

    .line 23
    aput v4, v3, v2

    .line 25
    const v2, 0x3f59999a    # 0.85f

    .line 28
    aput v2, v3, v1

    .line 30
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 33
    :cond_0
    iget-object p0, p0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 35
    if-eqz p0, :cond_1

    .line 37
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Ljwg;->d:Landroid/animation/ValueAnimator;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget-object v4, p0, Ljwg;->a:Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 50
    move-result v4

    .line 51
    iget v5, p0, Ljwg;->b:F

    .line 53
    new-array v3, v3, [F

    .line 55
    aput v4, v3, v2

    .line 57
    aput v5, v3, v1

    .line 59
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 62
    :cond_2
    iget-object p0, p0, Ljwg;->d:Landroid/animation/ValueAnimator;

    .line 64
    if-eqz p0, :cond_3

    .line 66
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    :cond_3
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
