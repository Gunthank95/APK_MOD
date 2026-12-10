.class public final Lta1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Landroid/view/Surface;

.field public final e:I

.field public final i:Lt10;

.field public final synthetic t:Lua1;


# direct methods
.method public constructor <init>(Lua1;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lta1;->t:Lua1;

    .line 9
    iput-object p2, p0, Lta1;->d:Landroid/view/Surface;

    .line 11
    sget-object p1, Lua1;->d:Lv10;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object p2, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 18
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lta1;->e:I

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, La9i;->b(Z)Lt10;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lta1;->i:Lt10;

    .line 31
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lta1;->i:Lt10;

    .line 3
    invoke-virtual {v0}, Lt10;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lta1;->t:Lua1;

    .line 11
    const-string v1, "Surface "

    .line 13
    iget-object v2, v0, Lua1;->a:Ljava/lang/Object;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, p0, Lta1;->d:Landroid/view/Surface;

    .line 18
    iget-object v4, v0, Lua1;->b:Ljava/util/LinkedHashMap;

    .line 20
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Integer;

    .line 26
    if-eqz v4, :cond_4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result p0

    .line 32
    add-int/lit8 p0, p0, -0x1

    .line 34
    iget-object v1, v0, Lua1;->b:Ljava/util/LinkedHashMap;

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    if-nez p0, :cond_0

    .line 45
    iget-object p0, v0, Lua1;->c:Ljava/util/LinkedHashSet;

    .line 47
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    move-result-object p0

    .line 51
    iget-object v0, v0, Lua1;->b:Ljava/util/LinkedHashMap;

    .line 53
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    :goto_0
    monitor-exit v2

    .line 62
    if-eqz p0, :cond_5

    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljqg;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    const-string v1, "Error when "

    .line 85
    const-string v2, "SurfaceInactive "

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v4, v0, Ljqg;->e:Ljava/lang/Object;

    .line 92
    monitor-enter v4

    .line 93
    :try_start_1
    iget-object v5, v0, Ljqg;->g:Ljava/util/LinkedHashMap;

    .line 95
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lnl3;

    .line 101
    if-eqz v5, :cond_3

    .line 103
    const-string v6, "CXCP"

    .line 105
    const/4 v7, 0x3

    .line 106
    invoke-static {v7, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1

    .line 112
    const-string v6, "CXCP"

    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    const-string v2, " in "

    .line 124
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    goto :goto_2

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    goto :goto_4

    .line 140
    :cond_1
    :goto_2
    iget-object v2, v0, Ljqg;->c:Lyg7;

    .line 142
    invoke-interface {v2, v5}, Lyg7;->e(Lnl3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    :try_start_2
    invoke-virtual {v5}, Lnl3;->b()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    goto :goto_3

    .line 149
    :catch_0
    move-exception v2

    .line 150
    :try_start_3
    const-string v5, "CXCP"

    .line 152
    const/4 v6, 0x5

    .line 153
    invoke-static {v6, v5}, Lirh;->e(ILjava/lang/String;)Z

    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_2

    .line 159
    const-string v5, "CXCP"

    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    const-string v1, " going to decrease the use count."

    .line 171
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    invoke-static {v5, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    :cond_2
    :goto_3
    invoke-virtual {v0}, Ljqg;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    :cond_3
    monitor-exit v4

    .line 185
    goto :goto_1

    .line 186
    :goto_4
    monitor-exit v4

    .line 187
    throw p0

    .line 188
    :cond_4
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    const-string v1, " ("

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    const-string p0, ") has no use count"

    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    move-result-object p0

    .line 219
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    :goto_5
    monitor-exit v2

    .line 224
    throw p0

    .line 225
    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SurfaceToken-"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget p0, p0, Lta1;->e:I

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
