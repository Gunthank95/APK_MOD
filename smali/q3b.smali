.class public final Lq3b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Liv2;


# instance fields
.field public final d:Le2d;

.field public final e:Ljava/lang/String;

.field public final i:Lkotlin/jvm/functions/Function2;

.field public final t:Lqdf;


# direct methods
.method public constructor <init>(Le2d;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq3b;->d:Le2d;

    .line 6
    iput-object p2, p0, Lq3b;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lq3b;->i:Lkotlin/jvm/functions/Function2;

    .line 10
    new-instance p1, Lkba;

    .line 12
    const/16 p2, 0xb

    .line 14
    invoke-direct {p1, p2, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 17
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lq3b;->t:Lqdf;

    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq3b;->t:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ld2d;

    .line 15
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 18
    :cond_0
    return-void
.end method

.method public final r(ZLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p3}, Lgz2;->n()Lkotlin/coroutines/CoroutineContext;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lp3b;->e:Loa2;

    .line 7
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lp3b;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p1, Lp3b;->d:Lo3b;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p1, Lo3b;

    .line 29
    iget-object v1, p0, Lq3b;->t:Lqdf;

    .line 31
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ld2d;

    .line 37
    iget-object p0, p0, Lq3b;->i:Lkotlin/jvm/functions/Function2;

    .line 39
    invoke-direct {p1, p0, v1}, Lo3b;-><init>(Lkotlin/jvm/functions/Function2;Ld2d;)V

    .line 42
    new-instance p0, Lp3b;

    .line 44
    invoke-direct {p0, p1}, Lp3b;-><init>(Lo3b;)V

    .line 47
    new-instance v1, Ln7a;

    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-direct {v1, p2, p1, v0, v2}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 53
    invoke-static {p0, v1, p3}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
