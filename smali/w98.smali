.class public final Lw98;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lia8;
.implements Lf41;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Lja8;

.field public final i:Lib1;

.field public t:Z

.field public v:Lno3;


# direct methods
.method public constructor <init>(Lja8;Lib1;Lk0d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p3, Ljava/lang/Object;

    .line 6
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p3, p0, Lw98;->d:Ljava/lang/Object;

    .line 11
    const/4 p3, 0x0

    .line 12
    iput-boolean p3, p0, Lw98;->t:Z

    .line 14
    const/4 p3, 0x0

    .line 15
    iput-object p3, p0, Lw98;->v:Lno3;

    .line 17
    iput-object p1, p0, Lw98;->e:Lja8;

    .line 19
    iput-object p2, p0, Lw98;->i:Lib1;

    .line 21
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Lt98;->b()Ls98;

    .line 28
    move-result-object p3

    .line 29
    sget-object v0, Ls98;->STARTED:Ls98;

    .line 31
    invoke-virtual {p3, v0}, Ls98;->a(Ls98;)Z

    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 37
    invoke-virtual {p2}, Lib1;->m()V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2}, Lib1;->v()V

    .line 44
    :goto_0
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0}, Lt98;->a(Lia8;)V

    .line 51
    return-void
.end method


# virtual methods
.method public final c()Ld71;
    .locals 0

    .line 1
    iget-object p0, p0, Lw98;->i:Lib1;

    .line 3
    iget-object p0, p0, Lib1;->d:Lde;

    .line 5
    iget-object p0, p0, Lde;->e:Lce;

    .line 7
    return-object p0
.end method

.method public final d(Lno3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw98;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw98;->v:Lno3;

    .line 6
    if-nez v1, :cond_0

    .line 8
    iput-object p1, p0, Lw98;->v:Lno3;

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto/16 :goto_1

    .line 14
    :cond_0
    iget-boolean v2, p1, Lno3;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-boolean v1, v1, Lno3;->b:Z

    .line 18
    if-eqz v2, :cond_2

    .line 20
    if-eqz v1, :cond_1

    .line 22
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    iget-object v2, p0, Lw98;->v:Lno3;

    .line 26
    iget-object v2, v2, Lno3;->g:Ljava/lang/Object;

    .line 28
    check-cast v2, Ljava/util/List;

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    iget-object v2, p1, Lno3;->g:Ljava/lang/Object;

    .line 35
    check-cast v2, Ljava/util/List;

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    new-instance v2, Lno3;

    .line 42
    iget-object v3, p1, Lno3;->c:Ljava/lang/Object;

    .line 44
    check-cast v3, Ljava/util/List;

    .line 46
    invoke-direct {v2, v1, v3}, Lno3;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 49
    iput-object v2, p0, Lw98;->v:Lno3;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "Cannot bind use cases when a SessionConfig is already bound to this LifecycleOwner. Please unbind first"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    if-nez v1, :cond_3

    .line 62
    iput-object p1, p0, Lw98;->v:Lno3;

    .line 64
    iget-object v1, p0, Lw98;->i:Lib1;

    .line 66
    invoke-virtual {v1}, Lib1;->z()Ljava/util/List;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v1, v2}, Lib1;->B(Ljava/util/ArrayList;)V

    .line 75
    :goto_0
    iget-object v1, p0, Lw98;->i:Lib1;

    .line 77
    iget-object v1, v1, Lib1;->m0:Ljava/lang/Object;

    .line 79
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 81
    :try_start_3
    iget-object v1, p0, Lw98;->i:Lib1;

    .line 83
    iget-object v2, p1, Lno3;->c:Ljava/lang/Object;

    .line 85
    check-cast v2, Ljava/util/List;

    .line 87
    iget-object v3, v1, Lib1;->m0:Ljava/lang/Object;

    .line 89
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    :try_start_4
    iput-object v2, v1, Lib1;->Y:Ljava/util/List;

    .line 92
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 93
    :try_start_5
    iget-object v1, p0, Lw98;->i:Lib1;

    .line 95
    iget-object v1, v1, Lib1;->m0:Ljava/lang/Object;

    .line 97
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 98
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 99
    :try_start_7
    iget-object v1, p0, Lw98;->i:Lib1;

    .line 101
    iget-object v2, p1, Lno3;->d:Ljava/lang/Object;

    .line 103
    check-cast v2, Landroid/util/Range;

    .line 105
    iget-object v3, v1, Lib1;->m0:Ljava/lang/Object;

    .line 107
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 108
    :try_start_8
    iput-object v2, v1, Lib1;->Z:Landroid/util/Range;

    .line 110
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 111
    :try_start_9
    invoke-virtual {p0}, Lw98;->c()Ld71;

    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lg71;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {v1, p1}, Lu2i;->i(Lg71;Lno3;)Lxtc;

    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p1, Lno3;->i:Ljava/lang/Object;

    .line 126
    check-cast v2, Ln37;

    .line 128
    new-instance v3, Ls14;

    .line 130
    const/16 v4, 0xc

    .line 132
    invoke-direct {v3, v4, v1, p1}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    invoke-virtual {v2, v3}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 138
    iget-object p0, p0, Lw98;->i:Lib1;

    .line 140
    iget-object p1, p1, Lno3;->g:Ljava/lang/Object;

    .line 142
    check-cast p1, Ljava/util/List;

    .line 144
    invoke-virtual {p0, p1, v1}, Lib1;->d(Ljava/util/Collection;Lxtc;)V

    .line 147
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 148
    return-void

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 151
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 152
    :catchall_2
    move-exception p0

    .line 153
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 154
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 155
    :catchall_3
    move-exception p0

    .line 156
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 157
    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 158
    :catchall_4
    move-exception p0

    .line 159
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 160
    :try_start_11
    throw p0

    .line 161
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 163
    const-string p1, "Cannot bind the SessionConfig when use cases are bound to this LifecycleOwner already. Please unbind first"

    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p0

    .line 169
    :goto_1
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 170
    throw p0
