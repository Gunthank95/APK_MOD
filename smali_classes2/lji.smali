.class public abstract Llji;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lvub;Lkotlin/jvm/functions/Function0;Lgz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Luub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luub;

    .line 7
    .line 8
    iget v1, v0, Luub;->w:I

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
    iput v1, v0, Luub;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luub;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luub;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Luub;->w:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Luub;->t:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lk4j;->i:Lk4j;

    .line 60
    .line 61
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, p0, :cond_4

    .line 66
    .line 67
    :try_start_1
    iput-object p1, v0, Luub;->t:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iput v4, v0, Luub;->w:I

    .line 70
    .line 71
    new-instance p2, Lvg1;

    .line 72
    .line 73
    invoke-static {v0}, Lgn7;->a(Lgz2;)Lgz2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p2, v4, v0}, Lvg1;-><init>(ILgz2;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lvg1;->x()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lji1;

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    invoke-direct {v0, v2, p2}, Lji1;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lvub;->w:Lzq0;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lzq0;->D(Lji1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lvg1;->u()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    if-ne p0, v1, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 112
    .line 113
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v3
.end method

.method public static b(Ld13;ILkotlin/jvm/functions/Function2;I)Lvub;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    sget-object p3, Lnq0;->SUSPEND:Lnq0;

    .line 9
    .line 10
    sget-object v1, Lh13;->DEFAULT:Lh13;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-static {p1, p3, v2, v3}, Lxii;->a(ILnq0;Lkotlin/jvm/functions/Function1;I)Lzq0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, v0}, Lr03;->b(Ld13;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p3, Lvub;

    .line 23
    .line 24
    invoke-direct {p3, p0, p1}, Lvub;-><init>(Lkotlin/coroutines/CoroutineContext;Lzq0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v1, p3, p2}, Ls0;->y0(Lh13;Ls0;Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    return-object p3
.end method
