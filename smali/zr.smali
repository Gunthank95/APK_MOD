.class public final synthetic Lzr;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzr;->d:I

    .line 3
    iput-object p2, p0, Lzr;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lzr;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget v0, p0, Lzr;->d:I

    .line 3
    iget-object v1, p0, Lzr;->i:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lzr;->e:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lf1g;

    .line 12
    iget-object p0, p0, Lf1g;->d:Ljava/lang/Object;

    .line 14
    check-cast p0, Lr3h;

    .line 16
    iget-object p0, p0, Lr3h;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/view/View;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lgo3;

    .line 30
    check-cast v1, Lzk0;

    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {v1, p1}, Lzk0;->b(Z)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    iget p1, v1, Lzk0;->m:I

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_1
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 55
    check-cast v1, Lcv8;

    .line 57
    sget v0, Lcom/google/android/material/appbar/AppBarLayout;->F0:I

    .line 59
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Float;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 68
    move-result p1

    .line 69
    invoke-virtual {v1, p1}, Lcv8;->s(F)V

    .line 72
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->B0:Landroid/graphics/drawable/Drawable;

    .line 74
    instance-of v1, v0, Lcv8;

    .line 76
    if-eqz v1, :cond_1

    .line 78
    check-cast v0, Lcv8;

    .line 80
    invoke-virtual {v0, p1}, Lcv8;->s(F)V

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->v0:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 95
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->w0:Ljava/util/LinkedHashSet;

    .line 97
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_2

    .line 107
    return-void

    .line 108
    :cond_2
    invoke-static {p0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :cond_3
    invoke-static {p1}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
