.class public final Lorg/maplibre/geojson/model/Geometry$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/model/Geometry;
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
        "Lorg/maplibre/geojson/model/Geometry$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "jsonString",
        "Lorg/maplibre/geojson/model/Geometry;",
        "fromJson",
        "(Ljava/lang/String;)Lorg/maplibre/geojson/model/Geometry;",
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
.field static final synthetic $$INSTANCE:Lorg/maplibre/geojson/model/Geometry$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/maplibre/geojson/model/Geometry$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/maplibre/geojson/model/Geometry$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/maplibre/geojson/model/Geometry$Companion;->$$INSTANCE:Lorg/maplibre/geojson/model/Geometry$Companion;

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
.method public final fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/model/Geometry;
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
    sget-object v0, Lorg/maplibre/geojson/model/Geometry;->Companion:Lorg/maplibre/geojson/model/Geometry$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/Geometry$Companion;->serializer()Lhw7;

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
    check-cast p0, Lorg/maplibre/geojson/model/Geometry;

    .line 24
    .line 25
    return-object p0
.end method

.method public final serializer()Lhw7;
    .locals 10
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
    const-class p0, Lorg/maplibre/geojson/model/Geometry;

    .line 4
    .line 5
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class p0, Lorg/maplibre/geojson/model/LineString;

    .line 10
    .line 11
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-class p0, Lorg/maplibre/geojson/model/MultiLineString;

    .line 16
    .line 17
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-class p0, Lorg/maplibre/geojson/model/MultiPoint;

    .line 22
    .line 23
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-class p0, Lorg/maplibre/geojson/model/MultiPolygon;

    .line 28
    .line 29
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-class p0, Lorg/maplibre/geojson/model/Point;

    .line 34
    .line 35
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-class p0, Lorg/maplibre/geojson/model/Polygon;

    .line 40
    .line 41
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-class p0, Lorg/maplibre/geojson/model/GeometryCollection;

    .line 46
    .line 47
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    filled-new-array/range {v3 .. v9}, [Le42;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 p0, 0x7

    .line 56
    new-array v4, p0, [Lhw7;

    .line 57
    .line 58
    sget-object p0, Lorg/maplibre/geojson/model/LineString$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/LineString$$serializer;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    aput-object p0, v4, v1

    .line 62
    .line 63
    sget-object p0, Lorg/maplibre/geojson/model/MultiLineString$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiLineString$$serializer;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    aput-object p0, v4, v5

    .line 67
    .line 68
    sget-object p0, Lorg/maplibre/geojson/model/MultiPoint$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiPoint$$serializer;

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    aput-object p0, v4, v5

    .line 72
    .line 73
    sget-object p0, Lorg/maplibre/geojson/model/MultiPolygon$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiPolygon$$serializer;

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    aput-object p0, v4, v5

    .line 77
    .line 78
    sget-object p0, Lorg/maplibre/geojson/model/Point$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/Point$$serializer;

    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    aput-object p0, v4, v5

    .line 82
    .line 83
    sget-object p0, Lorg/maplibre/geojson/model/Polygon$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/Polygon$$serializer;

    .line 84
    .line 85
    const/4 v5, 0x5

    .line 86
    aput-object p0, v4, v5

    .line 87
    .line 88
    sget-object p0, Lorg/maplibre/geojson/model/GeometryCollection$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/GeometryCollection$$serializer;

    .line 89
    .line 90
    const/4 v5, 0x6

    .line 91
    aput-object p0, v4, v5

    .line 92
    .line 93
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 94
    .line 95
    const-string v1, "org.maplibre.geojson.model.Geometry"

    .line 96
    .line 97
    invoke-direct/range {v0 .. v5}, Ll5d;-><init>(Ljava/lang/String;Le42;[Le42;[Lhw7;[Ljava/lang/annotation/Annotation;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method
