.class public final Lorg/maplibre/geojson/turf/TurfConversion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ!\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\tJ!\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\tJ)\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u001cJ/\u0010!\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dH\u0007\u00a2\u0006\u0004\u0008!\u0010\"J1\u0010!\u001a\u0004\u0018\u00010\u001a2\u0006\u0010$\u001a\u00020#2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dH\u0007\u00a2\u0006\u0004\u0008!\u0010%J/\u0010!\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020&2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dH\u0007\u00a2\u0006\u0004\u0008!\u0010(J/\u0010)\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001a2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dH\u0007\u00a2\u0006\u0004\u0008)\u0010*J;\u0010.\u001a\u0004\u0018\u00010\u001a2\u0012\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0+0+2\u0014\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00162\u0006\u00100\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u00081\u0010\u0019\u00a8\u00062"
    }
    d2 = {
        "Lorg/maplibre/geojson/turf/TurfConversion;",
        "",
        "<init>",
        "()V",
        "",
        "distance",
        "Lorg/maplibre/geojson/turf/TurfUnit;",
        "units",
        "lengthToDegrees",
        "(DLorg/maplibre/geojson/turf/TurfUnit;)D",
        "degrees",
        "degreesToRadians",
        "(D)D",
        "radians",
        "radiansToDegrees",
        "unit",
        "radiansToLength",
        "lengthToRadians",
        "originalUnit",
        "finalUnit",
        "convertLength",
        "(DLorg/maplibre/geojson/turf/TurfUnit;Lorg/maplibre/geojson/turf/TurfUnit;)D",
        "Lorg/maplibre/geojson/model/FeatureCollection;",
        "featureCollection",
        "explode",
        "(Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/model/FeatureCollection;",
        "Lorg/maplibre/geojson/model/Feature;",
        "feature",
        "(Lorg/maplibre/geojson/model/Feature;)Lorg/maplibre/geojson/model/FeatureCollection;",
        "",
        "",
        "Liu7;",
        "properties",
        "polygonToLine",
        "(Lorg/maplibre/geojson/model/Feature;Ljava/util/Map;)Lorg/maplibre/geojson/model/Feature;",
        "Lorg/maplibre/geojson/model/Polygon;",
        "polygon",
        "(Lorg/maplibre/geojson/model/Polygon;Ljava/util/Map;)Lorg/maplibre/geojson/model/Feature;",
        "Lorg/maplibre/geojson/model/MultiPolygon;",
        "multiPolygon",
        "(Lorg/maplibre/geojson/model/MultiPolygon;Ljava/util/Map;)Lorg/maplibre/geojson/model/FeatureCollection;",
        "multiPolygonToLine",
        "(Lorg/maplibre/geojson/model/Feature;Ljava/util/Map;)Lorg/maplibre/geojson/model/FeatureCollection;",
        "",
        "Lorg/maplibre/geojson/model/Point;",
        "coordinates",
        "coordsToLine",
        "(Ljava/util/List;Ljava/util/Map;)Lorg/maplibre/geojson/model/Feature;",
        "originalFeatureCollection",
        "combine",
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
.field public static final INSTANCE:Lorg/maplibre/geojson/turf/TurfConversion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/maplibre/geojson/turf/TurfConversion;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/maplibre/geojson/turf/TurfConversion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/maplibre/geojson/turf/TurfConversion;->INSTANCE:Lorg/maplibre/geojson/turf/TurfConversion;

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

.method public static final combine(Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/model/FeatureCollection;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/FeatureCollection;->getFeatures()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_b

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_6

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lorg/maplibre/geojson/model/Feature;

    .line 44
    .line 45
    invoke-virtual {v4}, Lorg/maplibre/geojson/model/Feature;->getGeometry()Lorg/maplibre/geojson/model/Geometry;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    instance-of v5, v4, Lorg/maplibre/geojson/model/Point;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    instance-of v5, v4, Lorg/maplibre/geojson/model/MultiPoint;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    check-cast v4, Lorg/maplibre/geojson/model/MultiPoint;

    .line 62
    .line 63
    invoke-virtual {v4}, Lorg/maplibre/geojson/model/MultiPoint;->getCoordinates()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of v5, v4, Lorg/maplibre/geojson/model/LineString;

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    instance-of v5, v4, Lorg/maplibre/geojson/model/MultiLineString;

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    check-cast v4, Lorg/maplibre/geojson/model/MultiLineString;

    .line 84
    .line 85
    invoke-virtual {v4}, Lorg/maplibre/geojson/model/MultiLineString;->getLineStrings()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    instance-of v5, v4, Lorg/maplibre/geojson/model/Polygon;

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    instance-of v5, v4, Lorg/maplibre/geojson/model/MultiPolygon;

    .line 102
    .line 103
    if-eqz v5, :cond_0

    .line 104
    .line 105
    check-cast v4, Lorg/maplibre/geojson/model/MultiPolygon;

    .line 106
    .line 107
    invoke-virtual {v4}, Lorg/maplibre/geojson/model/MultiPolygon;->getPolygons()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/4 v5, 0x2

    .line 125
    const/4 v6, 0x0

    .line 126
    if-nez v4, :cond_7

    .line 127
    .line 128
    new-instance v7, Lorg/maplibre/geojson/model/Feature;

    .line 129
    .line 130
    new-instance v8, Lorg/maplibre/geojson/model/MultiPoint;

    .line 131
    .line 132
    invoke-direct {v8, v1, v6, v5, v6}, Lorg/maplibre/geojson/model/MultiPoint;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    const/16 v12, 0xe

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-direct/range {v7 .. v13}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    new-instance v7, Lorg/maplibre/geojson/model/Feature;

    .line 154
    .line 155
    sget-object v1, Lorg/maplibre/geojson/model/MultiLineString;->Companion:Lorg/maplibre/geojson/model/MultiLineString$Companion;

    .line 156
    .line 157
    invoke-static {v1, v2, v6, v5, v6}, Lorg/maplibre/geojson/model/MultiLineString$Companion;->fromLineStrings$default(Lorg/maplibre/geojson/model/MultiLineString$Companion;Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILjava/lang/Object;)Lorg/maplibre/geojson/model/MultiLineString;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const/16 v12, 0xe

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-direct/range {v7 .. v13}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_9

    .line 178
    .line 179
    new-instance v7, Lorg/maplibre/geojson/model/Feature;

    .line 180
    .line 181
    sget-object v1, Lorg/maplibre/geojson/model/MultiPolygon;->Companion:Lorg/maplibre/geojson/model/MultiPolygon$Companion;

    .line 182
    .line 183
    invoke-static {v1, v3, v6, v5, v6}, Lorg/maplibre/geojson/model/MultiPolygon$Companion;->fromPolygons$default(Lorg/maplibre/geojson/model/MultiPolygon$Companion;Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILjava/lang/Object;)Lorg/maplibre/geojson/model/MultiPolygon;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const/16 v12, 0xe

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    invoke-direct/range {v7 .. v13}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_a
    new-instance p0, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 207
    .line 208
    invoke-direct {p0, v0, v6, v5, v6}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_b
    new-instance p0, Lorg/maplibre/geojson/turf/TurfException;

    .line 213
    .line 214
    const-string v0, "Your FeatureCollection doesn\'t have any Feature objects in it."

    .line 215
    .line 216
    invoke-direct {p0, v0}, Lorg/maplibre/geojson/turf/TurfException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0
.end method

.method public static final convertLength(DLorg/maplibre/geojson/turf/TurfUnit;)D
    .locals 6

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lorg/maplibre/geojson/turf/TurfConversion;->convertLength$default(DLorg/maplibre/geojson/turf/TurfUnit;Lorg/maplibre/geojson/turf/TurfUnit;ILjava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final convertLength(DLorg/maplibre/geojson/turf/TurfUnit;Lorg/maplibre/geojson/turf/TurfUnit;)D
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lorg/maplibre/geojson/turf/TurfConversion;->lengthToRadians(DLorg/maplibre/geojson/turf/TurfUnit;)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1, p3}, Lorg/maplibre/geojson/turf/TurfConversion;->radiansToLength(DLorg/maplibre/geojson/turf/TurfUnit;)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static synthetic convertLength$default(DLorg/maplibre/geojson/turf/TurfUnit;Lorg/maplibre/geojson/turf/TurfUnit;ILjava/lang/Object;)D
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Lorg/maplibre/geojson/turf/TurfUnit;->Companion:Lorg/maplibre/geojson/turf/TurfUnit$Companion;

    .line 6
    .line 7
    invoke-virtual {p3}, Lorg/maplibre/geojson/turf/TurfUnit$Companion;->getDEFAULT()Lorg/maplibre/geojson/turf/TurfUnit;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lorg/maplibre/geojson/turf/TurfConversion;->convertLength(DLorg/maplibre/geojson/turf/TurfUnit;Lorg/maplibre/geojson/turf/TurfUnit;)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method private final coordsToLine(Ljava/util/List;Ljava/util/Map;)Lorg/maplibre/geojson/model/Feature;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lorg/maplibre/geojson/model/Point;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;)",
            "Lorg/maplibre/geojson/model/Feature;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne p0, v1, :cond_1

    .line 16
    .line 17
    new-instance v4, Lorg/maplibre/geojson/model/LineString;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {v4, p0, v0, v2, v0}, Lorg/maplibre/geojson/model/LineString;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lorg/maplibre/geojson/model/Feature;

    .line 30
    .line 31
    const/16 v8, 0xc

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v5, p2

    .line 37
    invoke-direct/range {v3 .. v9}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    move-object v5, p2

    .line 42
    new-instance p0, Lorg/maplibre/geojson/model/MultiLineString;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v2, v0}, Lorg/maplibre/geojson/model/MultiLineString;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lorg/maplibre/geojson/model/Feature;

    .line 48
    .line 49
    const/16 v9, 0xc

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v6, v5

    .line 55
    move-object v5, p0

    .line 56
    invoke-direct/range {v4 .. v10}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    return-object v4
