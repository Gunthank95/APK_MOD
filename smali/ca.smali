.class public final Lca;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lan;

.field public final b:Ljava/util/Set;

.field public c:Lixg;

.field public final d:Lp79;


# direct methods
.method public constructor <init>(Lan;Ljava/util/Set;Ld13;Lb8a;)V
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
    iput-object p1, p0, Lca;->a:Lan;

    .line 15
    iput-object p2, p0, Lca;->b:Ljava/util/Set;

    .line 17
    new-instance p1, Lp79;

    .line 19
    new-instance p2, Laa;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, v0, p4, p0}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p3, p1, Lp79;->t:Ljava/lang/Object;

    .line 33
    iput-object p2, p1, Lp79;->v:Ljava/lang/Object;

    .line 35
    new-instance p2, Ljava/lang/Object;

    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p2, p1, Lp79;->i:Ljava/lang/Object;

    .line 42
    monitor-enter p2

    .line 43
    :try_start_0
    new-instance p4, Lveg;

    .line 45
    const/4 v0, 0x6

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p4, p1, v1, v0}, Lveg;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {p3, v1, v1, p4, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 54
    move-result-object p4

    .line 55
    iput-object p4, p1, Lp79;->w:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p2

    .line 58
    iput-object p1, p0, Lca;->d:Lp79;

    .line 60
    new-instance p1, Lq;

    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-direct {p1, p0, v1, p2}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 66
    invoke-static {p3, v1, v1, p1, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit p2

    .line 72
    throw p0
.end method


# virtual methods
.method public final a()Lw79;
    .locals 4

    .line 1
    iget-object p0, p0, Lca;->d:Lp79;

    .line 3
    iget-object v0, p0, Lp79;->i:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lp79;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_1
    iget v1, p0, Lp79;->e:I

    .line 15
    const/4 v3, 0x1

    .line 16
    add-int/2addr v1, v3

    .line 17
    iput v1, p0, Lp79;->e:I

    .line 19
    if-ne v1, v3, :cond_2

    .line 21
    iget-object v1, p0, Lp79;->w:Ljava/lang/Object;

    .line 23
    check-cast v1, Laue;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iput-object v2, p0, Lp79;->w:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :cond_2
    monitor-exit v0

    .line 36
    new-instance v0, Lw79;

    .line 38
    invoke-direct {v0, p0}, Lw79;-><init>(Lp79;)V

    .line 41
    return-object v0

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lca;->a:Lan;

    .line 3
    iget-object p0, p0, Lan;->u:Lk1f;

    .line 5
    new-instance v0, Lba;

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v3, v2}, Lba;-><init>(ILgz2;I)V

    .line 13
    invoke-static {p0, v0, p1}, Lx0j;->l(Lqj5;Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    :goto_0
    if-ne p0, p1, :cond_1

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lca;->d:Lp79;

    .line 3
    invoke-virtual {v0}, Lp79;->d()V

    .line 6
    iget-object p0, p0, Lca;->a:Lan;

    .line 8
    invoke-virtual {p0}, Lan;->a()V

    .line 11
    return-void
.end method

.method public final d(Lixg;Lw79;)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lca;->c:Lixg;

    .line 3
    iput-object p1, p0, Lca;->c:Lixg;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Lixg;->a(Le61;)V

    .line 11
    :cond_0
    iget-object p0, p0, Lca;->a:Lan;

    .line 13
    iget-object p0, p0, Lan;->u:Lk1f;

    .line 15
    iget-object v0, p1, Lixg;->e:Ljava/lang/Object;

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-boolean v2, p1, Lixg;->f:Z

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {p2}, Lw79;->b()Z

    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :try_start_1
    iget-object v2, p1, Lixg;->c:Ld13;

    .line 33
    new-instance v3, Lmfg;

    .line 35
    const/4 v4, 0x5

    .line 36
    invoke-direct {v3, p0, p1, v1, v4}, Lmfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 39
    const/4 p0, 0x3

    .line 40
    invoke-static {v2, v1, v1, v3, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 43
    move-result-object p0

    .line 44
    iput-object p0, p1, Lixg;->k:Laue;

    .line 46
    iput-object p2, p1, Lixg;->l:Lw79;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    monitor-exit v0

    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    :goto_0
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 53
    if-ne p0, p1, :cond_2

    .line 55
    return-object p0

    .line 56
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    return-object p0

    .line 59
    :goto_1
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ActiveCamera(cameraId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lca;->a:Lan;

    .line 10
    iget-object v1, v1, Lan;->a:Ljava/lang/String;

    .line 12
    invoke-static {v1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, ")@"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result p0

    .line 28
    const/16 v1, 0x10

    .line 30
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 33
    move-result v1

    .line 34
    invoke-static {p0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
