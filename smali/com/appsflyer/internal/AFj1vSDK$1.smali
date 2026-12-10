.class final Lcom/appsflyer/internal/AFj1vSDK$1;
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
.field private synthetic registerClient:Lcom/appsflyer/internal/AFj1vSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFj1vSDK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFj1vSDK$1;->registerClient:Lcom/appsflyer/internal/AFj1vSDK;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK$1;->registerClient:Lcom/appsflyer/internal/AFj1vSDK;

    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFj1vSDK;->registerClient:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK$1;->registerClient:Lcom/appsflyer/internal/AFj1vSDK;

    .line 8
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFj1vSDK;->d()V

    .line 11
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK$1;->registerClient:Lcom/appsflyer/internal/AFj1vSDK;

    .line 13
    iget-object v2, v1, Lcom/appsflyer/internal/AFj1vSDK;->unregisterClient:Landroid/os/Handler;

    .line 15
    iget-object v1, v1, Lcom/appsflyer/internal/AFj1vSDK;->d:Ljava/lang/Runnable;

    .line 17
    const-wide/16 v3, 0x96

    .line 19
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    iget-object p0, p0, Lcom/appsflyer/internal/AFj1vSDK$1;->registerClient:Lcom/appsflyer/internal/AFj1vSDK;

    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/appsflyer/internal/AFj1vSDK;->AFKeystoreWrapper:Z

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method
