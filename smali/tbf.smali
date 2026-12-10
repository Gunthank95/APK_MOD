.class public final Ltbf;
.super Luj9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public e:Landroid/view/SurfaceView;

.field public final f:Lsbf;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Ljrb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Luj9;-><init>(Landroid/widget/FrameLayout;Ljrb;)V

    .line 4
    new-instance p1, Lsbf;

    .line 6
    invoke-direct {p1, p0}, Lsbf;-><init>(Ltbf;)V

    .line 9
    iput-object p1, p0, Ltbf;->f:Lsbf;

    .line 11
    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 3
    return-object p0
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const-string v0, "SurfaceViewImpl"

    .line 3
    iget-object v1, p0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 5
    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 19
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 40
    iget-object v2, p0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 51
    move-result v3

    .line 52
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Landroid/os/HandlerThread;

    .line 60
    const-string v4, "pixelCopyRequest Thread"

    .line 62
    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 68
    new-instance v4, Landroid/os/Handler;

    .line 70
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    iget-object p0, p0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 79
    new-instance v5, Lrbf;

    .line 81
    invoke-direct {v5, v1}, Lrbf;-><init>(Ljava/util/concurrent/Semaphore;)V

    .line 84
    invoke-static {p0, v2, v5, v4}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 87
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    const/4 v4, 0x1

    .line 90
    const-wide/16 v5, 0x64

    .line 92
    invoke-virtual {v1, v4, v5, v6, p0}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z

    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_1

    .line 98
    const-string p0, "Timed out while trying to acquire screenshot."

    .line 100
    invoke-static {v0, p0}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception p0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 111
    return-object v2

    .line 112
    :goto_1
    :try_start_1
    const-string v1, "Interrupted while trying to acquire screenshot."

    .line 114
    invoke-static {v0, v1, p0}, Lirh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 120
    return-object v2

    .line 121
    :goto_2
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 124
    throw p0

    .line 125
    :cond_2
    :goto_3
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lobf;Lb72;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 3
    iget-object v1, p0, Luj9;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/util/Size;

    .line 7
    iget-object v2, p1, Lobf;->b:Landroid/util/Size;

    .line 9
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p1, Lobf;->b:Landroid/util/Size;

    .line 20
    iput-object v0, p0, Luj9;->b:Ljava/lang/Object;

    .line 22
    iget-object v1, p0, Luj9;->c:Ljava/lang/Object;

    .line 24
    check-cast v1, Landroid/widget/FrameLayout;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v0, Landroid/view/SurfaceView;

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, v2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 38
    iput-object v0, p0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 40
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    iget-object v3, p0, Luj9;->b:Ljava/lang/Object;

    .line 44
    check-cast v3, Landroid/util/Size;

    .line 46
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Luj9;->b:Ljava/lang/Object;

    .line 52
    check-cast v4, Landroid/util/Size;

    .line 54
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 57
    move-result v4

    .line 58
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 67
    iget-object v0, p0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 69
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    iget-object v0, p0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 74
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Ltbf;->f:Lsbf;

    .line 80
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 83
    :goto_0
    iget-object v0, p0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lj4i;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lqbf;

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v1, v2, p2}, Lqbf;-><init>(ILjava/lang/Object;)V

    .line 99
    iget-object v2, p1, Lobf;->j:Lc21;

    .line 101
    invoke-virtual {v2, v1, v0}, Lc21;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    iget-object v0, p0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 106
    new-instance v1, Ll0;

    .line 108
    const/16 v2, 0x15

    .line 110
    invoke-direct {v1, p0, p1, p2, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 116
    return-void
.end method

.method public final i()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    sget-object p0, Lrf7;->i:Lrf7;

    .line 3
    return-object p0
.end method
