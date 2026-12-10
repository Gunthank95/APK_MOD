.class public final Lorg/maplibre/geojson/serializer/PointDoubleArraySerializer;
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
        "Lorg/maplibre/geojson/serializer/PointDoubleArraySerializer;",
        "Lhw7;",
        "Lorg/maplibre/geojson/model/Point;",
        "<init>",
        "()V",
        "Llh4;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Llh4;Lorg/maplibre/geojson/model/Point;)V",
        "Luh3;",
        "decoder",
        "deserialize",
        "(Luh3;)Lorg/maplibre/geojson/model/Point;",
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
    iput-object v0, p0, Lorg/maplibre/geojson/serializer/PointDoubleArraySerializer;->delegateSerializer:Lhw7;

    .line 7
    .line 8
    const-string v1, "Point"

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
    iput-object v0, p0, Lorg/maplibre/geojson/serializer/PointDoubleArraySerializer;->descriptor:Ltpd;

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

    .line 35
    invoke-virtual {p0, p1}, Lorg/maplibre/geojson/serializer/PointDoubleArraySerializer;->deserialize(Luh3;)Lorg/maplibre/geojson/model/Point;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Luh3;)Lorg/maplibre/geojson/model/Point;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/maplibre/geojson/serializer/PointDoubleArraySerializer;->delegateSerializer:Lhw7;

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
    new-instance v0, Lorg/maplibre/geojson/model/Point;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget-wide v1, p0, p1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aget-wide v3, p0, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p0, p1}, Ldy;->t([DI)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v7, 0x8

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v0 .. v8}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public getDescriptor()Ltpd;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/serializer/PointDoubleArraySerializer;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p2, Lorg/maplibre/geojson/model/Point;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/geojson/serializer/PointDoubleArraySerializer;->serialize(Llh4;Lorg/maplibre/geojson/model/Point;)V

    return-void
.end method

.method public serialize(Llh4;Lorg/maplibre/geojson/model/Point;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2}, Lorg/maplibre/geojson/model/Point;->getAltitude()Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    filled-new-array {v0, v1, p2}, [Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Ldy;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p0, p0, Lorg/maplibre/geojson/serializer/PointDoubleArraySerializer;->delegateSerializer:Lhw7;

    .line 36
    .line 37
    check-cast p0, Lhw7;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/ArrayList;)[D

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1, p0, p2}, Llh4;->f(Lhw7;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
