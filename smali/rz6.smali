.class public final Lrz6;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public final synthetic Y:Lsz6;

.field public final synthetic Z:Z

.field public v:J

.field public w:Lxy6;


# direct methods
.method public constructor <init>(Lsz6;ZLgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz6;->Y:Lsz6;

    .line 3
    iput-boolean p2, p0, Lrz6;->Z:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lrz6;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrz6;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lrz6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    new-instance p2, Lrz6;

    .line 3
    iget-object v0, p0, Lrz6;->Y:Lsz6;

    .line 5
    iget-boolean p0, p0, Lrz6;->Z:Z

    .line 7
    invoke-direct {p2, v0, p0, p1}, Lrz6;-><init>(Lsz6;ZLgz2;)V

    .line 10
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lrz6;->X:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lrz6;->Y:Lsz6;

    .line 11
    if-eqz v1, :cond_3

    .line 13
    if-eq v1, v5, :cond_2

    .line 15
    if-eq v1, v4, :cond_1

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkl0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto/16 :goto_4

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto/16 :goto_3

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    return-object v2

    .line 33
    :cond_1
    iget-wide v4, p0, Lrz6;->v:J

    .line 35
    iget-object v1, p0, Lrz6;->w:Lxy6;

    .line 37
    :try_start_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkl0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-wide v7, p0, Lrz6;->v:J

    .line 43
    :try_start_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkl0; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    move-result-wide v7

    .line 54
    iget-object p1, v6, Lsz6;->e:Lqrh;

    .line 56
    iput-wide v7, p0, Lrz6;->v:J

    .line 58
    iput v5, p0, Lrz6;->X:I

    .line 60
    iget-object p1, p1, Lqrh;->d:Ljava/lang/Object;

    .line 62
    check-cast p1, Lhz6;

    .line 64
    invoke-virtual {p1, p0}, Lhz6;->b(Ljz2;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_0
    move-object v1, p1

    .line 72
    check-cast v1, Lxy6;

    .line 74
    iget-boolean p1, p0, Lrz6;->Z:Z

    .line 76
    if-eqz p1, :cond_6

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    move-result-wide v9

    .line 82
    sget-object p1, Lx14;->e:Lw14;

    .line 84
    sget-object p1, Lc24;->MILLISECONDS:Lc24;

    .line 86
    const/16 v5, 0x190

    .line 88
    invoke-static {v5, p1}, Ltyi;->g(ILc24;)J

    .line 91
    move-result-wide v11

    .line 92
    sub-long/2addr v9, v7

    .line 93
    invoke-static {v9, v10, p1}, Ltyi;->h(JLc24;)J

    .line 96
    move-result-wide v9

    .line 97
    invoke-static {v9, v10}, Lx14;->i(J)J

    .line 100
    move-result-wide v9

    .line 101
    invoke-static {v11, v12, v9, v10}, Lx14;->g(JJ)J

    .line 104
    move-result-wide v9

    .line 105
    iput-object v1, p0, Lrz6;->w:Lxy6;

    .line 107
    iput-wide v7, p0, Lrz6;->v:J

    .line 109
    iput v4, p0, Lrz6;->X:I

    .line 111
    invoke-static {v9, v10, p0}, Ltwi;->d(JLjz2;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_5

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-wide v4, v7

    .line 119
    :goto_1
    move-wide v7, v4

    .line 120
    :cond_6
    iget-object p1, v6, Lsz6;->h:Lk1f;

    .line 122
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lmz6;

    .line 128
    iget-object v1, v1, Lxy6;->b:Ljava/util/ArrayList;

    .line 130
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lfy6;

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v9, 0x6

    .line 138
    invoke-static {v4, v1, v2, v5, v9}, Lmz6;->a(Lmz6;Lfy6;Lhy6;ZI)Lmz6;

    .line 141
    move-result-object v1

    .line 142
    iput-object v2, p0, Lrz6;->w:Lxy6;

    .line 144
    iput-wide v7, p0, Lrz6;->v:J

    .line 146
    iput v3, p0, Lrz6;->X:I

    .line 148
    invoke-virtual {p1, v2, v1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Lkl0; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    if-ne p0, v0, :cond_7

    .line 155
    :goto_2
    return-object v0

    .line 156
    :catch_1
    move-exception p0

    .line 157
    throw p0

    .line 158
    :goto_3
    iget-object p0, p0, Lkl0;->d:Ljava/lang/String;

    .line 160
    if-eqz p0, :cond_7

    .line 162
    iget-object p1, v6, Lsz6;->i:Lx03;

    .line 164
    new-instance v0, Ldz6;

    .line 166
    invoke-direct {v0, p0}, Ldz6;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {p1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 172
    :catchall_0
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    return-object p0
.end method
