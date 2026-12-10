.class public final Lsk3;
.super Lrre;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final c:Lqk3;

.field public d:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lqk3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsk3;->c:Lqk3;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lsk3;->d:Landroid/animation/AnimatorSet;

    .line 6
    iget-object v0, p0, Lsk3;->c:Lqk3;

    .line 8
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 10
    check-cast v0, Lsre;

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-virtual {v0, p0}, Lsre;->c(Lrre;)V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean p0, v0, Lsre;->g:Z

    .line 20
    if-eqz p0, :cond_1

    .line 22
    sget-object p0, Luk3;->a:Luk3;

    .line 24
    invoke-virtual {p0, p1}, Luk3;->a(Landroid/animation/AnimatorSet;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 31
    :goto_0
    const/4 p0, 0x2

    .line 32
    invoke-static {p0}, Landroidx/fragment/app/e;->O(I)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    const-string p1, "Animator from operation "

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string p1, " has been canceled"

    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-boolean p1, v0, Lsre;->g:Z

    .line 55
    if-eqz p1, :cond_2

    .line 57
    const-string p1, " with seeking."

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string p1, "."

    .line 62
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const/16 p1, 0x20

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    const-string p1, "FragmentManager"

    .line 76
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :cond_3
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lsk3;->c:Lqk3;

    .line 6
    iget-object p1, p1, Lp2;->d:Ljava/lang/Object;

    .line 8
    check-cast p1, Lsre;

    .line 10
    iget-object v0, p0, Lsk3;->d:Landroid/animation/AnimatorSet;

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p1, p0}, Lsre;->c(Lrre;)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Landroidx/fragment/app/e;->O(I)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    const-string v0, "Animator from operation "

    .line 32
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, " has started."

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    const-string p1, "FragmentManager"

    .line 49
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    :cond_1
    return-void
.end method

.method public final c(Lyg0;Landroid/view/ViewGroup;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p2, p0, Lsk3;->c:Lqk3;

    .line 6
    iget-object p2, p2, Lp2;->d:Ljava/lang/Object;

    .line 8
    check-cast p2, Lsre;

    .line 10
    iget-object v0, p0, Lsk3;->d:Landroid/animation/AnimatorSet;

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p2, p0}, Lsre;->c(Lrre;)V

    .line 17
    return-void

    .line 18
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v1, 0x22

    .line 22
    if-lt p0, v1, :cond_5

    .line 24
    iget-object p0, p2, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 26
    iget-boolean p0, p0, Landroidx/fragment/app/Fragment;->o0:Z

    .line 28
    if-eqz p0, :cond_5

    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {p0}, Landroidx/fragment/app/e;->O(I)Z

    .line 34
    move-result v1

    .line 35
    const-string v2, "FragmentManager"

    .line 37
    if-eqz v1, :cond_1

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    const-string v3, "Adding BackProgressCallbacks for Animators to operation "

    .line 43
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    :cond_1
    sget-object v1, Ltk3;->a:Ltk3;

    .line 58
    invoke-virtual {v1, v0}, Ltk3;->a(Landroid/animation/AnimatorSet;)J

    .line 61
    move-result-wide v3

    .line 62
    iget p1, p1, Lyg0;->c:F

    .line 64
    long-to-float v1, v3

    .line 65
    mul-float/2addr p1, v1

    .line 66
    float-to-long v5, p1

    .line 67
    const-wide/16 v7, 0x0

    .line 69
    cmp-long p1, v5, v7

    .line 71
    const-wide/16 v7, 0x1

    .line 73
    if-nez p1, :cond_2

    .line 75
    move-wide v5, v7

    .line 76
    :cond_2
    cmp-long p1, v5, v3

    .line 78
    if-nez p1, :cond_3

    .line 80
    sub-long v5, v3, v7

    .line 82
    :cond_3
    invoke-static {p0}, Landroidx/fragment/app/e;->O(I)Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    const-string p1, "Setting currentPlayTime to "

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    const-string p1, " for Animator "

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    const-string p1, " on operation "

    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :cond_4
    sget-object p0, Luk3;->a:Luk3;

    .line 123
    invoke-virtual {p0, v0, v5, v6}, Luk3;->b(Landroid/animation/AnimatorSet;J)V

    .line 126
    :cond_5
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lsk3;->c:Lqk3;

    .line 6
    invoke-virtual {v0}, Lp2;->z()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_4

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0, v1}, Lqk3;->M(Landroid/content/Context;)Lmt4;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    iget-object v1, v1, Lmt4;->i:Ljava/lang/Object;

    .line 28
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    iput-object v1, p0, Lsk3;->d:Landroid/animation/AnimatorSet;

    .line 34
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lsre;

    .line 39
    iget-object v0, v5, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 41
    iget-object v1, v5, Lsre;->a:Lwre;

    .line 43
    sget-object v2, Lwre;->GONE:Lwre;

    .line 45
    if-ne v1, v2, :cond_2

    .line 47
    const/4 v1, 0x1

    .line 48
    :goto_1
    move v4, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 54
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 57
    iget-object v0, p0, Lsk3;->d:Landroid/animation/AnimatorSet;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    new-instance v1, Lrk3;

    .line 63
    move-object v6, p0

    .line 64
    move-object v2, p1

    .line 65
    invoke-direct/range {v1 .. v6}, Lrk3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLsre;Lsk3;)V

    .line 68
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-object v6, p0

    .line 73
    :goto_3
    iget-object p0, v6, Lsk3;->d:Landroid/animation/AnimatorSet;

    .line 75
    if-eqz p0, :cond_4

    .line 77
    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 80
    :cond_4
    :goto_4
    return-void
.end method
