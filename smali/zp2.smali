.class public final Lzp2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Ljava/util/HashMap;

.field public static final e:Lww;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lpq2;

.field public c:Lh3j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lzp2;->d:Ljava/util/HashMap;

    .line 8
    new-instance v0, Lww;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lww;-><init>(I)V

    .line 14
    sput-object v0, Lzp2;->e:Lww;

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lpq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzp2;->a:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Lzp2;->b:Lpq2;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lzp2;->c:Lh3j;

    .line 11
    return-void
.end method

.method public static a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lg0d;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Lg0d;-><init>(I)V

    .line 8
    sget-object v1, Lzp2;->e:Lww;

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Ld9a;)Lh3j;

    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lx8a;)Lh3j;

    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->b(Ljava/util/concurrent/Executor;Ls8a;)V

    .line 19
    iget-object v0, v0, Lg0d;->e:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 23
    const-wide/16 v1, 0x5

    .line 25
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    throw v0

    .line 54
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 56
    const-string v0, "Task await timed out."

    .line 58
    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzp2;->c:Lh3j;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lh3j;->l()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lzp2;->c:Lh3j;

    .line 14
    invoke-virtual {v0}, Lh3j;->isSuccessful()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lzp2;->a:Ljava/util/concurrent/Executor;

    .line 25
    iget-object v1, p0, Lzp2;->b:Lpq2;

    .line 27
    new-instance v2, Lxp2;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v3, v1}, Lxp2;-><init>(ILjava/lang/Object;)V

    .line 33
    invoke-static {v0, v2}, Lxzi;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lh3j;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lzp2;->c:Lh3j;

    .line 39
    :cond_1
    iget-object v0, p0, Lzp2;->c:Lh3j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public final c()Lbq2;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzp2;->c:Lh3j;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lh3j;->isSuccessful()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lzp2;->c:Lh3j;

    .line 14
    invoke-virtual {v0}, Lh3j;->getResult()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbq2;

    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-virtual {p0}, Lzp2;->b()Lcom/google/android/gms/tasks/Task;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lzp2;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbq2;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string v0, "FirebaseRemoteConfig"

    .line 39
    const-string v1, "Reading from storage file failed."

    .line 41
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw v0
.end method
