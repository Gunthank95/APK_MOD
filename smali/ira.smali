.class public final Lira;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public X:Z

.field public Y:Lorg/maplibre/android/maps/f;

.field public final Z:Ljava/util/LinkedHashSet;

.field public final d:Landroid/content/Context;

.field public final e:Lpc9;

.field public final i:Lqdf;

.field public final t:Lqdf;

.field public final v:Lqdf;

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpc9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lira;->d:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lira;->e:Lpc9;

    .line 8
    new-instance p1, Lkpa;

    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-direct {p1, p2}, Lkpa;-><init>(I)V

    .line 14
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lira;->i:Lqdf;

    .line 20
    new-instance p2, Lkpa;

    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-direct {p2, v0}, Lkpa;-><init>(I)V

    .line 26
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lira;->t:Lqdf;

    .line 32
    new-instance v0, Lkba;

    .line 34
    const/4 v1, 0x7

    .line 35
    invoke-direct {v0, v1, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 38
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lira;->v:Lqdf;

    .line 44
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p1, v0}, Lorg/maplibre/android/style/sources/Source;->setVolatile(Ljava/lang/Boolean;)V

    .line 55
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 61
    invoke-virtual {p1, v0}, Lorg/maplibre/android/style/sources/Source;->setVolatile(Ljava/lang/Boolean;)V

    .line 64
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 66
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 69
    iput-object p1, p0, Lira;->Z:Ljava/util/LinkedHashSet;

    .line 71
    return-void
.end method

.method public static a(Lcha;)Lorg/maplibre/geojson/model/Feature;
    .locals 10

    .line 1
    new-instance v0, Lorg/maplibre/geojson/model/Point;

    .line 3
    iget-object v1, p0, Lcha;->a:Lhga;

    .line 5
    iget-object v1, v1, Lhga;->m:Lwmb;

    .line 7
    move-object v3, v1

    .line 8
    iget-wide v1, v3, Lwmb;->b:D

    .line 10
    iget-wide v3, v3, Lwmb;->a:D

    .line 12
    const/16 v7, 0xc

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v0 .. v8}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    new-instance v1, Lorg/maplibre/geojson/model/Feature;

    .line 22
    const/16 v5, 0xe

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v9, v1

    .line 28
    move-object v1, v0

    .line 29
    move-object v0, v9

    .line 30
    invoke-direct/range {v0 .. v6}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    iget-object p0, p0, Lcha;->a:Lhga;

    .line 35
    iget-wide v1, p0, Lhga;->a:J

    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    const-string v1, "order-id"

    .line 43
    invoke-virtual {v0, v1, p0}, Lorg/maplibre/geojson/model/Feature;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-object v0
.end method


# virtual methods
.method public final onDestroy(Lja8;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lira;->Y:Lorg/maplibre/android/maps/f;

    .line 4
    return-void
.end method
