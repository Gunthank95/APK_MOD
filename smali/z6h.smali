.class public abstract Lz6h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lz6h;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static final a(Lf21;Landroidx/work/Worker;Lycf;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf21;->e:Le21;

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lj2;->isDone()Z

    .line 6
    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    const/4 p0, 0x0

    .line 11
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lj2;->get()Ljava/lang/Object;

    .line 14
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    :cond_0
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    if-eqz p0, :cond_1

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 35
    :cond_1
    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    :catch_0
    move p0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance v1, Lvg1;

    .line 40
    invoke-static {p2}, Lgn7;->a(Lgz2;)Lgz2;

    .line 43
    move-result-object p2

    .line 44
    invoke-direct {v1, v2, p2}, Lvg1;-><init>(ILgz2;)V

    .line 47
    invoke-virtual {v1}, Lvg1;->x()V

    .line 50
    new-instance p2, Llz5;

    .line 52
    const/16 v2, 0xa

    .line 54
    invoke-direct {p2, v2, p0, v1}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    sget-object v2, Luq3;->INSTANCE:Luq3;

    .line 59
    invoke-virtual {v0, p2, v2}, Lj2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 62
    new-instance p2, Liz2;

    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-direct {p2, v0, p1, p0}, Liz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v1, p2}, Lvg1;->z(Lkotlin/jvm/functions/Function1;)V

    .line 71
    invoke-virtual {v1}, Lvg1;->u()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 77
    return-object p0

    .line 78
    :catch_1
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    throw p0
.end method
