.class public final Lcom/appsflyer/internal/AFe1wSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFe1wSDK$AFa1ySDK;,
        Lcom/appsflyer/internal/AFe1wSDK$AFa1uSDK;
    }
.end annotation


# instance fields
.field private final AFKeystoreWrapper:Ljava/util/concurrent/ExecutorService;

.field private final AFLogger:Ljava/util/Timer;

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/appsflyer/internal/AFe1zSDK;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/NavigableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/NavigableSet<",
            "Lcom/appsflyer/internal/AFe1ySDK<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final force:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/appsflyer/internal/AFe1zSDK;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/NavigableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/NavigableSet<",
            "Lcom/appsflyer/internal/AFe1ySDK<",
            "*>;>;"
        }
    .end annotation
.end field

.field private registerClient:Ljava/util/concurrent/Executor;

.field public final unregisterClient:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appsflyer/internal/AFe1vSDK;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appsflyer/internal/AFe1ySDK<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/appsflyer/internal/AFe1ySDK<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ExecutorService;

    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->registerClient:Ljava/util/concurrent/Executor;

    .line 18
    new-instance p1, Ljava/util/Timer;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Ljava/util/Timer;-><init>(Z)V

    .line 24
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->AFLogger:Ljava/util/Timer;

    .line 26
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->unregisterClient:Ljava/util/List;

    .line 33
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->d:Ljava/util/Set;

    .line 40
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->force:Ljava/util/Set;

    .line 54
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 56
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 61
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 63
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->e:Ljava/util/NavigableSet;

    .line 68
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->v:Ljava/util/List;

    .line 75
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 80
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->w:Ljava/util/Set;

    .line 89
    return-void
.end method

.method private static final AFKeystoreWrapper(Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFe1ySDK;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1wSDK;->unregisterClient:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/appsflyer/internal/AFe1vSDK;

    .line 19
    invoke-interface {v0, p1}, Lcom/appsflyer/internal/AFe1vSDK;->registerClient(Lcom/appsflyer/internal/AFe1ySDK;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static final AFLogger(Lcom/appsflyer/internal/AFe1wSDK;)V
    .locals 11

    .line 1
    const-string v0, "starting task execution: "

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 8
    invoke-interface {v2}, Ljava/util/NavigableSet;->pollFirst()Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/appsflyer/internal/AFe1ySDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    if-nez v2, :cond_0

    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1wSDK;->w:Ljava/util/Set;

    .line 20
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    monitor-exit v1

    .line 24
    invoke-virtual {v2}, Lcom/appsflyer/internal/AFe1ySDK;->d()J

    .line 27
    move-result-wide v3

    .line 28
    new-instance v1, Lcom/appsflyer/internal/AFe1sSDK;

    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {v1, v5}, Lcom/appsflyer/internal/AFe1sSDK;-><init>(Ljava/lang/Thread;)V

    .line 40
    const-wide/16 v5, 0x0

    .line 42
    cmp-long v5, v3, v5

    .line 44
    if-lez v5, :cond_1

    .line 46
    iget-object v5, p0, Lcom/appsflyer/internal/AFe1wSDK;->AFLogger:Ljava/util/Timer;

    .line 48
    invoke-virtual {v5, v1, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 51
    :cond_1
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1wSDK;->registerClient:Ljava/util/concurrent/Executor;

    .line 53
    new-instance v4, Lcom/appsflyer/internal/p;

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-direct {v4, p0, v2, v5}, Lcom/appsflyer/internal/p;-><init>(Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFe1ySDK;I)V

    .line 59
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 64
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 70
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1wSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ExecutorService;

    .line 72
    new-instance v4, Lcom/appsflyer/internal/g;

    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-direct {v4, v5, p0}, Lcom/appsflyer/internal/g;-><init>(ILjava/lang/Object;)V

    .line 78
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 81
    :cond_2
    const/16 v3, 0x1b

    .line 83
    :try_start_2
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 85
    sget-object v5, Lcom/appsflyer/sdk_base/logger/LogTag;->QUEUE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    const/4 v8, 0x4

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 105
    invoke-virtual {v2}, Lcom/appsflyer/internal/AFe1ySDK;->v()Lcom/appsflyer/internal/AFd1cSDK;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 112
    iget-object v4, p0, Lcom/appsflyer/internal/AFe1wSDK;->registerClient:Ljava/util/concurrent/Executor;

    .line 114
    new-instance v5, Ll0;

    .line 116
    invoke-direct {v5, v2, v0, p0, v3}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    return-void

    .line 123
    :catchall_0
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 126
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->registerClient:Lcom/appsflyer/internal/AFd1cSDK;

    .line 128
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->registerClient:Ljava/util/concurrent/Executor;

    .line 130
    new-instance v4, Ll0;

    .line 132
    invoke-direct {v4, v2, v0, p0, v3}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 138
    return-void

    .line 139
    :catch_0
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 141
    sget-object v6, Lcom/appsflyer/sdk_base/logger/LogTag;->QUEUE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    const-string v1, "task was interrupted: "

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v7

    .line 157
    const/4 v9, 0x4

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v5 .. v10}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 163
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1cSDK;

    .line 165
    iput-object v0, v2, Lcom/appsflyer/internal/AFe1ySDK;->w:Lcom/appsflyer/internal/AFd1cSDK;

    .line 167
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->registerClient:Ljava/util/concurrent/Executor;

    .line 169
    new-instance v4, Ll0;

    .line 171
    invoke-direct {v4, v2, v0, p0, v3}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 174
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 177
    return-void

    .line 178
    :catch_1
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 180
    sget-object v6, Lcom/appsflyer/sdk_base/logger/LogTag;->QUEUE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    const-string v1, "task was interrupted: "

    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v7

    .line 196
    const/4 v9, 0x4

    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-static/range {v5 .. v10}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 202
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1cSDK;

    .line 204
    iput-object v0, v2, Lcom/appsflyer/internal/AFe1ySDK;->w:Lcom/appsflyer/internal/AFd1cSDK;

    .line 206
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->registerClient:Ljava/util/concurrent/Executor;

    .line 208
    new-instance v4, Ll0;

    .line 210
    invoke-direct {v4, v2, v0, p0, v3}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 216
    return-void

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    monitor-exit v1

    .line 220
    throw p0
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFe1wSDK;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFe1wSDK;->AFLogger(Lcom/appsflyer/internal/AFe1wSDK;)V

    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/appsflyer/internal/AFe1ySDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFe1wSDK;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/AFe1wSDK;->unregisterClient(Lcom/appsflyer/internal/AFe1ySDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFe1wSDK;)V

    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFe1ySDK;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFe1wSDK;->unregisterClient(Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFe1ySDK;)V

    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFe1ySDK;)V
    .locals 0

    .line 41
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFe1wSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFe1ySDK;)V

    return-void
