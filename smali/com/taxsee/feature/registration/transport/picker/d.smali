.class public final Lcom/taxsee/feature/registration/transport/picker/d;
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
    new-instance p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;-><init>(ILjava/lang/String;)V

    .line 17
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;

    .line 3
    return-object p0
.end method
