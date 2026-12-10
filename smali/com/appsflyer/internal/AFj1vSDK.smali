.class public final Lcom/appsflyer/internal/AFj1vSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/appsflyer/internal/AFj1ySDK;


# static fields
.field private static final e:Ljava/util/BitSet;


# instance fields
.field AFKeystoreWrapper:Z

.field final AFLogger:Ljava/lang/Runnable;

.field private final AFLoggerLogLevel:Ljava/lang/Runnable;

.field private afDebugLog:Z

.field final d:Ljava/lang/Runnable;

.field private final force:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/appsflyer/internal/AFi1dSDK;",
            "Lcom/appsflyer/internal/AFi1dSDK;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/appsflyer/internal/AFi1dSDK;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field final registerClient:Ljava/lang/Object;

.field final unregisterClient:Landroid/os/Handler;

.field private final v:Landroid/hardware/SensorManager;

.field private final w:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 7
    sput-object v0, Lcom/appsflyer/internal/AFj1vSDK;->e:Ljava/util/BitSet;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    .line 65
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "internal"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 67
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    invoke-direct {p0, p1, v1, p2}, Lcom/appsflyer/internal/AFj1vSDK;-><init>(Landroid/hardware/SensorManager;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method private constructor <init>(Landroid/hardware/SensorManager;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->registerClient:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    sget-object v1, Lcom/appsflyer/internal/AFj1vSDK;->e:Ljava/util/BitSet;

    .line 15
    invoke-virtual {v1}, Ljava/util/BitSet;->size()I

    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 22
    iput-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->force:Ljava/util/Map;

    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    invoke-virtual {v1}, Ljava/util/BitSet;->size()I

    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 33
    iput-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->i:Ljava/util/Map;

    .line 35
    new-instance v0, Lcom/appsflyer/internal/AFj1vSDK$1;

    .line 37
    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFj1vSDK$1;-><init>(Lcom/appsflyer/internal/AFj1vSDK;)V

    .line 40
    iput-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->AFLogger:Ljava/lang/Runnable;

    .line 42
    new-instance v0, Lcom/appsflyer/internal/y;

    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, p0, v1}, Lcom/appsflyer/internal/y;-><init>(Lcom/appsflyer/internal/AFj1vSDK;I)V

    .line 48
    iput-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->d:Ljava/lang/Runnable;

    .line 50
    new-instance v0, Lcom/appsflyer/internal/AFj1vSDK$3;

    .line 52
    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFj1vSDK$3;-><init>(Lcom/appsflyer/internal/AFj1vSDK;)V

    .line 55
    iput-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->AFLoggerLogLevel:Ljava/lang/Runnable;

    .line 57
    iput-object p1, p0, Lcom/appsflyer/internal/AFj1vSDK;->v:Landroid/hardware/SensorManager;

    .line 59
    iput-object p2, p0, Lcom/appsflyer/internal/AFj1vSDK;->unregisterClient:Landroid/os/Handler;

    .line 61
    iput-object p3, p0, Lcom/appsflyer/internal/AFj1vSDK;->w:Ljava/util/concurrent/ExecutorService;

    .line 63
    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFj1vSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFj1vSDK;->v()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/appsflyer/internal/AFj1vSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFj1vSDK;->w()V

    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/appsflyer/internal/AFj1vSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFj1vSDK;->force()V

    .line 4
    return-void
.end method

.method private e()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->registerClient:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK;->force:Ljava/util/Map;

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-boolean v1, p0, Lcom/appsflyer/internal/AFj1vSDK;->afDebugLog:Z

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK;->force:Ljava/util/Map;

    .line 18
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/appsflyer/internal/AFi1dSDK;

    .line 38
    iget-object v3, p0, Lcom/appsflyer/internal/AFj1vSDK;->i:Ljava/util/Map;

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v2, v3, v4}, Lcom/appsflyer/internal/AFi1dSDK;->AFLogger(Ljava/util/Map;Z)V

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK;->i:Ljava/util/Map;

    .line 49
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 59
    invoke-direct {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    monitor-exit v0

    .line 63
    return-object p0

    .line 64
    :cond_1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    iget-object p0, p0, Lcom/appsflyer/internal/AFj1vSDK;->i:Ljava/util/Map;

    .line 68
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    return-object v1

    .line 77
    :goto_1
    monitor-exit v0

    .line 78
    throw p0
.end method

.method private synthetic force()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->registerClient:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK;->unregisterClient:Landroid/os/Handler;

    .line 6
    new-instance v2, Lcom/appsflyer/internal/y;

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v2, p0, v3}, Lcom/appsflyer/internal/y;-><init>(Lcom/appsflyer/internal/AFj1vSDK;I)V

    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method private i()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->registerClient:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK;->force:Ljava/util/Map;

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/appsflyer/internal/AFi1dSDK;

    .line 26
    iget-object v3, p0, Lcom/appsflyer/internal/AFj1vSDK;->i:Ljava/util/Map;

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/appsflyer/internal/AFi1dSDK;->AFLogger(Ljava/util/Map;Z)V

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK;->i:Ljava/util/Map;

    .line 37
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    invoke-direct {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    monitor-exit v0

    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    iget-object p0, p0, Lcom/appsflyer/internal/AFj1vSDK;->i:Ljava/util/Map;

    .line 56
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    return-object v1

    .line 65
    :goto_1
    monitor-exit v0

    .line 66
    throw p0
.end method

.method private synthetic v()V
    .locals 8

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->v:Landroid/hardware/SensorManager;

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/hardware/Sensor;

    .line 25
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 28
    move-result v3

    .line 29
    if-ltz v3, :cond_0

    .line 31
    sget-object v4, Lcom/appsflyer/internal/AFj1vSDK;->e:Ljava/util/BitSet;

    .line 33
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->get(I)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    new-instance v3, Lcom/appsflyer/internal/AFi1dSDK;

    .line 41
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1vSDK;->w:Ljava/util/concurrent/ExecutorService;

    .line 43
    invoke-direct {v3, v2, v4}, Lcom/appsflyer/internal/AFi1dSDK;-><init>(Landroid/hardware/Sensor;Ljava/util/concurrent/ExecutorService;)V

    .line 46
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1vSDK;->force:Ljava/util/Map;

    .line 48
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 54
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1vSDK;->force:Ljava/util/Map;

    .line 56
    invoke-interface {v4, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v5, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1vSDK;->force:Ljava/util/Map;

    .line 65
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/hardware/SensorEventListener;

    .line 71
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1vSDK;->v:Landroid/hardware/SensorManager;

    .line 73
    iget-object v5, p0, Lcom/appsflyer/internal/AFj1vSDK;->unregisterClient:Landroid/os/Handler;

    .line 75
    invoke-virtual {v4, v3, v2, v1, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :goto_2
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 81
    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->ANTI_FRAUD:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const-string v4, "Error registering sensor listeners"

    .line 87
    invoke-virtual/range {v2 .. v7}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 90
    :cond_2
    iput-boolean v1, p0, Lcom/appsflyer/internal/AFj1vSDK;->afDebugLog:Z

    .line 92
    return-void
.end method

.method private synthetic w()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->force:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->force:Ljava/util/Map;

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/appsflyer/internal/AFi1dSDK;

    .line 31
    iget-object v2, p0, Lcom/appsflyer/internal/AFj1vSDK;->v:Landroid/hardware/SensorManager;

    .line 33
    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 36
    iget-object v2, p0, Lcom/appsflyer/internal/AFj1vSDK;->i:Ljava/util/Map;

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/internal/AFi1dSDK;->AFLogger(Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object v4, v0

    .line 45
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 47
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->ANTI_FRAUD:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const-string v3, "Error unregistering sensor listeners"

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->afDebugLog:Z

    .line 59
    return-void
.end method


# virtual methods
.method public final declared-synchronized AFKeystoreWrapper()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->unregisterClient:Landroid/os/Handler;

    .line 4
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK;->AFLoggerLogLevel:Ljava/lang/Runnable;

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final AFLogger()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    invoke-direct {p0}, Lcom/appsflyer/internal/AFj1vSDK;->e()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result v2

    .line 14
    const-string v3, "sensors"

    .line 16
    if-nez v2, :cond_0

    .line 18
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFj1vSDK;->i()Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 32
    invoke-virtual {v0, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_1
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->unregisterClient:Landroid/os/Handler;

    .line 3
    new-instance v1, Lcom/appsflyer/internal/y;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/appsflyer/internal/y;-><init>(Lcom/appsflyer/internal/AFj1vSDK;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public final registerClient()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->unregisterClient:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1vSDK;->AFLoggerLogLevel:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->unregisterClient:Landroid/os/Handler;

    .line 10
    iget-object p0, p0, Lcom/appsflyer/internal/AFj1vSDK;->AFLogger:Ljava/lang/Runnable;

    .line 12
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method

.method public final unregisterClient()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1vSDK;->unregisterClient:Landroid/os/Handler;

    .line 3
    new-instance v1, Lcom/appsflyer/internal/y;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/appsflyer/internal/y;-><init>(Lcom/appsflyer/internal/AFj1vSDK;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method
