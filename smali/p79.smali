.class public final Lp79;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Len9;


# instance fields
.field public d:Z

.field public e:I

.field public i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/util/concurrent/Executor;Ldn9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp79;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp79;->v:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 8
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Le2f;

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v3, v1, Le2f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    iget-object v3, p0, Lp79;->w:Ljava/lang/Object;

    .line 24
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 29
    :cond_0
    new-instance v1, Le2f;

    .line 31
    iget-object v3, p0, Lp79;->t:Ljava/lang/Object;

    .line 33
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-direct {v1, v3, p1, p2}, Le2f;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;Ldn9;)V

    .line 38
    iget-object p1, p0, Lp79;->v:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/util/HashMap;

    .line 42
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object p0, p0, Lp79;->w:Ljava/lang/Object;

    .line 47
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 49
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-virtual {v1, v2}, Le2f;->a(I)V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public b()Lf19;
    .locals 8

    .line 1
    iget-object v0, p0, Lp79;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lshc;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const-string v3, "Must set register function"

    .line 14
    invoke-static {v3, v0}, Lphi;->a(Ljava/lang/String;Z)V

    .line 17
    iget-object v0, p0, Lp79;->t:Ljava/lang/Object;

    .line 19
    check-cast v0, Lshc;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_1
    const-string v3, "Must set unregister function"

    .line 28
    invoke-static {v3, v0}, Lphi;->a(Ljava/lang/String;Z)V

    .line 31
    iget-object v0, p0, Lp79;->v:Ljava/lang/Object;

    .line 33
    check-cast v0, Lk07;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    move v1, v2

    .line 38
    :cond_2
    const-string v0, "Must set holder"

    .line 40
    invoke-static {v0, v1}, Lphi;->a(Ljava/lang/String;Z)V

    .line 43
    iget-object v0, p0, Lp79;->v:Ljava/lang/Object;

    .line 45
    check-cast v0, Lk07;

    .line 47
    iget-object v0, v0, Lk07;->b:Ljava/lang/Object;

    .line 49
    check-cast v0, Lmd8;

    .line 51
    const-string v1, "Key must not be null"

    .line 53
    invoke-static {v0, v1}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v1, Lf19;

    .line 58
    new-instance v2, Lqdh;

    .line 60
    iget-object v3, p0, Lp79;->v:Ljava/lang/Object;

    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Lk07;

    .line 65
    iget-object v3, p0, Lp79;->w:Ljava/lang/Object;

    .line 67
    move-object v5, v3

    .line 68
    check-cast v5, [Lcom/google/android/gms/common/Feature;

    .line 70
    iget-boolean v6, p0, Lp79;->d:Z

    .line 72
    iget v7, p0, Lp79;->e:I

    .line 74
    move-object v3, p0

    .line 75
    invoke-direct/range {v2 .. v7}, Lqdh;-><init>(Lp79;Lk07;[Lcom/google/android/gms/common/Feature;ZI)V

    .line 78
    new-instance p0, Lc6f;

    .line 80
    const/16 v4, 0x18

    .line 82
    invoke-direct {p0, v4, v3, v0}, Lc6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    const/16 v0, 0x11

    .line 87
    invoke-direct {v1, v0, v2, p0}, Lf19;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    return-object v1
.end method

.method public c(Ldn9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp79;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp79;->v:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Le2f;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object v1, p1, Le2f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    iget-object p0, p0, Lp79;->w:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp79;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lp79;->d:Z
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
    iput-boolean v1, p0, Lp79;->d:Z

    .line 13
    iget-object v1, p0, Lp79;->w:Ljava/lang/Object;

    .line 15
    check-cast v1, Laue;

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iput-object v2, p0, Lp79;->w:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    iget-object v0, p0, Lp79;->t:Ljava/lang/Object;

    .line 31
    check-cast v0, Ld13;

    .line 33
    new-instance v1, Lfof;

    .line 35
    const/16 v3, 0x8

    .line 37
    invoke-direct {v1, p0, v2, v3}, Lfof;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 40
    const/4 p0, 0x3

    .line 41
    invoke-static {v0, v2, v2, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0

    .line 46
    throw p0
.end method
