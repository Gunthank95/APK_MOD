.class public final Lcom/appsflyer/internal/AFh1tSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/appsflyer/internal/AFh1wSDK;


# instance fields
.field private AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1ySDK;

.field private AFLogger:Lcom/appsflyer/internal/AFh1vSDK;

.field private d:Lcom/appsflyer/internal/AFh1zSDK;

.field private final registerClient:Lcom/appsflyer/internal/AFc1bSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1tSDK;->registerClient:Lcom/appsflyer/internal/AFc1bSDK;

    .line 9
    return-void
.end method


# virtual methods
.method public final AFKeystoreWrapper()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1tSDK;->d:Lcom/appsflyer/internal/AFh1zSDK;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 7
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->RD:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v3, "Releasing Proxy Manager Client"

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->v$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 23
    invoke-virtual {v1, v2}, Lcom/appsflyer/AFLogger;->unregisterClient([Lcom/appsflyer/sdk_base/logger/AFLoggerBase;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/appsflyer/internal/AFh1tSDK;->d:Lcom/appsflyer/internal/AFh1zSDK;

    .line 29
    :cond_0
    return-void
.end method

.method public final AFLogger()V
    .locals 3

    .line 1
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFLogger:Lcom/appsflyer/internal/AFh1vSDK;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/appsflyer/internal/AFh1vSDK;

    .line 9
    iget-object v2, p0, Lcom/appsflyer/internal/AFh1tSDK;->registerClient:Lcom/appsflyer/internal/AFc1bSDK;

    .line 11
    invoke-direct {v1, v2}, Lcom/appsflyer/internal/AFh1vSDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 14
    iput-object v1, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFLogger:Lcom/appsflyer/internal/AFh1vSDK;

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFLogger:Lcom/appsflyer/internal/AFh1vSDK;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p0, v1, v2

    .line 27
    invoke-virtual {v0, v1}, Lcom/appsflyer/AFLogger;->registerClient([Lcom/appsflyer/sdk_base/logger/AFLoggerBase;)V

    .line 30
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1ySDK;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 7
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->EXCEPTION_MANAGER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v3, "Releasing Exception Manager Client"

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->v$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 23
    invoke-virtual {v1, v2}, Lcom/appsflyer/AFLogger;->unregisterClient([Lcom/appsflyer/sdk_base/logger/AFLoggerBase;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1ySDK;

    .line 29
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1tSDK;->d:Lcom/appsflyer/internal/AFh1zSDK;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/appsflyer/internal/AFh1zSDK;

    .line 9
    iget-object v2, p0, Lcom/appsflyer/internal/AFh1tSDK;->registerClient:Lcom/appsflyer/internal/AFc1bSDK;

    .line 11
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {v1, v2}, Lcom/appsflyer/internal/AFh1zSDK;-><init>(Lcom/appsflyer/internal/AFc1iSDK;)V

    .line 21
    iput-object v1, p0, Lcom/appsflyer/internal/AFh1tSDK;->d:Lcom/appsflyer/internal/AFh1zSDK;

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1tSDK;->d:Lcom/appsflyer/internal/AFh1zSDK;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object p0, v1, v2

    .line 34
    invoke-virtual {v0, v1}, Lcom/appsflyer/AFLogger;->registerClient([Lcom/appsflyer/sdk_base/logger/AFLoggerBase;)V

    .line 37
    return-void
.end method

.method public final registerClient()V
    .locals 3

    .line 1
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1ySDK;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/appsflyer/internal/AFh1ySDK;

    .line 9
    iget-object v2, p0, Lcom/appsflyer/internal/AFh1tSDK;->registerClient:Lcom/appsflyer/internal/AFc1bSDK;

    .line 11
    invoke-direct {v1, v2}, Lcom/appsflyer/internal/AFh1ySDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 14
    iput-object v1, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1ySDK;

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1ySDK;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p0, v1, v2

    .line 27
    invoke-virtual {v0, v1}, Lcom/appsflyer/AFLogger;->registerClient([Lcom/appsflyer/sdk_base/logger/AFLoggerBase;)V

    .line 30
    return-void
.end method

.method public final unregisterClient()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFLogger:Lcom/appsflyer/internal/AFh1vSDK;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 7
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->RD:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v3, "Releasing Proxy Manager Client"

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->v$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 23
    invoke-virtual {v1, v2}, Lcom/appsflyer/AFLogger;->unregisterClient([Lcom/appsflyer/sdk_base/logger/AFLoggerBase;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFLogger:Lcom/appsflyer/internal/AFh1vSDK;

    .line 29
    :cond_0
    return-void
.end method
