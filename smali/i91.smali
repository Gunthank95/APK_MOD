.class public final Li91;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ln37;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public f:Lfe0;

.field public g:Ln91;

.field public h:Lwp2;

.field public i:Lap0;

.field public final j:Lh91;

.field public volatile k:Ljava/util/List;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ln37;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li91;->a:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Li91;->b:Ln37;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Li91;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/lang/Object;

    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Li91;->d:Ljava/lang/Object;

    .line 22
    new-instance p1, Lh91;

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2, p0}, Lh91;-><init>(ILjava/lang/Object;)V

    .line 28
    iput-object p1, p0, Li91;->j:Lh91;

    .line 30
    sget-object p1, Lpe4;->d:Lpe4;

    .line 32
    iput-object p1, p0, Li91;->k:Ljava/util/List;

    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    iput-object p1, p0, Li91;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 46
    iput-object p1, p0, Li91;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53
    iput-object p1, p0, Li91;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 57
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    iput-object p1, p0, Li91;->o:Ljava/util/LinkedHashMap;

    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li91;->g:Ln91;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Ln91;->b(Ljava/lang/String;)Li71;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Li71;->t()Lg71;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0, v0}, Li91;->e(Lg71;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-void

    .line 21
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    const-string v0, "CameraInternal not found for "

    .line 25
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string p1, ". Cannot setup state observer."

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const-string p1, "CameraPresencePrvdr"

    .line 42
    invoke-static {p1, p0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    return-void
.end method

.method public final b(Ljava/util/Set;Ljava/util/Set;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Li91;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    const-string v1, "Notifying "

    .line 9
    const-string v2, "CameraPresencePrvdr"

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v3, " cameras added."

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0}, Lirh;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lg91;

    .line 53
    iget-object v4, v3, Lg91;->b:Ln37;

    .line 55
    new-instance v5, Lib;

    .line 57
    invoke-direct {v5, v3, p1}, Lib;-><init>(Lg91;Ljava/util/Set;)V

    .line 60
    invoke-virtual {v4, v5}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    const-string v0, " cameras removed."

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, p1}, Lirh;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object p0

    .line 98
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lg91;

    .line 110
    iget-object v0, p1, Lg91;->b:Ln37;

    .line 112
    new-instance v1, Lv3;

    .line 114
    const/16 v2, 0x8

    .line 116
    invoke-direct {v1, v2, p1, p2}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    invoke-virtual {v0, v1}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "Removed state observer for: "

    .line 3
    iget-object v1, p0, Li91;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Li91;->o:Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ln4a;

    .line 14
    iget-object p0, p0, Li91;->g:Ln91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    :try_start_1
    invoke-virtual {p0, p1}, Ln91;->b(Ljava/lang/String;)Li71;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lmhi;->d()Ln37;

    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lv3;

    .line 30
    const/16 v5, 0x9

    .line 32
    invoke-direct {v4, v5, p0, v2}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v3, v4}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 38
    const-string p0, "CameraPresencePrvdr"

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    :cond_0
    :goto_0
    monitor-exit v1

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v1

    .line 61
    throw p0
.end method

.method public final d(Ljava/util/List;I)V
    .locals 4

    .line 1
    if-lez p2, :cond_2

    .line 3
    iget-object v0, p0, Li91;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    if-ne p2, v0, :cond_1

    .line 15
    const-wide/16 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-wide/16 v0, 0x190

    .line 20
    :goto_0
    new-instance v2, Le91;

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, p1, p2, v3}, Le91;-><init>(Li91;Ljava/util/List;II)V

    .line 26
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    iget-object p2, p0, Li91;->b:Ln37;

    .line 30
    invoke-virtual {p2, v2, v0, v1, p1}, Ln37;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Li91;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    return-void

    .line 37
    :cond_2
    :goto_1
    if-gtz p2, :cond_3

    .line 39
    const-string p0, "CameraPresencePrvdr"

    .line 41
    const-string p1, "Exhausted all retries for camera list refresh."

    .line 43
    invoke-static {p0, p1}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_3
    return-void
.end method

