.class public abstract Lvii;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Ll5f;
    .locals 4

    .line 1
    new-instance v0, Lzm3;

    .line 2
    .line 3
    invoke-static {p0}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ldf3;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqdf;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, p0, v1}, Lzm3;-><init>(Lc88;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lbub;

    .line 20
    .line 21
    new-instance v1, Lutb;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lutb;-><init>(J)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2, v2}, Lbub;-><init>(Lutb;ZZ)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lvtb;->a:Lvtb;

    .line 33
    .line 34
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lo69;

    .line 39
    .line 40
    const/16 v3, 0xc

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lo69;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lkt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lkt1;

    .line 7
    .line 8
    iget v1, v0, Lkt1;->Z:I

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
    iput v1, v0, Lkt1;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkt1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lkt1;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lkt1;->Z:I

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
    iget-object p0, v0, Lkt1;->X:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, v0, Lkt1;->w:Lkotlin/coroutines/CoroutineContext;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object p2, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    move-object v4, p2

    .line 48
    move-object p2, p0

    .line 49
    move-object p0, p1

    .line 50
    move-object p1, v4

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p2}, Lhsf;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :try_start_1
    iput-object p0, v0, Lkt1;->t:Lkotlin/coroutines/CoroutineContext;

    .line 67
    .line 68
    iput-object p1, v0, Lkt1;->v:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p0, v0, Lkt1;->w:Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    iput-object p2, v0, Lkt1;->X:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, v0, Lkt1;->Z:I

    .line 75
    .line 76
    new-instance p4, Lqte;

    .line 77
    .line 78
    invoke-direct {p4, v0, p0}, Lqte;-><init>(Lkt1;Lkotlin/coroutines/CoroutineContext;)V

    .line 79
    .line 80
    .line 81
    if-nez p3, :cond_3

    .line 82
    .line 83
    invoke-static {p3, p1, p4}, Lgn7;->b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    move-object p4, p1

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    const/4 v0, 0x2

    .line 92
    invoke-static {v0, p3}, Ldig;->c(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p3, p1, p4}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    if-ne p4, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_3
    invoke-static {p0, p2}, Lhsf;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p4

    .line 107
    :goto_4
    invoke-static {p0, p2}, Lhsf;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
