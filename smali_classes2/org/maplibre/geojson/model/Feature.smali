.class public Lorg/maplibre/geojson/model/Feature;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lorg/maplibre/geojson/model/GeoJson;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/geojson/model/Feature$$serializer;,
        Lorg/maplibre/geojson/model/Feature$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0017\u0018\u0000 L2\u00020\u0001:\u0002LMBE\u0008\u0007\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBO\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010%\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0005\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010%\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\r\u00a2\u0006\u0004\u0008%\u0010\'J\u001d\u0010%\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0017\u00a2\u0006\u0004\u0008%\u0010(J\u001d\u0010%\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u001a\u00a2\u0006\u0004\u0008%\u0010)J\u001d\u0010%\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u001d\u00a2\u0006\u0004\u0008%\u0010*J\u001d\u0010%\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010#\u001a\u00020 \u00a2\u0006\u0004\u0008%\u0010+J\u000f\u0010,\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008,\u0010-JI\u0010.\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00102\u001a\u00020 2\u0008\u00101\u001a\u0004\u0018\u000100H\u0096\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00086\u0010-J\u001b\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0002\u00a2\u0006\u0004\u00087\u00108J\'\u0010>\u001a\u00020$2\u0006\u00109\u001a\u00020\u00002\u0006\u0010;\u001a\u00020:2\u0006\u0010=\u001a\u00020<H\u0007\u00a2\u0006\u0004\u0008>\u0010?R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010@\u001a\u0004\u0008A\u0010BR0\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010C\u001a\u0004\u0008D\u00108\"\u0004\u0008E\u0010FR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010G\u001a\u0004\u0008H\u0010-R\u001c\u0010\n\u001a\u0004\u0018\u00010\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010I\u001a\u0004\u0008J\u0010K\u00a8\u0006N"
    }
    d2 = {
        "Lorg/maplibre/geojson/model/Feature;",
        "Lorg/maplibre/geojson/model/GeoJson;",
        "Lorg/maplibre/geojson/model/Geometry;",
        "geometry",
        "",
        "",
        "Liu7;",
        "properties",
        "id",
        "Lorg/maplibre/geojson/model/BoundingBox;",
        "bbox",
        "<init>",
        "(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;)V",
        "",
        "seen0",
        "Laqd;",
        "serializationConstructorMarker",
        "(ILorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;Laqd;)V",
        "key",
        "getStringProperty",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getIntProperty",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "",
        "getLongProperty",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "",
        "getFloatProperty",
        "(Ljava/lang/String;)Ljava/lang/Float;",
        "",
        "getDoubleProperty",
        "(Ljava/lang/String;)Ljava/lang/Double;",
        "",
        "getBooleanProperty",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "value",
        "",
        "addProperty",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;I)V",
        "(Ljava/lang/String;J)V",
        "(Ljava/lang/String;F)V",
        "(Ljava/lang/String;D)V",
        "(Ljava/lang/String;Z)V",
        "toJson",
        "()Ljava/lang/String;",
        "copy",
        "(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;)Lorg/maplibre/geojson/model/Feature;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "createPropertiesIfNecessary",
        "()Ljava/util/Map;",
        "self",
        "Lvo2;",
        "output",
        "Ltpd;",
        "serialDesc",
        "write$Self",
        "(Lorg/maplibre/geojson/model/Feature;Lvo2;Ltpd;)V",
        "Lorg/maplibre/geojson/model/Geometry;",
        "getGeometry",
        "()Lorg/maplibre/geojson/model/Geometry;",
        "Ljava/util/Map;",
        "getProperties",
        "setProperties",
        "(Ljava/util/Map;)V",
        "Ljava/lang/String;",
        "getId",
        "Lorg/maplibre/geojson/model/BoundingBox;",
        "getBbox",
        "()Lorg/maplibre/geojson/model/BoundingBox;",
        "Companion",
        "$serializer",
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

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final $childSerializers:[Lhw7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lhw7;"
        }
    .end annotation
.end field

.field public static final Companion:Lorg/maplibre/geojson/model/Feature$Companion;


# instance fields
.field private final bbox:Lorg/maplibre/geojson/model/BoundingBox;

.field private final geometry:Lorg/maplibre/geojson/model/Geometry;

.field private final id:Ljava/lang/String;

