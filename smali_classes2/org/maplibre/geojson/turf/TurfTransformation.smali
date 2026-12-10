.class public final Lorg/maplibre/geojson/turf/TurfTransformation;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/maplibre/geojson/turf/TurfTransformation;",
        "",
        "<init>",
        "()V",
        "DEFAULT_STEPS",
        "",
        "circle",
        "Lorg/maplibre/geojson/model/Polygon;",
        "center",
        "Lorg/maplibre/geojson/model/Point;",
        "radius",
        "",
        "steps",
        "unit",
        "Lorg/maplibre/geojson/turf/TurfUnit;",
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
.field private static final DEFAULT_STEPS:I = 0x40

.field public static final INSTANCE:Lorg/maplibre/geojson/turf/TurfTransformation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/maplibre/geojson/turf/TurfTransformation;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/maplibre/geojson/turf/TurfTransformation;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/maplibre/geojson/turf/TurfTransformation;->INSTANCE:Lorg/maplibre/geojson/turf/TurfTransformation;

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

.method public static final circle(Lorg/maplibre/geojson/model/Point;D)Lorg/maplibre/geojson/model/Polygon;
    .locals 7

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v6}, Lorg/maplibre/geojson/turf/TurfTransformation;->circle$default(Lorg/maplibre/geojson/model/Point;DILorg/maplibre/geojson/turf/TurfUnit;ILjava/lang/Object;)Lorg/maplibre/geojson/model/Polygon;

    move-result-object p0

    return-object p0
.end method

.method public static final circle(Lorg/maplibre/geojson/model/Point;DI)Lorg/maplibre/geojson/model/Polygon;
    .locals 7

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-static/range {v0 .. v6}, Lorg/maplibre/geojson/turf/TurfTransformation;->circle$default(Lorg/maplibre/geojson/model/Point;DILorg/maplibre/geojson/turf/TurfUnit;ILjava/lang/Object;)Lorg/maplibre/geojson/model/Polygon;

    move-result-object p0

    return-object p0
.end method

.method public static final circle(Lorg/maplibre/geojson/model/Point;DILorg/maplibre/geojson/turf/TurfUnit;)Lorg/maplibre/geojson/model/Polygon;
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Lr7c;->g(II)Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-static {v1, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    move-object v4, v1

    .line 34
    check-cast v4, Lek7;

    .line 35
    .line 36
    iget-boolean v4, v4, Lek7;->i:Z

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Lbk7;

    .line 42
    .line 43
    invoke-virtual {v4}, Lbk7;->nextInt()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-double v4, v4

    .line 48
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double/2addr v4, v6

    .line 54
    int-to-double v6, v0

    .line 55
    div-double v11, v4, v6

    .line 56
    .line 57
    move-object v8, p0

    .line 58
    move-wide v9, p1

    .line 59
    move-object/from16 v13, p4

    .line 60
    .line 61
    invoke-static/range {v8 .. v13}, Lorg/maplibre/geojson/turf/TurfMeasurement;->destination(Lorg/maplibre/geojson/model/Point;DDLorg/maplibre/geojson/turf/TurfUnit;)Lorg/maplibre/geojson/model/Point;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p0, Lorg/maplibre/geojson/model/Polygon;

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-direct {p0, v0, v2, v1, v2}, Lorg/maplibre/geojson/model/Polygon;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_1
    const-string p0, "Steps must be greater than 0"

    .line 89
    .line 90
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v2
.end method

.method public static synthetic circle$default(Lorg/maplibre/geojson/model/Point;DILorg/maplibre/geojson/turf/TurfUnit;ILjava/lang/Object;)Lorg/maplibre/geojson/model/Polygon;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/16 p3, 0x40

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p4, Lorg/maplibre/geojson/turf/TurfUnit;->Companion:Lorg/maplibre/geojson/turf/TurfUnit$Companion;

    .line 12
    .line 13
    invoke-virtual {p4}, Lorg/maplibre/geojson/turf/TurfUnit$Companion;->getDEFAULT()Lorg/maplibre/geojson/turf/TurfUnit;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/maplibre/geojson/turf/TurfTransformation;->circle(Lorg/maplibre/geojson/model/Point;DILorg/maplibre/geojson/turf/TurfUnit;)Lorg/maplibre/geojson/model/Polygon;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