.end method

.method public static final degreesToRadians(D)D
    .locals 2

    .line 1
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    rem-double/2addr p0, v0

    .line 7
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr p0, v0

    .line 13
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    div-double/2addr p0, v0

    .line 19
    return-wide p0
.end method

.method public static final explode(Lorg/maplibre/geojson/model/Feature;)Lorg/maplibre/geojson/model/FeatureCollection;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 60
    invoke-static {p0, v0}, Lorg/maplibre/geojson/turf/TurfMeta;->coordAll(Lorg/maplibre/geojson/model/Feature;Z)Ljava/util/List;

    move-result-object p0

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 63
    move-object v3, v1

    check-cast v3, Lorg/maplibre/geojson/model/Point;

    .line 64
    new-instance v2, Lorg/maplibre/geojson/model/Feature;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Lorg/maplibre/geojson/model/FeatureCollection;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final explode(Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/model/FeatureCollection;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, Lorg/maplibre/geojson/turf/TurfMeta;->coordAll(Lorg/maplibre/geojson/model/FeatureCollection;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lorg/maplibre/geojson/model/Point;

    .line 36
    .line 37
    new-instance v2, Lorg/maplibre/geojson/model/Feature;

    .line 38
    .line 39
    const/16 v7, 0xe

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v2 .. v8}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p0, v0, v2, v1, v2}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public static final lengthToDegrees(DLorg/maplibre/geojson/turf/TurfUnit;)D
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Lorg/maplibre/geojson/turf/TurfConversion;->lengthToRadians(DLorg/maplibre/geojson/turf/TurfUnit;)D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Lorg/maplibre/geojson/turf/TurfConversion;->radiansToDegrees(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public static final lengthToRadians(D)D
    .locals 2

    .line 10
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lorg/maplibre/geojson/turf/TurfConversion;->lengthToRadians$default(DLorg/maplibre/geojson/turf/TurfUnit;ILjava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final lengthToRadians(DLorg/maplibre/geojson/turf/TurfUnit;)D
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/maplibre/geojson/turf/TurfUnit;->getFactor()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    div-double/2addr p0, v0

    .line 9
    return-wide p0
.end method

.method public static synthetic lengthToRadians$default(DLorg/maplibre/geojson/turf/TurfUnit;ILjava/lang/Object;)D
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lorg/maplibre/geojson/turf/TurfUnit;->Companion:Lorg/maplibre/geojson/turf/TurfUnit$Companion;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/maplibre/geojson/turf/TurfUnit$Companion;->getDEFAULT()Lorg/maplibre/geojson/turf/TurfUnit;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/maplibre/geojson/turf/TurfConversion;->lengthToRadians(DLorg/maplibre/geojson/turf/TurfUnit;)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static final multiPolygonToLine(Lorg/maplibre/geojson/model/Feature;)Lorg/maplibre/geojson/model/FeatureCollection;
    .locals 2

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lorg/maplibre/geojson/turf/TurfConversion;->multiPolygonToLine$default(Lorg/maplibre/geojson/model/Feature;Ljava/util/Map;ILjava/lang/Object;)Lorg/maplibre/geojson/model/FeatureCollection;

    move-result-object p0

    return-object p0
.end method

.method public static final multiPolygonToLine(Lorg/maplibre/geojson/model/Feature;Ljava/util/Map;)Lorg/maplibre/geojson/model/FeatureCollection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/model/Feature;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;)",
            "Lorg/maplibre/geojson/model/FeatureCollection;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Feature;->getGeometry()Lorg/maplibre/geojson/model/Geometry;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lorg/maplibre/geojson/model/MultiPolygon;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lorg/maplibre/geojson/model/MultiPolygon;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Feature;->getProperties()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    invoke-static {v0, p1}, Lorg/maplibre/geojson/turf/TurfConversion;->polygonToLine(Lorg/maplibre/geojson/model/MultiPolygon;Ljava/util/Map;)Lorg/maplibre/geojson/model/FeatureCollection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lorg/maplibre/geojson/turf/TurfException;

    .line 32
    .line 33
    const-string p1, "Feature\'s geometry must be MultiPolygon"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lorg/maplibre/geojson/turf/TurfException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public static synthetic multiPolygonToLine$default(Lorg/maplibre/geojson/model/Feature;Ljava/util/Map;ILjava/lang/Object;)Lorg/maplibre/geojson/model/FeatureCollection;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/maplibre/geojson/turf/TurfConversion;->multiPolygonToLine(Lorg/maplibre/geojson/model/Feature;Ljava/util/Map;)Lorg/maplibre/geojson/model/FeatureCollection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final polygonToLine(Lorg/maplibre/geojson/model/Feature;)Lorg/maplibre/geojson/model/Feature;
    .locals 2

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lorg/maplibre/geojson/turf/TurfConversion;->polygonToLine$default(Lorg/maplibre/geojson/model/Feature;Ljava/util/Map;ILjava/lang/Object;)Lorg/maplibre/geojson/model/Feature;

    move-result-object p0

    return-object p0
.end method

.method public static final polygonToLine(Lorg/maplibre/geojson/model/Feature;Ljava/util/Map;)Lorg/maplibre/geojson/model/Feature;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/model/Feature;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;)",
            "Lorg/maplibre/geojson/model/Feature;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Feature;->getGeometry()Lorg/maplibre/geojson/model/Geometry;

    move-result-object v0

    instance-of v1, v0, Lorg/maplibre/geojson/model/Polygon;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/maplibre/geojson/model/Polygon;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    .line 52
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Feature;->getProperties()Ljava/util/Map;

    move-result-object p1

    .line 53
    :cond_1
    invoke-static {v0, p1}, Lorg/maplibre/geojson/turf/TurfConversion;->polygonToLine(Lorg/maplibre/geojson/model/Polygon;Ljava/util/Map;)Lorg/maplibre/geojson/model/Feature;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    .line 54
    :cond_2
    new-instance p0, Lorg/maplibre/geojson/turf/TurfException;

    const-string p1, "Feature\'s geometry must be Polygon"

    invoke-direct {p0, p1}, Lorg/maplibre/geojson/turf/TurfException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final polygonToLine(Lorg/maplibre/geojson/model/Polygon;)Lorg/maplibre/geojson/model/Feature;
    .locals 2

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lorg/maplibre/geojson/turf/TurfConversion;->polygonToLine$default(Lorg/maplibre/geojson/model/Polygon;Ljava/util/Map;ILjava/lang/Object;)Lorg/maplibre/geojson/model/Feature;

    move-result-object p0

    return-object p0
