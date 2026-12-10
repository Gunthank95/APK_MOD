.class public final Lo3b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljcg;
.implements Le8c;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Ld2d;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Licg;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ld2d;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo3b;->a:Lkotlin/jvm/functions/Function2;

    .line 9
    iput-object p2, p0, Lo3b;->b:Ld2d;

    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    iput-object p1, p0, Lo3b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lgz2;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p1, p0, Lo3b;->d:Licg;

    .line 3
    if-nez p1, :cond_1

    .line 5
    iget-object p0, p0, Lo3b;->b:Ld2d;

    .line 7
    invoke-interface {p0}, Ld2d;->k0()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final b(Licg;Lkotlin/jvm/functions/Function2;Lycf;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcl4;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x4

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 11
    iget-object p0, v1, Lo3b;->a:Lkotlin/jvm/functions/Function2;

    .line 13
    invoke-interface {p0, v0, p3}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 19
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ln3b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln3b;

    .line 8
    iget v1, v0, Ln3b;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln3b;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3b;

    .line 22
    invoke-direct {v0, p0, p3}, Ln3b;-><init>(Lo3b;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ln3b;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ln3b;->Y:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 35
    if-eq v2, v4, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    return-object p3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object p1, v0, Ln3b;->v:Lkotlin/jvm/functions/Function1;

    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 55
    iget-object p1, v0, Ln3b;->t:Ljava/lang/String;

    .line 57
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    :cond_3
    move-object v7, p1

    .line 61
    move-object v9, p2

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    iput-object p1, v0, Ln3b;->t:Ljava/lang/String;

    .line 68
    move-object p3, p2

    .line 69
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 71
    iput-object p3, v0, Ln3b;->v:Lkotlin/jvm/functions/Function1;

    .line 73
    iput v4, v0, Ln3b;->Y:I

    .line 75
    invoke-virtual {p0, v0}, Lo3b;->a(Lgz2;)Ljava/lang/Boolean;

    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_3

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 84
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result p1

    .line 88
    const/4 v6, 0x0

    .line 89
    if-eqz p1, :cond_6

    .line 91
    new-instance v4, Lfa1;

    .line 93
    const/4 v5, 0x1

    .line 94
    move-object v8, p0

    .line 95
    invoke-direct/range {v4 .. v9}, Lfa1;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    iput-object v6, v0, Ln3b;->t:Ljava/lang/String;

    .line 100
    iput-object v6, v0, Ln3b;->v:Lkotlin/jvm/functions/Function1;

    .line 102
    iput v3, v0, Ln3b;->Y:I

    .line 104
    iget-object p0, v8, Lo3b;->a:Lkotlin/jvm/functions/Function2;

    .line 106
    invoke-interface {p0, v4, v0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v1, :cond_5

    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    return-object p0

    .line 114
    :cond_6
    move-object v8, p0

    .line 115
    iget-object p0, v8, Lo3b;->b:Ld2d;

    .line 117
    invoke-interface {p0, v7}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 120
    move-result-object p0

    .line 121
    :try_start_0
    invoke-interface {v9, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    invoke-static {p0, v6}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 128
    return-object p1

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object p2, v0

    .line 134
    invoke-static {p0, p1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 137
    throw p2
.end method

.method public final d()Ld2d;
    .locals 0

    .line 1
    iget-object p0, p0, Lo3b;->b:Ld2d;

    .line 3
    return-object p0
.end method

.method public final e(Licg;Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lm3b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm3b;

    .line 8
    iget v1, v0, Lm3b;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm3b;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm3b;

    .line 22
    invoke-direct {v0, p0, p3}, Lm3b;-><init>(Lo3b;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lm3b;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lm3b;->X:I

    .line 31
    const-string v3, "ROLLBACK TRANSACTION"

    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, p0, Lo3b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, p0, Lo3b;->b:Ld2d;

    .line 39
    if-eqz v2, :cond_2

    .line 41
    if-ne v2, v6, :cond_1

    .line 43
    iget v6, v0, Lm3b;->t:I

    .line 45
    :try_start_0
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_3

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
    sget-object p3, Ll3b;->a:[I

    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    move-result v2

    .line 66
    aget p3, p3, v2

    .line 68
    if-eq p3, v6, :cond_5

    .line 70
    const/4 v2, 0x2

    .line 71
    if-eq p3, v2, :cond_4

    .line 73
    const/4 v2, 0x3

    .line 74
    if-ne p3, v2, :cond_3

    .line 76
    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    .line 78
    invoke-static {v7, p3}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 85
    return-object v4

    .line 86
    :cond_4
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    .line 88
    invoke-static {v7, p3}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    .line 94
    invoke-static {v7, p3}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 97
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 100
    move-result p3

    .line 101
    if-lez p3, :cond_6

    .line 103
    iput-object p1, p0, Lo3b;->d:Licg;

    .line 105
    :cond_6
    :try_start_1
    new-instance p1, Lk3b;

    .line 107
    const/4 p3, 0x0

    .line 108
    invoke-direct {p1, p3, p0}, Lk3b;-><init>(ILjava/lang/Object;)V

    .line 111
    iput v6, v0, Lm3b;->t:I

    .line 113
    iput v6, v0, Lm3b;->X:I

    .line 115
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    if-ne p3, v1, :cond_7

    .line 121
    return-object v1

    .line 122
    :cond_7
    :goto_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_8

    .line 128
    iput-object v4, p0, Lo3b;->d:Licg;

    .line 130
    :cond_8
    if-eqz v6, :cond_9

    .line 132
    const-string p0, "END TRANSACTION"

    .line 134
    invoke-static {v7, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 137
    return-object p3

    .line 138
    :cond_9
    invoke-static {v7, v3}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 141
    return-object p3

    .line 142
    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    :catchall_1
    move-exception p2

    .line 144
    :try_start_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 147
    move-result p3

    .line 148
    if-nez p3, :cond_a

    .line 150
    iput-object v4, p0, Lo3b;->d:Licg;

    .line 152
    goto :goto_4

    .line 153
    :catch_0
    move-exception p0

    .line 154
    goto :goto_5

    .line 155
    :cond_a
    :goto_4
    invoke-static {v7, v3}, Lxti;->b(Ld2d;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    .line 158
    goto :goto_6

    .line 159
    :goto_5
    invoke-static {p1, p0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 162
    :goto_6
    throw p2
.end method
