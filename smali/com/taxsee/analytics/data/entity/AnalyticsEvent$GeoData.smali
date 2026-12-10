.class public final Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/entity/AnalyticsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GeoData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 82\u00020\u0001:\u00018B\u008b\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010\'\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010(\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010*\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010+\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010,\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010-\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010.\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u000b\u0010/\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0092\u0001\u00100\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u00101J\u0014\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00105\u001a\u000206H\u00d6\u0081\u0004J\n\u00107\u001a\u00020\u0010H\u00d6\u0081\u0004R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0014R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0018R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u0014R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u001c\u0010\u0018R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u0018R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u0018R\u0015\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u001f\u0010\u0018R\u0015\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008 \u0010!R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$\u00a8\u00069"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;",
        "",
        "lat",
        "",
        "lon",
        "radius",
        "",
        "speed",
        "mls",
        "mlsAccuracy",
        "bearing",
        "bearingAccuracy",
        "speedAccuracy",
        "timestamp",
        "",
        "provider",
        "",
        "<init>",
        "(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V",
        "getLat",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getLon",
        "getRadius",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getSpeed",
        "getMls",
        "getMlsAccuracy",
        "getBearing",
        "getBearingAccuracy",
        "getSpeedAccuracy",
        "getTimestamp",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getProvider",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
        "analytics"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData$Companion;


# instance fields
.field private final bearing:Ljava/lang/Float;

.field private final bearingAccuracy:Ljava/lang/Float;

.field private final lat:Ljava/lang/Double;

.field private final lon:Ljava/lang/Double;

.field private final mls:Ljava/lang/Double;

.field private final mlsAccuracy:Ljava/lang/Float;

.field private final provider:Ljava/lang/String;

.field private final radius:Ljava/lang/Float;

.field private final speed:Ljava/lang/Float;

.field private final speedAccuracy:Ljava/lang/Float;

.field private final timestamp:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->Companion:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData$Companion;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 73
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lat:Ljava/lang/Double;

    .line 63
    iput-object p2, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lon:Ljava/lang/Double;

    .line 64
    iput-object p3, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->radius:Ljava/lang/Float;

    .line 65
    iput-object p4, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speed:Ljava/lang/Float;

    .line 66
    iput-object p5, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mls:Ljava/lang/Double;

    .line 67
    iput-object p6, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mlsAccuracy:Ljava/lang/Float;

    .line 68
    iput-object p7, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearing:Ljava/lang/Float;

    .line 69
    iput-object p8, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearingAccuracy:Ljava/lang/Float;

    .line 70
    iput-object p9, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speedAccuracy:Ljava/lang/Float;

    .line 71
    iput-object p10, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->timestamp:Ljava/lang/Long;

    .line 72
    iput-object p11, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->provider:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p13, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 9
    if-eqz p13, :cond_1

    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    if-eqz p13, :cond_2

    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 19
    if-eqz p13, :cond_3

    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 24
    if-eqz p13, :cond_4

    .line 26
    move-object p5, v0

    .line 27
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 29
    if-eqz p13, :cond_5

    .line 31
    move-object p6, v0

    .line 32
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 34
    if-eqz p13, :cond_6

    .line 36
    move-object p7, v0

    .line 37
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 39
    if-eqz p13, :cond_7

    .line 41
    move-object p8, v0

    .line 42
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 44
    if-eqz p13, :cond_8

    .line 46
    move-object p9, v0

    .line 47
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 49
    if-eqz p13, :cond_9

    .line 51
    move-object p10, v0

    .line 52
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 54
    if-eqz p12, :cond_a

    .line 56
    move-object p11, v0

    .line 57
    :cond_a
    invoke-direct/range {p0 .. p11}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    .line 60
    return-void
.end method

