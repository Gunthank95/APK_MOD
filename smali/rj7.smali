.class public final Lrj7;
.super Ljava/io/InputStream;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljava/io/InputStream;

.field public final e:Luf9;

.field public final i:Lcom/google/firebase/perf/util/Timer;

.field public t:J

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Luf9;Lcom/google/firebase/perf/util/Timer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lrj7;->t:J

    .line 8
    iput-wide v0, p0, Lrj7;->w:J

    .line 10
    iput-object p3, p0, Lrj7;->i:Lcom/google/firebase/perf/util/Timer;

    .line 12
    iput-object p1, p0, Lrj7;->d:Ljava/io/InputStream;

    .line 14
    iput-object p2, p0, Lrj7;->e:Luf9;

    .line 16
    iget-object p1, p2, Luf9;->t:Lpf9;

    .line 18
    iget-object p1, p1, Le96;->e:Lk96;

    .line 20
    check-cast p1, Ltf9;

    .line 22
    invoke-virtual {p1}, Ltf9;->P()J

    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lrj7;->v:J

    .line 28
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lrj7;->d:Ljava/io/InputStream;

    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lrj7;->i:Lcom/google/firebase/perf/util/Timer;

    .line 11
    iget-object p0, p0, Lrj7;->e:Luf9;

    .line 13
    invoke-static {v1, p0, p0}, Ls91;->y(Lcom/google/firebase/perf/util/Timer;Luf9;Luf9;)V

    .line 16
    throw v0
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrj7;->e:Luf9;

    .line 3
    iget-object v1, p0, Lrj7;->i:Lcom/google/firebase/perf/util/Timer;

    .line 5
    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->b()J

    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, p0, Lrj7;->w:J

    .line 11
    const-wide/16 v6, -0x1

    .line 13
    cmp-long v4, v4, v6

    .line 15
    if-nez v4, :cond_0

    .line 17
    iput-wide v2, p0, Lrj7;->w:J

    .line 19
    :cond_0
    :try_start_0
    iget-object v2, p0, Lrj7;->d:Ljava/io/InputStream;

    .line 21
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 24
    iget-wide v2, p0, Lrj7;->t:J

    .line 26
    cmp-long v4, v2, v6

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-virtual {v0, v2, v3}, Luf9;->x(J)V

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-wide v2, p0, Lrj7;->v:J

    .line 38
    cmp-long v4, v2, v6

    .line 40
    if-eqz v4, :cond_2

    .line 42
    iget-object v4, v0, Luf9;->t:Lpf9;

    .line 44
    invoke-virtual {v4}, Le96;->h()V

    .line 47
    iget-object v4, v4, Le96;->e:Lk96;

    .line 49
    check-cast v4, Ltf9;

    .line 51
    invoke-static {v4, v2, v3}, Ltf9;->z(Ltf9;J)V

    .line 54
    :cond_2
    iget-wide v2, p0, Lrj7;->w:J

    .line 56
    invoke-virtual {v0, v2, v3}, Luf9;->z(J)V

    .line 59
    invoke-virtual {v0}, Luf9;->g()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-void

    .line 63
    :goto_1
    invoke-static {v1, v0, v0}, Ls91;->y(Lcom/google/firebase/perf/util/Timer;Luf9;Luf9;)V

    .line 66
    throw p0
.end method

