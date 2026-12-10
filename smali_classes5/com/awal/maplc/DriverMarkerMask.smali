.class final Lcom/awal/maplc/DriverMarkerMask;
.super Ljava/lang/Object;
.source "DriverMarkerMask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/maplc/DriverMarkerMask$LayerState;
    }
.end annotation


# static fields
.field private static final LAYERS:[Ljava/lang/String;


# instance fields
.field private getLayer:Ljava/lang/reflect/Method;

.field private final hidden:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/awal/maplc/DriverMarkerMask$LayerState;",
            ">;"
        }
    .end annotation
.end field

.field private style:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 9
    const-string v6, "mapbox-location-shadow-layer"

    const-string v7, "mapbox-location-pulsing-circle-layer"

    const-string v0, "driver-marker-layer"

    const-string v1, "driver-marker-accuracy-layer"

    const-string v2, "mapbox-location-bearing-layer"

    const-string v3, "mapbox-location-accuracy-layer"

    const-string v4, "mapbox-location-background-layer"

    const-string v5, "mapbox-location-foreground-layer"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/awal/maplc/DriverMarkerMask;->LAYERS:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/awal/maplc/DriverMarkerMask;->hidden:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method clear()V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/awal/maplc/DriverMarkerMask;->hidden:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 75
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/awal/maplc/DriverMarkerMask;->style:Ljava/lang/Object;

    .line 76
    iput-object v0, p0, Lcom/awal/maplc/DriverMarkerMask;->getLayer:Ljava/lang/reflect/Method;

    .line 77
    return-void
.end method

.method update(Ljava/lang/Object;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/awal/maplc/DriverMarkerMask;->style:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/awal/maplc/DriverMarkerMask;->clear()V

    .line 50
    iput-object p1, p0, Lcom/awal/maplc/DriverMarkerMask;->style:Ljava/lang/Object;

    .line 51
    iget-object p1, p0, Lcom/awal/maplc/DriverMarkerMask;->style:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/awal/maplc/DriverMarkerMask;->style:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "h"

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/maplc/DriverMarkerMask;->getLayer:Ljava/lang/reflect/Method;

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/awal/maplc/DriverMarkerMask;->style:Ljava/lang/Object;

    if-eqz p1, :cond_7

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/awal/maplc/DriverMarkerMask;->hidden:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    .line 54
    :cond_1
    sget-object p1, Lcom/awal/maplc/DriverMarkerMask;->LAYERS:[Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    aget-object v2, p1, v1

    .line 55
    iget-object v3, p0, Lcom/awal/maplc/DriverMarkerMask;->getLayer:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/awal/maplc/DriverMarkerMask;->style:Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 56
    iget-object v4, p0, Lcom/awal/maplc/DriverMarkerMask;->hidden:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/awal/maplc/DriverMarkerMask$LayerState;

    .line 57
    if-nez p2, :cond_3

    .line 58
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, Lcom/awal/maplc/DriverMarkerMask$LayerState;->restore(Ljava/lang/Object;)V

    .line 59
    :cond_2
    iget-object v3, p0, Lcom/awal/maplc/DriverMarkerMask;->hidden:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 60
    :cond_3
    if-nez v3, :cond_4

    .line 61
    iget-object v3, p0, Lcom/awal/maplc/DriverMarkerMask;->hidden:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 64
    :cond_4
    if-nez v4, :cond_5

    .line 65
    new-instance v4, Lcom/awal/maplc/DriverMarkerMask$LayerState;

    invoke-direct {v4, v3}, Lcom/awal/maplc/DriverMarkerMask$LayerState;-><init>(Ljava/lang/Object;)V

    .line 66
    iget-object v5, p0, Lcom/awal/maplc/DriverMarkerMask;->hidden:Ljava/util/Map;

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_5
    invoke-virtual {v4, v3}, Lcom/awal/maplc/DriverMarkerMask$LayerState;->hide(Ljava/lang/Object;)V

    .line 54
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 71
    :cond_6
    return-void

    .line 53
    :cond_7
    :goto_2
    return-void
.end method
