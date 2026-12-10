.class public final synthetic Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:Landroid/widget/Spinner;

.field public final synthetic f$3:Landroid/widget/TextView;

.field public final synthetic f$4:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;->f$1:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;->f$2:Landroid/widget/Spinner;

    iput-object p4, p0, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;->f$3:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;->f$4:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;->f$1:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;->f$2:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;->f$3:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;->f$4:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/awal/order/TariffPanel;->lambda$add$0(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/app/Activity;)V

    return-void
.end method
