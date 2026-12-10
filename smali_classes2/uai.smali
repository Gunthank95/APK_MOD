.class public abstract Luai;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Ljava/util/Collection;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lpe4;->d:Lpe4;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lsg0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Lpl3;

    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Lpl3;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lsg0;-><init>([Lpl3;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lvg1;

    .line 25
    .line 26
    invoke-static {p1}, Lgn7;->a(Lgz2;)Lgz2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, v3, p1}, Lvg1;-><init>(ILgz2;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lvg1;->x()V

    .line 35
    .line 36
    .line 37
    array-length p1, p0

    .line 38
    new-array v4, p1, [Lqg0;

    .line 39
    .line 40
    move v5, v1

    .line 41
    :goto_0
    if-ge v5, p1, :cond_1

    .line 42
    .line 43
    aget-object v6, p0, v5

    .line 44
    .line 45
    invoke-interface {v6}, Lvs7;->start()Z

    .line 46
    .line 47
    .line 48
    new-instance v7, Lqg0;

    .line 49
    .line 50
    invoke-direct {v7, v0, v2}, Lqg0;-><init>(Lsg0;Lvg1;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v3, v7}, Lyah;->f(Lvs7;ZLct7;)Lgu3;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iput-object v6, v7, Lqg0;->Z:Lgu3;

    .line 58
    .line 59
    aput-object v7, v4, v5

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p0, Lrg0;

    .line 65
    .line 66
    invoke-direct {p0, v4}, Lrg0;-><init>([Lqg0;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    if-ge v1, p1, :cond_2

    .line 70
    .line 71
    aget-object v0, v4, v1

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lqg0;->u(Lrg0;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v2}, Lvg1;->v()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    instance-of p1, p1, Lkj9;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lrg0;->a()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v2, p0}, Lvg1;->A(Lkj9;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v2}, Lvg1;->u()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 99
    .line 100
    return-object p0
.end method

.method public static final b(Lmme;)Lq8c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq8c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lq8c;-><init>(Lmme;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final c(Lcre;)Lr8c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr8c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lr8c;-><init>(Lcre;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final d(Ljava/util/Collection;Lgz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lug0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lug0;

    .line 7
    .line 8
    iget v1, v0, Lug0;->X:I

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
    iput v1, v0, Lug0;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lug0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lug0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lug0;->X:I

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
    iget p0, v0, Lug0;->v:I

    .line 37
    .line 38
    iget-object v2, v0, Lug0;->t:Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 p1, 0x0

    .line 59
    move-object v2, p0

    .line 60
    move p0, p1

    .line 61
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lvs7;

    .line 72
    .line 73
    iput-object v2, v0, Lug0;->t:Ljava/util/Iterator;

    .line 74
    .line 75
    iput p0, v0, Lug0;->v:I

    .line 76
    .line 77
    iput v3, v0, Lug0;->X:I

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lvs7;->r0(Ljz2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method

.method public static final e(Ljava/io/InputStream;)Lcj7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcj7;

    .line 5
    .line 6
    new-instance v1, Lqtf;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lcj7;-><init>(Ljava/io/InputStream;Lqtf;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
