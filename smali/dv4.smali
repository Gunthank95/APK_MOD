.class public final Ldv4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqr4;


# instance fields
.field public d:J

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public t:Ljava/io/Serializable;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj9c;Lfmf;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Ldv4;->e:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Ldv4;->i:Ljava/lang/Object;

    const-wide/high16 p1, -0x8000000000000000L

    .line 42
    iput-wide p1, p0, Ldv4;->d:J

    .line 43
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 44
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Ldv4;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnti;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv4;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv7i;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldv4;->v:Ljava/lang/Object;

    .line 6
    const-string p1, "health_monitor"

    .line 8
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    cmp-long p1, p2, v0

    .line 15
    if-lez p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p1}, Lphi;->b(Z)V

    .line 23
    const-string p1, "health_monitor:start"

    .line 25
    iput-object p1, p0, Ldv4;->e:Ljava/lang/Object;

    .line 27
    const-string p1, "health_monitor:count"

    .line 29
    iput-object p1, p0, Ldv4;->i:Ljava/lang/Object;

    .line 31
    const-string p1, "health_monitor:value"

    .line 33
    iput-object p1, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 35
    iput-wide p2, p0, Ldv4;->d:J

    .line 37
    return-void
.end method


# virtual methods
.method public a()Lw8c;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 5
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 13
    iget-object v2, p0, Ldv4;->e:Ljava/lang/Object;

    .line 15
    check-cast v2, Lj9c;

    .line 17
    invoke-virtual {v2, v0}, Lj9c;->a(Lw8c;)Z

    .line 20
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v2, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Ldv4;->b()V

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    throw v1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_8

    .line 34
    :cond_2
    :goto_1
    :try_start_1
    iget-object v2, p0, Ldv4;->e:Ljava/lang/Object;

    .line 36
    check-cast v2, Lj9c;

    .line 38
    iget-object v2, v2, Lj9c;->l:Lv8c;

    .line 40
    iget-boolean v2, v2, Lv8c;->t0:Z

    .line 42
    if-nez v2, :cond_f

    .line 44
    iget-object v2, p0, Ldv4;->i:Ljava/lang/Object;

    .line 46
    check-cast v2, Lfmf;

    .line 48
    iget-object v2, v2, Lfmf;->a:Lix6;

    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p0, Ldv4;->d:J

    .line 56
    sub-long/2addr v4, v2

    .line 57
    iget-object v6, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 59
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_4

    .line 67
    const-wide/16 v6, 0x0

    .line 69
    cmp-long v6, v4, v6

    .line 71
    if-gtz v6, :cond_3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-wide v5, v4

    .line 75
    move-object v4, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ldv4;->c()La1d;

    .line 80
    move-result-object v4

    .line 81
    const-wide/32 v5, 0xee6b280

    .line 84
    add-long/2addr v2, v5

    .line 85
    iput-wide v2, p0, Ldv4;->d:J

    .line 87
    :goto_3
    if-nez v4, :cond_7

    .line 89
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    iget-object v3, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 93
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 101
    :goto_4
    move-object v4, v0

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    iget-object v4, p0, Ldv4;->v:Ljava/lang/Object;

    .line 105
    check-cast v4, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 107
    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    check-cast v2, La1d;

    .line 113
    if-nez v2, :cond_6

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    iget-object v4, v2, La1d;->a:Lb1d;

    .line 118
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 121
    move-object v4, v2

    .line 122
    :goto_5
    if-nez v4, :cond_7

    .line 124
    goto :goto_0

    .line 125
    :cond_7
    iget-object v2, v4, La1d;->b:Lb1d;

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v5, 0x1

    .line 129
    if-nez v2, :cond_8

    .line 131
    iget-object v2, v4, La1d;->c:Ljava/lang/Throwable;

    .line 133
    if-nez v2, :cond_8

    .line 135
    move v2, v5

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v2, v3

    .line 138
    :goto_6
    if-eqz v2, :cond_b

    .line 140
    invoke-virtual {p0}, Ldv4;->b()V

    .line 143
    iget-object v2, v4, La1d;->a:Lb1d;

    .line 145
    invoke-interface {v2}, Lb1d;->c()Z

    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_9

    .line 151
    iget-object v2, v4, La1d;->a:Lb1d;

    .line 153
    invoke-interface {v2}, Lb1d;->g()La1d;

    .line 156
    move-result-object v4

    .line 157
    :cond_9
    iget-object v2, v4, La1d;->b:Lb1d;

    .line 159
    if-nez v2, :cond_a

    .line 161
    iget-object v2, v4, La1d;->c:Ljava/lang/Throwable;

    .line 163
    if-nez v2, :cond_a

    .line 165
    move v3, v5

    .line 166
    :cond_a
    if-eqz v3, :cond_b

    .line 168
    iget-object v0, v4, La1d;->a:Lb1d;

    .line 170
    invoke-interface {v0}, Lb1d;->b()Lw8c;

    .line 173
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    invoke-virtual {p0}, Ldv4;->b()V

    .line 177
    return-object v0

    .line 178
    :cond_b
    :try_start_2
    iget-object v2, v4, La1d;->c:Ljava/lang/Throwable;

    .line 180
    if-eqz v2, :cond_e

    .line 182
    instance-of v3, v2, Ljava/io/IOException;

    .line 184
    if-eqz v3, :cond_d

    .line 186
    if-nez v1, :cond_c

    .line 188
    check-cast v2, Ljava/io/IOException;

    .line 190
    move-object v1, v2

    .line 191
    goto :goto_7

    .line 192
    :cond_c
    invoke-static {v1, v2}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 195
    goto :goto_7

    .line 196
    :cond_d
    throw v2

    .line 197
    :cond_e
    :goto_7
    iget-object v2, v4, La1d;->b:Lb1d;

    .line 199
    if-eqz v2, :cond_0

    .line 201
    iget-object v3, p0, Ldv4;->e:Ljava/lang/Object;

    .line 203
    check-cast v3, Lj9c;

    .line 205
    iget-object v3, v3, Lj9c;->q:Lix;

    .line 207
    invoke-virtual {v3, v2}, Lix;->addFirst(Ljava/lang/Object;)V

    .line 210
    goto/16 :goto_0

    .line 212
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 214
    const-string v1, "Canceled"

    .line 216
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    :goto_8
    invoke-virtual {p0}, Ldv4;->b()V

    .line 223
    throw v0
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lb1d;

    .line 24
    invoke-interface {v2}, Lb1d;->cancel()V

    .line 27
    invoke-interface {v2}, Lb1d;->a()Lb1d;

    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, Ldv4;->e:Ljava/lang/Object;

    .line 36
    check-cast v3, Lj9c;

    .line 38
    iget-object v3, v3, Lj9c;->q:Lix;

    .line 40
    invoke-virtual {v3, v2}, Lix;->addLast(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 47
    return-void
.end method

.method public c()La1d;
    .locals 7

    .line 1
    iget-object v0, p0, Ldv4;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lj9c;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lj9c;->a(Lw8c;)Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_2

    .line 12
    :try_start_0
    invoke-virtual {v0}, Lj9c;->b()Lb1d;

    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    new-instance v3, Lav4;

    .line 20
    invoke-direct {v3, v2}, Lav4;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object v2, v3

    .line 24
    :goto_0
    invoke-interface {v2}, Lb1d;->c()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    new-instance p0, La1d;

    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v2, v1, v1, v0}, La1d;-><init>(Lb1d;Lzu2;Ljava/lang/Throwable;I)V

    .line 36
    return-object p0

    .line 37
    :cond_0
    instance-of v3, v2, Lav4;

    .line 39
    if-eqz v3, :cond_1

    .line 41
    check-cast v2, Lav4;

    .line 43
    iget-object p0, v2, Lav4;->a:La1d;

    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object v3, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 48
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    sget-object v4, Lv9h;->b:Ljava/lang/String;

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v4, " connect "

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v0, v0, Lj9c;->j:Laf;

    .line 70
    iget-object v0, v0, Laf;->h:Lob7;

    .line 72
    invoke-virtual {v0}, Lob7;->i()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Ldv4;->i:Ljava/lang/Object;

    .line 85
    check-cast v3, Lfmf;

    .line 87
    invoke-virtual {v3}, Lfmf;->d()Lemf;

    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lcv4;

    .line 93
    invoke-direct {v4, v0, v2, p0}, Lcv4;-><init>(Ljava/lang/String;Lb1d;Ldv4;)V

    .line 96
    const-wide/16 v5, 0x0

    .line 98
    invoke-virtual {v3, v4, v5, v6}, Lemf;->d(Lrlf;J)V

    .line 101
    :cond_2
    return-object v1
