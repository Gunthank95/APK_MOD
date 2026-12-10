.class public final Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ltd5;


# static fields
.field public static final synthetic F0:I


# instance fields
.field public final E0:Lkvg;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfc;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lfc;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ls;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lkvg;

    .line 18
    .line 19
    const-class v2, Lw40;

    .line 20
    .line 21
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lx40;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, p0, v4}, Lx40;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lx40;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, p0, v5}, Lx40;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v1, v4}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->E0:Lkvg;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lw59;->d:Landroid/content/res/Configuration;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lds;->attachBaseContext(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "configuration"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d0022

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lds;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "extra_auto_advertising_onboarding"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const p1, 0x7f0a0117

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->w(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const p1, 0x7f0a02f6

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->w(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p0, "rootView"

    .line 51
    .line 52
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0a011e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lx99;->b()Ly99;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f110004

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ly99;->b(I)Lu99;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lu99;->n(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
