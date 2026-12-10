.class public final Lnjb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhw7;


# instance fields
.field public final a:Lzu3;

.field public final b:La7h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzu3;->c:Lzu3;

    .line 5
    .line 6
    iput-object v0, p0, Lnjb;->a:Lzu3;

    .line 7
    .line 8
    const-string v1, "Point"

    .line 9
    .line 10
    iget-object v0, v0, Lktb;->b:Ljtb;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lsvi;->b(Ljava/lang/String;Ltpd;)La7h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lnjb;->b:La7h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p0, p0, Lnjb;->a:Lzu3;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Luh3;->d(Lhw7;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [D

    .line 8
    .line 9
    new-instance v0, Lorg/maplibre/geojson/model/Point;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aget-wide v1, p0, p1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aget-wide v3, p0, p1

    .line 16
    .line 17
    const/16 v7, 0xc

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v0 .. v8}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    iget-object p0, p0, Lnjb;->b:La7h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p2}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/4 p2, 0x2

    .line 15
    new-array p2, p2, [D

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-wide v0, p2, v4

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-wide v2, p2, v0

    .line 22
    .line 23
    iget-object p0, p0, Lnjb;->a:Lzu3;

    .line 24
    .line 25
    invoke-interface {p1, p0, p2}, Llh4;->f(Lhw7;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
