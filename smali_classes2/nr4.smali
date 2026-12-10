.class public final Lnr4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lvi;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnr4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lnr4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lnr4;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean p4, p0, Lnr4;->a:Z

    .line 17
    .line 18
    iput-boolean p5, p0, Lnr4;->b:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lv8c;Lqr4;Lpr4;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lnr4;->c:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lnr4;->d:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, Lnr4;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lnr4;JZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    move p5, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p5, v1

    .line 17
    :goto_1
    if-eqz p4, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p4}, Lnr4;->f(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    if-eqz p5, :cond_4

    .line 23
    .line 24
    iget-object v3, p0, Lnr4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lv8c;

    .line 27
    .line 28
    iget-object v3, v3, Lv8c;->v:Llq4;

    .line 29
    .line 30
    if-eqz p4, :cond_3

    .line 31
    .line 32
    iget-object v4, p0, Lnr4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lv8c;

    .line 35
    .line 36
    invoke-virtual {v3, v4, p4}, Llq4;->r(Lvz0;Ljava/io/IOException;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iget-object v4, p0, Lnr4;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lv8c;

    .line 43
    .line 44
    invoke-virtual {v3, v4, p1, p2}, Llq4;->p(Lvz0;J)V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 48
    .line 49
    iget-object v3, p0, Lnr4;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lv8c;

    .line 52
    .line 53
    iget-object v3, v3, Lv8c;->v:Llq4;

    .line 54
    .line 55
    if-eqz p4, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lnr4;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lv8c;

    .line 60
    .line 61
    invoke-virtual {v3, p1, p4}, Llq4;->w(Lvz0;Ljava/io/IOException;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    iget-object v4, p0, Lnr4;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lv8c;

    .line 68
    .line 69
    invoke-virtual {v3, v4, p1, p2}, Llq4;->u(Lvz0;J)V

    .line 70
    .line 71
    .line 72
    :cond_6
    :goto_3
    iget-object p1, p0, Lnr4;->c:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v3, p1

    .line 75
    check-cast v3, Lv8c;

    .line 76
    .line 77
    if-eqz p5, :cond_7

    .line 78
    .line 79
    if-nez p3, :cond_7

    .line 80
    .line 81
    move v5, v1

    .line 82
    goto :goto_4

    .line 83
    :cond_7
    move v5, v2

    .line 84
    :goto_4
    if-eqz v0, :cond_8

    .line 85
    .line 86
    if-nez p3, :cond_8

    .line 87
    .line 88
    move v6, v1

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    move v6, v2

    .line 91
    :goto_5
    if-eqz p5, :cond_9

    .line 92
    .line 93
    if-eqz p3, :cond_9

    .line 94
    .line 95
    move v8, v1

    .line 96
    goto :goto_6

    .line 97
    :cond_9
    move v8, v2

    .line 98
    :goto_6
    if-eqz v0, :cond_a

    .line 99
    .line 100
    if-eqz p3, :cond_a

    .line 101
    .line 102
    move v7, v1

    .line 103
    :goto_7
    move-object v4, p0

    .line 104
    move-object v9, p4

    .line 105
    goto :goto_8

    .line 106
    :cond_a
    move v7, v2

    .line 107
    goto :goto_7

    .line 108
    :goto_8
    invoke-virtual/range {v3 .. v9}, Lv8c;->i(Lnr4;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method


# virtual methods
.method public b(Lppc;Z)Llr4;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lnr4;->a:Z

    .line 5
    .line 6
    iget-object p2, p1, Lppc;->d:Lupc;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lupc;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object p2, p0, Lnr4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lv8c;

    .line 18
    .line 19
    iget-object p2, p2, Lv8c;->v:Llq4;

    .line 20
    .line 21
    iget-object v0, p0, Lnr4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lv8c;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Llq4;->q(Lvz0;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lnr4;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lpr4;

    .line 31
    .line 32
    invoke-interface {p2, p1, v3, v4}, Lpr4;->f(Lppc;J)Lmme;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v0, Llr4;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v0 .. v5}, Llr4;-><init>(Lnr4;Lmme;JZ)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public c()Lw8c;
    .locals 2

    .line 1
    iget-object p0, p0, Lnr4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpr4;

    .line 4
    .line 5
    invoke-interface {p0}, Lpr4;->j()Lor4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lw8c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lw8c;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "no connection for CONNECT tunnels"

    .line 22
    .line 23
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public d(Liuc;)Li9c;
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "Content-Type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lnr4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lpr4;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lpr4;->e(Liuc;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    iget-object v1, p0, Lnr4;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lpr4;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lpr4;->a(Liuc;)Lcre;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v2, Lmr4;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v3, p0

    .line 27
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lmr4;-><init>(Lnr4;Lcre;JZ)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Li9c;

    .line 31
    .line 32
    new-instance p1, Lr8c;

    .line 33
    .line 34
    invoke-direct {p1, v2}, Lr8c;-><init>(Lcre;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v5, v6, p1}, Li9c;-><init>(Ljava/lang/String;JLr8c;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    :goto_0
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v0

    .line 45
    move-object v3, p0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object p1, v3, Lnr4;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lv8c;

    .line 50
    .line 51
    iget-object p1, p1, Lv8c;->v:Llq4;

    .line 52
    .line 53
    iget-object v0, v3, Lnr4;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lv8c;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Llq4;->w(Lvz0;Ljava/io/IOException;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p0}, Lnr4;->f(Ljava/io/IOException;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public e(Z)Lhuc;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnr4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpr4;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lpr4;->g(Z)Lhuc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Lhuc;->n:Lnr4;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :goto_0
    iget-object v0, p0, Lnr4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lv8c;

    .line 20
    .line 21
    iget-object v0, v0, Lv8c;->v:Llq4;

    .line 22
    .line 23
    iget-object v1, p0, Lnr4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lv8c;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Llq4;->w(Lvz0;Ljava/io/IOException;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lnr4;->f(Ljava/io/IOException;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public f(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnr4;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lnr4;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpr4;

    .line 7
    .line 8
    invoke-interface {v0}, Lpr4;->j()Lor4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lnr4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lv8c;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lor4;->f(Lv8c;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g()Lda2;
    .locals 3

    .line 1
    iget-object v0, p0, Lnr4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv8c;

    .line 4
    .line 5
    iget-boolean v1, v0, Lv8c;->m0:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lv8c;->m0:Z

    .line 11
    .line 12
    iget-object v2, v0, Lv8c;->w:Lu8c;

    .line 13
    .line 14
    invoke-virtual {v2}, Lr10;->j()Z

    .line 15
    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lv8c;->u0:Lnr4;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-boolean v2, v0, Lv8c;->q0:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v0, Lv8c;->r0:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v0, Lv8c;->o0:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-boolean v2, v0, Lv8c;->p0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, v0, Lv8c;->p0:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lv8c;->q0:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lv8c;->r0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    iget-object v0, p0, Lnr4;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lpr4;

    .line 49
    .line 50
    invoke-interface {v0}, Lpr4;->j()Lor4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Lw8c;

    .line 58
    .line 59
    iget-object v1, v0, Lw8c;->e:Ljava/net/Socket;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lw8c;->e()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lda2;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lda2;-><init>(Lnr4;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "Check failed."

    .line 78
    .line 79
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "Check failed."

    .line 86
    .line 87
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v1, "Check failed."

    .line 94
    .line 95
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v1, "Check failed."

    .line 102
    .line 103
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :goto_0
    monitor-exit v0

    .line 108
    throw p0

    .line 109
    :cond_4
    const-string p0, "Check failed."

    .line 110
    .line 111
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public h(Lppc;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lnr4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lv8c;

    .line 7
    .line 8
    iget-object v0, v0, Lv8c;->v:Llq4;

    .line 9
    .line 10
    iget-object v1, p0, Lnr4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv8c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Llq4;->t(Lvz0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lnr4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lpr4;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lpr4;->b(Lppc;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lnr4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lv8c;

    .line 27
    .line 28
    iget-object v0, v0, Lv8c;->v:Llq4;

    .line 29
    .line 30
    iget-object v1, p0, Lnr4;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lv8c;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Llq4;->s(Lvz0;Lppc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    iget-object v0, p0, Lnr4;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lv8c;

    .line 42
    .line 43
    iget-object v0, v0, Lv8c;->v:Llq4;

    .line 44
    .line 45
    iget-object v1, p0, Lnr4;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lv8c;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Llq4;->r(Lvz0;Ljava/io/IOException;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lnr4;->f(Ljava/io/IOException;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
