.class public final Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$Companion;",
        "",
        "<init>",
        "()V",
        "fromDto",
        "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;",
        "dtoConfig",
        "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;",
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
    invoke-direct {p0}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$Companion;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final fromDto(Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;)Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;
    .locals 10

    .line 1
    new-instance v0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 3
    new-instance v1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->getTimeout()Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;->getConnect()Ljava/lang/Long;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v4, v2

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->getTimeout()Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;->getRead()Ljava/lang/Long;

    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-wide v6, v2

    .line 47
    :goto_1
    if-eqz p1, :cond_2

    .line 49
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->getTimeout()Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 55
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;->getWrite()Ljava/lang/Long;

    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 61
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 64
    move-result-wide v2

    .line 65
    :cond_2
    move-wide v8, v6

    .line 66
    move-wide v6, v2

    .line 67
    move-wide v2, v4

    .line 68
    move-wide v4, v8

    .line 69
    invoke-direct/range {v1 .. v7}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;-><init>(JJJ)V

    .line 72
    const/4 p0, 0x0

    .line 73
    if-eqz p1, :cond_3

    .line 75
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->getJsonSchemeVersion()Ljava/lang/Integer;

    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v2, p0

    .line 87
    :goto_2
    new-instance v3, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 89
    if-eqz p1, :cond_4

    .line 91
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->getBatch()Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_4

    .line 97
    invoke-virtual {v4}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;->getSizeLimit()Ljava/lang/Integer;

    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_4

    .line 103
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result v4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v4, p0

    .line 109
    :goto_3
    if-eqz p1, :cond_5

    .line 111
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->getBatch()Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_5

    .line 117
    invoke-virtual {v5}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;->getAccumulationTime()I

    .line 120
    move-result p0

    .line 121
    :cond_5
    invoke-direct {v3, v4, p0}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;-><init>(II)V

    .line 124
    const/4 p0, 0x0

    .line 125
    if-eqz p1, :cond_6

    .line 127
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->getRequiredEvents()Ljava/util/List;

    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_6

    .line 133
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 136
    move-result-object v4

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v4, p0

    .line 139
    :goto_4
    if-nez v4, :cond_7

    .line 141
    sget-object v4, Lpe4;->d:Lpe4;

    .line 143
    :cond_7
    if-eqz p1, :cond_8

    .line 145
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->getEventsForWhichLocationNeeded()Ljava/util/List;

    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_8

    .line 151
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 154
    move-result-object v5

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    move-object v5, p0

    .line 157
    :goto_5
    if-nez v5, :cond_9

    .line 159
    sget-object v5, Lpe4;->d:Lpe4;

    .line 161
    :cond_9
    if-eqz p1, :cond_a

    .line 163
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->getEventsForNextSession()Ljava/util/List;

    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_a

    .line 169
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 172
    move-result-object p0

    .line 173
    :cond_a
    if-nez p0, :cond_b

    .line 175
    sget-object p0, Lpe4;->d:Lpe4;

    .line 177
    :cond_b
    move-object v6, p0

    .line 178
    invoke-direct/range {v0 .. v6}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;-><init>(Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;ILcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 181
    return-object v0
.end method
