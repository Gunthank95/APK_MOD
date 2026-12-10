.class public final Lvub;
.super Ls0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lft1;
.implements Lvmd;


# instance fields
.field public final w:Lzq0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lzq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ls0;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lvub;->w:Lzq0;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvub;->w:Lzq0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lvmd;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvub;->w:Lzq0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final iterator()Lqq0;
    .locals 1

    .line 1
    iget-object p0, p0, Lvub;->w:Lzq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqq0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lqq0;-><init>(Lzq0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    iget-object v0, p0, Lvub;->w:Lzq0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lzq0;->h(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lmt7;->i(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmt7;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lws7;

    .line 11
    .line 12
    invoke-virtual {p0}, Ls0;->o()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmt7;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lvub;->j(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q()Lwt8;
    .locals 0

    .line 1
    iget-object p0, p0, Lvub;->w:Lzq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzq0;->q()Lwt8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()Lwt8;
    .locals 0

    .line 1
    iget-object p0, p0, Lvub;->w:Lzq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzq0;->r()Lwt8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvub;->w:Lzq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzq0;->s()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(Ltc2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvub;->w:Lzq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lzq0;->M(Lzq0;Ljz2;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    .line 12
    return-object p0
.end method

.method public final w0(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvub;->w:Lzq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lzq0;->k(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ls0;->v:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    invoke-static {p1, p0}, Lxui;->d(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final x0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    iget-object p0, p0, Lvub;->w:Lzq0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lzq0;->i(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z0(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvub;->w:Lzq0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lzq0;->k(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
