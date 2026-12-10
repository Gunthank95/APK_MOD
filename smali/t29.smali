.class public final synthetic Lt29;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt29;->d:I

    .line 3
    iput-object p1, p0, Lt29;->e:Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lt29;->d:I

    .line 3
    iget-object p0, p0, Lt29;->e:Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->Q0:Lqdf;

    .line 10
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    move-result-wide v0

    .line 20
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 23
    move-result-object p0

    .line 24
    new-instance v2, Luag;

    .line 26
    new-instance v3, Lc9;

    .line 28
    const/16 v4, 0x15

    .line 30
    invoke-direct {v3, p0, v4}, Lc9;-><init>(Lj03;I)V

    .line 33
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Luag;-><init>(Lqdf;)V

    .line 40
    new-instance v3, Luag;

    .line 42
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v3, p0}, Luag;-><init>(Ljm;)V

    .line 49
    filled-new-array {v2, v3}, [Luag;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object p0

    .line 57
    new-instance v2, Ln39;

    .line 59
    new-instance v3, Lt68;

    .line 61
    const/4 v4, 0x3

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct {v3, v5, v5, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 66
    const-string v4, ""

    .line 68
    invoke-direct {v2, v3, v4}, Ln39;-><init>(Lt68;Ljava/lang/String;)V

    .line 71
    sget-object v3, Lpe4;->d:Lpe4;

    .line 73
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    move-result-object p0

    .line 77
    new-instance v4, Lo39;

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v4, v0, v1, v5}, Lo39;-><init>(JI)V

    .line 83
    invoke-static {v2, v3, p0, v4}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->T0:Lah8;

    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    move-result-object p0

    .line 94
    const-string v0, "ORDER_ID"

    .line 96
    const-wide/16 v1, 0x0

    .line 98
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->T0:Lah8;

    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 112
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
