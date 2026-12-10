.class public final Lbh1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/AbstractCollection;

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbh1;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    iput-object p1, p0, Lbh1;->d:Ljava/lang/Object;

    .line 16
    invoke-static {}, Lh79;->j()Lh79;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbh1;->e:Ljava/lang/Object;

    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lbh1;->c:I

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object p1, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 32
    invoke-static {}, Lr79;->a()Lr79;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lbh1;->f:Ljava/lang/Object;

    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    const/4 p1, 0x5

    .line 43
    iput p1, p0, Lbh1;->c:I

    .line 45
    new-instance p1, Ljava/util/ArrayDeque;

    .line 47
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 50
    iput-object p1, p0, Lbh1;->e:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/ArrayDeque;

    .line 54
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 57
    iput-object p1, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 59
    new-instance p1, Ljava/util/ArrayDeque;

    .line 61
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 64
    iput-object p1, p0, Lbh1;->f:Ljava/lang/Object;

    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lex6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbh1;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lbh1;->c:I

    .line 69
    iput-object p1, p0, Lbh1;->d:Ljava/lang/Object;

    .line 70
    new-instance p1, Lzz1;

    invoke-direct {p1}, Lzz1;-><init>()V

    iput-object p1, p0, Lbh1;->e:Ljava/lang/Object;

    .line 71
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    return-void
.end method

