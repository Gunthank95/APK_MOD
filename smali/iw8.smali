.class public final Liw8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final f:Lsn;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final c:Ljava/lang/Runtime;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Liw8;->f:Lsn;

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Liw8;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    const-wide/16 v2, -0x1

    .line 17
    iput-wide v2, p0, Liw8;->e:J

    .line 19
    iput-object v0, p0, Liw8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 26
    iput-object v0, p0, Liw8;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    iput-object v1, p0, Liw8;->c:Ljava/lang/Runtime;

    .line 30
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JLcom/google/firebase/perf/util/Timer;)V
    .locals 9

    .line 1
    const-string v1, "Unable to start collecting Memory Metrics: "

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iput-wide p1, p0, Liw8;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v2, p0, Liw8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    new-instance v3, Lhw8;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v3, p0, p3, v0}, Lhw8;-><init>(Liw8;Lcom/google/firebase/perf/util/Timer;I)V

    .line 14
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    const-wide/16 v4, 0x0

    .line 18
    move-wide v6, p1

    .line 19
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Liw8;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    :try_start_2
    sget-object p2, Liw8;->f:Lsn;

    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Lsn;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    throw p1
.end method

.method public final b(Lcom/google/firebase/perf/util/Timer;)Lyn;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-wide v0, p1, Lcom/google/firebase/perf/util/Timer;->d:J

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/Timer;->b()J

    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    invoke-static {}, Lyn;->u()Lxn;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Le96;->h()V

    .line 19
    iget-object v0, p1, Le96;->e:Lk96;

    .line 21
    check-cast v0, Lyn;

    .line 23
    invoke-static {v0, v2, v3}, Lyn;->s(Lyn;J)V

    .line 26
    sget-object v0, Lh5f;->BYTES:Lh5f;

    .line 28
    iget-object p0, p0, Liw8;->c:Ljava/lang/Runtime;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Runtime;->totalMemory()J

    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {p0}, Ljava/lang/Runtime;->freeMemory()J

    .line 37
    move-result-wide v3

    .line 38
    sub-long/2addr v1, v3

    .line 39
    invoke-virtual {v0, v1, v2}, Lh5f;->a(J)J

    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Lv2j;->c(J)I

    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1}, Le96;->h()V

    .line 50
    iget-object v0, p1, Le96;->e:Lk96;

    .line 52
    check-cast v0, Lyn;

    .line 54
    invoke-static {v0, p0}, Lyn;->t(Lyn;I)V

    .line 57
    invoke-virtual {p1}, Le96;->g()Lk96;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lyn;

    .line 63
    return-object p0
.end method
