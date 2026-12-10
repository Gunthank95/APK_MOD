.class public abstract La1j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Ll5f;
    .locals 4

    .line 1
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgzf;

    .line 7
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lgzf;-><init>(Lj03;I)V

    .line 15
    new-instance p0, Liw6;

    .line 17
    iget-object v1, v1, Lgzf;->b:Lqdf;

    .line 19
    invoke-direct {p0, v1}, Liw6;-><init>(Lc88;)V

    .line 22
    new-instance v1, Liw6;

    .line 24
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, v0}, Liw6;-><init>(Ljm;)V

    .line 31
    filled-new-array {p0, v1}, [Liw6;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object p0

    .line 39
    new-instance v0, La0g;

    .line 41
    new-instance v1, Lt68;

    .line 43
    const/4 v2, 0x3

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v1, v3, v3, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 48
    invoke-direct {v0, v1, v3, v3}, La0g;-><init>(Lt68;Ld0g;Ln0g;)V

    .line 51
    sget-object v1, Lczf;->a:Lczf;

    .line 53
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lgae;

    .line 59
    const/16 v3, 0xd

    .line 61
    invoke-direct {v2, v3}, Lgae;-><init>(I)V

    .line 64
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final b(Lqsf;Lxb3;Ljava/lang/Throwable;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lgk5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgk5;

    .line 8
    iget v1, v0, Lgk5;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgk5;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgk5;

    .line 22
    invoke-direct {v0, p3}, Ljz2;-><init>(Lgz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lgk5;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lgk5;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p2, v0, Lgk5;->t:Ljava/lang/Throwable;

    .line 38
    :try_start_0
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    :try_start_1
    iput-object p2, v0, Lgk5;->t:Ljava/lang/Throwable;

    .line 56
    iput v3, v0, Lgk5;->w:I

    .line 58
    invoke-virtual {p1, p0, p2, v0}, Lxb3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-ne p0, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    return-object p0

    .line 68
    :goto_2
    if-eqz p2, :cond_4

    .line 70
    if-eq p2, p0, :cond_4

    .line 72
    invoke-static {p0, p2}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 75
    :cond_4
    throw p0
.end method
