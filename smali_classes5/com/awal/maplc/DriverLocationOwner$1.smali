.class Lcom/awal/maplc/DriverLocationOwner$1;
.super Ljava/lang/Object;
.source "DriverLocationOwner.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/DriverLocationOwner;->watchReal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$reception:J

.field final synthetic val$token:J


# direct methods
.method constructor <init>(JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 39
    iput-wide p1, p0, Lcom/awal/maplc/DriverLocationOwner$1;->val$reception:J

    iput-wide p3, p0, Lcom/awal/maplc/DriverLocationOwner$1;->val$token:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 4

    .line 40
    iget-wide v0, p0, Lcom/awal/maplc/DriverLocationOwner$1;->val$reception:J

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->access$000()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/awal/maplc/DriverLocationOwner$1;->val$token:J

    invoke-static {v0, v1, p1}, Lcom/awal/maplc/DriverLocationOwner;->access$100(JLandroid/location/Location;)V

    :cond_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    .line 41
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    .line 41
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 42
    return-void
.end method
