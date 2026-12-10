.class public final Lsng;
.super Landroid/location/GnssStatus$Callback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Lvg1;


# direct methods
.method public constructor <init>(Landroid/location/LocationManager;Lvg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsng;->a:Landroid/location/LocationManager;

    .line 3
    iput-object p2, p0, Lsng;->b:Lvg1;

    .line 5
    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/location/GnssStatus$Callback;->onSatelliteStatusChanged(Landroid/location/GnssStatus;)V

    .line 7
    iget-object v0, p0, Lsng;->a:Landroid/location/LocationManager;

    .line 9
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V

    .line 12
    iget-object p0, p0, Lsng;->b:Lvg1;

    .line 14
    invoke-virtual {p0}, Lvg1;->v()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lkj9;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    sget-object v0, Lvvc;->e:Ltvc;

    .line 24
    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 35
    :cond_0
    return-void
.end method
