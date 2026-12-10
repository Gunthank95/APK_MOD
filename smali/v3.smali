.class public final synthetic Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lv3;->d:I

    iput-object p2, p0, Lv3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lv3;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvc2;ILcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lv3;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv3;->e:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lv3;->i:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpb1;

    .line 5
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lc21;

    .line 9
    iget-object v1, v0, Lpb1;->g:Lfe0;

    .line 11
    iget-object v2, v1, Lfe0;->j:Ljava/lang/Object;

    .line 13
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_0
    iget-object v2, v1, Lfe0;->e:Ljava/lang/Object;

    .line 27
    check-cast v2, Ly51;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 v5, 0x0

    .line 33
    iput-boolean v5, v2, Ly51;->g:Z

    .line 35
    iget-object v6, v2, Ly51;->b:Ljava/lang/Object;

    .line 37
    monitor-enter v6

    .line 38
    :try_start_0
    iput-object v4, v2, Ly51;->c:Ln91;

    .line 40
    sget-object v7, Lqe4;->d:Lqe4;

    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object v7, Lpe4;->d:Lpe4;

    .line 47
    iput-object v7, v2, Ly51;->d:Lpe4;

    .line 49
    iput v5, v2, Ly51;->f:I

    .line 51
    iget-object v2, v2, Ly51;->e:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    monitor-exit v6

    .line 57
    iget-object v2, v1, Lfe0;->f:Ljava/lang/Object;

    .line 59
    check-cast v2, Lwp2;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    const-string v6, "PipePresenceSrc"

    .line 66
    const-string v7, "Stopping camera ID flow collection."

    .line 68
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    iget-object v6, v2, Lwp2;->Z:Ljava/lang/Object;

    .line 73
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v5, v2, Lwp2;->l0:Ljava/lang/Object;

    .line 84
    check-cast v5, Laue;

    .line 86
    if-eqz v5, :cond_2

    .line 88
    invoke-virtual {v5, v4}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 91
    :cond_2
    iput-object v4, v2, Lwp2;->l0:Ljava/lang/Object;

    .line 93
    :goto_0
    iget-object v2, v1, Lfe0;->a:Ljava/lang/Object;

    .line 95
    check-cast v2, Lqdf;

    .line 97
    invoke-virtual {v2}, Lqdf;->a()Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 103
    iget-object v1, v1, Lfe0;->a:Ljava/lang/Object;

    .line 105
    check-cast v1, Lqdf;

    .line 107
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lq81;

    .line 113
    iget-object v2, v1, Lq81;->c:Ljava/lang/Object;

    .line 115
    monitor-enter v2

    .line 116
    :try_start_1
    iget-boolean v5, v1, Lq81;->d:Z

    .line 118
    if-nez v5, :cond_3

    .line 120
    iget-object v5, v1, Lq81;->a:Ldf3;

    .line 122
    iget-object v5, v5, Ldf3;->e:Ljava/lang/Object;

    .line 124
    check-cast v5, Lp0c;

    .line 126
    invoke-interface {v5}, Lq0c;->get()Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lw81;

    .line 132
    invoke-virtual {v5}, Lw81;->b()V

    .line 135
    iput-boolean v3, v1, Lq81;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    monitor-exit v2

    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 143
    const-string v0, "Check failed."

    .line 145
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    :goto_1
    monitor-exit v2

    .line 150
    throw p0

    .line 151
    :cond_4
    :goto_2
    iget-object v1, v0, Lpb1;->f:Landroid/os/HandlerThread;

    .line 153
    if-eqz v1, :cond_7

    .line 155
    iget-object v1, v0, Lpb1;->d:Ljava/util/concurrent/Executor;

    .line 157
    instance-of v2, v1, Lk61;

    .line 159
    if-eqz v2, :cond_6

    .line 161
    check-cast v1, Lk61;

    .line 163
    iget-object v2, v1, Lk61;->d:Ljava/lang/Object;

    .line 165
    monitor-enter v2

    .line 166
    :try_start_3
    iget-object v3, v1, Lk61;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 168
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_5

    .line 174
    iget-object v1, v1, Lk61;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 176
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 179
    goto :goto_3

    .line 180
    :catchall_1
    move-exception p0

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    :goto_3
    monitor-exit v2

    .line 183
    goto :goto_5

    .line 184
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    throw p0

    .line 186
    :cond_6
    :goto_5
    iget-object v0, v0, Lpb1;->f:Landroid/os/HandlerThread;

    .line 188
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 191
    :cond_7
    invoke-virtual {p0, v4}, Lc21;->b(Ljava/lang/Object;)Z

    .line 194
    return-void

    .line 195
    :catchall_2
    move-exception p0

    .line 196
    monitor-exit v6

    .line 197
    throw p0
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Li88;

    .line 5
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lr0c;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Li88;->b:Ljava/util/Set;

    .line 12
    if-nez v1, :cond_0

    .line 14
    iget-object v1, v0, Li88;->a:Ljava/util/Set;

    .line 16
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, v0, Li88;->b:Ljava/util/Set;

    .line 24
    invoke-interface {p0}, Lr0c;->get()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lc33;

    .line 5
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    iget-object v0, v0, Lc33;->g:Ly23;

    .line 11
    iget-object v0, v0, Ly23;->d:Lj95;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/16 v1, 0x400

    .line 18
    invoke-static {v1, p0}, Lf68;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    iget-object v1, v0, Lj95;->Y:Ljava/lang/Object;

    .line 24
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, v0, Lj95;->Y:Ljava/lang/Object;

    .line 29
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 37
    const/4 v3, 0x1

    .line 38
    if-nez p0, :cond_1

    .line 40
    if-nez v2, :cond_0

    .line 42
    move v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    :goto_0
    if-eqz v2, :cond_2

    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v2, v0, Lj95;->Y:Ljava/lang/Object;

    .line 58
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 60
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object p0, v0, Lj95;->t:Ljava/lang/Object;

    .line 66
    check-cast p0, Lda2;

    .line 68
    iget-object p0, p0, Lda2;->i:Ljava/lang/Object;

    .line 70
    check-cast p0, Lo43;

    .line 72
    new-instance v1, Lqbf;

    .line 74
    const/16 v2, 0xc

    .line 76
    invoke-direct {v1, v2, v0}, Lqbf;-><init>(ILjava/lang/Object;)V

    .line 79
    invoke-virtual {p0, v1}, Lo43;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 82
    return-void

    .line 83
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method

