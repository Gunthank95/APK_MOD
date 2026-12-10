.class public final Lk71;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Li71;


# instance fields
.field public X:Lh51;

.field public final Y:I

.field public final Z:Lt10;

.field public final d:Lgqg;

.field public final e:Lg71;

.field public final i:Lt51;

.field public final t:Llqg;

.field public final v:Lz91;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li51;Lgqg;Lg71;Lt51;Llqg;Lz91;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, Lk71;->d:Lgqg;

    .line 24
    iput-object p3, p0, Lk71;->e:Lg71;

    .line 26
    iput-object p4, p0, Lk71;->i:Lt51;

    .line 28
    iput-object p5, p0, Lk71;->t:Llqg;

    .line 30
    iput-object p6, p0, Lk71;->v:Lz91;

    .line 32
    iget-object p1, p1, Li51;->d:Ljava/lang/String;

    .line 34
    iput-object p1, p0, Lk71;->w:Ljava/lang/String;

    .line 36
    sget-object p2, Ll51;->a:Lk51;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iput-object p2, p0, Lk71;->X:Lh51;

    .line 43
    sget-object p2, Ll71;->a:Lv10;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object p3, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 50
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lk71;->Y:I

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-static {p2}, La9i;->b(Z)Lt10;

    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lk71;->Z:Lt10;

    .line 63
    const/4 p2, 0x3

    .line 64
    const-string p3, "CXCP"

    .line 66
    invoke-static {p2, p3}, Lirh;->e(ILjava/lang/String;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    const-string p4, "Created "

    .line 76
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string p0, " for "

    .line 84
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lk71;->t:Llqg;

    .line 3
    iget-object v0, v0, Llqg;->a:Lky0;

    .line 5
    new-instance v1, Lj71;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lj71;-><init>(Lk71;Lgz2;I)V

    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lo03;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-static {v0}, Lhfi;->a(Ld21;)Lf21;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final b()Len9;
    .locals 0

    .line 1
    iget-object p0, p0, Lk71;->v:Lz91;

    .line 3
    iget-object p0, p0, Lz91;->b:Lnv4;

    .line 5
    return-object p0
.end method

.method public final d(Ldpg;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lk71;->d:Lgqg;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lgqg;->k:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 19
    invoke-virtual {p0, p1}, Lgqg;->j(Ljava/util/LinkedHashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final f(Ldpg;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lk71;->d:Lgqg;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lgqg;->k:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lgqg;->m:Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lgqg;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final g()Lt51;
    .locals 0

    .line 1
    iget-object p0, p0, Lk71;->i:Lt51;

    .line 3
    return-object p0
.end method

.method public final h()Lh51;
    .locals 0

    .line 1
    iget-object p0, p0, Lk71;->X:Lh51;

    .line 3
    return-object p0
.end method

.method public final i(Ldpg;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lk71;->d:Lgqg;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lgqg;->k:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lgqg;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final j(Lh51;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object v0, Ll51;->a:Lk51;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    iput-object v0, p0, Lk71;->X:Lh51;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p1}, Lh51;->s()V

    .line 17
    :cond_1
    iget-object p0, p0, Lk71;->d:Lgqg;

    .line 19
    iget-object p0, p0, Lgqg;->k:Ljava/lang/Object;

    .line 21
    monitor-enter p0

    .line 22
    monitor-exit p0

    .line 23
    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lk71;->d:Lgqg;

    .line 3
    iget-object v0, p0, Lgqg;->k:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-boolean p1, p0, Lgqg;->n:Z

    .line 8
    invoke-virtual {p0}, Lgqg;->g()Lipg;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    iget-object v1, p0, Lipg;->b:Llqg;

    .line 16
    iget-object v1, v1, Llqg;->f:Lky0;

    .line 18
    new-instance v2, Lmu0;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3, p0, p1}, Lmu0;-><init>(Lgz2;Lipg;Z)V

    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v1, v3, v3, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk71;->Z:Lt10;

    .line 3
    invoke-virtual {p0}, Lt10;->b()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(Ldpg;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lk71;->d:Lgqg;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lgqg;->k:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lgqg;->m:Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lgqg;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final n(Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lk71;->d:Lgqg;

    .line 6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lgqg;->c(Ljava/util/List;)V

    .line 13
    return-void
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk71;->d:Lgqg;

    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lgqg;->f(Ljava/util/List;)V

    .line 10
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "CXCP"

    .line 4
    invoke-static {v0, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v3, " received removed signal. Cleaning up."

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_0
    iget-object v1, p0, Lk71;->Z:Lt10;

    .line 32
    invoke-virtual {v1}, Lt10;->a()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iget-object v1, p0, Lk71;->t:Llqg;

    .line 40
    iget-object v1, v1, Llqg;->a:Lky0;

    .line 42
    new-instance v2, Lj71;

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v2, p0, v4, v3}, Lj71;-><init>(Lk71;Lgz2;I)V

    .line 49
    invoke-static {v1, v4, v4, v2, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 52
    :cond_1
    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk71;->d:Lgqg;

    .line 3
    iget-object v0, p0, Lgqg;->k:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-boolean p1, p0, Lgqg;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public final t()Lg71;
    .locals 0

    .line 1
    iget-object p0, p0, Lk71;->e:Lg71;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CameraInternalAdapter<"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lk71;->w:Ljava/lang/String;

    .line 10
    invoke-static {v1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x28

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    iget p0, p0, Lk71;->Y:I

    .line 24
    const-string v1, ")>"

    .line 26
    invoke-static {p0, v1, v0}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
