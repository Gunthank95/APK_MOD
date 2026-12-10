.class public final Lorg/maplibre/geojson/BoundingBox$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/BoundingBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0018\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0007J(\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0007J8\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH\u0007J(\u0010\u0014\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0007J8\u0010\u0014\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lorg/maplibre/geojson/BoundingBox$Companion;",
        "",
        "<init>",
        "()V",
        "fromJson",
        "Lorg/maplibre/geojson/BoundingBox;",
        "json",
        "",
        "fromPoints",
        "southwest",
        "Lorg/maplibre/geojson/Point;",
        "northeast",
        "fromCoordinates",
        "west",
        "",
        "south",
        "east",
        "north",
        "southwestAltitude",
        "northEastAltitude",
        "fromLngLats",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/maplibre/geojson/BoundingBox$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fromCoordinates(DDDD)Lorg/maplibre/geojson/BoundingBox;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lorg/maplibre/geojson/BoundingBox$Companion;->fromLngLats(DDDD)Lorg/maplibre/geojson/BoundingBox;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final fromCoordinates(DDDDDD)Lorg/maplibre/geojson/BoundingBox;
    .locals 0

    .line 6
    invoke-virtual/range {p0 .. p12}, Lorg/maplibre/geojson/BoundingBox$Companion;->fromLngLats(DDDDDD)Lorg/maplibre/geojson/BoundingBox;

    move-result-object p0

    return-object p0
.end method

.method public final fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/BoundingBox;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/maplibre/geojson/model/BoundingBox;->Companion:Lorg/maplibre/geojson/model/BoundingBox$Companion;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/maplibre/geojson/model/BoundingBox$Companion;->fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/model/BoundingBox;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/BoundingBox;)Lorg/maplibre/geojson/BoundingBox;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final fromLngLats(DDDD)Lorg/maplibre/geojson/BoundingBox;
    .locals 1

    .line 25
    new-instance p0, Lorg/maplibre/geojson/BoundingBox;

    sget-object v0, Lorg/maplibre/geojson/Point;->Companion:Lorg/maplibre/geojson/Point$Companion;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/maplibre/geojson/Point$Companion;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object p1

    invoke-virtual {v0, p5, p6, p7, p8}, Lorg/maplibre/geojson/Point$Companion;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/maplibre/geojson/BoundingBox;-><init>(Lorg/maplibre/geojson/Point;Lorg/maplibre/geojson/Point;)V

    return-object p0
.end method

.method public final fromLngLats(DDDDDD)Lorg/maplibre/geojson/BoundingBox;
    .locals 7

    .line 1
    new-instance p0, Lorg/maplibre/geojson/BoundingBox;

    .line 2
    .line 3
    sget-object v0, Lorg/maplibre/geojson/Point;->Companion:Lorg/maplibre/geojson/Point$Companion;

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-wide v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/geojson/Point$Companion;->fromLngLat(DDD)Lorg/maplibre/geojson/Point;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-wide v1, p7

    .line 13
    move-wide/from16 v3, p9

    .line 14
    .line 15
    move-wide/from16 v5, p11

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/geojson/Point$Companion;->fromLngLat(DDD)Lorg/maplibre/geojson/Point;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p0, p1, p2}, Lorg/maplibre/geojson/BoundingBox;-><init>(Lorg/maplibre/geojson/Point;Lorg/maplibre/geojson/Point;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final fromPoints(Lorg/maplibre/geojson/Point;Lorg/maplibre/geojson/Point;)Lorg/maplibre/geojson/BoundingBox;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lorg/maplibre/geojson/BoundingBox;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lorg/maplibre/geojson/BoundingBox;-><init>(Lorg/maplibre/geojson/Point;Lorg/maplibre/geojson/Point;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