.method private final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnl3;

    .line 5
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    :try_start_0
    iget-object v1, v0, Lnl3;->e:Lf21;

    .line 11
    invoke-virtual {v1}, Lf21;->get()Ljava/lang/Object;

    .line 14
    const-string v1, "Surface terminated"

    .line 16
    sget-object v2, Lnl3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    move-result v2

    .line 22
    sget-object v3, Lnl3;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v2, v3, v1}, Lnl3;->e(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v1

    .line 33
    const-string v2, "DeferrableSurface"

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    const-string v4, "Unexpected surface termination for "

    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v4, "\nStack Trace:\n"

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, p0}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object p0, v0, Lnl3;->a:Ljava/lang/Object;

    .line 62
    monitor-enter p0

    .line 63
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 65
    const-string v3, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 67
    iget-boolean v4, v0, Lnl3;->c:Z

    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v4

    .line 73
    iget v5, v0, Lnl3;->b:I

    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v5

    .line 79
    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    throw v2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lv3;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljo3;

    .line 14
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 16
    check-cast p0, Landroid/content/Context;

    .line 18
    iget-object v1, v0, Ljo3;->a:Landroid/content/SharedPreferences;

    .line 20
    if-nez v1, :cond_0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    const-string v1, "FirebasePerfSharedPrefs"

    .line 26
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Ljo3;->a:Landroid/content/SharedPreferences;

    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 35
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 37
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 39
    check-cast p0, Lqrh;

    .line 41
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 43
    check-cast p0, Lnm3;

    .line 45
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lj2;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {p0, v0}, Lj2;->k(Ljava/lang/Throwable;)Z

    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_1
    invoke-direct {p0}, Lv3;->d()V

    .line 61
    return-void

    .line 62
    :pswitch_2
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 64
    check-cast v0, Lzk3;

    .line 66
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 68
    check-cast p0, Lobf;

    .line 70
    iget v1, v0, Lzk3;->i:I

    .line 72
    add-int/2addr v1, v3

    .line 73
    iput v1, v0, Lzk3;->i:I

    .line 75
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 77
    iget-object v4, v0, Lzk3;->a:Liba;

    .line 79
    iget-object v5, v4, Liba;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    invoke-static {v5, v3}, Lvz5;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 84
    iget-object v3, v4, Liba;->c:Ljava/lang/Thread;

    .line 86
    invoke-static {v3}, Lvz5;->c(Ljava/lang/Thread;)V

    .line 89
    iget v3, v4, Liba;->m:I

    .line 91
    invoke-direct {v1, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 94
    iget-object v3, p0, Lobf;->b:Landroid/util/Size;

    .line 96
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 99
    move-result v4

    .line 100
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 107
    new-instance v3, Landroid/view/Surface;

    .line 109
    invoke-direct {v3, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 112
    iget-object v4, v0, Lzk3;->c:Ln37;

    .line 114
    new-instance v5, Lqi1;

    .line 116
    invoke-direct {v5, v2, v0, p0}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    invoke-virtual {p0, v4, v5}, Lobf;->b(Ljava/util/concurrent/Executor;Lnbf;)V

    .line 122
    new-instance v2, Lyk3;

    .line 124
    invoke-direct {v2, v0, p0, v1, v3}, Lyk3;-><init>(Lzk3;Lobf;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 127
    invoke-virtual {p0, v3, v4, v2}, Lobf;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lgy2;)V

    .line 130
    iget-object p0, v0, Lzk3;->d:Landroid/os/Handler;

    .line 132
    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 135
    return-void

    .line 136
    :pswitch_3
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 138
    check-cast v0, Lzk3;

    .line 140
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 142
    check-cast p0, Lyd0;

    .line 144
    iget-object v0, v0, Lzk3;->k:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    return-void

    .line 150
    :pswitch_4
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 152
    check-cast v0, Lzk3;

    .line 154
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 156
    check-cast p0, Lhbf;

    .line 158
    iget-object v1, v0, Lzk3;->c:Ln37;

    .line 160
    new-instance v2, Lab1;

    .line 162
    invoke-direct {v2, v3, v0, p0}, Lab1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    invoke-virtual {p0, v1, v2}, Lhbf;->m(Ln37;Lgy2;)Landroid/view/Surface;

    .line 168
    move-result-object v1

    .line 169
    iget-object v2, v0, Lzk3;->a:Liba;

    .line 171
    invoke-virtual {v2, v1}, Liba;->g(Landroid/view/Surface;)V

    .line 174
    iget-object v0, v0, Lzk3;->h:Ljava/util/LinkedHashMap;

    .line 176
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    return-void

    .line 180
    :pswitch_5
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 182
    check-cast v0, Lke3;

    .line 184
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 186
    check-cast p0, Ljava/lang/Runnable;

    .line 188
    iget v1, v0, Lke3;->c:I

    .line 190
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 193
    iget-object v0, v0, Lke3;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 195
    if-eqz v0, :cond_1

    .line 197
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 200
    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 203
    return-void

    .line 204
    :pswitch_6
    invoke-direct {p0}, Lv3;->c()V

    .line 207
    return-void

    .line 208
    :pswitch_7
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 210
    check-cast v0, Ly23;

    .line 212
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 214
    check-cast p0, Ljava/lang/String;

    .line 216
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    invoke-virtual {v0, p0, v1}, Ly23;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 221
    return-void

    .line 222
    :pswitch_8
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 224
    check-cast v0, Ljava/util/List;

    .line 226
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 228
    check-cast p0, Lsx2;

    .line 230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    move-result-object v0

    .line 234
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_3

    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lgj0;

    .line 246
    iget-object v2, p0, Lsx2;->e:Ljava/lang/Object;

    .line 248
    iget-object v3, v1, Lgj0;->a:Lhj0;

    .line 250
    invoke-virtual {v3, v2}, Lhj0;->d(Ljava/lang/Object;)Z

    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_2

    .line 256
    new-instance v2, Lcy2;

    .line 258
    invoke-virtual {v3}, Lhj0;->c()I

    .line 261
    move-result v3

    .line 262
    invoke-direct {v2, v3}, Lcy2;-><init>(I)V

    .line 265
    goto :goto_2

    .line 266
    :cond_2
    sget-object v2, Lby2;->a:Lby2;

    .line 268
    :goto_2
    iget-object v1, v1, Lgj0;->b:Lvub;

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-virtual {v1, v2}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    goto :goto_1

    .line 277
    :cond_3
    return-void

    .line 278
    :pswitch_9
    invoke-direct {p0}, Lv3;->b()V

    .line 281
    return-void

    .line 282
    :pswitch_a
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 284
    check-cast v0, Lmda;

    .line 286
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 288
    check-cast p0, Lr0c;

    .line 290
    iget-object v2, v0, Lmda;->b:Lr0c;

    .line 292
    sget-object v3, Lmda;->d:Lpo2;

    .line 294
    if-ne v2, v3, :cond_4

    .line 296
    monitor-enter v0

    .line 297
    :try_start_1
    iget-object v2, v0, Lmda;->a:Lol3;

    .line 299
    iput-object v1, v0, Lmda;->a:Lol3;

    .line 301
    iput-object p0, v0, Lmda;->b:Lr0c;

    .line 303
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    invoke-interface {v2, p0}, Lol3;->e(Lr0c;)V

    .line 307
    goto :goto_3

    .line 308
    :catchall_0
    move-exception p0

    .line 309
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    throw p0

    .line 311
    :cond_4
    const-string p0, "provide() can be called only once."

    .line 313
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 316
    :goto_3
    return-void

    .line 317
    :pswitch_b
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 319
    check-cast v0, Lho2;

    .line 321
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 323
    check-cast p0, Lr8a;

    .line 325
    iget-object v1, v0, Lgo2;->d:Lna8;

    .line 327
    new-instance v2, Lzn2;

    .line 329
    invoke-direct {v2, v4, p0, v0}, Lzn2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 332
    invoke-virtual {v1, v2}, Lna8;->a(Lia8;)V

    .line 335
    return-void

    .line 336
    :pswitch_c
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 338
    check-cast v0, Lopc;

    .line 340
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 342
    check-cast p0, Lqpc;

    .line 344
    invoke-interface {v0, p0}, Lopc;->V(Lqpc;)V

    .line 347
    return-void

    .line 348
    :pswitch_d
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 350
    check-cast v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;

    .line 352
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 354
    check-cast p0, Lkl1;

    .line 356
    sget-object v1, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->y1:[Lgw7;

    .line 358
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->k0()Lgr5;

    .line 361
    move-result-object v1

    .line 362
    iget-object v1, v1, Lgr5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 364
    iget-object v2, p0, Lkl1;->a:Lt68;

    .line 366
    iget-object v2, v2, Lt68;->a:Ljava/lang/Object;

    .line 368
    check-cast v2, Ljava/util/List;

    .line 370
    if-eqz v2, :cond_5

    .line 372
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 375
    move-result v2

    .line 376
    xor-int/2addr v2, v3

    .line 377
    goto :goto_4

    .line 378
    :cond_5
    move v2, v4

    .line 379
    :goto_4
    const/16 v5, 0x8

    .line 381
    if-eqz v2, :cond_6

    .line 383
    move v2, v4

    .line 384
    goto :goto_5

    .line 385
    :cond_6
    move v2, v5

    .line 386
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 389
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->k0()Lgr5;

    .line 392
    move-result-object v1

    .line 393
    iget-object v1, v1, Lgr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 395
    iget-object p0, p0, Lkl1;->a:Lt68;

    .line 397
    iget-object p0, p0, Lt68;->a:Ljava/lang/Object;

    .line 399
    check-cast p0, Ljava/util/List;

    .line 401
    if-eqz p0, :cond_7

    .line 403
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 406
    move-result p0

    .line 407
    xor-int/2addr p0, v3

    .line 408
    goto :goto_6

    .line 409
    :cond_7
    move p0, v4

    .line 410
    :goto_6
    if-eqz p0, :cond_8

    .line 412
    goto :goto_7

    .line 413
    :cond_8
    move v4, v5

    .line 414
    :goto_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 417
    invoke-static {v0}, Lmci;->b(Lip0;)V

    .line 420
    return-void

    .line 421
    :pswitch_e
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 423
    check-cast v0, Lz5h;

    .line 425
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 427
    check-cast p0, Ljava/util/UUID;

    .line 429
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    iget-object v1, v0, Lz5h;->c:Landroidx/work/impl/WorkDatabase;

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->r()Lmn3;

    .line 448
    move-result-object v1

    .line 449
    filled-new-array {p0}, [Ljava/lang/String;

    .line 452
    move-result-object v5

    .line 453
    invoke-static {v5}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 456
    move-result-object v5

    .line 457
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    move-result v6

    .line 461
    if-nez v6, :cond_a

    .line 463
    invoke-static {v5}, Lic2;->s(Ljava/util/List;)Ljava/lang/Object;

    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Ljava/lang/String;

    .line 469
    invoke-virtual {v2, v6}, Ll6h;->a(Ljava/lang/String;)Ly5h;

    .line 472
    move-result-object v7

    .line 473
    sget-object v8, Ly5h;->SUCCEEDED:Ly5h;

    .line 475
    if-eq v7, v8, :cond_9

    .line 477
    sget-object v8, Ly5h;->FAILED:Ly5h;

    .line 479
    if-eq v7, v8, :cond_9

    .line 481
    iget-object v7, v2, Ll6h;->a:La0d;

    .line 483
    new-instance v8, Lim0;

    .line 485
    const/16 v9, 0x11

    .line 487
    invoke-direct {v8, v6, v9}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 490
    invoke-static {v7, v4, v3, v8}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Ljava/lang/Number;

    .line 496
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 499
    :cond_9
    invoke-virtual {v1, v6}, Lmn3;->a(Ljava/lang/String;)Ljava/util/List;

    .line 502
    move-result-object v6

    .line 503
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 506
    goto :goto_8

    .line 507
    :cond_a
    iget-object v1, v0, Lz5h;->f:Ltub;

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    const-string v2, "Processor cancelling "

    .line 514
    iget-object v4, v1, Ltub;->k:Ljava/lang/Object;

    .line 516
    monitor-enter v4

    .line 517
    :try_start_3
    invoke-static {}, Lrz;->f()Lrz;

    .line 520
    move-result-object v5

    .line 521
    sget-object v6, Ltub;->l:Ljava/lang/String;

    .line 523
    new-instance v7, Ljava/lang/StringBuilder;

    .line 525
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v5, v6, v2}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    iget-object v2, v1, Ltub;->i:Ljava/util/HashSet;

    .line 540
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 543
    invoke-virtual {v1, p0}, Ltub;->b(Ljava/lang/String;)Ly6h;

    .line 546
    move-result-object v1

    .line 547
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 548
    invoke-static {p0, v1, v3}, Ltub;->d(Ljava/lang/String;Ly6h;I)Z

    .line 551
    iget-object v0, v0, Lz5h;->e:Ljava/util/List;

    .line 553
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 556
    move-result-object v0

    .line 557
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_b

    .line 563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lh4d;

    .line 569
    invoke-interface {v1, p0}, Lh4d;->d(Ljava/lang/String;)V

    .line 572
    goto :goto_9

    .line 573
    :cond_b
    return-void

    .line 574
    :catchall_1
    move-exception p0

    .line 575
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 576
    throw p0

    .line 577
    :pswitch_f
    invoke-direct {p0}, Lv3;->a()V

    .line 580
    return-void

    .line 581
    :pswitch_10
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 583
    check-cast v0, Lgy2;

    .line 585
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 587
    check-cast p0, Lcc0;

    .line 589
    invoke-interface {v0, p0}, Lgy2;->accept(Ljava/lang/Object;)V

    .line 592
    return-void

    .line 593
    :pswitch_11
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 595
    check-cast v0, Ln91;

    .line 597
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 599
    check-cast p0, Li71;

    .line 601
    iget-object v2, v0, Ln91;->a:Ljava/lang/Object;

    .line 603
    monitor-enter v2

    .line 604
    :try_start_5
    iget-object v3, v0, Ln91;->c:Ljava/util/HashSet;

    .line 606
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 609
    iget-object p0, v0, Ln91;->c:Ljava/util/HashSet;

    .line 611
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 614
    move-result p0

    .line 615
    if-eqz p0, :cond_c

    .line 617
    iget-object p0, v0, Ln91;->e:Lc21;

    .line 619
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    iget-object p0, v0, Ln91;->e:Lc21;

    .line 624
    invoke-virtual {p0, v1}, Lc21;->b(Ljava/lang/Object;)Z

    .line 627
    iput-object v1, v0, Ln91;->e:Lc21;

    .line 629
    iput-object v1, v0, Ln91;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 631
    goto :goto_a

    .line 632
    :catchall_2
    move-exception p0

    .line 633
    goto :goto_b

    .line 634
    :cond_c
    :goto_a
    monitor-exit v2

    .line 635
    return-void

    .line 636
    :goto_b
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 637
    throw p0

    .line 638
    :pswitch_12
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 640
    check-cast v0, Lg71;

    .line 642
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 644
    check-cast p0, Lf91;

    .line 646
    invoke-interface {v0}, Ld71;->b()Lud8;

    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0, p0}, Lud8;->g(Ln4a;)V

    .line 653
    return-void

    .line 654
    :pswitch_13
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 656
    check-cast v0, Li71;

    .line 658
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 660
    check-cast p0, Ln4a;

    .line 662
    invoke-interface {v0}, Li71;->t()Lg71;

    .line 665
    move-result-object v0

    .line 666
    invoke-interface {v0}, Ld71;->b()Lud8;

    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0, p0}, Lud8;->j(Ln4a;)V

    .line 673
    return-void

    .line 674
    :pswitch_14
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 676
    check-cast v0, Lg91;

    .line 678
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 680
    check-cast p0, Ljava/util/Set;

    .line 682
    iget-object v0, v0, Lg91;->a:Ljr8;

    .line 684
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    invoke-static {}, Lp0j;->b()V

    .line 690
    iget-object v1, v0, Ljr8;->a:Ljava/lang/Object;

    .line 692
    monitor-enter v1

    .line 693
    :try_start_6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 696
    move-result-object p0

    .line 697
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_10

    .line 703
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Lc71;

    .line 709
    iget-object v3, v0, Ljr8;->g:Ljava/lang/Object;

    .line 711
    check-cast v3, Ljava/util/HashMap;

    .line 713
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 716
    move-result-object v3

    .line 717
    new-instance v5, Ljava/util/ArrayList;

    .line 719
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 722
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 725
    move-result-object v3

    .line 726
    :cond_e
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    move-result v6

    .line 730
    if-eqz v6, :cond_f

    .line 732
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    move-result-object v6

    .line 736
    move-object v7, v6

    .line 737
    check-cast v7, Lc71;

    .line 739
    iget-object v7, v7, Lc71;->a:Ljava/util/ArrayList;

    .line 741
    iget-object v8, v2, Lc71;->a:Ljava/util/ArrayList;

    .line 743
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 746
    move-result v7

    .line 747
    if-eqz v7, :cond_e

    .line 749
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    goto :goto_c

    .line 753
    :catchall_3
    move-exception p0

    .line 754
    goto :goto_e

    .line 755
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 758
    move-result v2

    .line 759
    move v3, v4

    .line 760
    :goto_d
    if-ge v3, v2, :cond_d

    .line 762
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 765
    move-result-object v6

    .line 766
    add-int/lit8 v3, v3, 0x1

    .line 768
    check-cast v6, Lc71;

    .line 770
    iget-object v7, v0, Ljr8;->g:Ljava/lang/Object;

    .line 772
    check-cast v7, Ljava/util/HashMap;

    .line 774
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 777
    goto :goto_d

    .line 778
    :cond_10
    monitor-exit v1

    .line 779
    return-void

    .line 780
    :goto_e
    monitor-exit v1

    .line 781
    throw p0

    .line 782
    :pswitch_15
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 784
    check-cast v0, Lcb1;

    .line 786
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 788
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 790
    iget-object v0, v0, Lcb1;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 792
    const/4 v1, -0x1

    .line 793
    invoke-virtual {v0, p0, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 796
    return-void

    .line 797
    :pswitch_16
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 799
    check-cast v0, Landroid/view/View;

    .line 801
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 803
    check-cast p0, Ljava/lang/String;

    .line 805
    new-instance v1, Lku0;

    .line 807
    invoke-direct {v1, v4}, Lku0;-><init>(I)V

    .line 810
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 813
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 815
    const/16 v2, 0x30

    .line 817
    invoke-static {v0, p0, v2}, Lz0j;->b(Landroid/view/View;Ljava/lang/String;I)Lyle;

    .line 820
    move-result-object p0

    .line 821
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 824
    sput-object v1, Llu0;->a:Ljava/lang/ref/WeakReference;

    .line 826
    sget-object p0, Llu0;->b:Landroid/os/Handler;

    .line 828
    new-instance v0, Lpi;

    .line 830
    const/4 v1, 0x2

    .line 831
    invoke-direct {v0, v1}, Lpi;-><init>(I)V

    .line 834
    const-wide/16 v1, 0x1388

    .line 836
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 839
    return-void

    .line 840
    :pswitch_17
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 842
    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 844
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 846
    check-cast p0, Lb1g;

    .line 848
    iget-object v0, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Lqeg;

    .line 850
    invoke-virtual {p0}, Le96;->g()Lk96;

    .line 853
    move-result-object p0

    .line 854
    check-cast p0, Le1g;

    .line 856
    sget-object v1, Low;->FOREGROUND_BACKGROUND:Low;

    .line 858
    invoke-virtual {v0, p0, v1}, Lqeg;->c(Le1g;Low;)V

    .line 861
    return-void

    .line 862
    :pswitch_18
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 864
    check-cast v0, Lls;

    .line 866
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 868
    check-cast p0, Ljava/lang/Runnable;

    .line 870
    :try_start_7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 873
    invoke-virtual {v0}, Lls;->a()V

    .line 876
    return-void

    .line 877
    :catchall_4
    move-exception p0

    .line 878
    invoke-virtual {v0}, Lls;->a()V

    .line 881
    throw p0

    .line 882
    :pswitch_19
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 884
    check-cast v0, Ly4j;

    .line 886
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 888
    check-cast p0, Lje7;

    .line 890
    invoke-interface {p0, v0}, Lje7;->h(Lke7;)V

    .line 893
    return-void

    .line 894
    :pswitch_1a
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 896
    check-cast v0, Lvc2;

    .line 898
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 900
    check-cast p0, Lwf7;

    .line 902
    invoke-virtual {v0, p0}, Lvc2;->q(Lwf7;)V

    .line 905
    return-void

    .line 906
    :pswitch_1b
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 908
    check-cast v0, Lvc2;

    .line 910
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 912
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 914
    invoke-virtual {v0, p0}, Lvc2;->t(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 917
    return-void

    .line 918
    :pswitch_1c
    iget-object v0, p0, Lv3;->e:Ljava/lang/Object;

    .line 920
    check-cast v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;

    .line 922
    iget-object p0, p0, Lv3;->i:Ljava/lang/Object;

    .line 924
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 926
    sget-object v1, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 928
    invoke-virtual {v0, p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 931
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 934
    return-void

    .line 935
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
