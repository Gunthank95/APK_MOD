.class public final Lcom/awal/maplc/NativeMapAccess;
.super Ljava/lang/Object;
.source "NativeMapAccess.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/maplc/NativeMapAccess$Tap;
    }
.end annotation


# static fields
.field private static final owners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/awal/maplc/NativeMapAccess;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private clickList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private clickProxy:Ljava/lang/Object;

.field private final driverMarker:Lcom/awal/maplc/DriverMarkerMask;

.field private driverReady:Z

.field private getMap:Ljava/lang/reflect/Method;

.field private latLngConstructor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private mapProjection:Ljava/lang/reflect/Field;

.field private oldPadding:[D

.field private oldVisibility:Ljava/lang/Integer;

.field private ownedEngine:Ljava/lang/Object;

.field private projectPoint:Ljava/lang/reflect/Method;

.field private satelliteStyle:Ljava/lang/Object;

.field private final view:Landroid/view/View;

.field private final visibility:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/awal/maplc/NativeMapAccess;->owners:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->visibility:Ljava/util/Map;

    .line 17
    new-instance v0, Lcom/awal/maplc/DriverMarkerMask;

    invoke-direct {v0}, Lcom/awal/maplc/DriverMarkerMask;-><init>()V

    iput-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->driverMarker:Lcom/awal/maplc/DriverMarkerMask;

    .line 19
    iput-object p1, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    return-void
.end method

.method private camera()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->map()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private latLng(Lcom/awal/maplc/GeoPoint;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->latLngConstructor:Ljava/lang/reflect/Constructor;

    if-nez v0, :cond_0

    const-string v0, "org.maplibre.android.geometry.LatLng"

    invoke-direct {p0, v0}, Lcom/awal/maplc/NativeMapAccess;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->latLngConstructor:Ljava/lang/reflect/Constructor;

    :cond_0
    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->latLngConstructor:Ljava/lang/reflect/Constructor;

    iget-wide v1, p1, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p1, Lcom/awal/maplc/GeoPoint;->lon:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private layer(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "h"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private map()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->mapOrNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Peta masih dimuat."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private mapOrNull()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->getMap:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getMapLibreMap"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->getMap:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->getMap:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private move(Lcom/awal/maplc/GeoPoint;DD)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->map()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ya1"

    invoke-direct {p0, v1}, Lcom/awal/maplc/NativeMapAccess;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "org.maplibre.android.geometry.LatLng"

    invoke-direct {p0, v2}, Lcom/awal/maplc/NativeMapAccess;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v6, [D

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/awal/maplc/NativeMapAccess;->latLng(Lcom/awal/maplc/GeoPoint;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    const-wide/high16 v5, 0x4036000000000000L    # 22.0

    invoke-static {v5, v6, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 p3, 0x4

    new-array p3, p3, [D

    fill-array-data p3, :array_0

    filled-new-array {p1, p4, p5, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string p3, "d"

    invoke-virtual {p2, p3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/awal/maplc/CameraGate;->allowOnce(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string p3, "j"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/awal/maplc/CameraGate;->finish()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/awal/maplc/CameraGate;->finish()V

    throw p1

    nop

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private removeClicks()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->clickList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->clickProxy:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->clickList:Ljava/util/List;

    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->clickProxy:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->clickList:Ljava/util/List;

    iput-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->clickProxy:Ljava/lang/Object;

    return-void
.end method

.method private style()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->map()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "k"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private styleJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "e"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "t"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method private type(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method private visible(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    const-class v2, Ljava/lang/Object;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "nativeSetLayoutProperty"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "visibility"

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public activate()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 76
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/awal/maplc/NativeMapAccess;->activate(Ljava/lang/Runnable;)V

    return-void
.end method

.method activate(Ljava/lang/Runnable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->oldVisibility:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->oldVisibility:Ljava/lang/Integer;

    .line 79
    :cond_0
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->map()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eq v2, v1, :cond_3

    .line 81
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->camera()Ljava/lang/Object;

    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "padding"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    .line 83
    if-nez v2, :cond_1

    const/4 v2, 0x4

    new-array v2, v2, [D

    const-wide/16 v4, 0x0

    aput-wide v4, v2, v3

    const/4 v6, 0x1

    aput-wide v4, v2, v6

    const/4 v6, 0x2

    aput-wide v4, v2, v6

    const/4 v6, 0x3

    aput-wide v4, v2, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, [D->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    :goto_0
    iput-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->oldPadding:[D

    .line 84
    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    invoke-static {v2}, Lcom/awal/maplc/CameraGate;->release(Ljava/lang/Object;)V

    .line 85
    :cond_2
    iput-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    .line 86
    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    invoke-static {v1, p1, v2}, Lcom/awal/maplc/CameraGate;->claim(Ljava/lang/Object;Ljava/lang/Runnable;I)V

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v2, "c"

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {p1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "n"

    invoke-virtual {p1, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    return-void
.end method

.method public center()Lcom/awal/maplc/GeoPoint;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->map()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/graphics/PointF;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "b"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v5, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-direct {v2, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/GeoPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    const-string v5, "g"

    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v6, "h"

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/awal/maplc/GeoPoint;-><init>(DD)V

    return-object v1
.end method

.method public clicks(Lcom/awal/maplc/NativeMapAccess$Tap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->removeClicks()V

    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "u0"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->clickList:Ljava/util/List;

    const-string v0, "gr8"

    invoke-direct {p0, v0}, Lcom/awal/maplc/NativeMapAccess;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v2, Lcom/awal/maplc/NativeMapAccess$1;

    invoke-direct {v2, p0, p1}, Lcom/awal/maplc/NativeMapAccess$1;-><init>(Lcom/awal/maplc/NativeMapAccess;Lcom/awal/maplc/NativeMapAccess$Tap;)V

    invoke-static {v1, v0, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/maplc/NativeMapAccess;->clickProxy:Ljava/lang/Object;

    iget-object p1, p0, Lcom/awal/maplc/NativeMapAccess;->clickList:Ljava/util/List;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->clickProxy:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public interacting()Z
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    invoke-static {v0}, Lcom/awal/maplc/CameraGate;->interacting(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public mapType(Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 54
    const-string v0, "satellite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->satelliteStyle:Ljava/lang/Object;

    if-nez v1, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->style()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "none"

    const-string v2, "awal_satellite"

    if-nez p1, :cond_3

    .line 57
    iget-object p1, p0, Lcom/awal/maplc/NativeMapAccess;->satelliteStyle:Ljava/lang/Object;

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/awal/maplc/NativeMapAccess;->visibility:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v1, v4}, Lcom/awal/maplc/NativeMapAccess;->layer(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v4, v3}, Lcom/awal/maplc/NativeMapAccess;->visible(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/awal/maplc/NativeMapAccess;->layer(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/awal/maplc/NativeMapAccess;->visible(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/awal/maplc/NativeMapAccess;->visibility:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/awal/maplc/NativeMapAccess;->satelliteStyle:Ljava/lang/Object;

    return-void

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/awal/maplc/NativeMapAccess;->satelliteStyle:Ljava/lang/Object;

    if-ne p1, v1, :cond_4

    return-void

    .line 61
    :cond_4
    invoke-direct {p0, v1}, Lcom/awal/maplc/NativeMapAccess;->styleJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "layers"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 62
    invoke-direct {p0, v1, v2}, Lcom/awal/maplc/NativeMapAccess;->layer(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 63
    const-string v4, "id"

    const/4 v5, 0x0

    if-nez v3, :cond_7

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v6, "b"

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 65
    const-string v6, "initialize"

    const-wide/16 v7, 0x0

    if-nez v3, :cond_5

    const-string v3, "org.maplibre.android.style.sources.RasterSource"

    invoke-direct {p0, v3}, Lcom/awal/maplc/NativeMapAccess;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v11, "tilejson"

    const-string v12, "2.1.0"

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "https://services.arcgisonline.com/ArcGIS/rest/services/World_Imagery/MapServer/tile/{z}/{y}/{x}"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "tiles"

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0x13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "maxzoom"

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "attribution"

    const-string v12, "Esri, Maxar, Earthstar Geographics, and the GIS User Community"

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v11, Ljava/lang/String;

    const-class v12, Ljava/lang/Object;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v12, v13}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v3, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/16 v11, 0x100

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v2, v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v10, "org.maplibre.android.style.sources.Source"

    invoke-direct {p0, v10}, Lcom/awal/maplc/NativeMapAccess;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    const-string v11, "f"

    invoke-virtual {v3, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :cond_5
    const-string v3, "org.maplibre.android.style.layers.RasterLayer"

    invoke-direct {p0, v3}, Lcom/awal/maplc/NativeMapAccess;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-class v8, Ljava/lang/String;

    const-class v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "org.maplibre.android.style.layers.Layer"

    invoke-direct {p0, v2}, Lcom/awal/maplc/NativeMapAccess;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v6, Ljava/lang/String;

    filled-new-array {v2, v6}, [Ljava/lang/Class;

    move-result-object v2

    const-string v6, "e"

    invoke-virtual {v3, v6, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v6, "c"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :goto_1
    move-object v3, v7

    :cond_7
    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->visibility:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    move v2, v5

    :goto_2
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v2, v6, :cond_9

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v1, v6}, Lcom/awal/maplc/NativeMapAccess;->layer(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v8, p0, Lcom/awal/maplc/NativeMapAccess;->visibility:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "nativeGetVisibility"

    new-array v11, v5, [Ljava/lang/Class;

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v9, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v7, v0}, Lcom/awal/maplc/NativeMapAccess;->visible(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    const-string p1, "visible"

    invoke-direct {p0, v3, p1}, Lcom/awal/maplc/NativeMapAccess;->visible(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->satelliteStyle:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    nop

    .line 70
    return-void

    .line 69
    :catch_0
    move-exception p1

    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->visibility:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v1, v5}, Lcom/awal/maplc/NativeMapAccess;->layer(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v5, v4}, Lcom/awal/maplc/NativeMapAccess;->visible(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-direct {p0, v3, v0}, Lcom/awal/maplc/NativeMapAccess;->visible(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->visibility:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    throw p1

    .line 61
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Tunggu peta asli selesai dimuat."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Tunggu peta dimuat."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public moveTo(Lcom/awal/maplc/GeoPoint;D)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->camera()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "bearing"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    move-result-wide v6

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/awal/maplc/NativeMapAccess;->move(Lcom/awal/maplc/GeoPoint;DD)V

    return-void
.end method

.method public north()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 46
    invoke-virtual {p0}, Lcom/awal/maplc/NativeMapAccess;->center()Lcom/awal/maplc/GeoPoint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/awal/maplc/NativeMapAccess;->zoom()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/awal/maplc/NativeMapAccess;->move(Lcom/awal/maplc/GeoPoint;DD)V

    return-void
.end method

.method ownDriver()Z
    .locals 4

    .line 92
    sget-object v0, Lcom/awal/maplc/NativeMapAccess;->owners:Ljava/util/Map;

    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/awal/maplc/NativeMapAccess;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    return v1

    .line 93
    :cond_0
    sget-object v0, Lcom/awal/maplc/NativeMapAccess;->owners:Ljava/util/Map;

    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->style()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/awal/maplc/NativeMapAccess;->driverReady:Z

    return v1

    :cond_1
    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->driverMarker:Lcom/awal/maplc/DriverMarkerMask;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/awal/maplc/DriverMarkerMask;->update(Ljava/lang/Object;Z)V

    iput-boolean v3, p0, Lcom/awal/maplc/NativeMapAccess;->driverReady:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    iput-boolean v1, p0, Lcom/awal/maplc/NativeMapAccess;->driverReady:Z

    return v1
.end method

.method public ownsCamera()Z
    .locals 4

    .line 73
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->mapOrNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "d"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    .line 74
    :catch_0
    move-exception v1

    return v0
.end method

.method ownsDriver()Z
    .locals 2

    .line 95
    iget-boolean v0, p0, Lcom/awal/maplc/NativeMapAccess;->driverReady:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/awal/maplc/NativeMapAccess;->owners:Ljava/util/Map;

    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public project(Lcom/awal/maplc/GeoPoint;)Landroid/graphics/PointF;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->map()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->mapProjection:Ljava/lang/reflect/Field;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iput-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->mapProjection:Ljava/lang/reflect/Field;

    :cond_0
    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->mapProjection:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/awal/maplc/NativeMapAccess;->latLng(Lcom/awal/maplc/GeoPoint;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->projectPoint:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "f"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->projectPoint:Ljava/lang/reflect/Method;

    :cond_1
    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->projectPoint:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    return-object p1
.end method

.method public ready()Z
    .locals 2

    .line 114
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->mapOrNull()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    return v0
.end method

.method public restore()V
    .locals 9

    .line 101
    sget-object v0, Lcom/awal/maplc/NativeMapAccess;->owners:Ljava/util/Map;

    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sget-object v0, Lcom/awal/maplc/NativeMapAccess;->owners:Ljava/util/Map;

    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/NativeMapAccess;->driverReady:Z

    .line 102
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->removeClicks()V

    .line 103
    :try_start_0
    const-string v1, "default"

    invoke-virtual {p0, v1}, Lcom/awal/maplc/NativeMapAccess;->mapType(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 104
    :goto_0
    invoke-virtual {p0, v0}, Lcom/awal/maplc/NativeMapAccess;->showSimulatedDriver(Z)V

    .line 105
    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->driverMarker:Lcom/awal/maplc/DriverMarkerMask;

    invoke-virtual {v1}, Lcom/awal/maplc/DriverMarkerMask;->clear()V

    .line 106
    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->oldVisibility:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->oldVisibility:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->oldVisibility:Ljava/lang/Integer;

    .line 108
    :try_start_1
    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->oldPadding:[D

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/awal/maplc/NativeMapAccess;->ownsCamera()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 109
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->map()Ljava/lang/Object;

    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "n"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-object v4, p0, Lcom/awal/maplc/NativeMapAccess;->oldPadding:[D

    aget-wide v5, v4, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p0, Lcom/awal/maplc/NativeMapAccess;->oldPadding:[D

    const/4 v5, 0x1

    aget-wide v5, v4, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/awal/maplc/NativeMapAccess;->oldPadding:[D

    const/4 v6, 0x2

    aget-wide v6, v5, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/awal/maplc/NativeMapAccess;->oldPadding:[D

    const/4 v7, 0x3

    aget-wide v7, v6, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :cond_2
    iput-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->oldPadding:[D

    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    if-eqz v0, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->oldPadding:[D

    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    invoke-static {v2}, Lcom/awal/maplc/CameraGate;->release(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    throw v0

    .line 111
    :catch_1
    move-exception v0

    .line 112
    iput-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->oldPadding:[D

    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    invoke-static {v0}, Lcom/awal/maplc/CameraGate;->release(Ljava/lang/Object;)V

    :cond_4
    iput-object v1, p0, Lcom/awal/maplc/NativeMapAccess;->ownedEngine:Ljava/lang/Object;

    .line 113
    return-void
.end method

.method public showMap(Z)V
    .locals 1

    .line 71
    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->oldVisibility:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->oldVisibility:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->view:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method showSimulatedDriver(Z)V
    .locals 2

    .line 97
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/NativeMapAccess;->driverMarker:Lcom/awal/maplc/DriverMarkerMask;

    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->style()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/awal/maplc/DriverMarkerMask;->update(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 98
    :catch_0
    move-exception p1

    :goto_0
    nop

    .line 99
    return-void
.end method

.method public zoom()D
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Lcom/awal/maplc/NativeMapAccess;->camera()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "zoom"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public zoomBy(I)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 32
    move-object/from16 v1, p0

    invoke-direct/range {p0 .. p0}, Lcom/awal/maplc/NativeMapAccess;->map()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "d"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    const-string v6, "h"

    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "ya1"

    invoke-direct {v1, v6}, Lcom/awal/maplc/NativeMapAccess;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 37
    const-string v7, "zoom"

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    move-result-wide v7

    .line 38
    move/from16 v9, p1

    int-to-double v9, v9

    add-double/2addr v9, v7

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    .line 39
    sub-double v7, v9, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v7, v7, v13

    if-gez v7, :cond_0

    return-void

    .line 40
    :cond_0
    const-string v7, "padding"

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    .line 41
    const-string v8, "org.maplibre.android.geometry.LatLng"

    invoke-direct {v1, v8}, Lcom/awal/maplc/NativeMapAccess;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v4, [D

    filled-new-array {v8, v13, v14, v15, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    .line 42
    const-string v8, "target"

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v13, "bearing"

    invoke-virtual {v5, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-string v14, "tilt"

    invoke-virtual {v5, v14}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    if-nez v7, :cond_1

    const/4 v7, 0x4

    new-array v7, v7, [D

    const/4 v9, 0x0

    aput-wide v11, v7, v9

    const/4 v9, 0x1

    aput-wide v11, v7, v9

    const/4 v9, 0x2

    aput-wide v11, v7, v9

    const/4 v9, 0x3

    aput-wide v11, v7, v9

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, [D->clone()Ljava/lang/Object;

    move-result-object v7

    :goto_0
    filled-new-array {v8, v13, v3, v5, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 43
    invoke-static {v2}, Lcom/awal/maplc/CameraGate;->allowOnce(Ljava/lang/Object;)V

    .line 44
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "j"

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/awal/maplc/CameraGate;->finish()V

    .line 45
    return-void

    .line 44
    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/awal/maplc/CameraGate;->finish()V

    throw v0

    .line 35
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Peta masih dimuat."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
