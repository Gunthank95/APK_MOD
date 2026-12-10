.class public Lorg/maplibre/geojson/model/BoundingBox;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/geojson/model/BoundingBox$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0017\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006BA\u0008\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\u000eJ\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\n\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lorg/maplibre/geojson/model/BoundingBox;",
        "",
        "southwest",
        "Lorg/maplibre/geojson/model/Point;",
        "northeast",
        "<init>",
        "(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;)V",
        "west",
        "",
        "south",
        "east",
        "north",
        "southwestAltitude",
        "northEastAltitude",
        "(DDDDLjava/lang/Double;Ljava/lang/Double;)V",
        "getSouthwest",
        "()Lorg/maplibre/geojson/model/Point;",
        "getNortheast",
        "getWest",
        "()D",
        "getSouth",
        "getEast",
        "getNorth",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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

.annotation runtime Lzpd;
    with = Lorg/maplibre/geojson/serializer/BoundingBoxSerializer;
.end annotation


# static fields
.field public static final Companion:Lorg/maplibre/geojson/model/BoundingBox$Companion;


# instance fields
.field private final northeast:Lorg/maplibre/geojson/model/Point;

.field private final southwest:Lorg/maplibre/geojson/model/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/maplibre/geojson/model/BoundingBox$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/maplibre/geojson/model/BoundingBox$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/maplibre/geojson/model/BoundingBox;->Companion:Lorg/maplibre/geojson/model/BoundingBox$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 13

    .line 35
    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v12}, Lorg/maplibre/geojson/model/BoundingBox;-><init>(DDDDLjava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDLjava/lang/Double;)V
    .locals 13

    .line 32
    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v12}, Lorg/maplibre/geojson/model/BoundingBox;-><init>(DDDDLjava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDLjava/lang/Double;Ljava/lang/Double;)V
    .locals 10

    .line 1
    new-instance v0, Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    const/16 v7, 0x8

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    invoke-direct/range {v0 .. v8}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/maplibre/geojson/model/Point;

    .line 15
    .line 16
    const/16 v8, 0x8

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move-wide v2, p5

    .line 21
    move-wide/from16 v4, p7

    .line 22
    .line 23
    move-object/from16 v6, p10

    .line 24
    .line 25
    invoke-direct/range {v1 .. v9}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lorg/maplibre/geojson/model/BoundingBox;-><init>(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(DDDDLjava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x10

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p9, v0

    :cond_0
    and-int/lit8 p11, p11, 0x20

    if-eqz p11, :cond_1

    move-object p10, v0

    .line 34
    :cond_1
    invoke-direct/range {p0 .. p10}, Lorg/maplibre/geojson/model/BoundingBox;-><init>(DDDDLjava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/geojson/model/BoundingBox;->southwest:Lorg/maplibre/geojson/model/Point;

    iput-object p2, p0, Lorg/maplibre/geojson/model/BoundingBox;->northeast:Lorg/maplibre/geojson/model/Point;

    return-void
.end method

.method public static final fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/model/BoundingBox;
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/model/BoundingBox;->Companion:Lorg/maplibre/geojson/model/BoundingBox$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/maplibre/geojson/model/BoundingBox$Companion;->fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/model/BoundingBox;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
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
    if-eqz p1, :cond_4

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
    check-cast p1, Lorg/maplibre/geojson/model/BoundingBox;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/maplibre/geojson/model/BoundingBox;->southwest:Lorg/maplibre/geojson/model/Point;

    .line 22
    .line 23
    iget-object v3, p1, Lorg/maplibre/geojson/model/BoundingBox;->southwest:Lorg/maplibre/geojson/model/Point;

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
    iget-object p0, p0, Lorg/maplibre/geojson/model/BoundingBox;->northeast:Lorg/maplibre/geojson/model/Point;

    .line 33
    .line 34
    iget-object p1, p1, Lorg/maplibre/geojson/model/BoundingBox;->northeast:Lorg/maplibre/geojson/model/Point;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    return v0

    .line 44
    :cond_4
    :goto_0
    return v1
.end method

.method public final getEast()D
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/model/BoundingBox;->northeast:Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getNorth()D
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/model/BoundingBox;->northeast:Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getNortheast()Lorg/maplibre/geojson/model/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/model/BoundingBox;->northeast:Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSouth()D
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/model/BoundingBox;->southwest:Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSouthwest()Lorg/maplibre/geojson/model/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/model/BoundingBox;->southwest:Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWest()D
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/model/BoundingBox;->southwest:Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/maplibre/geojson/model/BoundingBox;->southwest:Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/Point;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lorg/maplibre/geojson/model/BoundingBox;->northeast:Lorg/maplibre/geojson/model/Point;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/maplibre/geojson/model/Point;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/maplibre/geojson/model/BoundingBox;->southwest:Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/maplibre/geojson/model/BoundingBox;->northeast:Lorg/maplibre/geojson/model/Point;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "BoundingBox(southwest="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", northeast="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
