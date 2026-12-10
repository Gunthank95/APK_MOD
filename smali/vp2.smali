.class public final Lvp2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Lwp2;


# direct methods
.method public constructor <init>(Lwp2;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvp2;->i:Lwp2;

    .line 6
    iput p2, p0, Lvp2;->d:I

    .line 8
    iput-wide p3, p0, Lvp2;->e:J

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v1, p0, Lvp2;->i:Lwp2;

    .line 3
    iget v0, p0, Lvp2;->d:I

    .line 5
    iget-wide v4, p0, Lvp2;->e:J

    .line 7
    monitor-enter v1

    .line 8
    add-int/lit8 v6, v0, -0x1

    .line 10
    rsub-int/lit8 p0, v6, 0x3

    .line 12
    :try_start_0
    iget-object v0, v1, Lwp2;->v:Ljava/lang/Object;

    .line 14
    check-cast v0, Ljr8;

    .line 16
    sget-object v2, Lfq2;->REALTIME:Lfq2;

    .line 18
    invoke-virtual {v0, v2, p0}, Ljr8;->g(Lfq2;I)Lcom/google/android/gms/tasks/Task;

    .line 21
    move-result-object v2

    .line 22
    iget-object p0, v1, Lwp2;->w:Ljava/lang/Object;

    .line 24
    check-cast p0, Lzp2;

    .line 26
    invoke-virtual {p0}, Lzp2;->b()Lcom/google/android/gms/tasks/Task;

    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v2, v3}, [Lcom/google/android/gms/tasks/Task;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lxzi;->h([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 37
    move-result-object p0

    .line 38
    iget-object v0, v1, Lwp2;->Y:Ljava/lang/Object;

    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    new-instance v0, Lup2;

    .line 45
    invoke-direct/range {v0 .. v6}, Lup2;-><init>(Lwp2;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;JI)V

    .line 48
    invoke-virtual {p0, v7, v0}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0
.end method
