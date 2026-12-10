.class public final Lgbf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Ljava/util/LinkedHashMap;

.field public Y:Z

.field public Z:Z

.field public final d:Lv5f;

.field public final e:Lq0c;

.field public final i:Lua1;

.field public final t:Ljava/util/Map;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lv5f;Lxb;Lua1;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lgbf;->d:Lv5f;

    .line 12
    iput-object p2, p0, Lgbf;->e:Lq0c;

    .line 14
    iput-object p3, p0, Lgbf;->i:Lua1;

    .line 16
    iput-object p4, p0, Lgbf;->t:Ljava/util/Map;

    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lgbf;->v:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p2

    .line 38
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_0

    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object p4

    .line 54
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lie7;

    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iput-object p1, p0, Lgbf;->w:Ljava/util/LinkedHashMap;

    .line 70
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 72
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    iput-object p1, p0, Lgbf;->X:Ljava/util/LinkedHashMap;

    .line 77
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lgbf;->Y:Z

    .line 80
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgbf;->v:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lgbf;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Lgbf;->Z:Z

    .line 13
    iget-object v2, p0, Lgbf;->w:Ljava/util/LinkedHashMap;

    .line 15
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 18
    iget-object v2, p0, Lgbf;->X:Ljava/util/LinkedHashMap;

    .line 20
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    move-result-object v2

    .line 28
    iget-object p0, p0, Lgbf;->X:Ljava/util/LinkedHashMap;

    .line 30
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_a

    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 50
    instance-of v2, v0, Ljava/lang/AutoCloseable;

    .line 52
    if-eqz v2, :cond_2

    .line 54
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v2, v0, Ljava/util/concurrent/ExecutorService;

    .line 60
    if-eqz v2, :cond_6

    .line 62
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 64
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 67
    move-result-object v2

    .line 68
    if-ne v0, v2, :cond_3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 77
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 80
    const/4 v3, 0x0

    .line 81
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 83
    :try_start_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 85
    const-wide/16 v5, 0x1

    .line 87
    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 90
    move-result v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    if-nez v3, :cond_4

    .line 94
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 97
    move v3, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    if-eqz v3, :cond_1

    .line 101
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    instance-of v2, v0, Landroid/content/res/TypedArray;

    .line 111
    if-eqz v2, :cond_7

    .line 113
    check-cast v0, Landroid/content/res/TypedArray;

    .line 115
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 118
    goto :goto_0

    .line 119
    :cond_7
    instance-of v2, v0, Landroid/media/MediaMetadataRetriever;

    .line 121
    if-eqz v2, :cond_8

    .line 123
    check-cast v0, Landroid/media/MediaMetadataRetriever;

    .line 125
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 128
    goto :goto_0

    .line 129
    :cond_8
    instance-of v2, v0, Landroid/media/MediaDrm;

    .line 131
    if-eqz v2, :cond_9

    .line 133
    check-cast v0, Landroid/media/MediaDrm;

    .line 135
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    .line 138
    goto :goto_0

    .line 139
    :cond_9
    invoke-static {}, Lzb9;->w()V

    .line 142
    :cond_a
    return-void

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    monitor-exit v0

    .line 145
    throw p0
.end method