.end method

.method public static final polygonToLine(Lorg/maplibre/geojson/model/Polygon;Ljava/util/Map;)Lorg/maplibre/geojson/model/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/model/Polygon;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;)",
            "Lorg/maplibre/geojson/model/Feature;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-object v0, Lorg/maplibre/geojson/turf/TurfConversion;->INSTANCE:Lorg/maplibre/geojson/turf/TurfConversion;

    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Polygon;->getCoordinates()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lorg/maplibre/geojson/turf/TurfConversion;->coordsToLine(Ljava/util/List;Ljava/util/Map;)Lorg/maplibre/geojson/model/Feature;

    move-result-object p0

    return-object p0
.end method

.method public static final polygonToLine(Lorg/maplibre/geojson/model/MultiPolygon;)Lorg/maplibre/geojson/model/FeatureCollection;
    .locals 2

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lorg/maplibre/geojson/turf/TurfConversion;->polygonToLine$default(Lorg/maplibre/geojson/model/MultiPolygon;Ljava/util/Map;ILjava/lang/Object;)Lorg/maplibre/geojson/model/FeatureCollection;

    move-result-object p0

    return-object p0
.end method

.method public static final polygonToLine(Lorg/maplibre/geojson/model/MultiPolygon;Ljava/util/Map;)Lorg/maplibre/geojson/model/FeatureCollection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/model/MultiPolygon;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liu7;",
            ">;)",
            "Lorg/maplibre/geojson/model/FeatureCollection;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/MultiPolygon;->getCoordinates()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    sget-object v2, Lorg/maplibre/geojson/turf/TurfConversion;->INSTANCE:Lorg/maplibre/geojson/turf/TurfConversion;

    .line 30
    .line 31
    invoke-direct {v2, v1, p1}, Lorg/maplibre/geojson/turf/TurfConversion;->coordsToLine(Ljava/util/List;Ljava/util/Map;)Lorg/maplibre/geojson/model/Feature;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p0, v0, v1, p1, v1}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public static synthetic polygonToLine$default(Lorg/maplibre/geojson/model/Feature;Ljava/util/Map;ILjava/lang/Object;)Lorg/maplibre/geojson/model/Feature;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/maplibre/geojson/turf/TurfConversion;->polygonToLine(Lorg/maplibre/geojson/model/Feature;Ljava/util/Map;)Lorg/maplibre/geojson/model/Feature;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic polygonToLine$default(Lorg/maplibre/geojson/model/Polygon;Ljava/util/Map;ILjava/lang/Object;)Lorg/maplibre/geojson/model/Feature;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lorg/maplibre/geojson/turf/TurfConversion;->polygonToLine(Lorg/maplibre/geojson/model/Polygon;Ljava/util/Map;)Lorg/maplibre/geojson/model/Feature;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic polygonToLine$default(Lorg/maplibre/geojson/model/MultiPolygon;Ljava/util/Map;ILjava/lang/Object;)Lorg/maplibre/geojson/model/FeatureCollection;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lorg/maplibre/geojson/turf/TurfConversion;->polygonToLine(Lorg/maplibre/geojson/model/MultiPolygon;Ljava/util/Map;)Lorg/maplibre/geojson/model/FeatureCollection;

    move-result-object p0

    return-object p0
