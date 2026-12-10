.class public final Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/appsflyer/internal/AFa1cSDK$AFa1tSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFb1tSDK;->unregisterClient()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic d:Lcom/appsflyer/internal/AFb1tSDK;

.field private synthetic unregisterClient:J


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFb1tSDK;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->d:Lcom/appsflyer/internal/AFb1tSDK;

    .line 3
    iput-wide p2, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->unregisterClient:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final AFKeystoreWrapper(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->d:Lcom/appsflyer/internal/AFb1tSDK;

    .line 3
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger:Ljava/util/Map;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const-string v0, "error"

    .line 9
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    return-void
.end method

.method public final AFLogger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "link"

    .line 3
    if-eqz p1, :cond_2

    .line 5
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 7
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 9
    const-string v3, "Facebook Deferred AppLink data received: "

    .line 11
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->d:Lcom/appsflyer/internal/AFb1tSDK;

    .line 23
    iget-object v1, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger:Ljava/util/Map;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->d:Lcom/appsflyer/internal/AFb1tSDK;

    .line 34
    iget-object p1, p1, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger:Ljava/util/Map;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    const-string v0, "target_url"

    .line 40
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_1
    if-eqz p3, :cond_3

    .line 45
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->d:Lcom/appsflyer/internal/AFb1tSDK;

    .line 47
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 49
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 54
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    const-string v1, "promo_code"

    .line 59
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string p3, "deeplink_context"

    .line 64
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object p1, p1, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger:Ljava/util/Map;

    .line 69
    if-eqz p1, :cond_3

    .line 71
    const-string p3, "extras"

    .line 73
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->d:Lcom/appsflyer/internal/AFb1tSDK;

    .line 79
    iget-object p1, p1, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger:Ljava/util/Map;

    .line 81
    if-eqz p1, :cond_3

    .line 83
    const-string p2, ""

    .line 85
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide p1

    .line 92
    iget-wide v0, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->unregisterClient:J

    .line 94
    sub-long/2addr p1, v0

    .line 95
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->d:Lcom/appsflyer/internal/AFb1tSDK;

    .line 101
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger:Ljava/util/Map;

    .line 103
    if-eqz p0, :cond_4

    .line 105
    const-string p2, "ttr"

    .line 107
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    :cond_4
    return-void
.end method
