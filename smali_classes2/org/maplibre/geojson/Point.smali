.class public final Lorg/maplibre/geojson/Point;
.super Lorg/maplibre/geojson/model/Point;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lorg/maplibre/geojson/CoordinateContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/geojson/Point$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/maplibre/geojson/model/Point;",
        "Lorg/maplibre/geojson/CoordinateContainer<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Double;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00132\u00020\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002:\u0001\u0013B+\u0008\u0000\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u000e\u001a\u00020\u0004J\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\u0004J\u0006\u0010\u0011\u001a\u00020\u0012J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0016R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lorg/maplibre/geojson/Point;",
        "Lorg/maplibre/geojson/model/Point;",
        "Lorg/maplibre/geojson/CoordinateContainer;",
        "",
        "",
        "type",
        "",
        "bbox",
        "Lorg/maplibre/geojson/BoundingBox;",
        "coordinates",
        "<init>",
        "(Ljava/lang/String;Lorg/maplibre/geojson/BoundingBox;Ljava/util/List;)V",
        "getType",
        "()Ljava/lang/String;",
        "longitude",
        "latitude",
        "altitude",
        "hasAltitude",
        "",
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
.field public static final Companion:Lorg/maplibre/geojson/Point$Companion;

.field private static final TYPE:Ljava/lang/String; = "Point"


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/maplibre/geojson/Point$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/maplibre/geojson/Point$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/maplibre/geojson/Point;->Companion:Lorg/maplibre/geojson/Point$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/geojson/BoundingBox;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/maplibre/geojson/BoundingBox;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3, p2}, Lorg/maplibre/geojson/model/Point;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/maplibre/geojson/Point;->type:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/Point;
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/Point;->Companion:Lorg/maplibre/geojson/Point$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/maplibre/geojson/Point$Companion;->fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/Point;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final fromLngLat(DD)Lorg/maplibre/geojson/Point;
    .locals 1

    .line 13
    sget-object v0, Lorg/maplibre/geojson/Point;->Companion:Lorg/maplibre/geojson/Point$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/maplibre/geojson/Point$Companion;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object p0

    return-object p0
.end method

.method public static final fromLngLat(DDD)Lorg/maplibre/geojson/Point;
    .locals 7

    .line 12
    sget-object v0, Lorg/maplibre/geojson/Point;->Companion:Lorg/maplibre/geojson/Point$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/geojson/Point$Companion;->fromLngLat(DDD)Lorg/maplibre/geojson/Point;

    move-result-object p0

    return-object p0
.end method

.method public static final fromLngLat(DDDLorg/maplibre/geojson/BoundingBox;)Lorg/maplibre/geojson/Point;
    .locals 8

    .line 1
    sget-object v0, Lorg/maplibre/geojson/Point;->Companion:Lorg/maplibre/geojson/Point$Companion;

    .line 2
    .line 3
    move-wide v1, p0

    .line 4
    move-wide v3, p2

    .line 5
    move-wide v5, p4

    .line 6
    move-object v7, p6

    .line 7
    invoke-virtual/range {v0 .. v7}, Lorg/maplibre/geojson/Point$Companion;->fromLngLat(DDDLorg/maplibre/geojson/BoundingBox;)Lorg/maplibre/geojson/Point;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final fromLngLat(DDLorg/maplibre/geojson/BoundingBox;)Lorg/maplibre/geojson/Point;
    .locals 6

    .line 14
    sget-object v0, Lorg/maplibre/geojson/Point;->Companion:Lorg/maplibre/geojson/Point$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lorg/maplibre/geojson/Point$Companion;->fromLngLat(DDLorg/maplibre/geojson/BoundingBox;)Lorg/maplibre/geojson/Point;

    move-result-object p0

    return-object p0
.end method

.method public static final fromLngLat([D)Lorg/maplibre/geojson/Point;
    .locals 1

    .line 15
    sget-object v0, Lorg/maplibre/geojson/Point;->Companion:Lorg/maplibre/geojson/Point$Companion;

    invoke-virtual {v0, p0}, Lorg/maplibre/geojson/Point$Companion;->fromLngLat([D)Lorg/maplibre/geojson/Point;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final altitude()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Point;->getAltitude()Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 13
    .line 14
    return-wide v0
.end method

.method public bbox()Lorg/maplibre/geojson/BoundingBox;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Point;->getBbox()Lorg/maplibre/geojson/model/BoundingBox;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/BoundingBox;)Lorg/maplibre/geojson/BoundingBox;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public bridge synthetic bbox()Lorg/maplibre/geojson/model/BoundingBox;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lorg/maplibre/geojson/Point;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic coordinates()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/Point;->coordinates()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public coordinates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Point;->getCoordinates()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/Point;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasAltitude()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Point;->getAltitude()Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final latitude()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final longitude()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public type()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/Point;->type:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
