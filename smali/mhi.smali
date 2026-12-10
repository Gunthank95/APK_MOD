.class public abstract Lmhi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lfvg;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lfvg;-><init>(Landroid/view/View;Lgz2;)V

    .line 10
    invoke-static {v0}, Lipd;->a(Lkotlin/jvm/functions/Function2;)Lgpd;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lgpd;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {p0}, Lgpd;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 26
    const v1, 0x7f0a051b

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lfkb;

    .line 35
    if-nez v2, :cond_0

    .line 37
    new-instance v2, Lfkb;

    .line 39
    invoke-direct {v2}, Lfkb;-><init>()V

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    :cond_0
    iget-object v0, v2, Lfkb;->a:Ljava/util/ArrayList;

    .line 47
    invoke-static {v0}, Ldc2;->d(Ljava/util/List;)I

    .line 50
    move-result v1

    .line 51
    const/4 v2, -0x1

    .line 52
    if-lt v2, v1, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v1, v0}, Lp03;->d(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_2
    return-void
.end method

.method public static b()Lwq3;
    .locals 3

    .line 1
    sget-object v0, Lwq3;->e:Lwq3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lwq3;->e:Lwq3;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lwq3;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lwq3;->e:Lwq3;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Lwq3;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lwq3;-><init>(I)V

    .line 21
    sput-object v1, Lwq3;->e:Lwq3;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    sget-object v0, Lwq3;->e:Lwq3;

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public static c()Lzp7;
    .locals 3

    .line 1
    sget-object v0, Lzp7;->i:Lzp7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lzp7;->i:Lzp7;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lzp7;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lzp7;->i:Lzp7;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Lzp7;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lzp7;-><init>(I)V

    .line 21
    sput-object v1, Lzp7;->i:Lzp7;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    sget-object v0, Lzp7;->i:Lzp7;

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public static d()Ln37;
    .locals 4

    .line 1
    sget-object v0, Lxo8;->a:Ln37;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lxo8;->a:Ln37;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lxo8;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lxo8;->a:Ln37;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Ln37;

    .line 17
    new-instance v2, Landroid/os/Handler;

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    invoke-direct {v1, v2}, Ln37;-><init>(Landroid/os/Handler;)V

    .line 29
    sput-object v1, Lxo8;->a:Ln37;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    sget-object v0, Lxo8;->a:Ln37;

    .line 37
    return-object v0

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method
