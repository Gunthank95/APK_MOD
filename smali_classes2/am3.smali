.class public final Lam3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmme;


# instance fields
.field public final synthetic d:I

.field public e:Z

.field public final i:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgq0;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lam3;->d:I

    .line 29
    new-instance v0, Lq8c;

    invoke-direct {v0, p1}, Lq8c;-><init>(Lmme;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v0, p0, Lam3;->i:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Lam3;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li77;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lam3;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lam3;->t:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lkp5;

    .line 10
    .line 11
    iget-object p1, p1, Li77;->c:Lda2;

    .line 12
    .line 13
    iget-object p1, p1, Lda2;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lq8c;

    .line 16
    .line 17
    iget-object p1, p1, Lq8c;->d:Lmme;

    .line 18
    .line 19
    invoke-interface {p1}, Lmme;->h()Lqtf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Lkp5;-><init>(Lqtf;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lam3;->i:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget v0, p0, Lam3;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lam3;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lam3;->t:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Li77;

    .line 12
    .line 13
    iget-boolean v0, p0, Lam3;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lam3;->e:Z

    .line 19
    .line 20
    check-cast v1, Lkp5;

    .line 21
    .line 22
    iget-object p0, v1, Lkp5;->e:Lqtf;

    .line 23
    .line 24
    sget-object v0, Lqtf;->d:Lptf;

    .line 25
    .line 26
    iput-object v0, v1, Lkp5;->e:Lqtf;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqtf;->a()Lqtf;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lqtf;->b()Lqtf;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    iput p0, v3, Li77;->d:I

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    check-cast v3, Ljava/util/zip/Deflater;

    .line 39
    .line 40
    iget-boolean v0, p0, Lam3;->e:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lam3;->l(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception v3

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    move-object v0, v3

    .line 63
    :cond_2
    :goto_2
    :try_start_2
    check-cast v1, Lq8c;

    .line 64
    .line 65
    invoke-virtual {v1}, Lq8c;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catchall_2
    move-exception v1

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_3
    :goto_3
    iput-boolean v2, p0, Lam3;->e:Z

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    :goto_4
    return-void

    .line 78
    :cond_4
    throw v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget v0, p0, Lam3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lam3;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lam3;->t:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Li77;

    .line 14
    .line 15
    iget-object p0, p0, Li77;->c:Lda2;

    .line 16
    .line 17
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lq8c;

    .line 20
    .line 21
    invoke-virtual {p0}, Lq8c;->flush()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lam3;->l(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lam3;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lq8c;

    .line 32
    .line 33
    invoke-virtual {p0}, Lq8c;->flush()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lqtf;
    .locals 1

    .line 1
    iget v0, p0, Lam3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lam3;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkp5;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lam3;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lq8c;

    .line 14
    .line 15
    iget-object p0, p0, Lq8c;->d:Lmme;

    .line 16
    .line 17
    invoke-interface {p0}, Lmme;->h()Lqtf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lam3;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/Deflater;

    .line 4
    .line 5
    iget-object p0, p0, Lam3;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq8c;

    .line 8
    .line 9
    iget-object v1, p0, Lq8c;->e:Lgq0;

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lgq0;->j0(I)Ln6d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v2, Ln6d;->a:[B

    .line 17
    .line 18
    iget v4, v2, Ln6d;->c:I

    .line 19
    .line 20
    const-string v5, "Deflater already closed"

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    rsub-int v6, v4, 0x2000

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    :try_start_0
    invoke-virtual {v0, v3, v4, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :catch_1
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    rsub-int v6, v4, 0x2000

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :goto_1
    if-lez v3, :cond_2

    .line 43
    .line 44
    iget v4, v2, Ln6d;->c:I

    .line 45
    .line 46
    add-int/2addr v4, v3

    .line 47
    iput v4, v2, Ln6d;->c:I

    .line 48
    .line 49
    iget-wide v4, v1, Lgq0;->e:J

    .line 50
    .line 51
    int-to-long v2, v3

    .line 52
    add-long/2addr v4, v2

    .line 53
    iput-wide v4, v1, Lgq0;->e:J

    .line 54
    .line 55
    invoke-virtual {p0}, Lq8c;->l()Lcr0;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget p0, v2, Ln6d;->b:I

    .line 66
    .line 67
    iget p1, v2, Ln6d;->c:I

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Ln6d;->a()Ln6d;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v1, Lgq0;->d:Ln6d;

    .line 76
    .line 77
    invoke-static {v2}, Lp6d;->a(Ln6d;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :goto_2
    new-instance p1, Ljava/io/IOException;

    .line 82
    .line 83
    invoke-direct {p1, v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :goto_3
    new-instance p1, Ljava/io/IOException;

    .line 88
    .line 89
    invoke-direct {p1, v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final q0(Lgq0;J)V
    .locals 12

    .line 1
    iget v0, p0, Lam3;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lam3;->t:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lam3;->e:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    iget-wide v2, p1, Lgq0;->e:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    move-wide v6, p2

    .line 17
    invoke-static/range {v2 .. v7}, Lt9h;->a(JJJ)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Li77;

    .line 21
    .line 22
    iget-object p0, v1, Li77;->c:Lda2;

    .line 23
    .line 24
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lq8c;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v6, v7}, Lq8c;->q0(Lgq0;J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "closed"

    .line 33
    .line 34
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    move-wide v6, p2

    .line 39
    check-cast v1, Ljava/util/zip/Deflater;

    .line 40
    .line 41
    move-wide v10, v6

    .line 42
    iget-wide v6, p1, Lgq0;->e:J

    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    invoke-static/range {v6 .. v11}, Lz2i;->b(JJJ)V

    .line 47
    .line 48
    .line 49
    move-wide v6, v10

    .line 50
    move-wide p2, v6

    .line 51
    :goto_1
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    cmp-long v0, p2, v2

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p1, Lgq0;->d:Ln6d;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v3, v0, Ln6d;->c:I

    .line 64
    .line 65
    iget v4, v0, Ln6d;->b:I

    .line 66
    .line 67
    sub-int/2addr v3, v4

    .line 68
    int-to-long v3, v3

    .line 69
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    long-to-int v3, v3

    .line 74
    iget-object v4, v0, Ln6d;->a:[B

    .line 75
    .line 76
    iget v5, v0, Ln6d;->b:I

    .line 77
    .line 78
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lam3;->l(Z)V

    .line 82
    .line 83
    .line 84
    iget-wide v4, p1, Lgq0;->e:J

    .line 85
    .line 86
    int-to-long v6, v3

    .line 87
    sub-long/2addr v4, v6

    .line 88
    iput-wide v4, p1, Lgq0;->e:J

    .line 89
    .line 90
    iget v2, v0, Ln6d;->b:I

    .line 91
    .line 92
    add-int/2addr v2, v3

    .line 93
    iput v2, v0, Ln6d;->b:I

    .line 94
    .line 95
    iget v3, v0, Ln6d;->c:I

    .line 96
    .line 97
    if-ne v2, v3, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Ln6d;->a()Ln6d;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p1, Lgq0;->d:Ln6d;

    .line 104
    .line 105
    invoke-static {v0}, Lp6d;->a(Ln6d;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    sub-long/2addr p2, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object p0, Ljqh;->a:[B

    .line 111
    .line 112
    invoke-virtual {v1, p0, v2, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lam3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DeflaterSink("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lam3;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lq8c;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