.method public final l()V
    .locals 12

    .line 1
    iget-object v0, p0, Lgbf;->v:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iget-object v2, p0, Lgbf;->d:Lv5f;

    .line 11
    iget-object v2, v2, Lv5f;->i:Ljava/util/List;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lt5f;

    .line 29
    iget-object v4, v3, Lt5f;->l:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    :cond_1
    :goto_0
    if-ge v7, v5, :cond_0

    .line 39
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v8

    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 45
    check-cast v8, Lqa1;

    .line 47
    iget-object v9, p0, Lgbf;->w:Ljava/util/LinkedHashMap;

    .line 49
    iget v10, v8, Lqa1;->a:I

    .line 51
    new-instance v11, Lw5f;

    .line 53
    invoke-direct {v11, v10}, Lw5f;-><init>(I)V

    .line 56
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Landroid/view/Surface;

    .line 62
    if-nez v9, :cond_4

    .line 64
    iget-object v8, v3, Lt5f;->f:Lu2i;

    .line 66
    if-eqz v8, :cond_2

    .line 68
    const/4 v8, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v8, v6

    .line 71
    :goto_1
    if-nez v8, :cond_1

    .line 73
    sget-object v1, Lqe4;->d:Lqe4;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :cond_3
    monitor-exit v0

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    :try_start_1
    iget v8, v8, Lqa1;->a:I

    .line 84
    new-instance v10, Lw5f;

    .line 86
    invoke-direct {v10, v8}, Lw5f;-><init>(I)V

    .line 89
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :goto_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-object p0, p0, Lgbf;->e:Lq0c;

    .line 102
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, La31;

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object v0, p0, La31;->q:Ljava/lang/Object;

    .line 113
    monitor-enter v0

    .line 114
    :try_start_2
    invoke-virtual {p0}, La31;->e()Z

    .line 117
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    if-eqz v2, :cond_6

    .line 120
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :cond_6
    :try_start_3
    iput-object v1, p0, La31;->A:Ljava/util/Map;

    .line 124
    iget-object p0, p0, La31;->z:Laj1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    monitor-exit v0

    .line 127
    if-eqz p0, :cond_7

    .line 129
    invoke-virtual {p0, v1}, Laj1;->k(Ljava/util/Map;)V

    .line 132
    :cond_7
    :goto_3
    return-void

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    monitor-exit v0

    .line 135
    throw p0

    .line 136
    :goto_4
    monitor-exit v0

    .line 137
    throw p0
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgbf;->v:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lgbf;->Z:Z

    .line 6
    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lgbf;->w:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/Surface;

    .line 30
    iget-object v3, p0, Lgbf;->i:Lua1;

    .line 32
    invoke-virtual {v3, v2}, Lua1;->a(Landroid/view/Surface;)Lta1;

    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lgbf;->X:Ljava/util/LinkedHashMap;

    .line 38
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lgbf;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    const-string v1, "Check failed."

    .line 53
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgbf;->v:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lgbf;->Y:Z

    .line 7
    iget-object v2, p0, Lgbf;->X:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    move-result-object v2

    .line 17
    iget-object p0, p0, Lgbf;->X:Ljava/util/LinkedHashMap;

    .line 19
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_9

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 39
    instance-of v2, v0, Ljava/lang/AutoCloseable;

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of v2, v0, Ljava/util/concurrent/ExecutorService;

    .line 49
    if-eqz v2, :cond_5

    .line 51
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 53
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 56
    move-result-object v2

    .line 57
    if-ne v0, v2, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 66
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 69
    move v3, v1

    .line 70
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 72
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 74
    const-wide/16 v5, 0x1

    .line 76
    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 79
    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    if-nez v3, :cond_3

    .line 83
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 86
    const/4 v3, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    if-eqz v3, :cond_0

    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    instance-of v2, v0, Landroid/content/res/TypedArray;

    .line 100
    if-eqz v2, :cond_6

    .line 102
    check-cast v0, Landroid/content/res/TypedArray;

    .line 104
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    instance-of v2, v0, Landroid/media/MediaMetadataRetriever;

    .line 110
    if-eqz v2, :cond_7

    .line 112
    check-cast v0, Landroid/media/MediaMetadataRetriever;

    .line 114
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    instance-of v2, v0, Landroid/media/MediaDrm;

    .line 120
    if-eqz v2, :cond_8

    .line 122
    check-cast v0, Landroid/media/MediaDrm;

    .line 124
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    .line 127
    goto :goto_0

    .line 128
    :cond_8
    invoke-static {}, Lzb9;->w()V

    .line 131
    :cond_9
    return-void

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    monitor-exit v0

    .line 134
    throw p0
.end method
