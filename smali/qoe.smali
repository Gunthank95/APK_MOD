.class public final synthetic Lqoe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqoe;->d:I

    .line 3
    iput-object p1, p0, Lqoe;->e:Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqoe;->d:I

    .line 3
    iget-object p0, p0, Lqoe;->e:Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->Q()Lbpe;

    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lape;

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v1, v2}, Lape;-><init>(Lbpe;Lgz2;I)V

    .line 29
    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
