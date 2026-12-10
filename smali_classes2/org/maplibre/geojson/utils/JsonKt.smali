.class public final Lorg/maplibre/geojson/utils/JsonKt;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\" \u0010\u0001\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lpt7;",
        "json",
        "Lpt7;",
        "getJson",
        "()Lpt7;",
        "getJson$annotations",
        "()V",
        "services-geojson"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final json:Lpt7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr97;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr97;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcgh;->a(Lkotlin/jvm/functions/Function1;)Ltu7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lorg/maplibre/geojson/utils/JsonKt;->json:Lpt7;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lxt7;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/maplibre/geojson/utils/JsonKt;->json$lambda$0(Lxt7;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getJson()Lpt7;
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/utils/JsonKt;->json:Lpt7;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getJson$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final json$lambda$0(Lxt7;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc42;->ALL_JSON_OBJECTS:Lc42;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxt7;->f:Lc42;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lxt7;->a:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lxt7;->b:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lxt7;->c:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lxt7;->d:Z

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method
