.class public final Lqq7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ltq2;


# direct methods
.method public constructor <init>(Ltq2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqq7;->a:Ltq2;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lwmb;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/location/Location;

    .line 6
    const-string v1, ""

    .line 8
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 11
    iget-wide v1, p1, Lwmb;->a:D

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 16
    iget-wide v1, p1, Lwmb;->b:D

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 21
    iget v1, p1, Lwmb;->e:F

    .line 23
    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 26
    iget-wide v1, p1, Lwmb;->g:J

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 31
    invoke-virtual {p0, v0}, Lqq7;->b(Landroid/location/Location;)Z

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final b(Landroid/location/Location;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lqq7;->a:Ltq2;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p0, Ltq2;->a:Lsq2;

    .line 11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v0, 0x1f

    .line 15
    if-lt p0, v0, :cond_0

    .line 17
    invoke-static {p1}, Lqy2;->v(Landroid/location/Location;)Z

    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->isFromMockProvider()Z

    .line 25
    move-result p0

    const/4 p0, 0x0

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method
