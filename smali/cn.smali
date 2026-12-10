.class public final Lcn;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lvm;

.field public final b:Ld51;

.field public final c:Lz31;

.field public final d:Lzv8;

.field public final e:Landroid/os/Handler;

.field public final f:Lx10;

.field public final g:Lx10;


# direct methods
.method public constructor <init>(Lvm;Ld51;Lixd;Lz31;Lzv8;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 13
    iput-object p1, p0, Lcn;->a:Lvm;

    .line 15
    iput-object p2, p0, Lcn;->b:Ld51;

    .line 17
    iput-object p4, p0, Lcn;->c:Lz31;

    .line 19
    iput-object p5, p0, Lcn;->d:Lzv8;

    .line 21
    iput-object p6, p0, Lcn;->e:Landroid/os/Handler;

    .line 23
    invoke-static {p3}, La9i;->d(Ljava/lang/Object;)Lx10;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcn;->f:Lx10;

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, La9i;->d(Ljava/lang/Object;)Lx10;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcn;->g:Lx10;

    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraCaptureSession;Lz31;)Le51;
    .locals 3

    .line 1
    iget-object v0, p0, Lcn;->g:Lx10;

    .line 3
    iget-object v0, v0, Lx10;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Le51;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcn;->e:Landroid/os/Handler;

    .line 12
    instance-of v1, p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 14
    iget-object v2, p0, Lcn;->a:Lvm;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    new-instance v1, Lum;

    .line 20
    check-cast p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 22
    invoke-direct {v1, v2, p1, p2, v0}, Lum;-><init>(Lvm;Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;Lz31;Landroid/os/Handler;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Ltm;

    .line 28
    invoke-direct {v1, v2, p1, p2, v0}, Ltm;-><init>(Lc61;Landroid/hardware/camera2/CameraCaptureSession;Lz31;Landroid/os/Handler;)V

    .line 31
    :goto_0
    iget-object p1, p0, Lcn;->g:Lx10;

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2, v1}, Lx10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    return-object v1

    .line 41
    :cond_2
    iget-object p0, p0, Lcn;->g:Lx10;

    .line 43
    iget-object p0, p0, Lx10;->a:Ljava/lang/Object;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    check-cast p0, Le51;

    .line 50
    return-object p0
.end method

