.class public final Lky8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;Landroid/view/MenuItem;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lky8;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lky8;->c:Ljava/lang/Object;

    .line 35
    new-instance v0, Lkoa;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lkoa;-><init>(ILandroid/view/MenuItem;)V

    iput-object v0, p0, Lky8;->b:Ljava/lang/Object;

    .line 36
    invoke-virtual {p1}, Lho2;->p()Lr8a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lr8a;->b(Lm8a;)V

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;Landroid/view/MenuItem;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lky8;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lky8;->c:Ljava/lang/Object;

    .line 9
    new-instance v0, Lkoa;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, p2}, Lkoa;-><init>(ILandroid/view/MenuItem;)V

    .line 15
    iput-object v0, p0, Lky8;->b:Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1, v0}, Lr8a;->a(Lja8;Lm8a;)V

    .line 32
    return-void
.end method

.method public constructor <init>(Lly8;Landroid/view/MenuItem$OnActionExpandListener;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lky8;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky8;->c:Ljava/lang/Object;

    .line 38
    iput-object p2, p0, Lky8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget v0, p0, Lky8;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lky8;->b:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lky8;->c:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;

    .line 17
    sget-object p1, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->f1:[Lgw7;

    .line 19
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->b0()Ll5f;

    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lzge;

    .line 25
    sget-object v0, Ln5d;->a:Ln5d;

    .line 27
    invoke-direct {p1, v0}, Lzge;-><init>(Lw5d;)V

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 35
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    check-cast v3, Lkoa;

    .line 40
    invoke-virtual {v3, v2}, Lm8a;->e(Z)V

    .line 43
    return v1

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    check-cast p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    .line 49
    sget-object p1, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 51
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->P()Ll5f;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 60
    sget-object p1, Lgqa;->a:Lgqa;

    .line 62
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    check-cast v3, Lkoa;

    .line 67
    invoke-virtual {v3, v2}, Lm8a;->e(Z)V

    .line 70
    return v1

    .line 71
    :pswitch_1
    check-cast v3, Landroid/view/MenuItem$OnActionExpandListener;

    .line 73
    check-cast p0, Lly8;

    .line 75
    invoke-virtual {p0, p1}, Lws;->i(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 78
    move-result-object p0

    .line 79
    invoke-interface {v3, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget v0, p0, Lky8;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lky8;->b:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lky8;->c:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;

    .line 16
    sget-object p1, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->f1:[Lgw7;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->b0()Ll5f;

    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lzge;

    .line 24
    new-instance v0, Lq5d;

    .line 26
    const-string v3, ""

    .line 28
    invoke-direct {v0, v3}, Lq5d;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-direct {p1, v0}, Lzge;-><init>(Lw5d;)V

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 39
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    check-cast v2, Lkoa;

    .line 44
    invoke-virtual {v2, v1}, Lm8a;->e(Z)V

    .line 47
    return v1

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    check-cast p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    .line 53
    sget-object p1, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 55
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->P()Ll5f;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 64
    sget-object p1, Lhqa;->a:Lhqa;

    .line 66
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    check-cast v2, Lkoa;

    .line 71
    invoke-virtual {v2, v1}, Lm8a;->e(Z)V

    .line 74
    return v1

    .line 75
    :pswitch_1
    check-cast v2, Landroid/view/MenuItem$OnActionExpandListener;

    .line 77
    check-cast p0, Lly8;

    .line 79
    invoke-virtual {p0, p1}, Lws;->i(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v2, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
