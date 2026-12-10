.class public abstract Lpui;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lpl3;JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lq03;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq03;

    .line 8
    iget v1, v0, Lq03;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq03;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq03;

    .line 22
    invoke-direct {v0, p3}, Ljz2;-><init>(Lgz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lq03;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lq03;->v:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    new-instance p3, Lq;

    .line 52
    const/16 v2, 0x16

    .line 54
    invoke-direct {p3, p0, v3, v2}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 57
    iput v4, v0, Lq03;->v:I

    .line 59
    invoke-static {p1, p2, p3, v0}, Lu0j;->e(JLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    if-ne p3, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 v4, 0x0

    .line 70
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final b(Landroid/content/Context;)Ly4d;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    const-class v1, Landroid/view/WindowManager;

    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/WindowManager;

    .line 15
    if-nez p0, :cond_0

    .line 17
    move-object v1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 21
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 24
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    :try_start_2
    sget-object v1, Lvvc;->e:Ltvc;

    .line 35
    new-instance v1, Luvc;

    .line 37
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 40
    :goto_0
    instance-of p0, v1, Luvc;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    move-object v1, v0

    .line 45
    :cond_1
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 47
    if-nez v1, :cond_2

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget p0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    int-to-float p0, p0

    .line 54
    iget v2, v1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 56
    div-float/2addr p0, v2

    .line 57
    float-to-double v2, p0

    .line 58
    iget p0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 60
    int-to-float p0, p0

    .line 61
    iget v4, v1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 63
    div-float/2addr p0, v4

    .line 64
    float-to-double v4, p0

    .line 65
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 68
    move-result-wide v2

    .line 69
    new-instance p0, Ly4d;

    .line 71
    const-wide/high16 v4, 0x401a000000000000L    # 6.5

    .line 73
    cmpl-double v2, v2, v4

    .line 75
    if-ltz v2, :cond_3

    .line 77
    sget-object v2, Lx4d;->d:Lx4d;

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    sget-object v2, Lx4d;->c:Lx4d;

    .line 84
    :goto_1
    new-instance v3, Lw4d;

    .line 86
    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 88
    iget v5, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 90
    invoke-direct {v3, v4, v5}, Lw4d;-><init>(II)V

    .line 93
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 95
    invoke-direct {p0, v2, v3, v1}, Ly4d;-><init>(Lb01;Lw4d;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    goto :goto_3

    .line 99
    :goto_2
    sget-object v1, Lvvc;->e:Ltvc;

    .line 101
    new-instance v1, Luvc;

    .line 103
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 106
    move-object p0, v1

    .line 107
    :goto_3
    nop

    .line 108
    instance-of v1, p0, Luvc;

    .line 110
    if-eqz v1, :cond_4

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move-object v0, p0

    .line 114
    :goto_4
    check-cast v0, Ly4d;

    .line 116
    return-object v0
.end method

.method public static final c(Lpl3;Lqj2;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lr3;

    .line 9
    const/16 v1, 0xb

    .line 11
    invoke-direct {v0, v1, p0, p1}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-interface {p0, v0}, Lvs7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 17
    return-void
.end method
