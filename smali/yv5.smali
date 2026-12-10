.class public abstract Lyv5;
.super Loac;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lg2f;


# instance fields
.field public final d:Lt98;

.field public final e:Landroidx/fragment/app/e;

.field public final f:Lak8;

.field public final g:Lak8;

.field public final h:Lak8;

.field public i:Laq2;

.field public final j:Lcfh;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 7
    invoke-direct {p0}, Loac;-><init>()V

    .line 10
    new-instance v1, Lak8;

    .line 12
    invoke-direct {v1}, Lak8;-><init>()V

    .line 15
    iput-object v1, p0, Lyv5;->f:Lak8;

    .line 17
    new-instance v1, Lak8;

    .line 19
    invoke-direct {v1}, Lak8;-><init>()V

    .line 22
    iput-object v1, p0, Lyv5;->g:Lak8;

    .line 24
    new-instance v1, Lak8;

    .line 26
    invoke-direct {v1}, Lak8;-><init>()V

    .line 29
    iput-object v1, p0, Lyv5;->h:Lak8;

    .line 31
    new-instance v1, Lcfh;

    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 41
    iput-object v2, v1, Lcfh;->d:Ljava/lang/Object;

    .line 43
    iput-object v1, p0, Lyv5;->j:Lcfh;

    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lyv5;->k:Z

    .line 48
    iput-boolean v1, p0, Lyv5;->l:Z

    .line 50
    iput-object v0, p0, Lyv5;->e:Landroidx/fragment/app/e;

    .line 52
    iput-object p1, p0, Lyv5;->d:Lt98;

    .line 54
    invoke-virtual {p0}, Loac;->m()V

    .line 57
    return-void
.end method

