.class public final Lobf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:Li24;

.field public final d:Li71;

.field public final e:Z

.field public final f:Lf21;

.field public final g:Lc21;

.field public final h:Lf21;

.field public final i:Lc21;

.field public final j:Lc21;

.field public final k:Ltf7;

.field public l:Lzf0;

.field public m:Lnbf;

.field public n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvf0;->h:Landroid/util/Range;

    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Li71;ZLi24;Lbbf;)V
    .locals 8

    .line 1
    const-string v0, "-Surface"

    .line 3
    const-string v1, "-status"

    .line 5
    const-string v2, "-cancellation"

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v3, Ljava/lang/Object;

    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v3, p0, Lobf;->a:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lobf;->b:Landroid/util/Size;

    .line 19
    iput-object p2, p0, Lobf;->d:Li71;

    .line 21
    iput-boolean p3, p0, Lobf;->e:Z

    .line 23
    invoke-virtual {p4}, Li24;->b()Z

    .line 26
    move-result p2

    .line 27
    const-string p3, "SurfaceRequest\'s DynamicRange must always be fully specified."

    .line 29
    invoke-static {p3, p2}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 32
    iput-object p4, p0, Lobf;->c:Li24;

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    const-string p3, "SurfaceRequest[size: "

    .line 38
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string p3, ", id: "

    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    move-result p3

    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string p3, "]"

    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    const/4 p4, 0x0

    .line 68
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 71
    new-instance v3, Lc21;

    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v4, Lwtc;

    .line 78
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object v4, v3, Lc21;->c:Lwtc;

    .line 83
    new-instance v4, Lf21;

    .line 85
    invoke-direct {v4, v3}, Lf21;-><init>(Lc21;)V

    .line 88
    iput-object v4, v3, Lc21;->b:Lf21;

    .line 90
    const-class v5, Lp03;

    .line 92
    iput-object v5, v3, Lc21;->a:Ljava/lang/Object;

    .line 94
    :try_start_0
    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v3, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v2

    .line 105
    invoke-virtual {v4, v2}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 108
    :goto_0
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lc21;

    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iput-object p3, p0, Lobf;->j:Lc21;

    .line 119
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    invoke-direct {v2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 124
    new-instance v3, Lc21;

    .line 126
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v6, Lwtc;

    .line 131
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object v6, v3, Lc21;->c:Lwtc;

    .line 136
    new-instance v6, Lf21;

    .line 138
    invoke-direct {v6, v3}, Lf21;-><init>(Lc21;)V

    .line 141
    iput-object v6, v3, Lc21;->b:Lf21;

    .line 143
    iput-object v5, v3, Lc21;->a:Ljava/lang/Object;

    .line 145
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 148
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v3, Lc21;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    goto :goto_1

    .line 155
    :catch_1
    move-exception v1

    .line 156
    invoke-virtual {v6, v1}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 159
    :goto_1
    iput-object v6, p0, Lobf;->h:Lf21;

    .line 161
    new-instance v1, Lc6f;

    .line 163
    const/4 v3, 0x4

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-direct {v1, v3, p3, v4, v7}, Lc6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 168
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 171
    move-result-object p3

    .line 172
    new-instance v3, Llz5;

    .line 174
    invoke-direct {v3, v7, v6, v1}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    invoke-virtual {v6, v3, p3}, Lf21;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 180
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 183
    move-result-object p3

    .line 184
    check-cast p3, Lc21;

    .line 186
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 191
    invoke-direct {v1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 194
    new-instance v2, Lc21;

    .line 196
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 199
    new-instance v3, Lwtc;

    .line 201
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object v3, v2, Lc21;->c:Lwtc;

    .line 206
    new-instance v3, Lf21;

    .line 208
    invoke-direct {v3, v2}, Lf21;-><init>(Lc21;)V

    .line 211
    iput-object v3, v2, Lc21;->b:Lf21;

    .line 213
    iput-object v5, v2, Lc21;->a:Ljava/lang/Object;

    .line 215
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 218
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v2, Lc21;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 224
    goto :goto_2

    .line 225
    :catch_2
    move-exception v0

    .line 226
    invoke-virtual {v3, v0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 229
    :goto_2
    iput-object v3, p0, Lobf;->f:Lf21;

    .line 231
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lc21;

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    iput-object v0, p0, Lobf;->g:Lc21;

    .line 242
    new-instance v0, Ltf7;

    .line 244
    invoke-direct {v0, p0, p1}, Ltf7;-><init>(Lobf;Landroid/util/Size;)V

    .line 247
    iput-object v0, p0, Lobf;->k:Ltf7;

    .line 249
    iget-object p1, v0, Lnl3;->e:Lf21;

    .line 251
    invoke-static {p1}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 254
    move-result-object p1

    .line 255
    new-instance v0, Lh9c;

    .line 257
    const/16 v1, 0x10

    .line 259
    invoke-direct {v0, p1, p3, p2, v1}, Lh9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 265
    move-result-object p2

    .line 266
    new-instance p3, Llz5;

    .line 268
    invoke-direct {p3, v7, v3, v0}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    invoke-virtual {v3, p3, p2}, Lf21;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 274
    new-instance p2, Lxk3;

    .line 276
    const/4 p3, 0x1

    .line 277
    invoke-direct {p2, p0, p3}, Lxk3;-><init>(Lobf;I)V

    .line 280
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 283
    move-result-object p3

    .line 284
    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 287
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 290
    move-result-object p1

    .line 291
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 293
    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 296
    new-instance p3, Lqi1;

    .line 298
    const/16 p4, 0x13

    .line 300
    invoke-direct {p3, p4, p0, p2}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    invoke-static {p3}, Lhfi;->a(Ld21;)Lf21;

    .line 306
    move-result-object p3

    .line 307
    new-instance p4, Lfx6;

    .line 309
    const/16 v0, 0x1b

    .line 311
    invoke-direct {p4, v0, p5}, Lfx6;-><init>(ILjava/lang/Object;)V

    .line 314
    new-instance p5, Llz5;

    .line 316
    invoke-direct {p5, v7, p3, p4}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 319
    invoke-virtual {p3, p5, p1}, Lf21;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 322
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lc21;

    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    iput-object p1, p0, Lobf;->i:Lc21;

    .line 333
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lgy2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance p0, Llbf;

    .line 10
    invoke-direct {p0, p3, p1, v1}, Llbf;-><init>(Lgy2;Landroid/view/Surface;I)V

    .line 13
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lobf;->g:Lc21;

    .line 19
    invoke-virtual {v0, p1}, Lc21;->b(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    iget-object v0, p0, Lobf;->f:Lf21;

    .line 27
    invoke-virtual {v0}, Lf21;->isCancelled()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, v0, Lf21;->e:Le21;

    .line 36
    invoke-virtual {p0}, Lj2;->isDone()Z

    .line 39
    move-result p0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1, p0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 44
    :try_start_0
    invoke-virtual {v0}, Lf21;->get()Ljava/lang/Object;

    .line 47
    new-instance p0, Llbf;

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p0, p3, p1, v0}, Llbf;-><init>(Lgy2;Landroid/view/Surface;I)V

    .line 53
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-void

    .line 57
    :catch_0
    new-instance p0, Llbf;

    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p0, p3, p1, v0}, Llbf;-><init>(Lgy2;Landroid/view/Surface;I)V

    .line 63
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    new-instance v0, Lc6f;

    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-direct {v0, v2, p3, p1, v1}, Lc6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 73
    new-instance p1, Llz5;

    .line 75
    iget-object p0, p0, Lobf;->h:Lf21;

    .line 77
    invoke-direct {p1, v1, p0, v0}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {p0, p1, p2}, Lf21;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 83
    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;Lnbf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lobf;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p2, p0, Lobf;->m:Lnbf;

    .line 6
    iput-object p1, p0, Lobf;->n:Ljava/util/concurrent/Executor;

    .line 8
    iget-object p0, p0, Lobf;->l:Lzf0;

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    new-instance v0, Lkbf;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p2, p0, v1}, Lkbf;-><init>(Lnbf;Lzf0;I)V

    .line 19
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    new-instance v0, Llh0;

    .line 3
    const-string v1, "Surface request will not complete."

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v0, v1, v2}, Llh0;-><init>(Ljava/lang/String;I)V

    .line 9
    iget-object p0, p0, Lobf;->g:Lc21;

    .line 11
    invoke-virtual {p0, v0}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method
