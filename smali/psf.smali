.class public final Lpsf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ld13;

.field public final b:Ld13;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lt03;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lt03;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lt03;

.field public final i:Lqdf;

.field public final j:Lqdf;


# direct methods
.method public constructor <init>(Ld13;Ld13;Ljava/util/concurrent/Executor;Lt03;Ljava/util/concurrent/Executor;Lt03;Ljava/util/concurrent/Executor;Lt03;Lkotlin/jvm/functions/Function0;Lfsf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lpsf;->a:Ld13;

    .line 21
    iput-object p2, p0, Lpsf;->b:Ld13;

    .line 23
    iput-object p3, p0, Lpsf;->c:Ljava/util/concurrent/Executor;

    .line 25
    iput-object p4, p0, Lpsf;->d:Lt03;

    .line 27
    iput-object p5, p0, Lpsf;->e:Ljava/util/concurrent/Executor;

    .line 29
    iput-object p6, p0, Lpsf;->f:Lt03;

    .line 31
    iput-object p7, p0, Lpsf;->g:Ljava/util/concurrent/Executor;

    .line 33
    iput-object p8, p0, Lpsf;->h:Lt03;

    .line 35
    new-instance p1, Lo37;

    .line 37
    const/4 p2, 0x6

    .line 38
    invoke-direct {p1, p2, p9}, Lo37;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 41
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lpsf;->i:Lqdf;

    .line 47
    new-instance p1, Lwpf;

    .line 49
    const/4 p2, 0x2

    .line 50
    invoke-direct {p1, p2, p10}, Lwpf;-><init>(ILjava/lang/Object;)V

    .line 53
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lpsf;->j:Lqdf;

    .line 59
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsf;->i:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 9
    return-object p0
.end method

.method public final b(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lpsf;->d:Lt03;

    .line 3
    new-instance v1, Lyi1;

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-wide v4, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Lyi1;-><init>(Lpsf;Lkotlin/jvm/functions/Function1;JLgz2;)V

    .line 12
    invoke-static {v0, v1}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    const-string p1, "CXCP"

    .line 21
    const-string p2, "runBlockingCheckedOrNull cancelled by thread interruption"

    .line 23
    invoke-static {p1, p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
