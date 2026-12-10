.class public abstract Lg2j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static a:Lcvd;


# direct methods
.method public static final a(Lt68;)Ljava/util/List;
    .locals 8

    .line 1
    iget-object p0, p0, Lt68;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lq26;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    iget-object v1, p0, Lq26;->b:Ljava/util/List;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-nez v1, :cond_1

    .line 14
    sget-object v1, Lpe4;->d:Lpe4;

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    if-eqz p0, :cond_5

    .line 19
    iget-object p0, p0, Lq26;->a:Ljava/util/List;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lh26;

    .line 43
    iget-boolean v4, v4, Lh26;->c:Z

    .line 45
    if-eqz v4, :cond_2

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    const/16 v3, 0xa

    .line 55
    invoke-static {v0, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 58
    move-result v3

    .line 59
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v3

    .line 66
    move v4, v2

    .line 67
    :goto_2
    if-ge v4, v3, :cond_4

    .line 69
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 75
    check-cast v5, Lh26;

    .line 77
    iget-object v5, v5, Lh26;->a:Ljava/lang/String;

    .line 79
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v0, p0

    .line 84
    :cond_5
    if-nez v0, :cond_6

    .line 86
    sget-object v0, Lpe4;->d:Lpe4;

    .line 88
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_7

    .line 94
    return-object v1

    .line 95
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 97
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v1

    .line 104
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_b

    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    move-object v4, v3

    .line 115
    check-cast v4, Lu06;

    .line 117
    iget-object v4, v4, Lu06;->g:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_9

    .line 125
    goto :goto_3

    .line 126
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v5

    .line 130
    move v6, v2

    .line 131
    :cond_a
    if-ge v6, v5, :cond_8

    .line 133
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v7

    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 139
    check-cast v7, Lh26;

    .line 141
    iget-object v7, v7, Lh26;->a:Ljava/lang/String;

    .line 143
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_a

    .line 149
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    goto :goto_3

    .line 153
    :cond_b
    return-object p0
.end method

.method public static final b(Lg71;Lno3;Lxtc;)V
    .locals 12

    .line 1
    sget-object v0, Lg2j;->a:Lcvd;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-interface {p0}, Lg71;->e()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, v0, Lcvd;->e:Ljava/lang/Object;

    .line 14
    check-cast v1, Ln91;

    .line 16
    invoke-virtual {v1, p0}, Ln91;->b(Ljava/lang/String;)Li71;

    .line 19
    move-result-object v3

    .line 20
    new-instance v5, Lce;

    .line 22
    invoke-interface {v3}, Li71;->t()Lg71;

    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Ll51;->a:Lk51;

    .line 28
    invoke-direct {v5, p0, v1}, Lce;-><init>(Lg71;Lh51;)V

    .line 31
    sget-object v7, Lzv8;->v:Lzv8;

    .line 33
    new-instance v2, Lib1;

    .line 35
    iget-object p0, v0, Lcvd;->i:Ljava/lang/Object;

    .line 37
    move-object v9, p0

    .line 38
    check-cast v9, Ly51;

    .line 40
    iget-object p0, v0, Lcvd;->v:Ljava/lang/Object;

    .line 42
    move-object v10, p0

    .line 43
    check-cast v10, Lc6f;

    .line 45
    iget-object p0, v0, Lcvd;->t:Ljava/lang/Object;

    .line 47
    move-object v11, p0

    .line 48
    check-cast v11, Lcqg;

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v8, v7

    .line 53
    invoke-direct/range {v2 .. v11}, Lib1;-><init>(Li71;Li71;Lce;Lce;Lzv8;Lzv8;Ly51;Lc6f;Lcqg;)V

    .line 56
    iget-object p0, v2, Lib1;->m0:Ljava/lang/Object;

    .line 58
    monitor-enter p0

    .line 59
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 60
    iget-object p0, p1, Lno3;->c:Ljava/lang/Object;

    .line 62
    check-cast p0, Ljava/util/List;

    .line 64
    iget-object v1, v2, Lib1;->m0:Ljava/lang/Object;

    .line 66
    monitor-enter v1

    .line 67
    :try_start_1
    iput-object p0, v2, Lib1;->Y:Ljava/util/List;

    .line 69
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 70
    iget-object p0, v2, Lib1;->m0:Ljava/lang/Object;

    .line 72
    monitor-enter p0

    .line 73
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 74
    iget-object p0, p1, Lno3;->d:Ljava/lang/Object;

    .line 76
    check-cast p0, Landroid/util/Range;

    .line 78
    iget-object v1, v2, Lib1;->m0:Ljava/lang/Object;

    .line 80
    monitor-enter v1

    .line 81
    :try_start_3
    iput-object p0, v2, Lib1;->Z:Landroid/util/Range;

    .line 83
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    iget-object p0, p1, Lno3;->g:Ljava/lang/Object;

    .line 86
    check-cast p0, Ljava/util/List;

    .line 88
    const-string p1, "CameraUseCaseAdapter"

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    const-string v1, "simulateAddUseCases: appUseCasesToAdd = "

    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, ", featureGroup = "

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object p1, v2, Lib1;->m0:Ljava/lang/Object;

    .line 117
    monitor-enter p1

    .line 118
    :try_start_4
    iget-object v0, v2, Lib1;->d:Lde;

    .line 120
    iget-object v1, v2, Lib1;->l0:Lh51;

    .line 122
    invoke-virtual {v0, v1}, Lde;->j(Lh51;)V

    .line 125
    iget-object v0, v2, Lib1;->e:Lde;

    .line 127
    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0, v1}, Lde;->j(Lh51;)V

    .line 132
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 134
    iget-object v1, v2, Lib1;->v:Ljava/util/ArrayList;

    .line 136
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 139
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 142
    invoke-static {v0, p2}, Lib1;->i(Ljava/util/LinkedHashSet;Lxtc;)Ljava/util/HashMap;

    .line 145
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    :try_start_5
    iget-object p2, v2, Lib1;->e:Lde;

    .line 148
    if-eqz p2, :cond_1

    .line 150
    const/4 p2, 0x1

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    const/4 p2, 0x0

    .line 153
    :goto_0
    invoke-virtual {v2, v0, p2}, Lib1;->p(Ljava/util/LinkedHashSet;Z)Lnz0;

    .line 156
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 157
    :try_start_6
    invoke-static {p0}, Lib1;->C(Ljava/util/HashMap;)V

    .line 160
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object p2, v0

    .line 170
    goto :goto_1

    .line 171
    :catch_0
    move-exception v0

    .line 172
    move-object p2, v0

    .line 173
    :try_start_7
    new-instance v0, Lbb1;

    .line 175
    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 178
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 179
    :goto_1
    :try_start_8
    invoke-static {p0}, Lib1;->C(Ljava/util/HashMap;)V

    .line 182
    throw p2

    .line 183
    :goto_2
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 184
    throw p0

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 188
    throw p0

    .line 189
    :catchall_3
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 192
    throw p1

    .line 193
    :catchall_4
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 196
    throw p0

    .line 197
    :catchall_5
    move-exception v0

    .line 198
    move-object p1, v0

    .line 199
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 200
    throw p1

    .line 201
    :cond_2
    const-string p0, "mCameraUseCaseAdapterProvider must be initialized first!"

    .line 203
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 206
    return-void
.end method
