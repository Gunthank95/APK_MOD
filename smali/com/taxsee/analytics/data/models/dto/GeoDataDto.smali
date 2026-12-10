.class public final Lcom/taxsee/analytics/data/models/dto/GeoDataDto;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taxsee/analytics/data/models/dto/GeoDataDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 82\u00020\u0001:\u00018B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0006H\u00c6\u0003J\t\u0010)\u001a\u00020\u0006H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0006H\u00c6\u0003J\t\u0010,\u001a\u00020\u0006H\u00c6\u0003J\t\u0010-\u001a\u00020\u0006H\u00c6\u0003J\t\u0010.\u001a\u00020\u0006H\u00c6\u0003J\t\u0010/\u001a\u00020\u000eH\u00c6\u0003J\t\u00100\u001a\u00020\u000eH\u00c6\u0003Jw\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u00c6\u0001J\u0014\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00105\u001a\u000206H\u00d6\u0081\u0004J\n\u00107\u001a\u00020\u000eH\u00d6\u0081\u0004R%\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R%\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R%\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R%\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R%\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R%\u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R%\u0010\n\u001a\u00020\u00068\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018R%\u0010\u000b\u001a\u00020\u00068\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R%\u0010\u000c\u001a\u00020\u00068\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R%\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008($\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R%\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010#\u00a8\u00069"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/dto/GeoDataDto;",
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
        "<init>",
        "(DDFFDFFFFLjava/lang/String;Ljava/lang/String;)V",
        "getLat",
        "()D",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "getLon",
        "getRadius",
        "()F",
        "getSpeed",
        "getMls",
        "getMlsAccuracy",
        "mls_accuracy",
        "getBearing",
        "getBearingAccuracy",
        "bearing_accuracy",
        "getSpeedAccuracy",
        "speed_accuracy",
        "getTimestamp",
        "()Ljava/lang/String;",
        "c_timestamp",
        "getProvider",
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
.field public static final Companion:Lcom/taxsee/analytics/data/models/dto/GeoDataDto$Companion;


# instance fields
.field private final bearing:F
    .annotation runtime Ldqd;
        value = "bearing"
    .end annotation
.end field

.field private final bearingAccuracy:F
    .annotation runtime Ldqd;
        value = "bearing_accuracy"
    .end annotation
.end field

.field private final lat:D
    .annotation runtime Ldqd;
        value = "lat"
    .end annotation
.end field

.field private final lon:D
    .annotation runtime Ldqd;
        value = "lon"
    .end annotation
.end field

.field private final mls:D
    .annotation runtime Ldqd;
        value = "mls"
    .end annotation
.end field

.field private final mlsAccuracy:F
    .annotation runtime Ldqd;
        value = "mls_accuracy"
    .end annotation
.end field

.field private final provider:Ljava/lang/String;
    .annotation runtime Ldqd;
        value = "provider"
    .end annotation
.end field

.field private final radius:F
    .annotation runtime Ldqd;
        value = "radius"
    .end annotation
.end field

.field private final speed:F
    .annotation runtime Ldqd;
        value = "speed"
    .end annotation
.end field

.field private final speedAccuracy:F
    .annotation runtime Ldqd;
        value = "speed_accuracy"
    .end annotation
.end field

.field private final timestamp:Ljava/lang/String;
    .annotation runtime Ldqd;
        value = "c_timestamp"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/taxsee/analytics/data/models/dto/GeoDataDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->Companion:Lcom/taxsee/analytics/data/models/dto/GeoDataDto$Companion;

    .line 9
    return-void
.end method

.method public constructor <init>(DDFFDFFFFLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lat:D

    .line 12
    iput-wide p3, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lon:D

    .line 14
    iput p5, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->radius:F

    .line 16
    iput p6, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speed:F

    .line 18
    iput-wide p7, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mls:D

    .line 20
    iput p9, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mlsAccuracy:F

    .line 22
    iput p10, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearing:F

    .line 24
    iput p11, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearingAccuracy:F

    .line 26
    iput p12, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speedAccuracy:F

    .line 28
    iput-object p13, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->timestamp:Ljava/lang/String;

    .line 30
    iput-object p14, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->provider:Ljava/lang/String;

    .line 32
    return-void
.end method

.method public static synthetic copy$default(Lcom/taxsee/analytics/data/models/dto/GeoDataDto;DDFFDFFFFLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/taxsee/analytics/data/models/dto/GeoDataDto;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-wide v1, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lat:D

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v1, p1

    .line 11
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 13
    if-eqz v3, :cond_1

    .line 15
    iget-wide v3, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lon:D

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-wide/from16 v3, p3

    .line 20
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 22
    if-eqz v5, :cond_2

    .line 24
    iget v5, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->radius:F

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v5, p5

    .line 29
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 31
    if-eqz v6, :cond_3

    .line 33
    iget v6, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speed:F

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v6, p6

    .line 38
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 40
    if-eqz v7, :cond_4

    .line 42
    iget-wide v7, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mls:D

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-wide/from16 v7, p7

    .line 47
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 49
    if-eqz v9, :cond_5

    .line 51
    iget v9, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mlsAccuracy:F

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v9, p9

    .line 56
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 58
    if-eqz v10, :cond_6

    .line 60
    iget v10, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearing:F

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v10, p10

    .line 65
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 67
    if-eqz v11, :cond_7

    .line 69
    iget v11, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearingAccuracy:F

    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move/from16 v11, p11

    .line 74
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 76
    if-eqz v12, :cond_8

    .line 78
    iget v12, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speedAccuracy:F

    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move/from16 v12, p12

    .line 83
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 85
    if-eqz v13, :cond_9

    .line 87
    iget-object v13, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->timestamp:Ljava/lang/String;

    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move-object/from16 v13, p13

    .line 92
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 94
    if-eqz v0, :cond_a

    .line 96
    iget-object v0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->provider:Ljava/lang/String;

    .line 98
    move-object/from16 p15, v0

    .line 100
    :goto_a
    move-object p1, p0

    .line 101
    move-wide/from16 p2, v1

    .line 103
    move-wide/from16 p4, v3

    .line 105
    move/from16 p6, v5

    .line 107
    move/from16 p7, v6

    .line 109
    move-wide/from16 p8, v7

    .line 111
    move/from16 p10, v9

    .line 113
    move/from16 p11, v10

    .line 115
    move/from16 p12, v11

    .line 117
    move/from16 p13, v12

    .line 119
    move-object/from16 p14, v13

    .line 121
    goto :goto_b

    .line 122
    :cond_a
    move-object/from16 p15, p14

    .line 124
    goto :goto_a

    .line 125
    :goto_b
    invoke-virtual/range {p1 .. p15}, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->copy(DDFFDFFFFLjava/lang/String;Ljava/lang/String;)Lcom/taxsee/analytics/data/models/dto/GeoDataDto;

    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lat:D

    .line 3
    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->timestamp:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->provider:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lon:D

    .line 3
    return-wide v0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->radius:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speed:F

    .line 3
    return p0
.end method

.method public final component5()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mls:D

    .line 3
    return-wide v0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mlsAccuracy:F

    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearing:F

    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearingAccuracy:F

    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speedAccuracy:F

    .line 3
    return p0
.end method

.method public final copy(DDFFDFFFFLjava/lang/String;Ljava/lang/String;)Lcom/taxsee/analytics/data/models/dto/GeoDataDto;
    .locals 0

    .line 1
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;

    .line 9
    invoke-direct/range {p0 .. p14}, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;-><init>(DDFFDFFFFLjava/lang/String;Ljava/lang/String;)V

    .line 12
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;

    .line 13
    iget-wide v3, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lat:D

    .line 15
    iget-wide v5, p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lat:D

    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lon:D

    .line 26
    iget-wide v5, p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lon:D

    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->radius:F

    .line 37
    iget v3, p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->radius:F

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speed:F

    .line 48
    iget v3, p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speed:F

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mls:D

    .line 59
    iget-wide v5, p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mls:D

    .line 61
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mlsAccuracy:F

    .line 70
    iget v3, p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mlsAccuracy:F

    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearing:F

    .line 81
    iget v3, p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearing:F

    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearingAccuracy:F

    .line 92
    iget v3, p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearingAccuracy:F

    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speedAccuracy:F

    .line 103
    iget v3, p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speedAccuracy:F

    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->timestamp:Ljava/lang/String;

    .line 114
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->timestamp:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->provider:Ljava/lang/String;

    .line 125
    iget-object p1, p1, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->provider:Ljava/lang/String;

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

.method public final getBearing()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearing:F

    .line 3
    return p0
.end method

.method public final getBearingAccuracy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearingAccuracy:F

    .line 3
    return p0
.end method

.method public final getLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lat:D

    .line 3
    return-wide v0
.end method

.method public final getLon()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lon:D

    .line 3
    return-wide v0
.end method

.method public final getMls()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mls:D

    .line 3
    return-wide v0
.end method

.method public final getMlsAccuracy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mlsAccuracy:F

    .line 3
    return p0
.end method

.method public final getProvider()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->provider:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->radius:F

    .line 3
    return p0
.end method

.method public final getSpeed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speed:F

    .line 3
    return p0
.end method

.method public final getSpeedAccuracy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speedAccuracy:F

    .line 3
    return p0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->timestamp:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lat:D

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lon:D

    .line 12
    invoke-static {v2, v3, v0, v1}, Ls91;->b(DII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->radius:F

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speed:F

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-wide v2, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mls:D

    .line 34
    invoke-static {v2, v3, v0, v1}, Ls91;->b(DII)I

    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mlsAccuracy:F

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget v0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearing:F

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget v2, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearingAccuracy:F

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget v0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speedAccuracy:F

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->timestamp:Ljava/lang/String;

    .line 72
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 75
    move-result v0

    .line 76
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->provider:Ljava/lang/String;

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lat:D

    .line 3
    iget-wide v2, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->lon:D

    .line 5
    iget v4, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->radius:F

    .line 7
    iget v5, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speed:F

    .line 9
    iget-wide v6, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mls:D

    .line 11
    iget v8, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->mlsAccuracy:F

    .line 13
    iget v9, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearing:F

    .line 15
    iget v10, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->bearingAccuracy:F

    .line 17
    iget v11, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->speedAccuracy:F

    .line 19
    iget-object v12, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->timestamp:Ljava/lang/String;

    .line 21
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->provider:Ljava/lang/String;

    .line 23
    const-string v13, "GeoDataDto(lat="

    .line 25
    const-string v14, ", lon="

    .line 27
    invoke-static {v13, v0, v1, v14}, Ls91;->u(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ", radius="

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", speed="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", mls="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 58
    const-string v1, ", mlsAccuracy="

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", bearing="

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", bearingAccuracy="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, ", speedAccuracy="

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, ", timestamp="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v1, ", provider="

    .line 100
    const-string v2, ")"

    .line 102
    invoke-static {v0, v1, p0, v2}, Lb37;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
