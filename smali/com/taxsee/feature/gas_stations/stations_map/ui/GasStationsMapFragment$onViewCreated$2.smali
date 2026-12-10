.class public final Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment$onViewCreated$2;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment$onViewCreated$2",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final q(Lxac;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget p0, p0, Landroidx/recyclerview/widget/b;->p0:I

    .line 5
    int-to-double v0, p0

    .line 6
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 11
    mul-double/2addr v0, v2

    .line 12
    double-to-int p0, v0

    .line 13
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method
