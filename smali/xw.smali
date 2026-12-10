.class public final Lxw;
.super Lszi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static volatile b:Lxw;

.field public static final c:Lww;


# instance fields
.field public final a:Lal3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lww;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lww;-><init>(I)V

    .line 7
    sput-object v0, Lxw;->c:Lww;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lal3;

    .line 6
    invoke-direct {v0}, Lal3;-><init>()V

    .line 9
    iput-object v0, p0, Lxw;->a:Lal3;

    .line 11
    return-void
.end method

.method public static b()Lxw;
    .locals 2

    .line 1
    sget-object v0, Lxw;->b:Lxw;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lxw;->b:Lxw;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lxw;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lxw;->b:Lxw;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Lxw;

    .line 17
    invoke-direct {v1}, Lxw;-><init>()V

    .line 20
    sput-object v1, Lxw;->b:Lxw;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object v0, Lxw;->b:Lxw;

    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lxw;->a:Lal3;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
