.class public final synthetic Lb56;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb56;->d:I

    .line 3
    iput-object p1, p0, Lb56;->e:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb56;->d:I

    .line 3
    iget-object p0, p0, Lb56;->e:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 10
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0a040b

    .line 22
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-static {v0}, Lt78;->a(Landroid/view/View;)Lt78;

    .line 31
    const p1, 0x7f0a0597

    .line 34
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    if-eqz v0, :cond_0

    .line 42
    const p1, 0x7f0a0599

    .line 45
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    if-eqz v1, :cond_0

    .line 53
    new-instance p1, Lrs5;

    .line 55
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 57
    invoke-direct {p1, p0, v0, v1}, Lrs5;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    const-string p1, "Missing required view with ID: "

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 78
    const/4 p1, 0x0

    .line 79
    :goto_0
    return-object p1

    .line 80
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 82
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->d0()Ll5f;

    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Lx46;

    .line 93
    invoke-direct {v0, p1}, Lx46;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 101
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
