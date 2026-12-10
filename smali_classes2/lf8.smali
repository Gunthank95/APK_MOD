.class public final Llf8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgr8;


# instance fields
.field public final synthetic a:Lrf8;


# direct methods
.method public constructor <init>(Lrf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf8;->a:Lrf8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Llf8;->a:Lrf8;

    .line 2
    .line 3
    iget-object v0, p0, Lrf8;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lrf8;->h:Lri;

    .line 12
    .line 13
    iget-object p0, p0, Lri;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/maplibre/android/maps/f;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lorg/maplibre/android/maps/k;->f(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "mapbox-location-foreground-layer"

    .line 24
    .line 25
    const-string v2, "mapbox-location-bearing-layer"

    .line 26
    .line 27
    const-string v3, "mapbox-location-background-layer"

    .line 28
    .line 29
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, p1, v1}, Lorg/maplibre/android/maps/f;->m(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    invoke-static {p0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method
