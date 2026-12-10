.class public final synthetic Lola;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

.field public final synthetic i:Loja;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;Loja;I)V
    .locals 0

    .line 1
    iput p3, p0, Lola;->d:I

    .line 3
    iput-object p1, p0, Lola;->e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 5
    iput-object p2, p0, Lola;->i:Loja;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lola;->d:I

    .line 3
    iget-object v0, p0, Lola;->i:Loja;

    .line 5
    iget-object p0, p0, Lola;->e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    sget-object p1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lela;

    .line 18
    iget-object v0, v0, Loja;->a:Ln27;

    .line 20
    invoke-direct {p1, v0}, Lela;-><init>(Ln27;)V

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 28
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 34
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lvka;

    .line 40
    iget-object v1, v0, Loja;->a:Ln27;

    .line 42
    iget-boolean v0, v0, Loja;->c:Z

    .line 44
    xor-int/lit8 v0, v0, 0x1

    .line 46
    invoke-direct {p1, v1, v0}, Lvka;-><init>(Ln27;Z)V

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 54
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
