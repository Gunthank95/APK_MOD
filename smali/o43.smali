.class public final Lo43;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/lang/Object;

.field public i:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lo43;->e:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lo43;->i:Lcom/google/android/gms/tasks/Task;

    .line 18
    iput-object p1, p0, Lo43;->d:Ljava/util/concurrent/ExecutorService;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    iget-object v0, p0, Lo43;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo43;->i:Lcom/google/android/gms/tasks/Task;

    .line 6
    iget-object v2, p0, Lo43;->d:Ljava/util/concurrent/ExecutorService;

    .line 8
    new-instance v3, Lo03;

    .line 10
    const/16 v4, 0x15

    .line 12
    invoke-direct {v3, v4, p1}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lo43;->i:Lcom/google/android/gms/tasks/Task;

    .line 21
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    iget-object v0, p0, Lo43;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo43;->i:Lcom/google/android/gms/tasks/Task;

    .line 6
    iget-object v2, p0, Lo43;->d:Ljava/util/concurrent/ExecutorService;

    .line 8
    new-instance v3, Lo03;

    .line 10
    const/16 v4, 0x14

    .line 12
    invoke-direct {v3, v4, p1}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lo43;->i:Lcom/google/android/gms/tasks/Task;

    .line 21
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo43;->d:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method
