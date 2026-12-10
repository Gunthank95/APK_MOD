.class public final Lqt1;
.super Llt1;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final v:Lty5;


# direct methods
.method public constructor <init>(Lty5;Lqj5;Lkotlin/coroutines/CoroutineContext;ILnq0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p2, p3}, Llt1;-><init>(ILnq0;Lqj5;Lkotlin/coroutines/CoroutineContext;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqt1;->v:Lty5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lkotlin/coroutines/CoroutineContext;ILnq0;)Lit1;
    .locals 6

    .line 1
    new-instance v0, Lqt1;

    .line 2
    .line 3
    iget-object v1, p0, Lqt1;->v:Lty5;

    .line 4
    .line 5
    iget-object v2, p0, Llt1;->t:Lqj5;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lqt1;-><init>(Lty5;Lqj5;Lkotlin/coroutines/CoroutineContext;ILnq0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final l(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lnt1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lnt1;-><init>(Lqt1;Lsj5;Lgz2;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lcvi;->c(Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method
