.class public final Lp20;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lky0;

.field public final b:Lmp8;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lpsf;Lw81;Lvs7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lo8f;

    .line 15
    invoke-direct {v0, p3}, Lxs7;-><init>(Lvs7;)V

    .line 18
    iget-object p1, p1, Lpsf;->h:Lt03;

    .line 20
    new-instance p3, Ly03;

    .line 22
    const-string v1, "CXCP-AudioRestrictionControllerImpl"

    .line 24
    invoke-direct {p3, v1}, Ly03;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-static {p1, p3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lp20;->a:Lky0;

    .line 41
    new-instance p1, Lmp8;

    .line 43
    const/16 p3, 0xe

    .line 45
    invoke-direct {p1, p3}, Lmp8;-><init>(I)V

    .line 48
    iput-object p1, p0, Lp20;->b:Lmp8;

    .line 50
    new-instance p1, Ljava/lang/Object;

    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lp20;->c:Ljava/lang/Object;

    .line 57
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 59
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    iput-object p1, p0, Lp20;->d:Ljava/util/LinkedHashMap;

    .line 64
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 69
    iput-object p1, p0, Lp20;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    sget-object p1, Lt81;->SCOPE:Lt81;

    .line 73
    new-instance p3, Lib;

    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-direct {p3, v0, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 79
    invoke-virtual {p2, p1, p3}, Lw81;->a(Lt81;Ljava/lang/Runnable;)V

    .line 82
    return-void
.end method


# virtual methods
.method public final a()Lq20;
    .locals 3

    .line 1
    iget-object v0, p0, Lp20;->d:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v1, Lq20;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lq20;-><init>(I)V

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 15
    iget-object v1, p0, Lp20;->c:Ljava/lang/Object;

    .line 17
    monitor-enter v1

    .line 18
    monitor-exit v1

    .line 19
    new-instance v1, Lq20;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2}, Lq20;-><init>(I)V

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    iget-object v1, p0, Lp20;->c:Ljava/lang/Object;

    .line 33
    monitor-enter v1

    .line 34
    monitor-exit v1

    .line 35
    new-instance v1, Lq20;

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2}, Lq20;-><init>(I)V

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 47
    iget-object p0, p0, Lp20;->c:Ljava/lang/Object;

    .line 49
    monitor-enter p0

    .line 50
    monitor-exit p0

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_0
    new-instance p0, Lq20;

    .line 55
    invoke-direct {p0, v2}, Lq20;-><init>(I)V

    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance p0, Lq20;

    .line 61
    invoke-direct {p0, v2}, Lq20;-><init>(I)V

    .line 64
    return-object p0

    .line 65
    :cond_2
    new-instance p0, Lq20;

    .line 67
    invoke-direct {p0, v2}, Lq20;-><init>(I)V

    .line 70
    return-object p0
.end method
