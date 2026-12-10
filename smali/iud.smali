.class public final synthetic Liud;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljkb;
.implements Lvyf;
.implements Lsu5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Liud;->d:I

    .line 3
    iput-object p1, p0, Liud;->e:Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public i(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p2, "message"

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Liud;->e:Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 12
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget v0, p0, Liud;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Liud;->e:Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 12
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 15
    move-result p1

    .line 16
    const v0, 0x7f0a0091

    .line 19
    if-eq p1, v0, :cond_0

    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->b0()Ll5f;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 32
    sget-object p1, Ldud;->a:Ldud;

    .line 34
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :goto_0
    return v1

    .line 38
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 40
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 43
    move-result p1

    .line 44
    const v0, 0x7f0a00b2

    .line 47
    if-ne p1, v0, :cond_1

    .line 49
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->b0()Ll5f;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 58
    sget-object p1, Lytd;->a:Lytd;

    .line 60
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const v0, 0x7f0a00ba

    .line 67
    if-ne p1, v0, :cond_2

    .line 69
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->b0()Ll5f;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 78
    sget-object p1, Laud;->a:Laud;

    .line 80
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v1, v2

    .line 85
    :goto_1
    return v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
