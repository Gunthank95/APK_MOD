.class public final Lekb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljcg;
.implements Le8c;


# instance fields
.field public final a:Lk8c;

.field public final b:Lvv2;

.field public final c:Z

.field public final d:Lix;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lk8c;Lvv2;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lekb;->a:Lk8c;

    .line 9
    iput-object p2, p0, Lekb;->b:Lvv2;

    .line 11
    iput-boolean p3, p0, Lekb;->c:Z

    .line 13
    new-instance p1, Lix;

    .line 15
    invoke-direct {p1}, Lix;-><init>()V

    .line 18
    iput-object p1, p0, Lekb;->d:Lix;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lgz2;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lekb;->e:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 6
    if-nez v0, :cond_3

    .line 8
    check-cast p1, Ljz2;

    .line 10
    iget-object p1, p1, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, p0, Lekb;->a:Lk8c;

    .line 17
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lfv2;

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget-object p1, p1, Lfv2;->e:Lekb;

    .line 27
    if-ne p1, p0, :cond_2

    .line 29
    iget-object p1, p0, Lekb;->d:Lix;

    .line 31
    invoke-virtual {p1}, Lix;->isEmpty()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-object p0, p0, Lekb;->b:Lvv2;

    .line 39
    iget-object p0, p0, Lvv2;->d:Ld2d;

    .line 41
    invoke-interface {p0}, Ld2d;->k0()Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 51
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    const-string p0, "Attempted to use connection on a different coroutine"

    .line 58
    invoke-static {v2, p0}, Lxti;->e(ILjava/lang/String;)V

    .line 61
    throw v1

    .line 62
    :cond_3
    const-string p0, "Connection is recycled"

    .line 64
    invoke-static {v2, p0}, Lxti;->e(ILjava/lang/String;)V

    .line 67
    throw v1
.end method

