.class public final Lorg/maplibre/geojson/BoundingBox;
.super Lorg/maplibre/geojson/model/BoundingBox;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/geojson/BoundingBox$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \r2\u00020\u00012\u00020\u0002:\u0001\rB\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0003\u001a\u00020\u0004J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\tJ\u0006\u0010\u000c\u001a\u00020\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lorg/maplibre/geojson/BoundingBox;",
        "Lorg/maplibre/geojson/model/BoundingBox;",
        "Ljava/io/Serializable;",
        "southwest",
        "Lorg/maplibre/geojson/Point;",
        "northeast",
        "<init>",
        "(Lorg/maplibre/geojson/Point;Lorg/maplibre/geojson/Point;)V",
        "west",
        "",
        "south",
        "east",
        "north",
        "Companion",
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


# static fields
.field public static final Companion:Lorg/maplibre/geojson/BoundingBox$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/maplibre/geojson/BoundingBox$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/maplibre/geojson/BoundingBox$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/maplibre/geojson/BoundingBox;->Companion:Lorg/maplibre/geojson/BoundingBox$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/maplibre/geojson/Point;Lorg/maplibre/geojson/Point;)V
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
    invoke-direct {p0, p1, p2}, Lorg/maplibre/geojson/model/BoundingBox;-><init>(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final fromCoordinates(DDDD)Lorg/maplibre/geojson/BoundingBox;
    .locals 9

    .line 18
    sget-object v0, Lorg/maplibre/geojson/BoundingBox;->Companion:Lorg/maplibre/geojson/BoundingBox$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lorg/maplibre/geojson/BoundingBox$Companion;->fromCoordinates(DDDD)Lorg/maplibre/geojson/BoundingBox;

    move-result-object p0

    return-object p0
.end method

.method public static final fromCoordinates(DDDDDD)Lorg/maplibre/geojson/BoundingBox;
    .locals 13

    .line 1
    sget-object v0, Lorg/maplibre/geojson/BoundingBox;->Companion:Lorg/maplibre/geojson/BoundingBox$Companion;

    .line 2
    .line 3
    move-wide v1, p0

    .line 4
    move-wide v3, p2

    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-wide/from16 v7, p6

    .line 8
    .line 9
    move-wide/from16 v9, p8

    .line 10
    .line 11
    move-wide/from16 v11, p10

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v12}, Lorg/maplibre/geojson/BoundingBox$Companion;->fromCoordinates(DDDDDD)Lorg/maplibre/geojson/BoundingBox;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/BoundingBox;
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/BoundingBox;->Companion:Lorg/maplibre/geojson/BoundingBox$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/maplibre/geojson/BoundingBox$Companion;->fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/BoundingBox;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final fromLngLats(DDDD)Lorg/maplibre/geojson/BoundingBox;
    .locals 9

    .line 18
    sget-object v0, Lorg/maplibre/geojson/BoundingBox;->Companion:Lorg/maplibre/geojson/BoundingBox$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lorg/maplibre/geojson/BoundingBox$Companion;->fromLngLats(DDDD)Lorg/maplibre/geojson/BoundingBox;

    move-result-object p0

    return-object p0
.end method

.method public static final fromLngLats(DDDDDD)Lorg/maplibre/geojson/BoundingBox;
    .locals 13

    .line 1
    sget-object v0, Lorg/maplibre/geojson/BoundingBox;->Companion:Lorg/maplibre/geojson/BoundingBox$Companion;

    .line 2
    .line 3
    move-wide v1, p0

    .line 4
    move-wide v3, p2

    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-wide/from16 v7, p6

    .line 8
    .line 9
    move-wide/from16 v9, p8

    .line 10
    .line 11
    move-wide/from16 v11, p10

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v12}, Lorg/maplibre/geojson/BoundingBox$Companion;->fromLngLats(DDDDDD)Lorg/maplibre/geojson/BoundingBox;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final fromPoints(Lorg/maplibre/geojson/Point;Lorg/maplibre/geojson/Point;)Lorg/maplibre/geojson/BoundingBox;
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/BoundingBox;->Companion:Lorg/maplibre/geojson/BoundingBox$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/maplibre/geojson/BoundingBox$Companion;->fromPoints(Lorg/maplibre/geojson/Point;Lorg/maplibre/geojson/Point;)Lorg/maplibre/geojson/BoundingBox;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final east()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/BoundingBox;->getEast()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final north()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/BoundingBox;->getNorth()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final northeast()Lorg/maplibre/geojson/Point;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/BoundingBox;->getNortheast()Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/Point;)Lorg/maplibre/geojson/Point;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final south()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/BoundingBox;->getSouth()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final southwest()Lorg/maplibre/geojson/Point;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/BoundingBox;->getSouthwest()Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/Point;)Lorg/maplibre/geojson/Point;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final west()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/BoundingBox;->getWest()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
