.class public final Ldd2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;


# instance fields
.field public final d:Lo8f;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ldd2;->d:Lo8f;

    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    iput-object v0, p0, Ldd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    iput-object v0, p0, Ldd2;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Ldd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lvs7;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v1, v2}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 37
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ldd2;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 38
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result p1

    .line 52
    const/4 v1, 0x0

    .line 53
    :cond_2
    :goto_1
    if-ge v1, p1, :cond_3

    .line 55
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 61
    check-cast v3, Ljava/util/Map$Entry;

    .line 63
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/util/UUID;

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object v4, p0, Ldd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lvs7;

    .line 83
    if-eqz v3, :cond_2

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-interface {v3, v4}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method

.method public final c(Lcd2;Ljava/lang/String;Lyni;Z)Ljava/util/UUID;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-eqz p4, :cond_0

    .line 9
    invoke-virtual {p0, p2}, Ldd2;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 15
    move-result-object p4

    .line 16
    iget-object v0, p0, Ldd2;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-virtual {v0, p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object p2, Lmlc;->b:Lmlc;

    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 30
    new-instance p2, Lq;

    .line 32
    const/16 p3, 0x12

    .line 34
    invoke-direct {p2, p1, v0, p3}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {p0, v0, v0, p2, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of p2, p3, Lnlc;

    .line 45
    if-eqz p2, :cond_2

    .line 47
    check-cast p3, Lnlc;

    .line 49
    iget-object p2, p3, Lnlc;->b:Letf;

    .line 51
    iget-wide v1, p2, Letf;->a:J

    .line 53
    iget-object p2, p3, Lnlc;->c:Letf;

    .line 55
    iget-wide p2, p2, Letf;->a:J

    .line 57
    new-instance v3, Lu6;

    .line 59
    const/16 v4, 0x1c

    .line 61
    invoke-direct {v3, p1, v0, v4}, Lu6;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 64
    new-instance p1, Lbg3;

    .line 66
    const/16 v0, 0xf

    .line 68
    invoke-direct {p1, v0, v3}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 71
    invoke-static {p1, v1, v2, p2, p3}, Ly0j;->c(Lqj5;JJ)Lqt1;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 78
    move-result-object p1

    .line 79
    :goto_0
    new-instance p2, Lr3;

    .line 81
    const/16 p3, 0x9

    .line 83
    invoke-direct {p2, p3, p0, p4}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {p1, p2}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 89
    iget-object p0, p0, Ldd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    invoke-virtual {p0, p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    return-object p4

    .line 98
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 101
    return-object v0
.end method

.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    sget-object v0, Lst3;->a:Lak3;

    .line 3
    sget-object v0, Lmk8;->a:Lk37;

    .line 5
    iget-object p0, p0, Ldd2;->d:Lo8f;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
