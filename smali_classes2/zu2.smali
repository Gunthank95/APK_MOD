.class public final Lzu2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lb1d;
.implements Lor4;


# instance fields
.field public final a:Lfmf;

.field public final b:Ldd4;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Lv8c;

.field public final j:Lj9c;

.field public final k:Lq0d;

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:Lppc;

.field public final o:I

.field public final p:Z

.field public volatile q:Z

.field public r:Ljava/net/Socket;

.field public s:Ljava/net/Socket;

.field public t:Lq37;

.field public u:Lm0c;

.field public v:Lda2;

.field public w:Lw8c;


# direct methods
.method public constructor <init>(Lfmf;Ldd4;IIIIIZLv8c;Lj9c;Lq0d;Ljava/util/List;ILppc;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzu2;->a:Lfmf;

    .line 14
    .line 15
    iput-object p2, p0, Lzu2;->b:Ldd4;

    .line 16
    .line 17
    iput p3, p0, Lzu2;->c:I

    .line 18
    .line 19
    iput p4, p0, Lzu2;->d:I

    .line 20
    .line 21
    iput p5, p0, Lzu2;->e:I

    .line 22
    .line 23
    iput p6, p0, Lzu2;->f:I

    .line 24
    .line 25
    iput p7, p0, Lzu2;->g:I

    .line 26
    .line 27
    iput-boolean p8, p0, Lzu2;->h:Z

    .line 28
    .line 29
    iput-object p9, p0, Lzu2;->i:Lv8c;

    .line 30
    .line 31
    iput-object p10, p0, Lzu2;->j:Lj9c;

    .line 32
    .line 33
    iput-object p11, p0, Lzu2;->k:Lq0d;

    .line 34
    .line 35
    iput-object p12, p0, Lzu2;->l:Ljava/util/List;

    .line 36
    .line 37
    iput p13, p0, Lzu2;->m:I

    .line 38
    .line 39
    iput-object p14, p0, Lzu2;->n:Lppc;

    .line 40
    .line 41
    iput p15, p0, Lzu2;->o:I

    .line 42
    .line 43
    move/from16 p1, p16

    .line 44
    .line 45
    iput-boolean p1, p0, Lzu2;->p:Z

    .line 46
    .line 47
    return-void
.end method

.method public static l(Lzu2;ILppc;IZI)Lzu2;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lzu2;->m:I

    .line 8
    .line 9
    move v15, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v15, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p5, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lzu2;->n:Lppc;

    .line 18
    .line 19
    move-object/from16 v16, v1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v16, p2

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x4

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget v1, v0, Lzu2;->o:I

    .line 29
    .line 30
    move/from16 v17, v1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v17, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v1, p5, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v1, v0, Lzu2;->p:Z

    .line 40
    .line 41
    move/from16 v18, v1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move/from16 v18, p4

    .line 45
    .line 46
    :goto_3
    new-instance v2, Lzu2;

    .line 47
    .line 48
    iget-object v3, v0, Lzu2;->a:Lfmf;

    .line 49
    .line 50
    iget-object v4, v0, Lzu2;->b:Ldd4;

    .line 51
    .line 52
    iget v5, v0, Lzu2;->c:I

    .line 53
    .line 54
    iget v6, v0, Lzu2;->d:I

    .line 55
    .line 56
    iget v7, v0, Lzu2;->e:I

    .line 57
    .line 58
    iget v8, v0, Lzu2;->f:I

    .line 59
    .line 60
    iget v9, v0, Lzu2;->g:I

    .line 61
    .line 62
    iget-boolean v10, v0, Lzu2;->h:Z

    .line 63
    .line 64
    iget-object v11, v0, Lzu2;->i:Lv8c;

    .line 65
    .line 66
    iget-object v12, v0, Lzu2;->j:Lj9c;

    .line 67
    .line 68
    iget-object v13, v0, Lzu2;->k:Lq0d;

    .line 69
    .line 70
    iget-object v14, v0, Lzu2;->l:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v18}, Lzu2;-><init>(Lfmf;Ldd4;IIIIIZLv8c;Lj9c;Lq0d;Ljava/util/List;ILppc;IZ)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method


