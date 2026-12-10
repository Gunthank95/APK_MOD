.class public final Lc23;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# instance fields
.field public final synthetic a:Lvg1;


# direct methods
.method public constructor <init>(Lvg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc23;->a:Lvg1;

    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lvvc;->e:Ltvc;

    .line 3
    const-string p1, ""

    .line 5
    iget-object p0, p0, Lc23;->a:Lvg1;

    .line 7
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final onGeocode(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/location/Address;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 20
    const-string p1, ""

    .line 22
    :cond_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 24
    iget-object p0, p0, Lc23;->a:Lvg1;

    .line 26
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 29
    return-void
.end method
