.class public final Lweh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Lne8;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/concurrent/Executor;

.field public volatile g:Lp10;

.field public volatile h:Lp10;

.field public final i:Ljava/util/concurrent/Semaphore;

.field public final j:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;Ljava/util/Set;)V
    .locals 3

    .line 1
    sget-object v0, Lp10;->Y:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lweh;->b:Z

    .line 9
    iput-boolean v1, p0, Lweh;->c:Z

    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lweh;->d:Z

    .line 14
    iput-boolean v1, p0, Lweh;->e:Z

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    iput-object v0, p0, Lweh;->f:Ljava/util/concurrent/Executor;

    .line 21
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 23
    invoke-direct {p1, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 26
    iput-object p1, p0, Lweh;->i:Ljava/util/concurrent/Semaphore;

    .line 28
    iput-object p2, p0, Lweh;->j:Ljava/util/Set;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lweh;->g:Lp10;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lweh;->b:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-boolean v1, p0, Lweh;->e:Z

    .line 12
    :cond_0
    iget-object v0, p0, Lweh;->h:Lp10;

    .line 14
    iget-object v2, p0, Lweh;->g:Lp10;

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iput-object v3, p0, Lweh;->g:Lp10;

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v0, p0, Lweh;->g:Lp10;

    .line 30
    iget-object v2, v0, Lp10;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    iget-object v0, v0, Lp10;->e:Lh29;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    iget-object v0, p0, Lweh;->g:Lp10;

    .line 46
    iput-object v0, p0, Lweh;->h:Lp10;

    .line 48
    :cond_2
    iput-object v3, p0, Lweh;->g:Lp10;

    .line 50
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lweh;->h:Lp10;

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lweh;->g:Lp10;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lweh;->g:Lp10;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, p0, Lweh;->g:Lp10;

    .line 16
    iget-object p0, p0, Lweh;->f:Ljava/util/concurrent/Executor;

    .line 18
    iget-object v1, v0, Lp10;->i:Ll29;

    .line 20
    sget-object v2, Ll29;->PENDING:Ll29;

    .line 22
    if-eq v1, v2, :cond_2

    .line 24
    sget-object p0, Li29;->a:[I

    .line 26
    iget-object v0, v0, Lp10;->i:Ll29;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v0

    .line 32
    aget p0, p0, v0

    .line 34
    const/4 v0, 0x1

    .line 35
    if-eq p0, v0, :cond_1

    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq p0, v0, :cond_0

    .line 40
    const-string p0, "We should never reach this state"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    return-void

    .line 46
    :cond_0
    const-string p0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    :cond_1
    const-string p0, "Cannot execute task: the task is already running."

    .line 54
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    return-void

    .line 58
    :cond_2
    sget-object v1, Ll29;->RUNNING:Ll29;

    .line 60
    iput-object v1, v0, Lp10;->i:Ll29;

    .line 62
    iget-object v1, v0, Lp10;->d:Lj61;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v0, v0, Lp10;->e:Lh29;

    .line 69
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lweh;->j:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    :try_start_0
    iget-object p0, p0, Lweh;->i:Ljava/util/concurrent/Semaphore;

    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    const/4 v1, 0x0

    .line 18
    const-wide/16 v2, 0x5

    .line 20
    invoke-virtual {p0, v1, v2, v3, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v0, "GACSignInLoader"

    .line 27
    const-string v1, "Unexpected InterruptedException"

    .line 29
    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 39
    :goto_0
    return-void

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lhdh;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {}, Lzb9;->r()V

    .line 52
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x40

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    invoke-static {p0, v0}, Lowi;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 11
    const-string p0, " id="

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string p0, "}"

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
