.class public final Lcti;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public d:I

.field public final e:Landroid/os/Messenger;

.field public i:Ljrh;

.field public final t:Ljava/util/ArrayDeque;

.field public final v:Landroid/util/SparseArray;

.field public final synthetic w:Lw1j;


# direct methods
.method public constructor <init>(Lw1j;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcti;->w:Lw1j;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcti;->d:I

    .line 9
    new-instance p1, Landroid/os/Messenger;

    .line 11
    new-instance v0, Lk29;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lgne;

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v3, p0}, Lgne;-><init>(ILjava/lang/Object;)V

    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lk29;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 33
    iput-object p1, p0, Lcti;->e:Landroid/os/Messenger;

    .line 35
    new-instance p1, Ljava/util/ArrayDeque;

    .line 37
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 40
    iput-object p1, p0, Lcti;->t:Ljava/util/ArrayDeque;

    .line 42
    new-instance p1, Landroid/util/SparseArray;

    .line 44
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 47
    iput-object p1, p0, Lcti;->v:Landroid/util/SparseArray;

    .line 49
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Liwi;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcti;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 9
    if-eq v0, v3, :cond_1

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    monitor-exit p0

    .line 14
    return v2

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcti;->t:Ljava/util/ArrayDeque;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance p1, Ljdi;

    .line 22
    invoke-direct {p1, p0, v3}, Ljdi;-><init>(Lcti;I)V

    .line 25
    iget-object v0, p0, Lcti;->w:Lw1j;

    .line 27
    iget-object v0, v0, Lw1j;->t:Ljava/lang/Object;

    .line 29
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return v3

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcti;->t:Ljava/util/ArrayDeque;

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return v3

    .line 45
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcti;->t:Ljava/util/ArrayDeque;

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 50
    iget p1, p0, Lcti;->d:I

    .line 52
    if-nez p1, :cond_3

    .line 54
    move p1, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move p1, v2

    .line 57
    :goto_0
    invoke-static {p1}, Lphi;->k(Z)V

    .line 60
    const-string p1, "MessengerIpcClient"

    .line 62
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 68
    const-string p1, "MessengerIpcClient"

    .line 70
    const-string v0, "Starting bind to GmsCore"

    .line 72
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    :cond_4
    iput v3, p0, Lcti;->d:I

    .line 77
    new-instance p1, Landroid/content/Intent;

    .line 79
    const-string v0, "com.google.android.c2dm.intent.REGISTER"

    .line 81
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    const-string v0, "com.google.android.gms"

    .line 86
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    :try_start_4
    invoke-static {}, Lg0d;->z()Lg0d;

    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcti;->w:Lw1j;

    .line 95
    iget-object v4, v1, Lw1j;->i:Ljava/lang/Object;

    .line 97
    check-cast v4, Landroid/content/Context;

    .line 99
    invoke-virtual {v0, v4, p1, p0, v3}, Lg0d;->u(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 105
    const-string p1, "Unable to bind to service"

    .line 107
    invoke-virtual {p0, p1}, Lcti;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    goto :goto_2

    .line 111
    :catch_0
    move-exception p1

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    :try_start_5
    new-instance p1, Ljdi;

    .line 115
    invoke-direct {p1, p0, v2}, Ljdi;-><init>(Lcti;I)V

    .line 118
    iget-object v0, v1, Lw1j;->t:Ljava/lang/Object;

    .line 120
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 122
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    const-wide/16 v4, 0x1e

    .line 126
    invoke-interface {v0, p1, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 129
    goto :goto_2

    .line 130
    :goto_1
    const-string v0, "Unable to bind to service"

    .line 132
    invoke-virtual {p0, v0, p1}, Lcti;->c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 135
    :goto_2
    monitor-exit p0

    .line 136
    return v3

    .line 137
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 138
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcti;->c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Disconnected: "

    .line 17
    const-string v3, "MessengerIpcClient"

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    :goto_0
    iget v0, p0, Lcti;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v0, :cond_6

    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v0, v4, :cond_2

    .line 38
    if-eq v0, v3, :cond_2

    .line 40
    if-eq v0, v1, :cond_1

    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_1
    iput v2, p0, Lcti;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_2
    const-string v0, "MessengerIpcClient"

    .line 50
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    const-string v0, "MessengerIpcClient"

    .line 58
    const-string v1, "Unbinding service"

    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_3
    iput v2, p0, Lcti;->d:I

    .line 65
    iget-object v0, p0, Lcti;->w:Lw1j;

    .line 67
    invoke-static {}, Lg0d;->z()Lg0d;

    .line 70
    move-result-object v1

    .line 71
    iget-object v0, v0, Lw1j;->i:Ljava/lang/Object;

    .line 73
    check-cast v0, Landroid/content/Context;

    .line 75
    invoke-virtual {v1, v0, p0}, Lg0d;->E(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 78
    new-instance v0, Llh0;

    .line 80
    const/16 v1, 0x8

    .line 82
    invoke-direct {v0, v1, p1, p2}, Llh0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    iget-object p1, p0, Lcti;->t:Ljava/util/ArrayDeque;

    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p2

    .line 91
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Liwi;

    .line 103
    invoke-virtual {v1, v0}, Liwi;->c(Llh0;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 110
    const/4 p1, 0x0

    .line 111
    :goto_2
    iget-object p2, p0, Lcti;->v:Landroid/util/SparseArray;

    .line 113
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 116
    move-result v1

    .line 117
    if-ge p1, v1, :cond_5

    .line 119
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Liwi;

    .line 125
    invoke-virtual {p2, v0}, Liwi;->c(Llh0;)V

    .line 128
    add-int/lit8 p1, p1, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 141
    throw p1

    .line 142
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcti;->d:I

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcti;->t:Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcti;->v:Landroid/util/SparseArray;

    .line 17
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    const-string v0, "MessengerIpcClient"

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const-string v0, "MessengerIpcClient"

    .line 33
    const-string v1, "Finished handling requests, unbinding"

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    const/4 v0, 0x3

    .line 42
    iput v0, p0, Lcti;->d:I

    .line 44
    iget-object v0, p0, Lcti;->w:Lw1j;

    .line 46
    invoke-static {}, Lg0d;->z()Lg0d;

    .line 49
    move-result-object v1

    .line 50
    iget-object v0, v0, Lw1j;->i:Ljava/lang/Object;

    .line 52
    check-cast v0, Landroid/content/Context;

    .line 54
    invoke-virtual {v1, v0, p0}, Lg0d;->E(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_1
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string v0, "MessengerIpcClient"

    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const-string p1, "Service connected"

    .line 12
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    new-instance p1, Llz5;

    .line 17
    const/16 v0, 0x14

    .line 19
    invoke-direct {p1, v0, p0, p2}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    iget-object p0, p0, Lcti;->w:Lw1j;

    .line 24
    iget-object p0, p0, Lw1j;->t:Ljava/lang/Object;

    .line 26
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string v0, "MessengerIpcClient"

    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const-string p1, "Service disconnected"

    .line 12
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    new-instance p1, Ljdi;

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, v0}, Ljdi;-><init>(Lcti;I)V

    .line 21
    iget-object p0, p0, Lcti;->w:Lw1j;

    .line 23
    iget-object p0, p0, Lw1j;->t:Ljava/lang/Object;

    .line 25
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method
