.class public abstract Lnl3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final k:Z

.field public static final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final m:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Z

.field public d:Lc21;

.field public final e:Lf21;

.field public f:Lc21;

.field public final g:Lf21;

.field public final h:Landroid/util/Size;

.field public final i:I

.field public j:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 7
    const-string v0, "DeferrableSurface"

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-static {v2, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lnl3;->k:Z

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 21
    sput-object v0, Lnl3;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    sput-object v0, Lnl3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    return-void
.end method

.method public constructor <init>(ILandroid/util/Size;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lnl3;->a:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lnl3;->b:I

    .line 14
    iput-boolean v0, p0, Lnl3;->c:Z

    .line 16
    iput-object p2, p0, Lnl3;->h:Landroid/util/Size;

    .line 18
    iput p1, p0, Lnl3;->i:I

    .line 20
    new-instance p1, Lll3;

    .line 22
    invoke-direct {p1, p0, v0}, Lll3;-><init>(Lnl3;I)V

    .line 25
    invoke-static {p1}, Lhfi;->a(Ld21;)Lf21;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lnl3;->e:Lf21;

    .line 31
    new-instance p2, Lll3;

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p2, p0, v0}, Lll3;-><init>(Lnl3;I)V

    .line 37
    invoke-static {p2}, Lhfi;->a(Ld21;)Lf21;

    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lnl3;->g:Lf21;

    .line 43
    const-string p2, "DeferrableSurface"

    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-static {v0, p2}, Lirh;->e(ILjava/lang/String;)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 52
    sget-object p2, Lnl3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 57
    move-result p2

    .line 58
    sget-object v0, Lnl3;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 63
    move-result v0

    .line 64
    const-string v1, "Surface created"

    .line 66
    invoke-virtual {p0, p2, v0, v1}, Lnl3;->e(IILjava/lang/String;)V

    .line 69
    new-instance p2, Ljava/lang/Exception;

    .line 71
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 74
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    new-instance v0, Lv3;

    .line 80
    const/16 v1, 0x1b

    .line 82
    invoke-direct {v0, v1, p0, p2}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 88
    move-result-object p0

    .line 89
    iget-object p1, p1, Lf21;->e:Le21;

    .line 91
    invoke-virtual {p1, v0, p0}, Lj2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 94
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    const-string v0, "surface closed,  useCount="

    .line 3
    iget-object v1, p0, Lnl3;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lnl3;->c:Z

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_1

    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lnl3;->c:Z

    .line 14
    iget-object v2, p0, Lnl3;->f:Lc21;

    .line 16
    invoke-virtual {v2, v3}, Lc21;->b(Ljava/lang/Object;)Z

    .line 19
    iget v2, p0, Lnl3;->b:I

    .line 21
    if-nez v2, :cond_0

    .line 23
    iget-object v2, p0, Lnl3;->d:Lc21;

    .line 25
    iput-object v3, p0, Lnl3;->d:Lc21;

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    move-object v2, v3

    .line 31
    :goto_0
    const-string v4, "DeferrableSurface"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-static {v5, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    const-string v4, "DeferrableSurface"

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    iget v0, p0, Lnl3;->b:I

    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v0, " closed=true "

    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {v4, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v2, v3

    .line 69
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-eqz v2, :cond_3

    .line 72
    invoke-virtual {v2, v3}, Lc21;->b(Ljava/lang/Object;)Z

    .line 75
    :cond_3
    return-void

    .line 76
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0
.end method

.method public final b()V
    .locals 6

    .line 1
    const-string v0, "use count-1,  useCount="

    .line 3
    iget-object v1, p0, Lnl3;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lnl3;->b:I

    .line 8
    if-eqz v2, :cond_3

    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 12
    iput v2, p0, Lnl3;->b:I

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 17
    iget-boolean v2, p0, Lnl3;->c:Z

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, p0, Lnl3;->d:Lc21;

    .line 23
    iput-object v3, p0, Lnl3;->d:Lc21;

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    const-string v4, "DeferrableSurface"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-static {v5, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    const-string v4, "DeferrableSurface"

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    iget v0, p0, Lnl3;->b:I

    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v0, " closed="

    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-boolean v0, p0, Lnl3;->c:Z

    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    const-string v0, " "

    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v4, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget v0, p0, Lnl3;->b:I

    .line 77
    if-nez v0, :cond_1

    .line 79
    const-string v0, "Surface no longer in use"

    .line 81
    sget-object v4, Lnl3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 86
    move-result v4

    .line 87
    sget-object v5, Lnl3;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 92
    move-result v5

    .line 93
    invoke-virtual {p0, v4, v5, v0}, Lnl3;->e(IILjava/lang/String;)V

    .line 96
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-eqz v2, :cond_2

    .line 99
    invoke-virtual {v2, v3}, Lc21;->b(Ljava/lang/Object;)Z

    .line 102
    :cond_2
    return-void

    .line 103
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    const-string v0, "Decrementing use count occurs more times than incrementing"

    .line 107
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p0

    .line 111
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lnl3;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lnl3;->c:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Lml3;

    .line 10
    const-string v2, "DeferrableSurface already closed."

    .line 12
    invoke-direct {v1, v2, p0}, Lml3;-><init>(Ljava/lang/String;Lnl3;)V

    .line 15
    new-instance p0, Lrf7;

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v2, v1}, Lrf7;-><init>(ILjava/lang/Object;)V

    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lnl3;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    move-result-object p0

    .line 29
    monitor-exit v0

    .line 30
    return-object p0

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public final d()V
    .locals 5

    .line 1
    const-string v0, "use count+1, useCount="

    .line 3
    iget-object v1, p0, Lnl3;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lnl3;->b:I

    .line 8
    if-nez v2, :cond_1

    .line 10
    iget-boolean v3, p0, Lnl3;->c:Z

    .line 12
    if-nez v3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lml3;

    .line 17
    const-string v2, "Cannot begin use on a closed surface."

    .line 19
    invoke-direct {v0, v2, p0}, Lml3;-><init>(Ljava/lang/String;Lnl3;)V

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 26
    add-int/2addr v2, v3

    .line 27
    iput v2, p0, Lnl3;->b:I

    .line 29
    const-string v2, "DeferrableSurface"

    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-static {v4, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 38
    iget v2, p0, Lnl3;->b:I

    .line 40
    if-ne v2, v3, :cond_2

    .line 42
    const-string v2, "New surface in use"

    .line 44
    sget-object v3, Lnl3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    move-result v3

    .line 50
    sget-object v4, Lnl3;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 55
    move-result v4

    .line 56
    invoke-virtual {p0, v3, v4, v2}, Lnl3;->e(IILjava/lang/String;)V

    .line 59
    :cond_2
    const-string v2, "DeferrableSurface"

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    iget v0, p0, Lnl3;->b:I

    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    const-string v0, " "

    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {v2, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_3
    monitor-exit v1

    .line 87
    return-void

    .line 88
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p0
.end method

.method public final e(IILjava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lnl3;->k:Z

    .line 3
    const-string v1, "DeferrableSurface"

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {v0, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const-string v0, "DeferrableSurface usage statistics may be inaccurate since debug logging was not enabled at static initialization time. App restart may be required to enable accurate usage statistics."

    .line 16
    invoke-static {v1, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string p3, "[total_surfaces="

    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string p1, ", used_surfaces="

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string p1, "]("

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string p0, "}"

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    return-void
.end method

.method public abstract f()Lcom/google/common/util/concurrent/ListenableFuture;
.end method