.method public static synthetic copy$default(Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 3
    if-eqz p13, :cond_0

    .line 5
    iget-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lat:Ljava/lang/Double;

    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 9
    if-eqz p13, :cond_1

    .line 11
    iget-object p2, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lon:Ljava/lang/Double;

    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 15
    if-eqz p13, :cond_2

    .line 17
    iget-object p3, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->radius:Ljava/lang/Float;

    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 21
    if-eqz p13, :cond_3

    .line 23
    iget-object p4, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speed:Ljava/lang/Float;

    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 27
    if-eqz p13, :cond_4

    .line 29
    iget-object p5, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mls:Ljava/lang/Double;

    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 33
    if-eqz p13, :cond_5

    .line 35
    iget-object p6, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mlsAccuracy:Ljava/lang/Float;

    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 39
    if-eqz p13, :cond_6

    .line 41
    iget-object p7, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearing:Ljava/lang/Float;

    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 45
    if-eqz p13, :cond_7

    .line 47
    iget-object p8, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearingAccuracy:Ljava/lang/Float;

    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 51
    if-eqz p13, :cond_8

    .line 53
    iget-object p9, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speedAccuracy:Ljava/lang/Float;

    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 57
    if-eqz p13, :cond_9

    .line 59
    iget-object p10, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->timestamp:Ljava/lang/Long;

    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 63
    if-eqz p12, :cond_a

    .line 65
    iget-object p11, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->provider:Ljava/lang/String;

    .line 67
    :cond_a
    move-object p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move-object p10, p8

    .line 70
    move-object p11, p9

    .line 71
    move-object p8, p6

    .line 72
    move-object p9, p7

    .line 73
    move-object p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move-object p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move-object p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->copy(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lat:Ljava/lang/Double;

    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->timestamp:Ljava/lang/Long;

    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->provider:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lon:Ljava/lang/Double;

    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->radius:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speed:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mls:Ljava/lang/Double;

    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mlsAccuracy:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearing:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearingAccuracy:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speedAccuracy:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;
    .locals 0

    .line 1
    new-instance p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 3
    invoke-direct/range {p0 .. p11}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 13
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lat:Ljava/lang/Double;

    .line 15
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lat:Ljava/lang/Double;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lon:Ljava/lang/Double;

    .line 26
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lon:Ljava/lang/Double;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->radius:Ljava/lang/Float;

    .line 37
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->radius:Ljava/lang/Float;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speed:Ljava/lang/Float;

    .line 48
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speed:Ljava/lang/Float;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mls:Ljava/lang/Double;

    .line 59
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mls:Ljava/lang/Double;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mlsAccuracy:Ljava/lang/Float;

    .line 70
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mlsAccuracy:Ljava/lang/Float;

    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearing:Ljava/lang/Float;

    .line 81
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearing:Ljava/lang/Float;

    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearingAccuracy:Ljava/lang/Float;

    .line 92
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearingAccuracy:Ljava/lang/Float;

    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speedAccuracy:Ljava/lang/Float;

    .line 103
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speedAccuracy:Ljava/lang/Float;

    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->timestamp:Ljava/lang/Long;

    .line 114
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->timestamp:Ljava/lang/Long;

    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 122
    return v2

    .line 123
    :cond_b
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->provider:Ljava/lang/String;

    .line 125
    iget-object p1, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->provider:Ljava/lang/String;

    .line 127
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_c

    .line 133
    return v2

    .line 134
    :cond_c
    return v0
.end method

.method public final getBearing()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearing:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final getBearingAccuracy()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearingAccuracy:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final getLat()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lat:Ljava/lang/Double;

    .line 3
    return-object p0
.end method

.method public final getLon()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lon:Ljava/lang/Double;

    .line 3
    return-object p0
.end method

.method public final getMls()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mls:Ljava/lang/Double;

    .line 3
    return-object p0
.end method

.method public final getMlsAccuracy()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mlsAccuracy:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final getProvider()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->provider:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getRadius()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->radius:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final getSpeed()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speed:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final getSpeedAccuracy()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speedAccuracy:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->timestamp:Ljava/lang/Long;

    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lat:Ljava/lang/Double;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lon:Ljava/lang/Double;

    .line 16
    if-nez v2, :cond_1

    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->radius:Ljava/lang/Float;

    .line 29
    if-nez v2, :cond_2

    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speed:Ljava/lang/Float;

    .line 42
    if-nez v2, :cond_3

    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mls:Ljava/lang/Double;

    .line 55
    if-nez v2, :cond_4

    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mlsAccuracy:Ljava/lang/Float;

    .line 68
    if-nez v2, :cond_5

    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearing:Ljava/lang/Float;

    .line 81
    if-nez v2, :cond_6

    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearingAccuracy:Ljava/lang/Float;

    .line 94
    if-nez v2, :cond_7

    .line 96
    move v2, v1

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 105
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speedAccuracy:Ljava/lang/Float;

    .line 107
    if-nez v2, :cond_8

    .line 109
    move v2, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 118
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->timestamp:Ljava/lang/Long;

    .line 120
    if-nez v2, :cond_9

    .line 122
    move v2, v1

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v0, v2

    .line 129
    mul-int/lit8 v0, v0, 0x1f

    .line 131
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->provider:Ljava/lang/String;

    .line 133
    if-nez p0, :cond_a

    .line 135
    goto :goto_a

    .line 136
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 139
    move-result v1

    .line 140
    :goto_a
    add-int/2addr v0, v1

    .line 141
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lat:Ljava/lang/Double;

    .line 3
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->lon:Ljava/lang/Double;

    .line 5
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->radius:Ljava/lang/Float;

    .line 7
    iget-object v3, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speed:Ljava/lang/Float;

    .line 9
    iget-object v4, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mls:Ljava/lang/Double;

    .line 11
    iget-object v5, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->mlsAccuracy:Ljava/lang/Float;

    .line 13
    iget-object v6, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearing:Ljava/lang/Float;

    .line 15
    iget-object v7, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->bearingAccuracy:Ljava/lang/Float;

    .line 17
    iget-object v8, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->speedAccuracy:Ljava/lang/Float;

    .line 19
    iget-object v9, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->timestamp:Ljava/lang/Long;

    .line 21
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->provider:Ljava/lang/String;

    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    .line 25
    const-string v11, "GeoData(lat="

    .line 27
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, ", lon="

    .line 35
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, ", radius="

    .line 43
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ", speed="

    .line 51
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ", mls="

    .line 59
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", mlsAccuracy="

    .line 67
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, ", bearing="

    .line 75
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string v0, ", bearingAccuracy="

    .line 83
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string v0, ", speedAccuracy="

    .line 91
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string v0, ", timestamp="

    .line 99
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string v0, ", provider="

    .line 107
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string v0, ")"

    .line 112
    invoke-static {v10, p0, v0}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
