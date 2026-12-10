.class public final Lebf;
.super Lnl3;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final n:Lf21;

.field public final o:Lc21;

.field public p:Lnl3;

.field public q:Lhbf;


# direct methods
.method public constructor <init>(ILandroid/util/Size;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lnl3;-><init>(ILandroid/util/Size;)V

    .line 4
    new-instance p1, Lc21;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p2, Lwtc;

    .line 11
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p1, Lc21;->c:Lwtc;

    .line 16
    new-instance p2, Lf21;

    .line 18
    invoke-direct {p2, p1}, Lf21;-><init>(Lc21;)V

    .line 21
    iput-object p2, p1, Lc21;->b:Lf21;

    .line 23
    const-class v0, Lp03;

    .line 25
    iput-object v0, p1, Lc21;->a:Ljava/lang/Object;

    .line 27
    :try_start_0
    iput-object p1, p0, Lebf;->o:Lc21;

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "SettableFuture hashCode: "

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p2, p1}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 54
    :goto_0
    iput-object p2, p0, Lebf;->n:Lf21;

    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnl3;->a()V

    .line 4
    new-instance v0, Labf;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Labf;-><init>(Lebf;I)V

    .line 10
    invoke-static {v0}, Lp0j;->d(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final f()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lebf;->n:Lf21;

    .line 3
    return-object p0
.end method

.method public final g(Lnl3;Ljava/lang/Runnable;)Z
    .locals 10

    .line 1
    const-string v0, ")"

    .line 3
    const-string v1, ") must match the parent("

    .line 5
    iget-object v2, p0, Lnl3;->h:Landroid/util/Size;

    .line 7
    invoke-static {}, Lp0j;->b()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget v3, p1, Lnl3;->i:I

    .line 15
    iget-object v4, p1, Lnl3;->h:Landroid/util/Size;

    .line 17
    iget-object v5, p0, Lebf;->p:Lnl3;

    .line 19
    const/4 v6, 0x0

    .line 20
    if-ne v5, p1, :cond_0

    .line 22
    return v6

    .line 23
    :cond_0
    const/4 v7, 0x1

    .line 24
    if-nez v5, :cond_1

    .line 26
    move v5, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v5, v6

    .line 29
    :goto_0
    const-string v8, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    .line 31
    invoke-static {v8, v5}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 34
    invoke-virtual {v2, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v5

    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40
    const-string v9, "The provider\'s size("

    .line 42
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v5}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 64
    iget v2, p0, Lnl3;->i:I

    .line 66
    if-ne v2, v3, :cond_2

    .line 68
    move v6, v7

    .line 69
    :cond_2
    const-string v4, "The provider\'s format("

    .line 71
    invoke-static {v2, v4, v1, v0, v3}, Lqqg;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v6}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 78
    iget-object v0, p0, Lnl3;->a:Ljava/lang/Object;

    .line 80
    monitor-enter v0

    .line 81
    :try_start_0
    iget-boolean v1, p0, Lnl3;->c:Z

    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    xor-int/lit8 v0, v1, 0x1

    .line 86
    const-string v1, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    .line 88
    invoke-static {v1, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 91
    iput-object p1, p0, Lebf;->p:Lnl3;

    .line 93
    invoke-virtual {p1}, Lnl3;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lebf;->o:Lc21;

    .line 99
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 102
    move-result-object v2

    .line 103
    invoke-static {v7, v0, v1, v2}, Lyr8;->h(ZLcom/google/common/util/concurrent/ListenableFuture;Lc21;Lwq3;)V

    .line 106
    invoke-virtual {p1}, Lnl3;->d()V

    .line 109
    iget-object p0, p0, Lnl3;->e:Lf21;

    .line 111
    invoke-static {p0}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    move-result-object p0

    .line 115
    new-instance v0, Lcbf;

    .line 117
    invoke-direct {v0, p1, v7}, Lcbf;-><init>(Lnl3;I)V

    .line 120
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 127
    iget-object p0, p1, Lnl3;->g:Lf21;

    .line 129
    invoke-static {p0}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    move-result-object p0

    .line 133
    invoke-static {}, Lmhi;->d()Ln37;

    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 140
    return v7

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p0
.end method
