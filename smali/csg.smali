.class public final Lcsg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lz8a;


# instance fields
.field public final synthetic a:Lp2d;


# direct methods
.method public constructor <init>(Lp2d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcsg;->a:Lp2d;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/f;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p1, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 6
    invoke-virtual {p1}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 12
    iget-object p0, p0, Lcsg;->a:Lp2d;

    .line 14
    if-nez p1, :cond_0

    .line 16
    sget-object p1, Lvvc;->e:Ltvc;

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lp2d;->e(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 25
    new-instance v1, Lwmb;

    .line 27
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 34
    move-result-wide v4

    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0x1fc

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-direct/range {v1 .. v11}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 45
    invoke-virtual {p0, v1}, Lp2d;->e(Ljava/lang/Object;)V

    .line 48
    return-void
.end method