.method public constructor <init>(Ln31;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lbh1;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lbh1;->d:Ljava/lang/Object;

    .line 74
    sget-object p1, La17;->a:Lv10;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    sget-object v0, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p1

    .line 77
    iput p1, p0, Lbh1;->c:I

    const/4 p1, 0x0

    .line 78
    invoke-static {p1}, La9i;->b(Z)Lt10;

    move-result-object p1

    iput-object p1, p0, Lbh1;->e:Ljava/lang/Object;

    .line 79
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 80
    new-instance p1, Lex6;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lex6;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lbh1;->f:Ljava/lang/Object;

    return-void
.end method

.method public static q(Lbh1;Ls8c;Lv8c;Ls8c;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    if-eqz p4, :cond_2

    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object p4, Lv9h;->a:Ljava/util/TimeZone;

    .line 22
    invoke-virtual {p0}, Lbh1;->i()Ljava/util/concurrent/ExecutorService;

    .line 25
    move-result-object p4

    .line 26
    check-cast p4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    invoke-virtual {p4}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 31
    move-result p4

    .line 32
    monitor-enter p0

    .line 33
    if-eqz p2, :cond_4

    .line 35
    :try_start_0
    iget-object v0, p0, Lbh1;->f:Ljava/lang/Object;

    .line 37
    check-cast v0, Ljava/util/ArrayDeque;

    .line 39
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string p1, "Call wasn\'t in-flight!"

    .line 48
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 57
    :cond_4
    :goto_0
    if-eqz p3, :cond_6

    .line 59
    iget-object v0, p3, Ls8c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 64
    iget-object v0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 66
    check-cast v0, Ljava/util/ArrayDeque;

    .line 68
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    const-string p1, "Call wasn\'t in-flight!"

    .line 77
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 79
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p2

    .line 83
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 85
    iget-object v0, p0, Lbh1;->e:Ljava/lang/Object;

    .line 87
    check-cast v0, Ljava/util/ArrayDeque;

    .line 89
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object v0, p1, Ls8c;->i:Lv8c;

    .line 94
    iget-boolean v2, v0, Lv8c;->i:Z

    .line 96
    if-nez v2, :cond_7

    .line 98
    iget-object v0, v0, Lv8c;->e:Lppc;

    .line 100
    iget-object v0, v0, Lppc;->a:Lob7;

    .line 102
    iget-object v0, v0, Lob7;->d:Ljava/lang/String;

    .line 104
    invoke-virtual {p0, v0}, Lbh1;->j(Ljava/lang/String;)Ls8c;

    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_7

    .line 110
    iget-object v0, v0, Ls8c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    iput-object v0, p1, Ls8c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    :cond_7
    if-nez p2, :cond_8

    .line 116
    if-eqz p3, :cond_a

    .line 118
    :cond_8
    if-nez p4, :cond_9

    .line 120
    iget-object p2, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 122
    check-cast p2, Ljava/util/ArrayDeque;

    .line 124
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_a

    .line 130
    :cond_9
    iget-object p2, p0, Lbh1;->f:Ljava/lang/Object;

    .line 132
    check-cast p2, Ljava/util/ArrayDeque;

    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 137
    move-result p2

    .line 138
    :cond_a
    const/4 p2, 0x0

    .line 139
    if-eqz p4, :cond_b

    .line 141
    iget-object p3, p0, Lbh1;->e:Ljava/lang/Object;

    .line 143
    check-cast p3, Ljava/util/ArrayDeque;

    .line 145
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 148
    move-result-object p3

    .line 149
    iget-object v0, p0, Lbh1;->e:Ljava/lang/Object;

    .line 151
    check-cast v0, Ljava/util/ArrayDeque;

    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 156
    new-instance v0, Lit3;

    .line 158
    invoke-direct {v0, p3, p2}, Lit3;-><init>(Ljava/util/List;I)V

    .line 161
    goto :goto_3

    .line 162
    :cond_b
    new-instance p3, Ljava/util/ArrayList;

    .line 164
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 167
    iget-object v0, p0, Lbh1;->e:Ljava/lang/Object;

    .line 169
    check-cast v0, Ljava/util/ArrayDeque;

    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    :cond_c
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_d

    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ls8c;

    .line 190
    iget-object v3, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 192
    check-cast v3, Ljava/util/ArrayDeque;

    .line 194
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 197
    move-result v3

    .line 198
    const/16 v4, 0x40

    .line 200
    if-ge v3, v4, :cond_d

    .line 202
    iget-object v3, v2, Ls8c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 207
    move-result v3

    .line 208
    iget v4, p0, Lbh1;->c:I

    .line 210
    if-ge v3, v4, :cond_c

    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 215
    iget-object v3, v2, Ls8c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 217
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 220
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v3, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 225
    check-cast v3, Ljava/util/ArrayDeque;

    .line 227
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 230
    goto :goto_2

    .line 231
    :cond_d
    new-instance v0, Lit3;

    .line 233
    invoke-direct {v0, p3, p2}, Lit3;-><init>(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    :goto_3
    monitor-exit p0

    .line 237
    iget-object p3, v0, Lit3;->a:Ljava/util/List;

    .line 239
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 242
    move-result p3

    .line 243
    const/4 v2, 0x1

    .line 244
    move v3, p2

    .line 245
    :goto_4
    if-ge v3, p3, :cond_10

    .line 247
    iget-object v4, v0, Lit3;->a:Ljava/util/List;

    .line 249
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ls8c;

    .line 255
    if-ne v4, p1, :cond_e

    .line 257
    move v2, p2

    .line 258
    goto :goto_5

    .line 259
    :cond_e
    iget-object v5, v4, Ls8c;->i:Lv8c;

    .line 261
    iget-object v5, v5, Lv8c;->v:Llq4;

    .line 263
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    :goto_5
    if-eqz p4, :cond_f

    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    new-instance v5, Ljava/io/InterruptedIOException;

    .line 273
    const-string v6, "executor rejected"

    .line 275
    invoke-direct {v5, v6}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 278
    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 281
    iget-object v6, v4, Ls8c;->i:Lv8c;

    .line 283
    invoke-virtual {v6, v5}, Lv8c;->j(Ljava/io/IOException;)Ljava/io/IOException;

    .line 286
    iget-object v4, v4, Ls8c;->d:Lz11;

    .line 288
    invoke-interface {v4, v6, v5}, Lz11;->q(Lvz0;Ljava/io/IOException;)V

    .line 291
    goto :goto_6

    .line 292
    :cond_f
    invoke-virtual {p0}, Lbh1;->i()Ljava/util/concurrent/ExecutorService;

    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    iget-object v6, v4, Ls8c;->i:Lv8c;

    .line 301
    iget-object v7, v6, Lv8c;->d:Lz7a;

    .line 303
    iget-object v7, v7, Lz7a;->a:Lbh1;

    .line 305
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    const/4 v7, 0x3

    .line 309
    :try_start_1
    check-cast v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 311
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 314
    goto :goto_6

    .line 315
    :catchall_1
    move-exception p0

    .line 316
    goto :goto_7

    .line 317
    :catch_0
    move-exception v5

    .line 318
    :try_start_2
    new-instance v8, Ljava/io/InterruptedIOException;

    .line 320
    const-string v9, "executor rejected"

    .line 322
    invoke-direct {v8, v9}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 325
    invoke-virtual {v8, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 328
    iget-object v5, v4, Ls8c;->i:Lv8c;

    .line 330
    invoke-virtual {v5, v8}, Lv8c;->j(Ljava/io/IOException;)Ljava/io/IOException;

    .line 333
    iget-object v9, v4, Ls8c;->d:Lz11;

    .line 335
    invoke-interface {v9, v5, v8}, Lz11;->q(Lvz0;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 338
    iget-object v5, v6, Lv8c;->d:Lz7a;

    .line 340
    iget-object v5, v5, Lz7a;->a:Lbh1;

    .line 342
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-static {v5, v1, v1, v4, v7}, Lbh1;->q(Lbh1;Ls8c;Lv8c;Ls8c;I)V

    .line 348
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 350
    goto :goto_4

    .line 351
    :goto_7
    iget-object p1, v6, Lv8c;->d:Lz7a;

    .line 353
    iget-object p1, p1, Lz7a;->a:Lbh1;

    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    invoke-static {p1, v1, v1, v4, v7}, Lbh1;->q(Lbh1;Ls8c;Lv8c;Ls8c;I)V

    .line 361
    throw p0

    .line 362
    :cond_10
    if-eqz v2, :cond_11

    .line 364
    if-eqz p1, :cond_11

    .line 366
    iget-object p0, p1, Ls8c;->i:Lv8c;

    .line 368
    iget-object p0, p0, Lv8c;->v:Llq4;

    .line 370
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    :cond_11
    return-void

    .line 374
    :goto_8
    monitor-exit p0

    .line 375
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    monitor-exit v0

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ll31;

    .line 38
    const-string v2, "InvokeInternalListeners"

    .line 40
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    iget-object v2, v1, Ll31;->d:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    :goto_1
    if-ge v4, v2, :cond_1

    .line 53
    iget-object v5, v1, Ll31;->d:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lorc;

    .line 61
    iget-object v6, v1, Ll31;->e:Ljava/util/List;

    .line 63
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 66
    move-result v6

    .line 67
    move v7, v3

    .line 68
    :goto_2
    if-ge v7, v6, :cond_0

    .line 70
    iget-object v8, v1, Ll31;->e:Ljava/util/List;

    .line 72
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lopc;

    .line 78
    invoke-interface {v5}, Lorc;->r0()Lqpc;

    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v8, v9}, Lopc;->V(Lqpc;)V

    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    const-string v2, "InvokeRequestListeners"

    .line 96
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 99
    iget-object v2, v1, Ll31;->d:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v2

    .line 105
    move v4, v3

    .line 106
    :goto_3
    if-ge v4, v2, :cond_3

    .line 108
    iget-object v5, v1, Ll31;->d:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lorc;

    .line 116
    invoke-interface {v5}, Lorc;->r0()Lqpc;

    .line 119
    move-result-object v6

    .line 120
    iget-object v6, v6, Lqpc;->d:Ljava/util/List;

    .line 122
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 125
    move-result v6

    .line 126
    move v7, v3

    .line 127
    :goto_4
    if-ge v7, v6, :cond_2

    .line 129
    invoke-interface {v5}, Lorc;->r0()Lqpc;

    .line 132
    move-result-object v8

    .line 133
    iget-object v8, v8, Lqpc;->d:Ljava/util/List;

    .line 135
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lopc;

    .line 141
    invoke-interface {v5}, Lorc;->r0()Lqpc;

    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v8, v9}, Lopc;->V(Lqpc;)V

    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 150
    goto :goto_4

    .line 151
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    goto/16 :goto_0

    .line 159
    :cond_4
    iget-object p0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 161
    check-cast p0, Ln31;

    .line 163
    iget-object v0, p0, Ln31;->j:Ljava/lang/Object;

    .line 165
    monitor-enter v0

    .line 166
    :try_start_1
    const-string v1, "CXCP"

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    const-string v3, "#abortCaptures"

    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v2

    .line 185
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    iget-object p0, p0, Ln31;->a:Le51;

    .line 190
    invoke-interface {p0}, Le51;->Q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    monitor-exit v0

    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    monitor-exit v0

    .line 197
    throw p0

    .line 198
    :catchall_1
    move-exception p0

    .line 199
    monitor-exit v0

    .line 200
    throw p0
.end method

.method public b(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lq41;

    .line 17
    invoke-virtual {p0, v0}, Lbh1;->c(Lq41;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public c(Lq41;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method

.method public d(Ltp2;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ltp2;->c()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lic0;

    .line 21
    iget-object v2, p0, Lbh1;->e:Ljava/lang/Object;

    .line 23
    check-cast v2, Lh79;

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v1, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-interface {p1, v1}, Ltp2;->d(Lic0;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lbh1;->e:Ljava/lang/Object;

    .line 35
    check-cast v3, Lh79;

    .line 37
    invoke-interface {p1, v1}, Ltp2;->i(Lic0;)Lsp2;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v1, v4, v2}, Lh79;->u(Lic0;Lsp2;Ljava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public e(ILandroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lex6;

    .line 5
    iget-object v0, v0, Lex6;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    if-gez p1, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lbh1;->m(I)I

    .line 19
    move-result p1

    .line 20
    :goto_0
    iget-object v1, p0, Lbh1;->e:Ljava/lang/Object;

    .line 22
    check-cast v1, Lzz1;

    .line 24
    invoke-virtual {v1, p1, p3}, Lzz1;->e(IZ)V

    .line 27
    if-eqz p3, :cond_1

    .line 29
    invoke-virtual {p0, p2}, Lbh1;->p(Landroid/view/View;)V

    .line 32
    :cond_1
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 35
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 38
    move-result-object p0

    .line 39
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 41
    if-eqz p1, :cond_2

    .line 43
    if-eqz p0, :cond_2

    .line 45
    invoke-virtual {p1, p0}, Loac;->j(Lmbc;)V

    .line 48
    :cond_2
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 50
    if-eqz p0, :cond_3

    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result p0

    .line 56
    add-int/lit8 p0, p0, -0x1

    .line 58
    :goto_1
    if-ltz p0, :cond_3

    .line 60
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lyac;

    .line 68
    invoke-interface {p1, p2}, Lyac;->d(Landroid/view/View;)V

    .line 71
    add-int/lit8 p0, p0, -0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    return-void
.end method

.method public f(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lex6;

    .line 5
    iget-object v0, v0, Lex6;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    if-gez p2, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lbh1;->m(I)I

    .line 19
    move-result p2

    .line 20
    :goto_0
    iget-object v1, p0, Lbh1;->e:Ljava/lang/Object;

    .line 22
    check-cast v1, Lzz1;

    .line 24
    invoke-virtual {v1, p2, p4}, Lzz1;->e(IZ)V

    .line 27
    if-eqz p4, :cond_1

    .line 29
    invoke-virtual {p0, p1}, Lbh1;->p(Landroid/view/View;)V

    .line 32
    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_5

    .line 38
    invoke-virtual {p0}, Lmbc;->l()Z

    .line 41
    move-result p4

    .line 42
    if-nez p4, :cond_3

    .line 44
    invoke-virtual {p0}, Lmbc;->q()Z

    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    const-string p2, "Called attach on a child which is not detached: "

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, p1}, Lkq4;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 68
    return-void

    .line 69
    :cond_3
    :goto_1
    sget-boolean p4, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 71
    if-eqz p4, :cond_4

    .line 73
    new-instance p4, Ljava/lang/StringBuilder;

    .line 75
    const-string v1, "reAttach "

    .line 77
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p4

    .line 87
    const-string v1, "RecyclerView"

    .line 89
    invoke-static {v1, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    :cond_4
    iget p4, p0, Lmbc;->j:I

    .line 94
    and-int/lit16 p4, p4, -0x101

    .line 96
    iput p4, p0, Lmbc;->j:I

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 101
    if-nez p0, :cond_6

    .line 103
    :goto_2
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 106
    return-void

    .line 107
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 109
    new-instance p3, Ljava/lang/StringBuilder;

    .line 111
    const-string p4, "No ViewHolder found for child: "

    .line 113
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    const-string p4, ", index: "

    .line 125
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p0
.end method

.method public g()Lch1;
    .locals 9

    .line 1
    new-instance v0, Lch1;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    iget-object v2, p0, Lbh1;->d:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/HashSet;

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    iget-object v2, p0, Lbh1;->e:Ljava/lang/Object;

    .line 14
    check-cast v2, Lh79;

    .line 16
    invoke-static {v2}, Lrda;->b(Ltp2;)Lrda;

    .line 19
    move-result-object v2

    .line 20
    iget v3, p0, Lbh1;->c:I

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    iget-object v5, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 26
    check-cast v5, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    iget-object p0, p0, Lbh1;->f:Ljava/lang/Object;

    .line 33
    check-cast p0, Lr79;

    .line 35
    sget-object v5, Ldlf;->b:Ldlf;

    .line 37
    new-instance v5, Landroid/util/ArrayMap;

    .line 39
    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    .line 42
    iget-object v6, p0, Ldlf;->a:Landroid/util/ArrayMap;

    .line 44
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v6

    .line 52
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 64
    iget-object v8, p0, Ldlf;->a:Landroid/util/ArrayMap;

    .line 66
    invoke-virtual {v8, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v5, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p0, Ldlf;

    .line 76
    invoke-direct {p0, v5}, Ldlf;-><init>(Landroid/util/ArrayMap;)V

    .line 79
    move-object v5, p0

    .line 80
    invoke-direct/range {v0 .. v5}, Lch1;-><init>(Ljava/util/ArrayList;Lrda;ILjava/util/ArrayList;Ldlf;)V

    .line 83
    return-object v0
.end method

.method public h(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lbh1;->m(I)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lbh1;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, Lzz1;

    .line 9
    invoke-virtual {v0, p1}, Lzz1;->g(I)Z

    .line 12
    iget-object p0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 14
    check-cast p0, Lex6;

    .line 16
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 18
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 26
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_4

    .line 32
    invoke-virtual {v0}, Lmbc;->l()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v0}, Lmbc;->q()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    const-string v1, "called detach on an already detached child "

    .line 49
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, p1}, Lkq4;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 65
    if-eqz v1, :cond_2

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    const-string v2, "tmpDetach "

    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    const-string v2, "RecyclerView"

    .line 83
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    :cond_2
    const/16 v1, 0x100

    .line 88
    invoke-virtual {v0, v1}, Lmbc;->a(I)V

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 94
    if-nez v0, :cond_5

    .line 96
    :cond_4
    :goto_1
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 99
    return-void

    .line 100
    :cond_5
    const-string v0, "No view at offset "

    .line 102
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    invoke-static {v0, p0, p1}, Lkq4;->k(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 109
    return-void
.end method

.method public declared-synchronized i()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    sget-object v2, Lv9h;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, " Dispatcher"

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Lu9h;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Lu9h;-><init>(Ljava/lang/String;Z)V

    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 46
    const-wide/16 v4, 0x3c

    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 51
    iput-object v1, p0, Lbh1;->d:Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    iget-object v0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 58
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public j(Ljava/lang/String;)Ls8c;
    .locals 3

    .line 1
    iget-object v0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ls8c;

    .line 24
    iget-object v2, v1, Ls8c;->i:Lv8c;

    .line 26
    iget-object v2, v2, Lv8c;->e:Lppc;

    .line 28
    iget-object v2, v2, Lppc;->a:Lob7;

    .line 30
    iget-object v2, v2, Lob7;->d:Ljava/lang/String;

    .line 32
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    return-object v1

    .line 39
    :cond_1
    iget-object p0, p0, Lbh1;->e:Ljava/lang/Object;

    .line 41
    check-cast p0, Ljava/util/ArrayDeque;

    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ls8c;

    .line 62
    iget-object v1, v0, Ls8c;->i:Lv8c;

    .line 64
    iget-object v1, v1, Lv8c;->e:Lppc;

    .line 66
    iget-object v1, v1, Lppc;->a:Lob7;

    .line 68
    iget-object v1, v1, Lob7;->d:Ljava/lang/String;

    .line 70
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 76
    return-object v0

    .line 77
    :cond_3
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public k(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbh1;->m(I)I

    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Lex6;

    .line 9
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lex6;

    .line 5
    iget-object v0, v0, Lex6;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public m(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lbh1;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzz1;

    .line 5
    if-gez p1, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object p0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 10
    check-cast p0, Lex6;

    .line 12
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result p0

    .line 20
    move v1, p1

    .line 21
    :goto_0
    if-ge v1, p0, :cond_3

    .line 23
    invoke-virtual {v0, v1}, Lzz1;->b(I)I

    .line 26
    move-result v2

    .line 27
    sub-int v2, v1, v2

    .line 29
    sub-int v2, p1, v2

    .line 31
    if-nez v2, :cond_2

    .line 33
    :goto_1
    invoke-virtual {v0, v1}, Lzz1;->d(I)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return v1

    .line 43
    :cond_2
    add-int/2addr v1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_2
    const/4 p0, -0x1

    .line 46
    return p0
.end method

.method public n(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lex6;

    .line 5
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lex6;

    .line 5
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public p(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 10
    check-cast p0, Lex6;

    .line 12
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 18
    iget-object v0, p1, Lmbc;->a:Landroid/view/View;

    .line 20
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 22
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    iget v1, p1, Lmbc;->q:I

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_0

    .line 29
    iput v1, p1, Lmbc;->p:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 35
    move-result v1

    .line 36
    iput v1, p1, Lmbc;->p:I

    .line 38
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->R()Z

    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x4

    .line 43
    if-eqz v1, :cond_1

    .line 45
    iput v2, p1, Lmbc;->q:I

    .line 47
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->w1:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 56
    :cond_2
    return-void
.end method

.method public r(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lex6;

    .line 5
    iget v1, p0, Lbh1;->c:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_3

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v1, v3, :cond_2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Lbh1;->m(I)I

    .line 18
    move-result p1

    .line 19
    iget-object v4, v0, Lex6;->e:Ljava/lang/Object;

    .line 21
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v4, :cond_0

    .line 29
    iput v3, p0, Lbh1;->c:I

    .line 31
    iput-object v1, p0, Lbh1;->f:Ljava/lang/Object;

    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_1
    iput v2, p0, Lbh1;->c:I

    .line 36
    iput-object v4, p0, Lbh1;->f:Ljava/lang/Object;

    .line 38
    iget-object v2, p0, Lbh1;->e:Ljava/lang/Object;

    .line 40
    check-cast v2, Lzz1;

    .line 42
    invoke-virtual {v2, p1}, Lzz1;->g(I)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 48
    invoke-virtual {p0, v4}, Lbh1;->v(Landroid/view/View;)V

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lex6;->p(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    iput v3, p0, Lbh1;->c:I

    .line 59
    iput-object v1, p0, Lbh1;->f:Ljava/lang/Object;

    .line 61
    return-void

    .line 62
    :goto_1
    iput v3, p0, Lbh1;->c:I

    .line 64
    iput-object v1, p0, Lbh1;->f:Ljava/lang/Object;

    .line 66
    throw p1

    .line 67
    :cond_2
    const-string p0, "Cannot call removeView(At) within removeViewIfHidden"

    .line 69
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 72
    return-void

    .line 73
    :cond_3
    const-string p0, "Cannot call removeView(At) within removeView(At)"

    .line 75
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 78
    return-void
.end method

.method public s()Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Closing "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CXCP"

    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object v0, p0, Lbh1;->e:Ljava/lang/Object;

    .line 22
    check-cast v0, Lt10;

    .line 24
    invoke-virtual {v0}, Lt10;->a()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object p0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 32
    check-cast p0, Ln31;

    .line 34
    invoke-virtual {p0}, Ln31;->c()V

    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 41
    return-object p0

    .line 42
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    return-object p0
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object p0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ln31;

    .line 5
    iget-object v0, p0, Ln31;->j:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    const-string v1, "CXCP"

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v3, "#stopRepeating"

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    iget-object p0, p0, Ln31;->a:Le51;

    .line 32
    invoke-interface {p0}, Le51;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lbh1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "GraphRequestProcessor-"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget p0, p0, Lbh1;->c:I

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    iget-object v1, p0, Lbh1;->e:Ljava/lang/Object;

    .line 35
    check-cast v1, Lzz1;

    .line 37
    invoke-virtual {v1}, Lzz1;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", hidden list:"

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object p0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 51
    check-cast p0, Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v0, p0, Lbh1;->e:Ljava/lang/Object;

    check-cast v0, Lt10;

    invoke-virtual {v0}, Lt10;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    const-string p1, "CXCP"

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to submit "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is closed."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 5
    :cond_0
    const-string v0, "CXCP#buildCaptureSequence"

    .line 6
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lbh1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln31;

    .line 8
    iget-object v0, p0, Lbh1;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lex6;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p6

    .line 9
    invoke-virtual/range {v2 .. v9}, Ln31;->b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lex6;Ljava/util/List;)Ll31;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p3, 0x1

    if-nez p1, :cond_c

    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_3

    .line 12
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lqpc;

    .line 13
    iget-object p4, p4, Lqpc;->f:Laj7;

    if-eqz p4, :cond_2

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqpc;

    .line 15
    iget-object p2, p1, Lqpc;->f:Laj7;

    if-eqz p2, :cond_9

    .line 16
    iget-object p2, p2, Laj7;->a:Lmn;

    .line 17
    instance-of p4, p2, Ljava/lang/AutoCloseable;

    if-eqz p4, :cond_4

    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :cond_4
    instance-of p4, p2, Ljava/util/concurrent/ExecutorService;

    if-eqz p4, :cond_8

    check-cast p2, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p4

    if-ne p2, p4, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p4

    if-nez p4, :cond_9

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v0, v1

    :cond_6
    :goto_0
    if-nez p4, :cond_7

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {p2, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    if-nez v0, :cond_6

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v0, p3

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :cond_8
    invoke-static {}, Lzb9;->w()V

    return v1

    .line 18
    :cond_9
    :goto_1
    iget-object p2, p1, Lqpc;->d:Ljava/util/List;

    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lopc;

    .line 20
    invoke-interface {p4, p1}, Lopc;->V(Lqpc;)V

    goto :goto_2

    :cond_a
    return p3

    .line 21
    :cond_b
    :goto_3
    const-string p1, "CXCP"

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to submit "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " failed to build CaptureSequence."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 24
    :cond_c
    iget-object p4, p0, Lbh1;->e:Ljava/lang/Object;

    check-cast p4, Lt10;

    invoke-virtual {p4}, Lt10;->b()Z

    move-result p4

    if-eqz p4, :cond_d

    .line 25
    const-string p1, "CXCP"

    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to submit "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is closed."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 27
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 28
    :cond_d
    iget-boolean p2, p1, Ll31;->b:Z

    if-nez p2, :cond_e

    .line 29
    iget-object p2, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    check-cast p2, Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_2
    iget-object p4, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    .line 30
    :cond_e
    :goto_4
    :try_start_3
    const-string p2, "CXCP"

    .line 31
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " submitting "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 32
    invoke-static {p2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    const-string p2, "InvokeInternalListeners"

    .line 34
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    iget-object p2, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p4, v1

    :goto_5
    if-ge p4, p2, :cond_10

    .line 37
    iget-object v0, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorc;

    .line 39
    iget-object v2, p1, Ll31;->e:Ljava/util/List;

    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_6
    if-ge v3, v2, :cond_f

    .line 41
    iget-object v4, p1, Ll31;->e:Ljava/util/List;

    .line 42
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lopc;

    .line 43
    invoke-interface {v4, v0}, Lopc;->p(Lorc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p2, v0

    move p3, v1

    goto/16 :goto_19

    :cond_f
    add-int/lit8 p4, p4, 0x1

    goto :goto_5

    .line 44
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    const-string p2, "InvokeRequestListeners"

    .line 46
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    iget-object p2, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p4, v1

    :goto_7
    if-ge p4, p2, :cond_12

    .line 49
    iget-object v0, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorc;

    .line 51
    invoke-interface {v0}, Lorc;->r0()Lqpc;

    move-result-object v2

    .line 52
    iget-object v2, v2, Lqpc;->d:Ljava/util/List;

    .line 53
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_8
    if-ge v3, v2, :cond_11

    .line 54
    invoke-interface {v0}, Lorc;->r0()Lqpc;

    move-result-object v4

    .line 55
    iget-object v4, v4, Lqpc;->d:Ljava/util/List;

    .line 56
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lopc;

    .line 57
    invoke-interface {v4, v0}, Lopc;->p(Lorc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    add-int/lit8 p4, p4, 0x1

    goto :goto_7

    .line 58
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    monitor-enter p1
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    :try_start_4
    iget-object p2, p0, Lbh1;->e:Ljava/lang/Object;

    check-cast p2, Lt10;

    invoke-virtual {p2}, Lt10;->b()Z

    move-result p2

    if-eqz p2, :cond_17

    .line 61
    const-string p2, "CXCP"

    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to submit "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ": "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " is closed."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 63
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 64
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 65
    iget-boolean p2, p1, Ll31;->b:Z

    if-nez p2, :cond_2c

    .line 66
    iget-object p2, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    check-cast p2, Ljava/util/ArrayList;

    monitor-enter p2

    .line 67
    iget-object p0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    monitor-exit p2

    .line 69
    const-string p0, "InvokeInternalListeners"

    .line 70
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    iget-object p0, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v1

    :goto_9
    if-ge p2, p0, :cond_14

    .line 73
    iget-object p3, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorc;

    .line 75
    iget-object p4, p1, Ll31;->e:Ljava/util/List;

    .line 76
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    move v0, v1

    :goto_a
    if-ge v0, p4, :cond_13

    .line 77
    iget-object v2, p1, Ll31;->e:Ljava/util/List;

    .line 78
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopc;

    .line 79
    invoke-interface {p3}, Lorc;->r0()Lqpc;

    move-result-object v3

    invoke-interface {v2, v3}, Lopc;->V(Lqpc;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_13
    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    .line 80
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    const-string p0, "InvokeRequestListeners"

    .line 82
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 83
    iget-object p0, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v1

    :goto_b
    if-ge p2, p0, :cond_16

    .line 85
    iget-object p3, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorc;

    .line 87
    invoke-interface {p3}, Lorc;->r0()Lqpc;

    move-result-object p4

    .line 88
    iget-object p4, p4, Lqpc;->d:Ljava/util/List;

    .line 89
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    move v0, v1

    :goto_c
    if-ge v0, p4, :cond_15

    .line 90
    invoke-interface {p3}, Lorc;->r0()Lqpc;

    move-result-object v2

    .line 91
    iget-object v2, v2, Lqpc;->d:Ljava/util/List;

    .line 92
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopc;

    .line 93
    invoke-interface {p3}, Lorc;->r0()Lqpc;

    move-result-object v3

    invoke-interface {v2, v3}, Lopc;->V(Lqpc;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_15
    add-int/lit8 p2, p2, 0x1

    goto :goto_b

    .line 94
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :catchall_2
    move-exception v0

    move-object p2, v0

    goto/16 :goto_18

    .line 95
    :cond_17
    :try_start_6
    const-string p2, "CXCP#submit(CaptureSequence)"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 96
    :try_start_7
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 97
    iget-object p2, p0, Lbh1;->d:Ljava/lang/Object;

    check-cast p2, Ln31;

    .line 98
    invoke-virtual {p2, p1}, Ln31;->d(Ll31;)Ljava/lang/Integer;

    move-result-object p2

    const/4 p4, -0x1

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object p2, v0

    goto/16 :goto_17

    :cond_18
    move p2, p4

    .line 99
    :goto_d
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Ll31;->m:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 100
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 101
    :try_start_9
    monitor-exit p1

    if-eq p2, p4, :cond_1d

    .line 102
    const-string p2, "InvokeInternalListeners"

    .line 103
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 104
    iget-object p2, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p4, v1

    :goto_e
    if-ge p4, p2, :cond_1a

    .line 106
    iget-object v0, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorc;

    .line 108
    iget-object v2, p1, Ll31;->e:Ljava/util/List;

    .line 109
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_f
    if-ge v3, v2, :cond_19

    .line 110
    iget-object v4, p1, Ll31;->e:Ljava/util/List;

    .line 111
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lopc;

    .line 112
    invoke-interface {v4, v0}, Lopc;->G(Lorc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_19
    add-int/lit8 p4, p4, 0x1

    goto :goto_e

    .line 113
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    const-string p2, "InvokeRequestListeners"

    .line 115
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 116
    iget-object p2, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p4, v1

    :goto_10
    if-ge p4, p2, :cond_1c

    .line 118
    iget-object v0, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorc;

    .line 120
    invoke-interface {v0}, Lorc;->r0()Lqpc;

    move-result-object v2

    .line 121
    iget-object v2, v2, Lqpc;->d:Ljava/util/List;

    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_11
    if-ge v3, v2, :cond_1b

    .line 123
    invoke-interface {v0}, Lorc;->r0()Lqpc;

    move-result-object v4

    .line 124
    iget-object v4, v4, Lqpc;->d:Ljava/util/List;

    .line 125
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lopc;

    .line 126
    invoke-interface {v4, v0}, Lopc;->G(Lorc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1b
    add-int/lit8 p4, p4, 0x1

    goto :goto_10

    .line 127
    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :try_start_a
    const-string p2, "CXCP"

    .line 129
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " submitted "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 130
    invoke-static {p2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move p2, p3

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object p2, v0

    goto/16 :goto_19

    .line 131
    :cond_1d
    :try_start_b
    const-string p2, "CXCP"

    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to submit "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ": "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " received -1 from submit."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 133
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move p2, v1

    move p3, p2

    :goto_12
    if-nez p2, :cond_22

    .line 134
    iget-boolean p2, p1, Ll31;->b:Z

    if-nez p2, :cond_22

    .line 135
    iget-object p2, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    check-cast p2, Ljava/util/ArrayList;

    monitor-enter p2

    .line 136
    :try_start_c
    iget-object p0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 137
    monitor-exit p2

    .line 138
    const-string p0, "InvokeInternalListeners"

    .line 139
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 140
    iget-object p0, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v1

    :goto_13
    if-ge p2, p0, :cond_1f

    .line 142
    iget-object p4, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorc;

    .line 144
    iget-object v0, p1, Ll31;->e:Ljava/util/List;

    .line 145
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_14
    if-ge v2, v0, :cond_1e

    .line 146
    iget-object v3, p1, Ll31;->e:Ljava/util/List;

    .line 147
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopc;

    .line 148
    invoke-interface {p4}, Lorc;->r0()Lqpc;

    move-result-object v4

    invoke-interface {v3, v4}, Lopc;->V(Lqpc;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_1e
    add-int/lit8 p2, p2, 0x1

    goto :goto_13

    .line 149
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 150
    const-string p0, "InvokeRequestListeners"

    .line 151
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 152
    iget-object p0, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v1

    :goto_15
    if-ge p2, p0, :cond_21

    .line 154
    iget-object p4, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorc;

    .line 156
    invoke-interface {p4}, Lorc;->r0()Lqpc;

    move-result-object v0

    .line 157
    iget-object v0, v0, Lqpc;->d:Ljava/util/List;

    .line 158
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_16
    if-ge v2, v0, :cond_20

    .line 159
    invoke-interface {p4}, Lorc;->r0()Lqpc;

    move-result-object v3

    .line 160
    iget-object v3, v3, Lqpc;->d:Ljava/util/List;

    .line 161
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopc;

    .line 162
    invoke-interface {p4}, Lorc;->r0()Lqpc;

    move-result-object v4

    invoke-interface {v3, v4}, Lopc;->V(Lqpc;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_20
    add-int/lit8 p2, p2, 0x1

    goto :goto_15

    .line 163
    :cond_21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p3

    :catchall_5
    move-exception v0

    move-object p0, v0

    .line 164
    monitor-exit p2

    throw p0

    :cond_22
    return p3

    .line 165
    :goto_17
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 166
    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 167
    :goto_18
    :try_start_e
    monitor-exit p1

    throw p2
    :try_end_e
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_19
    if-nez p3, :cond_27

    .line 168
    iget-boolean p3, p1, Ll31;->b:Z

    if-nez p3, :cond_27

    .line 169
    iget-object p3, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    check-cast p3, Ljava/util/ArrayList;

    monitor-enter p3

    .line 170
    :try_start_f
    iget-object p0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 171
    monitor-exit p3

    .line 172
    const-string p0, "InvokeInternalListeners"

    .line 173
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 174
    iget-object p0, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p3, v1

    :goto_1a
    if-ge p3, p0, :cond_24

    .line 176
    iget-object p4, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorc;

    .line 178
    iget-object v0, p1, Ll31;->e:Ljava/util/List;

    .line 179
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1b
    if-ge v2, v0, :cond_23

    .line 180
    iget-object v3, p1, Ll31;->e:Ljava/util/List;

    .line 181
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopc;

    .line 182
    invoke-interface {p4}, Lorc;->r0()Lqpc;

    move-result-object v4

    invoke-interface {v3, v4}, Lopc;->V(Lqpc;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_23
    add-int/lit8 p3, p3, 0x1

    goto :goto_1a

    .line 183
    :cond_24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 184
    const-string p0, "InvokeRequestListeners"

    .line 185
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 186
    iget-object p0, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p3, v1

    :goto_1c
    if-ge p3, p0, :cond_26

    .line 188
    iget-object p4, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 189
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorc;

    .line 190
    invoke-interface {p4}, Lorc;->r0()Lqpc;

    move-result-object v0

    .line 191
    iget-object v0, v0, Lqpc;->d:Ljava/util/List;

    .line 192
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1d
    if-ge v2, v0, :cond_25

    .line 193
    invoke-interface {p4}, Lorc;->r0()Lqpc;

    move-result-object v3

    .line 194
    iget-object v3, v3, Lqpc;->d:Ljava/util/List;

    .line 195
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopc;

    .line 196
    invoke-interface {p4}, Lorc;->r0()Lqpc;

    move-result-object v4

    invoke-interface {v3, v4}, Lopc;->V(Lqpc;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_25
    add-int/lit8 p3, p3, 0x1

    goto :goto_1c

    .line 197
    :cond_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1e

    :catchall_6
    move-exception v0

    move-object p0, v0

    .line 198
    monitor-exit p3

    throw p0

    .line 199
    :cond_27
    :goto_1e
    throw p2

    .line 200
    :catch_1
    iget-boolean p2, p1, Ll31;->b:Z

    if-nez p2, :cond_2c

    .line 201
    iget-object p2, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    check-cast p2, Ljava/util/ArrayList;

    monitor-enter p2

    .line 202
    :try_start_10
    iget-object p0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 203
    monitor-exit p2

    .line 204
    const-string p0, "InvokeInternalListeners"

    .line 205
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 206
    iget-object p0, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v1

    :goto_1f
    if-ge p2, p0, :cond_29

    .line 208
    iget-object p3, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorc;

    .line 210
    iget-object p4, p1, Ll31;->e:Ljava/util/List;

    .line 211
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    move v0, v1

    :goto_20
    if-ge v0, p4, :cond_28

    .line 212
    iget-object v2, p1, Ll31;->e:Ljava/util/List;

    .line 213
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopc;

    .line 214
    invoke-interface {p3}, Lorc;->r0()Lqpc;

    move-result-object v3

    invoke-interface {v2, v3}, Lopc;->V(Lqpc;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_28
    add-int/lit8 p2, p2, 0x1

    goto :goto_1f

    .line 215
    :cond_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 216
    const-string p0, "InvokeRequestListeners"

    .line 217
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 218
    iget-object p0, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 219
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v1

    :goto_21
    if-ge p2, p0, :cond_2b

    .line 220
    iget-object p3, p1, Ll31;->d:Ljava/util/ArrayList;

    .line 221
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorc;

    .line 222
    invoke-interface {p3}, Lorc;->r0()Lqpc;

    move-result-object p4

    .line 223
    iget-object p4, p4, Lqpc;->d:Ljava/util/List;

    .line 224
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    move v0, v1

    :goto_22
    if-ge v0, p4, :cond_2a

    .line 225
    invoke-interface {p3}, Lorc;->r0()Lqpc;

    move-result-object v2

    .line 226
    iget-object v2, v2, Lqpc;->d:Ljava/util/List;

    .line 227
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopc;

    .line 228
    invoke-interface {p3}, Lorc;->r0()Lqpc;

    move-result-object v3

    invoke-interface {v2, v3}, Lopc;->V(Lqpc;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_2a
    add-int/lit8 p2, p2, 0x1

    goto :goto_21

    .line 229
    :cond_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_23

    :catchall_7
    move-exception v0

    move-object p0, v0

    .line 230
    monitor-exit p2

    throw p0

    :catch_2
    :cond_2c
    :goto_23
    return v1

    :catchall_8
    move-exception v0

    move-object p0, v0

    .line 231
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 232
    throw p0
.end method

.method public v(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 13
    check-cast p0, Lex6;

    .line 15
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 23
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    iget v0, p1, Lmbc;->p:I

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->R()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    iput v0, p1, Lmbc;->q:I

    .line 35
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->w1:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p1, Lmbc;->a:Landroid/view/View;

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    iput p0, p1, Lmbc;->p:I

    .line 49
    :cond_1
    return-void
.end method
