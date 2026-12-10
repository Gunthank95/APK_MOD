.class public Lulf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lh3j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh3j;

    invoke-direct {v0}, Lh3j;-><init>()V

    iput-object v0, p0, Lulf;->a:Lh3j;

    return-void
.end method

.method public constructor <init>(Lu0h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lh3j;

    .line 6
    invoke-direct {v0}, Lh3j;-><init>()V

    .line 9
    iput-object v0, p0, Lulf;->a:Lh3j;

    .line 11
    new-instance v0, Llmf;

    .line 13
    const/16 v1, 0x8

    .line 15
    invoke-direct {v0, v1, p0}, Llmf;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance p0, Lkfh;

    .line 23
    invoke-direct {p0, p1, v0}, Lkfh;-><init>(Lu0h;Llmf;)V

    .line 26
    iget-object p1, p1, Lu0h;->d:Ljava/lang/Object;

    .line 28
    check-cast p1, Lh3j;

    .line 30
    sget-object v0, Lvlf;->a:Lzp7;

    .line 32
    invoke-virtual {p1, v0, p0}, Lh3j;->g(Ljava/util/concurrent/Executor;Ld9a;)Lh3j;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lulf;->a:Lh3j;

    .line 3
    invoke-virtual {p0, p1}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lulf;->a:Lh3j;

    .line 3
    invoke-virtual {p0, p1}, Lh3j;->n(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lulf;->a:Lh3j;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "Exception must not be null"

    .line 8
    invoke-static {p1, v0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lh3j;->a:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Lh3j;->c:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lh3j;->c:Z

    .line 26
    iput-object p1, p0, Lh3j;->f:Ljava/lang/Exception;

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, p0, Lh3j;->b:Ly4j;

    .line 31
    invoke-virtual {p1, p0}, Ly4j;->q(Lcom/google/android/gms/tasks/Task;)V

    .line 34
    return v1

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lulf;->a:Lh3j;

    .line 3
    invoke-virtual {p0, p1}, Lh3j;->o(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
