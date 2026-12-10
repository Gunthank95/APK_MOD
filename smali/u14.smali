.class public final Lu14;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Libf;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final a:Lr14;

.field public final b:Landroid/os/HandlerThread;

.field public final c:Ln37;

.field public final d:Landroid/os/Handler;

.field public e:I

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Landroid/graphics/SurfaceTexture;

.field public j:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Li24;Lzv8;Lzv8;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lu14;->e:I

    .line 9
    iput-boolean v0, p0, Lu14;->f:Z

    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    iput-object v1, p0, Lu14;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lu14;->h:Ljava/util/LinkedHashMap;

    .line 25
    new-instance v0, Landroid/os/HandlerThread;

    .line 27
    const-string v1, "CameraX-GL Thread"

    .line 29
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 32
    iput-object v0, p0, Lu14;->b:Landroid/os/HandlerThread;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    new-instance v1, Landroid/os/Handler;

    .line 39
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    iput-object v1, p0, Lu14;->d:Landroid/os/Handler;

    .line 48
    new-instance v0, Ln37;

    .line 50
    invoke-direct {v0, v1}, Ln37;-><init>(Landroid/os/Handler;)V

    .line 53
    iput-object v0, p0, Lu14;->c:Ln37;

    .line 55
    new-instance v0, Lr14;

    .line 57
    invoke-direct {v0, p2, p3}, Lr14;-><init>(Lzv8;Lzv8;)V

    .line 60
    iput-object v0, p0, Lu14;->a:Lr14;

    .line 62
    :try_start_0
    invoke-virtual {p0, p1}, Lu14;->f(Li24;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p0}, Lu14;->a()V

    .line 70
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu14;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lib;

    .line 13
    const/16 v1, 0x1c

    .line 15
    invoke-direct {v0, v1, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 18
    new-instance v1, Lpi;

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v1, v2}, Lpi;-><init>(I)V

    .line 24
    invoke-virtual {p0, v0, v1}, Lu14;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method public final b(Lobf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu14;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lobf;->c()Z

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ls14;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1, p0, p1}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v2, Lxk3;

    .line 21
    invoke-direct {v2, p1, v1}, Lxk3;-><init>(Lobf;I)V

    .line 24
    invoke-virtual {p0, v0, v2}, Lu14;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method public final c(Lhbf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu14;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lhbf;->close()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ls14;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1, p0, p1}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v1, Lib;

    .line 24
    const/16 v2, 0x18

    .line 26
    invoke-direct {v1, v2, p1}, Lib;-><init>(ILjava/lang/Object;)V

    .line 29
    invoke-virtual {p0, v0, v1}, Lu14;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu14;->f:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lu14;->e:I

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lu14;->h:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lhbf;

    .line 31
    invoke-virtual {v2}, Lhbf;->close()V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 38
    iget-object v0, p0, Lu14;->a:Lr14;

    .line 40
    invoke-virtual {v0}, Lr14;->h()V

    .line 43
    iget-object p0, p0, Lu14;->b:Landroid/os/HandlerThread;

    .line 45
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 48
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lu14;->c:Ln37;

    .line 3
    new-instance v1, Ll0;

    .line 5
    const/16 v2, 0x9

    .line 7
    invoke-direct {v1, p0, p2, p1, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {v0, v1}, Ln37;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "DualSurfaceProcessor"

    .line 17
    const-string v0, "Unable to executor runnable"

    .line 19
    invoke-static {p1, v0, p0}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 25
    return-void
.end method

.method public final f(Li24;)V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    const-string v0, "Init GlRenderer"

    .line 5
    new-instance v1, Lc21;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v2, Lwtc;

    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v2, v1, Lc21;->c:Lwtc;

    .line 17
    new-instance v2, Lf21;

    .line 19
    invoke-direct {v2, v1}, Lf21;-><init>(Lc21;)V

    .line 22
    iput-object v2, v1, Lc21;->b:Lf21;

    .line 24
    const-class v3, Lp03;

    .line 26
    iput-object v3, v1, Lc21;->a:Ljava/lang/Object;

    .line 28
    :try_start_0
    new-instance v3, Lk41;

    .line 30
    invoke-direct {v3, p0, p1, v1}, Lk41;-><init>(Lu14;Li24;Lc21;)V

    .line 33
    new-instance p1, Lpi;

    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {p1, v4}, Lpi;-><init>(I)V

    .line 39
    invoke-virtual {p0, v3, p1}, Lu14;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 42
    iput-object v0, v1, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {v2, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 49
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lf21;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    return-void

    .line 53
    :catch_1
    move-exception p0

    .line 54
    instance-of p1, p0, Ljava/util/concurrent/ExecutionException;

    .line 56
    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    move-result-object p0

    .line 62
    :cond_0
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 64
    if-nez p1, :cond_1

    .line 66
    const-string p1, "Failed to create DefaultSurfaceProcessor"

    .line 68
    invoke-static {p1, p0}, Lqh5;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    return-void

    .line 72
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 74
    throw p0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu14;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lu14;->i:Landroid/graphics/SurfaceTexture;

    .line 12
    if-eqz v0, :cond_3

    .line 14
    iget-object v1, p0, Lu14;->j:Landroid/graphics/SurfaceTexture;

    .line 16
    if-nez v1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 22
    iget-object v0, p0, Lu14;->j:Landroid/graphics/SurfaceTexture;

    .line 24
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 27
    iget-object v0, p0, Lu14;->h:Ljava/util/LinkedHashMap;

    .line 29
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Landroid/view/Surface;

    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    move-object v7, v0

    .line 61
    check-cast v7, Lhbf;

    .line 63
    iget v0, v7, Lhbf;->i:I

    .line 65
    const/16 v2, 0x22

    .line 67
    if-ne v0, v2, :cond_2

    .line 69
    :try_start_0
    iget-object v3, p0, Lu14;->a:Lr14;

    .line 71
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 74
    move-result-wide v4

    .line 75
    iget-object v8, p0, Lu14;->i:Landroid/graphics/SurfaceTexture;

    .line 77
    iget-object v9, p0, Lu14;->j:Landroid/graphics/SurfaceTexture;

    .line 79
    invoke-virtual/range {v3 .. v9}, Lr14;->m(JLandroid/view/Surface;Lhbf;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    const-string v2, "DualSurfaceProcessor"

    .line 86
    const-string v3, "Failed to render with OpenGL."

    .line 88
    invoke-static {v2, v3, v0}, Lirh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    return-void
.end method
