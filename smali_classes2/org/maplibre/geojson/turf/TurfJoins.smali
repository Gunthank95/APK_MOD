.class public final Lorg/maplibre/geojson/turf/TurfJoins;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0007J\u001e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00072\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0013H\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lorg/maplibre/geojson/turf/TurfJoins;",
        "",
        "<init>",
        "()V",
        "inside",
        "",
        "point",
        "Lorg/maplibre/geojson/model/Point;",
        "polygon",
        "Lorg/maplibre/geojson/model/Polygon;",
        "multiPolygon",
        "Lorg/maplibre/geojson/model/MultiPolygon;",
        "pointsWithinPolygon",
        "Lorg/maplibre/geojson/model/FeatureCollection;",
        "points",
        "polygons",
        "inRing",
        "pt",
        "ring",
        "",
        "services-turf"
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
.field public static final INSTANCE:Lorg/maplibre/geojson/turf/TurfJoins;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/maplibre/geojson/turf/TurfJoins;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/maplibre/geojson/turf/TurfJoins;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/maplibre/geojson/turf/TurfJoins;->INSTANCE:Lorg/maplibre/geojson/turf/TurfJoins;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final inRing(Lorg/maplibre/geojson/model/Point;Ljava/util/List;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/model/Point;",
            "Ljava/util/List<",
            "+",
            "Lorg/maplibre/geojson/model/Point;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v1

    .line 11
    move v1, v3

    .line 12
    move v5, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-ge v1, v6, :cond_3

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lorg/maplibre/geojson/model/Point;

    .line 24
    .line 25
    invoke-virtual {v6}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lorg/maplibre/geojson/model/Point;

    .line 34
    .line 35
    invoke-virtual {v8}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Lorg/maplibre/geojson/model/Point;

    .line 44
    .line 45
    invoke-virtual {v10}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lorg/maplibre/geojson/model/Point;

    .line 54
    .line 55
    invoke-virtual {v4}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    cmpl-double v4, v8, v14

    .line 64
    .line 65
    if-lez v4, :cond_0

    .line 66
    .line 67
    move v4, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move v4, v3

    .line 70
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    cmpl-double v14, v12, v14

    .line 75
    .line 76
    if-lez v14, :cond_1

    .line 77
    .line 78
    move v14, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move v14, v3

    .line 81
    :goto_2
    if-eq v4, v14, :cond_2

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    sub-double/2addr v10, v6

    .line 88
    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 89
    .line 90
    .line 91
    move-result-wide v16

    .line 92
    sub-double v16, v16, v8

    .line 93
    .line 94
    mul-double v16, v16, v10

    .line 95
    .line 96
    sub-double/2addr v12, v8

    .line 97
    div-double v16, v16, v12

    .line 98
    .line 99
    add-double v16, v16, v6

    .line 100
    .line 101
    cmpg-double v4, v14, v16

    .line 102
    .line 103
    if-gez v4, :cond_2

    .line 104
    .line 105
    xor-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    :cond_2
    add-int/lit8 v4, v1, 0x1

    .line 108
    .line 109
    move/from16 v18, v4

    .line 110
    .line 111
    move v4, v1

    .line 112
    move/from16 v1, v18

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return v5
.end method

.method public static final inside(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/MultiPolygon;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/maplibre/geojson/model/MultiPolygon;->getCoordinates()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    sget-object v2, Lorg/maplibre/geojson/turf/TurfJoins;->INSTANCE:Lorg/maplibre/geojson/turf/TurfJoins;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    invoke-direct {v2, p0, v3}, Lorg/maplibre/geojson/turf/TurfJoins;->inRing(Lorg/maplibre/geojson/model/Point;Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/List;

    .line 80
    .line 81
    sget-object v4, Lorg/maplibre/geojson/turf/TurfJoins;->INSTANCE:Lorg/maplibre/geojson/turf/TurfJoins;

    .line 82
    .line 83
    invoke-direct {v4, p0, v3}, Lorg/maplibre/geojson/turf/TurfJoins;->inRing(Lorg/maplibre/geojson/model/Point;Ljava/util/List;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_1
    return v2

    .line 91
    :cond_5
    return v0
.end method

.method public static final inside(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Polygon;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p1}, Lorg/maplibre/geojson/model/Polygon;->getCoordinates()Ljava/util/List;

    move-result-object p1

    .line 93
    new-instance v0, Lorg/maplibre/geojson/model/MultiPolygon;

    invoke-static {p1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lorg/maplibre/geojson/model/MultiPolygon;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, v0}, Lorg/maplibre/geojson/turf/TurfJoins;->inside(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/MultiPolygon;)Z

    move-result p0

    return p0
.end method

.method public static final pointsWithinPolygon(Lorg/maplibre/geojson/model/FeatureCollection;Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/model/FeatureCollection;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/maplibre/geojson/model/FeatureCollection;->getFeatures()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/maplibre/geojson/model/Feature;

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/maplibre/geojson/model/Feature;->getGeometry()Lorg/maplibre/geojson/model/Geometry;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v1, Lorg/maplibre/geojson/model/Polygon;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/FeatureCollection;->getFeatures()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lorg/maplibre/geojson/model/Feature;

    .line 66
    .line 67
    invoke-virtual {v5}, Lorg/maplibre/geojson/model/Feature;->getGeometry()Lorg/maplibre/geojson/model/Geometry;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object v7, v5

    .line 75
    check-cast v7, Lorg/maplibre/geojson/model/Point;

    .line 76
    .line 77
    invoke-static {v7, v1}, Lorg/maplibre/geojson/turf/TurfJoins;->inside(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Polygon;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    new-instance v6, Lorg/maplibre/geojson/model/Feature;

    .line 84
    .line 85
    const/16 v11, 0xe

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-direct/range {v6 .. v12}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move-object v6, v2

    .line 96
    :goto_2
    if-eqz v6, :cond_0

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {v0, v4}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance p0, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 107
    .line 108
    const/4 p1, 0x2

    .line 109
    invoke-direct {p0, v0, v2, p1, v2}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method
