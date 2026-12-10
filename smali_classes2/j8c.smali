.class public final Lj8c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkx0;


# instance fields
.field public final b:Ldj7;

.field public c:Lta2;

.field public final d:Lhq0;

.field public final e:Lxs7;

.field public final f:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Ldj7;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj8c;->b:Ldj7;

    .line 8
    .line 9
    new-instance p1, Lhq0;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lj8c;->d:Lhq0;

    .line 15
    .line 16
    sget-object p1, Lk4j;->i:Lk4j;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lvs7;

    .line 23
    .line 24
    new-instance v0, Lxs7;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lxs7;-><init>(Lvs7;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lj8c;->e:Lxs7;

    .line 30
    .line 31
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Ly03;

    .line 36
    .line 37
    const-string v1, "RawSourceChannel"

    .line 38
    .line 39
    invoke-direct {p2, v1}, Ly03;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lj8c;->f:Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    new-instance p1, Lb8a;

    .line 49
    .line 50
    const/16 p2, 0x1a

    .line 51
    .line 52
    invoke-direct {p1, p2, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    invoke-virtual {v0, p0, p0, p1}, Lmt7;->K(ZZLkotlin/jvm/functions/Function1;)Lgu3;

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object p0, p0, Lj8c;->c:Lta2;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lta2;->a:Ljava/lang/Throwable;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Le03;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Le03;

    .line 15
    .line 16
    invoke-interface {p0}, Le03;->a()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p0}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    new-instance v0, Lwa2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lwa2;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8c;->c:Lta2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 15
    .line 16
    :cond_1
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "Channel was cancelled"

    .line 25
    .line 26
    :cond_2
    invoke-static {v0, p1}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v0, p1

    .line 31
    :cond_3
    iget-object p1, p0, Lj8c;->e:Lxs7;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lj8c;->c:Lta2;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_4
    new-instance p1, Lta2;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lta2;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lj8c;->c:Lta2;

    .line 47
    .line 48
    iget-object p0, p0, Lj8c;->b:Ldj7;

    .line 49
    .line 50
    invoke-virtual {p0}, Ldj7;->close()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(ILjz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Li8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li8c;

    .line 7
    .line 8
    iget v1, v0, Li8c;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li8c;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li8c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li8c;-><init>(Lj8c;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li8c;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Li8c;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lj8c;->d:Lhq0;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v6, :cond_1

    .line 39
    .line 40
    iget p1, v0, Li8c;->t:I

    .line 41
    .line 42
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lj8c;->c:Lta2;

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lj8c;->a()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    iget-wide v0, v5, Lhq0;->i:J

    .line 66
    .line 67
    int-to-long p0, p1

    .line 68
    cmp-long p0, v0, p0

    .line 69
    .line 70
    if-ltz p0, :cond_3

    .line 71
    .line 72
    move v4, v6

    .line 73
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    throw p0

    .line 79
    :cond_5
    new-instance p2, Lbab;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1, v3}, Lbab;-><init>(Lj8c;ILgz2;)V

    .line 82
    .line 83
    .line 84
    iput p1, v0, Li8c;->t:I

    .line 85
    .line 86
    iput v6, v0, Li8c;->X:I

    .line 87
    .line 88
    iget-object p0, p0, Lj8c;->f:Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    invoke-static {p0, p2, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v1, :cond_6

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_6
    :goto_1
    iget-wide v0, v5, Lhq0;->i:J

    .line 98
    .line 99
    int-to-long p0, p1

    .line 100
    cmp-long p0, v0, p0

    .line 101
    .line 102
    if-ltz p0, :cond_7

    .line 103
    .line 104
    move v4, v6

    .line 105
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final g()Lhq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8c;->d:Lhq0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj8c;->c:Lta2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lj8c;->d:Lhq0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhq0;->H()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
