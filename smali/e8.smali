.class public final synthetic Le8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Le8;->d:I

    .line 3
    iput-object p1, p0, Le8;->e:Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le8;->d:I

    .line 3
    iget-object p0, p0, Le8;->e:Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgb3;

    .line 10
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->X0:Lv47;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance p1, Lg8;

    .line 17
    new-instance v0, Lm85;

    .line 19
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lm85;-><init>(Ly88;I)V

    .line 27
    invoke-direct {p1, v0}, Lg8;-><init>(Lm85;)V

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lm8a;

    .line 33
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->X0:Lv47;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p1, v0}, Lb0d;->b(Landroid/view/View;Z)V

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