.end method

.method public final f()Lja8;
    .locals 1

    .line 1
    iget-object v0, p0, Lw98;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lw98;->e:Lja8;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lw98;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lw98;->i:Lib1;

    .line 6
    invoke-virtual {p0}, Lib1;->z()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public onDestroy(Lja8;)V
    .locals 1
    .annotation runtime Ly8a;
        value = .enum Lr98;->ON_DESTROY:Lr98;
    .end annotation

    .line 1
    iget-object p1, p0, Lw98;->d:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Lw98;->i:Lib1;

    .line 6
    invoke-virtual {p0}, Lib1;->z()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p0, v0}, Lib1;->B(Ljava/util/ArrayList;)V

    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public onPause(Lja8;)V
    .locals 0
    .annotation runtime Ly8a;
        value = .enum Lr98;->ON_PAUSE:Lr98;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lw98;->i:Lib1;

    .line 4
    iget-object p0, p0, Lib1;->d:Lde;

    .line 6
    invoke-virtual {p0, p1}, Lde;->k(Z)V

    .line 9
    return-void
.end method

.method public onResume(Lja8;)V
    .locals 0
    .annotation runtime Ly8a;
        value = .enum Lr98;->ON_RESUME:Lr98;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lw98;->i:Lib1;

    .line 4
    iget-object p0, p0, Lib1;->d:Lde;

    .line 6
    invoke-virtual {p0, p1}, Lde;->k(Z)V

    .line 9
    return-void
.end method

.method public onStart(Lja8;)V
    .locals 1
    .annotation runtime Ly8a;
        value = .enum Lr98;->ON_START:Lr98;
    .end annotation

    .line 1
    iget-object p1, p0, Lw98;->d:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lw98;->t:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object p0, p0, Lw98;->i:Lib1;

    .line 10
    invoke-virtual {p0}, Lib1;->m()V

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
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public onStop(Lja8;)V
    .locals 1
    .annotation runtime Ly8a;
        value = .enum Lr98;->ON_STOP:Lr98;
    .end annotation

    .line 1
    iget-object p1, p0, Lw98;->d:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lw98;->t:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object p0, p0, Lw98;->i:Lib1;

    .line 10
    invoke-virtual {p0}, Lib1;->v()V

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
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw98;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lw98;->t:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lw98;->e:Lja8;

    .line 14
    invoke-virtual {p0, v1}, Lw98;->onStop(Lja8;)V

    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lw98;->t:Z

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw98;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw98;->i:Lib1;

    .line 6
    invoke-virtual {v1}, Lib1;->z()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lw98;->i:Lib1;

    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, v3}, Lib1;->B(Ljava/util/ArrayList;)V

    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    check-cast v4, Ldpg;

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    instance-of v5, v4, Ltd7;

    .line 40
    if-eqz v5, :cond_0

    .line 42
    iget-object v4, v4, Ldpg;->d:Ljava/lang/Object;

    .line 44
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    monitor-exit v4

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    throw p0

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lw98;->v:Lno3;

    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    throw p0
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw98;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lw98;->t:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lw98;->t:Z

    .line 15
    iget-object v1, p0, Lw98;->e:Lja8;

    .line 17
    invoke-interface {v1}, Lja8;->m()Lt98;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lt98;->b()Ls98;

    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ls98;->STARTED:Ls98;

    .line 27
    invoke-virtual {v1, v2}, Ls98;->a(Ls98;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iget-object v1, p0, Lw98;->e:Lja8;

    .line 35
    invoke-virtual {p0, v1}, Lw98;->onStart(Lja8;)V

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method