.method public static n(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 21
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    return-void

    .line 43
    :cond_3
    const-string p0, "Design assumption violated."

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-void
.end method


# virtual methods
.method public final c(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyv5;->i:Laq2;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lxhi;->b(Z)V

    .line 12
    new-instance v0, Laq2;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p0, v0, Laq2;->w:Ljava/lang/Object;

    .line 19
    const-wide/16 v2, -0x1

    .line 21
    iput-wide v2, v0, Laq2;->d:J

    .line 23
    iput-object v0, p0, Lyv5;->i:Laq2;

    .line 25
    invoke-static {p1}, Laq2;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Laq2;->v:Ljava/lang/Object;

    .line 31
    new-instance v2, Lwo2;

    .line 33
    invoke-direct {v2, v0}, Lwo2;-><init>(Laq2;)V

    .line 36
    iput-object v2, v0, Laq2;->e:Ljava/lang/Object;

    .line 38
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo2;

    .line 40
    iget-object p1, p1, Lwo2;->b:Ljava/lang/Object;

    .line 42
    check-cast p1, Ljava/util/ArrayList;

    .line 44
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance p1, Lxv5;

    .line 49
    invoke-direct {p1, v1, v0}, Lxv5;-><init>(ILjava/lang/Object;)V

    .line 52
    iput-object p1, v0, Laq2;->i:Ljava/lang/Object;

    .line 54
    iget-object v1, p0, Loac;->a:Lpac;

    .line 56
    invoke-virtual {v1, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 59
    new-instance p1, Llac;

    .line 61
    const/4 v1, 0x5

    .line 62
    invoke-direct {p1, v1, v0}, Llac;-><init>(ILjava/lang/Object;)V

    .line 65
    iput-object p1, v0, Laq2;->t:Ljava/lang/Object;

    .line 67
    iget-object p0, p0, Lyv5;->d:Lt98;

    .line 69
    invoke-virtual {p0, p1}, Lt98;->a(Lia8;)V

    .line 72
    return-void
.end method

.method public final f(Lmbc;I)V
    .locals 8

    .line 1
    check-cast p1, Ltw5;

    .line 3
    iget-wide v0, p1, Lmbc;->e:J

    .line 5
    iget-object v2, p1, Lmbc;->a:Landroid/view/View;

    .line 7
    check-cast v2, Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0, v3}, Lyv5;->q(I)Ljava/lang/Long;

    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lyv5;->h:Lak8;

    .line 19
    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v6

    .line 25
    cmp-long v6, v6, v0

    .line 27
    if-eqz v6, :cond_0

    .line 29
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual {p0, v6, v7}, Lyv5;->s(J)V

    .line 36
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v6

    .line 40
    invoke-virtual {v5, v6, v7}, Lak8;->f(J)V

    .line 43
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v5, v0, v1, v3}, Lak8;->e(JLjava/lang/Object;)V

    .line 50
    int-to-long v0, p2

    .line 51
    iget-object v3, p0, Lyv5;->f:Lak8;

    .line 53
    invoke-virtual {v3, v0, v1}, Lak8;->c(J)I

    .line 56
    move-result v4

    .line 57
    if-ltz v4, :cond_1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move-object v4, p0

    .line 61
    check-cast v4, Lh35;

    .line 63
    iget-object v4, v4, Lh35;->m:Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 65
    iget-object v4, v4, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->d1:Ljava/util/List;

    .line 67
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lj25;

    .line 73
    instance-of v4, p2, Lh25;

    .line 75
    if-eqz v4, :cond_2

    .line 77
    new-instance p2, Lea;

    .line 79
    invoke-direct {p2}, Lea;-><init>()V

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    instance-of p2, p2, Li25;

    .line 85
    if-eqz p2, :cond_6

    .line 87
    new-instance p2, Lyw;

    .line 89
    invoke-direct {p2}, Lyw;-><init>()V

    .line 92
    :goto_0
    iget-object v4, p0, Lyv5;->g:Lak8;

    .line 94
    invoke-virtual {v4, v0, v1}, Lak8;->b(J)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroidx/fragment/app/Fragment$SavedState;

    .line 100
    iget-object v5, p2, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 102
    if-nez v5, :cond_5

    .line 104
    if-eqz v4, :cond_3

    .line 106
    iget-object v4, v4, Landroidx/fragment/app/Fragment$SavedState;->d:Landroid/os/Bundle;

    .line 108
    if-eqz v4, :cond_3

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v4, 0x0

    .line 112
    :goto_1
    iput-object v4, p2, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 114
    invoke-virtual {v3, v0, v1, p2}, Lak8;->e(JLjava/lang/Object;)V

    .line 117
    :goto_2
    sget-object p2, Lpug;->a:Ljava/util/WeakHashMap;

    .line 119
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_4

    .line 125
    invoke-virtual {p0, p1}, Lyv5;->r(Ltw5;)V

    .line 128
    :cond_4
    invoke-virtual {p0}, Lyv5;->p()V

    .line 131
    return-void

    .line 132
    :cond_5
    const-string p0, "Fragment already added"

    .line 134
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 137
    return-void

    .line 138
    :cond_6
    invoke-static {}, Lkq4;->d()V

    .line 141
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;I)Lmbc;
    .locals 0

    .line 1
    sget p0, Ltw5;->u:I

    .line 3
    new-instance p0, Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    const/4 p2, -0x1

    .line 15
    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    sget-object p1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 23
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 34
    new-instance p1, Ltw5;

    .line 36
    invoke-direct {p1, p0}, Lmbc;-><init>(Landroid/view/View;)V

    .line 39
    return-object p1
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyv5;->i:Laq2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Laq2;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    move-result-object p1

    .line 10
    iget-object v1, v0, Laq2;->e:Ljava/lang/Object;

    .line 12
    check-cast v1, Lwo2;

    .line 14
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo2;

    .line 16
    iget-object p1, p1, Lwo2;->b:Ljava/lang/Object;

    .line 18
    check-cast p1, Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    iget-object p1, v0, Laq2;->w:Ljava/lang/Object;

    .line 25
    check-cast p1, Lyv5;

    .line 27
    iget-object v1, v0, Laq2;->i:Ljava/lang/Object;

    .line 29
    check-cast v1, Lxv5;

    .line 31
    iget-object v2, p1, Loac;->a:Lpac;

    .line 33
    invoke-virtual {v2, v1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p1, Lyv5;->d:Lt98;

    .line 38
    iget-object v1, v0, Laq2;->t:Ljava/lang/Object;

    .line 40
    check-cast v1, Llac;

    .line 42
    invoke-virtual {p1, v1}, Lt98;->c(Lia8;)V

    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, v0, Laq2;->v:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, Lyv5;->i:Laq2;

    .line 50
    return-void
.end method

.method public final bridge synthetic i(Lmbc;)Z
    .locals 0

    .line 1
    check-cast p1, Ltw5;

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final j(Lmbc;)V
    .locals 0

    .line 1
    check-cast p1, Ltw5;

    .line 3
    invoke-virtual {p0, p1}, Lyv5;->r(Ltw5;)V

    .line 6
    invoke-virtual {p0}, Lyv5;->p()V

    .line 9
    return-void
.end method

.method public final l(Lmbc;)V
    .locals 2

    .line 1
    check-cast p1, Ltw5;

    .line 3
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 5
    check-cast p1, Landroid/widget/FrameLayout;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lyv5;->q(I)Ljava/lang/Long;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0, v0, v1}, Lyv5;->s(J)V

    .line 24
    iget-object p0, p0, Lyv5;->h:Lak8;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0, v0, v1}, Lak8;->f(J)V

    .line 33
    :cond_0
    return-void
