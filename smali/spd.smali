.class public final Lspd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final d:Ljava/util/ArrayDeque;

.field public final e:Ljava/util/concurrent/Executor;

.field public final i:Ljv;

.field public t:Lppd;

.field public v:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    iput-object v0, p0, Lspd;->d:Ljava/util/ArrayDeque;

    .line 11
    new-instance v0, Ljv;

    .line 13
    const/16 v1, 0x14

    .line 15
    invoke-direct {v0, v1, p0}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 18
    iput-object v0, p0, Lspd;->i:Ljv;

    .line 20
    sget-object v0, Lppd;->IDLE:Lppd;

    .line 22
    iput-object v0, p0, Lspd;->t:Lppd;

    .line 24
    const-wide/16 v0, 0x0

    .line 26
    iput-wide v0, p0, Lspd;->v:J

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iput-object p1, p0, Lspd;->e:Ljava/util/concurrent/Executor;

    .line 33
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lspd;->d:Ljava/util/ArrayDeque;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lspd;->t:Lppd;

    .line 9
    sget-object v2, Lppd;->RUNNING:Lppd;

    .line 11
    if-eq v1, v2, :cond_6

    .line 13
    sget-object v2, Lppd;->QUEUED:Lppd;

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    goto :goto_7

    .line 18
    :cond_0
    iget-wide v3, p0, Lspd;->v:J

    .line 20
    new-instance v1, Lv2d;

    .line 22
    const/4 v5, 0x3

    .line 23
    invoke-direct {v1, v5, p1}, Lv2d;-><init>(ILjava/lang/Runnable;)V

    .line 26
    iget-object p1, p0, Lspd;->d:Ljava/util/ArrayDeque;

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object p1, Lppd;->QUEUING:Lppd;

    .line 33
    iput-object p1, p0, Lspd;->t:Lppd;

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    :try_start_1
    iget-object v0, p0, Lspd;->e:Ljava/util/concurrent/Executor;

    .line 38
    iget-object v5, p0, Lspd;->i:Ljv;

    .line 40
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    iget-object v0, p0, Lspd;->t:Lppd;

    .line 45
    if-eq v0, p1, :cond_1

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    iget-object v0, p0, Lspd;->d:Ljava/util/ArrayDeque;

    .line 50
    monitor-enter v0

    .line 51
    :try_start_2
    iget-wide v5, p0, Lspd;->v:J

    .line 53
    cmp-long v1, v5, v3

    .line 55
    if-nez v1, :cond_2

    .line 57
    iget-object v1, p0, Lspd;->t:Lppd;

    .line 59
    if-ne v1, p1, :cond_2

    .line 61
    iput-object v2, p0, Lspd;->t:Lppd;

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw p0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :catch_1
    move-exception p1

    .line 73
    :goto_2
    iget-object v2, p0, Lspd;->d:Ljava/util/ArrayDeque;

    .line 75
    monitor-enter v2

    .line 76
    :try_start_3
    iget-object v0, p0, Lspd;->t:Lppd;

    .line 78
    sget-object v3, Lppd;->IDLE:Lppd;

    .line 80
    if-eq v0, v3, :cond_3

    .line 82
    sget-object v3, Lppd;->QUEUING:Lppd;

    .line 84
    if-ne v0, v3, :cond_4

    .line 86
    goto :goto_3

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    goto :goto_6

    .line 89
    :cond_3
    :goto_3
    iget-object p0, p0, Lspd;->d:Ljava/util/ArrayDeque;

    .line 91
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 97
    const/4 p0, 0x1

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/4 p0, 0x0

    .line 100
    :goto_4
    instance-of v0, p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 102
    if-eqz v0, :cond_5

    .line 104
    if-nez p0, :cond_5

    .line 106
    monitor-exit v2

    .line 107
    :goto_5
    return-void

    .line 108
    :cond_5
    throw p1

    .line 109
    :goto_6
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    throw p0

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    goto :goto_8

    .line 113
    :cond_6
    :goto_7
    :try_start_4
    iget-object p0, p0, Lspd;->d:Ljava/util/ArrayDeque;

    .line 115
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 118
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :goto_8
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    throw p0
.end method
