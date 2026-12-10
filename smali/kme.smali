.class public final Lkme;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lik7;


# instance fields
.field public final a:Lu79;

.field public final b:Lmp8;

.field public final c:Lbg3;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lu79;

    .line 6
    invoke-direct {p1}, Lu79;-><init>()V

    .line 9
    iput-object p1, p0, Lkme;->a:Lu79;

    .line 11
    new-instance p1, Lmp8;

    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-direct {p1, v0}, Lmp8;-><init>(I)V

    .line 17
    iput-object p1, p0, Lkme;->b:Lmp8;

    .line 19
    new-instance p1, Lvv;

    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {p1, v0, v2, v1}, Lvv;-><init>(ILgz2;I)V

    .line 27
    new-instance v0, Lbg3;

    .line 29
    const/16 v1, 0xf

    .line 31
    invoke-direct {v0, v1, p1}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 34
    iput-object v0, p0, Lkme;->c:Lbg3;

    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkme;->b:Lmp8;

    .line 3
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    move-result p0

    .line 11
    new-instance p1, Ljava/lang/Integer;

    .line 13
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 16
    return-object p1
.end method

.method public final b(Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lime;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lime;

    .line 8
    iget v1, v0, Lime;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lime;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lime;

    .line 22
    invoke-direct {v0, p0, p2}, Lime;-><init>(Lkme;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lime;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lime;->Y:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p0, v0, Lime;->t:Ljava/lang/Object;

    .line 42
    check-cast p0, Ls79;

    .line 44
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p0, v0, Lime;->v:Lu79;

    .line 58
    iget-object p1, v0, Lime;->t:Ljava/lang/Object;

    .line 60
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 62
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    iput-object p1, v0, Lime;->t:Ljava/lang/Object;

    .line 71
    iget-object p0, p0, Lkme;->a:Lu79;

    .line 73
    iput-object p0, v0, Lime;->v:Lu79;

    .line 75
    iput v4, v0, Lime;->Y:I

    .line 77
    invoke-virtual {p0, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, Lime;->t:Ljava/lang/Object;

    .line 86
    iput-object v5, v0, Lime;->v:Lu79;

    .line 88
    iput v3, v0, Lime;->Y:I

    .line 90
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    if-ne p2, v1, :cond_5

    .line 96
    :goto_2
    return-object v1

    .line 97
    :cond_5
    :goto_3
    invoke-interface {p0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 100
    return-object p2

    .line 101
    :goto_4
    invoke-interface {p0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 104
    throw p1
.end method

.method public final c(Lmg3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkme;->b:Lmp8;

    .line 3
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    move-result p0

    .line 11
    new-instance p1, Ljava/lang/Integer;

    .line 13
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 16
    return-object p1
.end method

.method public final d(Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ljme;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljme;

    .line 8
    iget v1, v0, Ljme;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljme;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljme;

    .line 22
    invoke-direct {v0, p0, p2}, Ljme;-><init>(Lkme;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ljme;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ljme;->Y:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-boolean p0, v0, Ljme;->v:Z

    .line 39
    iget-object p1, v0, Ljme;->t:Lu79;

    .line 41
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    iget-object p0, p0, Lkme;->a:Lu79;

    .line 58
    invoke-virtual {p0}, Lu79;->f()Z

    .line 61
    move-result p2

    .line 62
    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v2

    .line 66
    iput-object p0, v0, Ljme;->t:Lu79;

    .line 68
    iput-boolean p2, v0, Ljme;->v:Z

    .line 70
    iput v3, v0, Ljme;->Y:I

    .line 72
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    if-ne p1, v1, :cond_3

    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v5, p1

    .line 80
    move-object p1, p0

    .line 81
    move p0, p2

    .line 82
    move-object p2, v5

    .line 83
    :goto_1
    if-eqz p0, :cond_4

    .line 85
    invoke-interface {p1, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 88
    :cond_4
    return-object p2

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    move-object v5, p1

    .line 91
    move-object p1, p0

    .line 92
    move p0, p2

    .line 93
    move-object p2, v5

    .line 94
    :goto_2
    if-eqz p0, :cond_5

    .line 96
    invoke-interface {p1, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 99
    :cond_5
    throw p2
.end method

.method public final e()Lqj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lkme;->c:Lbg3;

    .line 3
    return-object p0
.end method
