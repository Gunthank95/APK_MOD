.class public final Lhvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmvi;


# static fields
.field public static d:Z


# instance fields
.field public final a:Lp8f;

.field public final b:I

.field public final c:Lfph;


# direct methods
.method public constructor <init>(Lp8f;)V
    .locals 2

    .line 1
    sget-object v0, Lfph;->m0:Lfph;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lhvi;->a:Lp8f;

    .line 8
    const/4 p1, 0x5

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lhvi;->b:I

    .line 17
    iput-object v0, p0, Lhvi;->c:Lfph;

    .line 19
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 8

    .line 1
    const-class v1, Lhvi;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-boolean v0, Lhvi;->d:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v4, Ledh;

    .line 10
    const/16 v0, 0x10

    .line 12
    invoke-direct {v4, v0, p0}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 15
    iget v0, p0, Lhvi;->b:I

    .line 17
    int-to-long v6, v0

    .line 18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 20
    iget-object v2, p0, Lhvi;->a:Lp8f;

    .line 22
    invoke-interface {v2}, Lp8f;->get()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Lg59;

    .line 29
    new-instance v2, Lyli;

    .line 31
    move-object v3, p0

    .line 32
    invoke-direct/range {v2 .. v7}, Lyli;-><init>(Lhvi;Ledh;Lg59;J)V

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p0, Lbgg;

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v2, v3}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v2}, Lbgg;-><init>(Ljava/util/concurrent/Callable;)V

    .line 48
    iget-object v2, v5, Lg59;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    invoke-interface {v2, p0, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Le59;

    .line 56
    invoke-direct {v2, p0, v0}, Le59;-><init>(Lk1;Ljava/util/concurrent/ScheduledFuture;)V

    .line 59
    new-instance p0, Ljz5;

    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p0, v2, v0}, Ljz5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 65
    sget-object v3, Lvq3;->INSTANCE:Lvq3;

    .line 67
    invoke-virtual {v2, p0, v3}, Le59;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    sput-boolean v0, Lhvi;->d:Z

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0
.end method
