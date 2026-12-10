.class public final synthetic Lnha;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnha;->d:I

    .line 3
    iput-object p1, p0, Lnha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lnha;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lnha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 13
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    const-string v0, "cancel_order_result_message"

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :pswitch_0
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 36
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 38
    if-eq p1, v1, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const p1, 0x7f1400ee

    .line 44
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 54
    :goto_1
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
