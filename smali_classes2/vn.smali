.class public final Lvn;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# virtual methods
.method public a()Lmd6;
    .locals 1

    .line 1
    new-instance v0, Lmd6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvn;->d()Lqb6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lmd6;-><init>(Lqb6;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public b()Lmp8;
    .locals 2

    .line 1
    new-instance v0, Lmp8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvn;->d()Lqb6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lmp8;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public c()Lg0d;
    .locals 2

    .line 1
    new-instance v0, Lg0d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvn;->d()Lqb6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lg0d;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public d()Lqb6;
    .locals 7

    .line 1
    iget-object v0, p0, Lvn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lck0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lck0;->a()Lkd6;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, p0, Lvn;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Len6;

    .line 13
    .line 14
    iget-object v0, p0, Lvn;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lqdf;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lfef;

    .line 24
    .line 25
    iget-object v0, p0, Lvn;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lqdf;

    .line 28
    .line 29
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lhef;

    .line 35
    .line 36
    iget-object p0, p0, Lvn;->d:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    check-cast v2, Lb34;

    .line 40
    .line 41
    new-instance v1, Lqb6;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v6}, Lqb6;-><init>(Lb34;Lkd6;Len6;Lfef;Lhef;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public e()Lmp7;
    .locals 8

    .line 1
    new-instance v0, Lmp7;

    .line 2
    .line 3
    iget-object v1, p0, Lvn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lck0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lck0;->a()Lkd6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lvn;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Len6;

    .line 14
    .line 15
    iget-object v3, p0, Lvn;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lny6;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    new-instance v3, Lfx6;

    .line 21
    .line 22
    iget-object v4, v4, Lny6;->b:Lqdf;

    .line 23
    .line 24
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lz57;

    .line 29
    .line 30
    invoke-direct {v3, v4}, Lfx6;-><init>(Lz57;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lvn;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lji;

    .line 36
    .line 37
    iget-object v4, v4, Lji;->c:Lqdf;

    .line 38
    .line 39
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lw2e;

    .line 44
    .line 45
    iget-object v5, p0, Lvn;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lue;

    .line 48
    .line 49
    move-object v6, v5

    .line 50
    new-instance v5, Luzd;

    .line 51
    .line 52
    iget-object v6, v6, Lue;->b:Lqdf;

    .line 53
    .line 54
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lza6;

    .line 59
    .line 60
    invoke-direct {v5, v6}, Luzd;-><init>(Lza6;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lvn;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lqdf;

    .line 66
    .line 67
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lfef;

    .line 72
    .line 73
    iget-object p0, p0, Lvn;->k:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lqdf;

    .line 76
    .line 77
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    move-object v7, p0

    .line 82
    check-cast v7, Lhef;

    .line 83
    .line 84
    invoke-direct/range {v0 .. v7}, Lmp7;-><init>(Lkd6;Len6;Lfx6;Lw2e;Luzd;Lfef;Lhef;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public f()Ljr8;
    .locals 4

    .line 1
    iget-object v0, p0, Lvn;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljr8;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljr8;

    .line 8
    .line 9
    iget-object v1, p0, Lvn;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lsb2;

    .line 12
    .line 13
    sget-object v2, Lst3;->a:Lak3;

    .line 14
    .line 15
    iget-object v3, p0, Lvn;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lxs7;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, p0, v1, v2}, Ljr8;-><init>(Lvn;Lsb2;Lky0;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lvn;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljr8;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Ljr8;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Laue;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-object v3, v1, Ljr8;->h:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    iput-object v0, p0, Lvn;->g:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Lvn;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljr8;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public g()Lek8;
    .locals 4

    .line 1
    new-instance v0, Lek8;

    .line 2
    .line 3
    new-instance v1, Lf19;

    .line 4
    .line 5
    iget-object v2, p0, Lvn;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lv47;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvn;->d()Lqb6;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object p0, p0, Lvn;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqdf;

    .line 16
    .line 17
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lfef;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, p0}, Lf19;-><init>(Lv47;Lqb6;Lfef;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-direct {v0, p0, v1}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public h()Lcmd;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqdf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcmd;

    .line 10
    .line 11
    return-object p0
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lfh8;->b:Lfh8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ly3e;->Debug:Ly3e;

    .line 7
    .line 8
    iget-object v2, v0, Lfh8;->a:Lwv7;

    .line 9
    .line 10
    iget-object v2, v2, Lwv7;->a:Ly3e;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    const-string v2, "MapLibreNavigation stopNavigation called"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lfh8;->a(Ly3e;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lvn;->f()Ljr8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v0, Ljr8;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Laue;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v2, v0, Ljr8;->h:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, p0, Lvn;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lwt8;

    .line 42
    .line 43
    iget-object v0, v0, Lwt8;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lvn;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lwt8;

    .line 60
    .line 61
    iget-object v0, v0, Lwt8;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lvn;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lwt8;

    .line 71
    .line 72
    iget-object v0, v0, Lwt8;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lvn;->j:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lwt8;

    .line 82
    .line 83
    iget-object v0, v0, Lwt8;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lvn;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lwt8;

    .line 93
    .line 94
    iget-object p0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    invoke-static {v0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    throw p0
.end method

.method public j(Ldr3;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnr8;

    .line 7
    .line 8
    iget-boolean v0, v0, Lnr8;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p1, Ldr3;->h:Lz0d;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lz0d;->p:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lz0d;->q:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "Using the default milestones requires the directions route to be requested with banner instructions enabled."

    .line 36
    .line 37
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "Using the default milestones requires the directions route to be requested with voice instructions enabled."

    .line 42
    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p0, "Using the default milestones requires the directions route to include the route options object."

    .line 48
    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    :goto_0
    iput-object p1, p0, Lvn;->k:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v0, Lfh8;->b:Lfh8;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v1, Ly3e;->Debug:Ly3e;

    .line 61
    .line 62
    iget-object v2, v0, Lfh8;->a:Lwv7;

    .line 63
    .line 64
    iget-object v2, v2, Lwv7;->a:Ly3e;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-gtz v2, :cond_4

    .line 71
    .line 72
    const-string v2, "MapLibreNavigation startNavigation called."

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lfh8;->a(Ly3e;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lvn;->f()Ljr8;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v0, Ljr8;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Laue;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object v1, v0, Ljr8;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ld13;

    .line 94
    .line 95
    new-instance v3, Lle8;

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    invoke-direct {v3, v0, p1, v2, v4}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x3

    .line 102
    invoke-static {v1, v2, v2, v3, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v0, Ljr8;->h:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p0, p0, Lvn;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lwt8;

    .line 111
    .line 112
    iget-object p0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    invoke-static {p0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    throw p0
.end method
