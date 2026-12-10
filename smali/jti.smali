.class public abstract Ljti;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Luj0;Lhr5;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lxv2;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lxv2;-><init>(Luj0;I)V

    .line 11
    sget-object v2, Lst3;->a:Lak3;

    .line 13
    const-string v3, "ConnectivityConditionsStore"

    .line 15
    invoke-static {v0, v3, v2, v1}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lgy;

    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-direct {v1, v0, v2}, Lgy;-><init>(Ll5f;I)V

    .line 25
    iget-object v2, p1, Lhr5;->d:Landroid/view/View;

    .line 27
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 29
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v2, p1, Lhr5;->c:Landroid/view/View;

    .line 34
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    new-instance v1, Lgy;

    .line 41
    const/4 v2, 0x7

    .line 42
    invoke-direct {v1, v0, v2}, Lgy;-><init>(Ll5f;I)V

    .line 45
    iget-object v2, p1, Lhr5;->f:Landroid/view/View;

    .line 47
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 49
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v2, p1, Lhr5;->e:Ljava/lang/Object;

    .line 54
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lqnf;->a()Ldke;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lmt2;

    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-direct {v3, v4, p1}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 81
    new-instance p1, Lz60;

    .line 83
    const/4 v4, 0x3

    .line 84
    invoke-direct {p1, v1, p0, v0, v4}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    invoke-static {v0, v2, v3, p1}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 90
    return-void
.end method

.method public static final b(Ljava/lang/Throwable;)Luvc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Luvc;

    .line 6
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 9
    return-object v0
.end method

.method public static c(Landroid/view/View;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 18
    sget-object v1, Lx14;->e:Lw14;

    .line 20
    const/4 v1, 0x1

    .line 21
    sget-object v2, Lc24;->SECONDS:Lc24;

    .line 23
    invoke-static {v1, v2}, Ltyi;->g(ILc24;)J

    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Lx14;->d(J)J

    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 59
    const/4 p1, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 p1, 0x8

    .line 63
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    return-void
.end method

.method public static final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Luvc;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Luvc;

    .line 8
    iget-object p0, p0, Luvc;->d:Ljava/lang/Throwable;

    .line 10
    throw p0
.end method
