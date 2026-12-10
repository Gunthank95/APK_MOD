.class public final Lcom/appsflyer/internal/AFf1vSDK;
.super Lcom/appsflyer/internal/AFf1tSDK;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field private final v:Lcom/appsflyer/internal/AFh1lSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFh1lSDK;Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/internal/AFf1tSDK;-><init>(Lcom/appsflyer/internal/AFh1pSDK;Lcom/appsflyer/internal/AFc1bSDK;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iput-object v1, v0, Lcom/appsflyer/internal/AFf1vSDK;->v:Lcom/appsflyer/internal/AFh1lSDK;

    .line 18
    return-void
.end method


# virtual methods
.method public final d(Lcom/appsflyer/internal/AFh1pSDK;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFf1tSDK;->d(Lcom/appsflyer/internal/AFh1pSDK;)V

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1vSDK;->v:Lcom/appsflyer/internal/AFh1lSDK;

    .line 19
    iget-object v2, v2, Lcom/appsflyer/internal/AFh1lSDK;->afDebugLog:Lcom/appsflyer/share/AFAdRevenueData;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const-string v3, "monetization_network"

    .line 26
    invoke-virtual {v2}, Lcom/appsflyer/share/AFAdRevenueData;->getMonetizationNetwork()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string v3, "event_revenue_currency"

    .line 35
    invoke-virtual {v2}, Lcom/appsflyer/share/AFAdRevenueData;->getCurrencyIso4217Code()Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {v2}, Lcom/appsflyer/share/AFAdRevenueData;->getMediationNetwork()Lcom/appsflyer/share/MediationNetwork;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/appsflyer/share/MediationNetwork;->getValue()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    const-string v4, "mediation_network"

    .line 52
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {v2}, Lcom/appsflyer/share/AFAdRevenueData;->getRevenue()D

    .line 58
    move-result-wide v2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    move-result-object v2

    .line 63
    const-string v3, "event_revenue"

    .line 65
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1vSDK;->v:Lcom/appsflyer/internal/AFh1lSDK;

    .line 70
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1lSDK;->AFLoggerLogLevel:Ljava/util/Map;

    .line 72
    if-eqz p0, :cond_3

    .line 74
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const-string v2, "country"

    .line 83
    const-string v3, "placement"

    .line 85
    const-string v4, "ad_type"

    .line 87
    const-string v5, "ad_unit"

    .line 89
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object v2

    .line 97
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p0

    .line 105
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/util/Map$Entry;

    .line 117
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/String;

    .line 123
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_1

    .line 133
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const-string p0, "custom_parameters"

    .line 143
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    :cond_3
    :goto_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 148
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 151
    const-string v1, "name"

    .line 153
    const-string v2, "adrevenue_sdk"

    .line 155
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    const-string v1, "payload"

    .line 160
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    iget-object p1, p1, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    const-string v0, "ad_network"

    .line 170
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    return-void
.end method
