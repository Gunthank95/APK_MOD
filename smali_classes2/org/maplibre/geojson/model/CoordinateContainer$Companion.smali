.class public final Lorg/maplibre/geojson/model/CoordinateContainer$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/model/CoordinateContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00070\u0005\"\u0004\u0008\u0001\u0010\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/maplibre/geojson/model/CoordinateContainer$Companion;",
        "",
        "<init>",
        "()V",
        "T",
        "Lhw7;",
        "typeSerial0",
        "Lorg/maplibre/geojson/model/CoordinateContainer;",
        "serializer",
        "(Lhw7;)Lhw7;",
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
.field static final synthetic $$INSTANCE:Lorg/maplibre/geojson/model/CoordinateContainer$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/maplibre/geojson/model/CoordinateContainer$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/maplibre/geojson/model/CoordinateContainer$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/maplibre/geojson/model/CoordinateContainer$Companion;->$$INSTANCE:Lorg/maplibre/geojson/model/CoordinateContainer$Companion;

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
.method public final serializer(Lhw7;)Lhw7;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhw7;",
            ")",
            "Lhw7;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll5d;

    .line 5
    .line 6
    const-class p0, Lorg/maplibre/geojson/model/CoordinateContainer;

    .line 7
    .line 8
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class p0, Lorg/maplibre/geojson/model/LineString;

    .line 13
    .line 14
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-class p0, Lorg/maplibre/geojson/model/MultiLineString;

    .line 19
    .line 20
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-class p0, Lorg/maplibre/geojson/model/MultiPoint;

    .line 25
    .line 26
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-class p0, Lorg/maplibre/geojson/model/MultiPolygon;

    .line 31
    .line 32
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-class p0, Lorg/maplibre/geojson/model/Point;

    .line 37
    .line 38
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-class p0, Lorg/maplibre/geojson/model/Polygon;

    .line 43
    .line 44
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    filled-new-array/range {v3 .. v8}, [Le42;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 p0, 0x6

    .line 53
    new-array v4, p0, [Lhw7;

    .line 54
    .line 55
    sget-object p0, Lorg/maplibre/geojson/model/LineString$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/LineString$$serializer;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    aput-object p0, v4, p1

    .line 59
    .line 60
    sget-object p0, Lorg/maplibre/geojson/model/MultiLineString$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiLineString$$serializer;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    aput-object p0, v4, v1

    .line 64
    .line 65
    sget-object p0, Lorg/maplibre/geojson/model/MultiPoint$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiPoint$$serializer;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aput-object p0, v4, v1

    .line 69
    .line 70
    sget-object p0, Lorg/maplibre/geojson/model/MultiPolygon$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiPolygon$$serializer;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object p0, v4, v1

    .line 74
    .line 75
    sget-object p0, Lorg/maplibre/geojson/model/Point$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/Point$$serializer;

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    aput-object p0, v4, v1

    .line 79
    .line 80
    sget-object p0, Lorg/maplibre/geojson/model/Polygon$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/Polygon$$serializer;

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    aput-object p0, v4, v1

    .line 84
    .line 85
    new-array v5, p1, [Ljava/lang/annotation/Annotation;

    .line 86
    .line 87
    const-string v1, "org.maplibre.geojson.model.CoordinateContainer"

    .line 88
    .line 89
    invoke-direct/range {v0 .. v5}, Ll5d;-><init>(Ljava/lang/String;Le42;[Le42;[Lhw7;[Ljava/lang/annotation/Annotation;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method
