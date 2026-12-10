.class public final synthetic Lkla;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvyf;
.implements Lcd;


# instance fields
.field public final synthetic d:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkla;->d:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 3
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 5
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 7
    iget-object p0, p0, Lkla;->d:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 9
    invoke-static {p0, v0}, Lmti;->g(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 12
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 23
    const-string v1, "message_type"

    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p1, v0

    .line 31
    :goto_0
    if-eqz p1, :cond_8

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    move-result v1

    .line 37
    const v2, 0x184f1796

    .line 40
    if-eq v1, v2, :cond_6

    .line 42
    const v2, 0x3aaf43c2

    .line 45
    if-eq v1, v2, :cond_4

    .line 47
    const v2, 0x46579e4a

    .line 50
    if-eq v1, v2, :cond_2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string v1, "order_unchanged"

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const p1, 0x7f1400d7

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const-string v1, "no_items"

    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const p1, 0x7f1400a2

    .line 78
    goto :goto_1

    .line 79
    :cond_6
    const-string v1, "saved_order"

    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_7

    .line 87
    goto :goto_2

    .line 88
    :cond_7
    const p1, 0x7f1400d6

    .line 91
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Laqh;->a(Lja8;)Lda8;

    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lvl3;

    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-direct {v2, p0, p1, v0, v3}, Lvl3;-><init>(Ljava/lang/Object;ILgz2;I)V

    .line 105
    invoke-static {v1, v0, v0, v2, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 108
    :cond_8
    :goto_2
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    move-result p1

    .line 7
    const v0, 0x7f0a00ca

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    iget-object p0, p0, Lkla;->d:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 14
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 23
    sget-object p1, Lzka;->a:Lzka;

    .line 25
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method
