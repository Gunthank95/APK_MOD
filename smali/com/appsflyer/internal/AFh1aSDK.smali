.class public final Lcom/appsflyer/internal/AFh1aSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final AFKeystoreWrapper:Ljava/lang/String;

.field private final AFLogger:Z

.field public final d:Ljava/lang/String;

.field public final registerClient:Lcom/appsflyer/internal/AFh1gSDK;

.field public final unregisterClient:Lcom/appsflyer/internal/AFh1iSDK;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_2

    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    const-string v1, "ver"

    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/appsflyer/internal/AFh1aSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 19
    const-string v2, "test_mode"

    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 24
    move-result v2

    .line 25
    iput-boolean v2, p0, Lcom/appsflyer/internal/AFh1aSDK;->AFLogger:Z

    .line 27
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1aSDK;->d:Ljava/lang/String;

    .line 29
    const-string p1, "default"

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    sget-object p1, Lcom/appsflyer/internal/AFh1iSDK;->registerClient:Lcom/appsflyer/internal/AFh1iSDK;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Lcom/appsflyer/internal/AFh1iSDK;->d:Lcom/appsflyer/internal/AFh1iSDK;

    .line 42
    :goto_0
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1aSDK;->unregisterClient:Lcom/appsflyer/internal/AFh1iSDK;

    .line 44
    const-string p1, "features"

    .line 46
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    new-instance v0, Lcom/appsflyer/internal/AFh1gSDK;

    .line 54
    invoke-direct {v0, p1}, Lcom/appsflyer/internal/AFh1gSDK;-><init>(Lorg/json/JSONObject;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_1
    iput-object v0, p0, Lcom/appsflyer/internal/AFh1aSDK;->registerClient:Lcom/appsflyer/internal/AFh1gSDK;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-void

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    move-object v3, p0

    .line 65
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 67
    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const-string v2, "Error parsing remote configuration JSON"

    .line 73
    invoke-virtual/range {v0 .. v5}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 76
    new-instance p0, Lorg/json/JSONException;

    .line 78
    const-string p1, "Failed to parse remote configuration JSON"

    .line 80
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p0

    .line 84
    :cond_2
    new-instance p0, Lorg/json/JSONException;

    .line 86
    const-string p1, "Failed to parse remote configuration JSON: originalJson is null"

    .line 88
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 8
    const-class v1, Lcom/appsflyer/internal/AFh1aSDK;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/appsflyer/internal/AFh1aSDK;

    .line 19
    iget-boolean v1, p0, Lcom/appsflyer/internal/AFh1aSDK;->AFLogger:Z

    .line 21
    iget-boolean v2, p1, Lcom/appsflyer/internal/AFh1aSDK;->AFLogger:Z

    .line 23
    if-eq v1, v2, :cond_2

    .line 25
    return v0

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1aSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 28
    iget-object v2, p1, Lcom/appsflyer/internal/AFh1aSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 36
    return v0

    .line 37
    :cond_3
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1aSDK;->d:Ljava/lang/String;

    .line 39
    iget-object p1, p1, Lcom/appsflyer/internal/AFh1aSDK;->d:Ljava/lang/String;

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_4
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/appsflyer/internal/AFh1aSDK;->AFLogger:Z

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1aSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1aSDK;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1aSDK;->registerClient:Lcom/appsflyer/internal/AFh1gSDK;

    .line 23
    if-eqz p0, :cond_0

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFh1gSDK;->hashCode()I

    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, v0

    .line 32
    return p0

    .line 33
    :cond_0
    return v0
.end method
