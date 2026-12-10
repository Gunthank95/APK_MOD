.class public final Lmt1;
.super Llt1;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>(Lqj5;Lkotlin/coroutines/CoroutineContext;ILnq0;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p3, -0x3

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    sget-object p4, Lnq0;->SUSPEND:Lnq0;

    .line 17
    .line 18
    :cond_2
    invoke-direct {p0, p3, p4, p1, p2}, Llt1;-><init>(ILnq0;Lqj5;Lkotlin/coroutines/CoroutineContext;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Lkotlin/coroutines/CoroutineContext;ILnq0;)Lit1;
    .locals 1

    .line 1
    new-instance v0, Lmt1;

    .line 2
    .line 3
    iget-object p0, p0, Llt1;->t:Lqj5;

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, p0, p1}, Llt1;-><init>(ILnq0;Lqj5;Lkotlin/coroutines/CoroutineContext;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h()Lqj5;
    .locals 0

    .line 1
    iget-object p0, p0, Llt1;->t:Lqj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llt1;->t:Lqj5;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method
