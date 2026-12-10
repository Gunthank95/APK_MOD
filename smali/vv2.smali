.class public final Lvv2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld2d;
.implements Ls79;


# instance fields
.field public final d:Ld2d;

.field public final e:Ls79;

.field public i:Lkotlin/coroutines/CoroutineContext;

.field public t:Ljava/lang/Throwable;

.field public final v:Luv2;


# direct methods
.method public constructor <init>(Ld2d;)V
    .locals 1

    .line 1
    new-instance v0, Lu79;

    .line 3
    invoke-direct {v0}, Lu79;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lvv2;->d:Ld2d;

    .line 14
    iput-object v0, p0, Lvv2;->e:Ls79;

    .line 16
    new-instance p1, Luv2;

    .line 18
    invoke-direct {p1, p0}, Luv2;-><init>(Lvv2;)V

    .line 21
    iput-object p1, p0, Lvv2;->v:Luv2;

    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvv2;->v:Luv2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {v0, v1}, Ldk8;->p(I)V

    .line 9
    :cond_0
    iget-object p0, p0, Lvv2;->d:Ld2d;

    .line 11
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 14
    return-void
.end method

.method public final k0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvv2;->d:Ld2d;

    .line 3
    invoke-interface {p0}, Ld2d;->k0()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Lgz2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvv2;->e:Ls79;

    .line 3
    invoke-interface {p0, p1}, Ls79;->l(Lgz2;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lvv2;->e:Ls79;

    .line 4
    invoke-interface {p0, p1}, Ls79;->m(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method public final p(Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvv2;->v:Luv2;

    .line 3
    iget-object v1, p0, Lvv2;->i:Lkotlin/coroutines/CoroutineContext;

    .line 5
    const/16 v2, 0xa

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget-object v1, p0, Lvv2;->t:Ljava/lang/Throwable;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "\t\tStatus: Free connection"

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_0
    const-string v1, "\t\tStatus: Acquired connection"

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    iget-object v1, p0, Lvv2;->i:Lkotlin/coroutines/CoroutineContext;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    const-string v4, "\t\tCoroutine: "

    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    :cond_2
    iget-object p0, p0, Lvv2;->t:Ljava/lang/Throwable;

    .line 57
    if-eqz p0, :cond_3

    .line 59
    const-string v1, "\t\tAcquired:"

    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    invoke-static {p0}, Lkr4;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lkotlin/text/StringsKt;->K(Ljava/lang/String;)Ljava/util/List;

    .line 74
    move-result-object p0

    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object p0

    .line 84
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    const-string v4, "\t\t"

    .line 100
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    const-string v1, "\t\tPrepared Statement Cache Size: "

    .line 123
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    iget-object v1, v0, Ldk8;->g:Ljava/lang/Object;

    .line 128
    check-cast v1, Lk4j;

    .line 130
    monitor-enter v1

    .line 131
    :try_start_0
    iget v0, v0, Ldk8;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    monitor-exit v1

    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    monitor-exit v1

    .line 150
    throw p0

    .line 151
    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvv2;->d:Ld2d;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v0(Ljava/lang/String;)Lj2d;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lvv2;->v:Luv2;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance p0, Ltv2;

    .line 10
    invoke-virtual {v0, p1}, Ldk8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p1, Lj2d;

    .line 19
    invoke-direct {p0, p1}, Ltv2;-><init>(Lj2d;)V

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Lvv2;->d:Ld2d;

    .line 25
    invoke-interface {p0, p1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
