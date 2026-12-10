.class public final synthetic Lk94;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcca;


# direct methods
.method public synthetic constructor <init>(Lcca;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk94;->d:I

    .line 3
    iput-object p1, p0, Lk94;->e:Lcca;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk94;->d:I

    .line 3
    iget-object p0, p0, Lk94;->e:Lcca;

    .line 5
    check-cast p1, Lme7;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lcca;->b:Lhda;

    .line 17
    invoke-static {p0}, Lqci;->b(Lhda;)I

    .line 20
    move-result p0

    .line 21
    invoke-static {p1, p0}, Loki;->a(Lme7;I)V

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p0, p0, Lcca;->b:Lhda;

    .line 34
    invoke-static {p0}, Lqci;->b(Lhda;)I

    .line 37
    move-result p0

    .line 38
    invoke-static {p1, p0}, Loki;->a(Lme7;I)V

    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object p0, p0, Lcca;->b:Lhda;

    .line 51
    invoke-static {p0}, Lqci;->b(Lhda;)I

    .line 54
    move-result p0

    .line 55
    invoke-static {p1, p0}, Loki;->a(Lme7;I)V

    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
