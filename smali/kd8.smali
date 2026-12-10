.class public final Lkd8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lopc;
.implements Lu07;


# instance fields
.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    return-void
.end method


# virtual methods
.method public final B(Lorc;JLkn;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lorc;->j0()J

    .line 4
    move-result-wide p1

    .line 5
    iget-object p3, p4, Lkn;->e:Lln;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lkd8;->d(JLln;)V

    .line 10
    return-void
.end method

.method public final K(Lorc;JLln;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Lorc;->j0()J

    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2, p4}, Lkd8;->d(JLln;)V

    .line 11
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lxvc;

    .line 22
    invoke-virtual {v0}, Lxvc;->c()V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lxvc;

    .line 22
    invoke-virtual {v0}, Lxvc;->c()V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lxvc;

    .line 22
    invoke-virtual {v0}, Lxvc;->c()V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final d(JLln;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_9

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lxvc;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v2, v1, Lxvc;->t:Lqj2;

    .line 30
    invoke-virtual {v2}, Lmt7;->W()Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_8

    .line 36
    iget-object v2, v1, Lxvc;->t:Lqj2;

    .line 38
    invoke-virtual {v2}, Lmt7;->isCancelled()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 44
    goto/16 :goto_3

    .line 46
    :cond_0
    monitor-enter v1

    .line 47
    :try_start_0
    iget-object v2, v1, Lxvc;->X:Lprc;

    .line 49
    if-eqz v2, :cond_7

    .line 51
    iget-wide v2, v2, Lprc;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    cmp-long v2, p1, v2

    .line 55
    if-gez v2, :cond_1

    .line 57
    goto/16 :goto_1

    .line 59
    :cond_1
    monitor-exit v1

    .line 60
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {p3, v2}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Long;

    .line 71
    iget-object v3, p3, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 73
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 76
    move-result-wide v3

    .line 77
    if-eqz v2, :cond_2

    .line 79
    iget-object v5, v1, Lxvc;->w:Ljava/lang/Long;

    .line 81
    if-nez v5, :cond_2

    .line 83
    iput-object v2, v1, Lxvc;->w:Ljava/lang/Long;

    .line 85
    :cond_2
    iget-object v5, v1, Lxvc;->w:Ljava/lang/Long;

    .line 87
    iget-object v6, v1, Lxvc;->i:Ljava/lang/Long;

    .line 89
    if-eqz v6, :cond_3

    .line 91
    if-eqz v5, :cond_3

    .line 93
    if-eqz v2, :cond_3

    .line 95
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v6

    .line 99
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 102
    move-result-wide v8

    .line 103
    sub-long/2addr v6, v8

    .line 104
    iget-object v2, v1, Lxvc;->i:Ljava/lang/Long;

    .line 106
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 109
    move-result-wide v8

    .line 110
    cmp-long v2, v6, v8

    .line 112
    if-lez v2, :cond_3

    .line 114
    iget-object v2, v1, Lxvc;->t:Lqj2;

    .line 116
    new-instance v3, Lwvc;

    .line 118
    const/4 v4, 0x2

    .line 119
    invoke-direct {v3, v4, p3}, Lwvc;-><init>(ILln;)V

    .line 122
    invoke-virtual {v2, v3}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    iget-object v2, v1, Lxvc;->v:Lfx5;

    .line 128
    if-nez v2, :cond_4

    .line 130
    new-instance v2, Lfx5;

    .line 132
    invoke-direct {v2, v3, v4}, Lfx5;-><init>(J)V

    .line 135
    iput-object v2, v1, Lxvc;->v:Lfx5;

    .line 137
    :cond_4
    iget-object v2, v1, Lxvc;->v:Lfx5;

    .line 139
    if-eqz v2, :cond_5

    .line 141
    iget-object v5, v1, Lxvc;->e:Ljava/lang/Integer;

    .line 143
    if-eqz v5, :cond_5

    .line 145
    iget-wide v6, v2, Lfx5;->a:J

    .line 147
    sub-long/2addr v3, v6

    .line 148
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 151
    move-result v2

    .line 152
    int-to-long v5, v2

    .line 153
    cmp-long v2, v3, v5

    .line 155
    if-lez v2, :cond_5

    .line 157
    iget-object v2, v1, Lxvc;->t:Lqj2;

    .line 159
    new-instance v3, Lwvc;

    .line 161
    const/4 v4, 0x1

    .line 162
    invoke-direct {v3, v4, p3}, Lwvc;-><init>(ILln;)V

    .line 165
    invoke-virtual {v2, v3}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget-object v2, v1, Lxvc;->d:Lkotlin/jvm/functions/Function1;

    .line 171
    invoke-interface {v2, p3}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Boolean;

    .line 177
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_6

    .line 183
    goto/16 :goto_0

    .line 185
    :cond_6
    iget-object v2, v1, Lxvc;->t:Lqj2;

    .line 187
    new-instance v3, Lwvc;

    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-direct {v3, v4, p3}, Lwvc;-><init>(ILln;)V

    .line 193
    invoke-virtual {v2, v3}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 196
    goto :goto_3

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    :goto_1
    monitor-exit v1

    .line 200
    goto/16 :goto_0

    .line 202
    :goto_2
    monitor-exit v1

    .line 203
    throw p0

    .line 204
    :cond_8
    :goto_3
    iget-object v2, p0, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 206
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 209
    goto/16 :goto_0

    .line 211
    :cond_9
    return-void
.end method

.method public final p(Lorc;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lxvc;

    .line 25
    invoke-interface {p1}, Lorc;->j0()J

    .line 28
    move-result-wide v1

    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v3, v0, Lxvc;->X:Lprc;

    .line 32
    if-nez v3, :cond_0

    .line 34
    new-instance v3, Lprc;

    .line 36
    invoke-direct {v3, v1, v2}, Lprc;-><init>(J)V

    .line 39
    iput-object v3, v0, Lxvc;->X:Lprc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    :goto_1
    monitor-exit v0

    .line 45
    goto :goto_0

    .line 46
    :goto_2
    monitor-exit v0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-void
.end method
