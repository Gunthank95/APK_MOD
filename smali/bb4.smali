.class public final synthetic Lbb4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbb4;->d:I

    .line 3
    iput-object p1, p0, Lbb4;->e:Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lbb4;->d:I

    .line 3
    iget-object p0, p0, Lbb4;->e:Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 19
    sget-object p1, Lrc4;->a:Lrc4;

    .line 21
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object p1, p1, Ll5f;->e:Lzq0;

    .line 36
    sget-object v0, Lic4;->a:Lic4;

    .line 38
    invoke-interface {p1, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object p1, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->a1:Lid;

    .line 43
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->T0:Lc88;

    .line 45
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lchb;

    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x1e

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v0, p0, v3, v1, v2}, Lchb;->d(Lchb;Landroid/content/Context;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;II)Landroid/content/Intent;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lid;->a(Ljava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