.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcn;->c:Lz31;

    .line 6
    invoke-virtual {p0, p1, v0}, Lcn;->a(Landroid/hardware/camera2/CameraCaptureSession;Lz31;)Le51;

    .line 9
    iget-object v0, p0, Lcn;->b:Ld51;

    .line 11
    iget-object v1, p0, Lcn;->c:Lz31;

    .line 13
    invoke-virtual {p0, p1, v1}, Lcn;->a(Landroid/hardware/camera2/CameraCaptureSession;Lz31;)Le51;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Ld51;->c(Le51;)V

    .line 20
    iget-object p1, p0, Lcn;->d:Lzv8;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p0, p0, Lcn;->a:Lvm;

    .line 26
    iget-object p0, p0, Lvm;->i:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p0, p1, Lzv8;->i:Ljava/lang/Object;

    .line 33
    check-cast p0, Lx10;

    .line 35
    iget-object p0, p0, Lx10;->a:Ljava/lang/Object;

    .line 37
    check-cast p0, Ljava/util/List;

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 55
    iget-object v1, p1, Lzv8;->e:Ljava/lang/Object;

    .line 57
    check-cast v1, Lahc;

    .line 59
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public final onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcn;->c:Lz31;

    .line 6
    invoke-virtual {p0, p1, v0}, Lcn;->a(Landroid/hardware/camera2/CameraCaptureSession;Lz31;)Le51;

    .line 9
    iget-object v0, p0, Lcn;->b:Ld51;

    .line 11
    iget-object v1, p0, Lcn;->c:Lz31;

    .line 13
    invoke-virtual {p0, p1, v1}, Lcn;->a(Landroid/hardware/camera2/CameraCaptureSession;Lz31;)Le51;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Ld51;->f(Le51;)V

    .line 20
    iget-object p1, p0, Lcn;->d:Lzv8;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p0, p0, Lcn;->a:Lvm;

    .line 26
    iget-object p0, p0, Lvm;->i:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p0, p1, Lzv8;->e:Ljava/lang/Object;

    .line 33
    check-cast p0, Lahc;

    .line 35
    iget-object p1, p1, Lzv8;->i:Ljava/lang/Object;

    .line 37
    check-cast p1, Lx10;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object p1, p1, Lx10;->a:Ljava/lang/Object;

    .line 47
    check-cast p1, Ljava/util/List;

    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 65
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcn;->c:Lz31;

    .line 6
    invoke-virtual {p0, p1, v0}, Lcn;->a(Landroid/hardware/camera2/CameraCaptureSession;Lz31;)Le51;

    .line 9
    invoke-virtual {p0, p1, v0}, Lcn;->a(Landroid/hardware/camera2/CameraCaptureSession;Lz31;)Le51;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcn;->b:Ld51;

    .line 15
    invoke-interface {v0, p1}, Ld51;->d(Le51;)V

    .line 18
    iget-object p1, p0, Lcn;->f:Lx10;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v1, Lx10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lixd;

    .line 32
    if-eqz p1, :cond_0

    .line 34
    invoke-interface {p1}, Lixd;->a()V

    .line 37
    :cond_0
    invoke-interface {v0}, Lixd;->a()V

    .line 40
    iget-object p1, p0, Lcn;->d:Lzv8;

    .line 42
    if-eqz p1, :cond_1

    .line 44
    iget-object p0, p0, Lcn;->a:Lvm;

    .line 46
    iget-object p0, p0, Lvm;->i:Ljava/lang/String;

    .line 48
    invoke-virtual {p1, p0}, Lzv8;->t(Ljava/lang/String;)V

    .line 51
    :cond_1
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcn;->c:Lz31;

    .line 6
    invoke-virtual {p0, p1, v0}, Lcn;->a(Landroid/hardware/camera2/CameraCaptureSession;Lz31;)Le51;

    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcn;->b:Ld51;

    .line 12
    invoke-interface {v0, p1}, Ld51;->h(Le51;)V

    .line 15
    iget-object p1, p0, Lcn;->f:Lx10;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v1, Lx10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lixd;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-interface {p1}, Lixd;->a()V

    .line 34
    :cond_0
    invoke-interface {v0}, Lixd;->a()V

    .line 37
    iget-object p1, p0, Lcn;->d:Lzv8;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-object p0, p0, Lcn;->a:Lvm;

    .line 43
    iget-object p0, p0, Lvm;->i:Ljava/lang/String;

    .line 45
    invoke-virtual {p1, p0}, Lzv8;->u(Ljava/lang/String;)V

    .line 48
    :cond_1
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcn;->c:Lz31;

    .line 6
    invoke-virtual {p0, p1, v0}, Lcn;->a(Landroid/hardware/camera2/CameraCaptureSession;Lz31;)Le51;

    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcn;->b:Ld51;

    .line 12
    invoke-interface {v0, p1}, Ld51;->g(Le51;)V

    .line 15
    iget-object p1, p0, Lcn;->f:Lx10;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lx10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lixd;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-interface {p1}, Lixd;->a()V

    .line 34
    :cond_0
    iget-object p1, p0, Lcn;->d:Lzv8;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    iget-object p0, p0, Lcn;->a:Lvm;

    .line 40
    iget-object p0, p0, Lvm;->i:Ljava/lang/String;

    .line 42
    invoke-virtual {p1, p0}, Lzv8;->v(Ljava/lang/String;)V

    .line 45
    :cond_1
    return-void
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcn;->c:Lz31;

    .line 6
    invoke-virtual {p0, p1, v0}, Lcn;->a(Landroid/hardware/camera2/CameraCaptureSession;Lz31;)Le51;

    .line 9
    iget-object v0, p0, Lcn;->b:Ld51;

    .line 11
    iget-object v1, p0, Lcn;->c:Lz31;

    .line 13
    invoke-virtual {p0, p1, v1}, Lcn;->a(Landroid/hardware/camera2/CameraCaptureSession;Lz31;)Le51;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Ld51;->e(Le51;)V

    .line 20
    iget-object p1, p0, Lcn;->d:Lzv8;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p0, p0, Lcn;->a:Lvm;

    .line 26
    iget-object p0, p0, Lvm;->i:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p0, p1, Lzv8;->i:Ljava/lang/Object;

    .line 33
    check-cast p0, Lx10;

    .line 35
    iget-object p0, p0, Lx10;->a:Ljava/lang/Object;

    .line 37
    check-cast p0, Ljava/util/List;

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 55
    iget-object v1, p1, Lzv8;->e:Ljava/lang/Object;

    .line 57
    check-cast v1, Lahc;

    .line 59
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method
