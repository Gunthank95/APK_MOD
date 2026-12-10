.class public final synthetic Lhoa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhoa;->d:I

    .line 3
    iput-object p1, p0, Lhoa;->e:Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhoa;->d:I

    .line 3
    iget-object p0, p0, Lhoa;->e:Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    sget-object v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->P()Ll5f;

    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lbqa;

    .line 18
    invoke-direct {v0, p1}, Lbqa;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 26
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lnqa;

    .line 34
    sget-object v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->P()Ll5f;

    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ldqa;

    .line 45
    invoke-direct {v0, p1}, Ldqa;-><init>(Lnqa;)V

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 53
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