.method public final e(Lg71;)V
    .locals 7

    .line 1
    const-string v0, "Registered state observer for camera: "

    .line 3
    invoke-interface {p1}, Lg71;->e()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Li91;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, p0, Li91;->c:Ljava/lang/Object;

    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, p0, Li91;->o:Ljava/util/LinkedHashMap;

    .line 24
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v3, :cond_1

    .line 30
    monitor-exit v2

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_1
    new-instance v3, Lf91;

    .line 34
    invoke-direct {v3, p0, v1}, Lf91;-><init>(Li91;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lmhi;->d()Ln37;

    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lv3;

    .line 43
    const/16 v6, 0xa

    .line 45
    invoke-direct {v5, v6, p1, v3}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v4, v5}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 51
    iget-object p0, p0, Li91;->o:Ljava/util/LinkedHashMap;

    .line 53
    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-string p0, "CameraPresencePrvdr"

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    monitor-exit v2

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v2

    .line 69
    throw p0
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Li91;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string p0, "CameraPresencePrvdr"

    .line 12
    const-string v0, "Shutdown called when not monitoring. Ignoring."

    .line 14
    invoke-static {p0, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "CameraPresencePrvdr"

    .line 20
    const-string v2, "Shutting down CameraPresenceProvider monitoring."

    .line 22
    invoke-static {v0, v2}, Lirh;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Li91;->d:Ljava/lang/Object;

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v2, p0, Li91;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_5

    .line 39
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Li91;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit v0

    .line 43
    iget-object v0, p0, Li91;->h:Lwp2;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-object v2, p0, Li91;->j:Lh91;

    .line 49
    invoke-virtual {v0, v2}, Lwp2;->c(Ldn9;)V

    .line 52
    :cond_2
    iget-object v0, p0, Li91;->c:Ljava/lang/Object;

    .line 54
    monitor-enter v0

    .line 55
    :try_start_1
    iget-object v2, p0, Li91;->o:Ljava/util/LinkedHashMap;

    .line 57
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 60
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    if-eqz v2, :cond_3

    .line 63
    monitor-exit v0

    .line 64
    goto/16 :goto_4

    .line 66
    :cond_3
    :try_start_2
    iget-object v2, p0, Li91;->o:Ljava/util/LinkedHashMap;

    .line 68
    invoke-static {v2}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Li91;->o:Ljava/util/LinkedHashMap;

    .line 74
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    monitor-exit v0

    .line 78
    iget-object v0, p0, Li91;->g:Ln91;

    .line 80
    if-eqz v0, :cond_7

    .line 82
    invoke-virtual {v0}, Ln91;->c()Ljava/util/LinkedHashSet;

    .line 85
    move-result-object v0

    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v0

    .line 95
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_6

    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Li71;

    .line 107
    if-eqz v4, :cond_5

    .line 109
    invoke-interface {v4}, Li71;->t()Lg71;

    .line 112
    move-result-object v4

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v4, v1

    .line 115
    :goto_2
    if-eqz v4, :cond_4

    .line 117
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    const-string v0, "CameraPresencePrvdr"

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    const-string v5, "Clearing all "

    .line 127
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 133
    move-result v5

    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    const-string v5, " state observers."

    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v4

    .line 146
    invoke-static {v0, v4}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v0

    .line 157
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/util/Map$Entry;

    .line 169
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/String;

    .line 175
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ln4a;

    .line 181
    invoke-static {}, Lmhi;->d()Ln37;

    .line 184
    move-result-object v5

    .line 185
    new-instance v6, Ll0;

    .line 187
    const/4 v7, 0x4

    .line 188
    invoke-direct {v6, v3, v2, v4, v7}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    invoke-virtual {v5, v6}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    :goto_4
    iput-object v1, p0, Li91;->i:Lap0;

    .line 197
    iget-object v0, p0, Li91;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 199
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 202
    iget-object v0, p0, Li91;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 204
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 207
    sget-object v0, Lpe4;->d:Lpe4;

    .line 209
    iput-object v0, p0, Li91;->k:Ljava/util/List;

    .line 211
    iput-object v1, p0, Li91;->f:Lfe0;

    .line 213
    iput-object v1, p0, Li91;->g:Ln91;

    .line 215
    return-void

    .line 216
    :catchall_1
    move-exception p0

    .line 217
    monitor-exit v0

    .line 218
    throw p0

    .line 219
    :goto_5
    monitor-exit v0

    .line 220
    throw p0
.end method

.method public final g(Lap0;Lfe0;Ln91;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Li91;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v0, "CameraPresencePrvdr"

    .line 20
    const-string v1, "Starting CameraPresenceProvider monitoring."

    .line 22
    invoke-static {v0, v1}, Lirh;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Li91;->i:Lap0;

    .line 27
    invoke-virtual {p2}, Lfe0;->e()Ljava/util/Set;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    const/16 v1, 0xa

    .line 38
    invoke-static {p1, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 41
    move-result v1

    .line 42
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v1, v3, v3}, Lhgi;->a(Ljava/lang/String;Ljava/lang/String;Lne0;)Lc71;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iput-object v0, p0, Li91;->k:Ljava/util/List;

    .line 75
    iput-object p2, p0, Li91;->f:Lfe0;

    .line 77
    iput-object p3, p0, Li91;->g:Ln91;

    .line 79
    iget-object p1, p2, Lfe0;->f:Ljava/lang/Object;

    .line 81
    check-cast p1, Lwp2;

    .line 83
    iput-object p1, p0, Li91;->h:Lwp2;

    .line 85
    iget-object p1, p0, Li91;->a:Ljava/util/concurrent/Executor;

    .line 87
    new-instance p2, Ld91;

    .line 89
    invoke-direct {p2, p0, v2}, Ld91;-><init>(Li91;I)V

    .line 92
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 95
    iget-object p1, p0, Li91;->h:Lwp2;

    .line 97
    if-eqz p1, :cond_2

    .line 99
    iget-object p2, p0, Li91;->a:Ljava/util/concurrent/Executor;

    .line 101
    new-instance p3, Lspd;

    .line 103
    invoke-direct {p3, p2}, Lspd;-><init>(Ljava/util/concurrent/Executor;)V

    .line 106
    iget-object p0, p0, Li91;->j:Lh91;

    .line 108
    invoke-virtual {p1, p3, p0}, Lwp2;->a(Ljava/util/concurrent/Executor;Ldn9;)V

    .line 111
    :cond_2
    :goto_1
    return-void
.end method
