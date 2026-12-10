.class public final synthetic Lbse;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/login/splash/SplashFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/login/splash/SplashFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbse;->d:I

    .line 3
    iput-object p1, p0, Lbse;->e:Lcom/feature/login/splash/SplashFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbse;->d:I

    .line 3
    iget-object p0, p0, Lbse;->e:Lcom/feature/login/splash/SplashFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Leoh;->a(Landroid/content/Context;)Leof;

    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Leof;->a:Lqdf;

    .line 20
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lske;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 29
    invoke-virtual {p0}, Lcom/feature/login/splash/SplashFragment;->b0()Ldte;

    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lcm;

    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    const-string v1, "button"

    .line 40
    const-string v2, "RETRY"

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string v1, "code"

    .line 47
    const-string v2, "LOGIN_NO_CONNECTION"

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string v1, "channel"

    .line 54
    const-string v2, "LocalDialog"

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object v1, p0, Ldte;->b:Ly88;

    .line 61
    invoke-interface {v1}, Ly88;->q()Lol;

    .line 64
    move-result-object v1

    .line 65
    const-string v2, "bNotification"

    .line 67
    invoke-interface {v1, v2, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, Ldte;->h0(Z)V

    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    return-object p0

    .line 77
    :pswitch_1
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/feature/login/splash/SplashFragment;->c1:Lkotlin/jvm/functions/Function0;

    .line 80
    invoke-virtual {p0}, Lcom/feature/login/splash/SplashFragment;->b0()Ldte;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ldte;->g0()V

    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    return-object p0

    .line 90
    :pswitch_2
    sget-object v0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 92
    invoke-virtual {p0}, Lcom/feature/login/splash/SplashFragment;->b0()Ldte;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ldte;->g0()V

    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    return-object p0

    .line 102
    :pswitch_3
    sget-object v0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
