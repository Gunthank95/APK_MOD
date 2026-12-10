.class public final Lbsf;
.super Luj9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public e:Landroid/view/TextureView;

.field public f:Landroid/graphics/SurfaceTexture;

.field public g:Lf21;

.field public h:Lobf;

.field public i:Z

.field public j:Landroid/graphics/SurfaceTexture;

.field public k:Ljava/util/concurrent/atomic/AtomicReference;

.field public l:Lb72;


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbsf;->e:Landroid/view/TextureView;

    .line 3
    return-object p0
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lbsf;->e:Landroid/view/TextureView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lbsf;->e:Landroid/view/TextureView;

    .line 14
    invoke-virtual {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbsf;->i:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lbsf;->j:Landroid/graphics/SurfaceTexture;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lbsf;->e:Landroid/view/TextureView;

    .line 11
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lbsf;->j:Landroid/graphics/SurfaceTexture;

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    iget-object v0, p0, Lbsf;->e:Landroid/view/TextureView;

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lbsf;->j:Landroid/graphics/SurfaceTexture;

    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lbsf;->i:Z

    .line 30
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbsf;->i:Z

    .line 4
    return-void
.end method

.method public final g(Lobf;Lb72;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lobf;->b:Landroid/util/Size;

    .line 3
    iput-object v0, p0, Luj9;->b:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Luj9;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v0, Landroid/view/TextureView;

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 21
    iput-object v0, p0, Lbsf;->e:Landroid/view/TextureView;

    .line 23
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    iget-object v3, p0, Luj9;->b:Ljava/lang/Object;

    .line 27
    check-cast v3, Landroid/util/Size;

    .line 29
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Luj9;->b:Ljava/lang/Object;

    .line 35
    check-cast v4, Landroid/util/Size;

    .line 37
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 40
    move-result v4

    .line 41
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget-object v0, p0, Lbsf;->e:Landroid/view/TextureView;

    .line 49
    new-instance v2, Lasf;

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v2, v3, p0}, Lasf;-><init>(ILjava/lang/Object;)V

    .line 55
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 58
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 61
    iget-object v0, p0, Lbsf;->e:Landroid/view/TextureView;

    .line 63
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    iget-object v0, p0, Lbsf;->h:Lobf;

    .line 68
    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {v0}, Lobf;->c()Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lbsf;->l:Lb72;

    .line 78
    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {v0}, Lb72;->a()V

    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lbsf;->l:Lb72;

    .line 86
    :cond_0
    iput-object p1, p0, Lbsf;->h:Lobf;

    .line 88
    iput-object p2, p0, Lbsf;->l:Lb72;

    .line 90
    iget-object p2, p0, Lbsf;->e:Landroid/view/TextureView;

    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Lj4i;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 99
    move-result-object p2

    .line 100
    new-instance v0, Lpub;

    .line 102
    const/16 v1, 0xc

    .line 104
    invoke-direct {v0, v1, p0, p1}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    iget-object p1, p1, Lobf;->j:Lc21;

    .line 109
    invoke-virtual {p1, v0, p2}, Lc21;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 112
    invoke-virtual {p0}, Lbsf;->j()V

    .line 115
    return-void
.end method

.method public final i()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    const-string v0, "textureViewImpl_waitForNextFrame"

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
    iget-object p0, p0, Lbsf;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 31
    iput-object v0, v1, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object v2

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-virtual {v2, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 38
    return-object v2
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Luj9;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/Size;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lbsf;->f:Landroid/graphics/SurfaceTexture;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v2, p0, Lbsf;->h:Lobf;

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Luj9;->b:Ljava/lang/Object;

    .line 22
    check-cast v2, Landroid/util/Size;

    .line 24
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 31
    new-instance v5, Landroid/view/Surface;

    .line 33
    iget-object v0, p0, Lbsf;->f:Landroid/graphics/SurfaceTexture;

    .line 35
    invoke-direct {v5, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 38
    iget-object v7, p0, Lbsf;->h:Lobf;

    .line 40
    new-instance v0, Lqi1;

    .line 42
    const/16 v1, 0x15

    .line 44
    invoke-direct {v0, v1, p0, v5}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-static {v0}, Lhfi;->a(Ld21;)Lf21;

    .line 50
    move-result-object v6

    .line 51
    iput-object v6, p0, Lbsf;->g:Lf21;

    .line 53
    new-instance v3, Lk41;

    .line 55
    const/16 v8, 0x8

    .line 57
    move-object v4, p0

    .line 58
    invoke-direct/range {v3 .. v8}, Lk41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    iget-object p0, v4, Lbsf;->e:Landroid/view/TextureView;

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lj4i;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 70
    move-result-object p0

    .line 71
    iget-object v0, v6, Lf21;->e:Le21;

    .line 73
    invoke-virtual {v0, v3, p0}, Lj2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    const/4 p0, 0x1

    .line 77
    iput-boolean p0, v4, Luj9;->a:Z

    .line 79
    invoke-virtual {v4}, Luj9;->h()V

    .line 82
    :cond_1
    :goto_0
    return-void
.end method
