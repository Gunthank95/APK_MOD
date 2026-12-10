.class public final synthetic Lmla;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmla;->d:I

    .line 3
    iput-object p1, p0, Lmla;->e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lmla;->d:I

    .line 3
    iget-object p0, p0, Lmla;->e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 19
    sget-object p1, Lyka;->a:Lyka;

    .line 21
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 36
    sget-object p1, Ldla;->a:Ldla;

    .line 38
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-void

    .line 42
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lj03;->b()Luy0;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object v0, Lvfg;->a:Lvfg;

    .line 61
    const/4 v1, 0x0

    .line 62
    const-string v2, "BlrImlabShift"

    .line 64
    invoke-virtual {p1, v2, v1, v0}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lun0;

    .line 74
    if-eqz p1, :cond_0

    .line 76
    iget-boolean p1, p1, Lun0;->a:Z

    .line 78
    if-nez p1, :cond_0

    .line 80
    sget-object p1, Lef7;->w1:Lw59;

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget-object p1, Lh8f;->OPEN_SHIFT:Lh8f;

    .line 94
    invoke-static {p0, p1}, Lw59;->m(Landroidx/fragment/app/e;Lh8f;)V

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 107
    sget-object p1, Lgla;->a:Lgla;

    .line 109
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
