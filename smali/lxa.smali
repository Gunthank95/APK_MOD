.class public final Llxa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public X:J

.field public Y:J

.field public final Z:Ljava/util/ArrayList;

.field public final d:Loxa;

.field public final e:Ljava/lang/Object;

.field public i:Z

.field public final l0:Ljava/util/LinkedHashMap;

.field public t:J

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Loxa;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llxa;->d:Loxa;

    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Llxa;->e:Ljava/lang/Object;

    .line 16
    const-wide/16 v0, 0x1

    .line 18
    iput-wide v0, p0, Llxa;->t:J

    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 22
    iput-wide v0, p0, Llxa;->v:J

    .line 24
    iput-wide v0, p0, Llxa;->w:J

    .line 26
    iput-wide v0, p0, Llxa;->X:J

    .line 28
    iput-wide v0, p0, Llxa;->Y:J

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object p1, p0, Llxa;->Z:Ljava/util/ArrayList;

    .line 37
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    iput-object p1, p0, Llxa;->l0:Ljava/util/LinkedHashMap;

    .line 44
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Llxa;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llxa;->i:Z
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
    iput-boolean v1, p0, Llxa;->i:Z

    .line 13
    iget-object v1, p0, Llxa;->l0:Ljava/util/LinkedHashMap;

    .line 15
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Llxa;->l0:Ljava/util/LinkedHashMap;

    .line 25
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 28
    iget-object v2, p0, Llxa;->Z:Ljava/util/ArrayList;

    .line 30
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 33
    move-result-object v2

    .line 34
    iget-object p0, p0, Llxa;->Z:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result p0

    .line 44
    const/4 v0, 0x0

    .line 45
    move v3, v0

    .line 46
    :goto_0
    if-ge v3, p0, :cond_1

    .line 48
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 54
    check-cast v4, Lpxa;

    .line 56
    iget-object v4, v4, Lpxa;->a:Ljava/lang/Object;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p0

    .line 63
    :goto_1
    if-ge v0, p0, :cond_2

    .line 65
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 71
    check-cast v1, Lkxa;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    new-instance v3, Lrxa;

    .line 78
    const/16 v4, 0xb

    .line 80
    invoke-direct {v3, v4}, Lrxa;-><init>(I)V

    .line 83
    const-wide/16 v4, -0x1

    .line 85
    invoke-virtual {v1, v4, v5, v3}, Lkxa;->a(JLjava/lang/Object;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    monitor-exit v0

    .line 92
    throw p0
.end method

.method public final l(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Llxa;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llxa;->i:Z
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
    :try_start_1
    iput-wide p1, p0, Llxa;->X:J

    .line 12
    iget-object v1, p0, Llxa;->Z:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v3

    .line 21
    move v7, v5

    .line 22
    move-object v6, v4

    .line 23
    :cond_1
    :goto_0
    if-ge v7, v2, :cond_4

    .line 25
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v8

    .line 29
    add-int/lit8 v7, v7, 0x1

    .line 31
    move-object v9, v8

    .line 32
    check-cast v9, Lkxa;

    .line 34
    iget-wide v9, v9, Lkxa;->b:J

    .line 36
    cmp-long v9, v9, p1

    .line 38
    const/4 v10, 0x1

    .line 39
    if-nez v9, :cond_2

    .line 41
    move v9, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v9, v3

    .line 44
    :goto_1
    if-eqz v9, :cond_1

    .line 46
    if-eqz v5, :cond_3

    .line 48
    :goto_2
    move-object v6, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v6, v8

    .line 51
    move v5, v10

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    if-nez v5, :cond_5

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    :goto_3
    check-cast v6, Lkxa;

    .line 60
    if-eqz v6, :cond_6

    .line 62
    iget-wide p1, v6, Lkxa;->e:J

    .line 64
    iput-wide p1, p0, Llxa;->Y:J

    .line 66
    iget-object p0, p0, Llxa;->Z:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    move-object v4, v6

    .line 72
    :cond_6
    monitor-exit v0

    .line 73
    if-eqz v4, :cond_7

    .line 75
    new-instance p0, Lrxa;

    .line 77
    const/16 p1, 0xa

    .line 79
    invoke-direct {p0, p1}, Lrxa;-><init>(I)V

    .line 82
    const-wide/16 p1, -0x1

    .line 84
    invoke-virtual {v4, p1, p2, p0}, Lkxa;->a(JLjava/lang/Object;)V

    .line 87
    :cond_7
    return-void

    .line 88
    :goto_4
    monitor-exit v0

    .line 89
    throw p0
.end method

.method public final m(JLjava/lang/Object;)V
    .locals 15

    .line 1
    move-wide/from16 v6, p1

    .line 3
    move-object/from16 v8, p3

    .line 5
    iget-object v9, p0, Llxa;->e:Ljava/lang/Object;

    .line 7
    monitor-enter v9

    .line 8
    :try_start_0
    iget-boolean v1, p0, Llxa;->i:Z

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    if-nez v1, :cond_5

    .line 14
    iget-object v1, p0, Llxa;->d:Loxa;

    .line 16
    iget-wide v2, p0, Llxa;->Y:J

    .line 18
    invoke-virtual {v1, v2, v3, v6, v7}, Loxa;->a(JJ)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    goto/16 :goto_2

    .line 26
    :cond_0
    iget-object v1, p0, Llxa;->Z:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v2

    .line 32
    move v3, v10

    .line 33
    :cond_1
    if-ge v3, v2, :cond_2

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Lkxa;

    .line 44
    iget-object v12, p0, Llxa;->d:Loxa;

    .line 46
    iget-wide v13, v5, Lkxa;->e:J

    .line 48
    invoke-virtual {v12, v13, v14, v6, v7}, Loxa;->a(JJ)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 58
    :cond_2
    move-object v4, v11

    .line 59
    :goto_0
    move-object v12, v4

    .line 60
    check-cast v12, Lkxa;

    .line 62
    if-eqz v12, :cond_3

    .line 64
    iget-boolean v5, v12, Lkxa;->a:Z

    .line 66
    iget-wide v1, v12, Lkxa;->d:J

    .line 68
    iget-wide v3, v12, Lkxa;->e:J

    .line 70
    move-object v0, p0

    .line 71
    invoke-virtual/range {v0 .. v5}, Llxa;->u(JJZ)Ljava/util/ArrayList;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v12, v6, v7, v8}, Lkxa;->a(JLjava/lang/Object;)V

    .line 78
    iget-object v0, p0, Llxa;->Z:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    move-object v0, v11

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-object v1, p0, Llxa;->l0:Ljava/util/LinkedHashMap;

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lpxa;

    .line 93
    invoke-direct {v3, v8}, Lpxa;-><init>(Ljava/lang/Object;)V

    .line 96
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object v1, p0, Llxa;->l0:Ljava/util/LinkedHashMap;

    .line 101
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x3

    .line 106
    if-le v1, v2, :cond_4

    .line 108
    iget-object v1, p0, Llxa;->l0:Ljava/util/LinkedHashMap;

    .line 110
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->E(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Number;

    .line 120
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 123
    move-result-wide v1

    .line 124
    iget-object v0, p0, Llxa;->l0:Ljava/util/LinkedHashMap;

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    :goto_1
    move-object v1, v11

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move-object v0, v11

    .line 137
    move-object v1, v0

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_2
    new-instance v0, Lpxa;

    .line 141
    invoke-direct {v0, v8}, Lpxa;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    goto :goto_1

    .line 145
    :goto_3
    monitor-exit v9

    .line 146
    check-cast v0, Lpxa;

    .line 148
    if-eqz v0, :cond_6

    .line 150
    iget-object v0, v0, Lpxa;->a:Ljava/lang/Object;

    .line 152
    instance-of v2, v0, Lrxa;

    .line 154
    if-nez v2, :cond_6

    .line 156
    if-eqz v0, :cond_6

    .line 158
    move-object v11, v0

    .line 159
    :cond_6
    if-eqz v1, :cond_7

    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v0

    .line 165
    :goto_4
    if-ge v10, v0, :cond_7

    .line 167
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    add-int/lit8 v10, v10, 0x1

    .line 173
    check-cast v2, Lkxa;

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    new-instance v3, Lrxa;

    .line 180
    const/16 v4, 0xc

    .line 182
    invoke-direct {v3, v4}, Lrxa;-><init>(I)V

    .line 185
    const-wide/16 v4, -0x1

    .line 187
    invoke-virtual {v2, v4, v5, v3}, Lkxa;->a(JLjava/lang/Object;)V

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    return-void

    .line 192
    :goto_5
    monitor-exit v9

    .line 193
    throw v0
.end method

.method public final p(JJJLjxa;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-wide/from16 v8, p5

    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v11, Lfcc;

    .line 12
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 15
    iget-object v12, v0, Llxa;->e:Ljava/lang/Object;

    .line 17
    monitor-enter v12

    .line 18
    :try_start_0
    iget-object v1, v0, Llxa;->Z:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    :cond_0
    if-ge v5, v4, :cond_2

    .line 27
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v7

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 33
    move-object v10, v7

    .line 34
    check-cast v10, Lkxa;

    .line 36
    move-object v15, v7

    .line 37
    iget-wide v6, v10, Lkxa;->b:J

    .line 39
    cmp-long v6, v6, v2

    .line 41
    if-nez v6, :cond_1

    .line 43
    const/4 v6, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v6, 0x0

    .line 46
    :goto_0
    if-eqz v6, :cond_0

    .line 48
    move-object v7, v15

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_11

    .line 53
    :cond_2
    const/4 v7, 0x0

    .line 54
    :goto_1
    check-cast v7, Lkxa;

    .line 56
    if-eqz v7, :cond_3

    .line 58
    const-string v0, "CXCP"

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string v4, "onOutputStarted was invoked multiple times with a previously started output!onOutputStarted with "

    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-static {v2, v3}, Lfx5;->a(J)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v2, ", "

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    const-string v3, "CameraTimestamp(value="

    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    move-wide/from16 v4, p3

    .line 91
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    const/16 v3, 0x29

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    const-string v2, ", "

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    const-string v2, ". Previously started output: "

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    const-string v2, ". Ignoring."

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    monitor-exit v12

    .line 135
    return-void

    .line 136
    :cond_3
    move-wide/from16 v4, p3

    .line 138
    :try_start_1
    iget-boolean v6, v0, Llxa;->i:Z

    .line 140
    iget-wide v13, v0, Llxa;->t:J

    .line 142
    const-wide/16 v16, 0x1

    .line 144
    add-long v4, v13, v16

    .line 146
    iput-wide v4, v0, Llxa;->t:J

    .line 148
    if-nez v6, :cond_4

    .line 150
    iget-wide v4, v0, Llxa;->X:J

    .line 152
    cmp-long v1, v4, v2

    .line 154
    if-eqz v1, :cond_4

    .line 156
    iget-wide v4, v0, Llxa;->Y:J

    .line 158
    cmp-long v1, v4, v8

    .line 160
    if-nez v1, :cond_5

    .line 162
    :cond_4
    move v14, v6

    .line 163
    goto/16 :goto_9

    .line 165
    :cond_5
    iget-wide v4, v0, Llxa;->w:J

    .line 167
    cmp-long v1, v2, v4

    .line 169
    if-gez v1, :cond_6

    .line 171
    const/4 v1, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    const/4 v1, 0x0

    .line 174
    :goto_2
    if-nez v1, :cond_7

    .line 176
    iput-wide v2, v0, Llxa;->w:J

    .line 178
    :cond_7
    iget-wide v4, v0, Llxa;->v:J

    .line 180
    cmp-long v4, v8, v4

    .line 182
    if-gez v4, :cond_8

    .line 184
    const/4 v4, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    const/4 v4, 0x0

    .line 187
    :goto_3
    if-nez v4, :cond_9

    .line 189
    iput-wide v8, v0, Llxa;->v:J

    .line 191
    :cond_9
    if-nez v1, :cond_b

    .line 193
    if-eqz v4, :cond_a

    .line 195
    goto :goto_4

    .line 196
    :cond_a
    const/4 v1, 0x0

    .line 197
    goto :goto_5

    .line 198
    :cond_b
    :goto_4
    const/4 v1, 0x1

    .line 199
    :goto_5
    iget-object v4, v0, Llxa;->l0:Ljava/util/LinkedHashMap;

    .line 201
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v4

    .line 209
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_d

    .line 215
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    move-object v7, v5

    .line 220
    check-cast v7, Ljava/lang/Number;

    .line 222
    move v3, v1

    .line 223
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 226
    move-result-wide v1

    .line 227
    iget-object v7, v0, Llxa;->d:Loxa;

    .line 229
    invoke-virtual {v7, v8, v9, v1, v2}, Loxa;->a(JJ)Z

    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_c

    .line 235
    goto :goto_7

    .line 236
    :cond_c
    move v1, v3

    .line 237
    move-wide/from16 v2, p1

    .line 239
    goto :goto_6

    .line 240
    :cond_d
    move v3, v1

    .line 241
    const/4 v5, 0x0

    .line 242
    :goto_7
    check-cast v5, Ljava/lang/Long;

    .line 244
    if-eqz v5, :cond_e

    .line 246
    iget-object v1, v0, Llxa;->l0:Ljava/util/LinkedHashMap;

    .line 248
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v7

    .line 252
    move v5, v3

    .line 253
    move-wide v3, v8

    .line 254
    move-wide v1, v13

    .line 255
    invoke-virtual/range {v0 .. v5}, Llxa;->u(JJZ)Ljava/util/ArrayList;

    .line 258
    move-result-object v0

    .line 259
    move v14, v6

    .line 260
    const/4 v6, 0x1

    .line 261
    goto :goto_c

    .line 262
    :cond_e
    move-wide v1, v13

    .line 263
    iget-object v13, v0, Llxa;->Z:Ljava/util/ArrayList;

    .line 265
    new-instance v0, Lkxa;

    .line 267
    move-wide/from16 v4, p3

    .line 269
    move-wide/from16 v8, p5

    .line 271
    move-object/from16 v10, p7

    .line 273
    move v14, v6

    .line 274
    move-wide v6, v1

    .line 275
    move v1, v3

    .line 276
    move-wide/from16 v2, p1

    .line 278
    invoke-direct/range {v0 .. v10}, Lkxa;-><init>(ZJJJJLjxa;)V

    .line 281
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    const/4 v0, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    :goto_8
    const/4 v7, 0x0

    .line 287
    goto :goto_c

    .line 288
    :goto_9
    iget-object v1, v0, Llxa;->l0:Ljava/util/LinkedHashMap;

    .line 290
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    move-result-object v1

    .line 298
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_10

    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    move-object v3, v2

    .line 309
    check-cast v3, Ljava/lang/Number;

    .line 311
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 314
    move-result-wide v3

    .line 315
    iget-object v5, v0, Llxa;->d:Loxa;

    .line 317
    invoke-virtual {v5, v8, v9, v3, v4}, Loxa;->a(JJ)Z

    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_f

    .line 323
    goto :goto_a

    .line 324
    :cond_10
    const/4 v2, 0x0

    .line 325
    :goto_a
    check-cast v2, Ljava/lang/Long;

    .line 327
    if-eqz v2, :cond_11

    .line 329
    iget-object v0, v0, Llxa;->l0:Ljava/util/LinkedHashMap;

    .line 331
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lpxa;

    .line 337
    goto :goto_b

    .line 338
    :cond_11
    const/4 v0, 0x0

    .line 339
    :goto_b
    iput-object v0, v11, Lfcc;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 341
    const/4 v0, 0x0

    .line 342
    const/4 v6, 0x1

    .line 343
    goto :goto_8

    .line 344
    :goto_c
    monitor-exit v12

    .line 345
    if-eqz v0, :cond_12

    .line 347
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 350
    move-result v1

    .line 351
    const/4 v13, 0x0

    .line 352
    :goto_d
    if-ge v13, v1, :cond_12

    .line 354
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    move-result-object v2

    .line 358
    add-int/lit8 v13, v13, 0x1

    .line 360
    check-cast v2, Lkxa;

    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    new-instance v3, Lrxa;

    .line 367
    const/16 v4, 0xc

    .line 369
    invoke-direct {v3, v4}, Lrxa;-><init>(I)V

    .line 372
    const-wide/16 v4, -0x1

    .line 374
    invoke-virtual {v2, v4, v5, v3}, Lkxa;->a(JLjava/lang/Object;)V

    .line 377
    goto :goto_d

    .line 378
    :cond_12
    iget-object v0, v11, Lfcc;->d:Ljava/lang/Object;

    .line 380
    check-cast v0, Lpxa;

    .line 382
    if-eqz v0, :cond_14

    .line 384
    iget-object v0, v0, Lpxa;->a:Ljava/lang/Object;

    .line 386
    instance-of v1, v0, Lrxa;

    .line 388
    if-nez v1, :cond_13

    .line 390
    if-eqz v0, :cond_13

    .line 392
    goto :goto_e

    .line 393
    :cond_13
    const/4 v0, 0x0

    .line 394
    :cond_14
    :goto_e
    if-eqz v6, :cond_17

    .line 396
    if-eqz v14, :cond_15

    .line 398
    new-instance v0, Lrxa;

    .line 400
    const/16 v1, 0xb

    .line 402
    invoke-direct {v0, v1}, Lrxa;-><init>(I)V

    .line 405
    :goto_f
    move-object/from16 v10, p7

    .line 407
    goto :goto_10

    .line 408
    :cond_15
    check-cast v7, Lpxa;

    .line 410
    if-eqz v7, :cond_16

    .line 412
    iget-object v0, v7, Lpxa;->a:Ljava/lang/Object;

    .line 414
    goto :goto_f

    .line 415
    :cond_16
    new-instance v0, Lrxa;

    .line 417
    const/16 v1, 0xa

    .line 419
    invoke-direct {v0, v1}, Lrxa;-><init>(I)V

    .line 422
    goto :goto_f

    .line 423
    :goto_10
    invoke-interface {v10, v0}, Ljxa;->b(Ljava/lang/Object;)V

    .line 426
    :cond_17
    return-void

    .line 427
    :goto_11
    monitor-exit v12

    .line 428
    throw v0
.end method

.method public final u(JJZ)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p0, p0, Llxa;->Z:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lkxa;

    .line 24
    iget-boolean v5, v4, Lkxa;->a:Z

    .line 26
    if-ne v5, p5, :cond_0

    .line 28
    iget-wide v5, v4, Lkxa;->d:J

    .line 30
    cmp-long v5, v5, p1

    .line 32
    if-gez v5, :cond_0

    .line 34
    iget-wide v4, v4, Lkxa;->e:J

    .line 36
    cmp-long v4, v4, p3

    .line 38
    if-gez v4, :cond_0

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 47
    return-object v0
.end method