.method public final b(Licg;Lkotlin/jvm/functions/Function2;Lycf;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lekb;->e:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 6
    if-nez v0, :cond_1

    .line 8
    iget-object v0, p3, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v3, p0, Lekb;->a:Lk8c;

    .line 15
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfv2;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, v0, Lfv2;->e:Lekb;

    .line 25
    if-ne v0, p0, :cond_0

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lekb;->g(Licg;Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "Attempted to use connection on a different coroutine"

    .line 34
    invoke-static {v2, p0}, Lxti;->e(ILjava/lang/String;)V

    .line 37
    throw v1

    .line 38
    :cond_1
    const-string p0, "Connection is recycled"

    .line 40
    invoke-static {v2, p0}, Lxti;->e(ILjava/lang/String;)V

    .line 43
    throw v1
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ldkb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldkb;

    .line 8
    iget v1, v0, Ldkb;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldkb;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldkb;

    .line 22
    invoke-direct {v0, p0, p3}, Ldkb;-><init>(Lekb;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ldkb;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ldkb;->Z:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p1, v0, Ldkb;->w:Lvv2;

    .line 39
    iget-object p2, v0, Ldkb;->v:Lkotlin/jvm/functions/Function1;

    .line 41
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 43
    iget-object v0, v0, Ldkb;->t:Ljava/lang/String;

    .line 45
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    move-object p3, p1

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    iget-boolean p3, p0, Lekb;->e:Z

    .line 62
    const/16 v2, 0x15

    .line 64
    if-nez p3, :cond_5

    .line 66
    iget-object p3, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object v5, p0, Lekb;->a:Lk8c;

    .line 73
    invoke-interface {p3, v5}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lfv2;

    .line 79
    if-eqz p3, :cond_4

    .line 81
    iget-object p3, p3, Lfv2;->e:Lekb;

    .line 83
    if-ne p3, p0, :cond_4

    .line 85
    iget-object p3, p0, Lekb;->b:Lvv2;

    .line 87
    iput-object p1, v0, Ldkb;->t:Ljava/lang/String;

    .line 89
    move-object v2, p2

    .line 90
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 92
    iput-object v2, v0, Ldkb;->v:Lkotlin/jvm/functions/Function1;

    .line 94
    iput-object p3, v0, Ldkb;->w:Lvv2;

    .line 96
    iput v3, v0, Ldkb;->Z:I

    .line 98
    iget-object v2, p3, Lvv2;->e:Ls79;

    .line 100
    invoke-interface {v2, v0}, Ls79;->l(Lgz2;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v1, :cond_3

    .line 106
    return-object v1

    .line 107
    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Lxjb;

    .line 109
    iget-object v1, p0, Lekb;->b:Lvv2;

    .line 111
    invoke-virtual {v1, p1}, Lvv2;->v0(Ljava/lang/String;)Lj2d;

    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v0, p0, p1}, Lxjb;-><init>(Lekb;Lj2d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :try_start_1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    :try_start_2
    invoke-static {v0, v4}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    invoke-interface {p3, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 128
    return-object p0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    :catchall_2
    move-exception p1

    .line 134
    :try_start_4
    invoke-static {v0, p0}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 137
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    :goto_2
    invoke-interface {p3, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 141
    throw p0

    .line 142
    :cond_4
    const-string p0, "Attempted to use connection on a different coroutine"

    .line 144
    invoke-static {v2, p0}, Lxti;->e(ILjava/lang/String;)V

    .line 147
    throw v4

    .line 148
    :cond_5
    const-string p0, "Connection is recycled"

    .line 150
    invoke-static {v2, p0}, Lxti;->e(ILjava/lang/String;)V

    .line 153
    throw v4
.end method

.method public final d()Ld2d;
    .locals 0

    .line 1
    iget-object p0, p0, Lekb;->b:Lvv2;

    .line 3
    return-object p0
.end method

.method public final e(Licg;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lekb;->d:Lix;

    .line 3
    const-string v1, "SAVEPOINT \'"

    .line 5
    instance-of v2, p2, Lakb;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lakb;

    .line 12
    iget v3, v2, Lakb;->Y:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lakb;->Y:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lakb;

    .line 26
    invoke-direct {v2, p0, p2}, Lakb;-><init>(Lekb;Ljz2;)V

    .line 29
    :goto_0
    iget-object p2, v2, Lakb;->w:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lakb;->Y:I

    .line 35
    const/4 v5, 0x1

    .line 36
    iget-object p0, p0, Lekb;->b:Lvv2;

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 41
    if-ne v4, v5, :cond_1

    .line 43
    iget-object p1, v2, Lakb;->v:Lvv2;

    .line 45
    iget-object v2, v2, Lakb;->t:Licg;

    .line 47
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    move-object p2, p1

    .line 51
    move-object p1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    return-object v6

    .line 59
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    iput-object p1, v2, Lakb;->t:Licg;

    .line 64
    iput-object p0, v2, Lakb;->v:Lvv2;

    .line 66
    iput v5, v2, Lakb;->Y:I

    .line 68
    iget-object p2, p0, Lvv2;->e:Ls79;

    .line 70
    invoke-interface {p2, v2}, Ls79;->l(Lgz2;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v3, :cond_3

    .line 76
    return-object v3

    .line 77
    :cond_3
    move-object p2, p0

    .line 78
    :goto_1
    :try_start_0
    iget v2, v0, Lix;->i:I

    .line 80
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_7

    .line 86
    sget-object v1, Lzjb;->a:[I

    .line 88
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    move-result p1

    .line 92
    aget p1, v1, p1

    .line 94
    if-eq p1, v5, :cond_6

    .line 96
    const/4 v1, 0x2

    .line 97
    if-eq p1, v1, :cond_5

    .line 99
    const/4 v1, 0x3

    .line 100
    if-ne p1, v1, :cond_4

    .line 102
    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    .line 104
    invoke-static {p0, p1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    new-instance p0, Lyi9;

    .line 112
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 115
    throw p0

    .line 116
    :cond_5
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    .line 118
    invoke-static {p0, p1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    .line 124
    invoke-static {p0, p1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    const/16 v1, 0x27

    .line 138
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-static {p0, p1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 148
    :goto_2
    new-instance p0, Lyjb;

    .line 150
    invoke-direct {p0, v2}, Lyjb;-><init>(I)V

    .line 153
    invoke-virtual {v0, p0}, Lix;->addLast(Ljava/lang/Object;)V

    .line 156
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    invoke-interface {p2, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 161
    return-object p0

    .line 162
    :goto_3
    invoke-interface {p2, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 165
    throw p0
.end method

.method public final f(ZLjz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lekb;->d:Lix;

    .line 3
    const-string v1, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    .line 5
    const-string v2, "RELEASE SAVEPOINT \'"

    .line 7
    instance-of v3, p2, Lbkb;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lbkb;

    .line 14
    iget v4, v3, Lbkb;->Y:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbkb;->Y:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbkb;

    .line 28
    invoke-direct {v3, p0, p2}, Lbkb;-><init>(Lekb;Ljz2;)V

    .line 31
    :goto_0
    iget-object p2, v3, Lbkb;->w:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lbkb;->Y:I

    .line 37
    const/4 v6, 0x1

    .line 38
    iget-object p0, p0, Lekb;->b:Lvv2;

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 43
    if-ne v5, v6, :cond_1

    .line 45
    iget-boolean p1, v3, Lbkb;->t:Z

    .line 47
    iget-object v3, v3, Lbkb;->v:Lvv2;

    .line 49
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    return-object v7

    .line 59
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    iput-object p0, v3, Lbkb;->v:Lvv2;

    .line 64
    iput-boolean p1, v3, Lbkb;->t:Z

    .line 66
    iput v6, v3, Lbkb;->Y:I

    .line 68
    iget-object p2, p0, Lvv2;->e:Ls79;

    .line 70
    invoke-interface {p2, v3}, Ls79;->l(Lgz2;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v4, :cond_3

    .line 76
    return-object v4

    .line 77
    :cond_3
    move-object v3, p0

    .line 78
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_7

    .line 84
    invoke-static {v0}, Lic2;->s(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lyjb;

    .line 90
    const/16 v4, 0x27

    .line 92
    if-eqz p1, :cond_5

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 103
    const-string p1, "END TRANSACTION"

    .line 105
    invoke-static {p0, p1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    iget p2, p2, Lyjb;->a:I

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    invoke-static {p0, p1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 138
    const-string p1, "ROLLBACK TRANSACTION"

    .line 140
    invoke-static {p0, p1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    iget p2, p2, Lyjb;->a:I

    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    invoke-static {p0, p1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 164
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    invoke-interface {v3, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 169
    return-object p0

    .line 170
    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 172
    const-string p1, "Not in a transaction"

    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :goto_3
    invoke-interface {v3, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 181
    throw p0
.end method

.method public final g(Licg;Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lckb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lckb;

    .line 8
    iget v1, v0, Lckb;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lckb;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lckb;

    .line 22
    invoke-direct {v0, p0, p3}, Lckb;-><init>(Lekb;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lckb;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lckb;->Z:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x5

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 39
    if-eq v2, v8, :cond_4

    .line 41
    if-eq v2, v7, :cond_3

    .line 43
    if-eq v2, v6, :cond_2

    .line 45
    const/4 p0, 0x4

    .line 46
    if-eq v2, p0, :cond_2

    .line 48
    if-eq v2, v5, :cond_1

    .line 50
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v3

    .line 56
    :cond_1
    iget-object p0, v0, Lckb;->v:Ljava/lang/Throwable;

    .line 58
    iget-object p1, v0, Lckb;->t:Ljava/lang/Object;

    .line 60
    check-cast p1, Ljava/lang/Throwable;

    .line 62
    :try_start_0
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto/16 :goto_6

    .line 67
    :catch_0
    move-exception p2

    .line 68
    goto/16 :goto_5

    .line 70
    :cond_2
    iget-object p0, v0, Lckb;->t:Ljava/lang/Object;

    .line 72
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    return-object p0

    .line 76
    :cond_3
    iget p1, v0, Lckb;->w:I

    .line 78
    :try_start_1
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object p1, v0, Lckb;->t:Ljava/lang/Object;

    .line 86
    move-object p2, p1

    .line 87
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 89
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 96
    if-nez p1, :cond_6

    .line 98
    sget-object p1, Licg;->DEFERRED:Licg;

    .line 100
    :cond_6
    iput-object p2, v0, Lckb;->t:Ljava/lang/Object;

    .line 102
    iput v8, v0, Lckb;->Z:I

    .line 104
    invoke-virtual {p0, p1, v0}, Lekb;->e(Licg;Ljz2;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_7

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    :goto_1
    :try_start_2
    new-instance p1, Lk3b;

    .line 113
    invoke-direct {p1, v8, p0}, Lk3b;-><init>(ILjava/lang/Object;)V

    .line 116
    iput-object v3, v0, Lckb;->t:Ljava/lang/Object;

    .line 118
    iput v8, v0, Lckb;->w:I

    .line 120
    iput v7, v0, Lckb;->Z:I

    .line 122
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    if-ne p3, v1, :cond_8

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move p1, v8

    .line 130
    :goto_2
    if-eqz p1, :cond_9

    .line 132
    move v4, v8

    .line 133
    :cond_9
    iput-object p3, v0, Lckb;->t:Ljava/lang/Object;

    .line 135
    iput v6, v0, Lckb;->Z:I

    .line 137
    invoke-virtual {p0, v4, v0}, Lekb;->f(ZLjz2;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v1, :cond_a

    .line 143
    goto :goto_4

    .line 144
    :cond_a
    return-object p3

    .line 145
    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    :catchall_1
    move-exception p2

    .line 147
    :try_start_4
    iput-object p1, v0, Lckb;->t:Ljava/lang/Object;

    .line 149
    iput-object p2, v0, Lckb;->v:Ljava/lang/Throwable;

    .line 151
    iput v5, v0, Lckb;->Z:I

    .line 153
    invoke-virtual {p0, v4, v0}, Lekb;->f(ZLjz2;)Ljava/lang/Object;

    .line 156
    move-result-object p0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    .line 157
    if-ne p0, v1, :cond_b

    .line 159
    :goto_4
    return-object v1

    .line 160
    :cond_b
    move-object p0, p2

    .line 161
    goto :goto_6

    .line 162
    :catch_1
    move-exception p0

    .line 163
    move-object v9, p2

    .line 164
    move-object p2, p0

    .line 165
    move-object p0, v9

    .line 166
    :goto_5
    if-eqz p1, :cond_c

    .line 168
    invoke-static {p1, p2}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 171
    :goto_6
    throw p0

    .line 172
    :cond_c
    throw p2
.end method
