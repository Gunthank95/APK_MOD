.class public final Lf9c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lke7;


# instance fields
.field public final X:Ljava/lang/Object;

.field public d:I

.field public e:Z

.field public final i:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lke7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lf9c;->d:I

    .line 14
    iput-boolean v0, p0, Lf9c;->e:Z

    .line 16
    new-instance v0, Lfe7;

    .line 18
    invoke-direct {v0, p0}, Lfe7;-><init>(Lf9c;)V

    .line 21
    iput-object v0, p0, Lf9c;->X:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lf9c;->t:Ljava/lang/Object;

    .line 25
    invoke-interface {p1}, Lke7;->getSurface()Landroid/view/Surface;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lf9c;->v:Ljava/lang/Object;

    .line 31
    return-void
.end method

.method public constructor <init>(Loe7;Ljava/util/List;ILoe7;Lrme;Ljq4;Z)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lf9c;->i:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lf9c;->v:Ljava/lang/Object;

    .line 35
    iput p3, p0, Lf9c;->d:I

    .line 36
    iput-object p4, p0, Lf9c;->t:Ljava/lang/Object;

    .line 37
    iput-object p5, p0, Lf9c;->w:Ljava/lang/Object;

    .line 38
    iput-object p6, p0, Lf9c;->X:Ljava/lang/Object;

    .line 39
    iput-boolean p7, p0, Lf9c;->e:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lf9c;->t:Ljava/lang/Object;

    .line 6
    check-cast p0, Lke7;

    .line 8
    invoke-interface {p0}, Lke7;->a()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public b(Loe7;Lhi4;)V
    .locals 3

    .line 1
    iget-object v0, p1, Loe7;->a:Landroid/content/Context;

    .line 3
    iget-object p0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Loe7;

    .line 7
    iget-object v1, p0, Loe7;->a:Landroid/content/Context;

    .line 9
    const-string v2, "Interceptor \'"

    .line 11
    if-ne v0, v1, :cond_4

    .line 13
    iget-object v0, p1, Loe7;->b:Ljava/lang/Object;

    .line 15
    sget-object v1, Loa2;->v:Loa2;

    .line 17
    if-eq v0, v1, :cond_3

    .line 19
    iget-object v0, p1, Loe7;->c:Lklf;

    .line 21
    iget-object v1, p0, Loe7;->c:Lklf;

    .line 23
    if-ne v0, v1, :cond_2

    .line 25
    iget-object v0, p1, Loe7;->v:Lt98;

    .line 27
    iget-object v1, p0, Loe7;->v:Lt98;

    .line 29
    if-ne v0, v1, :cond_1

    .line 31
    iget-object p1, p1, Loe7;->w:Lsme;

    .line 33
    iget-object p0, p0, Loe7;->w:Lsme;

    .line 35
    if-ne p1, p0, :cond_0

    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 40
    invoke-static {v2, p2, p0}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "\' cannot modify the request\'s lifecycle."

    .line 46
    invoke-static {v2, p2, p0}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    return-void

    .line 50
    :cond_2
    const-string p0, "\' cannot modify the request\'s target."

    .line 52
    invoke-static {v2, p2, p0}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    return-void

    .line 56
    :cond_3
    const-string p0, "\' cannot set the request\'s data to null."

    .line 58
    invoke-static {v2, p2, p0}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    return-void

    .line 62
    :cond_4
    const-string p0, "\' cannot modify the request\'s context."

    .line 64
    invoke-static {v2, p2, p0}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lf9c;->t:Ljava/lang/Object;

    .line 6
    check-cast p0, Lke7;

    .line 8
    invoke-interface {p0}, Lke7;->c()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf9c;->v:Ljava/lang/Object;

    .line 6
    check-cast v1, Landroid/view/Surface;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p0, p0, Lf9c;->t:Ljava/lang/Object;

    .line 18
    check-cast p0, Lke7;

    .line 20
    invoke-interface {p0}, Lke7;->close()V

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public d(Loe7;Ljz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lf9c;->v:Ljava/lang/Object;

    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Ljava/util/List;

    .line 10
    iget v4, v0, Lf9c;->d:I

    .line 12
    instance-of v5, v1, Ld9c;

    .line 14
    if-eqz v5, :cond_0

    .line 16
    move-object v5, v1

    .line 17
    check-cast v5, Ld9c;

    .line 19
    iget v6, v5, Ld9c;->Y:I

    .line 21
    const/high16 v7, -0x80000000

    .line 23
    and-int v8, v6, v7

    .line 25
    if-eqz v8, :cond_0

    .line 27
    sub-int/2addr v6, v7

    .line 28
    iput v6, v5, Ld9c;->Y:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v5, Ld9c;

    .line 33
    invoke-direct {v5, v0, v1}, Ld9c;-><init>(Lf9c;Ljz2;)V

    .line 36
    :goto_0
    iget-object v1, v5, Ld9c;->w:Ljava/lang/Object;

    .line 38
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 40
    iget v7, v5, Ld9c;->Y:I

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v7, :cond_2

    .line 45
    if-ne v7, v8, :cond_1

    .line 47
    iget-object v0, v5, Ld9c;->v:Lhi4;

    .line 49
    iget-object v2, v5, Ld9c;->t:Lf9c;

    .line 51
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    move-object/from16 v17, v1

    .line 56
    move-object v1, v0

    .line 57
    move-object v0, v2

    .line 58
    move-object/from16 v2, v17

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    if-lez v4, :cond_3

    .line 73
    add-int/lit8 v1, v4, -0x1

    .line 75
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lhi4;

    .line 81
    move-object/from16 v13, p1

    .line 83
    invoke-virtual {v0, v13, v1}, Lf9c;->b(Loe7;Lhi4;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object/from16 v13, p1

    .line 89
    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lhi4;

    .line 95
    add-int/lit8 v12, v4, 0x1

    .line 97
    iget-object v3, v0, Lf9c;->w:Ljava/lang/Object;

    .line 99
    move-object v14, v3

    .line 100
    check-cast v14, Lrme;

    .line 102
    new-instance v9, Lf9c;

    .line 104
    iget-object v3, v0, Lf9c;->i:Ljava/lang/Object;

    .line 106
    move-object v10, v3

    .line 107
    check-cast v10, Loe7;

    .line 109
    move-object v11, v2

    .line 110
    check-cast v11, Ljava/util/List;

    .line 112
    iget-object v2, v0, Lf9c;->X:Ljava/lang/Object;

    .line 114
    move-object v15, v2

    .line 115
    check-cast v15, Ljq4;

    .line 117
    iget-boolean v2, v0, Lf9c;->e:Z

    .line 119
    move/from16 v16, v2

    .line 121
    invoke-direct/range {v9 .. v16}, Lf9c;-><init>(Loe7;Ljava/util/List;ILoe7;Lrme;Ljq4;Z)V

    .line 124
    iput-object v0, v5, Ld9c;->t:Lf9c;

    .line 126
    iput-object v1, v5, Ld9c;->v:Lhi4;

    .line 128
    iput v8, v5, Ld9c;->Y:I

    .line 130
    invoke-virtual {v1, v9, v5}, Lhi4;->d(Lf9c;Ljz2;)Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v6, :cond_4

    .line 136
    return-object v6

    .line 137
    :cond_4
    :goto_2
    check-cast v2, Lpe7;

    .line 139
    invoke-virtual {v2}, Lpe7;->b()Loe7;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v3, v1}, Lf9c;->b(Loe7;Lhi4;)V

    .line 146
    return-object v2
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lf9c;->e:Z

    .line 7
    iget-object v1, p0, Lf9c;->t:Ljava/lang/Object;

    .line 9
    check-cast v1, Lke7;

    .line 11
    invoke-interface {v1}, Lke7;->i()V

    .line 14
    iget v1, p0, Lf9c;->d:I

    .line 16
    if-nez v1, :cond_0

    .line 18
    invoke-virtual {p0}, Lf9c;->close()V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public f()Lhe7;
    .locals 3

    .line 1
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf9c;->t:Ljava/lang/Object;

    .line 6
    check-cast v1, Lke7;

    .line 8
    invoke-interface {v1}, Lke7;->f()Lhe7;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget v2, p0, Lf9c;->d:I

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    iput v2, p0, Lf9c;->d:I

    .line 20
    new-instance v2, Lbme;

    .line 22
    invoke-direct {v2, v1}, Lbme;-><init>(Lhe7;)V

    .line 25
    iget-object p0, p0, Lf9c;->X:Ljava/lang/Object;

    .line 27
    check-cast p0, Lfe7;

    .line 29
    invoke-virtual {v2, p0}, Lfp5;->l(Lep5;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lf9c;->t:Ljava/lang/Object;

    .line 6
    check-cast p0, Lke7;

    .line 8
    invoke-interface {p0}, Lke7;->g()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lf9c;->t:Ljava/lang/Object;

    .line 6
    check-cast p0, Lke7;

    .line 8
    invoke-interface {p0}, Lke7;->getSurface()Landroid/view/Surface;

    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lf9c;->t:Ljava/lang/Object;

    .line 6
    check-cast p0, Lke7;

    .line 8
    invoke-interface {p0}, Lke7;->i()V

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public p(Lje7;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf9c;->t:Ljava/lang/Object;

    .line 6
    check-cast v1, Lke7;

    .line 8
    new-instance v2, Lqi1;

    .line 10
    const/16 v3, 0x11

    .line 12
    invoke-direct {v2, v3, p0, p1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-interface {v1, v2, p2}, Lke7;->p(Lje7;Ljava/util/concurrent/Executor;)V

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lf9c;->t:Ljava/lang/Object;

    .line 6
    check-cast p0, Lke7;

    .line 8
    invoke-interface {p0}, Lke7;->r()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public s()Lhe7;
    .locals 3

    .line 1
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf9c;->t:Ljava/lang/Object;

    .line 6
    check-cast v1, Lke7;

    .line 8
    invoke-interface {v1}, Lke7;->s()Lhe7;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget v2, p0, Lf9c;->d:I

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    iput v2, p0, Lf9c;->d:I

    .line 20
    new-instance v2, Lbme;

    .line 22
    invoke-direct {v2, v1}, Lbme;-><init>(Lhe7;)V

    .line 25
    iget-object p0, p0, Lf9c;->X:Ljava/lang/Object;

    .line 27
    check-cast p0, Lfe7;

    .line 29
    invoke-virtual {v2, p0}, Lfp5;->l(Lep5;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method
