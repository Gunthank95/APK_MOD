.class public final Lyr4;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic v:I


# instance fields
.field public d:Ll81;

.field public e:Ljava/util/concurrent/Executor;

.field public i:Ljava/lang/Runnable;

.field public t:Ljava/lang/Thread;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lxr4;->CANCELLED:Lxr4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iput-object v2, p0, Lyr4;->e:Ljava/util/concurrent/Executor;

    .line 12
    iput-object v2, p0, Lyr4;->d:Ll81;

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lyr4;->t:Ljava/lang/Thread;

    .line 21
    :try_start_0
    iget-object v0, p0, Lyr4;->d:Ll81;

    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v0, v0, Ll81;->i:Ljava/lang/Object;

    .line 28
    check-cast v0, Lda2;

    .line 30
    iget-object v1, v0, Lda2;->e:Ljava/lang/Object;

    .line 32
    check-cast v1, Ljava/lang/Thread;

    .line 34
    iget-object v3, p0, Lyr4;->t:Ljava/lang/Thread;

    .line 36
    if-ne v1, v3, :cond_2

    .line 38
    iput-object v2, p0, Lyr4;->d:Ll81;

    .line 40
    iget-object v1, v0, Lda2;->i:Ljava/lang/Object;

    .line 42
    check-cast v1, Ljava/lang/Runnable;

    .line 44
    if-nez v1, :cond_1

    .line 46
    iput-object p1, v0, Lda2;->i:Ljava/lang/Object;

    .line 48
    iget-object p1, p0, Lyr4;->e:Ljava/util/concurrent/Executor;

    .line 50
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iput-object p1, v0, Lda2;->t:Ljava/lang/Object;

    .line 55
    iput-object v2, p0, Lyr4;->e:Ljava/util/concurrent/Executor;

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 65
    throw p1

    .line 66
    :cond_2
    iget-object v0, p0, Lyr4;->e:Ljava/util/concurrent/Executor;

    .line 68
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iput-object v2, p0, Lyr4;->e:Ljava/util/concurrent/Executor;

    .line 73
    iput-object p1, p0, Lyr4;->i:Ljava/lang/Runnable;

    .line 75
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_0
    iput-object v2, p0, Lyr4;->t:Ljava/lang/Thread;

    .line 80
    return-void

    .line 81
    :goto_1
    iput-object v2, p0, Lyr4;->t:Ljava/lang/Thread;

    .line 83
    throw p1
.end method

.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyr4;->t:Ljava/lang/Thread;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lyr4;->i:Ljava/lang/Runnable;

    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/lang/Runnable;

    .line 17
    iput-object v2, p0, Lyr4;->i:Ljava/lang/Runnable;

    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Lda2;

    .line 25
    const/16 v3, 0x1b

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, v3, v4}, Lda2;-><init>(IZ)V

    .line 31
    iput-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lyr4;->d:Ll81;

    .line 35
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iput-object v1, v0, Ll81;->i:Ljava/lang/Object;

    .line 40
    iput-object v2, p0, Lyr4;->d:Ll81;

    .line 42
    :try_start_0
    iget-object v0, p0, Lyr4;->i:Ljava/lang/Runnable;

    .line 44
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    check-cast v0, Ljava/lang/Runnable;

    .line 49
    iput-object v2, p0, Lyr4;->i:Ljava/lang/Runnable;

    .line 51
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 54
    :goto_0
    iget-object p0, v1, Lda2;->i:Ljava/lang/Object;

    .line 56
    check-cast p0, Ljava/lang/Runnable;

    .line 58
    if-eqz p0, :cond_1

    .line 60
    iget-object v0, v1, Lda2;->t:Ljava/lang/Object;

    .line 62
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 64
    if-eqz v0, :cond_1

    .line 66
    iput-object v2, v1, Lda2;->i:Ljava/lang/Object;

    .line 68
    iput-object v2, v1, Lda2;->t:Ljava/lang/Object;

    .line 70
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iput-object v2, v1, Lda2;->e:Ljava/lang/Object;

    .line 78
    return-void

    .line 79
    :goto_1
    iput-object v2, v1, Lda2;->e:Ljava/lang/Object;

    .line 81
    throw p0
.end method