.end method

.method public static final radiansToDegrees(D)D
    .locals 2

    .line 1
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    rem-double/2addr p0, v0

    .line 7
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr p0, v0

    .line 13
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    div-double/2addr p0, v0

    .line 19
    return-wide p0
.end method

.method public static final radiansToLength(D)D
    .locals 2

    .line 10
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lorg/maplibre/geojson/turf/TurfConversion;->radiansToLength$default(DLorg/maplibre/geojson/turf/TurfUnit;ILjava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final radiansToLength(DLorg/maplibre/geojson/turf/TurfUnit;)D
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/maplibre/geojson/turf/TurfUnit;->getFactor()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    mul-double/2addr v0, p0

    .line 9
    return-wide v0
.end method

.method public static synthetic radiansToLength$default(DLorg/maplibre/geojson/turf/TurfUnit;ILjava/lang/Object;)D
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lorg/maplibre/geojson/turf/TurfUnit;->Companion:Lorg/maplibre/geojson/turf/TurfUnit$Companion;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/maplibre/geojson/turf/TurfUnit$Companion;->getDEFAULT()Lorg/maplibre/geojson/turf/TurfUnit;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/maplibre/geojson/turf/TurfConversion;->radiansToLength(DLorg/maplibre/geojson/turf/TurfUnit;)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method
