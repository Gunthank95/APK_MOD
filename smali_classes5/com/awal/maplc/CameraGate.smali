.class public final Lcom/awal/maplc/CameraGate;
.super Ljava/lang/Object;
.source "CameraGate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/maplc/CameraGate$Drag;
    }
.end annotation


# static fields
.field private static final owners:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lcom/awal/maplc/CameraGate$Drag;",
            ">;"
        }
    .end annotation
.end field

.field private static final permit:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/awal/maplc/CameraGate;->owners:Ljava/util/WeakHashMap;

    .line 11
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/awal/maplc/CameraGate;->permit:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static allowOnce(Ljava/lang/Object;)V
    .locals 1

    .line 16
    sget-object v0, Lcom/awal/maplc/CameraGate;->permit:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static declared-synchronized blocked(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/awal/maplc/CameraGate;

    monitor-enter v0

    .line 61
    :try_start_0
    sget-object v1, Lcom/awal/maplc/CameraGate;->owners:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    .line 62
    :cond_0
    :try_start_1
    sget-object v1, Lcom/awal/maplc/CameraGate;->permit:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_1

    sget-object p0, Lcom/awal/maplc/CameraGate;->permit:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v2

    .line 63
    :cond_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    .line 60
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static claim(Ljava/lang/Object;)V
    .locals 2

    .line 13
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/awal/maplc/CameraGate;->claim(Ljava/lang/Object;Ljava/lang/Runnable;I)V

    return-void
.end method

.method static declared-synchronized claim(Ljava/lang/Object;Ljava/lang/Runnable;I)V
    .locals 3

    const-class v0, Lcom/awal/maplc/CameraGate;

    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcom/awal/maplc/CameraGate;->owners:Ljava/util/WeakHashMap;

    new-instance v2, Lcom/awal/maplc/CameraGate$Drag;

    invoke-direct {v2, p1, p2}, Lcom/awal/maplc/CameraGate$Drag;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 14
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static finish()V
    .locals 1

    .line 17
    sget-object v0, Lcom/awal/maplc/CameraGate;->permit:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method

.method public static declared-synchronized interacting(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/awal/maplc/CameraGate;

    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lcom/awal/maplc/CameraGate;->owners:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/awal/maplc/CameraGate$Drag;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/awal/maplc/CameraGate$Drag;->touching:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    .line 19
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized owned(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/awal/maplc/CameraGate;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/awal/maplc/CameraGate;->owners:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    .line 18
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized release(Ljava/lang/Object;)V
    .locals 2

    const-class v0, Lcom/awal/maplc/CameraGate;

    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/awal/maplc/CameraGate;->owners:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/awal/maplc/CameraGate;->permit:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_0

    sget-object p0, Lcom/awal/maplc/CameraGate;->permit:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    .line 15
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static userTouch(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 2

    .line 21
    if-nez p1, :cond_0

    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/awal/maplc/CameraGate;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/awal/maplc/CameraGate;->owners:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/awal/maplc/CameraGate$Drag;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/awal/maplc/CameraGate$Drag;->observe(Landroid/view/MotionEvent;)Ljava/lang/Runnable;

    move-result-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 25
    :cond_2
    return-void

    .line 23
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
