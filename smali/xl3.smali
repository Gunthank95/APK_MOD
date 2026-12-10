.class public final Lxl3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Llpg;


# instance fields
.field public final a:Lq0c;

.field public final b:Llqg;

.field public volatile c:Lrpg;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lq0c;Llqg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lxl3;->a:Lq0c;

    .line 12
    iput-object p2, p0, Lxl3;->b:Llqg;

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    iput-object p1, p0, Lxl3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    return-void
.end method

.method public static final l(Lxl3;)Lrpg;
    .locals 2

    .line 1
    iget-object v0, p0, Lxl3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lxl3;->c:Lrpg;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lxl3;->a:Lq0c;

    .line 16
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lrpg;

    .line 22
    iget-object v1, p0, Lxl3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    iput-object v0, p0, Lxl3;->c:Lrpg;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lrpg;->close()V

    .line 39
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 41
    const-string v0, "UseCaseCameraRequestControl closed during initialization"

    .line 43
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0

    .line 47
    :cond_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 49
    const-string v0, "UseCaseCameraRequestControl is closed"

    .line 51
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0
.end method


# virtual methods
.method public final a()Lpl3;
    .locals 4

    .line 1
    iget-object v0, p0, Lxl3;->c:Lrpg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lrpg;->a()Lpl3;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lxl3;->b:Llqg;

    .line 12
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 14
    new-instance v1, Ltl3;

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v3, v2}, Ltl3;-><init>(Lxl3;Lgz2;I)V

    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final c(Lycf;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lxl3;->c:Lrpg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lrpg;->c(Lycf;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lxl3;->b:Llqg;

    .line 12
    iget-object v0, v0, Llqg;->e:Lkqg;

    .line 14
    invoke-static {v0}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ltl3;

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, p0, v2, v3}, Ltl3;-><init>(Lxl3;Lgz2;I)V

    .line 25
    invoke-static {v0, v1, p1}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxl3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lxl3;->b:Llqg;

    .line 13
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 15
    new-instance v1, Lzl;

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v3, p0, v2}, Lzl;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 26
    return-void
.end method

.method public final d(Ljava/util/ArrayList;III)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lxl3;->c:Lrpg;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1, p1, p2, p3, p4}, Lrpg;->d(Ljava/util/ArrayList;III)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v1, p0, Lxl3;->b:Llqg;

    .line 16
    iget-object v1, v1, Llqg;->f:Lky0;

    .line 18
    new-instance v2, Lul3;

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v3, p0

    .line 22
    move-object v5, p1

    .line 23
    move v6, p2

    .line 24
    move v7, p3

    .line 25
    move v8, p4

    .line 26
    invoke-direct/range {v2 .. v8}, Lul3;-><init>(Lxl3;Lgz2;Ljava/util/ArrayList;III)V

    .line 29
    const/4 p0, 0x0

    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {v1, p0, p0, v2, p1}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Ljava/util/ArrayList;

    .line 37
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    const/4 p4, 0x0

    .line 41
    move v1, p4

    .line 42
    :goto_0
    if-ge v1, v0, :cond_1

    .line 44
    iget-object v2, v3, Lxl3;->b:Llqg;

    .line 46
    iget-object v2, v2, Llqg;->f:Lky0;

    .line 48
    new-instance v4, Lvl3;

    .line 50
    invoke-direct {v4, p2, v1, p0, p4}, Lvl3;-><init>(Ljava/lang/Object;ILgz2;I)V

    .line 53
    invoke-static {v2, p0, p0, v4, p1}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object p3
.end method

.method public final e(La41;Ljava/util/Map;)Lpl3;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lxl3;->c:Lrpg;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Lrpg;->e(La41;Ljava/util/Map;)Lpl3;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lxl3;->b:Llqg;

    .line 15
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 17
    new-instance v1, Ljs2;

    .line 19
    const/16 v6, 0x11

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Ljs2;-><init>(Lxl3;Lgz2;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final f(I)Lpl3;
    .locals 3

    .line 1
    iget-object v0, p0, Lxl3;->c:Lrpg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lrpg;->f(I)Lpl3;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lxl3;->b:Llqg;

    .line 12
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 14
    new-instance v1, Lvl3;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2, p1}, Lvl3;-><init>(Lxl3;Lgz2;I)V

    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p0}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final g(Ljava/util/List;Lkpg;)Lpl3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lxl3;->c:Lrpg;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1, p2}, Lrpg;->g(Ljava/util/List;Lkpg;)Lpl3;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lxl3;->b:Llqg;

    .line 18
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 20
    new-instance v1, Ljs2;

    .line 22
    const/16 v6, 0x10

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-object v4, p1

    .line 27
    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Ljs2;-><init>(Lxl3;Lgz2;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final h(Ljava/util/LinkedHashSet;Z)Lpl3;
    .locals 7

    .line 1
    iget-object v0, p0, Lxl3;->c:Lrpg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lrpg;->h(Ljava/util/LinkedHashSet;Z)Lpl3;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lxl3;->b:Llqg;

    .line 12
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 14
    new-instance v1, Lqh1;

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-object v5, p1

    .line 20
    move v4, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lqh1;-><init>(Ljava/lang/Object;Lgz2;ZLjava/lang/Object;I)V

    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final i(Ljava/util/Map;Lkpg;Lsp2;)Lpl3;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lxl3;->c:Lrpg;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lrpg;->i(Ljava/util/Map;Lkpg;Lsp2;)Lpl3;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lxl3;->b:Llqg;

    .line 18
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 20
    new-instance v1, Lwl3;

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v7, 0x1

    .line 24
    move-object v2, p0

    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object v6, p3

    .line 28
    invoke-direct/range {v1 .. v7}, Lwl3;-><init>(Lxl3;Lgz2;Ljava/util/Map;Lkpg;Lsp2;I)V

    .line 31
    const/4 p0, 0x3

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {v0, p1, p1, v1, p0}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final j(Ljava/util/Map;Lkpg;Lsp2;)Lpl3;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p0, Lxl3;->c:Lrpg;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lrpg;->j(Ljava/util/Map;Lkpg;Lsp2;)Lpl3;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, p0, Lxl3;->b:Llqg;

    .line 21
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 23
    new-instance v1, Lwl3;

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v4, p1

    .line 29
    move-object v5, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v1 .. v7}, Lwl3;-><init>(Lxl3;Lgz2;Ljava/util/Map;Lkpg;Lsp2;I)V

    .line 34
    const/4 p0, 0x3

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {v0, p1, p1, v1, p0}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final k()Lpl3;
    .locals 4

    .line 1
    iget-object v0, p0, Lxl3;->c:Lrpg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lrpg;->k()Lpl3;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lxl3;->b:Llqg;

    .line 12
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 14
    new-instance v1, Ltl3;

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v3, v2}, Ltl3;-><init>(Lxl3;Lgz2;I)V

    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
