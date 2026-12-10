.class public final Lorg/maplibre/geojson/serializer/BoundingBoxSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhw7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhw7;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R \u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u0012\u0004\u0008\u0017\u0010\u0004\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lorg/maplibre/geojson/serializer/BoundingBoxSerializer;",
        "Lhw7;",
        "Lorg/maplibre/geojson/model/BoundingBox;",
        "<init>",
        "()V",
        "Llh4;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Llh4;Lorg/maplibre/geojson/model/BoundingBox;)V",
        "Luh3;",
        "decoder",
        "deserialize",
        "(Luh3;)Lorg/maplibre/geojson/model/BoundingBox;",
        "",
        "delegateSerializer",
        "Lhw7;",
        "Ltpd;",
        "descriptor",
        "Ltpd;",
        "getDescriptor",
        "()Ltpd;",
        "getDescriptor$annotations",
        "services-geojson"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final delegateSerializer:Lhw7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhw7;"
        }
    .end annotation
.end field

.field private final descriptor:Ltpd;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzu3;->c:Lzu3;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/maplibre/geojson/serializer/BoundingBoxSerializer;->delegateSerializer:Lhw7;

    .line 7
    .line 8
    const-string v1, "BoundingBox"

    .line 9
    .line 10
    iget-object v0, v0, Lktb;->b:Ljtb;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lsvi;->b(Ljava/lang/String;Ltpd;)La7h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lorg/maplibre/geojson/serializer/BoundingBoxSerializer;->descriptor:Ltpd;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic getDescriptor$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Luh3;)Ljava/lang/Object;
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lorg/maplibre/geojson/serializer/BoundingBoxSerializer;->deserialize(Luh3;)Lorg/maplibre/geojson/model/BoundingBox;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Luh3;)Lorg/maplibre/geojson/model/BoundingBox;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/maplibre/geojson/serializer/BoundingBoxSerializer;->delegateSerializer:Lhw7;

    .line 5
    .line 6
    check-cast p0, Lhw7;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Luh3;->d(Lhw7;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [D

    .line 13
    .line 14
    new-instance p1, Lorg/maplibre/geojson/model/BoundingBox;

    .line 15
    .line 16
    new-instance v0, Lorg/maplibre/geojson/model/Point;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-wide v1, p0, v1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aget-wide v3, p0, v3

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-static {p0, v5}, Ldy;->t([DI)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v7, 0x8

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct/range {v0 .. v8}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lorg/maplibre/geojson/model/Point;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aget-wide v2, p0, v2

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    aget-wide v4, p0, v4

    .line 43
    .line 44
    const/4 v6, 0x5

    .line 45
    invoke-static {p0, v6}, Ldy;->t([DI)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v1 .. v9}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Lorg/maplibre/geojson/model/BoundingBox;-><init>(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public getDescriptor()Ltpd;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/serializer/BoundingBoxSerializer;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 91
    check-cast p2, Lorg/maplibre/geojson/model/BoundingBox;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/geojson/serializer/BoundingBoxSerializer;->serialize(Llh4;Lorg/maplibre/geojson/model/BoundingBox;)V

    return-void
.end method

.method public serialize(Llh4;Lorg/maplibre/geojson/model/BoundingBox;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/maplibre/geojson/model/BoundingBox;->getSouthwest()Lorg/maplibre/geojson/model/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p2}, Lorg/maplibre/geojson/model/BoundingBox;->getSouthwest()Lorg/maplibre/geojson/model/Point;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p2}, Lorg/maplibre/geojson/model/BoundingBox;->getSouthwest()Lorg/maplibre/geojson/model/Point;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/Point;->getAltitude()Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p2}, Lorg/maplibre/geojson/model/BoundingBox;->getNortheast()Lorg/maplibre/geojson/model/Point;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p2}, Lorg/maplibre/geojson/model/BoundingBox;->getNortheast()Lorg/maplibre/geojson/model/Point;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p2}, Lorg/maplibre/geojson/model/BoundingBox;->getNortheast()Lorg/maplibre/geojson/model/Point;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lorg/maplibre/geojson/model/Point;->getAltitude()Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Ldy;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p0, p0, Lorg/maplibre/geojson/serializer/BoundingBoxSerializer;->delegateSerializer:Lhw7;

    .line 80
    .line 81
    check-cast p0, Lhw7;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/ArrayList;)[D

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p1, p0, p2}, Llh4;->f(Lhw7;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
