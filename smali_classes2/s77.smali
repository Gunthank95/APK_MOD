.class public final Ls77;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final C0:Ld3e;


# instance fields
.field public final A0:Lr77;

.field public final B0:Ljava/util/LinkedHashSet;

.field public final X:Lfmf;

.field public final Y:Lemf;

.field public final Z:Lemf;

.field public final d:Lp77;

.field public final e:Ljava/util/LinkedHashMap;

.field public final i:Ljava/lang/String;

.field public final l0:Lemf;

.field public final m0:Lsb2;

.field public n0:J

.field public o0:J

.field public p0:J

.field public q0:J

.field public r0:J

.field public final s0:Ltj5;

.field public t:I

.field public final t0:Ld3e;

.field public u0:Ld3e;

.field public v:I

.field public final v0:Lpgg;

.field public w:Z

.field public w0:J

.field public x0:J

.field public final y0:Lda2;

.field public final z0:La87;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld3e;

    .line 2
    .line 3
    invoke-direct {v0}, Ld3e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const v2, 0xffff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ld3e;->b(II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const/16 v2, 0x4000

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ld3e;->b(II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ls77;->C0:Ld3e;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lfe;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfe;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lp77;

    .line 7
    .line 8
    iput-object v0, p0, Ls77;->d:Lp77;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ls77;->e:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v0, p1, Lfe;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iput-object v0, p0, Ls77;->i:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    iput v2, p0, Ls77;->v:I

    .line 28
    .line 29
    iget-object v2, p1, Lfe;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lfmf;

    .line 32
    .line 33
    iput-object v2, p0, Ls77;->X:Lfmf;

    .line 34
    .line 35
    invoke-virtual {v2}, Lfmf;->d()Lemf;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Ls77;->Y:Lemf;

    .line 40
    .line 41
    invoke-virtual {v2}, Lfmf;->d()Lemf;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Ls77;->Z:Lemf;

    .line 46
    .line 47
    invoke-virtual {v2}, Lfmf;->d()Lemf;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Ls77;->l0:Lemf;

    .line 52
    .line 53
    sget-object v2, Lsb2;->X:Lsb2;

    .line 54
    .line 55
    iput-object v2, p0, Ls77;->m0:Lsb2;

    .line 56
    .line 57
    iget-object v2, p1, Lfe;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ltj5;

    .line 60
    .line 61
    iput-object v2, p0, Ls77;->s0:Ltj5;

    .line 62
    .line 63
    new-instance v2, Ld3e;

    .line 64
    .line 65
    invoke-direct {v2}, Ld3e;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    const/high16 v5, 0x1000000

    .line 70
    .line 71
    invoke-virtual {v2, v4, v5}, Ld3e;->b(II)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Ls77;->t0:Ld3e;

    .line 75
    .line 76
    sget-object v2, Ls77;->C0:Ld3e;

    .line 77
    .line 78
    iput-object v2, p0, Ls77;->u0:Ld3e;

    .line 79
    .line 80
    new-instance v4, Lpgg;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct {v4, v5}, Lpgg;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Ls77;->v0:Lpgg;

    .line 87
    .line 88
    invoke-virtual {v2}, Ld3e;->a()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-long v6, v2

    .line 93
    iput-wide v6, p0, Ls77;->x0:J

    .line 94
    .line 95
    iget-object v2, p1, Lfe;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lda2;

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    iput-object v2, p0, Ls77;->y0:Lda2;

    .line 102
    .line 103
    new-instance v1, La87;

    .line 104
    .line 105
    iget-object v4, v2, Lda2;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lq8c;

    .line 108
    .line 109
    invoke-direct {v1, v4}, La87;-><init>(Lq8c;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Ls77;->z0:La87;

    .line 113
    .line 114
    new-instance v1, Lr77;

    .line 115
    .line 116
    new-instance v4, Lv77;

    .line 117
    .line 118
    iget-object v2, v2, Lda2;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lr8c;

    .line 121
    .line 122
    invoke-direct {v4, v2}, Lv77;-><init>(Lr8c;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, p0, v4}, Lr77;-><init>(Ls77;Lv77;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Ls77;->A0:Lr77;

    .line 129
    .line 130
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Ls77;->B0:Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    iget p1, p1, Lfe;->b:I

    .line 138
    .line 139
    if-eqz p1, :cond_0

    .line 140
    .line 141
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 142
    .line 143
    int-to-long v6, p1

    .line 144
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    const-string p1, " ping"

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lk77;

    .line 155
    .line 156
    invoke-direct {v0, v5, v1, v2, p0}, Lk77;-><init>(IJLjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Ldmf;

    .line 160
    .line 161
    invoke-direct {p0, p1, v0}, Ldmf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, p0, v1, v2}, Lemf;->d(Lrlf;J)V

    .line 165
    .line 166
    .line 167
    :cond_0
    return-void

    .line 168
    :cond_1
    const-string p0, "socket"

    .line 169
    .line 170
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_2
    const-string p0, "connectionName"

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1
.end method


# virtual methods
.method public final A(ILrp4;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ls77;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x5b

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "] writeSynReset"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v6, Lip4;

    .line 32
    .line 33
    invoke-direct {v6, p0, p1, p2}, Lip4;-><init>(Ls77;ILrp4;)V

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x6

    .line 37
    iget-object v2, p0, Ls77;->Y:Lemf;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-static/range {v2 .. v7}, Lemf;->c(Lemf;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final B(JI)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls77;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5b

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "] windowUpdate"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v6, Ll77;

    .line 29
    .line 30
    invoke-direct {v6, p0, p3, p1, p2}, Ll77;-><init>(Ls77;IJ)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x6

    .line 34
    iget-object v2, p0, Ls77;->Y:Lemf;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lemf;->c(Lemf;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    sget-object v0, Lrp4;->NO_ERROR:Lrp4;

    .line 2
    .line 3
    sget-object v1, Lrp4;->CANCEL:Lrp4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Ls77;->l(Lrp4;Lrp4;Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls77;->z0:La87;

    .line 2
    .line 3
    invoke-virtual {p0}, La87;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lrp4;Lrp4;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lv9h;->a:Ljava/util/TimeZone;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Ls77;->u(Lrp4;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    monitor-enter p0

    .line 13
    :try_start_1
    iget-object p1, p0, Ls77;->e:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ls77;->e:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-array v1, v0, [Lz77;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Ls77;->e:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    monitor-exit p0

    .line 44
    check-cast p1, [Lz77;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    array-length v1, p1

    .line 49
    :goto_1
    if-ge v0, v1, :cond_1

    .line 50
    .line 51
    aget-object v2, p1, v0

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2, p2, p3}, Lz77;->c(Lrp4;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 54
    .line 55
    .line 56
    :catch_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :try_start_3
    iget-object p1, p0, Ls77;->z0:La87;

    .line 60
    .line 61
    invoke-virtual {p1}, La87;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 62
    .line 63
    .line 64
    :catch_2
    :try_start_4
    iget-object p1, p0, Ls77;->y0:Lda2;

    .line 65
    .line 66
    invoke-virtual {p1}, Lda2;->cancel()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 67
    .line 68
    .line 69
    :catch_3
    iget-object p1, p0, Ls77;->Y:Lemf;

    .line 70
    .line 71
    invoke-virtual {p1}, Lemf;->f()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ls77;->Z:Lemf;

    .line 75
    .line 76
    invoke-virtual {p1}, Lemf;->f()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Ls77;->l0:Lemf;

    .line 80
    .line 81
    invoke-virtual {p0}, Lemf;->f()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_2
    monitor-exit p0

    .line 86
    throw p1
.end method

.method public final m(I)Lz77;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ls77;->e:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lz77;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public final p(I)Lz77;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ls77;->e:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lz77;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final u(Lrp4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls77;->z0:La87;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    iget-boolean v1, p0, Ls77;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    :try_start_3
    iput-boolean v1, p0, Ls77;->w:Z

    .line 19
    .line 20
    iget v1, p0, Ls77;->t:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21
    .line 22
    :try_start_4
    monitor-exit p0

    .line 23
    iget-object p0, p0, Ls77;->z0:La87;

    .line 24
    .line 25
    sget-object v2, Lt9h;->a:[B

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1, v2}, La87;->u(ILrp4;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_5
    monitor-exit p0

    .line 34
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public final x(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ls77;->v0:Lpgg;

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    move-wide v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lpgg;->c(Lpgg;JJI)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ls77;->v0:Lpgg;

    .line 12
    .line 13
    invoke-virtual {p1}, Lpgg;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object p1, p0, Ls77;->t0:Ld3e;

    .line 18
    .line 19
    invoke-virtual {p1}, Ld3e;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    int-to-long p1, p1

    .line 26
    cmp-long p1, v3, p1

    .line 27
    .line 28
    if-ltz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, v3, v4, p1}, Ls77;->B(JI)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ls77;->v0:Lpgg;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static/range {v0 .. v5}, Lpgg;->c(Lpgg;JJI)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object p1, p0, Ls77;->s0:Ltj5;

    .line 47
    .line 48
    iget-object p2, p0, Ls77;->v0:Lpgg;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit p0

    .line 59
    throw p1
.end method

.method public final z(IZLgq0;J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p4, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ls77;->z0:La87;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1, p3, v3}, La87;->m(ZILgq0;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    .line 15
    .line 16
    if-lez v2, :cond_4

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :goto_1
    :try_start_0
    iget-wide v4, p0, Ls77;->w0:J

    .line 20
    .line 21
    iget-wide v6, p0, Ls77;->x0:J

    .line 22
    .line 23
    cmp-long v2, v4, v6

    .line 24
    .line 25
    if-ltz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Ls77;->e:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 46
    .line 47
    const-string p2, "stream closed"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_2
    sub-long/2addr v6, v4

    .line 54
    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    long-to-int v2, v4

    .line 59
    iget-object v4, p0, Ls77;->z0:La87;

    .line 60
    .line 61
    iget v4, v4, La87;->i:I

    .line 62
    .line 63
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-wide v4, p0, Ls77;->w0:J

    .line 68
    .line 69
    int-to-long v6, v2

    .line 70
    add-long/2addr v4, v6

    .line 71
    iput-wide v4, p0, Ls77;->w0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    sub-long/2addr p4, v6

    .line 75
    iget-object v4, p0, Ls77;->z0:La87;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    cmp-long v5, p4, v0

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v5, v3

    .line 86
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, La87;->m(ZILgq0;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :goto_3
    monitor-exit p0

    .line 104
    throw p1

    .line 105
    :cond_4
    return-void
.end method
