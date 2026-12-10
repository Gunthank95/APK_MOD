.class public final Ls21;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Lky0;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lcvd;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lcvd;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpsf;

    .line 8
    iget-object v0, v0, Lpsf;->f:Lt03;

    .line 10
    iget-object v1, p1, Lcvd;->t:Ljava/lang/Object;

    .line 12
    check-cast v1, Lvs7;

    .line 14
    new-instance v2, Lo8f;

    .line 16
    invoke-direct {v2, v1}, Lxs7;-><init>(Lvs7;)V

    .line 19
    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ls21;->d:Lky0;

    .line 29
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34
    iput-object v1, p0, Ls21;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    new-instance v2, Lu6;

    .line 38
    const/16 v7, 0xc

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v5, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    invoke-direct/range {v2 .. v7}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lgz2;I)V

    .line 47
    const/4 p0, 0x3

    .line 48
    invoke-static {v0, v6, v6, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 51
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls21;->d:Lky0;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 7
    return-void
.end method

.method public final l(JLjz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lq21;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq21;

    .line 8
    iget v1, v0, Lq21;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq21;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq21;

    .line 22
    invoke-direct {v0, p0, p3}, Lq21;-><init>(Ls21;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lq21;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lq21;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object p0, p0, Ls21;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v5, :cond_1

    .line 40
    iget-object p1, v0, Lq21;->t:Lqj2;

    .line 42
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    new-instance p3, Lqj2;

    .line 57
    invoke-direct {p3}, Lqj2;-><init>()V

    .line 60
    invoke-virtual {p0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v2, Lr21;

    .line 65
    invoke-direct {v2, p3, v4, v3}, Lr21;-><init>(Lqj2;Lgz2;I)V

    .line 68
    iput-object p3, v0, Lq21;->t:Lqj2;

    .line 70
    iput v5, v0, Lq21;->X:I

    .line 72
    invoke-static {p1, p2, v2, v0}, Lu0j;->e(JLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v6, p3

    .line 80
    move-object p3, p1

    .line 81
    move-object p1, v6

    .line 82
    :goto_1
    if-eqz p3, :cond_4

    .line 84
    move v3, v5

    .line 85
    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 88
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
