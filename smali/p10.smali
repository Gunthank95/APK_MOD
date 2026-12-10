.class public final Lp10;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final Y:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static Z:Lk29;

.field public static volatile l0:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final synthetic X:Lweh;

.field public final d:Lj61;

.field public final e:Lh29;

.field public volatile i:Ll29;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v7, Lh61;

    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {v7, v0}, Lh61;-><init>(I)V

    .line 7
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    const/16 v0, 0xa

    .line 11
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 14
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    const-wide/16 v3, 0x1

    .line 18
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    const/4 v1, 0x5

    .line 21
    const/16 v2, 0x80

    .line 23
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 26
    sput-object v0, Lp10;->Y:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    sput-object v0, Lp10;->l0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    return-void
.end method

.method public constructor <init>(Lweh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp10;->X:Lweh;

    .line 6
    sget-object p1, Ll29;->PENDING:Ll29;

    .line 8
    iput-object p1, p0, Lp10;->i:Ll29;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 15
    iput-object p1, p0, Lp10;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 22
    iput-object p1, p0, Lp10;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    new-instance p1, Lj61;

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p1, v0, p0}, Lj61;-><init>(ILjava/lang/Object;)V

    .line 30
    iput-object p1, p0, Lp10;->d:Lj61;

    .line 32
    new-instance v0, Lh29;

    .line 34
    invoke-direct {v0, p0, p1}, Lh29;-><init>(Lp10;Lj61;)V

    .line 37
    iput-object v0, p0, Lp10;->e:Lh29;

    .line 39
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 45
    iput-object p1, p0, Lp10;->w:Ljava/util/concurrent/CountDownLatch;

    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-class v0, Lp10;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lp10;->Z:Lk29;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lk29;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v1, v2, v3, v4}, Lk29;-><init>(Landroid/os/Looper;IZ)V

    .line 19
    sput-object v1, Lp10;->Z:Lk29;

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object v1, Lp10;->Z:Lk29;

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    new-instance v0, Lj29;

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p0, p1}, Lj29;-><init>(Lp10;[Ljava/lang/Object;)V

    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp10;->X:Lweh;

    .line 3
    invoke-virtual {p0}, Lweh;->b()V

    .line 6
    return-void
.end method