.method public final l(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lrj7;->t:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    iput-wide p1, p0, Lrj7;->t:J

    .line 11
    return-void

    .line 12
    :cond_0
    add-long/2addr v0, p1

    .line 13
    iput-wide v0, p0, Lrj7;->t:J

    .line 15
    return-void
.end method

.method public final mark(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrj7;->d:Ljava/io/InputStream;

    .line 3
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 6
    return-void
.end method

.method public final markSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrj7;->d:Ljava/io/InputStream;

    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final read()I
    .locals 9

    .line 1
    iget-object v0, p0, Lrj7;->i:Lcom/google/firebase/perf/util/Timer;

    .line 3
    iget-object v1, p0, Lrj7;->e:Luf9;

    .line 5
    :try_start_0
    iget-object v2, p0, Lrj7;->d:Ljava/io/InputStream;

    .line 7
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->b()J

    .line 14
    move-result-wide v3

    .line 15
    iget-wide v5, p0, Lrj7;->v:J

    .line 17
    const-wide/16 v7, -0x1

    .line 19
    cmp-long v5, v5, v7

    .line 21
    if-nez v5, :cond_0

    .line 23
    iput-wide v3, p0, Lrj7;->v:J

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    const/4 v5, -0x1

    .line 29
    if-ne v2, v5, :cond_1

    .line 31
    iget-wide v5, p0, Lrj7;->w:J

    .line 33
    cmp-long v5, v5, v7

    .line 35
    if-nez v5, :cond_1

    .line 37
    iput-wide v3, p0, Lrj7;->w:J

    .line 39
    invoke-virtual {v1, v3, v4}, Luf9;->z(J)V

    .line 42
    invoke-virtual {v1}, Luf9;->g()V

    .line 45
    return v2

    .line 46
    :cond_1
    const-wide/16 v3, 0x1

    .line 48
    invoke-virtual {p0, v3, v4}, Lrj7;->l(J)V

    .line 51
    iget-wide v3, p0, Lrj7;->t:J

    .line 53
    invoke-virtual {v1, v3, v4}, Luf9;->x(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return v2

    .line 57
    :goto_1
    invoke-static {v0, v1, v1}, Ls91;->y(Lcom/google/firebase/perf/util/Timer;Luf9;Luf9;)V

    .line 60
    throw p0
.end method

.method public final read([B)I
    .locals 8

    .line 73
    iget-object v0, p0, Lrj7;->i:Lcom/google/firebase/perf/util/Timer;

    iget-object v1, p0, Lrj7;->e:Luf9;

    :try_start_0
    iget-object v2, p0, Lrj7;->d:Ljava/io/InputStream;

    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    .line 74
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->b()J

    move-result-wide v2

    .line 75
    iget-wide v4, p0, Lrj7;->v:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    .line 76
    iput-wide v2, p0, Lrj7;->v:J

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, -0x1

    if-ne p1, v4, :cond_1

    .line 77
    iget-wide v4, p0, Lrj7;->w:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    .line 78
    iput-wide v2, p0, Lrj7;->w:J

    .line 79
    invoke-virtual {v1, v2, v3}, Luf9;->z(J)V

    .line 80
    invoke-virtual {v1}, Luf9;->g()V

    return p1

    :cond_1
    int-to-long v2, p1

    .line 81
    invoke-virtual {p0, v2, v3}, Lrj7;->l(J)V

    .line 82
    iget-wide v2, p0, Lrj7;->t:J

    invoke-virtual {v1, v2, v3}, Luf9;->x(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 83
    :goto_1
    invoke-static {v0, v1, v1}, Ls91;->y(Lcom/google/firebase/perf/util/Timer;Luf9;Luf9;)V

    .line 84
    throw p0
.end method

.method public final read([BII)I
    .locals 6

    .line 61
    iget-object v0, p0, Lrj7;->i:Lcom/google/firebase/perf/util/Timer;

    iget-object v1, p0, Lrj7;->e:Luf9;

    :try_start_0
    iget-object v2, p0, Lrj7;->d:Ljava/io/InputStream;

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 62
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->b()J

    move-result-wide p2

    .line 63
    iget-wide v2, p0, Lrj7;->v:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 64
    iput-wide p2, p0, Lrj7;->v:J

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    .line 65
    iget-wide v2, p0, Lrj7;->w:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 66
    iput-wide p2, p0, Lrj7;->w:J

    .line 67
    invoke-virtual {v1, p2, p3}, Luf9;->z(J)V

    .line 68
    invoke-virtual {v1}, Luf9;->g()V

    return p1

    :cond_1
    int-to-long p2, p1

    .line 69
    invoke-virtual {p0, p2, p3}, Lrj7;->l(J)V

    .line 70
    iget-wide p2, p0, Lrj7;->t:J

    invoke-virtual {v1, p2, p3}, Luf9;->x(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 71
    :goto_1
    invoke-static {v0, v1, v1}, Ls91;->y(Lcom/google/firebase/perf/util/Timer;Luf9;Luf9;)V

    .line 72
    throw p0
.end method

.method public final reset()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lrj7;->d:Ljava/io/InputStream;

    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lrj7;->i:Lcom/google/firebase/perf/util/Timer;

    .line 10
    iget-object p0, p0, Lrj7;->e:Luf9;

    .line 12
    invoke-static {v1, p0, p0}, Ls91;->y(Lcom/google/firebase/perf/util/Timer;Luf9;Luf9;)V

    .line 15
    throw v0
.end method

.method public final skip(J)J
    .locals 11

    .line 1
    iget-object v0, p0, Lrj7;->i:Lcom/google/firebase/perf/util/Timer;

    .line 3
    iget-object v1, p0, Lrj7;->e:Luf9;

    .line 5
    :try_start_0
    iget-object v2, p0, Lrj7;->d:Ljava/io/InputStream;

    .line 7
    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->b()J

    .line 14
    move-result-wide v4

    .line 15
    iget-wide v6, p0, Lrj7;->v:J

    .line 17
    const-wide/16 v8, -0x1

    .line 19
    cmp-long v6, v6, v8

    .line 21
    if-nez v6, :cond_0

    .line 23
    iput-wide v4, p0, Lrj7;->v:J

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    const-wide/16 v6, 0x0

    .line 30
    cmp-long v10, v2, v6

    .line 32
    if-nez v10, :cond_1

    .line 34
    cmp-long p1, p1, v6

    .line 36
    if-eqz p1, :cond_1

    .line 38
    iget-wide p1, p0, Lrj7;->w:J

    .line 40
    cmp-long p1, p1, v8

    .line 42
    if-nez p1, :cond_1

    .line 44
    iput-wide v4, p0, Lrj7;->w:J

    .line 46
    invoke-virtual {v1, v4, v5}, Luf9;->z(J)V

    .line 49
    return-wide v2

    .line 50
    :cond_1
    invoke-virtual {p0, v2, v3}, Lrj7;->l(J)V

    .line 53
    iget-wide p0, p0, Lrj7;->t:J

    .line 55
    invoke-virtual {v1, p0, p1}, Luf9;->x(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-wide v2

    .line 59
    :goto_1
    invoke-static {v0, v1, v1}, Ls91;->y(Lcom/google/firebase/perf/util/Timer;Luf9;Luf9;)V

    .line 62
    throw p0
.end method
