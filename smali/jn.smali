.class public final Ljn;
.super Landroid/hardware/camera2/CameraExtensionSession$StateCallback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lvm;

.field public final b:Lfu4;

.field public final c:Lz31;

.field public final d:Lzv8;

.field public final e:Ln10;

.field public final f:Lx10;

.field public final g:Lx10;


# direct methods
.method public constructor <init>(Lvm;Lfu4;Lixd;Lz31;Lzv8;Ln10;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$StateCallback;-><init>()V

    .line 7
    iput-object p1, p0, Ljn;->a:Lvm;

    .line 9
    iput-object p2, p0, Ljn;->b:Lfu4;

    .line 11
    iput-object p4, p0, Ljn;->c:Lz31;

    .line 13
    iput-object p5, p0, Ljn;->d:Lzv8;

    .line 15
    iput-object p6, p0, Ljn;->e:Ln10;

    .line 17
    invoke-static {p3}, La9i;->d(Ljava/lang/Object;)Lx10;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ljn;->f:Lx10;

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, La9i;->d(Ljava/lang/Object;)Lx10;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ljn;->g:Lx10;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraExtensionSession;Lz31;)Lym;
    .locals 3

    .line 1
    iget-object v0, p0, Ljn;->g:Lx10;

    .line 3
    iget-object v0, v0, Lx10;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lym;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lym;

    .line 12
    iget-object v1, p0, Ljn;->a:Lvm;

    .line 14
    iget-object v2, p0, Ljn;->e:Ln10;

    .line 16
    invoke-direct {v0, v1, p1, p2, v2}, Lym;-><init>(Lvm;Landroid/hardware/camera2/CameraExtensionSession;Lz31;Ln10;)V

    .line 19
    iget-object p1, p0, Ljn;->g:Lx10;

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2, v0}, Lx10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object p0, p0, Ljn;->g:Lx10;

    .line 31
    iget-object p0, p0, Lx10;->a:Ljava/lang/Object;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    check-cast p0, Lym;

    .line 38
    return-object p0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ljn;->c:Lz31;

    .line 6
    invoke-virtual {p0, p1, v0}, Ljn;->a(Landroid/hardware/camera2/CameraExtensionSession;Lz31;)Lym;

    .line 9
    invoke-virtual {p0, p1, v0}, Ljn;->a(Landroid/hardware/camera2/CameraExtensionSession;Lz31;)Lym;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Ljn;->b:Lfu4;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v1, v0, Lfu4;->a:Laj1;

    .line 20
    invoke-virtual {v1, p1}, Laj1;->d(Le51;)V

    .line 23
    iget-object p1, p0, Ljn;->f:Lx10;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v1, Lx10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lixd;

    .line 37
    if-eqz p1, :cond_0

    .line 39
    invoke-interface {p1}, Lixd;->a()V

    .line 42
    :cond_0
    invoke-virtual {v0}, Lfu4;->a()V

    .line 45
    iget-object p1, p0, Ljn;->d:Lzv8;

    .line 47
    if-eqz p1, :cond_1

    .line 49
    iget-object p0, p0, Ljn;->a:Lvm;

    .line 51
    iget-object p0, p0, Lvm;->i:Ljava/lang/String;

    .line 53
    invoke-virtual {p1, p0}, Lzv8;->t(Ljava/lang/String;)V

    .line 56
    :cond_1
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ljn;->c:Lz31;

    .line 6
    invoke-virtual {p0, p1, v0}, Ljn;->a(Landroid/hardware/camera2/CameraExtensionSession;Lz31;)Lym;

    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Ljn;->b:Lfu4;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v1, v0, Lfu4;->a:Laj1;

    .line 17
    invoke-virtual {v1, p1}, Laj1;->h(Le51;)V

    .line 20
    iget-object p1, p0, Ljn;->f:Lx10;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v1, Lx10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lixd;

    .line 34
    if-eqz p1, :cond_0

    .line 36
    invoke-interface {p1}, Lixd;->a()V

    .line 39
    :cond_0
    invoke-virtual {v0}, Lfu4;->a()V

    .line 42
    iget-object p1, p0, Ljn;->d:Lzv8;

    .line 44
    if-eqz p1, :cond_1

    .line 46
    iget-object p0, p0, Ljn;->a:Lvm;

    .line 48
    iget-object p0, p0, Lvm;->i:Ljava/lang/String;

    .line 50
    invoke-virtual {p1, p0}, Lzv8;->u(Ljava/lang/String;)V

    .line 53
    :cond_1
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ljn;->c:Lz31;

    .line 6
    invoke-virtual {p0, p1, v0}, Ljn;->a(Landroid/hardware/camera2/CameraExtensionSession;Lz31;)Lym;

    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Ljn;->b:Lfu4;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, v0, Lfu4;->a:Laj1;

    .line 17
    invoke-virtual {v0, p1}, Laj1;->g(Le51;)V

    .line 20
    iget-object p1, p0, Ljn;->f:Lx10;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v0, Lx10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lixd;

    .line 34
    if-eqz p1, :cond_0

    .line 36
    invoke-interface {p1}, Lixd;->a()V

    .line 39
    :cond_0
    iget-object p1, p0, Ljn;->d:Lzv8;

    .line 41
    if-eqz p1, :cond_1

    .line 43
    iget-object p0, p0, Ljn;->a:Lvm;

    .line 45
    iget-object p0, p0, Lvm;->i:Ljava/lang/String;

    .line 47
    invoke-virtual {p1, p0}, Lzv8;->v(Ljava/lang/String;)V

    .line 50
    :cond_1
    return-void
.end method
