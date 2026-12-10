.class public final Lva2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ld13;


# instance fields
.field public final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lva2;->d:Lkotlin/coroutines/CoroutineContext;

    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    sget-object v0, Lk4j;->i:Lk4j;

    .line 3
    iget-object p0, p0, Lva2;->d:Lkotlin/coroutines/CoroutineContext;

    .line 5
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvs7;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lva2;->d:Lkotlin/coroutines/CoroutineContext;

    .line 3
    return-object p0
.end method
