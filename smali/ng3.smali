.class public final Lng3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsf3;


# instance fields
.field public final a:Ld95;

.field public final b:Lk13;

.field public final c:Ld13;

.field public final d:Lbg3;

.field public final e:Lu79;

.field public f:I

.field public g:Laue;

.field public final h:Lqrh;

.field public final i:Lcvd;

.field public final j:Lqdf;

.field public final k:Lqdf;

.field public final l:Lwt8;


# direct methods
.method public constructor <init>(Ld95;Ljava/util/List;Lk13;Ld13;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lng3;->a:Ld95;

    .line 9
    iput-object p3, p0, Lng3;->b:Lk13;

    .line 11
    iput-object p4, p0, Lng3;->c:Ld13;

    .line 13
    new-instance p1, Ljs2;

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {p1, p0, p3}, Ljs2;-><init>(Lng3;Lgz2;)V

    .line 19
    new-instance v0, Lbg3;

    .line 21
    const/16 v1, 0xf

    .line 23
    invoke-direct {v0, v1, p1}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 26
    iput-object v0, p0, Lng3;->d:Lbg3;

    .line 28
    new-instance p1, Lu79;

    .line 30
    invoke-direct {p1}, Lu79;-><init>()V

    .line 33
    iput-object p1, p0, Lng3;->e:Lu79;

    .line 35
    new-instance p1, Lqrh;

    .line 37
    invoke-direct {p1, v1}, Lqrh;-><init>(I)V

    .line 40
    iput-object p1, p0, Lng3;->h:Lqrh;

    .line 42
    new-instance p1, Lcvd;

    .line 44
    invoke-direct {p1, p0, p2}, Lcvd;-><init>(Lng3;Ljava/util/List;)V

    .line 47
    iput-object p1, p0, Lng3;->i:Lcvd;

    .line 49
    new-instance p1, Ltf3;

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {p1, p0, p2}, Ltf3;-><init>(Lng3;I)V

    .line 55
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lng3;->j:Lqdf;

    .line 61
    new-instance p1, Ltf3;

    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-direct {p1, p0, p2}, Ltf3;-><init>(Lng3;I)V

    .line 67
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lng3;->k:Lqdf;

    .line 73
    new-instance p1, Lwt8;

    .line 75
    new-instance p2, Lmt2;

    .line 77
    const/4 v0, 0x4

    .line 78
    invoke-direct {p2, v0, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 81
    new-instance v0, Lre2;

    .line 83
    const/16 v2, 0x10

    .line 85
    invoke-direct {v0, v2}, Lre2;-><init>(I)V

    .line 88
    new-instance v2, Lku2;

    .line 90
    const/16 v3, 0x8

    .line 92
    invoke-direct {v2, p0, p3, v3}, Lku2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 95
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p4, p1, Lwt8;->d:Ljava/lang/Object;

    .line 100
    iput-object v2, p1, Lwt8;->e:Ljava/lang/Object;

    .line 102
    const v2, 0x7fffffff

    .line 105
    const/4 v3, 0x6

    .line 106
    invoke-static {v2, p3, p3, v3}, Lxii;->a(ILnq0;Lkotlin/jvm/functions/Function1;I)Lzq0;

    .line 109
    move-result-object p3

    .line 110
    iput-object p3, p1, Lwt8;->i:Ljava/lang/Object;

    .line 112
    new-instance p3, Lmp8;

    .line 114
    const/4 v2, 0x5

    .line 115
    invoke-direct {p3, v2}, Lmp8;-><init>(I)V

    .line 118
    iput-object p3, p1, Lwt8;->t:Ljava/lang/Object;

    .line 120
    invoke-interface {p4}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 123
    move-result-object p3

    .line 124
    sget-object p4, Lk4j;->i:Lk4j;

    .line 126
    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Lvs7;

    .line 132
    if-eqz p3, :cond_0

    .line 134
    new-instance p4, Lz60;

    .line 136
    invoke-direct {p4, p2, p1, v0, v1}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    invoke-interface {p3, p4}, Lvs7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 142
    :cond_0
    iput-object p1, p0, Lng3;->l:Lwt8;

    .line 144
    return-void
.end method

.method public static final c(Lng3;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcg3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcg3;

    .line 8
    iget v1, v0, Lcg3;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcg3;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcg3;

    .line 22
    invoke-direct {v0, p0, p1}, Lcg3;-><init>(Lng3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lcg3;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lcg3;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object v0, v0, Lcg3;->t:Lu79;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lng3;->e:Lu79;

    .line 54
    iput-object p1, v0, Lcg3;->t:Lu79;

    .line 56
    iput v3, v0, Lcg3;->X:I

    .line 58
    invoke-virtual {p1, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget p1, p0, Lng3;->f:I

    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 70
    iput p1, p0, Lng3;->f:I

    .line 72
    if-nez p1, :cond_5

    .line 74
    iget-object p1, p0, Lng3;->g:Laue;

    .line 76
    if-eqz p1, :cond_4

    .line 78
    invoke-virtual {p1, v4}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    iput-object v4, p0, Lng3;->g:Laue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :cond_5
    invoke-interface {v0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    return-object p0

    .line 92
    :goto_3
    invoke-interface {v0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 95
    throw p0
.end method

.method public static final d(Lng3;Lpz8;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ldg3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldg3;

    .line 8
    iget v1, v0, Ldg3;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldg3;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldg3;

    .line 22
    invoke-direct {v0, p0, p2}, Ldg3;-><init>(Lng3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ldg3;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ldg3;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Ldg3;->t:Lqj2;

    .line 39
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iget-object p2, p1, Lpz8;->b:Lqj2;

    .line 56
    :try_start_1
    sget-object v2, Lvvc;->e:Ltvc;

    .line 58
    iget-object v2, p1, Lpz8;->d:Lkotlin/coroutines/CoroutineContext;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    :try_start_2
    iget-object v5, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    :try_start_3
    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 68
    move-result-object v2

    .line 69
    new-instance v5, Lku2;

    .line 71
    const/4 v6, 0x6

    .line 72
    invoke-direct {v5, p0, p1, v3, v6}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 75
    iput-object p2, v0, Ldg3;->t:Lqj2;

    .line 77
    iput v4, v0, Ldg3;->X:I

    .line 79
    invoke-static {v2, v5, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 82
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    if-ne p0, v1, :cond_3

    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object v7, p2

    .line 87
    move-object p2, p0

    .line 88
    move-object p0, v7

    .line 89
    :goto_1
    :try_start_4
    sget-object p1, Lvvc;->e:Ltvc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 91
    goto :goto_4

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    :goto_2
    move-object p0, p2

    .line 94
    goto :goto_3

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    move-object p1, p0

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    sget-object p2, Lvvc;->e:Ltvc;

    .line 100
    new-instance p2, Luvc;

    .line 102
    invoke-direct {p2, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 105
    :goto_4
    invoke-static {p2}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_4

    .line 111
    invoke-virtual {p0, p2}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 114
    goto :goto_5

    .line 115
    :cond_4
    invoke-virtual {p0, p1}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 118
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    return-object p0
.end method

.method public static final e(Lng3;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leg3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leg3;

    .line 8
    iget v1, v0, Leg3;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leg3;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leg3;

    .line 22
    invoke-direct {v0, p0, p1}, Leg3;-><init>(Lng3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Leg3;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Leg3;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object v0, v0, Leg3;->t:Lu79;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lng3;->e:Lu79;

    .line 54
    iput-object p1, v0, Leg3;->t:Lu79;

    .line 56
    iput v3, v0, Leg3;->X:I

    .line 58
    invoke-virtual {p1, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget p1, p0, Lng3;->f:I

    .line 68
    add-int/2addr p1, v3

    .line 69
    iput p1, p0, Lng3;->f:I

    .line 71
    if-ne p1, v3, :cond_4

    .line 73
    iget-object p1, p0, Lng3;->c:Ld13;

    .line 75
    new-instance v1, Lyf3;

    .line 77
    invoke-direct {v1, p0, v4, v3}, Lyf3;-><init>(Lng3;Lgz2;I)V

    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-static {p1, v4, v4, v1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lng3;->g:Laue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_2
    invoke-interface {v0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    return-object p0

    .line 96
    :goto_3
    invoke-interface {v0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 99
    throw p0
.end method

.method public static final f(Lng3;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lfg3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfg3;

    .line 8
    iget v1, v0, Lfg3;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfg3;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfg3;

    .line 22
    invoke-direct {v0, p0, p1}, Lfg3;-><init>(Lng3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lfg3;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lfg3;->X:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-eq v2, v4, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget v0, v0, Lfg3;->t:I

    .line 41
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Lng3;->i()Lik7;

    .line 64
    move-result-object p1

    .line 65
    iput v4, v0, Lfg3;->X:I

    .line 67
    invoke-interface {p1, v0}, Lik7;->a(Ljz2;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 79
    move-result p1

    .line 80
    :try_start_1
    iget-object v2, p0, Lng3;->i:Lcvd;

    .line 82
    iput p1, v0, Lfg3;->t:I

    .line 84
    iput v3, v0, Lfg3;->X:I

    .line 86
    invoke-virtual {v2, v0}, Lcvd;->z(Ljz2;)Ljava/lang/Object;

    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-ne p0, v1, :cond_5

    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    return-object p0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v5, v0

    .line 98
    move v0, p1

    .line 99
    move-object p1, v5

    .line 100
    :goto_4
    iget-object p0, p0, Lng3;->h:Lqrh;

    .line 102
    new-instance v1, Ll8c;

    .line 104
    invoke-direct {v1, p1, v0}, Ll8c;-><init>(Ljava/lang/Throwable;I)V

    .line 107
    invoke-virtual {p0, v1}, Lqrh;->w(Ld1f;)V

    .line 110
    throw p1
.end method

.method public static final g(Lng3;ZLgz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lng3;->h:Lqrh;

    .line 3
    instance-of v1, p2, Lgg3;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lgg3;

    .line 10
    iget v2, v1, Lgg3;->Y:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lgg3;->Y:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lgg3;

    .line 24
    invoke-direct {v1, p0, p2}, Lgg3;-><init>(Lng3;Lgz2;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lgg3;->w:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lgg3;->Y:I

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_4

    .line 39
    if-eq v3, v6, :cond_3

    .line 41
    if-eq v3, v5, :cond_2

    .line 43
    if-ne v3, v4, :cond_1

    .line 45
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-boolean p1, v1, Lgg3;->t:Z

    .line 62
    iget-object v3, v1, Lgg3;->v:Ld1f;

    .line 64
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v0}, Lqrh;->p()Ld1f;

    .line 74
    move-result-object v3

    .line 75
    instance-of p2, v3, Lyjg;

    .line 77
    if-nez p2, :cond_c

    .line 79
    invoke-virtual {p0}, Lng3;->i()Lik7;

    .line 82
    move-result-object p2

    .line 83
    iput-object v3, v1, Lgg3;->v:Ld1f;

    .line 85
    iput-boolean p1, v1, Lgg3;->t:Z

    .line 87
    iput v6, v1, Lgg3;->Y:I

    .line 89
    invoke-interface {p2, v1}, Lik7;->a(Ljz2;)Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v2, :cond_5

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 101
    move-result p2

    .line 102
    instance-of v6, v3, Lif3;

    .line 104
    if-eqz v6, :cond_6

    .line 106
    move-object v8, v3

    .line 107
    check-cast v8, Lif3;

    .line 109
    iget v8, v8, Ld1f;->a:I

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const/4 v8, -0x1

    .line 113
    :goto_2
    if-eqz v6, :cond_7

    .line 115
    if-ne p2, v8, :cond_7

    .line 117
    return-object v3

    .line 118
    :cond_7
    const/4 p2, 0x0

    .line 119
    if-eqz p1, :cond_9

    .line 121
    invoke-virtual {p0}, Lng3;->i()Lik7;

    .line 124
    move-result-object p1

    .line 125
    new-instance v3, Lhg3;

    .line 127
    invoke-direct {v3, p0, v7, p2}, Lhg3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 130
    iput-object v7, v1, Lgg3;->v:Ld1f;

    .line 132
    iput v5, v1, Lgg3;->Y:I

    .line 134
    invoke-interface {p1, v3, v1}, Lik7;->b(Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v2, :cond_8

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    :goto_3
    check-cast p2, Lkotlin/Pair;

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-virtual {p0}, Lng3;->i()Lik7;

    .line 147
    move-result-object p1

    .line 148
    new-instance v3, Lig3;

    .line 150
    invoke-direct {v3, p0, v8, v7, p2}, Lig3;-><init>(Lng3;ILgz2;I)V

    .line 153
    iput-object v7, v1, Lgg3;->v:Ld1f;

    .line 155
    iput v4, v1, Lgg3;->Y:I

    .line 157
    invoke-interface {p1, v3, v1}, Lik7;->d(Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 160
    move-result-object p2

    .line 161
    if-ne p2, v2, :cond_a

    .line 163
    :goto_4
    return-object v2

    .line 164
    :cond_a
    :goto_5
    check-cast p2, Lkotlin/Pair;

    .line 166
    :goto_6
    iget-object p0, p2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 168
    check-cast p0, Ld1f;

    .line 170
    iget-object p1, p2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 172
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_b

    .line 180
    invoke-virtual {v0, p0}, Lqrh;->w(Ld1f;)V

    .line 183
    :cond_b
    return-object p0

    .line 184
    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 186
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 189
    return-object v7
.end method

.method public static final h(Lng3;ZLjz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ljg3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljg3;

    .line 8
    iget v1, v0, Ljg3;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljg3;->m0:I

    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljg3;

    .line 23
    invoke-direct {v0, p0, p2}, Ljg3;-><init>(Lng3;Ljz2;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Ljg3;->Z:Ljava/lang/Object;

    .line 29
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v2, p2, Ljg3;->m0:I

    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    packed-switch v2, :pswitch_data_0

    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object p0, p2, Ljg3;->X:Ljava/io/Serializable;

    .line 49
    check-cast p0, Ldcc;

    .line 51
    iget-object p1, p2, Ljg3;->w:Lfcc;

    .line 53
    iget-object p2, p2, Ljg3;->v:Ljava/lang/Object;

    .line 55
    check-cast p2, Lj13;

    .line 57
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto/16 :goto_a

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto/16 :goto_d

    .line 66
    :pswitch_1
    iget-boolean p1, p2, Ljg3;->t:Z

    .line 68
    iget-object v2, p2, Ljg3;->X:Ljava/io/Serializable;

    .line 70
    check-cast v2, Lfcc;

    .line 72
    iget-object v4, p2, Ljg3;->w:Lfcc;

    .line 74
    iget-object v6, p2, Ljg3;->v:Ljava/lang/Object;

    .line 76
    check-cast v6, Lj13;

    .line 78
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 81
    move-object v10, v4

    .line 82
    move-object v4, v2

    .line 83
    move-object v2, v6

    .line 84
    goto/16 :goto_8

    .line 86
    :pswitch_2
    iget-boolean p1, p2, Ljg3;->t:Z

    .line 88
    :try_start_1
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Lj13; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    goto/16 :goto_6

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto/16 :goto_7

    .line 96
    :pswitch_3
    iget-boolean p1, p2, Ljg3;->t:Z

    .line 98
    :try_start_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Lj13; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    goto/16 :goto_5

    .line 103
    :pswitch_4
    iget p1, p2, Ljg3;->Y:I

    .line 105
    iget-boolean v2, p2, Ljg3;->t:Z

    .line 107
    iget-object v4, p2, Ljg3;->v:Ljava/lang/Object;

    .line 109
    :try_start_3
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Lj13; {:try_start_3 .. :try_end_3} :catch_1

    .line 112
    goto :goto_4

    .line 113
    :catch_1
    move-exception v0

    .line 114
    move p1, v2

    .line 115
    goto/16 :goto_7

    .line 117
    :pswitch_5
    iget-boolean p1, p2, Ljg3;->t:Z

    .line 119
    :try_start_4
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Lj13; {:try_start_4 .. :try_end_4} :catch_0

    .line 122
    goto :goto_2

    .line 123
    :pswitch_6
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 126
    if-eqz p1, :cond_4

    .line 128
    :try_start_5
    iput-boolean p1, p2, Ljg3;->t:Z

    .line 130
    iput v4, p2, Ljg3;->m0:I

    .line 132
    invoke-virtual {p0, p2}, Lng3;->j(Ljz2;)Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v1, :cond_1

    .line 138
    goto/16 :goto_b

    .line 140
    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 145
    move-result v2

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    move v2, v5

    .line 148
    :goto_3
    invoke-virtual {p0}, Lng3;->i()Lik7;

    .line 151
    move-result-object v4

    .line 152
    iput-object v0, p2, Ljg3;->v:Ljava/lang/Object;

    .line 154
    iput-boolean p1, p2, Ljg3;->t:Z

    .line 156
    iput v2, p2, Ljg3;->Y:I

    .line 158
    const/4 v6, 0x2

    .line 159
    iput v6, p2, Ljg3;->m0:I

    .line 161
    invoke-interface {v4, p2}, Lik7;->a(Ljz2;)Ljava/lang/Object;

    .line 164
    move-result-object v4
    :try_end_5
    .catch Lj13; {:try_start_5 .. :try_end_5} :catch_0

    .line 165
    if-ne v4, v1, :cond_3

    .line 167
    goto/16 :goto_b

    .line 169
    :cond_3
    move v12, v2

    .line 170
    move v2, p1

    .line 171
    move p1, v12

    .line 172
    move-object v12, v4

    .line 173
    move-object v4, v0

    .line 174
    move-object v0, v12

    .line 175
    :goto_4
    :try_start_6
    check-cast v0, Ljava/lang/Number;

    .line 177
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 180
    move-result v0

    .line 181
    new-instance v6, Lif3;

    .line 183
    invoke-direct {v6, p1, v0, v4}, Lif3;-><init>(IILjava/lang/Object;)V
    :try_end_6
    .catch Lj13; {:try_start_6 .. :try_end_6} :catch_1

    .line 186
    return-object v6

    .line 187
    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lng3;->i()Lik7;

    .line 190
    move-result-object v0

    .line 191
    iput-boolean p1, p2, Ljg3;->t:Z

    .line 193
    const/4 v2, 0x3

    .line 194
    iput v2, p2, Ljg3;->m0:I

    .line 196
    invoke-interface {v0, p2}, Lik7;->a(Ljz2;)Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v1, :cond_5

    .line 202
    goto/16 :goto_b

    .line 204
    :cond_5
    :goto_5
    check-cast v0, Ljava/lang/Number;

    .line 206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 209
    move-result v0

    .line 210
    invoke-virtual {p0}, Lng3;->i()Lik7;

    .line 213
    move-result-object v2

    .line 214
    new-instance v6, Lig3;

    .line 216
    invoke-direct {v6, p0, v0, v8, v4}, Lig3;-><init>(Lng3;ILgz2;I)V

    .line 219
    iput-boolean p1, p2, Ljg3;->t:Z

    .line 221
    iput v3, p2, Ljg3;->m0:I

    .line 223
    invoke-interface {v2, v6, p2}, Lik7;->d(Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v1, :cond_6

    .line 229
    goto :goto_b

    .line 230
    :cond_6
    :goto_6
    check-cast v0, Lif3;
    :try_end_7
    .catch Lj13; {:try_start_7 .. :try_end_7} :catch_0

    .line 232
    return-object v0

    .line 233
    :goto_7
    new-instance v2, Lfcc;

    .line 235
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 238
    iget-object v4, p0, Lng3;->b:Lk13;

    .line 240
    iput-object v0, p2, Ljg3;->v:Ljava/lang/Object;

    .line 242
    iput-object v2, p2, Ljg3;->w:Lfcc;

    .line 244
    iput-object v2, p2, Ljg3;->X:Ljava/io/Serializable;

    .line 246
    iput-boolean p1, p2, Ljg3;->t:Z

    .line 248
    const/4 v6, 0x5

    .line 249
    iput v6, p2, Ljg3;->m0:I

    .line 251
    invoke-interface {v4, v0}, Lk13;->d(Lj13;)Ljava/lang/Object;

    .line 254
    move-result-object v4

    .line 255
    if-ne v4, v1, :cond_7

    .line 257
    goto :goto_b

    .line 258
    :cond_7
    move-object v10, v2

    .line 259
    move-object v2, v0

    .line 260
    move-object v0, v4

    .line 261
    move-object v4, v10

    .line 262
    :goto_8
    iput-object v0, v4, Lfcc;->d:Ljava/lang/Object;

    .line 264
    new-instance v9, Ldcc;

    .line 266
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 269
    :try_start_8
    new-instance v6, Lkg3;

    .line 271
    const/4 v7, 0x0

    .line 272
    move-object v11, p0

    .line 273
    invoke-direct/range {v6 .. v11}, Lkg3;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    iput-object v2, p2, Ljg3;->v:Ljava/lang/Object;

    .line 278
    iput-object v10, p2, Ljg3;->w:Lfcc;

    .line 280
    iput-object v9, p2, Ljg3;->X:Ljava/io/Serializable;

    .line 282
    const/4 p0, 0x6

    .line 283
    iput p0, p2, Ljg3;->m0:I

    .line 285
    if-eqz p1, :cond_8

    .line 287
    invoke-virtual {v6, p2}, Lkg3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object p0

    .line 291
    goto :goto_9

    .line 292
    :cond_8
    invoke-virtual {v11}, Lng3;->i()Lik7;

    .line 295
    move-result-object p0

    .line 296
    new-instance p1, Lm31;

    .line 298
    invoke-direct {p1, v6, v8, v3}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 301
    invoke-interface {p0, p1, p2}, Lik7;->b(Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 304
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 305
    :goto_9
    if-ne p0, v1, :cond_9

    .line 307
    goto :goto_b

    .line 308
    :cond_9
    move-object p0, v9

    .line 309
    move-object p1, v10

    .line 310
    :goto_a
    new-instance v1, Lif3;

    .line 312
    iget-object p1, p1, Lfcc;->d:Ljava/lang/Object;

    .line 314
    if-eqz p1, :cond_a

    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 319
    move-result v5

    .line 320
    :cond_a
    iget p0, p0, Ldcc;->d:I

    .line 322
    invoke-direct {v1, v5, p0, p1}, Lif3;-><init>(IILjava/lang/Object;)V

    .line 325
    :goto_b
    return-object v1

    .line 326
    :goto_c
    move-object p2, v2

    .line 327
    goto :goto_d

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    move-object p0, v0

    .line 330
    goto :goto_c

    .line 331
    :goto_d
    invoke-static {p2, p0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 334
    throw p2

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lqj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lng3;->d:Lbg3;

    .line 3
    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lgz2;->n()Lkotlin/coroutines/CoroutineContext;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Loa2;->X:Loa2;

    .line 7
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laog;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p0}, Laog;->a(Lng3;)V

    .line 18
    :cond_0
    new-instance v1, Laog;

    .line 20
    invoke-direct {v1, v0, p0}, Laog;-><init>(Laog;Lng3;)V

    .line 23
    new-instance v0, Ljs2;

    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0xe

    .line 28
    invoke-direct {v0, p0, p1, v2, v3}, Ljs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 31
    invoke-static {v1, v0, p2}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final i()Lik7;
    .locals 0

    .line 1
    iget-object p0, p0, Lng3;->k:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lik7;

    .line 9
    return-object p0
.end method

.method public final j(Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lng3;->j:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg95;

    .line 9
    new-instance v0, Lxb3;

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v3, v2}, Lxb3;-><init>(ILgz2;I)V

    .line 17
    invoke-virtual {p0, v0, p1}, Lg95;->a(Lxb3;Ljz2;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final k(Ljava/lang/Object;ZLjz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Llg3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llg3;

    .line 8
    iget v1, v0, Llg3;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llg3;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llg3;

    .line 22
    invoke-direct {v0, p0, p3}, Llg3;-><init>(Lng3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Llg3;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Llg3;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p0, v0, Llg3;->t:Ldcc;

    .line 38
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance v5, Ldcc;

    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    iget-object p3, p0, Lng3;->j:Lqdf;

    .line 59
    invoke-virtual {p3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lg95;

    .line 65
    new-instance v4, Lmg3;

    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v6, p0

    .line 69
    move-object v7, p1

    .line 70
    move v8, p2

    .line 71
    invoke-direct/range {v4 .. v9}, Lmg3;-><init>(Ldcc;Lng3;Ljava/lang/Object;ZLgz2;)V

    .line 74
    iput-object v5, v0, Llg3;->t:Ldcc;

    .line 76
    iput v3, v0, Llg3;->X:I

    .line 78
    invoke-virtual {p3, v4, v0}, Lg95;->b(Lmg3;Ljz2;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_3

    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object p0, v5

    .line 86
    :goto_1
    iget p0, p0, Ldcc;->d:I

    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    return-object p1
.end method
