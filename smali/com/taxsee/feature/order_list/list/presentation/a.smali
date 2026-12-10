.class public final Lcom/taxsee/feature/order_list/list/presentation/a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;

    .line 6
    sget-object v0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;-><init>(Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;Z)V

    .line 26
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;

    .line 3
    return-object p0
.end method