.end method

.method public d()Lj9c;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv4;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lj9c;

    .line 5
    return-object p0
.end method

.method public e(JLe9i;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v0, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 14
    :cond_0
    iget-object v0, p0, Ldv4;->i:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    if-nez v0, :cond_1

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Ldv4;->i:Ljava/lang/Object;

    .line 27
    :cond_1
    iget-object v0, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_2

    .line 38
    iget-object v0, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Le9i;

    .line 48
    invoke-virtual {v0}, Le9i;->A()J

    .line 51
    move-result-wide v2

    .line 52
    const-wide/16 v4, 0x3e8

    .line 54
    div-long/2addr v2, v4

    .line 55
    const-wide/16 v6, 0x3c

    .line 57
    div-long/2addr v2, v6

    .line 58
    div-long/2addr v2, v6

    .line 59
    invoke-virtual {p3}, Le9i;->A()J

    .line 62
    move-result-wide v8

    .line 63
    div-long/2addr v8, v4

    .line 64
    div-long/2addr v8, v6

    .line 65
    div-long/2addr v8, v6

    .line 66
    cmp-long v0, v2, v8

    .line 68
    if-eqz v0, :cond_2

    .line 70
    goto/16 :goto_2

    .line 72
    :cond_2
    iget-wide v2, p0, Ldv4;->d:J

    .line 74
    invoke-virtual {p3}, Lnih;->m()I

    .line 77
    move-result v0

    .line 78
    int-to-long v4, v0

    .line 79
    add-long/2addr v2, v4

    .line 80
    iget-object v0, p0, Ldv4;->v:Ljava/lang/Object;

    .line 82
    check-cast v0, Lnti;

    .line 84
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lo2i;->Y0:Lm2i;

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual {v4, v6, v5}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 97
    iget-object v4, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 99
    check-cast v4, Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_4

    .line 107
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 110
    sget-object v4, Lo2i;->j:Lm2i;

    .line 112
    invoke-virtual {v4, v6}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Integer;

    .line 118
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result v4

    .line 122
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 125
    move-result v4

    .line 126
    int-to-long v4, v4

    .line 127
    cmp-long v4, v2, v4

    .line 129
    if-gez v4, :cond_6

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 135
    sget-object v4, Lo2i;->j:Lm2i;

    .line 137
    invoke-virtual {v4, v6}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/Integer;

    .line 143
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result v4

    .line 147
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 150
    move-result v4

    .line 151
    int-to-long v4, v4

    .line 152
    cmp-long v4, v2, v4

    .line 154
    if-ltz v4, :cond_4

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    :goto_0
    iput-wide v2, p0, Ldv4;->d:J

    .line 159
    iget-object v2, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 161
    check-cast v2, Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    iget-object p3, p0, Ldv4;->i:Ljava/lang/Object;

    .line 168
    check-cast p3, Ljava/util/ArrayList;

    .line 170
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    iget-object p1, p0, Ldv4;->e:Ljava/lang/Object;

    .line 179
    check-cast p1, Lvai;

    .line 181
    if-nez p1, :cond_5

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-virtual {p1}, Lvai;->t()Ljava/lang/String;

    .line 187
    move-result-object v6

    .line 188
    :goto_1
    iget-object p0, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 190
    check-cast p0, Ljava/util/ArrayList;

    .line 192
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result p0

    .line 196
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 199
    move-result-object p1

    .line 200
    sget-object p2, Lo2i;->k:Lm2i;

    .line 202
    invoke-virtual {p1, v6, p2}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 205
    move-result p1

    .line 206
    const/4 p2, 0x1

    .line 207
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 210
    move-result p1

    .line 211
    if-lt p0, p1, :cond_7

    .line 213
    :cond_6
    :goto_2
    return v1

    .line 214
    :cond_7
    return p2
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldv4;->v:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv7i;

    .line 5
    invoke-virtual {v0}, Lp2;->L()V

    .line 8
    iget-object v1, v0, Lp2;->d:Ljava/lang/Object;

    .line 10
    check-cast v1, Lrai;

    .line 12
    iget-object v1, v1, Lrai;->m0:Lbzi;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Ldv4;->i:Ljava/lang/Object;

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 33
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    iget-object v3, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 40
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    iget-object p0, p0, Ldv4;->e:Ljava/lang/Object;

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 47
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    return-void
.end method