.end method

.method public final o(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Loac;->b()I

    .line 10
    move-result p0

    .line 11
    int-to-long v0, p0

    .line 12
    cmp-long p0, p1, v0

    .line 14
    if-gez p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final p()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lyv5;->l:Z

    .line 3
    if-eqz v0, :cond_8

    .line 5
    iget-object v0, p0, Lyv5;->e:Landroidx/fragment/app/e;

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/e;->T()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto/16 :goto_5

    .line 15
    :cond_0
    new-instance v0, Ltx;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ltx;-><init>(I)V

    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lyv5;->f:Lak8;

    .line 24
    invoke-virtual {v3}, Lak8;->g()I

    .line 27
    move-result v4

    .line 28
    iget-object v5, p0, Lyv5;->h:Lak8;

    .line 30
    if-ge v2, v4, :cond_2

    .line 32
    invoke-virtual {v3, v2}, Lak8;->d(I)J

    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {p0, v3, v4}, Lyv5;->o(J)Z

    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0, v6}, Ltx;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-virtual {v5, v3, v4}, Lak8;->f(J)V

    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-boolean v2, p0, Lyv5;->k:Z

    .line 57
    if-nez v2, :cond_7

    .line 59
    iput-boolean v1, p0, Lyv5;->l:Z

    .line 61
    :goto_1
    invoke-virtual {v3}, Lak8;->g()I

    .line 64
    move-result v2

    .line 65
    if-ge v1, v2, :cond_7

    .line 67
    invoke-virtual {v3, v1}, Lak8;->d(I)J

    .line 70
    move-result-wide v6

    .line 71
    invoke-virtual {v5, v6, v7}, Lak8;->c(J)I

    .line 74
    move-result v2

    .line 75
    if-ltz v2, :cond_3

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v3, v6, v7}, Lak8;->b(J)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 84
    if-nez v2, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 89
    if-nez v2, :cond_5

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_6

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Ltx;->add(Ljava/lang/Object;)Z

    .line 106
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    new-instance v1, Lmx;

    .line 111
    invoke-direct {v1, v0}, Lmx;-><init>(Ltx;)V

    .line 114
    :goto_4
    invoke-virtual {v1}, Lmx;->hasNext()Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 120
    invoke-virtual {v1}, Lmx;->next()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Long;

    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 129
    move-result-wide v2

    .line 130
    invoke-virtual {p0, v2, v3}, Lyv5;->s(J)V

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    :goto_5
    return-void
.end method

