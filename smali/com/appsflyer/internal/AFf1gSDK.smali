.class public final Lcom/appsflyer/internal/AFf1gSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/appsflyer/internal/AFf1eSDK;


# instance fields
.field private final AFLogger:Lcom/appsflyer/internal/AFc1eSDK;

.field private final d:Lcom/appsflyer/internal/AFg1xSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFg1xSDK;Lcom/appsflyer/internal/AFc1eSDK;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1gSDK;->d:Lcom/appsflyer/internal/AFg1xSDK;

    .line 12
    iput-object p2, p0, Lcom/appsflyer/internal/AFf1gSDK;->AFLogger:Lcom/appsflyer/internal/AFc1eSDK;

    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/Map;Lcom/appsflyer/internal/AFe1zSDK;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appsflyer/internal/AFe1zSDK;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1gSDK;->d:Lcom/appsflyer/internal/AFg1xSDK;

    .line 9
    invoke-interface {v0}, Lcom/appsflyer/internal/AFg1xSDK;->registerClient()Lcom/appsflyer/internal/AFg1ySDK;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1gSDK;->AFLogger:Lcom/appsflyer/internal/AFc1eSDK;

    .line 15
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1eSDK;->setImeiData:Lcom/appsflyer/share/AppsFlyerConsent;

    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    const-string v3, "gdpr_applies"

    .line 24
    if-eqz v1, :cond_4

    .line 26
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 28
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    invoke-virtual {v1}, Lcom/appsflyer/share/AppsFlyerConsent;->isUserSubjectToGDPR()Ljava/lang/Boolean;

    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 37
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_0
    invoke-virtual {v1}, Lcom/appsflyer/share/AppsFlyerConsent;->getHasConsentForDataUsage()Ljava/lang/Boolean;

    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_1

    .line 46
    const-string v6, "ad_user_data_enabled"

    .line 48
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_1
    invoke-virtual {v1}, Lcom/appsflyer/share/AppsFlyerConsent;->getHasConsentForAdsPersonalization()Ljava/lang/Boolean;

    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_2

    .line 57
    const-string v6, "ad_personalization_enabled"

    .line 59
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_2
    invoke-virtual {v1}, Lcom/appsflyer/share/AppsFlyerConsent;->getHasConsentForAdStorage()Ljava/lang/Boolean;

    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_3

    .line 68
    const-string v6, "ad_storage_enabled"

    .line 70
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_3
    const-string v5, "manual"

    .line 75
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_4
    if-eqz v0, :cond_7

    .line 80
    if-eqz v1, :cond_5

    .line 82
    const/4 v1, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/4 v1, 0x0

    .line 85
    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 87
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    iget v5, v0, Lcom/appsflyer/internal/AFg1ySDK;->unregisterClient:I

    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v5

    .line 96
    const-string v6, "policy_version"

    .line 98
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iget v5, v0, Lcom/appsflyer/internal/AFg1ySDK;->registerClient:I

    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v5

    .line 107
    const-string v6, "cmp_sdk_id"

    .line 109
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget v5, v0, Lcom/appsflyer/internal/AFg1ySDK;->AFLogger:I

    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v5

    .line 118
    const-string v6, "cmp_sdk_version"

    .line 120
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string v5, "tcstring"

    .line 125
    if-eqz v1, :cond_6

    .line 127
    const/4 v0, -0x1

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    const-string v0, ""

    .line 137
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    iget v1, v0, Lcom/appsflyer/internal/AFg1ySDK;->d:I

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    iget-object v0, v0, Lcom/appsflyer/internal/AFg1ySDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 152
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :goto_1
    const-string v0, "tcf"

    .line 157
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_8

    .line 166
    const-string v0, "consent_data"

    .line 168
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    :cond_8
    sget-object v0, Lcom/appsflyer/internal/AFd1bSDK;->registerClient:Lcom/appsflyer/internal/AFd1bSDK;

    .line 173
    if-ne p2, v0, :cond_9

    .line 175
    iget-object p2, p0, Lcom/appsflyer/internal/AFf1gSDK;->AFLogger:Lcom/appsflyer/internal/AFc1eSDK;

    .line 177
    iget-object p2, p2, Lcom/appsflyer/internal/AFc1eSDK;->afDebugLog:Ljava/lang/Boolean;

    .line 179
    if-eqz p2, :cond_9

    .line 181
    invoke-static {p1}, Lcom/appsflyer/internal/AFj1iSDK;->AFLogger(Ljava/util/Map;)Ljava/util/Map;

    .line 184
    move-result-object p1

    .line 185
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1gSDK;->AFLogger:Lcom/appsflyer/internal/AFc1eSDK;

    .line 187
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1eSDK;->afDebugLog:Ljava/lang/Boolean;

    .line 189
    new-instance p2, Lkotlin/Pair;

    .line 191
    const-string v0, "enableTCFDataCollection"

    .line 193
    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    invoke-static {p2}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 199
    move-result-object p0

    .line 200
    const-string p2, "api"

    .line 202
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    :cond_9
    return-void
.end method
