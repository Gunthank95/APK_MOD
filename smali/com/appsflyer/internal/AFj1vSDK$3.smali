.class final Lcom/appsflyer/internal/AFj1vSDK$3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFj1vSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFj1vSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFj1vSDK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFj1vSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFj1vSDK;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFj1vSDK;

    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFj1vSDK;->registerClient:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFj1vSDK;

    .line 8
    iget-boolean v2, v1, Lcom/appsflyer/internal/AFj1vSDK;->AFKeystoreWrapper:Z

    .line 10
    if-eqz v2, :cond_0

    .line 12
    iget-object v2, v1, Lcom/appsflyer/internal/AFj1vSDK;->unregisterClient:Landroid/os/Handler;

    .line 14
    iget-object v1, v1, Lcom/appsflyer/internal/AFj1vSDK;->AFLogger:Ljava/lang/Runnable;

    .line 16
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFj1vSDK;

    .line 21
    iget-object v2, v1, Lcom/appsflyer/internal/AFj1vSDK;->unregisterClient:Landroid/os/Handler;

    .line 23
    iget-object v1, v1, Lcom/appsflyer/internal/AFj1vSDK;->d:Ljava/lang/Runnable;

    .line 25
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFj1vSDK;

    .line 30
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFj1vSDK;->unregisterClient()V

    .line 33
    iget-object p0, p0, Lcom/appsflyer/internal/AFj1vSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFj1vSDK;

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lcom/appsflyer/internal/AFj1vSDK;->AFKeystoreWrapper:Z

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    throw p0
.end method
