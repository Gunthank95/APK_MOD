.class public final Lorg/maplibre/geojson/model/MultiPolygon$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/model/MultiPolygon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ)\u0010\r\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b2\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lorg/maplibre/geojson/model/MultiPolygon$Companion;",
        "",
        "<init>",
        "()V",
        "Lorg/maplibre/geojson/model/Polygon;",
        "polygon",
        "Lorg/maplibre/geojson/model/BoundingBox;",
        "bbox",
        "Lorg/maplibre/geojson/model/MultiPolygon;",
        "fromPolygon",
        "(Lorg/maplibre/geojson/model/Polygon;Lorg/maplibre/geojson/model/BoundingBox;)Lorg/maplibre/geojson/model/MultiPolygon;",
        "",
        "polygons",
        "fromPolygons",
        "(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;)Lorg/maplibre/geojson/model/MultiPolygon;",
        "",
        "jsonString",
        "fromJson",
        "(Ljava/lang/String;)Lorg/maplibre/geojson/model/MultiPolygon;",
        "Lhw7;",
        "serializer",
        "()Lhw7;",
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
    invoke-direct {p0}, Lorg/maplibre/geojson/model/MultiPolygon$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic fromPolygon$default(Lorg/maplibre/geojson/model/MultiPolygon$Companion;Lorg/maplibre/geojson/model/Polygon;Lorg/maplibre/geojson/model/BoundingBox;ILjava/lang/Object;)Lorg/maplibre/geojson/model/MultiPolygon;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/geojson/model/MultiPolygon$Companion;->fromPolygon(Lorg/maplibre/geojson/model/Polygon;Lorg/maplibre/geojson/model/BoundingBox;)Lorg/maplibre/geojson/model/MultiPolygon;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic fromPolygons$default(Lorg/maplibre/geojson/model/MultiPolygon$Companion;Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILjava/lang/Object;)Lorg/maplibre/geojson/model/MultiPolygon;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/geojson/model/MultiPolygon$Companion;->fromPolygons(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;)Lorg/maplibre/geojson/model/MultiPolygon;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/model/MultiPolygon;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/maplibre/geojson/utils/JsonKt;->getJson()Lpt7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/maplibre/geojson/model/MultiPolygon;->Companion:Lorg/maplibre/geojson/model/MultiPolygon$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/MultiPolygon$Companion;->serializer()Lhw7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhw7;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lorg/maplibre/geojson/model/MultiPolygon;

    .line 24
    .line 25
    return-object p0
.end method

.method public final fromPolygon(Lorg/maplibre/geojson/model/Polygon;Lorg/maplibre/geojson/model/BoundingBox;)Lorg/maplibre/geojson/model/MultiPolygon;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/maplibre/geojson/model/MultiPolygon;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/maplibre/geojson/model/Polygon;->getCoordinates()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1, p2}, Lorg/maplibre/geojson/model/MultiPolygon;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final fromPolygons(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;)Lorg/maplibre/geojson/model/MultiPolygon;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/maplibre/geojson/model/Polygon;",
            ">;",
            "Lorg/maplibre/geojson/model/BoundingBox;",
            ")",
            "Lorg/maplibre/geojson/model/MultiPolygon;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-static {p1, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/maplibre/geojson/model/Polygon;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/Polygon;->getCoordinates()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lorg/maplibre/geojson/model/MultiPolygon;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lorg/maplibre/geojson/model/MultiPolygon;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final serializer()Lhw7;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhw7;"
        }
    .end annotation

    .line 1
    sget-object p0, Lorg/maplibre/geojson/model/MultiPolygon$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiPolygon$$serializer;

    .line 2
    .line 3
    return-object p0
.end method
