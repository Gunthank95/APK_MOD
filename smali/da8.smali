.class public final Lda8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lha8;
.implements Ld13;


# instance fields
.field public final d:Lt98;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lt98;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lda8;->d:Lt98;

    .line 9
    iput-object p2, p0, Lda8;->e:Lkotlin/coroutines/CoroutineContext;

    .line 11
    invoke-virtual {p1}, Lt98;->b()Ls98;

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ls98;->DESTROYED:Ls98;

    .line 17
    if-ne p0, p1, :cond_0

    .line 19
    sget-object p0, Lk4j;->i:Lk4j;

    .line 21
    invoke-interface {p2, p0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lvs7;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lda8;->e:Lkotlin/coroutines/CoroutineContext;

    .line 3
    return-object p0
.end method

.method public final p(Lja8;Lr98;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lda8;->d:Lt98;

    .line 3
    invoke-virtual {p1}, Lt98;->b()Ls98;

    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Ls98;->DESTROYED:Ls98;

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    move-result p2

    .line 13
    if-gtz p2, :cond_0

    .line 15
    invoke-virtual {p1, p0}, Lt98;->c(Lia8;)V

    .line 18
    sget-object p1, Lk4j;->i:Lk4j;

    .line 20
    iget-object p0, p0, Lda8;->e:Lkotlin/coroutines/CoroutineContext;

    .line 22
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvs7;

    .line 28
    if-eqz p0, :cond_0

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-interface {p0, p1}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 34
    :cond_0
    return-void
.end method
