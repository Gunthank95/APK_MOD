.class public final synthetic Lgoa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgoa;->d:I

    .line 3
    iput-object p1, p0, Lgoa;->e:Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lgoa;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lgoa;->e:Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    .line 6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 13
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 15
    invoke-static {p0, v0}, Lmti;->f(Lho2;Landroid/content/Intent;)V

    .line 18
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 20
    if-ne p1, v1, :cond_3

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "requested_order_id"

    .line 27
    invoke-virtual {v0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 33
    iget-object v1, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->Z0:Lda2;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v1}, Lda2;->t()V

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->Z0:Lda2;

    .line 43
    const-wide/16 v1, 0x0

    .line 45
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 48
    move-result-wide v1

    .line 49
    const-string p1, "requested_order_message"

    .line 51
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->P()Ll5f;

    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lfqa;

    .line 61
    if-nez p1, :cond_2

    .line 63
    const-string p1, ""

    .line 65
    :cond_2
    invoke-direct {v0, v1, v2, p1}, Lfqa;-><init>(JLjava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 73
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_3
    :goto_0
    return-void

    .line 77
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 79
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 81
    if-eq p1, v1, :cond_4

    .line 83
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->P()Ll5f;

    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lcqa;

    .line 89
    new-instance v0, Ljava/lang/Exception;

    .line 91
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 94
    invoke-direct {p1, v0}, Lcqa;-><init>(Ljava/lang/Exception;)V

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 102
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_4
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
