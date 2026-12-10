.class public final Lwp2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Len9;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public e:Z

.field public final i:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lwp2;->d:I

    .line 108
    sget-object v0, Lx27;->t:Lx27;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, p0, Lwp2;->i:Ljava/lang/Object;

    .line 111
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lwp2;->t:Ljava/lang/Object;

    .line 112
    iget-object v1, v0, Lx27;->a:Lsr4;

    .line 113
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Lx27;->d:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 114
    iget-boolean v1, v0, Lx27;->i:Z

    iput-boolean v1, p0, Lwp2;->e:Z

    .line 115
    iget-object v1, v0, Lx27;->j:Lap5;

    iput-object v1, p0, Lwp2;->Y:Ljava/lang/Object;

    .line 116
    iget-object v1, v0, Lx27;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lx27;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lwp2;->Z:Ljava/lang/Object;

    .line 117
    iget-object v1, v0, Lx27;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Lx27;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lwp2;->l0:Ljava/lang/Object;

    .line 118
    iget-object v0, v0, Lx27;->m:Ljava/util/ArrayDeque;

    invoke-static {v0}, Lx27;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lwp2;->m0:Ljava/lang/Object;

    .line 119
    sget-object v0, Lx27;->r:Lfy2;

    iput-object v0, p0, Lwp2;->v:Ljava/lang/Object;

    .line 120
    sget-object v0, Lx27;->s:Lst7;

    iput-object v0, p0, Lwp2;->w:Ljava/lang/Object;

    .line 121
    sget-object v0, Lx27;->u:Ljava/util/List;

    iput-object v0, p0, Lwp2;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Ljr8;Lzp2;Ljava/util/LinkedHashSet;Liq2;Ljava/util/concurrent/ScheduledExecutorService;Loq2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwp2;->d:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lwp2;->t:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, Lwp2;->v:Ljava/lang/Object;

    .line 100
    iput-object p3, p0, Lwp2;->w:Ljava/lang/Object;

    .line 101
    iput-object p4, p0, Lwp2;->i:Ljava/lang/Object;

    .line 102
    iput-object p5, p0, Lwp2;->X:Ljava/lang/Object;

    .line 103
    iput-object p6, p0, Lwp2;->Y:Ljava/lang/Object;

    .line 104
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lwp2;->Z:Ljava/lang/Object;

    .line 105
    iput-boolean v0, p0, Lwp2;->e:Z

    .line 106
    iput-object p7, p0, Lwp2;->m0:Ljava/lang/Object;

    .line 107
    sget-object p1, Lbzi;->i:Lbzi;

    iput-object p1, p0, Lwp2;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo8c;Lky0;Ljava/util/List;Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lwp2;->d:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iput v0, p0, Lwp2;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, Lwp2;->i:Ljava/lang/Object;

    .line 25
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lwp2;->t:Ljava/lang/Object;

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lwp2;->w:Ljava/lang/Object;

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lwp2;->e:Z

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p3

    .line 47
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 53
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {v3, v0, v0}, Lhgi;->a(Ljava/lang/String;Ljava/lang/String;Lne0;)Lc71;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-object v2, p0, Lwp2;->v:Ljava/lang/Object;

    .line 72
    iput-object p1, p0, Lwp2;->X:Ljava/lang/Object;

    .line 74
    iput-object p2, p0, Lwp2;->Y:Ljava/lang/Object;

    .line 76
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81
    iput-object p1, p0, Lwp2;->Z:Ljava/lang/Object;

    .line 83
    const-string p1, "camera"

    .line 85
    invoke-virtual {p4, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 94
    iput-object p1, p0, Lwp2;->m0:Ljava/lang/Object;

    .line 96
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;Ldn9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lwp2;->t:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    new-instance v1, Lm0;

    .line 10
    invoke-direct {v1, p1, p2}, Lm0;-><init>(Ljava/util/concurrent/Executor;Ldn9;)V

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v0, p0, Lwp2;->i:Ljava/lang/Object;

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-boolean v1, p0, Lwp2;->e:Z

    .line 21
    if-nez v1, :cond_0

    .line 23
    iget-object v1, p0, Lwp2;->t:Ljava/lang/Object;

    .line 25
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 33
    const-string v1, "CameraPresenceSrc"

    .line 35
    const-string v2, "First observer added. Starting monitoring."

    .line 37
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Lwp2;->e:Z

    .line 43
    invoke-virtual {p0}, Lwp2;->j()V

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iget-object v1, p0, Lwp2;->v:Ljava/lang/Object;

    .line 51
    check-cast v1, Ljava/util/List;

    .line 53
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    move-result-object v1

    .line 57
    iget-object p0, p0, Lwp2;->w:Ljava/lang/Object;

    .line 59
    check-cast p0, Ljava/lang/Throwable;

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    new-instance v0, Lm0;

    .line 64
    invoke-direct {v0, p1, p2}, Lm0;-><init>(Ljava/util/concurrent/Executor;Ldn9;)V

    .line 67
    new-instance p2, Ll0;

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {p2, p0, v0, v1, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    return-void

    .line 77
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0
.end method

.method public b(JI)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 3
    new-instance p1, Lmh5;

    .line 5
    const-string p2, "Unable to fetch the latest version of the template."

    .line 7
    invoke-direct {p1, p2}, Lmh5;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lwp2;->i()V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lwp2;->Z:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/util/Random;

    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lwp2;->Y:Ljava/lang/Object;

    .line 25
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    new-instance v2, Lvp2;

    .line 29
    invoke-direct {v2, p0, p3, p1, p2}, Lvp2;-><init>(Lwp2;IJ)V

    .line 32
    int-to-long p0, v0

    .line 33
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    invoke-interface {v1, v2, p0, p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    return-void
.end method

.method public c(Ldn9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwp2;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lm0;

    .line 22
    iget-object v3, v1, Lm0;->b:Ldn9;

    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    iget-object p1, p0, Lwp2;->t:Ljava/lang/Object;

    .line 36
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    :cond_2
    iget-object p1, p0, Lwp2;->i:Ljava/lang/Object;

    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    iget-boolean v0, p0, Lwp2;->e:Z

    .line 46
    if-eqz v0, :cond_5

    .line 48
    iget-object v0, p0, Lwp2;->t:Ljava/lang/Object;

    .line 50
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 58
    const-string v0, "CameraPresenceSrc"

    .line 60
    const-string v1, "Last observer removed. Stopping monitoring."

    .line 62
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lwp2;->e:Z

    .line 68
    const-string v1, "PipePresenceSrc"

    .line 70
    const-string v3, "Stopping camera ID flow collection."

    .line 72
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    iget-object v1, p0, Lwp2;->Z:Ljava/lang/Object;

    .line 77
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v0, p0, Lwp2;->l0:Ljava/lang/Object;

    .line 89
    check-cast v0, Laue;

    .line 91
    if-eqz v0, :cond_4

    .line 93
    invoke-virtual {v0, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 96
    :cond_4
    iput-object v2, p0, Lwp2;->l0:Ljava/lang/Object;

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_1
    monitor-exit p1

    .line 102
    return-void

    .line 103
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0
.end method

.method public d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    const-string v0, "FetchData for PipeCameraPresence0"

    .line 3
    new-instance v1, Lc21;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Lwtc;

    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v2, v1, Lc21;->c:Lwtc;

    .line 15
    new-instance v2, Lf21;

    .line 17
    invoke-direct {v2, v1}, Lf21;-><init>(Lc21;)V

    .line 20
    iput-object v2, v1, Lc21;->b:Lf21;

    .line 22
    const-class v3, Lp03;

    .line 24
    iput-object v3, v1, Lc21;->a:Ljava/lang/Object;

    .line 26
    :try_start_0
    iget-object v3, p0, Lwp2;->Y:Ljava/lang/Object;

    .line 28
    check-cast v3, Lky0;

    .line 30
    new-instance v4, Lj56;

    .line 32
    const/16 v5, 0x18

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v4, p0, v1, v6, v5}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 38
    const/4 p0, 0x3

    .line 39
    invoke-static {v3, v6, v6, v4, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 42
    iput-object v0, v1, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object v2

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {v2, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 49
    return-object v2
.end method

.method public e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lkig;

    .line 3
    invoke-direct {v0, p2}, Lkig;-><init>(Ljava/lang/reflect/Type;)V

    .line 6
    const/4 p2, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-object p2

    .line 10
    :cond_0
    new-instance v1, Ljava/io/StringReader;

    .line 12
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance p1, Lkv7;

    .line 17
    invoke-direct {p1, v1}, Lkv7;-><init>(Ljava/io/StringReader;)V

    .line 20
    sget-object v1, Lo6f;->LEGACY_STRICT:Lo6f;

    .line 22
    invoke-virtual {p1, v1}, Lkv7;->C0(Lo6f;)V

    .line 25
    const-string v2, "AssertionError (GSON 2.14.0): "

    .line 27
    const-string v3, "Type adapter \'"

    .line 29
    iget-object v4, p1, Lkv7;->e:Lo6f;

    .line 31
    if-ne v4, v1, :cond_1

    .line 33
    sget-object v1, Lo6f;->LENIENT:Lo6f;

    .line 35
    invoke-virtual {p1, v1}, Lkv7;->C0(Lo6f;)V

    .line 38
    :cond_1
    const/4 v1, 0x7

    .line 39
    :try_start_0
    invoke-virtual {p1}, Lkv7;->z0()Llv7;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const/4 v5, 0x0

    .line 43
    :try_start_1
    invoke-virtual {p0, v0}, Lwp2;->f(Lkig;)Lsgg;

    .line 46
    move-result-object p0

    .line 47
    iget-object v0, v0, Lkig;->a:Ljava/lang/Class;

    .line 49
    invoke-virtual {p0, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    invoke-static {v0}, Lqii;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 56
    move-result-object v7

    .line 57
    if-eqz v6, :cond_3

    .line 59
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v7, Ljava/lang/ClassCastException;

    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string p0, "\' returned wrong type; requested "

    .line 78
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string p0, " but got instance of "

    .line 86
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    const-string p0, "\nVerify that the adapter was registered for the correct type."

    .line 98
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v7, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 108
    throw v7
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_9

    .line 111
    :catch_0
    move-exception p0

    .line 112
    goto :goto_1

    .line 113
    :catch_1
    move-exception p0

    .line 114
    goto :goto_2

    .line 115
    :catch_2
    move-exception p0

    .line 116
    goto :goto_3

    .line 117
    :catch_3
    move-exception p0

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    :goto_0
    invoke-virtual {p1, v4}, Lkv7;->C0(Lo6f;)V

    .line 122
    move-object p2, v6

    .line 123
    goto :goto_5

    .line 124
    :goto_1
    :try_start_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p2, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    throw p2

    .line 146
    :goto_2
    new-instance p2, Lru7;

    .line 148
    invoke-direct {p2, p0, v1}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 151
    throw p2

    .line 152
    :goto_3
    new-instance p2, Lru7;

    .line 154
    invoke-direct {p2, p0, v1}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 157
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :catch_4
    move-exception p0

    .line 159
    const/4 v5, 0x1

    .line 160
    :goto_4
    if-eqz v5, :cond_6

    .line 162
    invoke-virtual {p1, v4}, Lkv7;->C0(Lo6f;)V

    .line 165
    :goto_5
    if-eqz p2, :cond_5

    .line 167
    :try_start_3
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 170
    move-result-object p0

    .line 171
    sget-object p1, Llv7;->END_DOCUMENT:Llv7;

    .line 173
    if-ne p0, p1, :cond_4

    .line 175
    goto :goto_8

    .line 176
    :cond_4
    new-instance p0, Lru7;

    .line 178
    const-string p1, "JSON document was not fully consumed."

    .line 180
    invoke-direct {p0, p1, v1}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 183
    throw p0
    :try_end_3
    .catch Lfp8; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 184
    :catch_5
    move-exception p0

    .line 185
    goto :goto_6

    .line 186
    :catch_6
    move-exception p0

    .line 187
    goto :goto_7

    .line 188
    :goto_6
    new-instance p1, Lru7;

    .line 190
    invoke-direct {p1, p0, v1}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 193
    throw p1

    .line 194
    :goto_7
    new-instance p1, Lru7;

    .line 196
    invoke-direct {p1, p0, v1}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 199
    throw p1

    .line 200
    :cond_5
    :goto_8
    return-object p2

    .line 201
    :cond_6
    :try_start_4
    new-instance p2, Lru7;

    .line 203
    invoke-direct {p2, p0, v1}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 206
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    :goto_9
    invoke-virtual {p1, v4}, Lkv7;->C0(Lo6f;)V

    .line 210
    throw p0
.end method

.method public f(Lkig;)Lsgg;
    .locals 9

    .line 1
    iget-object v0, p0, Lwp2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 5
    iget-object v1, p0, Lwp2;->t:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lsgg;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    return-object v2

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/Map;

    .line 24
    if-nez v2, :cond_1

    .line 26
    new-instance v2, Ljava/util/HashMap;

    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lsgg;

    .line 42
    if-eqz v3, :cond_2

    .line 44
    return-object v3

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_0
    :try_start_0
    new-instance v4, Lw27;

    .line 48
    invoke-direct {v4}, Lw27;-><init>()V

    .line 51
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v5, p0, Lwp2;->X:Ljava/lang/Object;

    .line 56
    check-cast v5, Ljava/util/List;

    .line 58
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v7, v6

    .line 64
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_5

    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ltgg;

    .line 76
    invoke-interface {v7, p0, p1}, Ltgg;->a(Lwp2;Lkig;)Lsgg;

    .line 79
    move-result-object v7

    .line 80
    if-eqz v7, :cond_3

    .line 82
    iget-object p0, v4, Lw27;->a:Lsgg;

    .line 84
    if-nez p0, :cond_4

    .line 86
    iput-object v7, v4, Lw27;->a:Lsgg;

    .line 88
    invoke-interface {v2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 96
    const-string p1, "Delegate is already set"

    .line 98
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 101
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 104
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 107
    :cond_6
    if-eqz v7, :cond_8

    .line 109
    if-eqz v3, :cond_7

    .line 111
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 114
    :cond_7
    return-object v7

    .line 115
    :cond_8
    const-string p0, "GSON (2.14.0) cannot handle "

    .line 117
    invoke-static {p1, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    return-object v6

    .line 121
    :goto_2
    if-eqz v3, :cond_9

    .line 123
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 126
    :cond_9
    throw p0
.end method

.method public g(Ljava/io/InputStream;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 5
    const-string v2, "utf-8"

    .line 7
    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 10
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 13
    const-string p1, ""

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_9

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const-string v2, "}"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const-string v1, ""

    .line 35
    const/16 v2, 0x7b

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x7d

    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 46
    move-result v3

    .line 47
    if-ltz v2, :cond_2

    .line 49
    if-gez v3, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-lt v2, v3, :cond_3

    .line 54
    :cond_2
    :goto_1
    move-object p1, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 58
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 71
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    const-string p1, "featureDisabled"

    .line 76
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 82
    const-string p1, "featureDisabled"

    .line 84
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 90
    iget-object p1, p0, Lwp2;->X:Ljava/lang/Object;

    .line 92
    check-cast p1, Liq2;

    .line 94
    new-instance v1, Lmh5;

    .line 96
    const-string v2, "The server is temporarily unavailable. Try again in a few minutes."

    .line 98
    invoke-direct {v1, v2}, Lmh5;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Liq2;->a()V

    .line 104
    goto :goto_5

    .line 105
    :catch_0
    move-exception p1

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    monitor-enter p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :try_start_1
    iget-object p1, p0, Lwp2;->i:Ljava/lang/Object;

    .line 110
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 112
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 115
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :try_start_2
    monitor-exit p0

    .line 117
    if-eqz p1, :cond_6

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const-string p1, "latestTemplateVersionNumber"

    .line 122
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_7

    .line 128
    iget-object p1, p0, Lwp2;->v:Ljava/lang/Object;

    .line 130
    check-cast p1, Ljr8;

    .line 132
    iget-object p1, p1, Ljr8;->g:Ljava/lang/Object;

    .line 134
    check-cast p1, Loq2;

    .line 136
    iget-object p1, p1, Loq2;->a:Landroid/content/SharedPreferences;

    .line 138
    const-string v2, "last_template_version"

    .line 140
    const-wide/16 v3, 0x0

    .line 142
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 145
    move-result-wide v2

    .line 146
    const-string p1, "latestTemplateVersionNumber"

    .line 148
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 151
    move-result-wide v4

    .line 152
    cmp-long p1, v4, v2

    .line 154
    if-lez p1, :cond_7

    .line 156
    const/4 p1, 0x3

    .line 157
    invoke-virtual {p0, v4, v5, p1}, Lwp2;->b(JI)V

    .line 160
    :cond_7
    const-string p1, "retryIntervalSeconds"

    .line 162
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_8

    .line 168
    const-string p1, "retryIntervalSeconds"

    .line 170
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 173
    move-result p1

    .line 174
    invoke-virtual {p0, p1}, Lwp2;->n(I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 177
    goto :goto_4

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    :try_start_4
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 181
    :goto_3
    new-instance v1, Lhh5;

    .line 183
    const-string v2, "Unable to parse config update message."

    .line 185
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 188
    move-result-object v3

    .line 189
    invoke-direct {v1, v2, v3}, Lig5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    invoke-virtual {p0}, Lwp2;->i()V

    .line 195
    const-string v1, "FirebaseRemoteConfig"

    .line 197
    const-string v2, "Unable to parse latest config update message."

    .line 199
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    :cond_8
    :goto_4
    const-string p1, ""

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_9
    :goto_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 209
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    const-string v0, "Exception thrown when closing connection stream. Retrying connection..."

    .line 3
    const-string v1, "FirebaseRemoteConfig"

    .line 5
    iget-object v2, p0, Lwp2;->t:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v3}, Lwp2;->g(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v3, :cond_2

    .line 22
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v2

    .line 34
    :try_start_2
    iget-boolean p0, p0, Lwp2;->e:Z

    .line 36
    if-nez p0, :cond_1

    .line 38
    const-string p0, "Real-time connection was closed due to an exception."

    .line 40
    invoke-static {v1, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :cond_1
    if-eqz v3, :cond_2

    .line 45
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 48
    :cond_2
    :goto_0
    return-void

    .line 49
    :goto_1
    if-eqz v3, :cond_3

    .line 51
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 54
    goto :goto_2

    .line 55
    :catch_2
    move-exception v2

    .line 56
    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    :cond_3
    :goto_2
    throw p0
.end method

.method public declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwp2;->i:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Liq2;

    .line 22
    invoke-virtual {v1}, Liq2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwp2;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    move-result v0

    .line 11
    const-string v3, "PipePresenceSrc"

    .line 13
    if-nez v0, :cond_0

    .line 15
    const-string p0, "Monitoring is already active. Ignoring redundant start call."

    .line 17
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "Starting to collect camera ID flow."

    .line 23
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    iget-object v0, p0, Lwp2;->l0:Ljava/lang/Object;

    .line 28
    check-cast v0, Laue;

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 36
    :cond_1
    new-instance v0, Lccc;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-boolean v2, v0, Lccc;->d:Z

    .line 43
    iget-object v2, p0, Lwp2;->X:Ljava/lang/Object;

    .line 45
    check-cast v2, Lqj5;

    .line 47
    new-instance v4, Loib;

    .line 49
    invoke-direct {v4, v2, v1}, Loib;-><init>(Lqj5;I)V

    .line 52
    new-instance v1, Lle8;

    .line 54
    const/16 v2, 0x17

    .line 56
    invoke-direct {v1, p0, v0, v3, v2}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 59
    new-instance v0, Ljk5;

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v0, v4, v1, v2}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 65
    new-instance v1, Lni0;

    .line 67
    const/16 v2, 0xd

    .line 69
    invoke-direct {v1, p0, v3, v2}, Lni0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 72
    new-instance v2, Lrw1;

    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-direct {v2, v3, v0, v1}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    iget-object v0, p0, Lwp2;->Y:Ljava/lang/Object;

    .line 80
    check-cast v0, Lky0;

    .line 82
    invoke-static {v2, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lwp2;->l0:Ljava/lang/Object;

    .line 88
    return-void
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwp2;->e:Z

    .line 3
    iget-object v1, p0, Lwp2;->Y:Ljava/lang/Object;

    .line 5
    check-cast v1, Lap5;

    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 11
    sget-object p1, Lav7;->d:Lav7;

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    :try_start_0
    new-instance v5, Lch8;

    .line 20
    invoke-direct {v5, v4}, Lch8;-><init>(Ljava/lang/StringBuilder;)V

    .line 23
    new-instance v6, Ltv7;

    .line 25
    invoke-direct {v6, v5}, Ltv7;-><init>(Ljava/io/Writer;)V

    .line 28
    invoke-virtual {v6, v1}, Ltv7;->L(Lap5;)V

    .line 31
    iput-boolean v0, v6, Ltv7;->Z:Z

    .line 33
    sget-object v0, Lo6f;->LEGACY_STRICT:Lo6f;

    .line 35
    invoke-virtual {v6, v0}, Ltv7;->S(Lo6f;)V

    .line 38
    iput-boolean v3, v6, Ltv7;->m0:Z

    .line 40
    invoke-virtual {p0, v6, p1}, Lwp2;->l(Ltv7;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance p1, Lru7;

    .line 51
    invoke-direct {p1, p0, v2}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 54
    throw p1

    .line 55
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    :try_start_1
    new-instance v6, Lch8;

    .line 66
    invoke-direct {v6, v5}, Lch8;-><init>(Ljava/lang/StringBuilder;)V

    .line 69
    new-instance v7, Ltv7;

    .line 71
    invoke-direct {v7, v6}, Ltv7;-><init>(Ljava/io/Writer;)V

    .line 74
    invoke-virtual {v7, v1}, Ltv7;->L(Lap5;)V

    .line 77
    iput-boolean v0, v7, Ltv7;->Z:Z

    .line 79
    sget-object v0, Lo6f;->LEGACY_STRICT:Lo6f;

    .line 81
    invoke-virtual {v7, v0}, Ltv7;->S(Lo6f;)V

    .line 84
    iput-boolean v3, v7, Ltv7;->m0:Z

    .line 86
    invoke-virtual {p0, p1, v4, v7}, Lwp2;->m(Ljava/lang/Object;Ljava/lang/Class;Ltv7;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :catch_1
    move-exception p0

    .line 95
    new-instance p1, Lru7;

    .line 97
    invoke-direct {p1, p0, v2}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 100
    throw p1
.end method

.method public l(Ltv7;Lcom/google/gson/JsonElement;)V
    .locals 5

    .line 1
    const-string v0, "AssertionError (GSON 2.14.0): "

    .line 3
    iget-object v1, p1, Ltv7;->Y:Lo6f;

    .line 5
    iget-boolean v2, p1, Ltv7;->Z:Z

    .line 7
    iget-boolean v3, p1, Ltv7;->m0:Z

    .line 9
    iget-boolean p0, p0, Lwp2;->e:Z

    .line 11
    iput-boolean p0, p1, Ltv7;->Z:Z

    .line 13
    const/4 p0, 0x0

    .line 14
    iput-boolean p0, p1, Ltv7;->m0:Z

    .line 16
    sget-object p0, Lo6f;->LEGACY_STRICT:Lo6f;

    .line 18
    if-ne v1, p0, :cond_0

    .line 20
    sget-object p0, Lo6f;->LENIENT:Lo6f;

    .line 22
    invoke-virtual {p1, p0}, Ltv7;->S(Lo6f;)V

    .line 25
    :cond_0
    :try_start_0
    sget-object p0, Lou7;->a:Lou7;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p1, p2}, Lou7;->g(Ltv7;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {p1, v1}, Ltv7;->S(Lo6f;)V

    .line 36
    iput-boolean v2, p1, Ltv7;->Z:Z

    .line 38
    iput-boolean v3, p1, Ltv7;->m0:Z

    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p2, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    throw p2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception p0

    .line 67
    new-instance p2, Lru7;

    .line 69
    const/4 v0, 0x7

    .line 70
    invoke-direct {p2, p0, v0}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 73
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :goto_0
    invoke-virtual {p1, v1}, Ltv7;->S(Lo6f;)V

    .line 77
    iput-boolean v2, p1, Ltv7;->Z:Z

    .line 79
    iput-boolean v3, p1, Ltv7;->m0:Z

    .line 81
    throw p0
.end method

.method public m(Ljava/lang/Object;Ljava/lang/Class;Ltv7;)V
    .locals 4

    .line 1
    const-string v0, "AssertionError (GSON 2.14.0): "

    .line 3
    new-instance v1, Lkig;

    .line 5
    invoke-direct {v1, p2}, Lkig;-><init>(Ljava/lang/reflect/Type;)V

    .line 8
    invoke-virtual {p0, v1}, Lwp2;->f(Lkig;)Lsgg;

    .line 11
    move-result-object p2

    .line 12
    iget-object v1, p3, Ltv7;->Y:Lo6f;

    .line 14
    sget-object v2, Lo6f;->LEGACY_STRICT:Lo6f;

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    sget-object v2, Lo6f;->LENIENT:Lo6f;

    .line 20
    invoke-virtual {p3, v2}, Ltv7;->S(Lo6f;)V

    .line 23
    :cond_0
    iget-boolean v2, p3, Ltv7;->Z:Z

    .line 25
    iget-boolean v3, p3, Ltv7;->m0:Z

    .line 27
    iget-boolean p0, p0, Lwp2;->e:Z

    .line 29
    iput-boolean p0, p3, Ltv7;->Z:Z

    .line 31
    const/4 p0, 0x0

    .line 32
    iput-boolean p0, p3, Ltv7;->m0:Z

    .line 34
    :try_start_0
    invoke-virtual {p2, p3, p1}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-virtual {p3, v1}, Ltv7;->S(Lo6f;)V

    .line 40
    iput-boolean v2, p3, Ltv7;->Z:Z

    .line 42
    iput-boolean v3, p3, Ltv7;->m0:Z

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    throw p1

    .line 70
    :catch_1
    move-exception p0

    .line 71
    new-instance p1, Lru7;

    .line 73
    const/4 p2, 0x7

    .line 74
    invoke-direct {p1, p0, p2}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 77
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :goto_0
    invoke-virtual {p3, v1}, Ltv7;->S(Lo6f;)V

    .line 81
    iput-boolean v2, p3, Ltv7;->Z:Z

    .line 83
    iput-boolean v3, p3, Ltv7;->m0:Z

    .line 85
    throw p0
.end method

.method public declared-synchronized n(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/Date;

    .line 4
    iget-object v1, p0, Lwp2;->l0:Ljava/lang/Object;

    .line 6
    check-cast v1, Lbzi;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 18
    int-to-long v1, p1

    .line 19
    const-wide/16 v3, 0x3e8

    .line 21
    mul-long/2addr v1, v3

    .line 22
    new-instance p1, Ljava/util/Date;

    .line 24
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 27
    move-result-wide v3

    .line 28
    add-long/2addr v3, v1

    .line 29
    invoke-direct {p1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 32
    iget-object v0, p0, Lwp2;->m0:Ljava/lang/Object;

    .line 34
    check-cast v0, Loq2;

    .line 36
    iget-object v1, v0, Loq2;->d:Ljava/lang/Object;

    .line 38
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    iget-object v0, v0, Loq2;->a:Landroid/content/SharedPreferences;

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object v0

    .line 45
    const-string v2, "realtime_backoff_end_time_in_millis"

    .line 47
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 50
    move-result-wide v3

    .line 51
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    :try_start_3
    throw p1

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    throw p1
.end method

.method public o(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwp2;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 8
    :try_start_0
    iget-object p1, p0, Lwp2;->w:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lwp2;->v:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/util/List;

    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_7

    .line 30
    :cond_1
    :goto_0
    move p1, v1

    .line 31
    :goto_1
    iput-object p2, p0, Lwp2;->w:Ljava/lang/Object;

    .line 33
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    iput-object p2, p0, Lwp2;->v:Ljava/lang/Object;

    .line 37
    goto :goto_4

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object p2, p0, Lwp2;->w:Ljava/lang/Object;

    .line 43
    check-cast p2, Ljava/lang/Throwable;

    .line 45
    if-nez p2, :cond_4

    .line 47
    iget-object p2, p0, Lwp2;->v:Ljava/lang/Object;

    .line 49
    check-cast p2, Ljava/util/List;

    .line 51
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move p2, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    move p2, v1

    .line 61
    :goto_3
    const/4 v3, 0x0

    .line 62
    iput-object v3, p0, Lwp2;->w:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Lwp2;->v:Ljava/lang/Object;

    .line 66
    move p1, p2

    .line 67
    :goto_4
    iget-object p2, p0, Lwp2;->v:Ljava/lang/Object;

    .line 69
    check-cast p2, Ljava/util/List;

    .line 71
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 74
    move-result-object p2

    .line 75
    iget-object v3, p0, Lwp2;->w:Ljava/lang/Object;

    .line 77
    check-cast v3, Ljava/lang/Throwable;

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-eqz p1, :cond_6

    .line 82
    const-string p1, "CameraPresenceSrc"

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    const-string v4, "Data changed. Notifying "

    .line 88
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    iget-object v4, p0, Lwp2;->t:Ljava/lang/Object;

    .line 93
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 98
    move-result v4

    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string v4, " observers. Error: "

    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    if-eqz v3, :cond_5

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v1, v2

    .line 111
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    iget-object p0, p0, Lwp2;->t:Ljava/lang/Object;

    .line 123
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 125
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object p0

    .line 129
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lm0;

    .line 141
    iget-object v0, p1, Lm0;->a:Ljava/util/concurrent/Executor;

    .line 143
    new-instance v1, Ll0;

    .line 145
    invoke-direct {v1, v3, p1, p2, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    return-void

    .line 153
    :goto_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lwp2;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "{serializeNulls:false,factories:"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lwp2;->X:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/util/List;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ",instanceCreators:"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object p0, p0, Lwp2;->v:Ljava/lang/Object;

    .line 32
    check-cast p0, Lfy2;

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, "}"

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
