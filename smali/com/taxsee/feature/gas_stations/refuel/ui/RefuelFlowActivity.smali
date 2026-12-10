.class public final Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFlowActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final Q0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFlowActivity;->Q0:I

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 6
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    sget v1, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFlowActivity;->Q0:I

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 14
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-virtual {p0, v0}, Lds;->setContentView(Landroid/view/View;)V

    .line 26
    if-nez p1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    move-result-object p1

    .line 32
    const-string v1, "refuel_id"

    .line 34
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const-string v1, ""

    .line 40
    if-nez p1, :cond_0

    .line 42
    move-object p1, v1

    .line 43
    :cond_0
    new-instance v2, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    .line 45
    invoke-direct {v2}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;-><init>()V

    .line 48
    new-instance v3, Landroid/os/Bundle;

    .line 50
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 53
    const-string v4, "refuelId"

    .line 55
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const-string p1, "fuelId"

    .line 60
    invoke-virtual {v3, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 69
    move-result p1

    .line 70
    const/16 v0, 0xc

    .line 72
    invoke-static {p0, p1, v2, v0}, Ln1j;->a(Lcj0;ILuj0;I)V

    .line 75
    :cond_1
    return-void
.end method
