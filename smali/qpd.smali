.class public final Lqpd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final w:Lh88;


# instance fields
.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/ArrayDeque;

.field public i:Lnpd;

.field public t:J

.field public final v:Llz5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh88;

    .line 3
    const-class v1, Lqpd;

    .line 5
    invoke-direct {v0, v1}, Lh88;-><init>(Ljava/lang/Class;)V

    .line 8
    sput-object v0, Lqpd;->w:Lh88;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    iput-object v0, p0, Lqpd;->e:Ljava/util/ArrayDeque;

    .line 11
    sget-object v0, Lnpd;->IDLE:Lnpd;

    .line 13
    iput-object v0, p0, Lqpd;->i:Lnpd;

    .line 15
    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lqpd;->t:J

    .line 19
    new-instance v0, Llz5;

    .line 21
    invoke-direct {v0, p0}, Llz5;-><init>(Lqpd;)V

    .line 24
    iput-object v0, p0, Lqpd;->v:Llz5;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iput-object p1, p0, Lqpd;->d:Ljava/util/concurrent/Executor;

    .line 31
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqpd;->e:Ljava/util/ArrayDeque;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lqpd;->i:Lnpd;

    .line 9
    sget-object v2, Lnpd;->RUNNING:Lnpd;

    .line 11
    if-eq v1, v2, :cond_6

    .line 13
    sget-object v2, Lnpd;->QUEUED:Lnpd;

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    goto :goto_6

    .line 18
    :cond_0
    iget-wide v3, p0, Lqpd;->t:J

    .line 20
    new-instance v1, Lv2d;

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v1, v5, p1}, Lv2d;-><init>(ILjava/lang/Runnable;)V

    .line 26
    iget-object p1, p0, Lqpd;->e:Ljava/util/ArrayDeque;

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object p1, Lnpd;->QUEUING:Lnpd;

    .line 33
    iput-object p1, p0, Lqpd;->i:Lnpd;

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 36
    :try_start_1
    iget-object v0, p0, Lqpd;->d:Ljava/util/concurrent/Executor;

    .line 38
    iget-object v6, p0, Lqpd;->v:Llz5;

    .line 40
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    iget-object v0, p0, Lqpd;->i:Lnpd;

    .line 45
    if-eq v0, p1, :cond_1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    iget-object v0, p0, Lqpd;->e:Ljava/util/ArrayDeque;

    .line 50
    monitor-enter v0

    .line 51
    :try_start_2
    iget-wide v5, p0, Lqpd;->t:J

    .line 53
    cmp-long v1, v5, v3

    .line 55
    if-nez v1, :cond_2

    .line 57
    iget-object v1, p0, Lqpd;->i:Lnpd;

    .line 59
    if-ne v1, p1, :cond_2

    .line 61
    iput-object v2, p0, Lqpd;->i:Lnpd;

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
    :catchall_1
    move-exception p1

    .line 71
    iget-object v2, p0, Lqpd;->e:Ljava/util/ArrayDeque;

    .line 73
    monitor-enter v2

    .line 74
    :try_start_3
    iget-object v0, p0, Lqpd;->i:Lnpd;

    .line 76
    sget-object v3, Lnpd;->IDLE:Lnpd;

    .line 78
    if-eq v0, v3, :cond_3

    .line 80
    sget-object v3, Lnpd;->QUEUING:Lnpd;

    .line 82
    if-ne v0, v3, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :catchall_2
    move-exception p0

    .line 86
    goto :goto_5

    .line 87
    :cond_3
    :goto_2
    iget-object p0, p0, Lqpd;->e:Ljava/util/ArrayDeque;

    .line 89
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/4 v5, 0x0

    .line 97
    :goto_3
    instance-of p0, p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 99
    if-eqz p0, :cond_5

    .line 101
    if-nez v5, :cond_5

    .line 103
    monitor-exit v2

    .line 104
    :goto_4
    return-void

    .line 105
    :cond_5
    throw p1

    .line 106
    :goto_5
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    throw p0

    .line 108
    :catchall_3
    move-exception p0

    .line 109
    goto :goto_7

    .line 110
    :cond_6
    :goto_6
    :try_start_4
    iget-object p0, p0, Lqpd;->e:Ljava/util/ArrayDeque;

    .line 112
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 115
    monitor-exit v0

    .line 116
    return-void

    .line 117
    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 118
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SequentialExecutor@"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "{"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object p0, p0, Lqpd;->d:Ljava/util/concurrent/Executor;

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string p0, "}"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
