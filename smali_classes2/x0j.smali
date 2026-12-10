.class public abstract Lx0j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lk1f;)Lp8c;
    .locals 2

    .line 1
    new-instance v0, Lp8c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lp8c;-><init>(Lk1f;Laue;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b(Lqj5;I)Lqj5;
    .locals 8

    .line 1
    sget-object v0, Lnq0;->SUSPEND:Lnq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-gez p1, :cond_1

    .line 6
    .line 7
    const/4 v3, -0x2

    .line 8
    if-eq p1, v3, :cond_1

    .line 9
    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 14
    .line 15
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    :goto_0
    if-ne p1, v2, :cond_2

    .line 24
    .line 25
    sget-object v0, Lnq0;->DROP_OLDEST:Lnq0;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_2
    move v5, p1

    .line 29
    move-object v6, v0

    .line 30
    instance-of p1, p0, Lgz5;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    check-cast p0, Lgz5;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-static {p0, v1, v5, v6, p1}, Lgz5;->c(Lgz5;Lkotlin/coroutines/CoroutineContext;ILnq0;I)Lqj5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    new-instance v2, Lmt1;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v7, 0x2

    .line 46
    move-object v3, p0

    .line 47
    invoke-direct/range {v2 .. v7}, Lmt1;-><init>(Lqj5;Lkotlin/coroutines/CoroutineContext;ILnq0;I)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;)Lb21;
    .locals 4

    .line 1
    new-instance v0, Lb21;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    sget-object v3, Lnq0;->SUSPEND:Lnq0;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2, v3}, Lb21;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILnq0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final d(Lqj5;Lsj5;Ljz2;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Llk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llk5;

    .line 7
    .line 8
    iget v1, v0, Llk5;->w:I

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
    iput v1, v0, Llk5;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llk5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llk5;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Llk5;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Llk5;->t:Lfcc;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lfcc;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    :try_start_1
    new-instance v2, Lju3;

    .line 60
    .line 61
    invoke-direct {v2, p1, p2}, Lju3;-><init>(Lsj5;Lfcc;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, v0, Llk5;->t:Lfcc;

    .line 65
    .line 66
    iput v3, v0, Llk5;->w:I

    .line 67
    .line 68
    invoke-interface {p0, v2, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    return-object v4

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    move-object p0, p2

    .line 78
    :goto_1
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/lang/Throwable;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    :cond_4
    iget-object p2, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v0, Lk4j;->i:Lk4j;

    .line 96
    .line 97
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lvs7;

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    invoke-interface {p2}, Lvs7;->isCancelled()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-interface {p2}, Lvs7;->L()Ljava/util/concurrent/CancellationException;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    throw p1

    .line 126
    :cond_7
    :goto_2
    if-nez p0, :cond_8

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 130
    .line 131
    if-eqz p2, :cond_9

    .line 132
    .line 133
    invoke-static {p0, p1}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_9
    invoke-static {p1, p0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public static final e(Lqj5;Lqj5;Lqj5;Lqj5;Lvy5;)Lrw1;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lqj5;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    aput-object p3, v0, p0

    .line 15
    .line 16
    new-instance p0, Lrw1;

    .line 17
    .line 18
    const/16 p1, 0x9

    .line 19
    .line 20
    invoke-direct {p0, p1, v0, p4}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final f(Lqj5;Lqj5;Lqj5;Luy5;)Lrw1;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lqj5;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 12
    .line 13
    new-instance p0, Lrw1;

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-direct {p0, p1, v0, p3}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static final g(JLqj5;)Lqj5;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    new-instance v0, Lak5;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lak5;-><init>(JI)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ldk5;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, v0, p2, p1}, Ldk5;-><init>(Lak5;Lqj5;Lgz2;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lbg3;

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-direct {p1, p2, p0}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const-string p0, "Debounce timeout should not be negative"

    .line 30
    .line 31
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static final h(Lqj5;)Lqj5;
    .locals 1

    .line 1
    instance-of v0, p0, Li1f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lku3;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lku3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lku3;-><init>(Lqj5;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lx0j;->j(Lsj5;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0, p2}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final j(Lsj5;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lqsf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lqsf;

    .line 7
    .line 8
    iget-object p0, p0, Lqsf;->d:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static final k(Lqj5;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lvk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvk5;

    .line 7
    .line 8
    iget v1, v0, Lvk5;->X:I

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
    iput v1, v0, Lvk5;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvk5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvk5;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lvk5;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Ljl9;->a:Lkk3;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lvk5;->v:Ltk5;

    .line 40
    .line 41
    iget-object v1, v0, Lvk5;->t:Lfcc;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ln; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lfcc;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, p1, Lfcc;->d:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v2, Ltk5;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct {v2, v6, p1}, Ltk5;-><init>(ILfcc;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    iput-object p1, v0, Lvk5;->t:Lfcc;

    .line 72
    .line 73
    iput-object v2, v0, Lvk5;->v:Ltk5;

    .line 74
    .line 75
    iput v5, v0, Lvk5;->X:I

    .line 76
    .line 77
    invoke-interface {p0, v2, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Ln; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    if-ne p0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object v1, p1

    .line 85
    goto :goto_2

    .line 86
    :catch_1
    move-exception p0

    .line 87
    move-object v1, p1

    .line 88
    move-object p1, p0

    .line 89
    move-object p0, v2

    .line 90
    :goto_1
    iget-object v2, p1, Ln;->d:Lsj5;

    .line 91
    .line 92
    if-ne v2, p0, :cond_5

    .line 93
    .line 94
    iget-object p0, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lyah;->c(Lkotlin/coroutines/CoroutineContext;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object p0, v1, Lfcc;->d:Ljava/lang/Object;

    .line 103
    .line 104
    if-eq p0, v4, :cond_4

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_4
    const-string p0, "Expected at least one element"

    .line 108
    .line 109
    invoke-static {p0}, Lkrf;->f(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_5
    throw p1
.end method

.method public static final l(Lqj5;Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lwk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwk5;

    .line 7
    .line 8
    iget v1, v0, Lwk5;->X:I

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
    iput v1, v0, Lwk5;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwk5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwk5;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lwk5;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Ljl9;->a:Lkk3;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lwk5;->v:Lp21;

    .line 40
    .line 41
    iget-object p1, v0, Lwk5;->t:Lfcc;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ln; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lfcc;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, p2, Lfcc;->d:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v2, Lp21;

    .line 66
    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    invoke-direct {v2, v6, p1, p2}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iput-object p2, v0, Lwk5;->t:Lfcc;

    .line 73
    .line 74
    iput-object v2, v0, Lwk5;->v:Lp21;

    .line 75
    .line 76
    iput v5, v0, Lwk5;->X:I

    .line 77
    .line 78
    invoke-interface {p0, v2, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catch Ln; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object p1, p2

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception p0

    .line 88
    move-object p1, p2

    .line 89
    move-object p2, p0

    .line 90
    move-object p0, v2

    .line 91
    :goto_1
    iget-object v1, p2, Ln;->d:Lsj5;

    .line 92
    .line 93
    if-ne v1, p0, :cond_5

    .line 94
    .line 95
    iget-object p0, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lyah;->c(Lkotlin/coroutines/CoroutineContext;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object p0, p1, Lfcc;->d:Ljava/lang/Object;

    .line 104
    .line 105
    if-eq p0, v4, :cond_4

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    const-string p0, "Expected at least one element matching the predicate"

    .line 109
    .line 110
    invoke-static {p0}, Lkrf;->f(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :cond_5
    throw p2
.end method

.method public static final m(Lqj5;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lxk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxk5;

    .line 7
    .line 8
    iget v1, v0, Lxk5;->X:I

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
    iput v1, v0, Lxk5;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxk5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxk5;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lxk5;->X:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lxk5;->v:Ltk5;

    .line 37
    .line 38
    iget-object v1, v0, Lxk5;->t:Lfcc;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ln; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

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
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lfcc;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ltk5;

    .line 62
    .line 63
    invoke-direct {v2, v3, p1}, Ltk5;-><init>(ILfcc;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iput-object p1, v0, Lxk5;->t:Lfcc;

    .line 67
    .line 68
    iput-object v2, v0, Lxk5;->v:Ltk5;

    .line 69
    .line 70
    iput v3, v0, Lxk5;->X:I

    .line 71
    .line 72
    invoke-interface {p0, v2, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_1
    .catch Ln; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    if-ne p0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v1, p1

    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception p0

    .line 82
    move-object v1, p1

    .line 83
    move-object p1, p0

    .line 84
    move-object p0, v2

    .line 85
    :goto_1
    iget-object v2, p1, Ln;->d:Lsj5;

    .line 86
    .line 87
    if-ne v2, p0, :cond_4

    .line 88
    .line 89
    iget-object p0, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lyah;->c(Lkotlin/coroutines/CoroutineContext;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    iget-object p0, v1, Lfcc;->d:Ljava/lang/Object;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    throw p1
.end method

.method public static final n(Lqj5;Lkotlin/coroutines/CoroutineContext;)Lqj5;
    .locals 6

    .line 1
    sget-object v0, Lk4j;->i:Lk4j;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lgz5;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lgz5;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-static {p0, p1, v0, v1, v2}, Lgz5;->c(Lgz5;Lkotlin/coroutines/CoroutineContext;ILnq0;I)Lqj5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v0, Lmt1;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    invoke-direct/range {v0 .. v5}, Lmt1;-><init>(Lqj5;Lkotlin/coroutines/CoroutineContext;ILnq0;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    move-object v2, p1

    .line 45
    const-string p0, "Flow context cannot contain job in it. Had "

    .line 46
    .line 47
    invoke-static {v2, p0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public static final o(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/TextView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0676

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/widget/TextView;

    .line 15
    .line 16
    return-object p0
.end method

.method public static p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p0, p0, 0x4

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p4}, Lx0j;->s(Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lx0j;->o(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public static final q(Lqj5;Ld13;)Laue;
    .locals 3

    .line 1
    new-instance v0, Lzj5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    invoke-static {p1, v2, v2, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final varargs r([Lqj5;)Ljt1;
    .locals 8

    .line 1
    sget v0, Lsk5;->a:I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lpe4;->d:Lpe4;

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lay;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, p0}, Lay;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v3, v0

    .line 17
    :goto_0
    new-instance v2, Ljt1;

    .line 18
    .line 19
    sget-object v4, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 20
    .line 21
    sget-object v6, Lnq0;->SUSPEND:Lnq0;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v5, -0x2

    .line 25
    invoke-direct/range {v2 .. v7}, Ljt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILnq0;I)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public static final s(Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0800d8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f060587

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lho4;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, v1, p1}, Lho4;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a0679

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/view/ViewGroup;

    .line 59
    .line 60
    new-instance v0, Lho4;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    invoke-direct {v0, v1, p1}, Lho4;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static final t(Lqj5;Lva2;Lkie;Ljava/lang/Object;)Lp8c;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lb1j;->a(Lqj5;I)Lw1j;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p3}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v0, p0, Lw1j;->v:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    iget-object p0, p0, Lw1j;->i:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lqj5;

    .line 19
    .line 20
    sget-object p0, Ljie;->a:Lb34;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lh13;->DEFAULT:Lh13;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lh13;->UNDISPATCHED:Lh13;

    .line 32
    .line 33
    :goto_0
    new-instance v0, Lcx;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v1, p2

    .line 37
    move-object v4, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Lcx;-><init>(Lkie;Lqj5;Ln79;Ljava/lang/Object;Lgz2;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v6, p0, v0}, Lmdi;->k(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;)Laue;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lp8c;

    .line 46
    .line 47
    invoke-direct {p1, v3, p0}, Lp8c;-><init>(Lk1f;Laue;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public static final u(Lqj5;Lty5;)Lqt1;
    .locals 7

    .line 1
    sget v0, Lsk5;->a:I

    .line 2
    .line 3
    new-instance v1, Lqt1;

    .line 4
    .line 5
    sget-object v4, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 6
    .line 7
    const/4 v5, -0x2

    .line 8
    sget-object v6, Lnq0;->SUSPEND:Lnq0;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v1 .. v6}, Lqt1;-><init>(Lty5;Lqj5;Lkotlin/coroutines/CoroutineContext;ILnq0;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