.field private properties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lorg/maplibre/geojson/model/Feature$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/maplibre/geojson/model/Feature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/maplibre/geojson/model/Feature;->Companion:Lorg/maplibre/geojson/model/Feature$Companion;

    .line 8
    .line 9
    new-instance v2, Ll5d;

    .line 10
    .line 11
    const-class v0, Lorg/maplibre/geojson/model/Geometry;

    .line 12
    .line 13
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-class v0, Lorg/maplibre/geojson/model/LineString;

    .line 18
    .line 19
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-class v0, Lorg/maplibre/geojson/model/MultiLineString;

    .line 24
    .line 25
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-class v0, Lorg/maplibre/geojson/model/MultiPoint;

    .line 30
    .line 31
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-class v0, Lorg/maplibre/geojson/model/MultiPolygon;

    .line 36
    .line 37
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const-class v0, Lorg/maplibre/geojson/model/Point;

    .line 42
    .line 43
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const-class v0, Lorg/maplibre/geojson/model/Polygon;

    .line 48
    .line 49
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-class v0, Lorg/maplibre/geojson/model/GeometryCollection;

    .line 54
    .line 55
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    filled-new-array/range {v5 .. v11}, [Le42;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v0, 0x7

    .line 64
    new-array v6, v0, [Lhw7;

    .line 65
    .line 66
    sget-object v0, Lorg/maplibre/geojson/model/LineString$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/LineString$$serializer;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    aput-object v0, v6, v8

    .line 70
    .line 71
    sget-object v0, Lorg/maplibre/geojson/model/MultiLineString$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiLineString$$serializer;

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    aput-object v0, v6, v9

    .line 75
    .line 76
    sget-object v0, Lorg/maplibre/geojson/model/MultiPoint$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiPoint$$serializer;

    .line 77
    .line 78
    const/4 v10, 0x2

    .line 79
    aput-object v0, v6, v10

    .line 80
    .line 81
    sget-object v0, Lorg/maplibre/geojson/model/MultiPolygon$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/MultiPolygon$$serializer;

    .line 82
    .line 83
    const/4 v11, 0x3

    .line 84
    aput-object v0, v6, v11

    .line 85
    .line 86
    sget-object v0, Lorg/maplibre/geojson/model/Point$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/Point$$serializer;

    .line 87
    .line 88
    const/4 v12, 0x4

    .line 89
    aput-object v0, v6, v12

    .line 90
    .line 91
    sget-object v0, Lorg/maplibre/geojson/model/Polygon$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/Polygon$$serializer;

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    aput-object v0, v6, v3

    .line 95
    .line 96
    sget-object v0, Lorg/maplibre/geojson/model/GeometryCollection$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/GeometryCollection$$serializer;

    .line 97
    .line 98
    const/4 v3, 0x6

    .line 99
    aput-object v0, v6, v3

    .line 100
    .line 101
    new-array v7, v8, [Ljava/lang/annotation/Annotation;

    .line 102
    .line 103
    const-string v3, "org.maplibre.geojson.model.Geometry"

    .line 104
    .line 105
    invoke-direct/range {v2 .. v7}, Ll5d;-><init>(Ljava/lang/String;Le42;[Le42;[Lhw7;[Ljava/lang/annotation/Annotation;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, La47;

    .line 109
    .line 110
    sget-object v3, Lw6f;->a:Lw6f;

    .line 111
    .line 112
    sget-object v4, Llu7;->a:Llu7;

    .line 113
    .line 114
    invoke-direct {v0, v3, v4, v9}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lorg/maplibre/geojson/model/BoundingBox;->Companion:Lorg/maplibre/geojson/model/BoundingBox$Companion;

    .line 118
    .line 119
    invoke-virtual {v3}, Lorg/maplibre/geojson/model/BoundingBox$Companion;->serializer()Lhw7;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-array v4, v12, [Lhw7;

    .line 124
    .line 125
    aput-object v2, v4, v8

    .line 126
    .line 127
    aput-object v0, v4, v9

    .line 128
    .line 129
    aput-object v1, v4, v10

    .line 130
    .line 131
    aput-object v3, v4, v11

    .line 132
    .line 133
    sput-object v4, Lorg/maplibre/geojson/model/Feature;->$childSerializers:[Lhw7;

    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 45
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;Laqd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p6, p1, 0x1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lorg/maplibre/geojson/model/Feature;->geometry:Lorg/maplibre/geojson/model/Geometry;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lorg/maplibre/geojson/model/Feature;->geometry:Lorg/maplibre/geojson/model/Geometry;

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-object v0, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p3, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-object v0, p0, Lorg/maplibre/geojson/model/Feature;->id:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-object p4, p0, Lorg/maplibre/geojson/model/Feature;->id:Ljava/lang/String;

    .line 31
    .line 32
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iput-object v0, p0, Lorg/maplibre/geojson/model/Feature;->bbox:Lorg/maplibre/geojson/model/BoundingBox;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iput-object p5, p0, Lorg/maplibre/geojson/model/Feature;->bbox:Lorg/maplibre/geojson/model/BoundingBox;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lorg/maplibre/geojson/model/Geometry;)V
    .locals 7

    .line 42
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/model/Geometry;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;)V"
        }
    .end annotation

    .line 43
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/model/Geometry;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 44
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/model/Geometry;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/maplibre/geojson/model/BoundingBox;",
            ")V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/maplibre/geojson/model/Feature;->geometry:Lorg/maplibre/geojson/model/Geometry;

    .line 48
    iput-object p2, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 49
    iput-object p3, p0, Lorg/maplibre/geojson/model/Feature;->id:Ljava/lang/String;

    .line 50
    iput-object p4, p0, Lorg/maplibre/geojson/model/Feature;->bbox:Lorg/maplibre/geojson/model/BoundingBox;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 51
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lhw7;
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/model/Feature;->$childSerializers:[Lhw7;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lorg/maplibre/geojson/model/Feature;Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILjava/lang/Object;)Lorg/maplibre/geojson/model/Feature;
    .locals 0

    .line 1
    if-nez p6, :cond_4

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x1

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lorg/maplibre/geojson/model/Feature;->geometry:Lorg/maplibre/geojson/model/Geometry;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 14
    .line 15
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 16
    .line 17
    if-eqz p6, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lorg/maplibre/geojson/model/Feature;->id:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 22
    .line 23
    if-eqz p5, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Feature;->getBbox()Lorg/maplibre/geojson/model/BoundingBox;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/maplibre/geojson/model/Feature;->copy(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;)Lorg/maplibre/geojson/model/Feature;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_4
    const-string p0, "Super calls with default arguments not supported in this target, function: copy"

    .line 35
    .line 36
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method private final createPropertiesIfNecessary()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/model/Feature;
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/model/Feature;->Companion:Lorg/maplibre/geojson/model/Feature$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/maplibre/geojson/model/Feature$Companion;->fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/model/Feature;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final synthetic write$Self(Lorg/maplibre/geojson/model/Feature;Lvo2;Ltpd;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/maplibre/geojson/model/Feature;->$childSerializers:[Lhw7;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lorg/maplibre/geojson/model/Feature;->geometry:Lorg/maplibre/geojson/model/Geometry;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lhw7;

    .line 18
    .line 19
    iget-object v3, p0, Lorg/maplibre/geojson/model/Feature;->geometry:Lorg/maplibre/geojson/model/Geometry;

    .line 20
    .line 21
    invoke-interface {p1, p2, v1, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v1, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    :goto_1
    const/4 v1, 0x1

    .line 36
    aget-object v2, v0, v1

    .line 37
    .line 38
    check-cast v2, Lhw7;

    .line 39
    .line 40
    iget-object v3, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p1, p2, v1, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    iget-object v1, p0, Lorg/maplibre/geojson/model/Feature;->id:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    :goto_2
    sget-object v1, Lw6f;->a:Lw6f;

    .line 57
    .line 58
    iget-object v2, p0, Lorg/maplibre/geojson/model/Feature;->id:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-interface {p1, p2, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Feature;->getBbox()Lorg/maplibre/geojson/model/BoundingBox;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    :goto_3
    const/4 v1, 0x3

    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    check-cast v0, Lhw7;

    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Feature;->getBbox()Lorg/maplibre/geojson/model/BoundingBox;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p1, p2, v1, v0, p0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    return-void
.end method


# virtual methods
.method public final addProperty(Ljava/lang/String;D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Lorg/maplibre/geojson/model/Feature;->createPropertiesIfNecessary()Ljava/util/Map;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lju7;->a(Ljava/lang/Number;)Lhv7;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addProperty(Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Lorg/maplibre/geojson/model/Feature;->createPropertiesIfNecessary()Ljava/util/Map;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lju7;->a(Ljava/lang/Number;)Lhv7;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addProperty(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Lorg/maplibre/geojson/model/Feature;->createPropertiesIfNecessary()Ljava/util/Map;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lju7;->a(Ljava/lang/Number;)Lhv7;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addProperty(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Lorg/maplibre/geojson/model/Feature;->createPropertiesIfNecessary()Ljava/util/Map;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lju7;->a(Ljava/lang/Number;)Lhv7;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Lorg/maplibre/geojson/model/Feature;->createPropertiesIfNecessary()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lju7;->a:Lli7;

    .line 29
    new-instance v0, Lvu7;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lvu7;-><init>(Ljava/lang/Object;Z)V

    .line 30
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addProperty(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/maplibre/geojson/model/Feature;->createPropertiesIfNecessary()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget-object v0, Lju7;->a:Lli7;

    .line 13
    .line 14
    new-instance v0, Lvu7;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p2, v1}, Lvu7;-><init>(Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final copy(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;)Lorg/maplibre/geojson/model/Feature;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/model/Geometry;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/maplibre/geojson/model/BoundingBox;",
            ")",
            "Lorg/maplibre/geojson/model/Feature;"
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/maplibre/geojson/model/Feature;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lorg/maplibre/geojson/model/Feature;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/maplibre/geojson/model/Feature;->geometry:Lorg/maplibre/geojson/model/Geometry;

    .line 22
    .line 23
    iget-object v3, p1, Lorg/maplibre/geojson/model/Feature;->geometry:Lorg/maplibre/geojson/model/Geometry;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-object v2, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v3, p1, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    iget-object v2, p0, Lorg/maplibre/geojson/model/Feature;->id:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lorg/maplibre/geojson/model/Feature;->id:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    return v1

    .line 54
    :cond_4
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Feature;->getBbox()Lorg/maplibre/geojson/model/BoundingBox;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1}, Lorg/maplibre/geojson/model/Feature;->getBbox()Lorg/maplibre/geojson/model/BoundingBox;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_5

    .line 67
    .line 68
    return v1

    .line 69
    :cond_5
    return v0

    .line 70
    :cond_6
    :goto_0
    return v1
.end method

.method public getBbox()Lorg/maplibre/geojson/model/BoundingBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/model/Feature;->bbox:Lorg/maplibre/geojson/model/BoundingBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBooleanProperty(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Liu7;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lju7;->d(Liu7;)Lhv7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lju7;->c(Lhv7;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final getDoubleProperty(Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Liu7;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lju7;->d(Liu7;)Lhv7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lhv7;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final getFloatProperty(Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Liu7;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lju7;->d(Liu7;)Lhv7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lhv7;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {p0}, Lkotlin/text/b;->e(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object p0

    .line 42
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final getGeometry()Lorg/maplibre/geojson/model/Geometry;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/model/Feature;->geometry:Lorg/maplibre/geojson/model/Geometry;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/model/Feature;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntProperty(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Liu7;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lju7;->d(Liu7;)Lhv7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :try_start_0
    invoke-static {p0}, Lju7;->e(Lhv7;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Lgu7; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-object p0, v0

    .line 31
    :goto_0
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    const-wide/32 v1, -0x80000000

    .line 38
    .line 39
    .line 40
    cmp-long v1, v1, p0

    .line 41
    .line 42
    if-gtz v1, :cond_0

    .line 43
    .line 44
    const-wide/32 v1, 0x7fffffff

    .line 45
    .line 46
    .line 47
    cmp-long v1, p0, v1

    .line 48
    .line 49
    if-gtz v1, :cond_0

    .line 50
    .line 51
    long-to-int p0, p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_0
    return-object v0
.end method

.method public final getLongProperty(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Liu7;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lju7;->d(Liu7;)Lhv7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :try_start_0
    invoke-static {p0}, Lju7;->e(Lhv7;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Lgu7; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final getProperties()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStringProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Liu7;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lju7;->d(Liu7;)Lhv7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p1, p0, Lzu7;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lhv7;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/maplibre/geojson/model/Feature;->geometry:Lorg/maplibre/geojson/model/Geometry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lorg/maplibre/geojson/model/Feature;->id:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Feature;->getBbox()Lorg/maplibre/geojson/model/BoundingBox;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/BoundingBox;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_3
    add-int/2addr v0, v1

    .line 51
    return v0
.end method

.method public final setProperties(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lorg/maplibre/geojson/utils/JsonKt;->getJson()Lpt7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lorg/maplibre/geojson/model/Feature;->Companion:Lorg/maplibre/geojson/model/Feature$Companion;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/maplibre/geojson/model/Feature$Companion;->serializer()Lhw7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lhw7;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/maplibre/geojson/model/Feature;->geometry:Lorg/maplibre/geojson/model/Geometry;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/maplibre/geojson/model/Feature;->properties:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/maplibre/geojson/model/Feature;->id:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Feature;->getBbox()Lorg/maplibre/geojson/model/BoundingBox;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "Feature(geometry="

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", properties="

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", id="

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", bbox="

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ")"

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
