.class public final synthetic Lfpc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgfg;


# instance fields
.field public final synthetic d:Lgpc;

.field public final synthetic e:Lulf;

.field public final synthetic i:Z

.field public final synthetic t:Llc0;


# direct methods
.method public synthetic constructor <init>(Lgpc;Lulf;ZLlc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfpc;->d:Lgpc;

    .line 6
    iput-object p2, p0, Lfpc;->e:Lulf;

    .line 8
    iput-boolean p3, p0, Lfpc;->i:Z

    .line 10
    iput-object p4, p0, Lfpc;->t:Llc0;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfpc;->e:Lulf;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean p1, p0, Lfpc;->i:Z

    .line 11
    if-eqz p1, :cond_2

    .line 13
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 19
    new-instance v2, Ljava/lang/Thread;

    .line 21
    new-instance v3, Lpub;

    .line 23
    const/4 v4, 0x5

    .line 24
    iget-object v5, p0, Lfpc;->d:Lgpc;

    .line 26
    invoke-direct {v3, v4, v5, p1}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 32
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 35
    sget-object v2, Ltrg;->a:Ljava/util/concurrent/ExecutorService;

    .line 37
    const/4 v2, 0x0

    .line 38
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 41
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const-wide/32 v5, 0x77359400

    .line 45
    add-long/2addr v3, v5

    .line 46
    :goto_0
    :try_start_1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    invoke-virtual {p1, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-eqz v2, :cond_2

    .line 53
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    move v1, v2

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    sub-long v5, v3, v5

    .line 70
    move v2, v1

    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    :goto_1
    if-eqz v1, :cond_1

    .line 75
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 82
    :cond_1
    throw p0

    .line 83
    :cond_2
    :goto_2
    iget-object p0, p0, Lfpc;->t:Llc0;

    .line 85
    invoke-virtual {v0, p0}, Lulf;->d(Ljava/lang/Object;)V

    .line 88
    return-void
.end method
