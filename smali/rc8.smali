.class public final Lrc8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final i:Z

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Lcom/google/common/util/concurrent/ListenableFuture;

.field public w:Lc21;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLwq3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrc8;->d:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    iput-object v0, p0, Lrc8;->e:Ljava/util/ArrayList;

    .line 17
    iput-boolean p2, p0, Lrc8;->i:Z

    .line 19
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p1

    .line 25
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    iput-object p2, p0, Lrc8;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    new-instance p1, Lfq7;

    .line 32
    const/4 p2, 0x2

    .line 33
    invoke-direct {p1, p2, p0}, Lfq7;-><init>(ILjava/lang/Object;)V

    .line 36
    invoke-static {p1}, Lhfi;->a(Ld21;)Lf21;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lrc8;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    new-instance p1, Ljv;

    .line 44
    const/16 p2, 0x10

    .line 46
    invoke-direct {p1, p2, p0}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 49
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, p1, p2}, Lrc8;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    iget-object p1, p0, Lrc8;->d:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 64
    iget-object p1, p0, Lrc8;->w:Lc21;

    .line 66
    new-instance p2, Ljava/util/ArrayList;

    .line 68
    iget-object p0, p0, Lrc8;->e:Ljava/util/ArrayList;

    .line 70
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    invoke-virtual {p1, p2}, Lc21;->b(Ljava/lang/Object;)Z

    .line 76
    return-void

    .line 77
    :cond_0
    const/4 p1, 0x0

    .line 78
    move p2, p1

    .line 79
    :goto_0
    iget-object v0, p0, Lrc8;->d:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v0

    .line 85
    if-ge p2, v0, :cond_1

    .line 87
    iget-object v0, p0, Lrc8;->e:Ljava/util/ArrayList;

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    add-int/lit8 p2, p2, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object p2, p0, Lrc8;->d:Ljava/util/ArrayList;

    .line 98
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v0

    .line 102
    if-ge p1, v0, :cond_2

    .line 104
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    new-instance v1, Lbu;

    .line 112
    invoke-direct {v1, p0, p1, v0}, Lbu;-><init>(Lrc8;ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 115
    invoke-interface {v0, v1, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 118
    add-int/lit8 p1, p1, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrc8;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrc8;->d:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    invoke-interface {v3, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lrc8;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lrc8;->d:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lrc8;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_2

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    if-ge v3, v2, :cond_2

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    iget-boolean v5, p0, Lrc8;->i:Z

    .line 40
    if-eqz v5, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p0

    .line 44
    throw p0

    .line 45
    :catch_1
    move-exception p0

    .line 46
    throw p0

    .line 47
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/util/List;

    .line 53
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 54
    iget-object p0, p0, Lrc8;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrc8;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrc8;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
