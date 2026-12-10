.class public final synthetic Lf8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf8;->d:I

    .line 3
    iput-object p1, p0, Lf8;->e:Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lf8;->d:I

    .line 3
    iget-object p0, p0, Lf8;->e:Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->X0:Lv47;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    move-result-object p0

    .line 14
    const-string v0, "promotion"

    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    const-string p0, ""

    .line 24
    :cond_0
    invoke-static {p0}, Lgoh;->d(Ljava/lang/String;)Ltw7;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->X0:Lv47;

    .line 31
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 34
    move-result-object p0

    .line 35
    const v0, 0x7f0a03ff

    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 41
    move-result-object p0

    .line 42
    instance-of v0, p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_0
    return-object p0

    .line 51
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->X0:Lv47;

    .line 53
    invoke-static {p0}, Lbhi;->a(Landroid/content/Context;)Ll5f;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->X0:Lv47;

    .line 60
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Lcp2;

    .line 66
    new-instance v1, Lc9;

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, p0, v2}, Lc9;-><init>(Lj03;I)V

    .line 72
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v0, p0, v2}, Lcp2;-><init>(Lqdf;I)V

    .line 79
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lla7;

    .line 85
    const/4 v1, 0x7

    .line 86
    invoke-direct {v0, v1}, Lla7;-><init>(I)V

    .line 89
    sget-object v1, Lpe4;->d:Lpe4;

    .line 91
    new-instance v3, Lj8;

    .line 93
    invoke-direct {v3, v2}, Lj8;-><init>(I)V

    .line 96
    invoke-static {v0, v1, p0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
