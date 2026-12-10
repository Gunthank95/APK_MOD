.class public final Lw31;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld51;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lt10;

.field public final synthetic c:Landroid/view/Surface;

.field public final synthetic d:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Lt10;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw31;->a:Ljava/util/concurrent/CountDownLatch;

    .line 6
    iput-object p2, p0, Lw31;->b:Lt10;

    .line 8
    iput-object p3, p0, Lw31;->c:Landroid/view/Surface;

    .line 10
    iput-object p4, p0, Lw31;->d:Landroid/graphics/SurfaceTexture;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Le51;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final d(Le51;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p1, "CXCP"

    .line 6
    const-string v0, "Empty capture session closed"

    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p1, p0, Lw31;->b:Lt10;

    .line 13
    invoke-virtual {p1}, Lt10;->a()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lw31;->c:Landroid/view/Surface;

    .line 21
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 24
    iget-object p0, p0, Lw31;->d:Landroid/graphics/SurfaceTexture;

    .line 26
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 29
    :cond_0
    return-void
.end method

.method public final e(Le51;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final f(Le51;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final g(Le51;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "CXCP"

    .line 6
    const-string v1, "Empty capture session configured. Closing it"

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 21
    if-eqz v0, :cond_4

    .line 23
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 25
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 28
    move-result-object v0

    .line 29
    if-ne p1, v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_7

    .line 38
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 44
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 46
    const-wide/16 v3, 0x1

    .line 48
    invoke-interface {p1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 51
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    if-nez v1, :cond_2

    .line 55
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-eqz v1, :cond_7

    .line 62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    instance-of v0, p1, Landroid/content/res/TypedArray;

    .line 72
    if-eqz v0, :cond_5

    .line 74
    check-cast p1, Landroid/content/res/TypedArray;

    .line 76
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    instance-of v0, p1, Landroid/media/MediaMetadataRetriever;

    .line 82
    if-eqz v0, :cond_6

    .line 84
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 86
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    instance-of v0, p1, Landroid/media/MediaDrm;

    .line 92
    if-eqz v0, :cond_8

    .line 94
    check-cast p1, Landroid/media/MediaDrm;

    .line 96
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 99
    :cond_7
    :goto_1
    iget-object p0, p0, Lw31;->a:Ljava/util/concurrent/CountDownLatch;

    .line 101
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 104
    return-void

    .line 105
    :cond_8
    invoke-static {}, Lzb9;->w()V

    .line 108
    return-void
.end method

.method public final h(Le51;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p1, "CXCP"

    .line 6
    const-string v0, "Empty capture session configure failed"

    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p1, p0, Lw31;->b:Lt10;

    .line 13
    invoke-virtual {p1}, Lt10;->a()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lw31;->c:Landroid/view/Surface;

    .line 21
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 24
    iget-object p1, p0, Lw31;->d:Landroid/graphics/SurfaceTexture;

    .line 26
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 29
    :cond_0
    iget-object p0, p0, Lw31;->a:Ljava/util/concurrent/CountDownLatch;

    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 34
    return-void
.end method
