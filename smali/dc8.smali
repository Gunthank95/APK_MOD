.class public abstract Ldc8;
.super Loac;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lo10;


# direct methods
.method public constructor <init>(Llxi;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Loac;-><init>()V

    .line 4
    new-instance v0, Lcc8;

    .line 6
    invoke-direct {v0, p0}, Lcc8;-><init>(Ldc8;)V

    .line 9
    new-instance v1, Lo10;

    .line 11
    new-instance v2, Lg0d;

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, v3, p0}, Lg0d;-><init>(ILjava/lang/Object;)V

    .line 17
    sget-object v3, Lkp0;->a:Ljava/lang/Object;

    .line 19
    monitor-enter v3

    .line 20
    :try_start_0
    sget-object v4, Lkp0;->b:Ljava/util/concurrent/ExecutorService;

    .line 22
    if-nez v4, :cond_0

    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 28
    move-result-object v4

    .line 29
    sput-object v4, Lkp0;->b:Ljava/util/concurrent/ExecutorService;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    sget-object v3, Lkp0;->b:Ljava/util/concurrent/ExecutorService;

    .line 37
    new-instance v4, Lzv8;

    .line 39
    const/16 v5, 0x12

    .line 41
    invoke-direct {v4, v5, v3, p1}, Lzv8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-direct {v1, v2, v4}, Lo10;-><init>(Lg0d;Lzv8;)V

    .line 47
    iput-object v1, p0, Ldc8;->d:Lo10;

    .line 49
    iget-object p0, v1, Lo10;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    return-void

    .line 55
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldc8;->d:Lo10;

    .line 3
    iget-object p0, p0, Lo10;->f:Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public n(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldc8;->d:Lo10;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lo10;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 7
    return-void
.end method

.method public final p(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldc8;->d:Lo10;

    .line 3
    invoke-virtual {p0, p1, p2}, Lo10;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method
