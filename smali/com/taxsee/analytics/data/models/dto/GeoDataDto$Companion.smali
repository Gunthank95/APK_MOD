.class public final Lcom/taxsee/analytics/data/models/dto/GeoDataDto$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/models/dto/GeoDataDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/dto/GeoDataDto$Companion;",
        "",
        "<init>",
        "()V",
        "fromGeoData",
        "Lcom/taxsee/analytics/data/models/dto/GeoDataDto;",
        "value",
        "Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/taxsee/analytics/data/models/dto/GeoDataDto$Companion;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final fromGeoData(Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;)Lcom/taxsee/analytics/data/models/dto/GeoDataDto;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->getLat()Ljava/lang/Double;

    .line 7
    move-result-object v0

    .line 8
    const-wide/16 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 15
    move-result-wide v3

    .line 16
    move-wide v6, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v6, v1

    .line 19
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->getLon()Ljava/lang/Double;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    move-result-wide v3

    .line 29
    move-wide v8, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide v8, v1

    .line 32
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->getRadius()Ljava/lang/Float;

    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 42
    move-result v0

    .line 43
    move v10, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v10, v3

    .line 46
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->getSpeed()Ljava/lang/Float;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 55
    move-result v0

    .line 56
    move v11, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v11, v3

    .line 59
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->getMls()Ljava/lang/Double;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 65
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 68
    move-result-wide v1

    .line 69
    :cond_4
    move-wide v12, v1

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->getMlsAccuracy()Ljava/lang/Float;

    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_5

    .line 76
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 79
    move-result v0

    .line 80
    move v14, v0

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v14, v3

    .line 83
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->getBearing()Ljava/lang/Float;

    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_6

    .line 89
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 92
    move-result v0

    .line 93
    move v15, v0

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v15, v3

    .line 96
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->getBearingAccuracy()Ljava/lang/Float;

    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_7

    .line 102
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 105
    move-result v0

    .line 106
    move/from16 v16, v0

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move/from16 v16, v3

    .line 111
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->getSpeedAccuracy()Ljava/lang/Float;

    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_8

    .line 117
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 120
    move-result v3

    .line 121
    :cond_8
    move/from16 v17, v3

    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->getTimestamp()Ljava/lang/Long;

    .line 126
    move-result-object v0

    .line 127
    const-wide/16 v1, 0x0

    .line 129
    if-eqz v0, :cond_9

    .line 131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 134
    move-result-wide v3

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    move-wide v3, v1

    .line 137
    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 144
    move-result-wide v3

    .line 145
    cmp-long v1, v3, v1

    .line 147
    if-lez v1, :cond_a

    .line 149
    goto :goto_8

    .line 150
    :cond_a
    const/4 v0, 0x0

    .line 151
    :goto_8
    if-eqz v0, :cond_c

    .line 153
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_b

    .line 163
    goto :goto_a

    .line 164
    :cond_b
    :goto_9
    move-object/from16 v18, v0

    .line 166
    goto :goto_b

    .line 167
    :cond_c
    :goto_a
    const-string v0, "00000"

    .line 169
    goto :goto_9

    .line 170
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->getProvider()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_d

    .line 176
    const-string v0, ""

    .line 178
    :cond_d
    move-object/from16 v19, v0

    .line 180
    new-instance v5, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;

    .line 182
    invoke-direct/range {v5 .. v19}, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;-><init>(DDFFDFFFFLjava/lang/String;Ljava/lang/String;)V

    .line 185
    return-object v5
.end method
