.class public final Lmr4;
.super Ljp5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Z

.field public final synthetic Y:Lnr4;

.field public final e:J

.field public final i:Z

.field public t:J

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Lnr4;Lcre;JZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr4;->Y:Lnr4;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Ljp5;-><init>(Lcre;)V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lmr4;->e:J

    .line 10
    .line 11
    iput-boolean p5, p0, Lmr4;->i:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lmr4;->v:Z

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    cmp-long p1, p3, p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lmr4;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final R(Lgq0;J)J
    .locals 8

    .line 1
    const-string v0, "expected "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lmr4;->X:Z

    .line 7
    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Ljp5;->d:Lcre;

    .line 11
    .line 12
    invoke-interface {v1, p1, p2, p3}, Lcre;->R(Lgq0;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget-boolean p3, p0, Lmr4;->v:Z

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    iput-boolean p3, p0, Lmr4;->v:Z

    .line 22
    .line 23
    iget-object p3, p0, Lmr4;->Y:Lnr4;

    .line 24
    .line 25
    iget-object p3, p3, Lnr4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p3, Lv8c;

    .line 28
    .line 29
    iget-object p3, p3, Lv8c;->v:Llq4;

    .line 30
    .line 31
    iget-object v1, p0, Lmr4;->Y:Lnr4;

    .line 32
    .line 33
    iget-object v1, v1, Lnr4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lv8c;

    .line 36
    .line 37
    invoke-virtual {p3, v1}, Llq4;->v(Lvz0;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    :goto_0
    const-wide/16 v1, -0x1

    .line 44
    .line 45
    cmp-long p3, p1, v1

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lmr4;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 51
    .line 52
    .line 53
    return-wide v1

    .line 54
    :cond_1
    iget-wide v4, p0, Lmr4;->t:J

    .line 55
    .line 56
    add-long/2addr v4, p1

    .line 57
    iget-wide v6, p0, Lmr4;->e:J

    .line 58
    .line 59
    cmp-long p3, v6, v1

    .line 60
    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    cmp-long p3, v4, v6

    .line 64
    .line 65
    if-gtz p3, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p1, Ljava/net/ProtocolException;

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-wide v0, p0, Lmr4;->e:J

    .line 76
    .line 77
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p3, " bytes but received "

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_3
    :goto_1
    iput-wide v4, p0, Lmr4;->t:J

    .line 97
    .line 98
    iget-object p3, p0, Lmr4;->Y:Lnr4;

    .line 99
    .line 100
    iget-object p3, p3, Lnr4;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p3, Lpr4;

    .line 103
    .line 104
    invoke-interface {p3}, Lpr4;->d()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lmr4;->l(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :cond_4
    return-wide p1

    .line 114
    :goto_2
    invoke-virtual {p0, p1}, Lmr4;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_5
    const-string p0, "closed"

    .line 123
    .line 124
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-wide/16 p0, 0x0

    .line 128
    .line 129
    return-wide p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmr4;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmr4;->X:Z

    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljp5;->close()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lmr4;->l(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Lmr4;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final l(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lmr4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmr4;->w:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lmr4;->v:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lmr4;->v:Z

    .line 17
    .line 18
    iget-object v0, p0, Lmr4;->Y:Lnr4;

    .line 19
    .line 20
    iget-object v0, v0, Lnr4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lv8c;

    .line 23
    .line 24
    iget-object v0, v0, Lv8c;->v:Llq4;

    .line 25
    .line 26
    iget-object v1, p0, Lmr4;->Y:Lnr4;

    .line 27
    .line 28
    iget-object v1, v1, Lnr4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lv8c;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Llq4;->v(Lvz0;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lmr4;->Y:Lnr4;

    .line 36
    .line 37
    iget-wide v3, p0, Lmr4;->t:J

    .line 38
    .line 39
    iget-boolean v5, p0, Lmr4;->i:Z

    .line 40
    .line 41
    const/16 v7, 0x8

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    invoke-static/range {v2 .. v7}, Lnr4;->a(Lnr4;JZLjava/io/IOException;I)Ljava/io/IOException;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
