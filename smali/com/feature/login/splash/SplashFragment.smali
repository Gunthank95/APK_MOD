.class public final Lcom/feature/login/splash/SplashFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/feature/login/splash/SplashFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "login-impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h1:[Lgw7;


# instance fields
.field public final b1:Lc88;

.field public c1:Lkotlin/jvm/functions/Function0;

.field public final d1:Lkvg;

.field public final e1:Lqa8;

.field public final f1:Lkq5;

.field public final g1:Lkq5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/screen/login_impl/databinding/LayoutSplashFragmentBinding;"

    .line 7
    const-class v3, Lcom/feature/login/splash/SplashFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const v0, 0x7f0d01fc

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 9
    new-instance v1, Lbse;

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, v2}, Lbse;-><init>(Lcom/feature/login/splash/SplashFragment;I)V

    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/feature/login/splash/SplashFragment;->b1:Lc88;

    .line 21
    new-instance v1, Lcse;

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v1, p0, v3}, Lcse;-><init>(Lcom/feature/login/splash/SplashFragment;I)V

    .line 27
    new-instance v4, Lese;

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v4, v5, v1}, Lese;-><init>(ILjava/lang/Object;)V

    .line 33
    new-instance v1, Ldm9;

    .line 35
    const/16 v6, 0x17

    .line 37
    invoke-direct {v1, v6, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 40
    new-instance v6, Ldm9;

    .line 42
    const/16 v7, 0x18

    .line 44
    invoke-direct {v6, v7, v1}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 47
    invoke-static {v0, v6}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 50
    move-result-object v0

    .line 51
    const-class v1, Ldte;

    .line 53
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 56
    move-result-object v1

    .line 57
    new-instance v6, Lvc9;

    .line 59
    const/16 v7, 0x1c

    .line 61
    invoke-direct {v6, v0, v7}, Lvc9;-><init>(Lc88;I)V

    .line 64
    new-instance v7, Lvc9;

    .line 66
    const/16 v8, 0x1d

    .line 68
    invoke-direct {v7, v0, v8}, Lvc9;-><init>(Lc88;I)V

    .line 71
    new-instance v0, Lkvg;

    .line 73
    invoke-direct {v0, v1, v6, v4, v7}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 76
    iput-object v0, p0, Lcom/feature/login/splash/SplashFragment;->d1:Lkvg;

    .line 78
    new-instance v0, Lcse;

    .line 80
    invoke-direct {v0, p0, v2}, Lcse;-><init>(Lcom/feature/login/splash/SplashFragment;I)V

    .line 83
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/feature/login/splash/SplashFragment;->e1:Lqa8;

    .line 89
    new-instance v0, Ldd;

    .line 91
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 94
    new-instance v1, Ldse;

    .line 96
    invoke-direct {v1, p0, v5}, Ldse;-><init>(Lcom/feature/login/splash/SplashFragment;I)V

    .line 99
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lkq5;

    .line 105
    iput-object v0, p0, Lcom/feature/login/splash/SplashFragment;->f1:Lkq5;

    .line 107
    new-instance v0, Ldd;

    .line 109
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 112
    new-instance v1, Ldse;

    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-direct {v1, p0, v2}, Ldse;-><init>(Lcom/feature/login/splash/SplashFragment;I)V

    .line 118
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lkq5;

    .line 124
    iput-object v0, p0, Lcom/feature/login/splash/SplashFragment;->g1:Lkq5;

    .line 126
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/feature/login/splash/SplashFragment;->a0()Ly78;

    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Ly78;->a:Landroid/widget/RelativeLayout;

    .line 10
    new-instance p2, La70;

    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {p2, v0, p0}, La70;-><init>(ILjava/lang/Object;)V

    .line 16
    invoke-static {p1, p2}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lj03;->c()Ltq2;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object p1, Ltq2;->a:Lsq2;

    .line 36
    invoke-virtual {p0}, Lcom/feature/login/splash/SplashFragment;->b0()Ldte;

    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Ldte;->E:Lx03;

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lcse;

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p0, v1}, Lcse;-><init>(Lcom/feature/login/splash/SplashFragment;I)V

    .line 52
    new-instance v1, Lz3;

    .line 54
    const/16 v2, 0x1d

    .line 56
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 59
    invoke-virtual {p1, p2, v1}, Lud8;->f(Lja8;Ln4a;)V

    .line 62
    invoke-virtual {p0}, Lcom/feature/login/splash/SplashFragment;->b0()Ldte;

    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Ldte;->G:Lx03;

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 71
    move-result-object p2

    .line 72
    new-instance v0, Lcse;

    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {v0, p0, v1}, Lcse;-><init>(Lcom/feature/login/splash/SplashFragment;I)V

    .line 78
    new-instance p0, Lz3;

    .line 80
    invoke-direct {p0, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 83
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 86
    return-void
.end method

.method public final a0()Ly78;
    .locals 2

    .line 1
    sget-object v0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/feature/login/splash/SplashFragment;->e1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ly78;

    .line 14
    return-object p0
.end method

.method public final b0()Ldte;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/login/splash/SplashFragment;->d1:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldte;

    .line 9
    return-object p0
.end method
