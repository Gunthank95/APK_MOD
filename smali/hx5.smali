.class public final Lhx5;
.super Lws;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljxa;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Lv10;

.field public final synthetic f:Lkx5;


# direct methods
.method public constructor <init>(Lkx5;IILv10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx5;->f:Lkx5;

    .line 3
    invoke-direct {p0}, Lws;-><init>()V

    .line 6
    iput p2, p0, Lhx5;->c:I

    .line 8
    iput p3, p0, Lhx5;->d:I

    .line 10
    iput-object p4, p0, Lhx5;->e:Lv10;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lrxa;

    .line 3
    if-nez v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    move-object v1, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    check-cast v1, Lnxa;

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_8

    .line 16
    instance-of p1, v1, Luhe;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    check-cast v1, Luhe;

    .line 22
    invoke-virtual {v1}, Luhe;->z0()Luhe;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-class p1, Luhe;

    .line 29
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v1, p1}, Lrmg;->l(Le42;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Luhe;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p1}, Luhe;->z0()Luhe;

    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance p1, Lh9c;

    .line 48
    invoke-direct {p1, v1}, Lh9c;-><init>(Lnxa;)V

    .line 51
    new-instance v0, Luhe;

    .line 53
    invoke-direct {v0, v1, p1}, Luhe;-><init>(Lnxa;Lh9c;)V

    .line 56
    move-object p1, v0

    .line 57
    :goto_1
    iget-object v0, p0, Lws;->b:Ljava/lang/Object;

    .line 59
    check-cast v0, Lqj2;

    .line 61
    new-instance v1, Lpxa;

    .line 63
    invoke-direct {v1, p1}, Lpxa;-><init>(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v0, v1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_b

    .line 72
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 74
    if-eqz v0, :cond_3

    .line 76
    invoke-virtual {p1}, Luhe;->close()V

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 82
    if-eqz v0, :cond_7

    .line 84
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 86
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 89
    move-result-object v0

    .line 90
    if-ne p1, v0, :cond_4

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_b

    .line 99
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 102
    const/4 v1, 0x0

    .line 103
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 105
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 107
    const-wide/16 v5, 0x1

    .line 109
    invoke-interface {p1, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 112
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_2

    .line 114
    :catch_0
    if-nez v1, :cond_5

    .line 116
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 119
    move v1, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    if-eqz v1, :cond_b

    .line 123
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-static {}, Lzb9;->w()V

    .line 134
    return-void

    .line 135
    :cond_8
    iget-object v1, p0, Lws;->b:Ljava/lang/Object;

    .line 137
    check-cast v1, Lqj2;

    .line 139
    if-nez v0, :cond_9

    .line 141
    if-eqz p1, :cond_9

    .line 143
    move p1, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_9
    if-nez p1, :cond_a

    .line 147
    move p1, v2

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    check-cast p1, Lrxa;

    .line 151
    iget p1, p1, Lrxa;->a:I

    .line 153
    :goto_3
    new-instance v0, Lrxa;

    .line 155
    invoke-direct {v0, p1}, Lrxa;-><init>(I)V

    .line 158
    new-instance p1, Lpxa;

    .line 160
    invoke-direct {p1, v0}, Lpxa;-><init>(Ljava/lang/Object;)V

    .line 163
    invoke-virtual {v1, p1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 166
    :cond_b
    :goto_4
    iget-object p1, p0, Lhx5;->e:Lv10;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    sget-object v0, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 173
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_13

    .line 179
    iget-object p1, p0, Lhx5;->f:Lkx5;

    .line 181
    iget-object p1, p1, Lkx5;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 183
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_12

    .line 196
    iget-object p0, p0, Lhx5;->f:Lkx5;

    .line 198
    iget-object p1, p0, Lkx5;->g:Lv10;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_c

    .line 209
    goto :goto_6

    .line 210
    :cond_c
    iget-object v0, p0, Lkx5;->f:Lx10;

    .line 212
    :cond_d
    iget-object p1, v0, Lx10;->a:Ljava/lang/Object;

    .line 214
    move-object v1, p1

    .line 215
    check-cast v1, Lix5;

    .line 217
    sget-object v4, Ljx5;->a:[I

    .line 219
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 222
    move-result v5

    .line 223
    aget v4, v4, v5

    .line 225
    if-eq v4, v3, :cond_f

    .line 227
    if-ne v4, v2, :cond_e

    .line 229
    sget-object v1, Lix5;->COMPLETE:Lix5;

    .line 231
    goto :goto_5

    .line 232
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    const-string v2, "Unexpected frame state for "

    .line 238
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    const-string p0, "! State is "

    .line 246
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    const/16 p0, 0x20

    .line 254
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    move-result-object p0

    .line 261
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    throw p1

    .line 265
    :cond_f
    sget-object v1, Lix5;->STREAM_RESULTS_COMPLETE:Lix5;

    .line 267
    :goto_5
    invoke-virtual {v0, p1, v1}, Lx10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_d

    .line 273
    iget-object p1, p0, Lkx5;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 275
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_11

    .line 288
    sget-object p1, Lix5;->COMPLETE:Lix5;

    .line 290
    if-ne v1, p1, :cond_13

    .line 292
    iget-object p0, p0, Lkx5;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 294
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result p1

    .line 305
    if-nez p1, :cond_10

    .line 307
    goto :goto_6

    .line 308
    :cond_10
    invoke-static {p0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 311
    move-result-object p0

    .line 312
    throw p0

    .line 313
    :cond_11
    invoke-static {p1}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 316
    move-result-object p0

    .line 317
    throw p0

    .line 318
    :cond_12
    invoke-static {p1}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 321
    move-result-object p0

    .line 322
    throw p0

    .line 323
    :cond_13
    :goto_6
    return-void
.end method
