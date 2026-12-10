.class public final Lar8;
.super Lqr8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public l0:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

.field public m0:Landroid/opengl/GLSurfaceView$EGLContextFactory;

.field public n0:Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;

.field public o0:Z

.field public final w:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqr8;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lar8;->w:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getPreserveEGLContextOnPause()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lar8;->o0:Z

    .line 2
    .line 3
    return p0
.end method

.method public setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqr8;->i:Lzq8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lar8;->l0:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "setRenderer has already been called for this instance."

    .line 9
    .line 10
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqr8;->i:Lzq8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lar8;->m0:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "setRenderer has already been called for this instance."

    .line 9
    .line 10
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setEGLWindowSurfaceFactory(Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqr8;->i:Lzq8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lar8;->n0:Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "setRenderer has already been called for this instance."

    .line 9
    .line 10
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lar8;->o0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderer(Lubf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lar8;->l0:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lar8;->m0:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lar8;->n0:Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Lqr8;->setRenderer(Lubf;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "No eglWindowSurfaceFactory provided"

    .line 18
    .line 19
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "No eglContextFactory provided"

    .line 24
    .line 25
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p0, "No eglConfigChooser provided"

    .line 30
    .line 31
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
