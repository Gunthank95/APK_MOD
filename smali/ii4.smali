.class public abstract Lii4;
.super Landroid/app/Service;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field static final MESSAGE_TIMEOUT_S:J = 0x14L

.field private static final TAG:Ljava/lang/String; = "EnhancedIntentService"


# instance fields
.field private binder:Landroid/os/Binder;

.field final executor:Ljava/util/concurrent/ExecutorService;

.field private lastStartId:I

.field private final lock:Ljava/lang/Object;

.field private runningTasks:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v7, Lf89;

    .line 6
    const-string v0, "Firebase-Messaging-Intent-Handle"

    .line 8
    invoke-direct {v7, v0}, Lf89;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 18
    const/4 v1, 0x1

    .line 19
    const-wide/16 v3, 0x3c

    .line 21
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    move v2, v1

    .line 24
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 30
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lii4;->executor:Ljava/util/concurrent/ExecutorService;

    .line 36
    new-instance v0, Ljava/lang/Object;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object v0, p0, Lii4;->lock:Ljava/lang/Object;

    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lii4;->runningTasks:I

    .line 46
    return-void
.end method

.method public static access$000(Lii4;Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lii4;->handleIntentOnMainThread(Landroid/content/Intent;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lulf;

    .line 15
    invoke-direct {v0}, Lulf;-><init>()V

    .line 18
    iget-object v1, p0, Lii4;->executor:Ljava/util/concurrent/ExecutorService;

    .line 20
    new-instance v2, Ll0;

    .line 22
    const/16 v3, 0xb

    .line 24
    invoke-direct {v2, p0, p1, v0, v3}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    iget-object p0, v0, Lulf;->a:Lh3j;

    .line 32
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Lyph;->c(Landroid/content/Intent;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lii4;->lock:Ljava/lang/Object;

    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget v0, p0, Lii4;->runningTasks:I

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    iput v0, p0, Lii4;->runningTasks:I

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget v0, p0, Lii4;->lastStartId:I

    .line 19
    invoke-virtual {p0, v0}, Lii4;->stopSelfResultHook(I)Z

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public abstract getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;
.end method

.method public abstract handleIntent(Landroid/content/Intent;)V
.end method

.method public handleIntentOnMainThread(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final declared-synchronized onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string p1, "EnhancedIntentService"

    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const-string p1, "EnhancedIntentService"

    .line 13
    const-string v0, "Service received bind request"

    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object p1, p0, Lii4;->binder:Landroid/os/Binder;

    .line 23
    if-nez p1, :cond_1

    .line 25
    new-instance p1, Ln5h;

    .line 27
    new-instance v0, Lg0d;

    .line 29
    const/16 v1, 0x14

    .line 31
    invoke-direct {v0, v1, p0}, Lg0d;-><init>(ILjava/lang/Object;)V

    .line 34
    invoke-direct {p1, v0}, Ln5h;-><init>(Lg0d;)V

    .line 37
    iput-object p1, p0, Lii4;->binder:Landroid/os/Binder;

    .line 39
    :cond_1
    iget-object p1, p0, Lii4;->binder:Landroid/os/Binder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-object p1

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lii4;->executor:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 9
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    iget-object p2, p0, Lii4;->lock:Ljava/lang/Object;

    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iput p3, p0, Lii4;->lastStartId:I

    .line 6
    iget p3, p0, Lii4;->runningTasks:I

    .line 8
    const/4 v0, 0x1

    .line 9
    add-int/2addr p3, v0

    .line 10
    iput p3, p0, Lii4;->runningTasks:I

    .line 12
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0, p1}, Lii4;->getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;

    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x2

    .line 18
    if-nez p2, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lii4;->a(Landroid/content/Intent;)V

    .line 23
    return p3

    .line 24
    :cond_0
    invoke-virtual {p0, p2}, Lii4;->handleIntentOnMainThread(Landroid/content/Intent;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p2}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Lulf;

    .line 38
    invoke-direct {v1}, Lulf;-><init>()V

    .line 41
    iget-object v2, p0, Lii4;->executor:Ljava/util/concurrent/ExecutorService;

    .line 43
    new-instance v3, Ll0;

    .line 45
    const/16 v4, 0xb

    .line 47
    invoke-direct {v3, p0, p2, v1, v4}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    iget-object p2, v1, Lulf;->a:Lh3j;

    .line 55
    :goto_0
    invoke-virtual {p2}, Lh3j;->l()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {p0, p1}, Lii4;->a(Landroid/content/Intent;)V

    .line 64
    return p3

    .line 65
    :cond_2
    new-instance p3, Lww;

    .line 67
    invoke-direct {p3, v0}, Lww;-><init>(I)V

    .line 70
    new-instance v0, Lqi1;

    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-direct {v0, v1, p0, p1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {p2, p3, v0}, Lh3j;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 79
    const/4 p0, 0x3

    .line 80
    return p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
.end method

.method public stopSelfResultHook(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method
