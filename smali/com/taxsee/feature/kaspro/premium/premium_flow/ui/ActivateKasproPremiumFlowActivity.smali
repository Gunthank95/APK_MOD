.class public final Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln85;


# static fields
.field public static final X0:Lv47;

.field public static final synthetic Y0:[Lgw7;


# instance fields
.field public final Q0:Lkvg;

.field public final R0:Lmdf;

.field public final S0:Lmdf;

.field public final T0:Lmj9;

.field public final U0:Lqdf;

.field public final V0:Lc88;

.field public final W0:Lid;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "cameraPermissionStore"

    .line 16
    const-string v4, "getCameraPermissionStore()Lcom/taxsee/tea/Store;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v2, Lk79;

    .line 23
    const-string v4, "binding"

    .line 25
    const-string v5, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/ActivityActivatePremiumBinding;"

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const/4 v3, 0x3

    .line 31
    new-array v3, v3, [Lgw7;

    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v0, v3, v4

    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v1, v3, v0

    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v2, v3, v0

    .line 42
    sput-object v3, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Y0:[Lgw7;

    .line 44
    new-instance v0, Lv47;

    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-direct {v0, v1}, Lv47;-><init>(I)V

    .line 50
    sput-object v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->X0:Lv47;

    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Le8;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Le8;-><init>(Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;I)V

    .line 10
    new-instance v2, Ls;

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v3, v0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 16
    new-instance v0, Lkvg;

    .line 18
    const-class v4, Lg8;

    .line 20
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 23
    move-result-object v4

    .line 24
    new-instance v5, Li8;

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct {v5, p0, v6}, Li8;-><init>(Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;I)V

    .line 30
    new-instance v7, Li8;

    .line 32
    invoke-direct {v7, p0, v1}, Li8;-><init>(Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;I)V

    .line 35
    invoke-direct {v0, v4, v5, v2, v7}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 38
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Q0:Lkvg;

    .line 40
    new-instance v0, Lf8;

    .line 42
    invoke-direct {v0, p0, v6}, Lf8;-><init>(Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;I)V

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-static {v2, v0, v4}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->R0:Lmdf;

    .line 53
    new-instance v0, Lf8;

    .line 55
    invoke-direct {v0, p0, v1}, Lf8;-><init>(Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;I)V

    .line 58
    const-string v2, "KasproPremiumCameraPermission"

    .line 60
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->S0:Lmdf;

    .line 66
    sget-object v0, Lem3;->a:Lem3;

    .line 68
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->T0:Lmj9;

    .line 74
    new-instance v0, Lf8;

    .line 76
    invoke-direct {v0, p0, v3}, Lf8;-><init>(Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;I)V

    .line 79
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->U0:Lqdf;

    .line 85
    sget-object v0, Lm88;->NONE:Lm88;

    .line 87
    new-instance v2, Lf8;

    .line 89
    invoke-direct {v2, p0, v4}, Lf8;-><init>(Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;I)V

    .line 92
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->V0:Lc88;

    .line 98
    new-instance v0, Ldd;

    .line 100
    invoke-direct {v0, v4}, Ldd;-><init>(I)V

    .line 103
    new-instance v2, Lo03;

    .line 105
    invoke-direct {v2, v1, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 108
    invoke-virtual {p0, v2, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lid;

    .line 114
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->W0:Lid;

    .line 116
    return-void
.end method


# virtual methods
.method public final P(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Y0:[Lgw7;

    .line 7
    const/4 v2, 0x2

    .line 8
    aget-object v1, v1, v2

    .line 10
    iget-object v2, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->T0:Lmj9;

    .line 12
    invoke-virtual {v2, v1, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lab;

    .line 18
    iget-object p0, p0, Lab;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 33
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lx99;->b()Ly99;

    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f110002

    .line 44
    invoke-virtual {v0, v1}, Ly99;->b(I)Lu99;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lu99;->n(I)V

    .line 51
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 53
    invoke-virtual {p0, v0, p2}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 56
    return-void
.end method

.method public final Q()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Y0:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->S0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->U0:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    iget-object p0, p0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    instance-of v1, p0, Lfne;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    check-cast p0, Lfne;

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p0, v0

    .line 30
    :goto_1
    if-eqz p0, :cond_2

    .line 32
    invoke-interface {p0}, Lfne;->d()Landroid/view/View;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v0
.end method

.method public final l()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->U0:Lqdf;

    .line 3
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, v0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    instance-of v2, v0, Lfne;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lfne;

    .line 29
    :cond_1
    if-eqz v1, :cond_3

    .line 31
    invoke-interface {v1}, Lfne;->l()Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return-object v0

    .line 39
    :cond_3
    :goto_1
    const v0, 0x1020002

    .line 42
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lh8;->Y:Lh8;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lab;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v8, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Y0:[Lgw7;

    .line 19
    const/4 v1, 0x2

    .line 20
    aget-object v3, v8, v1

    .line 22
    iget-object v4, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->T0:Lmj9;

    .line 24
    invoke-virtual {v4, v3, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v3, Le8;

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-direct {v3, p0, v9}, Le8;-><init>(Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;I)V

    .line 40
    invoke-static {v0, p0, v3, v1}, Lxai;->b(Lr8a;Lja8;Lkotlin/jvm/functions/Function1;I)V

    .line 43
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Q()Ll5f;

    .line 46
    move-result-object v10

    .line 47
    new-instance v0, La4;

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x5

    .line 51
    const/4 v1, 0x1

    .line 52
    const-class v3, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;

    .line 54
    const-string v4, "handleCameraPermissionNews"

    .line 56
    const-string v5, "handleCameraPermissionNews(Lcom/taxsee/feature/kaspro/premium/camera_permission/presentation/CameraPermissionNews;)V"

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static {v10, p0, v11, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 66
    aget-object v0, v8, v9

    .line 68
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->R0:Lmdf;

    .line 70
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ll5f;

    .line 76
    new-instance v3, Lt8;

    .line 78
    iget-object v4, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->V0:Lc88;

    .line 80
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ltw7;

    .line 86
    invoke-direct {v3, v4}, Lt8;-><init>(Ltw7;)V

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 94
    invoke-interface {v0, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    aget-object v0, v8, v9

    .line 99
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    move-object v8, v0

    .line 104
    check-cast v8, Ll5f;

    .line 106
    new-instance v0, La4;

    .line 108
    const/4 v7, 0x6

    .line 109
    const/4 v1, 0x1

    .line 110
    const-class v3, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;

    .line 112
    const-string v4, "handleNews"

    .line 114
    const-string v5, "handleNews(Lcom/taxsee/feature/kaspro/premium/premium_flow/presentation/ActivatePremiumFlowNews;)V"

    .line 116
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 119
    invoke-static {v8, p0, v11, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 122
    return-void
.end method
