.class public final Lax5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Lkx5;

.field public final e:Ljava/util/Set;

.field public final i:Lt10;


# direct methods
.method public constructor <init>(Lkx5;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lkx5;->e:Lkc8;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    const/16 v2, 0xa

    .line 7
    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 10
    move-result v3

    .line 11
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v3}, Lkc8;->listIterator(I)Ljava/util/ListIterator;

    .line 18
    move-result-object v4

    .line 19
    :goto_0
    move-object v5, v4

    .line 20
    check-cast v5, Lhc8;

    .line 22
    invoke-virtual {v5}, Lhc8;->hasNext()Z

    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 28
    invoke-virtual {v5}, Lhc8;->next()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lhx5;

    .line 34
    iget v5, v5, Lhx5;->c:I

    .line 36
    new-instance v6, Lw5f;

    .line 38
    invoke-direct {v6, v5}, Lw5f;-><init>(I)V

    .line 41
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lax5;->d:Lkx5;

    .line 57
    iput-object v1, p0, Lax5;->e:Ljava/util/Set;

    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 64
    move-result v1

    .line 65
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-virtual {v0, v3}, Lkc8;->listIterator(I)Ljava/util/ListIterator;

    .line 71
    move-result-object v0

    .line 72
    :goto_1
    move-object v1, v0

    .line 73
    check-cast v1, Lhc8;

    .line 75
    invoke-virtual {v1}, Lhc8;->hasNext()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 81
    invoke-virtual {v1}, Lhc8;->next()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lhx5;

    .line 87
    iget v1, v1, Lhx5;->d:I

    .line 89
    new-instance v2, Lmxa;

    .line 91
    invoke-direct {v2, v1}, Lmxa;-><init>(I)V

    .line 94
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 101
    invoke-static {v3}, La9i;->b(Z)Lt10;

    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lax5;->i:Lt10;

    .line 107
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax5;->l()Z

    .line 4
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax5;->l()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "Failed to close "

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string p0, "! This indicates a memory leak and could cause the camera to stall, or images to be lost."

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string v0, "CXCP"

    .line 28
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lax5;->i:Lt10;

    .line 3
    invoke-virtual {v0}, Lt10;->a()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_9

    .line 10
    iget-object v0, p0, Lax5;->d:Lkx5;

    .line 12
    iget-object v2, v0, Lkx5;->d:Lgx5;

    .line 14
    iget-object v0, v0, Lkx5;->e:Lkc8;

    .line 16
    iget-object v3, v2, Lws;->a:Ljava/lang/Object;

    .line 18
    check-cast v3, Lv10;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v4, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 25
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    if-nez v3, :cond_0

    .line 32
    iget-object v2, v2, Lws;->b:Ljava/lang/Object;

    .line 34
    check-cast v2, Lqj2;

    .line 36
    new-instance v3, Lrxa;

    .line 38
    invoke-direct {v3, v4}, Lrxa;-><init>(I)V

    .line 41
    new-instance v5, Lpxa;

    .line 43
    invoke-direct {v5, v3}, Lpxa;-><init>(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v2, v5}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 49
    :cond_0
    invoke-virtual {v0}, Lkc8;->a()I

    .line 52
    move-result v2

    .line 53
    move v3, v1

    .line 54
    :goto_0
    const/4 v5, 0x1

    .line 55
    if-ge v3, v2, :cond_8

    .line 57
    invoke-virtual {v0, v3}, Lkc8;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lhx5;

    .line 63
    iget v7, v6, Lhx5;->c:I

    .line 65
    new-instance v8, Lw5f;

    .line 67
    invoke-direct {v8, v7}, Lw5f;-><init>(I)V

    .line 70
    iget-object v7, p0, Lax5;->e:Ljava/util/Set;

    .line 72
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_7

    .line 78
    iget-object v7, v6, Lws;->a:Ljava/lang/Object;

    .line 80
    check-cast v7, Lv10;

    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v8, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 87
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_7

    .line 93
    iget-object v7, v6, Lws;->b:Ljava/lang/Object;

    .line 95
    check-cast v7, Lqj2;

    .line 97
    new-instance v8, Lrxa;

    .line 99
    invoke-direct {v8, v4}, Lrxa;-><init>(I)V

    .line 102
    new-instance v9, Lpxa;

    .line 104
    invoke-direct {v9, v8}, Lpxa;-><init>(Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v7, v9}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 110
    iget-object v6, v6, Lws;->b:Ljava/lang/Object;

    .line 112
    check-cast v6, Lqj2;

    .line 114
    invoke-virtual {v6}, Lmt7;->W()Z

    .line 117
    move-result v7

    .line 118
    const/4 v8, 0x0

    .line 119
    if-eqz v7, :cond_1

    .line 121
    invoke-virtual {v6}, Lmt7;->isCancelled()Z

    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_1

    .line 127
    invoke-virtual {v6}, Lmt7;->F()Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lpxa;

    .line 133
    iget-object v6, v6, Lpxa;->a:Ljava/lang/Object;

    .line 135
    instance-of v7, v6, Lrxa;

    .line 137
    if-nez v7, :cond_1

    .line 139
    if-eqz v6, :cond_1

    .line 141
    move-object v8, v6

    .line 142
    :cond_1
    check-cast v8, Luhe;

    .line 144
    if-eqz v8, :cond_7

    .line 146
    instance-of v6, v8, Ljava/lang/AutoCloseable;

    .line 148
    if-eqz v6, :cond_2

    .line 150
    invoke-virtual {v8}, Luhe;->close()V

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    instance-of v6, v8, Ljava/util/concurrent/ExecutorService;

    .line 156
    if-eqz v6, :cond_6

    .line 158
    check-cast v8, Ljava/util/concurrent/ExecutorService;

    .line 160
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 163
    move-result-object v6

    .line 164
    if-ne v8, v6, :cond_3

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_7

    .line 173
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 176
    move v7, v1

    .line 177
    :cond_4
    :goto_1
    if-nez v6, :cond_5

    .line 179
    :try_start_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 181
    const-wide/16 v10, 0x1

    .line 183
    invoke-interface {v8, v10, v11, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 186
    move-result v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    goto :goto_1

    .line 188
    :catch_0
    if-nez v7, :cond_4

    .line 190
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 193
    move v7, v5

    .line 194
    goto :goto_1

    .line 195
    :cond_5
    if-eqz v7, :cond_7

    .line 197
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-static {}, Lzb9;->w()V

    .line 208
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 210
    goto/16 :goto_0

    .line 212
    :cond_8
    return v5

    .line 213
    :cond_9
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax5;->d:Lkx5;

    .line 3
    invoke-virtual {p0}, Lkx5;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
