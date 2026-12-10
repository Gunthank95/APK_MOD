.class public abstract La0d;
.super Ljava/lang/Object;


# instance fields
.field public a:Lky0;

.field public b:Lkotlin/coroutines/CoroutineContext;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lwpd;

.field public e:Lnn3;

.field public f:Lvp7;

.field public final g:Ll81;

.field public h:Z

.field public final i:Ljava/lang/ThreadLocal;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll81;

    new-instance v1, Ldn5;

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v2, 0x0

    const-class v4, La0d;

    const-string v5, "onClosed"

    const-string v6, "onClosed()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1}, Ll81;-><init>(Ldn5;)V

    iput-object v0, v3, La0d;->g:Ll81;

    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p0, v3, La0d;->i:Ljava/lang/ThreadLocal;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v3, La0d;->j:Ljava/util/LinkedHashMap;

    const/4 p0, 0x1

    iput-boolean p0, v3, La0d;->k:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean p0, p0, La0d;->h:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, La0d;->a()V

    invoke-virtual {p0}, La0d;->a()V

    invoke-virtual {p0}, La0d;->h()Laaf;

    move-result-object v0

    invoke-interface {v0}, Laaf;->U()Lmx5;

    move-result-object v0

    invoke-virtual {v0}, Lmx5;->k0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, La0d;->g()Lvp7;

    move-result-object p0

    new-instance v1, Lzj5;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, p0, v2, v3}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    invoke-static {v1}, Lvti;->k(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_0
    iget-object p0, v0, Lmx5;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lmx5;->m()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lmx5;->l()V

    return-void
.end method

.method public c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Los8;->a(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le42;

    invoke-static {v1}, Lcoh;->c(Le42;)Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lpe4;->d:Lpe4;

    return-object p0
.end method

.method public abstract d()Lvp7;
.end method

.method public e()Ljd4;
    .locals 2

    new-instance p0, Llj9;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Llj9;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, La0d;->h()Laaf;

    move-result-object v0

    invoke-interface {v0}, Laaf;->U()Lmx5;

    move-result-object v0

    invoke-virtual {v0}, Lmx5;->u()V

    invoke-virtual {p0}, La0d;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La0d;->g()Lvp7;

    move-result-object p0

    iget-object v0, p0, Lvp7;->b:Lsfg;

    iget-object v1, p0, Lvp7;->e:Lbe7;

    iget-object p0, p0, Lvp7;->f:Lbe7;

    invoke-virtual {v0, v1, p0}, Lsfg;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final g()Lvp7;
    .locals 0

    iget-object p0, p0, La0d;->f:Lvp7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "internalTracker"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Laaf;
    .locals 1

    iget-object p0, p0, La0d;->e:Lnn3;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnn3;->h:Ljava/lang/Object;

    check-cast p0, Laaf;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v0
.end method

.method public i()Ljava/util/Set;
    .locals 2

    sget-object p0, Lte4;->d:Lte4;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/util/LinkedHashMap;
    .locals 1

    sget-object p0, Lqe4;->d:Lqe4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lte4;->d:Lte4;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Los8;->a(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    sget-object p0, Loe4;->d:Loe4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, La0d;->e:Lnn3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnn3;->h:Ljava/lang/Object;

    check-cast p0, Laaf;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, La0d;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La0d;->h()Laaf;

    move-result-object p0

    invoke-interface {p0}, Laaf;->U()Lmx5;

    move-result-object p0

    invoke-virtual {p0}, Lmx5;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ld2d;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La0d;->g()Lvp7;

    move-result-object p0

    iget-object v0, p0, Lvp7;->b:Lsfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PRAGMA query_only"

    invoke-interface {p1, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lj2d;->u0()Z

    invoke-interface {v1}, Lj2d;->O()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-nez v2, :cond_1

    const-string v1, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    const-string v1, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    const-string v1, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    iget-boolean v1, v0, Lsfg;->d:Z

    if-eqz v1, :cond_0

    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v2, "TEMP"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    :goto_0
    iget-object p1, v0, Lsfg;->h:Ll4a;

    iget-object v0, p1, Ll4a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p1, Ll4a;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    :goto_1
    iget-object p0, p0, Lvp7;->g:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, La0d;->e:Lnn3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnn3;->i:Ljava/lang/Object;

    check-cast p0, Lmx5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmx5;->isOpen()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, La0d;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La0d;->b()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, La0d;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, La0d;->f()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, La0d;->f()V

    throw p1

    :cond_0
    new-instance v0, Lztb;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lztb;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()V
    .locals 0

    invoke-virtual {p0}, La0d;->h()Laaf;

    move-result-object p0

    invoke-interface {p0}, Laaf;->U()Lmx5;

    move-result-object p0

    invoke-virtual {p0}, Lmx5;->A()V

    return-void
.end method

.method public final q(ZLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La0d;->e:Lnn3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnn3;->g:Ljava/lang/Object;

    check-cast p0, Liv2;

    invoke-interface {p0, p1, p2, p3}, Liv2;->r(ZLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
