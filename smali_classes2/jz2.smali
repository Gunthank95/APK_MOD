.class public abstract Ljz2;
.super Lij0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public transient i:Lgz2;


# direct methods
.method public constructor <init>(Lgz2;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lgz2;->n()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Ljz2;-><init>(Lgz2;Lkotlin/coroutines/CoroutineContext;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lgz2;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lij0;-><init>(Lgz2;)V

    .line 14
    iput-object p2, p0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public n()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public y()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljz2;->i:Lgz2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljz2;->n()Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lkotlin/coroutines/d;->c0:Lkz2;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Lkotlin/coroutines/d;

    .line 21
    .line 22
    check-cast v0, Let3;

    .line 23
    .line 24
    invoke-virtual {v0}, Let3;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Let3;->m()Lvg1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lvg1;->p()V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lpn2;->d:Lpn2;

    .line 37
    .line 38
    iput-object v0, p0, Ljz2;->i:Lgz2;

    .line 39
    .line 40
    return-void
.end method
