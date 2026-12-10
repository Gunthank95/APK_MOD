.class public final Lcom/taxsee/shared/feature/order_notifications/OrderNotificationsFlowActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfne;


# static fields
.field public static final synthetic F0:I


# instance fields
.field public final E0:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    new-instance v0, Lkba;

    .line 6
    const/16 v1, 0x8

    .line 8
    invoke-direct {v0, v1, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/OrderNotificationsFlowActivity;->E0:Lqdf;

    .line 17
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Lds;->attachBaseContext(Landroid/content/Context;)V

    .line 12
    invoke-static {p0}, Lete;->a(Lds;)V

    .line 15
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/order_notifications/OrderNotificationsFlowActivity;->E0:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 15
    instance-of v0, p0, Lfne;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast p0, Lfne;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v1

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    invoke-interface {p0}, Lfne;->d()Landroid/view/View;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v1
.end method

.method public final l()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/OrderNotificationsFlowActivity;->E0:Lqdf;

    .line 3
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 15
    instance-of v1, v0, Lfne;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    check-cast v0, Lfne;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    invoke-interface {v0}, Lfne;->l()Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    :goto_1
    const v0, 0x1020002

    .line 36
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0d0047

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    .line 21
    invoke-virtual {p0, v0}, Lds;->setContentView(Landroid/view/View;)V

    .line 24
    if-nez p1, :cond_1

    .line 26
    iget-object p1, p0, Lcom/taxsee/shared/feature/order_notifications/OrderNotificationsFlowActivity;->E0:Lqdf;

    .line 28
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 34
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lx99;->b()Ly99;

    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f110016

    .line 45
    invoke-virtual {v0, v1}, Ly99;->b(I)Lu99;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    move-result-object p0

    .line 53
    const-string v1, "extra_open_intercity_directions"

    .line 55
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 61
    const p0, 0x7f0a0378

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const p0, 0x7f0a04d1

    .line 68
    :goto_0
    invoke-virtual {v0, p0}, Lu99;->n(I)V

    .line 71
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 77
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 86
    invoke-virtual {p0, v0, v2}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 89
    :cond_1
    return-void

    .line 90
    :cond_2
    const-string p0, "rootView"

    .line 92
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 95
    return-void
.end method
