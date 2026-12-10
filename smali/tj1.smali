.class public final Ltj1;
.super Lmy8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A0:Landroid/view/ViewTreeObserver;

.field public B0:Landroid/widget/PopupWindow$OnDismissListener;

.field public C0:Z

.field public final X:Landroid/os/Handler;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Ljava/util/ArrayList;

.field public final e:Landroid/content/Context;

.field public final i:I

.field public final l0:Lrt;

.field public final m0:Lh10;

.field public final n0:Lqrh;

.field public o0:I

.field public p0:I

.field public q0:Landroid/view/View;

.field public r0:Landroid/view/View;

.field public s0:I

.field public final t:I

.field public t0:Z

.field public u0:Z

.field public final v:I

.field public v0:I

.field public final w:Z

.field public w0:I

.field public x0:Z

.field public y0:Z

.field public z0:Lty8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ltj1;->Y:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Ltj1;->Z:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Lrt;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1, p0}, Lrt;-><init>(ILjava/lang/Object;)V

    .line 24
    iput-object v0, p0, Ltj1;->l0:Lrt;

    .line 26
    new-instance v0, Lh10;

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v2, p0}, Lh10;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object v0, p0, Ltj1;->m0:Lh10;

    .line 34
    new-instance v0, Lqrh;

    .line 36
    invoke-direct {v0, p0}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 39
    iput-object v0, p0, Ltj1;->n0:Lqrh;

    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Ltj1;->o0:I

    .line 44
    iput v0, p0, Ltj1;->p0:I

    .line 46
    iput-object p1, p0, Ltj1;->e:Landroid/content/Context;

    .line 48
    iput-object p2, p0, Ltj1;->q0:Landroid/view/View;

    .line 50
    iput p3, p0, Ltj1;->t:I

    .line 52
    iput p4, p0, Ltj1;->v:I

    .line 54
    iput-boolean p5, p0, Ltj1;->w:Z

    .line 56
    iput-boolean v0, p0, Ltj1;->x0:Z

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 61
    move-result p2

    .line 62
    if-ne p2, v2, :cond_0

    .line 64
    move v2, v0

    .line 65
    :cond_0
    iput v2, p0, Ltj1;->s0:I

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    move-result-object p2

    .line 75
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 77
    div-int/2addr p2, v1

    .line 78
    const p3, 0x7f070017

    .line 81
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    move-result p1

    .line 85
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 88
    move-result p1

    .line 89
    iput p1, p0, Ltj1;->i:I

    .line 91
    new-instance p1, Landroid/os/Handler;

    .line 93
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 96
    iput-object p1, p0, Ltj1;->X:Landroid/os/Handler;

    .line 98
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ltj1;->Z:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsj1;

    .line 16
    iget-object p0, p0, Lsj1;->a:Lsy8;

    .line 18
    iget-object p0, p0, Ldd8;->B0:Llt;

    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltj1;->Z:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p1, :cond_1

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 16
    check-cast v1, Lsj1;

    .line 18
    iget-object v1, v1, Lsj1;->a:Lsy8;

    .line 20
    iget-object v1, v1, Ldd8;->i:Lj14;

    .line 22
    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Landroid/widget/HeaderViewListAdapter;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    check-cast v1, Landroid/widget/HeaderViewListAdapter;

    .line 32
    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljw8;

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v1, Ljw8;

    .line 41
    :goto_1
    invoke-virtual {v1}, Ljw8;->notifyDataSetChanged()V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final c(Lv7f;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ltj1;->Z:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    check-cast v5, Lsj1;

    .line 20
    iget-object v6, v5, Lsj1;->b:Lqw8;

    .line 22
    if-ne p1, v6, :cond_0

    .line 24
    iget-object p0, v5, Lsj1;->a:Lsy8;

    .line 26
    iget-object p0, p0, Ldd8;->i:Lj14;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 31
    return v4

    .line 32
    :cond_1
    invoke-virtual {p1}, Lqw8;->hasVisibleItems()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {p0, p1}, Ltj1;->n(Lqw8;)V

    .line 41
    iget-object p0, p0, Ltj1;->z0:Lty8;

    .line 43
    if-eqz p0, :cond_2

    .line 45
    invoke-interface {p0, p1}, Lty8;->t(Lqw8;)Z

    .line 48
    :cond_2
    return v4

    .line 49
    :cond_3
    return v2
.end method

.method public final d(Lqw8;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltj1;->Z:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lsj1;

    .line 17
    iget-object v4, v4, Lsj1;->b:Lqw8;

    .line 19
    if-ne p1, v4, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_2

    .line 28
    goto/16 :goto_4

    .line 30
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v4

    .line 36
    if-ge v1, v4, :cond_3

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lsj1;

    .line 44
    iget-object v1, v1, Lsj1;->b:Lqw8;

    .line 46
    invoke-virtual {v1, v2}, Lqw8;->c(Z)V

    .line 49
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lsj1;

    .line 55
    iget-object v3, v1, Lsj1;->b:Lqw8;

    .line 57
    iget-object v1, v1, Lsj1;->a:Lsy8;

    .line 59
    iget-object v4, v1, Ldd8;->B0:Llt;

    .line 61
    invoke-virtual {v3, p0}, Lqw8;->r(Luy8;)V

    .line 64
    iget-boolean v3, p0, Ltj1;->C0:Z

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v3, :cond_4

    .line 69
    invoke-static {v4, v5}, Lpy8;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 72
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 75
    :cond_4
    invoke-virtual {v1}, Ldd8;->dismiss()V

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x1

    .line 83
    if-lez v1, :cond_5

    .line 85
    add-int/lit8 v4, v1, -0x1

    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lsj1;

    .line 93
    iget v4, v4, Lsj1;->c:I

    .line 95
    iput v4, p0, Ltj1;->s0:I

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object v4, p0, Ltj1;->q0:Landroid/view/View;

    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 103
    move-result v4

    .line 104
    if-ne v4, v3, :cond_6

    .line 106
    move v4, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v4, v3

    .line 109
    :goto_2
    iput v4, p0, Ltj1;->s0:I

    .line 111
    :goto_3
    if-nez v1, :cond_a

    .line 113
    invoke-virtual {p0}, Ltj1;->dismiss()V

    .line 116
    iget-object p2, p0, Ltj1;->z0:Lty8;

    .line 118
    if-eqz p2, :cond_7

    .line 120
    invoke-interface {p2, p1, v3}, Lty8;->d(Lqw8;Z)V

    .line 123
    :cond_7
    iget-object p1, p0, Ltj1;->A0:Landroid/view/ViewTreeObserver;

    .line 125
    if-eqz p1, :cond_9

    .line 127
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8

    .line 133
    iget-object p1, p0, Ltj1;->A0:Landroid/view/ViewTreeObserver;

    .line 135
    iget-object p2, p0, Ltj1;->l0:Lrt;

    .line 137
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 140
    :cond_8
    iput-object v5, p0, Ltj1;->A0:Landroid/view/ViewTreeObserver;

    .line 142
    :cond_9
    iget-object p1, p0, Ltj1;->r0:Landroid/view/View;

    .line 144
    iget-object p2, p0, Ltj1;->m0:Lh10;

    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 149
    iget-object p0, p0, Ltj1;->B0:Landroid/widget/PopupWindow$OnDismissListener;

    .line 151
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 154
    return-void

    .line 155
    :cond_a
    if-eqz p2, :cond_b

    .line 157
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lsj1;

    .line 163
    iget-object p0, p0, Lsj1;->b:Lqw8;

    .line 165
    invoke-virtual {p0, v2}, Lqw8;->c(Z)V

    .line 168
    :cond_b
    :goto_4
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-object p0, p0, Ltj1;->Z:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 9
    new-array v1, v0, [Lsj1;

    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lsj1;

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 19
    :goto_0
    if-ltz v0, :cond_1

    .line 21
    aget-object v1, p0, v0

    .line 23
    iget-object v2, v1, Lsj1;->a:Lsy8;

    .line 25
    iget-object v2, v2, Ldd8;->B0:Llt;

    .line 27
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    iget-object v1, v1, Lsj1;->a:Lsy8;

    .line 35
    invoke-virtual {v1}, Ldd8;->dismiss()V

    .line 38
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ltj1;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Ltj1;->Y:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, Lqw8;

    .line 26
    invoke-virtual {p0, v4}, Ltj1;->w(Lqw8;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    iget-object v0, p0, Ltj1;->q0:Landroid/view/View;

    .line 35
    iput-object v0, p0, Ltj1;->r0:Landroid/view/View;

    .line 37
    if-eqz v0, :cond_4

    .line 39
    iget-object v1, p0, Ltj1;->A0:Landroid/view/ViewTreeObserver;

    .line 41
    if-nez v1, :cond_2

    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltj1;->A0:Landroid/view/ViewTreeObserver;

    .line 50
    if-eqz v2, :cond_3

    .line 52
    iget-object v1, p0, Ltj1;->l0:Lrt;

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    :cond_3
    iget-object v0, p0, Ltj1;->r0:Landroid/view/View;

    .line 59
    iget-object p0, p0, Ltj1;->m0:Lh10;

    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public final h(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lty8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltj1;->z0:Lty8;

    .line 3
    return-void
.end method

.method public final k()Lj14;
    .locals 1

    .line 1
    iget-object p0, p0, Ltj1;->Z:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lsj1;

    .line 23
    iget-object p0, p0, Lsj1;->a:Lsy8;

    .line 25
    iget-object p0, p0, Ldd8;->i:Lj14;

    .line 27
    return-object p0
.end method

.method public final m()Landroid/os/Parcelable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final n(Lqw8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltj1;->e:Landroid/content/Context;

    .line 3
    invoke-virtual {p1, p0, v0}, Lqw8;->b(Luy8;Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Ltj1;->a()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Ltj1;->w(Lqw8;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ltj1;->Y:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    .line 1
    iget-object p0, p0, Ltj1;->Z:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lsj1;

    .line 17
    iget-object v4, v3, Lsj1;->a:Lsy8;

    .line 19
    iget-object v4, v4, Ldd8;->B0:Llt;

    .line 21
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 34
    iget-object p0, v3, Lsj1;->b:Lqw8;

    .line 36
    invoke-virtual {p0, v1}, Lqw8;->c(Z)V

    .line 39
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 8
    const/16 p1, 0x52

    .line 10
    if-ne p2, p1, :cond_0

    .line 12
    invoke-virtual {p0}, Ltj1;->dismiss()V

    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltj1;->q0:Landroid/view/View;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Ltj1;->q0:Landroid/view/View;

    .line 7
    iget v0, p0, Ltj1;->o0:I

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Ltj1;->p0:I

    .line 19
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltj1;->x0:Z

    .line 3
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    iget v0, p0, Ltj1;->o0:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Ltj1;->o0:I

    .line 7
    iget-object v0, p0, Ltj1;->q0:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Ltj1;->p0:I

    .line 19
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltj1;->t0:Z

    .line 4
    iput p1, p0, Ltj1;->v0:I

    .line 6
    return-void
.end method

.method public final t(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltj1;->B0:Landroid/widget/PopupWindow$OnDismissListener;

    .line 3
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltj1;->y0:Z

    .line 3
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltj1;->u0:Z

    .line 4
    iput p1, p0, Ltj1;->w0:I

    .line 6
    return-void
.end method

.method public final w(Lqw8;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ltj1;->e:Landroid/content/Context;

    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljw8;

    .line 13
    iget-boolean v5, v0, Ltj1;->w:Z

    .line 15
    const v6, 0x7f0d000b

    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Ljw8;-><init>(Lqw8;Landroid/view/LayoutInflater;ZI)V

    .line 21
    invoke-virtual {v0}, Ltj1;->a()Z

    .line 24
    move-result v5

    .line 25
    const/4 v7, 0x1

    .line 26
    if-nez v5, :cond_0

    .line 28
    iget-boolean v5, v0, Ltj1;->x0:Z

    .line 30
    if-eqz v5, :cond_0

    .line 32
    iput-boolean v7, v4, Ljw8;->i:Z

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v0}, Ltj1;->a()Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 41
    iget-object v5, v1, Lqw8;->f:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v5

    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_0
    if-ge v8, v5, :cond_2

    .line 50
    invoke-virtual {v1, v8}, Lqw8;->getItem(I)Landroid/view/MenuItem;

    .line 53
    move-result-object v9

    .line 54
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 60
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 63
    move-result-object v9

    .line 64
    if-eqz v9, :cond_1

    .line 66
    move v5, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v5, 0x0

    .line 72
    :goto_1
    iput-boolean v5, v4, Ljw8;->i:Z

    .line 74
    :cond_3
    :goto_2
    iget v5, v0, Ltj1;->i:I

    .line 76
    invoke-static {v4, v2, v5}, Lmy8;->o(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 79
    move-result v5

    .line 80
    new-instance v8, Lsy8;

    .line 82
    iget v9, v0, Ltj1;->t:I

    .line 84
    iget v10, v0, Ltj1;->v:I

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-direct {v8, v2, v11, v9, v10}, Ldd8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 90
    iget-object v2, v0, Ltj1;->n0:Lqrh;

    .line 92
    iput-object v2, v8, Lsy8;->E0:Lqrh;

    .line 94
    iput-object v0, v8, Ldd8;->r0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 96
    iget-object v2, v8, Ldd8;->B0:Llt;

    .line 98
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 101
    iget-object v9, v0, Ltj1;->q0:Landroid/view/View;

    .line 103
    iput-object v9, v8, Ldd8;->q0:Landroid/view/View;

    .line 105
    iget v9, v0, Ltj1;->p0:I

    .line 107
    iput v9, v8, Ldd8;->n0:I

    .line 109
    iput-boolean v7, v8, Ldd8;->A0:Z

    .line 111
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 114
    const/4 v9, 0x2

    .line 115
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 118
    invoke-virtual {v8, v4}, Ldd8;->p(Landroid/widget/ListAdapter;)V

    .line 121
    invoke-virtual {v8, v5}, Ldd8;->r(I)V

    .line 124
    iget v4, v0, Ltj1;->p0:I

    .line 126
    iput v4, v8, Ldd8;->n0:I

    .line 128
    iget-object v4, v0, Ltj1;->Z:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v10

    .line 134
    if-lez v10, :cond_d

    .line 136
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v10

    .line 140
    sub-int/2addr v10, v7

    .line 141
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lsj1;

    .line 147
    iget-object v12, v10, Lsj1;->b:Lqw8;

    .line 149
    iget-object v13, v12, Lqw8;->f:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v13

    .line 155
    const/4 v14, 0x0

    .line 156
    :goto_3
    if-ge v14, v13, :cond_5

    .line 158
    invoke-virtual {v12, v14}, Lqw8;->getItem(I)Landroid/view/MenuItem;

    .line 161
    move-result-object v15

    .line 162
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_4

    .line 168
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 171
    move-result-object v9

    .line 172
    if-ne v1, v9, :cond_4

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 177
    const/4 v9, 0x2

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move-object v15, v11

    .line 180
    :goto_4
    if-nez v15, :cond_6

    .line 182
    move-object v6, v11

    .line 183
    const/16 v17, 0x0

    .line 185
    goto :goto_9

    .line 186
    :cond_6
    iget-object v9, v10, Lsj1;->a:Lsy8;

    .line 188
    iget-object v9, v9, Ldd8;->i:Lj14;

    .line 190
    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 193
    move-result-object v12

    .line 194
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 196
    if-eqz v13, :cond_7

    .line 198
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 200
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 203
    move-result v13

    .line 204
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Ljw8;

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    check-cast v12, Ljw8;

    .line 213
    const/4 v13, 0x0

    .line 214
    :goto_5
    invoke-virtual {v12}, Ljw8;->getCount()I

    .line 217
    move-result v14

    .line 218
    const/4 v11, 0x0

    .line 219
    const/16 v17, 0x0

    .line 221
    :goto_6
    const/4 v6, -0x1

    .line 222
    if-ge v11, v14, :cond_9

    .line 224
    invoke-virtual {v12, v11}, Ljw8;->b(I)Lhy8;

    .line 227
    move-result-object v7

    .line 228
    if-ne v15, v7, :cond_8

    .line 230
    goto :goto_7

    .line 231
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 233
    const/4 v7, 0x1

    .line 234
    goto :goto_6

    .line 235
    :cond_9
    move v11, v6

    .line 236
    :goto_7
    if-ne v11, v6, :cond_b

    .line 238
    :cond_a
    :goto_8
    const/4 v6, 0x0

    .line 239
    goto :goto_9

    .line 240
    :cond_b
    add-int/2addr v11, v13

    .line 241
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 244
    move-result v6

    .line 245
    sub-int/2addr v11, v6

    .line 246
    if-ltz v11, :cond_a

    .line 248
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 251
    move-result v6

    .line 252
    if-lt v11, v6, :cond_c

    .line 254
    goto :goto_8

    .line 255
    :cond_c
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 258
    move-result-object v6

    .line 259
    goto :goto_9

    .line 260
    :cond_d
    const/16 v17, 0x0

    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    :goto_9
    if-eqz v6, :cond_17

    .line 266
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268
    const/16 v9, 0x1c

    .line 270
    if-gt v7, v9, :cond_f

    .line 272
    sget-object v7, Lsy8;->F0:Ljava/lang/reflect/Method;

    .line 274
    if-eqz v7, :cond_e

    .line 276
    const/4 v9, 0x1

    .line 277
    :try_start_0
    new-array v11, v9, [Ljava/lang/Object;

    .line 279
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    aput-object v9, v11, v17

    .line 283
    invoke-virtual {v7, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    :cond_e
    :goto_a
    const/4 v7, 0x0

    .line 287
    goto :goto_b

    .line 288
    :catch_0
    const-string v7, "MenuPopupWindow"

    .line 290
    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 292
    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    goto :goto_a

    .line 296
    :cond_f
    move/from16 v7, v17

    .line 298
    invoke-static {v2, v7}, Lqy8;->a(Landroid/widget/PopupWindow;Z)V

    .line 301
    goto :goto_a

    .line 302
    :goto_b
    invoke-static {v2, v7}, Lpy8;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 305
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 308
    move-result v2

    .line 309
    const/16 v18, 0x1

    .line 311
    add-int/lit8 v2, v2, -0x1

    .line 313
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lsj1;

    .line 319
    iget-object v2, v2, Lsj1;->a:Lsy8;

    .line 321
    iget-object v2, v2, Ldd8;->i:Lj14;

    .line 323
    const/4 v7, 0x2

    .line 324
    new-array v7, v7, [I

    .line 326
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 329
    new-instance v9, Landroid/graphics/Rect;

    .line 331
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 334
    iget-object v11, v0, Ltj1;->r0:Landroid/view/View;

    .line 336
    invoke-virtual {v11, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 339
    iget v11, v0, Ltj1;->s0:I

    .line 341
    const/4 v12, 0x1

    .line 342
    if-ne v11, v12, :cond_11

    .line 344
    const/16 v17, 0x0

    .line 346
    aget v7, v7, v17

    .line 348
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 351
    move-result v2

    .line 352
    add-int/2addr v2, v7

    .line 353
    add-int/2addr v2, v5

    .line 354
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 356
    if-le v2, v7, :cond_10

    .line 358
    move/from16 v2, v17

    .line 360
    :goto_c
    const/4 v9, 0x1

    .line 361
    goto :goto_e

    .line 362
    :cond_10
    :goto_d
    const/4 v2, 0x1

    .line 363
    goto :goto_c

    .line 364
    :cond_11
    const/16 v17, 0x0

    .line 366
    aget v2, v7, v17

    .line 368
    sub-int/2addr v2, v5

    .line 369
    if-gez v2, :cond_12

    .line 371
    goto :goto_d

    .line 372
    :cond_12
    const/4 v2, 0x0

    .line 373
    goto :goto_c

    .line 374
    :goto_e
    if-ne v2, v9, :cond_13

    .line 376
    const/4 v7, 0x1

    .line 377
    goto :goto_f

    .line 378
    :cond_13
    const/4 v7, 0x0

    .line 379
    :goto_f
    iput v2, v0, Ltj1;->s0:I

    .line 381
    iput-object v6, v8, Ldd8;->q0:Landroid/view/View;

    .line 383
    iget v2, v0, Ltj1;->p0:I

    .line 385
    const/4 v9, 0x5

    .line 386
    and-int/2addr v2, v9

    .line 387
    if-ne v2, v9, :cond_15

    .line 389
    if-eqz v7, :cond_14

    .line 391
    const/4 v9, 0x0

    .line 392
    goto :goto_10

    .line 393
    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 396
    move-result v2

    .line 397
    const/4 v9, 0x0

    .line 398
    rsub-int/lit8 v5, v2, 0x0

    .line 400
    goto :goto_10

    .line 401
    :cond_15
    const/4 v9, 0x0

    .line 402
    if-eqz v7, :cond_16

    .line 404
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 407
    move-result v5

    .line 408
    goto :goto_10

    .line 409
    :cond_16
    rsub-int/lit8 v5, v5, 0x0

    .line 411
    :goto_10
    iput v5, v8, Ldd8;->w:I

    .line 413
    const/4 v12, 0x1

    .line 414
    iput-boolean v12, v8, Ldd8;->m0:Z

    .line 416
    iput-boolean v12, v8, Ldd8;->l0:Z

    .line 418
    invoke-virtual {v8, v9}, Ldd8;->j(I)V

    .line 421
    goto :goto_12

    .line 422
    :cond_17
    iget-boolean v2, v0, Ltj1;->t0:Z

    .line 424
    if-eqz v2, :cond_18

    .line 426
    iget v2, v0, Ltj1;->v0:I

    .line 428
    iput v2, v8, Ldd8;->w:I

    .line 430
    :cond_18
    iget-boolean v2, v0, Ltj1;->u0:Z

    .line 432
    if-eqz v2, :cond_19

    .line 434
    iget v2, v0, Ltj1;->w0:I

    .line 436
    invoke-virtual {v8, v2}, Ldd8;->j(I)V

    .line 439
    :cond_19
    iget-object v2, v0, Lmy8;->d:Landroid/graphics/Rect;

    .line 441
    if-eqz v2, :cond_1a

    .line 443
    new-instance v7, Landroid/graphics/Rect;

    .line 445
    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 448
    goto :goto_11

    .line 449
    :cond_1a
    const/4 v7, 0x0

    .line 450
    :goto_11
    iput-object v7, v8, Ldd8;->z0:Landroid/graphics/Rect;

    .line 452
    :goto_12
    new-instance v2, Lsj1;

    .line 454
    iget v5, v0, Ltj1;->s0:I

    .line 456
    invoke-direct {v2, v8, v1, v5}, Lsj1;-><init>(Lsy8;Lqw8;I)V

    .line 459
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    invoke-virtual {v8}, Ldd8;->f()V

    .line 465
    iget-object v2, v8, Ldd8;->i:Lj14;

    .line 467
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 470
    if-nez v10, :cond_1b

    .line 472
    iget-boolean v0, v0, Ltj1;->y0:Z

    .line 474
    if-eqz v0, :cond_1b

    .line 476
    iget-object v0, v1, Lqw8;->m:Ljava/lang/CharSequence;

    .line 478
    if-eqz v0, :cond_1b

    .line 480
    const v0, 0x7f0d0012

    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-virtual {v3, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Landroid/widget/FrameLayout;

    .line 490
    const v3, 0x1020016

    .line 493
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Landroid/widget/TextView;

    .line 499
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 502
    iget-object v1, v1, Lqw8;->m:Ljava/lang/CharSequence;

    .line 504
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    const/4 v1, 0x0

    .line 508
    invoke-virtual {v2, v0, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 511
    invoke-virtual {v8}, Ldd8;->f()V

    .line 514
    :cond_1b
    return-void
.end method