# virtual methods
.method public final a()Lb1d;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lzu2;

    .line 4
    .line 5
    iget v15, v0, Lzu2;->o:I

    .line 6
    .line 7
    iget-boolean v2, v0, Lzu2;->p:Z

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    iget-object v1, v0, Lzu2;->a:Lfmf;

    .line 11
    .line 12
    move/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Lzu2;->b:Ldd4;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    iget v3, v0, Lzu2;->c:I

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    iget v4, v0, Lzu2;->d:I

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    iget v5, v0, Lzu2;->e:I

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget v6, v0, Lzu2;->f:I

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    iget v7, v0, Lzu2;->g:I

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-boolean v8, v0, Lzu2;->h:Z

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    iget-object v9, v0, Lzu2;->i:Lv8c;

    .line 36
    .line 37
    move-object v11, v10

    .line 38
    iget-object v10, v0, Lzu2;->j:Lj9c;

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Lzu2;->k:Lq0d;

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    iget-object v12, v0, Lzu2;->l:Ljava/util/List;

    .line 45
    .line 46
    move-object v14, v13

    .line 47
    iget v13, v0, Lzu2;->m:I

    .line 48
    .line 49
    iget-object v0, v0, Lzu2;->n:Lppc;

    .line 50
    .line 51
    move-object/from16 v17, v14

    .line 52
    .line 53
    move-object v14, v0

    .line 54
    move-object/from16 v0, v17

    .line 55
    .line 56
    invoke-direct/range {v0 .. v16}, Lzu2;-><init>(Lfmf;Ldd4;IIIIIZLv8c;Lj9c;Lq0d;Ljava/util/List;ILppc;IZ)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final b()Lw8c;
    .locals 5

    .line 1
    iget-object v0, p0, Lzu2;->i:Lv8c;

    .line 2
    .line 3
    iget-object v0, v0, Lv8c;->d:Lz7a;

    .line 4
    .line 5
    iget-object v0, v0, Lz7a;->C:Lxtc;

    .line 6
    .line 7
    iget-object v1, p0, Lzu2;->k:Lq0d;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lxtc;->b:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    iget-object v0, p0, Lzu2;->w:Lw8c;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lzu2;->k:Lq0d;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lzu2;->j:Lj9c;

    .line 30
    .line 31
    iget-object v2, p0, Lzu2;->l:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, p0, v2}, Lj9c;->d(Lzu2;Ljava/util/List;)Ldxc;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object p0, v1, Ldxc;->a:Lw8c;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    monitor-enter v0

    .line 43
    :try_start_1
    iget-object v1, p0, Lzu2;->b:Ldd4;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v2, Lv9h;->a:Ljava/util/TimeZone;

    .line 49
    .line 50
    iget-object v2, v1, Ldd4;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Ldd4;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lemf;

    .line 60
    .line 61
    iget-object v1, v1, Ldd4;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lx8c;

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-virtual {v2, v1, v3, v4}, Lemf;->d(Lrlf;J)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lzu2;->i:Lv8c;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lv8c;->b(Lw8c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    iget-object v1, p0, Lzu2;->i:Lv8c;

    .line 77
    .line 78
    iget-object v1, v1, Lv8c;->v:Llq4;

    .line 79
    .line 80
    iget-object p0, p0, Lzu2;->i:Lv8c;

    .line 81
    .line 82
    invoke-virtual {v1, p0, v0}, Llq4;->j(Lvz0;Lw8c;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit v0

    .line 88
    throw p0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    throw p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzu2;->u:Lm0c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzu2;->q:Z

    .line 3
    .line 4
    iget-object p0, p0, Lzu2;->r:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lv9h;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()La1d;
    .locals 7

    .line 1
    iget-object v0, p0, Lzu2;->r:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lzu2;->i:Lv8c;

    .line 7
    .line 8
    iget-object v0, v0, Lv8c;->v0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Lzu2;->i:Lv8c;

    .line 15
    .line 16
    iget-object v2, v2, Lv8c;->v:Llq4;

    .line 17
    .line 18
    iget-object v3, p0, Lzu2;->i:Lv8c;

    .line 19
    .line 20
    iget-object v4, p0, Lzu2;->k:Lq0d;

    .line 21
    .line 22
    iget-object v5, v4, Lq0d;->c:Ljava/net/InetSocketAddress;

    .line 23
    .line 24
    iget-object v4, v4, Lq0d;->b:Ljava/net/Proxy;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v5, v4}, Llq4;->i(Lvz0;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lzu2;->b:Ldd4;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lzu2;->k:Lq0d;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lzu2;->i()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    new-instance v2, La1d;

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    invoke-direct {v2, p0, v1, v1, v3}, La1d;-><init>(Lb1d;Lzu2;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lzu2;->i:Lv8c;

    .line 50
    .line 51
    iget-object v0, v0, Lv8c;->v0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v2

    .line 60
    :try_start_1
    iget-object v3, p0, Lzu2;->k:Lq0d;

    .line 61
    .line 62
    iget-object v4, v3, Lq0d;->a:Laf;

    .line 63
    .line 64
    iget-object v3, v3, Lq0d;->b:Ljava/net/Proxy;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 71
    .line 72
    if-eq v3, v4, :cond_0

    .line 73
    .line 74
    iget-object v3, p0, Lzu2;->k:Lq0d;

    .line 75
    .line 76
    iget-object v3, v3, Lq0d;->a:Laf;

    .line 77
    .line 78
    iget-object v4, v3, Laf;->g:Ljava/net/ProxySelector;

    .line 79
    .line 80
    iget-object v3, v3, Laf;->h:Lob7;

    .line 81
    .line 82
    invoke-virtual {v3}, Lob7;->j()Ljava/net/URI;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v5, p0, Lzu2;->k:Lq0d;

    .line 87
    .line 88
    iget-object v5, v5, Lq0d;->b:Ljava/net/Proxy;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v4, v3, v5, v2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v3, p0, Lzu2;->i:Lv8c;

    .line 98
    .line 99
    iget-object v3, v3, Lv8c;->v:Llq4;

    .line 100
    .line 101
    iget-object v4, p0, Lzu2;->i:Lv8c;

    .line 102
    .line 103
    iget-object v5, p0, Lzu2;->k:Lq0d;

    .line 104
    .line 105
    iget-object v6, v5, Lq0d;->c:Ljava/net/InetSocketAddress;

    .line 106
    .line 107
    iget-object v5, v5, Lq0d;->b:Ljava/net/Proxy;

    .line 108
    .line 109
    invoke-virtual {v3, v4, v6, v5, v2}, Llq4;->h(Lvz0;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lzu2;->b:Ldd4;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lzu2;->k:Lq0d;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v3, La1d;

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-direct {v3, p0, v1, v2, v4}, La1d;-><init>(Lb1d;Lzu2;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lzu2;->i:Lv8c;

    .line 129
    .line 130
    iget-object v1, v1, Lv8c;->v0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    iget-object p0, p0, Lzu2;->r:Ljava/net/Socket;

    .line 138
    .line 139
    if-eqz p0, :cond_1

    .line 140
    .line 141
    invoke-static {p0}, Lv9h;->c(Ljava/net/Socket;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    return-object v3

    .line 145
    :goto_0
    iget-object v2, p0, Lzu2;->i:Lv8c;

    .line 146
    .line 147
    iget-object v2, v2, Lv8c;->v0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 148
    .line 149
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    iget-object p0, p0, Lzu2;->r:Ljava/net/Socket;

    .line 155
    .line 156
    if-eqz p0, :cond_2

    .line 157
    .line 158
    invoke-static {p0}, Lv9h;->c(Ljava/net/Socket;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    throw v1

    .line 162
    :cond_3
    const-string p0, "TCP already connected"

    .line 163
    .line 164
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v1
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lv8c;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()La1d;
    .locals 15

    .line 1
    iget-object v4, p0, Lzu2;->r:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    if-eqz v4, :cond_13

    .line 5
    .line 6
    invoke-virtual {p0}, Lzu2;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_12

    .line 11
    .line 12
    iget-object v0, p0, Lzu2;->k:Lq0d;

    .line 13
    .line 14
    iget-object v0, v0, Lq0d;->a:Laf;

    .line 15
    .line 16
    iget-object v0, v0, Laf;->j:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lzu2;->i:Lv8c;

    .line 19
    .line 20
    iget-object v1, v1, Lv8c;->v0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    :try_start_0
    iget-object v1, p0, Lzu2;->n:Lppc;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lzu2;->k()La1d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v1, La1d;->b:Lb1d;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, v1, La1d;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object v6, v10

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    :goto_0
    iget-object v0, p0, Lzu2;->i:Lv8c;

    .line 51
    .line 52
    iget-object v0, v0, Lv8c;->v0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lzu2;->s:Ljava/net/Socket;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-static {p0}, Lv9h;->c(Ljava/net/Socket;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {v4}, Lv9h;->c(Ljava/net/Socket;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    :try_start_1
    iget-object v1, p0, Lzu2;->k:Lq0d;

    .line 69
    .line 70
    iget-object v1, v1, Lq0d;->a:Laf;

    .line 71
    .line 72
    iget-object v2, v1, Laf;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    const-string v3, "socket"

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    :try_start_2
    iget-object v1, p0, Lzu2;->v:Lda2;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object v1, v1, Lda2;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lr8c;

    .line 86
    .line 87
    iget-object v1, v1, Lr8c;->e:Lgq0;

    .line 88
    .line 89
    invoke-virtual {v1}, Lgq0;->H()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lzu2;->v:Lda2;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object v1, v1, Lda2;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lq8c;

    .line 102
    .line 103
    iget-object v1, v1, Lq8c;->e:Lgq0;

    .line 104
    .line 105
    invoke-virtual {v1}, Lgq0;->H()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lzu2;->i:Lv8c;

    .line 112
    .line 113
    iget-object v1, v1, Lv8c;->v:Llq4;

    .line 114
    .line 115
    iget-object v2, p0, Lzu2;->i:Lv8c;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Llq4;->B(Lvz0;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lzu2;->k:Lq0d;

    .line 121
    .line 122
    iget-object v1, v1, Lq0d;->a:Laf;

    .line 123
    .line 124
    iget-object v2, v1, Laf;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 125
    .line 126
    iget-object v1, v1, Laf;->h:Lob7;

    .line 127
    .line 128
    iget-object v5, v1, Lob7;->d:Ljava/lang/String;

    .line 129
    .line 130
    iget v1, v1, Lob7;->e:I

    .line 131
    .line 132
    invoke-virtual {v2, v4, v5, v1, v12}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, Lzu2;->n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lzu2;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget v5, v2, Lzu2;->o:I

    .line 146
    .line 147
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lsv2;

    .line 152
    .line 153
    invoke-virtual {v2, v0, v1}, Lzu2;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lzu2;

    .line 154
    .line 155
    .line 156
    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    :try_start_3
    iget-boolean v0, v2, Lzu2;->p:Z

    .line 158
    .line 159
    invoke-virtual {v5, v1, v0}, Lsv2;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1, v5}, Lzu2;->j(Ljavax/net/ssl/SSLSocket;Lsv2;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lzu2;->i:Lv8c;

    .line 166
    .line 167
    iget-object v0, v0, Lv8c;->v:Llq4;

    .line 168
    .line 169
    iget-object v1, p0, Lzu2;->i:Lv8c;

    .line 170
    .line 171
    iget-object v2, p0, Lzu2;->t:Lq37;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Llq4;->A(Lvz0;Lq37;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    .line 176
    move-object v13, v6

    .line 177
    goto :goto_2

    .line 178
    :catch_1
    move-exception v0

    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_3
    :try_start_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v10

    .line 185
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 186
    .line 187
    const-string v1, "TLS tunnel buffered too many bytes!"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v10

    .line 197
    :cond_6
    iput-object v4, p0, Lzu2;->s:Ljava/net/Socket;

    .line 198
    .line 199
    iget-object v0, v1, Laf;->i:Ljava/util/List;

    .line 200
    .line 201
    sget-object v1, Lm0c;->H2_PRIOR_KNOWLEDGE:Lm0c;

    .line 202
    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    sget-object v1, Lm0c;->HTTP_1_1:Lm0c;

    .line 211
    .line 212
    :goto_1
    iput-object v1, p0, Lzu2;->u:Lm0c;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    .line 214
    move-object v13, v10

    .line 215
    :goto_2
    :try_start_5
    new-instance v0, Lw8c;

    .line 216
    .line 217
    iget-object v1, p0, Lzu2;->a:Lfmf;

    .line 218
    .line 219
    iget-object v2, p0, Lzu2;->b:Ldd4;

    .line 220
    .line 221
    move-object v5, v3

    .line 222
    iget-object v3, p0, Lzu2;->k:Lq0d;

    .line 223
    .line 224
    move-object v6, v5

    .line 225
    iget-object v5, p0, Lzu2;->s:Ljava/net/Socket;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-object v7, v6

    .line 231
    iget-object v6, p0, Lzu2;->t:Lq37;

    .line 232
    .line 233
    move-object v8, v7

    .line 234
    iget-object v7, p0, Lzu2;->u:Lm0c;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-object v9, v8

    .line 240
    iget-object v8, p0, Lzu2;->v:Lda2;

    .line 241
    .line 242
    if-eqz v8, :cond_8

    .line 243
    .line 244
    iget v9, p0, Lzu2;->g:I

    .line 245
    .line 246
    iget-object v14, p0, Lzu2;->b:Ldd4;

    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-direct/range {v0 .. v9}, Lw8c;-><init>(Lfmf;Ldd4;Lq0d;Ljava/net/Socket;Ljava/net/Socket;Lq37;Lm0c;Lda2;I)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lzu2;->w:Lw8c;

    .line 255
    .line 256
    invoke-virtual {v0}, Lw8c;->i()V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lzu2;->i:Lv8c;

    .line 260
    .line 261
    iget-object v0, v0, Lv8c;->v:Llq4;

    .line 262
    .line 263
    iget-object v1, p0, Lzu2;->i:Lv8c;

    .line 264
    .line 265
    iget-object v2, p0, Lzu2;->k:Lq0d;

    .line 266
    .line 267
    iget-object v3, v2, Lq0d;->c:Ljava/net/InetSocketAddress;

    .line 268
    .line 269
    iget-object v2, v2, Lq0d;->b:Ljava/net/Proxy;

    .line 270
    .line 271
    iget-object v5, p0, Lzu2;->u:Lm0c;

    .line 272
    .line 273
    invoke-virtual {v0, v1, v3, v2, v5}, Llq4;->g(Lvz0;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lm0c;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 274
    .line 275
    .line 276
    :try_start_6
    new-instance v0, La1d;

    .line 277
    .line 278
    const/4 v1, 0x6

    .line 279
    invoke-direct {v0, p0, v10, v10, v1}, La1d;-><init>(Lb1d;Lzu2;Ljava/lang/Throwable;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 280
    .line 281
    .line 282
    iget-object v1, p0, Lzu2;->i:Lv8c;

    .line 283
    .line 284
    iget-object v1, v1, Lv8c;->v0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 285
    .line 286
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    move v11, v12

    .line 292
    goto :goto_6

    .line 293
    :catch_2
    move-exception v0

    .line 294
    move v11, v12

    .line 295
    :goto_3
    move-object v6, v13

    .line 296
    goto :goto_4

    .line 297
    :catch_3
    move-exception v0

    .line 298
    goto :goto_3

    .line 299
    :cond_8
    :try_start_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v10
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 303
    :goto_4
    :try_start_8
    iget-object v1, p0, Lzu2;->i:Lv8c;

    .line 304
    .line 305
    iget-object v1, v1, Lv8c;->v:Llq4;

    .line 306
    .line 307
    iget-object v2, p0, Lzu2;->i:Lv8c;

    .line 308
    .line 309
    iget-object v3, p0, Lzu2;->k:Lq0d;

    .line 310
    .line 311
    iget-object v5, v3, Lq0d;->c:Ljava/net/InetSocketAddress;

    .line 312
    .line 313
    iget-object v3, v3, Lq0d;->b:Ljava/net/Proxy;

    .line 314
    .line 315
    invoke-virtual {v1, v2, v5, v3, v0}, Llq4;->h(Lvz0;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lzu2;->b:Ldd4;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lzu2;->k:Lq0d;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-boolean v1, p0, Lzu2;->h:Z

    .line 329
    .line 330
    if-eqz v1, :cond_d

    .line 331
    .line 332
    instance-of v1, v0, Ljava/net/ProtocolException;

    .line 333
    .line 334
    if-eqz v1, :cond_9

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_9
    instance-of v1, v0, Ljava/io/InterruptedIOException;

    .line 338
    .line 339
    if-eqz v1, :cond_a

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_a
    instance-of v1, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 343
    .line 344
    if-eqz v1, :cond_b

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    instance-of v1, v1, Ljava/security/cert/CertificateException;

    .line 351
    .line 352
    if-eqz v1, :cond_b

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_b
    instance-of v1, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 356
    .line 357
    if-eqz v1, :cond_c

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_c
    instance-of v1, v0, Ljavax/net/ssl/SSLException;

    .line 361
    .line 362
    if-eqz v1, :cond_d

    .line 363
    .line 364
    move-object v10, v6

    .line 365
    :cond_d
    :goto_5
    new-instance v1, La1d;

    .line 366
    .line 367
    invoke-direct {v1, p0, v10, v0}, La1d;-><init>(Lb1d;Lb1d;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lzu2;->i:Lv8c;

    .line 371
    .line 372
    iget-object v0, v0, Lv8c;->v0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 373
    .line 374
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    if-nez v11, :cond_f

    .line 378
    .line 379
    iget-object p0, p0, Lzu2;->s:Ljava/net/Socket;

    .line 380
    .line 381
    if-eqz p0, :cond_e

    .line 382
    .line 383
    invoke-static {p0}, Lv9h;->c(Ljava/net/Socket;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    invoke-static {v4}, Lv9h;->c(Ljava/net/Socket;)V

    .line 387
    .line 388
    .line 389
    :cond_f
    return-object v1

    .line 390
    :goto_6
    iget-object v1, p0, Lzu2;->i:Lv8c;

    .line 391
    .line 392
    iget-object v1, v1, Lv8c;->v0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393
    .line 394
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    if-nez v11, :cond_11

    .line 398
    .line 399
    iget-object p0, p0, Lzu2;->s:Ljava/net/Socket;

    .line 400
    .line 401
    if-eqz p0, :cond_10

    .line 402
    .line 403
    invoke-static {p0}, Lv9h;->c(Ljava/net/Socket;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    invoke-static {v4}, Lv9h;->c(Ljava/net/Socket;)V

    .line 407
    .line 408
    .line 409
    :cond_11
    throw v0

    .line 410
    :cond_12
    const-string p0, "already connected"

    .line 411
    .line 412
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v10

    .line 416
    :cond_13
    const-string p0, "TCP not connected"

    .line 417
    .line 418
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object v10
.end method

.method public final h()Lq0d;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu2;->k:Lq0d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzu2;->k:Lq0d;

    .line 2
    .line 3
    iget-object v0, v0, Lq0d;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lyu2;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lzu2;->k:Lq0d;

    .line 30
    .line 31
    iget-object v1, v1, Lq0d;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lzu2;->k:Lq0d;

    .line 38
    .line 39
    iget-object v0, v0, Lq0d;->a:Laf;

    .line 40
    .line 41
    iget-object v0, v0, Laf;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lzu2;->r:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lzu2;->q:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lzu2;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lxib;->a:Lxib;

    .line 62
    .line 63
    sget-object v1, Lxib;->a:Lxib;

    .line 64
    .line 65
    iget-object v2, p0, Lzu2;->k:Lq0d;

    .line 66
    .line 67
    iget-object v2, v2, Lq0d;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lzu2;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lxib;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v1, Lcvd;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lda2;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lda2;-><init>(Ljoe;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lzu2;->v:Lda2;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lzu2;->k:Lq0d;

    .line 118
    .line 119
    iget-object p0, p0, Lq0d;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    const-string p0, "canceled"

    .line 136
    .line 137
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lsv2;)V
    .locals 9

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, Lzu2;->k:Lq0d;

    .line 6
    .line 7
    iget-object v2, v2, Lq0d;->a:Laf;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, Lsv2;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lxib;->a:Lxib;

    .line 14
    .line 15
    sget-object v3, Lxib;->a:Lxib;

    .line 16
    .line 17
    iget-object v4, v2, Laf;->h:Lob7;

    .line 18
    .line 19
    iget-object v4, v4, Lob7;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Laf;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v4, v5}, Lxib;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lhrg;->b(Ljavax/net/ssl/SSLSession;)Lq37;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, Laf;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v6, v2, Laf;->h:Lob7;

    .line 50
    .line 51
    iget-object v6, v6, Lob7;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v5, 0x2

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Lq37;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 79
    .line 80
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v2, Laf;->h:Lob7;

    .line 88
    .line 89
    iget-object v1, v1, Lob7;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, " not verified:\n            |    certificate: "

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object v1, Lam1;->c:Lam1;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "sha256/"

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Ley0;->t:Ley0;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lsb2;->s([B)Ley0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "SHA-256"

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ley0;->c(Ljava/lang/String;)Ley0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ley0;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, "\n            |    DN: "

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, "\n            |    subjectAltNames: "

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x7

    .line 167
    invoke-static {p0, v1}, Lx7a;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {p0, v5}, Lx7a;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p0, "\n            "

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Le7f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p2

    .line 199
    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 200
    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v2, Laf;->h:Lob7;

    .line 207
    .line 208
    iget-object v0, v0, Lob7;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, " not verified (no certificates)"

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_2
    iget-object v0, v2, Laf;->e:Lam1;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v1, Lq37;

    .line 232
    .line 233
    iget-object v3, v4, Lq37;->a:Lsuf;

    .line 234
    .line 235
    iget-object v6, v4, Lq37;->b:Ld22;

    .line 236
    .line 237
    iget-object v7, v4, Lq37;->c:Ljava/util/List;

    .line 238
    .line 239
    new-instance v8, Lsy0;

    .line 240
    .line 241
    invoke-direct {v8, v0, v4, v2, v5}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v3, v6, v7, v8}, Lq37;-><init>(Lsuf;Ld22;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    iput-object v1, p0, Lzu2;->t:Lq37;

    .line 248
    .line 249
    iget-object v1, v2, Laf;->h:Lob7;

    .line 250
    .line 251
    iget-object v1, v1, Lob7;->d:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lam1;->a:Ljava/util/Set;

    .line 257
    .line 258
    sget-object v1, Lpe4;->d:Lpe4;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    const/4 v3, 0x0

    .line 269
    if-nez v2, :cond_5

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-boolean p2, p2, Lsv2;->b:Z

    .line 275
    .line 276
    if-eqz p2, :cond_3

    .line 277
    .line 278
    sget-object p2, Lxib;->a:Lxib;

    .line 279
    .line 280
    sget-object p2, Lxib;->a:Lxib;

    .line 281
    .line 282
    invoke-virtual {p2, p1}, Lxib;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :cond_3
    iput-object p1, p0, Lzu2;->s:Ljava/net/Socket;

    .line 287
    .line 288
    new-instance p2, Lcvd;

    .line 289
    .line 290
    invoke-direct {p2, p1}, Lcvd;-><init>(Ljava/net/Socket;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lda2;

    .line 294
    .line 295
    invoke-direct {v0, p2}, Lda2;-><init>(Ljoe;)V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Lzu2;->v:Lda2;

    .line 299
    .line 300
    if-eqz v3, :cond_4

    .line 301
    .line 302
    sget-object p2, Lm0c;->Companion:Ll0c;

    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v3}, Ll0c;->a(Ljava/lang/String;)Lm0c;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    goto :goto_1

    .line 312
    :cond_4
    sget-object p2, Lm0c;->HTTP_1_1:Lm0c;

    .line 313
    .line 314
    :goto_1
    iput-object p2, p0, Lzu2;->u:Lm0c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    .line 316
    sget-object p0, Lxib;->a:Lxib;

    .line 317
    .line 318
    sget-object p0, Lxib;->a:Lxib;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {p0}, Ls91;->z(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 332
    :goto_2
    sget-object p2, Lxib;->a:Lxib;

    .line 333
    .line 334
    sget-object p2, Lxib;->a:Lxib;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {p1}, Lv9h;->c(Ljava/net/Socket;)V

    .line 340
    .line 341
    .line 342
    throw p0
.end method

.method public final k()La1d;
    .locals 12

    .line 1
    iget-object v0, p0, Lzu2;->n:Lppc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzu2;->k:Lq0d;

    .line 7
    .line 8
    iget-object v2, v1, Lq0d;->a:Laf;

    .line 9
    .line 10
    iget-object v2, v2, Laf;->h:Lob7;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lv9h;->i(Lob7;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    new-instance v3, Li77;

    .line 37
    .line 38
    iget-object v5, p0, Lzu2;->v:Lda2;

    .line 39
    .line 40
    const-string v6, "socket"

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v5, :cond_a

    .line 44
    .line 45
    invoke-direct {v3, v7, p0, v5}, Li77;-><init>(Lz7a;Lor4;Lda2;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lzu2;->v:Lda2;

    .line 49
    .line 50
    if-eqz v5, :cond_9

    .line 51
    .line 52
    iget-object v5, v5, Lda2;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lr8c;

    .line 55
    .line 56
    iget-object v5, v5, Lr8c;->d:Lcre;

    .line 57
    .line 58
    invoke-interface {v5}, Lcre;->h()Lqtf;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget v8, p0, Lzu2;->c:I

    .line 63
    .line 64
    int-to-long v8, v8

    .line 65
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v5, v8, v9, v10}, Lqtf;->g(JLjava/util/concurrent/TimeUnit;)Lqtf;

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lzu2;->v:Lda2;

    .line 71
    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    iget-object v5, v5, Lda2;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lq8c;

    .line 77
    .line 78
    iget-object v5, v5, Lq8c;->d:Lmme;

    .line 79
    .line 80
    invoke-interface {v5}, Lmme;->h()Lqtf;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget v6, p0, Lzu2;->d:I

    .line 85
    .line 86
    int-to-long v8, v6

    .line 87
    invoke-virtual {v5, v8, v9, v10}, Lqtf;->g(JLjava/util/concurrent/TimeUnit;)Lqtf;

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Lppc;->c:Ll47;

    .line 91
    .line 92
    invoke-virtual {v3, v5, v2}, Li77;->l(Ll47;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Li77;->c()V

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-virtual {v3, v5}, Li77;->g(Z)Lhuc;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v0, v5, Lhuc;->a:Lppc;

    .line 107
    .line 108
    invoke-virtual {v5}, Lhuc;->a()Liuc;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v5, v0, Liuc;->t:I

    .line 113
    .line 114
    invoke-static {v0}, Lv9h;->e(Liuc;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    const-wide/16 v10, -0x1

    .line 119
    .line 120
    cmp-long v6, v8, v10

    .line 121
    .line 122
    if-nez v6, :cond_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    iget-object v6, v0, Liuc;->d:Lppc;

    .line 126
    .line 127
    iget-object v6, v6, Lppc;->a:Lob7;

    .line 128
    .line 129
    invoke-virtual {v3, v6, v8, v9}, Li77;->k(Lob7;J)Lg77;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const v6, 0x7fffffff

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v6}, Lv9h;->g(Lcre;I)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lg77;->close()V

    .line 140
    .line 141
    .line 142
    :goto_1
    const/16 v3, 0xc8

    .line 143
    .line 144
    if-eq v5, v3, :cond_4

    .line 145
    .line 146
    const/16 v3, 0x197

    .line 147
    .line 148
    if-ne v5, v3, :cond_3

    .line 149
    .line 150
    iget-object v3, v1, Lq0d;->a:Laf;

    .line 151
    .line 152
    iget-object v3, v3, Laf;->f:Lw20;

    .line 153
    .line 154
    invoke-interface {v3, v1, v0}, Lw20;->d(Lq0d;Liuc;)Lppc;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_2

    .line 159
    .line 160
    const-string v5, "Connection"

    .line 161
    .line 162
    invoke-static {v0, v5}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v5, "close"

    .line 167
    .line 168
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_1

    .line 173
    .line 174
    move-object v2, v3

    .line 175
    goto :goto_2

    .line 176
    :cond_1
    move-object v0, v3

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_2
    const-string p0, "Failed to authenticate with proxy"

    .line 180
    .line 181
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v7

    .line 185
    :cond_3
    const-string p0, "Unexpected response code for CONNECT: "

    .line 186
    .line 187
    invoke-static {v5, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v7

    .line 195
    :cond_4
    move-object v2, v7

    .line 196
    :goto_2
    if-nez v2, :cond_5

    .line 197
    .line 198
    new-instance v0, La1d;

    .line 199
    .line 200
    const/4 v1, 0x6

    .line 201
    invoke-direct {v0, p0, v7, v7, v1}, La1d;-><init>(Lb1d;Lzu2;Ljava/lang/Throwable;I)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_5
    iget-object v0, p0, Lzu2;->r:Ljava/net/Socket;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    invoke-static {v0}, Lv9h;->c(Ljava/net/Socket;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    iget v0, p0, Lzu2;->m:I

    .line 213
    .line 214
    add-int/lit8 v1, v0, 0x1

    .line 215
    .line 216
    const/16 v0, 0x15

    .line 217
    .line 218
    if-ge v1, v0, :cond_7

    .line 219
    .line 220
    iget-object v0, p0, Lzu2;->i:Lv8c;

    .line 221
    .line 222
    iget-object v0, v0, Lv8c;->v:Llq4;

    .line 223
    .line 224
    iget-object v3, p0, Lzu2;->i:Lv8c;

    .line 225
    .line 226
    iget-object v4, p0, Lzu2;->k:Lq0d;

    .line 227
    .line 228
    iget-object v5, v4, Lq0d;->c:Ljava/net/InetSocketAddress;

    .line 229
    .line 230
    iget-object v4, v4, Lq0d;->b:Ljava/net/Proxy;

    .line 231
    .line 232
    invoke-virtual {v0, v3, v5, v4, v7}, Llq4;->g(Lvz0;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lm0c;)V

    .line 233
    .line 234
    .line 235
    new-instance v6, La1d;

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    const/16 v5, 0xc

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    move-object v0, p0

    .line 242
    invoke-static/range {v0 .. v5}, Lzu2;->l(Lzu2;ILppc;IZI)Lzu2;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const/4 v1, 0x4

    .line 247
    invoke-direct {v6, v0, p0, v7, v1}, La1d;-><init>(Lb1d;Lzu2;Ljava/lang/Throwable;I)V

    .line 248
    .line 249
    .line 250
    return-object v6

    .line 251
    :cond_7
    move-object v0, p0

    .line 252
    new-instance p0, Ljava/net/ProtocolException;

    .line 253
    .line 254
    const-string v1, "Too many tunnel connections attempted: 21"

    .line 255
    .line 256
    invoke-direct {p0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lzu2;->i:Lv8c;

    .line 260
    .line 261
    iget-object v1, v1, Lv8c;->v:Llq4;

    .line 262
    .line 263
    iget-object v2, v0, Lzu2;->i:Lv8c;

    .line 264
    .line 265
    iget-object v3, v0, Lzu2;->k:Lq0d;

    .line 266
    .line 267
    iget-object v4, v3, Lq0d;->c:Ljava/net/InetSocketAddress;

    .line 268
    .line 269
    iget-object v3, v3, Lq0d;->b:Ljava/net/Proxy;

    .line 270
    .line 271
    invoke-virtual {v1, v2, v4, v3, p0}, Llq4;->h(Lvz0;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lzu2;->b:Ldd4;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lzu2;->k:Lq0d;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v1, La1d;

    .line 285
    .line 286
    const/4 v2, 0x2

    .line 287
    invoke-direct {v1, v0, v7, p0, v2}, La1d;-><init>(Lb1d;Lzu2;Ljava/lang/Throwable;I)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v7

    .line 295
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v7

    .line 299
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v7
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lzu2;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzu2;->o:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v6, v1

    .line 13
    :goto_0
    if-ge v6, v2, :cond_4

    .line 14
    .line 15
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lsv2;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-boolean v3, v1, Lsv2;->a:Z

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v3, v1, Lsv2;->d:[Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Lm89;->d:Lm89;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4, v5}, Lt9h;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v1, v1, Lsv2;->c:[Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Ld22;->c:Llj2;

    .line 58
    .line 59
    invoke-static {v1, v3, v4}, Lt9h;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p1, -0x1

    .line 69
    if-eq v0, p1, :cond_3

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    :goto_2
    move v7, p1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 p1, 0x0

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    const/4 v8, 0x3

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v3, p0

    .line 80
    invoke-static/range {v3 .. v8}, Lzu2;->l(Lzu2;ILppc;IZI)Lzu2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public final n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lzu2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzu2;->o:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lzu2;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lzu2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lzu2;->p:Z

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", modes="

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p1, ", supported protocols="

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
