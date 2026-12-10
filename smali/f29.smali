.class public abstract Lf29;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Closeable;
.implements Lia8;


# static fields
.field public static final v:Llb3;


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lbji;

.field public final i:Lmp8;

.field public final t:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llb3;

    .line 3
    const-string v1, ""

    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "MobileVisionBase"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Llb3;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    sput-object v0, Lf29;->v:Llb3;

    .line 13
    return-void
.end method

.method public constructor <init>(Lbji;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lf29;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    iput-object p1, p0, Lf29;->e:Lbji;

    .line 14
    new-instance v0, Lmp8;

    .line 16
    const/16 v1, 0xa

    .line 18
    invoke-direct {v0, v1}, Lmp8;-><init>(I)V

    .line 21
    iput-object v0, p0, Lf29;->i:Lmp8;

    .line 23
    iput-object p2, p0, Lf29;->t:Ljava/util/concurrent/Executor;

    .line 25
    iget-object p0, p1, Lbji;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 30
    sget-object p0, Liph;->e:Liph;

    .line 32
    iget-object v0, v0, Lmp8;->e:Ljava/lang/Object;

    .line 34
    check-cast v0, Lu0h;

    .line 36
    invoke-virtual {p1, p2, p0, v0}, Lbji;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lu0h;)Lh3j;

    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lg29;->X:Lg29;

    .line 42
    invoke-virtual {p0, p1}, Lh3j;->d(Lx8a;)Lh3j;

    .line 45
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 5
    .annotation runtime Ly8a;
        value = .enum Lr98;->ON_DESTROY:Lr98;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lf29;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lf29;->i:Lmp8;

    .line 13
    invoke-virtual {v0}, Lmp8;->f()V

    .line 16
    iget-object v0, p0, Lf29;->e:Lbji;

    .line 18
    iget-object v2, p0, Lf29;->t:Ljava/util/concurrent/Executor;

    .line 20
    iget-object v3, v0, Lbji;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-static {v1}, Lphi;->k(Z)V

    .line 33
    new-instance v1, Lulf;

    .line 35
    invoke-direct {v1}, Lulf;-><init>()V

    .line 38
    new-instance v3, Lkz5;

    .line 40
    const/16 v4, 0x19

    .line 42
    invoke-direct {v3, v4, v0, v1}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    iget-object v0, v0, Lbji;->a:Lys3;

    .line 47
    invoke-virtual {v0, v3, v2}, Lys3;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method
