.class public final Lorg/maplibre/geojson/Polygon;
.super Lorg/maplibre/geojson/model/Polygon;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lorg/maplibre/geojson/CoordinateContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/geojson/Polygon$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/maplibre/geojson/model/Polygon;",
        "Lorg/maplibre/geojson/CoordinateContainer<",
        "Ljava/util/List<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lorg/maplibre/geojson/Point;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u000f2\u00020\u00012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00030\u0002:\u0001\u000fB/\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0012\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u000c\u001a\u00020\rJ\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0003J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0014\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0003H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/maplibre/geojson/Polygon;",
        "Lorg/maplibre/geojson/model/Polygon;",
        "Lorg/maplibre/geojson/CoordinateContainer;",
        "",
        "Lorg/maplibre/geojson/Point;",
        "type",
        "",
        "bbox",
        "Lorg/maplibre/geojson/BoundingBox;",
        "coordinates",
        "<init>",
        "(Ljava/lang/String;Lorg/maplibre/geojson/BoundingBox;Ljava/util/List;)V",
        "outer",
        "Lorg/maplibre/geojson/LineString;",
        "inner",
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
.field public static final Companion:Lorg/maplibre/geojson/Polygon$Companion;

.field private static final TYPE:Ljava/lang/String; = "Polygon"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/maplibre/geojson/Polygon$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/maplibre/geojson/Polygon$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/maplibre/geojson/Polygon;->Companion:Lorg/maplibre/geojson/Polygon$Companion;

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
            "+",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3, p2}, Lorg/maplibre/geojson/model/Polygon;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/Polygon;
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/Polygon;->Companion:Lorg/maplibre/geojson/Polygon$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/maplibre/geojson/Polygon$Companion;->fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/Polygon;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/Polygon;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;>;)",
            "Lorg/maplibre/geojson/Polygon;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/maplibre/geojson/Polygon;->Companion:Lorg/maplibre/geojson/Polygon$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/maplibre/geojson/Polygon$Companion;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/Polygon;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final fromLngLats(Ljava/util/List;Lorg/maplibre/geojson/BoundingBox;)Lorg/maplibre/geojson/Polygon;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;>;",
            "Lorg/maplibre/geojson/BoundingBox;",
            ")",
            "Lorg/maplibre/geojson/Polygon;"
        }
    .end annotation

    .line 8
    sget-object v0, Lorg/maplibre/geojson/Polygon;->Companion:Lorg/maplibre/geojson/Polygon$Companion;

    invoke-virtual {v0, p0, p1}, Lorg/maplibre/geojson/Polygon$Companion;->fromLngLats(Ljava/util/List;Lorg/maplibre/geojson/BoundingBox;)Lorg/maplibre/geojson/Polygon;

    move-result-object p0

    return-object p0
.end method

.method public static final fromLngLats([[[D)Lorg/maplibre/geojson/Polygon;
    .locals 1

    .line 9
    sget-object v0, Lorg/maplibre/geojson/Polygon;->Companion:Lorg/maplibre/geojson/Polygon$Companion;

    invoke-virtual {v0, p0}, Lorg/maplibre/geojson/Polygon$Companion;->fromLngLats([[[D)Lorg/maplibre/geojson/Polygon;

    move-result-object p0

    return-object p0
.end method

.method public static final fromOuterInner(Lorg/maplibre/geojson/LineString;Ljava/util/List;)Lorg/maplibre/geojson/Polygon;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/LineString;",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/LineString;",
            ">;)",
            "Lorg/maplibre/geojson/Polygon;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/maplibre/geojson/Polygon;->Companion:Lorg/maplibre/geojson/Polygon$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/maplibre/geojson/Polygon$Companion;->fromOuterInner(Lorg/maplibre/geojson/LineString;Ljava/util/List;)Lorg/maplibre/geojson/Polygon;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final fromOuterInner(Lorg/maplibre/geojson/LineString;Lorg/maplibre/geojson/BoundingBox;Ljava/util/List;)Lorg/maplibre/geojson/Polygon;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/LineString;",
            "Lorg/maplibre/geojson/BoundingBox;",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/LineString;",
            ">;)",
            "Lorg/maplibre/geojson/Polygon;"
        }
    .end annotation

    .line 8
    sget-object v0, Lorg/maplibre/geojson/Polygon;->Companion:Lorg/maplibre/geojson/Polygon$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lorg/maplibre/geojson/Polygon$Companion;->fromOuterInner(Lorg/maplibre/geojson/LineString;Lorg/maplibre/geojson/BoundingBox;Ljava/util/List;)Lorg/maplibre/geojson/Polygon;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs fromOuterInner(Lorg/maplibre/geojson/LineString;Lorg/maplibre/geojson/BoundingBox;[Lorg/maplibre/geojson/LineString;)Lorg/maplibre/geojson/Polygon;
    .locals 1

    .line 9
    sget-object v0, Lorg/maplibre/geojson/Polygon;->Companion:Lorg/maplibre/geojson/Polygon$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lorg/maplibre/geojson/Polygon$Companion;->fromOuterInner(Lorg/maplibre/geojson/LineString;Lorg/maplibre/geojson/BoundingBox;[Lorg/maplibre/geojson/LineString;)Lorg/maplibre/geojson/Polygon;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs fromOuterInner(Lorg/maplibre/geojson/LineString;[Lorg/maplibre/geojson/LineString;)Lorg/maplibre/geojson/Polygon;
    .locals 1

    .line 10
    sget-object v0, Lorg/maplibre/geojson/Polygon;->Companion:Lorg/maplibre/geojson/Polygon$Companion;

    invoke-virtual {v0, p0, p1}, Lorg/maplibre/geojson/Polygon$Companion;->fromOuterInner(Lorg/maplibre/geojson/LineString;[Lorg/maplibre/geojson/LineString;)Lorg/maplibre/geojson/Polygon;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bbox()Lorg/maplibre/geojson/BoundingBox;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Polygon;->getBbox()Lorg/maplibre/geojson/model/BoundingBox;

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
    invoke-virtual {p0}, Lorg/maplibre/geojson/Polygon;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic coordinates()Ljava/lang/Object;
    .locals 0

    .line 70
    invoke-virtual {p0}, Lorg/maplibre/geojson/Polygon;->coordinates()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public coordinates()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Polygon;->getCoordinates()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v2, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lorg/maplibre/geojson/model/Point;

    .line 56
    .line 57
    invoke-static {v4}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/Point;)Lorg/maplibre/geojson/Point;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v0
.end method

.method public final inner()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/LineString;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Polygon;->getInnerLines()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/maplibre/geojson/model/LineString;

    .line 31
    .line 32
    invoke-static {v1}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/LineString;)Lorg/maplibre/geojson/LineString;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method public final outer()Lorg/maplibre/geojson/LineString;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Polygon;->getOuterLine()Lorg/maplibre/geojson/model/LineString;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/LineString;)Lorg/maplibre/geojson/LineString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public type()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Polygon"

    .line 2
    .line 3
    return-object p0
.end method