.method public final q(I)Ljava/lang/Long;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    :goto_0
    iget-object v3, p0, Lyv5;->h:Lak8;

    .line 6
    invoke-virtual {v3}, Lak8;->g()I

    .line 9
    move-result v4

    .line 10
    if-ge v1, v4, :cond_2

    .line 12
    invoke-virtual {v3, v1}, Lak8;->h(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v4

    .line 22
    if-ne v4, p1, :cond_1

    .line 24
    if-nez v2, :cond_0

    .line 26
    invoke-virtual {v3, v1}, Lak8;->d(I)J

    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string p0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    .line 37
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 40
    return-object v0

    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v2
.end method

.method public final r(Ltw5;)V
    .locals 8

    .line 1
    const-string v0, "f"

    .line 3
    iget-object v1, p0, Lyv5;->f:Lak8;

    .line 5
    iget-wide v2, p1, Lmbc;->e:J

    .line 7
    invoke-virtual {v1, v2, v3}, Lak8;->b(J)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 13
    const-string v2, "Design assumption violated."

    .line 15
    if-eqz v1, :cond_b

    .line 17
    iget-object v3, p1, Lmbc;->a:Landroid/view/View;

    .line 19
    check-cast v3, Landroid/widget/FrameLayout;

    .line 21
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->v()Z

    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 29
    if-nez v4, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->v()Z

    .line 39
    move-result v2

    .line 40
    const/4 v5, 0x0

    .line 41
    iget-object v6, p0, Lyv5;->e:Landroidx/fragment/app/e;

    .line 43
    if-eqz v2, :cond_2

    .line 45
    if-nez v4, :cond_2

    .line 47
    new-instance p1, Lwv5;

    .line 49
    invoke-direct {p1, p0, v1, v3}, Lwv5;-><init>(Lyv5;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    .line 52
    invoke-virtual {v6, p1, v5}, Landroidx/fragment/app/e;->Y(Lht5;Z)V

    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->v()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    move-result-object p0

    .line 72
    if-eq p0, v3, :cond_9

    .line 74
    invoke-static {v4, v3}, Lyv5;->n(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->v()Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 84
    invoke-static {v4, v3}, Lyv5;->n(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/e;->T()Z

    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_8

    .line 94
    new-instance v2, Lwv5;

    .line 96
    invoke-direct {v2, p0, v1, v3}, Lwv5;-><init>(Lyv5;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    .line 99
    invoke-virtual {v6, v2, v5}, Landroidx/fragment/app/e;->Y(Lht5;Z)V

    .line 102
    iget-object v2, p0, Lyv5;->j:Lcfh;

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    iget-object v2, v2, Lcfh;->d:Ljava/lang/Object;

    .line 114
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 116
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_7

    .line 126
    :try_start_0
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->G0:Z

    .line 128
    if-eqz v2, :cond_5

    .line 130
    iput-boolean v5, v1, Landroidx/fragment/app/Fragment;->G0:Z

    .line 132
    :cond_5
    new-instance v2, Lzg0;

    .line 134
    invoke-direct {v2, v6}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    iget-wide v6, p1, Lmbc;->e:J

    .line 144
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    const/4 v0, 0x1

    .line 152
    invoke-virtual {v2, v5, v1, p1, v0}, Lzg0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 155
    sget-object p1, Ls98;->STARTED:Ls98;

    .line 157
    invoke-virtual {v2, v1, p1}, Lzg0;->m(Landroidx/fragment/app/Fragment;Ls98;)V

    .line 160
    iget-boolean p1, v2, Lzg0;->i:Z

    .line 162
    if-nez p1, :cond_6

    .line 164
    iput-boolean v5, v2, Lzg0;->j:Z

    .line 166
    iget-object p1, v2, Lzg0;->t:Landroidx/fragment/app/e;

    .line 168
    invoke-virtual {p1, v2, v5}, Landroidx/fragment/app/e;->D(Lzg0;Z)V

    .line 171
    iget-object p0, p0, Lyv5;->i:Laq2;

    .line 173
    invoke-virtual {p0, v5}, Laq2;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    invoke-static {v3}, Lcfh;->f(Ljava/util/List;)V

    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    goto :goto_1

    .line 182
    :cond_6
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 184
    const-string p1, "This transaction is already being added to the back stack"

    .line 186
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    :goto_1
    invoke-static {v3}, Lcfh;->f(Ljava/util/List;)V

    .line 193
    throw p0

    .line 194
    :cond_7
    invoke-static {v2}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 197
    move-result-object p0

    .line 198
    throw p0

    .line 199
    :cond_8
    iget-boolean v0, v6, Landroidx/fragment/app/e;->K:Z

    .line 201
    if-eqz v0, :cond_a

    .line 203
    :cond_9
    return-void

    .line 204
    :cond_a
    new-instance v0, Loj3;

    .line 206
    invoke-direct {v0, p0, p1}, Loj3;-><init>(Lyv5;Ltw5;)V

    .line 209
    iget-object p0, p0, Lyv5;->d:Lt98;

    .line 211
    invoke-virtual {p0, v0}, Lt98;->a(Lia8;)V

    .line 214
    return-void

    .line 215
    :cond_b
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 218
    return-void
.end method

.method public final s(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyv5;->f:Lak8;

    .line 3
    invoke-virtual {v0, p1, p2}, Lak8;->b(J)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    check-cast v2, Landroid/widget/FrameLayout;

    .line 24
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    :cond_1
    invoke-virtual {p0, p1, p2}, Lyv5;->o(J)Z

    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lyv5;->g:Lak8;

    .line 33
    if-nez v2, :cond_2

    .line 35
    invoke-virtual {v3, p1, p2}, Lak8;->f(J)V

    .line 38
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->v()Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 44
    invoke-virtual {v0, p1, p2}, Lak8;->f(J)V

    .line 47
    return-void

    .line 48
    :cond_3
    iget-object v2, p0, Lyv5;->e:Landroidx/fragment/app/e;

    .line 50
    invoke-virtual {v2}, Landroidx/fragment/app/e;->T()Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lyv5;->l:Z

    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->v()Z

    .line 63
    move-result v4

    .line 64
    iget-object v5, p0, Lyv5;->j:Lcfh;

    .line 66
    if-eqz v4, :cond_8

    .line 68
    invoke-virtual {p0, p1, p2}, Lyv5;->o(J)Z

    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_8

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance p0, Ljava/util/ArrayList;

    .line 79
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    iget-object v4, v5, Lcfh;->d:Ljava/lang/Object;

    .line 84
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_7

    .line 96
    iget-object v4, v2, Landroidx/fragment/app/e;->c:Lcvd;

    .line 98
    iget-object v6, v1, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 100
    iget-object v4, v4, Lcvd;->i:Ljava/lang/Object;

    .line 102
    check-cast v4, Ljava/util/HashMap;

    .line 104
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroidx/fragment/app/f;

    .line 110
    const/4 v6, 0x0

    .line 111
    if-eqz v4, :cond_6

    .line 113
    iget-object v7, v4, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    if-ne v7, v1, :cond_6

    .line 120
    iget v7, v7, Landroidx/fragment/app/Fragment;->d:I

    .line 122
    const/4 v8, -0x1

    .line 123
    if-le v7, v8, :cond_5

    .line 125
    new-instance v6, Landroidx/fragment/app/Fragment$SavedState;

    .line 127
    invoke-virtual {v4}, Landroidx/fragment/app/f;->o()Landroid/os/Bundle;

    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v6, v4}, Landroidx/fragment/app/Fragment$SavedState;-><init>(Landroid/os/Bundle;)V

    .line 134
    :cond_5
    invoke-static {p0}, Lcfh;->f(Ljava/util/List;)V

    .line 137
    invoke-virtual {v3, p1, p2, v6}, Lak8;->e(JLjava/lang/Object;)V

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 143
    const-string p1, "Fragment "

    .line 145
    const-string p2, " is not currently in the FragmentManager"

    .line 147
    invoke-static {v1, p1, p2}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v2, p0}, Landroidx/fragment/app/e;->m0(Ljava/lang/RuntimeException;)V

    .line 157
    throw v6

    .line 158
    :cond_7
    invoke-static {v4}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 161
    move-result-object p0

    .line 162
    throw p0

    .line 163
    :cond_8
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    new-instance p0, Ljava/util/ArrayList;

    .line 168
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    iget-object v3, v5, Lcfh;->d:Ljava/lang/Object;

    .line 173
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 175
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_a

    .line 185
    :try_start_0
    new-instance v3, Lzg0;

    .line 187
    invoke-direct {v3, v2}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 190
    invoke-virtual {v3, v1}, Lzg0;->j(Landroidx/fragment/app/Fragment;)V

    .line 193
    iget-boolean v1, v3, Lzg0;->i:Z

    .line 195
    if-nez v1, :cond_9

    .line 197
    const/4 v1, 0x0

    .line 198
    iput-boolean v1, v3, Lzg0;->j:Z

    .line 200
    iget-object v2, v3, Lzg0;->t:Landroidx/fragment/app/e;

    .line 202
    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/e;->D(Lzg0;Z)V

    .line 205
    invoke-virtual {v0, p1, p2}, Lak8;->f(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    invoke-static {p0}, Lcfh;->f(Ljava/util/List;)V

    .line 211
    return-void

    .line 212
    :catchall_0
    move-exception p1

    .line 213
    goto :goto_1

    .line 214
    :cond_9
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    const-string p2, "This transaction is already being added to the back stack"

    .line 218
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    :goto_1
    invoke-static {p0}, Lcfh;->f(Ljava/util/List;)V

    .line 225
    throw p1

    .line 226
    :cond_a
    invoke-static {v3}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 229
    move-result-object p0

    .line 230
    throw p0
.end method
