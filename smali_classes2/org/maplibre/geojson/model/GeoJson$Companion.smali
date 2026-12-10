.class public final Lorg/maplibre/geojson/model/GeoJson$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/model/GeoJson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lorg/maplibre/geojson/model/GeoJson$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "jsonString",
        "Lorg/maplibre/geojson/model/GeoJson;",
        "fromJson",
        "(Ljava/lang/String;)Lorg/maplibre/geojson/model/GeoJson;",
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


# static fields
.field static final synthetic $$INSTANCE:Lorg/maplibre/geojson/model/GeoJson$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/maplibre/geojson/model/GeoJson$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/maplibre/geojson/model/GeoJson$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/maplibre/geojson/model/GeoJson$Companion;->$$INSTANCE:Lorg/maplibre/geojson/model/GeoJson$Companion;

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


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/model/GeoJson;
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
    sget-object v0, Lorg/maplibre/geojson/model/GeoJson;->Companion:Lorg/maplibre/geojson/model/GeoJson$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/GeoJson$Companion;->serializer()Lhw7;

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
    check-cast p0, Lorg/maplibre/geojson/model/GeoJson;

    .line 24
    .line 25
    return-object p0
.end method

.method public final serializer()Lhw7;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhw7;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll5d;

    .line 2
    .line 3
    const-class p0, Lorg/maplibre/geojson/model/GeoJson;

    .line 4
    .line 5
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class p0, Lorg/maplibre/geojson/model/Feature;

    .line 10
    .line 11
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-class p0, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 16
    .line 17
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-class p0, Lorg/maplibre/geojson/model/LineString;

    .line 22
    .line 23
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-class p0, Lorg/maplibre/geojson/model/MultiLineString;

    .line 28
    .line 29
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-class p0, Lorg/maplibre/geojson/model/MultiPoint;

    .line 34
    .line 35
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-class p0, Lorg/maplibre/geojson/model/MultiPolygon;

    .line 40
    .line 41
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-class p0, Lorg/maplibre/geojson/model/Point;

    .line 46
    .line 47
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-class p0, Lorg/maplibre/geojson/model/Polygon;

    .line 52
    .line 53
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const-class p0, Lorg/maplibre/geojson/model/GeometryCollection;

    .line 58
    .line 59
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    filled-new-array/range {v3 .. v11}, [Le42;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/16 p0, 0x9

    .line 68
    .line 69
    new-array v4, p0, [Lhw7;

    .line 70
    .line 71
    sget-object p0, Lorg/maplibre/geojson/model/Feature$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/Feature$$serializer;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    aput-object p0, v4, v1

    .line 75
    .line 76
    sget-object p0, Lorg/maplibre/geojson/model/FeatureCollection$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/FeatureCollection$$serializer;

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    aput-object p0, v4, v5

    .line 80
    .line 81
    sget-object p0, Lorg/maplibre/geojson/model/LineString$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/LineString$$serializer;

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    aput-object p0, v4, v5

    .line 85
    .line 86
    sget-object p0, Lorg/maplibre/geojson/model/MultiLineString$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiLineString$$serializer;

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    aput-object p0, v4, v5

    .line 90
    .line 91
    sget-object p0, Lorg/maplibre/geojson/model/MultiPoint$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiPoint$$serializer;

    .line 92
    .line 93
    const/4 v5, 0x4

    .line 94
    aput-object p0, v4, v5

    .line 95
    .line 96
    sget-object p0, Lorg/maplibre/geojson/model/MultiPolygon$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiPolygon$$serializer;

    .line 97
    .line 98
    const/4 v5, 0x5

    .line 99
    aput-object p0, v4, v5

    .line 100
    .line 101
    sget-object p0, Lorg/maplibre/geojson/model/Point$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/Point$$serializer;

    .line 102
    .line 103
    const/4 v5, 0x6

    .line 104
    aput-object p0, v4, v5

    .line 105
    .line 106
    sget-object p0, Lorg/maplibre/geojson/model/Polygon$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/Polygon$$serializer;

    .line 107
    .line 108
    const/4 v5, 0x7

    .line 109
    aput-object p0, v4, v5

    .line 110
    .line 111
    sget-object p0, Lorg/maplibre/geojson/model/GeometryCollection$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/GeometryCollection$$serializer;

    .line 112
    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    aput-object p0, v4, v5

    .line 116
    .line 117
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 118
    .line 119
    const-string v1, "org.maplibre.geojson.model.GeoJson"

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Ll5d;-><init>(Ljava/lang/String;Le42;[Le42;[Lhw7;[Ljava/lang/annotation/Annotation;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method