.end method

.method private final d(Ljava/util/NavigableSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/NavigableSet<",
            "Lcom/appsflyer/internal/AFe1ySDK<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/NavigableSet;->pollFirst()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/appsflyer/internal/AFe1ySDK;

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1wSDK;->d:Ljava/util/Set;

    .line 12
    iget-object v1, p1, Lcom/appsflyer/internal/AFe1ySDK;->unregisterClient:Lcom/appsflyer/internal/AFe1zSDK;

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1wSDK;->unregisterClient:Ljava/util/List;

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/appsflyer/internal/AFe1vSDK;

    .line 35
    invoke-interface {v0, p1}, Lcom/appsflyer/internal/AFe1vSDK;->unregisterClient(Lcom/appsflyer/internal/AFe1ySDK;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method private final registerClient(Lcom/appsflyer/internal/AFe1ySDK;)Lcom/appsflyer/internal/AFe1wSDK$AFa1ySDK;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1ySDK<",
            "*>;)",
            "Lcom/appsflyer/internal/AFe1wSDK$AFa1ySDK;"
        }
    .end annotation

    .line 1
    const-string v0, "tried to add already scheduled task: "

    .line 3
    const-string v1, "tried to add already running task: "

    .line 5
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1wSDK;->w:Ljava/util/Set;

    .line 10
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 18
    sget-object v5, Lcom/appsflyer/sdk_base/logger/LogTag;->QUEUE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 38
    sget-object p0, Lcom/appsflyer/internal/AFe1wSDK$AFa1ySDK;->registerClient:Lcom/appsflyer/internal/AFe1wSDK$AFa1ySDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v2

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto/16 :goto_4

    .line 46
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 48
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_7

    .line 54
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->e:Ljava/util/NavigableSet;

    .line 56
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 62
    goto/16 :goto_3

    .line 64
    :cond_1
    iget-object v0, p1, Lcom/appsflyer/internal/AFe1ySDK;->d:Ljava/util/Set;

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v0

    .line 70
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/appsflyer/internal/AFe1zSDK;

    .line 82
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1wSDK;->force:Ljava/util/Set;

    .line 84
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v3, p1, Lcom/appsflyer/internal/AFe1ySDK;->AFLogger:Ljava/util/Set;

    .line 95
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1wSDK;->d:Ljava/util/Set;

    .line 101
    iget-object v1, p1, Lcom/appsflyer/internal/AFe1ySDK;->AFLogger:Ljava/util/Set;

    .line 103
    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 109
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 111
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1wSDK;->e:Ljava/util/NavigableSet;

    .line 118
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 124
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 126
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->QUEUE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    const-string v5, "new task was blocked: "

    .line 135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    const/4 v7, 0x4

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 151
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFe1ySDK;->w()V

    .line 154
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 156
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 158
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1wSDK;->v:Ljava/util/List;

    .line 160
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 163
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1wSDK;->v:Ljava/util/List;

    .line 165
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 168
    sget-object p0, Lcom/appsflyer/internal/AFe1wSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1wSDK$AFa1ySDK;

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 173
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->QUEUE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 175
    new-instance p0, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    const-string v0, "task not added, it\'s already in the queue: "

    .line 182
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v5

    .line 192
    const/4 v7, 0x4

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 198
    sget-object p0, Lcom/appsflyer/internal/AFe1wSDK$AFa1ySDK;->d:Lcom/appsflyer/internal/AFe1wSDK$AFa1ySDK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    :goto_2
    monitor-exit v2

    .line 201
    return-object p0

    .line 202
    :cond_7
    :goto_3
    :try_start_2
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 204
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->QUEUE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 206
    new-instance p0, Ljava/lang/StringBuilder;

    .line 208
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v5

    .line 218
    const/4 v7, 0x4

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 224
    sget-object p0, Lcom/appsflyer/internal/AFe1wSDK$AFa1ySDK;->registerClient:Lcom/appsflyer/internal/AFe1wSDK$AFa1ySDK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    monitor-exit v2

    .line 227
    return-object p0

    .line 228
    :goto_4
    monitor-exit v2

    .line 229
    throw p0
.end method

.method private final unregisterClient()V
    .locals 6

    .line 234
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    monitor-enter v0

    .line 235
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->e:Ljava/util/NavigableSet;

    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 236
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appsflyer/internal/AFe1ySDK;

    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iget-object v4, p0, Lcom/appsflyer/internal/AFe1wSDK;->d:Ljava/util/Set;

    .line 240
    iget-object v5, v3, Lcom/appsflyer/internal/AFe1ySDK;->AFLogger:Ljava/util/Set;

    .line 241
    invoke-interface {v4, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 243
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 244
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/appsflyer/internal/g;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, Lcom/appsflyer/internal/g;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private static final unregisterClient(Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFe1ySDK;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFe1wSDK;->registerClient(Lcom/appsflyer/internal/AFe1ySDK;)Lcom/appsflyer/internal/AFe1wSDK$AFa1ySDK;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/appsflyer/internal/AFe1wSDK$AFa1uSDK;->AFKeystoreWrapper:[I

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_8

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_7

    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_6

    .line 22
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1wSDK;->force:Ljava/util/Set;

    .line 24
    iget-object v2, p1, Lcom/appsflyer/internal/AFe1ySDK;->unregisterClient:Lcom/appsflyer/internal/AFe1zSDK;

    .line 26
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 31
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->QUEUE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    const-string v2, "new task added: "

    .line 37
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    const/4 v7, 0x4

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1wSDK;->unregisterClient:Ljava/util/List;

    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/appsflyer/internal/AFe1vSDK;

    .line 71
    invoke-interface {v2, p1}, Lcom/appsflyer/internal/AFe1vSDK;->d(Lcom/appsflyer/internal/AFe1ySDK;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ExecutorService;

    .line 77
    new-instance v0, Lcom/appsflyer/internal/g;

    .line 79
    invoke-direct {v0, v1, p0}, Lcom/appsflyer/internal/g;-><init>(ILjava/lang/Object;)V

    .line 82
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 85
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 87
    monitor-enter p1

    .line 88
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 90
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->e:Ljava/util/NavigableSet;

    .line 96
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 99
    move-result v1

    .line 100
    add-int/2addr v0, v1

    .line 101
    add-int/lit8 v0, v0, -0x28

    .line 103
    :goto_1
    if-lez v0, :cond_5

    .line 105
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->e:Ljava/util/NavigableSet;

    .line 107
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    move-result v1

    .line 111
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 113
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_2

    .line 119
    if-nez v1, :cond_2

    .line 121
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 123
    invoke-interface {v1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/appsflyer/internal/AFe1ySDK;

    .line 129
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1wSDK;->e:Ljava/util/NavigableSet;

    .line 131
    invoke-interface {v2}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/appsflyer/internal/AFe1ySDK;

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v1, v2}, Lcom/appsflyer/internal/AFe1ySDK;->unregisterClient(Lcom/appsflyer/internal/AFe1ySDK;)I

    .line 143
    move-result v1

    .line 144
    if-lez v1, :cond_1

    .line 146
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 148
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFe1wSDK;->d(Ljava/util/NavigableSet;)V

    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    goto :goto_3

    .line 155
    :cond_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->e:Ljava/util/NavigableSet;

    .line 157
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFe1wSDK;->d(Ljava/util/NavigableSet;)V

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    if-nez v2, :cond_3

    .line 163
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    .line 165
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFe1wSDK;->d(Ljava/util/NavigableSet;)V

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    if-nez v1, :cond_4

    .line 171
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1wSDK;->e:Ljava/util/NavigableSet;

    .line 173
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFe1wSDK;->d(Ljava/util/NavigableSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    monitor-exit p1

    .line 180
    return-void

    .line 181
    :goto_3
    monitor-exit p1

    .line 182
    throw p0

    .line 183
    :cond_6
    invoke-static {}, Lkq4;->d()V

    .line 186
    return-void

    .line 187
    :cond_7
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 189
    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->QUEUE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 191
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    const-string v2, "QUEUE: tried to add already pending task: "

    .line 195
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    const/4 v4, 0x4

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-static/range {v0 .. v5}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->w$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 211
    :cond_8
    return-void
.end method

.method private static final unregisterClient(Lcom/appsflyer/internal/AFe1ySDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFe1wSDK;)V
    .locals 6

    .line 212
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->QUEUE:Lcom/appsflyer/sdk_base/logger/LogTag;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "execution finished for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 213
    iget-object v0, p2, Lcom/appsflyer/internal/AFe1wSDK;->w:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 214
    iget-object v0, p2, Lcom/appsflyer/internal/AFe1wSDK;->unregisterClient:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFe1vSDK;

    .line 215
    invoke-interface {v1, p0, p1}, Lcom/appsflyer/internal/AFe1vSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFe1ySDK;Lcom/appsflyer/internal/AFd1cSDK;)V

    goto :goto_0

    .line 216
    :cond_0
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->d:Lcom/appsflyer/internal/AFd1cSDK;

    if-ne p1, v0, :cond_1

    .line 217
    iget-object p1, p2, Lcom/appsflyer/internal/AFe1wSDK;->d:Ljava/util/Set;

    .line 218
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1ySDK;->unregisterClient:Lcom/appsflyer/internal/AFe1zSDK;

    .line 219
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 220
    invoke-direct {p2}, Lcom/appsflyer/internal/AFe1wSDK;->unregisterClient()V

    return-void

    .line 221
    :cond_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1ySDK;->AFLogger()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 222
    instance-of p1, p0, Lcom/appsflyer/internal/AFf1sSDK;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Lcom/appsflyer/internal/AFf1sSDK;

    .line 223
    iget-object p1, p1, Lcom/appsflyer/internal/AFe1ySDK;->unregisterClient:Lcom/appsflyer/internal/AFe1zSDK;

    .line 224
    sget-object v0, Lcom/appsflyer/internal/AFd1bSDK;->getLevel:Lcom/appsflyer/internal/AFd1bSDK;

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 225
    :cond_3
    :goto_1
    iget-object p1, p2, Lcom/appsflyer/internal/AFe1wSDK;->i:Ljava/util/NavigableSet;

    monitor-enter p1

    .line 226
    :try_start_0
    iget-object v0, p2, Lcom/appsflyer/internal/AFe1wSDK;->v:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    iget-object p2, p2, Lcom/appsflyer/internal/AFe1wSDK;->unregisterClient:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFe1vSDK;

    .line 228
    invoke-interface {v0, p0}, Lcom/appsflyer/internal/AFe1vSDK;->d(Lcom/appsflyer/internal/AFe1ySDK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    .line 229
    :cond_4
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1

    throw p0

    .line 230
    :cond_5
    iget-object p1, p2, Lcom/appsflyer/internal/AFe1wSDK;->d:Ljava/util/Set;

    .line 231
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1ySDK;->unregisterClient:Lcom/appsflyer/internal/AFe1zSDK;

    .line 232
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 233
    invoke-direct {p2}, Lcom/appsflyer/internal/AFe1wSDK;->unregisterClient()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/appsflyer/internal/AFe1ySDK;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1ySDK<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1wSDK;->registerClient:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/appsflyer/internal/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/appsflyer/internal/p;-><init>(Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFe1ySDK;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
