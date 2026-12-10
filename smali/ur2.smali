.class public final synthetic Lur2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvr2;


# direct methods
.method public synthetic constructor <init>(Lvr2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lur2;->d:I

    .line 3
    iput-object p1, p0, Lur2;->e:Lvr2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lur2;->d:I

    .line 3
    iget-object p0, p0, Lur2;->e:Lvr2;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lvr2;->x1:Lw59;

    .line 10
    invoke-virtual {p0}, Lip0;->g0()V

    .line 13
    iget-object p1, p0, Lvr2;->v1:Lxb;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget p0, p0, Lvr2;->u1:I

    .line 19
    iget-object p1, p1, Lxb;->d:Ljava/lang/Object;

    .line 21
    check-cast p1, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 23
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 25
    invoke-virtual {p1}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lmc4;

    .line 31
    invoke-direct {v0, p0}, Lmc4;-><init>(I)V

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 39
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    sget-object p1, Lvr2;->x1:Lw59;

    .line 45
    invoke-virtual {p0}, Lip0;->g0()V

    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
