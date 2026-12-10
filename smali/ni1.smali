.class public final Lni1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljh1;


# instance fields
.field public final a:Leh1;

.field public final b:Lti5;

.field public final c:Ly0g;

.field public final d:Lxtg;

.field public final e:Llqg;

.field public final f:Lbd2;

.field public final g:Luqg;

.field public final h:Lq0c;

.field public final i:Leqg;

.field public final j:Lqdf;

.field public final k:Lqdf;

.field public l:I

.field public m:Lln;

.field public final n:Lsh1;


# direct methods
.method public constructor <init>(Leh1;Lti5;Ly0g;Lxtg;Llqg;Lbd2;Luqg;Lp81;Lq0c;Leqg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lni1;->a:Leh1;

    .line 33
    iput-object p2, p0, Lni1;->b:Lti5;

    .line 35
    iput-object p3, p0, Lni1;->c:Ly0g;

    .line 37
    iput-object p4, p0, Lni1;->d:Lxtg;

    .line 39
    iput-object p5, p0, Lni1;->e:Llqg;

    .line 41
    iput-object p6, p0, Lni1;->f:Lbd2;

    .line 43
    iput-object p7, p0, Lni1;->g:Luqg;

    .line 45
    iput-object p9, p0, Lni1;->h:Lq0c;

    .line 47
    iput-object p10, p0, Lni1;->i:Leqg;

    .line 49
    new-instance p1, Lkh1;

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {p1, p8, p2}, Lkh1;-><init>(Lp81;I)V

    .line 55
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lni1;->j:Lqdf;

    .line 61
    new-instance p1, Lo7;

    .line 63
    const/16 p2, 0x1c

    .line 65
    invoke-direct {p1, p2, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 68
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lni1;->k:Lqdf;

    .line 74
    const/4 p1, 0x1

    .line 75
    iput p1, p0, Lni1;->l:I

    .line 77
    new-instance p1, Lsh1;

    .line 79
    invoke-direct {p1}, Lsh1;-><init>()V

    .line 82
    iput-object p1, p0, Lni1;->n:Lsh1;

    .line 84
    return-void
.end method

.method public static final d(Lni1;JZLjz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lci1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lci1;

    .line 8
    iget v1, v0, Lci1;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lci1;->Z:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lci1;

    .line 23
    invoke-direct {v0, p0, p4}, Lci1;-><init>(Lni1;Ljz2;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v7, Lci1;->X:Ljava/lang/Object;

    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v1, v7, Lci1;->Z:I

    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 39
    if-eq v1, v2, :cond_3

    .line 41
    if-eq v1, v3, :cond_2

    .line 43
    if-ne v1, v8, :cond_1

    .line 45
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    return-object p4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v9

    .line 55
    :cond_2
    iget-object p0, v7, Lci1;->w:Ljava/lang/AutoCloseable;

    .line 57
    :try_start_0
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_4

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    goto/16 :goto_8

    .line 65
    :cond_3
    iget-boolean p3, v7, Lci1;->v:Z

    .line 67
    iget-wide p1, v7, Lci1;->t:J

    .line 69
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    iget-object p4, p0, Lni1;->i:Leqg;

    .line 78
    invoke-virtual {p4}, Leqg;->a()Lw61;

    .line 81
    move-result-object p4

    .line 82
    iput-wide p1, v7, Lci1;->t:J

    .line 84
    iput-boolean p3, v7, Lci1;->v:Z

    .line 86
    iput v2, v7, Lci1;->Z:I

    .line 88
    invoke-virtual {p4, v7}, Lw61;->m(Ljz2;)Ljava/lang/Object;

    .line 91
    move-result-object p4

    .line 92
    if-ne p4, v0, :cond_5

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    :goto_2
    check-cast p4, Ljava/lang/AutoCloseable;

    .line 97
    :try_start_1
    move-object v1, p4

    .line 98
    check-cast v1, Lz61;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    :try_start_2
    new-instance v2, Log8;

    .line 102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 105
    move v4, v3

    .line 106
    new-instance v3, Llh1;

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v3, v5, p0, p3}, Llh1;-><init>(ILjava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 112
    :try_start_3
    iput-object p4, v7, Lci1;->w:Ljava/lang/AutoCloseable;

    .line 114
    iput v4, v7, Lci1;->Z:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 116
    :try_start_4
    iget-object p0, v1, Lz61;->d:Lw79;

    .line 118
    invoke-virtual {p0}, Lw79;->a()Z

    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_6

    .line 124
    iget-object v1, v1, Lz61;->i:Lpz2;

    .line 126
    new-instance v5, Ljava/lang/Long;

    .line 128
    invoke-direct {v5, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 131
    new-instance v6, Ljava/lang/Long;

    .line 133
    const-wide/32 p0, 0x3b9aca00

    .line 136
    invoke-direct {v6, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 139
    const/16 v4, 0x3c

    .line 141
    invoke-virtual/range {v1 .. v7}, Lpz2;->a(Log8;Llh1;ILjava/lang/Long;Ljava/lang/Long;Ljz2;)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const-string p0, "Cannot call lock3A on "

    .line 148
    const-string p1, " after close."

    .line 150
    invoke-static {p0, v1, p1}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    move-object p0, v9

    .line 154
    :goto_3
    if-ne p0, v0, :cond_7

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move-object v10, p4

    .line 158
    move-object p4, p0

    .line 159
    move-object p0, v10

    .line 160
    :goto_4
    :try_start_5
    check-cast p4, Lpl3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 162
    invoke-static {p0, v9}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 165
    iput-object v9, v7, Lci1;->w:Ljava/lang/AutoCloseable;

    .line 167
    iput v8, v7, Lci1;->Z:I

    .line 169
    invoke-interface {p4, v7}, Lpl3;->m0(Lgz2;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v0, :cond_8

    .line 175
    :goto_5
    return-object v0

    .line 176
    :cond_8
    return-object p0

    .line 177
    :goto_6
    move-object p1, p0

    .line 178
    goto :goto_7

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    goto :goto_6

    .line 182
    :goto_7
    move-object p0, p4

    .line 183
    goto :goto_8

    .line 184
    :catchall_2
    move-exception v0

    .line 185
    move-object p1, v0

    .line 186
    goto :goto_7

    .line 187
    :catchall_3
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    goto :goto_6

    .line 190
    :goto_8
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 191
    :catchall_4
    move-exception v0

    .line 192
    move-object p2, v0

    .line 193
    invoke-static {p0, p1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 196
    throw p2
.end method

.method public static final e(Lni1;JLjz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lli1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lli1;

    .line 8
    iget v1, v0, Lli1;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lli1;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lli1;

    .line 22
    invoke-direct {v0, p0, p3}, Lli1;-><init>(Lni1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lli1;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lli1;->Y:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v5, :cond_3

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    return-object p3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v6

    .line 53
    :cond_2
    iget-object p0, v0, Lli1;->v:Ljava/lang/AutoCloseable;

    .line 55
    :try_start_0
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    iget-wide p1, v0, Lli1;->t:J

    .line 63
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    iget-object p0, p0, Lni1;->i:Leqg;

    .line 72
    invoke-virtual {p0}, Leqg;->a()Lw61;

    .line 75
    move-result-object p0

    .line 76
    iput-wide p1, v0, Lli1;->t:J

    .line 78
    iput v5, v0, Lli1;->Y:I

    .line 80
    invoke-virtual {p0, v0}, Lw61;->m(Ljz2;)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_1
    move-object p0, p3

    .line 88
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 90
    :try_start_1
    move-object p3, p0

    .line 91
    check-cast p3, Lz61;

    .line 93
    iput-object p0, v0, Lli1;->v:Ljava/lang/AutoCloseable;

    .line 95
    iput v4, v0, Lli1;->Y:I

    .line 97
    const/16 v2, 0x1d

    .line 99
    invoke-static {p3, p1, p2, v2}, Lz61;->z(Lz61;JI)Lqj2;

    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_6

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    :goto_2
    check-cast p3, Lpl3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    invoke-static {p0, v6}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 111
    iput-object v6, v0, Lli1;->v:Ljava/lang/AutoCloseable;

    .line 113
    iput v3, v0, Lli1;->Y:I

    .line 115
    invoke-interface {p3, v0}, Lpl3;->m0(Lgz2;)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v1, :cond_7

    .line 121
    :goto_3
    return-object v1

    .line 122
    :cond_7
    return-object p0

    .line 123
    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    :catchall_1
    move-exception p2

    .line 125
    invoke-static {p0, p1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 128
    throw p2
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lni1;->l:I

    .line 3
    return-void
.end method

.method public final b(II)Lwh1;
    .locals 1

    .line 1
    new-instance v0, Lwh1;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lwh1;-><init>(Lni1;II)V

    .line 6
    return-object v0
.end method

.method public final c(Ljava/util/List;ILtp2;IIILjz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lnh1;->PRE_CAPTURE:Lnh1;

    .line 3
    sget-object v1, Lnh1;->MAIN_CAPTURE:Lnh1;

    .line 5
    sget-object v2, Lnh1;->POST_CAPTURE:Lnh1;

    .line 7
    filled-new-array {v0, v1, v2}, [Lnh1;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    move v1, p2

    .line 16
    move p2, p4

    .line 17
    move p4, p5

    .line 18
    new-instance p5, Lmh1;

    .line 20
    invoke-direct {p5, p1, v1, p3}, Lmh1;-><init>(Ljava/util/List;ILtp2;)V

    .line 23
    move p3, p6

    .line 24
    move-object p6, p7

    .line 25
    move-object p1, v0

    .line 26
    invoke-virtual/range {p0 .. p6}, Lni1;->j(Ljava/util/List;IIILmh1;Ljz2;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final f(Lmh1;JILjava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    move-object/from16 v2, p6

    .line 7
    instance-of v3, v2, Loh1;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Loh1;

    .line 14
    iget v4, v3, Loh1;->n0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Loh1;->n0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Loh1;

    .line 28
    invoke-direct {v3, v0, v2}, Loh1;-><init>(Lni1;Ljz2;)V

    .line 31
    :goto_0
    iget-object v2, v3, Loh1;->l0:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Loh1;->n0:I

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x3

    .line 40
    const-string v9, "CXCP"

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 45
    if-eq v5, v7, :cond_3

    .line 47
    if-eq v5, v6, :cond_2

    .line 49
    if-ne v5, v8, :cond_1

    .line 51
    iget v1, v3, Loh1;->v:I

    .line 53
    iget-object v4, v3, Loh1;->Z:Ljava/lang/AutoCloseable;

    .line 55
    iget-object v5, v3, Loh1;->Y:Lmh1;

    .line 57
    iget-object v6, v3, Loh1;->X:Ljava/util/List;

    .line 59
    iget-object v3, v3, Loh1;->w:Lni1;

    .line 61
    :try_start_0
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto/16 :goto_7

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v1, v0

    .line 68
    goto/16 :goto_8

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 75
    return-object v10

    .line 76
    :cond_2
    iget v1, v3, Loh1;->v:I

    .line 78
    iget-object v5, v3, Loh1;->Z:Ljava/lang/AutoCloseable;

    .line 80
    iget-object v6, v3, Loh1;->Y:Lmh1;

    .line 82
    iget-object v7, v3, Loh1;->X:Ljava/util/List;

    .line 84
    iget-object v11, v3, Loh1;->w:Lni1;

    .line 86
    :try_start_1
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    goto/16 :goto_5

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object v1, v0

    .line 93
    move-object v4, v5

    .line 94
    goto/16 :goto_8

    .line 96
    :cond_3
    iget v1, v3, Loh1;->v:I

    .line 98
    iget-wide v11, v3, Loh1;->t:J

    .line 100
    iget-object v5, v3, Loh1;->Y:Lmh1;

    .line 102
    iget-object v13, v3, Loh1;->X:Ljava/util/List;

    .line 104
    iget-object v14, v3, Loh1;->w:Lni1;

    .line 106
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 109
    move-object/from16 v17, v13

    .line 111
    move v13, v1

    .line 112
    move-object/from16 v1, v17

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 118
    invoke-static {v8, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 124
    const-string v2, "CapturePipeline#aePreCaptureApplyCapture"

    .line 126
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    :cond_5
    invoke-static {v8, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    const-string v5, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    .line 139
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    :cond_6
    sget-object v2, Lnh1;->PRE_CAPTURE:Lnh1;

    .line 154
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_11

    .line 160
    invoke-static {v8, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_7

    .line 166
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 168
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    :cond_7
    invoke-static {v8, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_8

    .line 177
    const-string v2, "CapturePipeline#aePreCaptureApplyCapture: Acquiring session for locking 3A"

    .line 179
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    :cond_8
    iget-object v2, v0, Lni1;->i:Leqg;

    .line 184
    invoke-virtual {v2}, Leqg;->a()Lw61;

    .line 187
    move-result-object v2

    .line 188
    iput-object v0, v3, Loh1;->w:Lni1;

    .line 190
    iput-object v1, v3, Loh1;->X:Ljava/util/List;

    .line 192
    move-object/from16 v5, p1

    .line 194
    iput-object v5, v3, Loh1;->Y:Lmh1;

    .line 196
    move-wide/from16 v11, p2

    .line 198
    iput-wide v11, v3, Loh1;->t:J

    .line 200
    move/from16 v13, p4

    .line 202
    iput v13, v3, Loh1;->v:I

    .line 204
    iput v7, v3, Loh1;->n0:I

    .line 206
    invoke-virtual {v2, v3}, Lw61;->m(Ljz2;)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    if-ne v2, v4, :cond_9

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move-object v14, v0

    .line 214
    :goto_1
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 216
    :try_start_2
    move-object v15, v2

    .line 217
    check-cast v15, Lz61;

    .line 219
    invoke-static {v8, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_a

    .line 225
    const-string v7, "CapturePipeline#aePreCaptureApplyCapture: Locking 3A for capture"

    .line 227
    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    goto :goto_2

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    move-object v1, v0

    .line 233
    move-object v4, v2

    .line 234
    goto/16 :goto_8

    .line 236
    :cond_a
    :goto_2
    if-nez v13, :cond_b

    .line 238
    const/4 v7, 0x1

    .line 239
    goto :goto_3

    .line 240
    :cond_b
    const/4 v7, 0x0

    .line 241
    :goto_3
    if-nez v13, :cond_c

    .line 243
    const/4 v10, 0x1

    .line 244
    goto :goto_4

    .line 245
    :cond_c
    const/4 v10, 0x0

    .line 246
    :goto_4
    iput-object v14, v3, Loh1;->w:Lni1;

    .line 248
    iput-object v1, v3, Loh1;->X:Ljava/util/List;

    .line 250
    iput-object v5, v3, Loh1;->Y:Lmh1;

    .line 252
    iput-object v2, v3, Loh1;->Z:Ljava/lang/AutoCloseable;

    .line 254
    iput v13, v3, Loh1;->v:I

    .line 256
    iput v6, v3, Loh1;->n0:I

    .line 258
    invoke-static {v15, v7, v10, v11, v12}, Lz61;->m(Lz61;ZZJ)Lqj2;

    .line 261
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    if-ne v6, v4, :cond_d

    .line 264
    goto :goto_6

    .line 265
    :cond_d
    move-object v7, v5

    .line 266
    move-object v5, v2

    .line 267
    move-object v2, v6

    .line 268
    move-object v6, v7

    .line 269
    move-object v7, v1

    .line 270
    move v1, v13

    .line 271
    move-object v11, v14

    .line 272
    :goto_5
    :try_start_3
    check-cast v2, Lpl3;

    .line 274
    iput-object v11, v3, Loh1;->w:Lni1;

    .line 276
    iput-object v7, v3, Loh1;->X:Ljava/util/List;

    .line 278
    iput-object v6, v3, Loh1;->Y:Lmh1;

    .line 280
    iput-object v5, v3, Loh1;->Z:Ljava/lang/AutoCloseable;

    .line 282
    iput v1, v3, Loh1;->v:I

    .line 284
    iput v8, v3, Loh1;->n0:I

    .line 286
    invoke-interface {v2, v3}, Lvs7;->r0(Ljz2;)Ljava/lang/Object;

    .line 289
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    if-ne v2, v4, :cond_e

    .line 292
    :goto_6
    return-object v4

    .line 293
    :cond_e
    move-object v4, v5

    .line 294
    move-object v5, v6

    .line 295
    move-object v6, v7

    .line 296
    move-object v3, v11

    .line 297
    :goto_7
    :try_start_4
    invoke-static {v8, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_f

    .line 303
    const-string v2, "CapturePipeline#aePreCaptureApplyCapture: Locking 3A for capture done"

    .line 305
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    :cond_f
    const/4 v2, 0x0

    .line 309
    invoke-static {v4, v2}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 312
    invoke-static {v8, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_10

    .line 318
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 320
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    :cond_10
    move v13, v1

    .line 324
    move-object v1, v6

    .line 325
    goto :goto_9

    .line 326
    :goto_8
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 327
    :catchall_3
    move-exception v0

    .line 328
    invoke-static {v4, v1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 331
    throw v0

    .line 332
    :cond_11
    move-object/from16 v5, p1

    .line 334
    move/from16 v13, p4

    .line 336
    move-object v3, v0

    .line 337
    :goto_9
    sget-object v2, Lnh1;->MAIN_CAPTURE:Lnh1;

    .line 339
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_15

    .line 345
    invoke-static {v8, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_12

    .line 351
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 353
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    :cond_12
    if-eqz v5, :cond_14

    .line 358
    invoke-virtual {v3, v5}, Lni1;->o(Lmh1;)Ljava/util/ArrayList;

    .line 361
    move-result-object v2

    .line 362
    invoke-static {v8, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_13

    .line 368
    const-string v4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 370
    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    :cond_13
    move-object v4, v2

    .line 374
    const/4 v2, 0x0

    .line 375
    goto :goto_a

    .line 376
    :cond_14
    const-string v0, "Required value was null."

    .line 378
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 381
    const/4 v2, 0x0

    .line 382
    return-object v2

    .line 383
    :cond_15
    const/4 v2, 0x0

    .line 384
    invoke-static {v2}, Lvsi;->a(Ljava/lang/Object;)Lqj2;

    .line 387
    move-result-object v4

    .line 388
    invoke-static {v4}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 391
    move-result-object v4

    .line 392
    :goto_a
    sget-object v5, Lnh1;->POST_CAPTURE:Lnh1;

    .line 394
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_16

    .line 400
    iget-object v1, v3, Lni1;->e:Llqg;

    .line 402
    iget-object v1, v1, Llqg;->f:Lky0;

    .line 404
    new-instance v3, Llm0;

    .line 406
    invoke-direct {v3, v4, v2, v0, v13}, Llm0;-><init>(Ljava/util/List;Lgz2;Lni1;I)V

    .line 409
    invoke-static {v1, v2, v2, v3, v8}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 412
    :cond_16
    return-object v4
.end method

.method public final g(Lmh1;IILjava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lph1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lph1;

    .line 8
    iget v1, v0, Lph1;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lph1;->Z:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lph1;

    .line 23
    invoke-direct {v0, p0, p5}, Lph1;-><init>(Lni1;Ljz2;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Lph1;->X:Ljava/lang/Object;

    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v1, v7, Lph1;->Z:I

    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v1, :cond_6

    .line 40
    if-eq v1, v5, :cond_4

    .line 42
    if-eq v1, v4, :cond_3

    .line 44
    if-eq v1, v3, :cond_2

    .line 46
    if-ne v1, v2, :cond_1

    .line 48
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    return-object p5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    return-object v6

    .line 58
    :cond_2
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    return-object p5

    .line 62
    :cond_3
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    return-object p5

    .line 66
    :cond_4
    iget p2, v7, Lph1;->w:I

    .line 68
    iget-object p4, v7, Lph1;->v:Ljava/util/List;

    .line 70
    iget-object p1, v7, Lph1;->t:Lmh1;

    .line 72
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    :cond_5
    move-object v2, p1

    .line 76
    move v5, p2

    .line 77
    goto :goto_2

    .line 78
    :cond_6
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 81
    iget-object p5, p0, Lni1;->j:Lqdf;

    .line 83
    invoke-virtual {p5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object p5

    .line 87
    check-cast p5, Ljava/lang/Boolean;

    .line 89
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result p5

    .line 93
    if-eqz p5, :cond_c

    .line 95
    iput-object p1, v7, Lph1;->t:Lmh1;

    .line 97
    iput-object p4, v7, Lph1;->v:Ljava/util/List;

    .line 99
    iput p2, v7, Lph1;->w:I

    .line 101
    iput v5, v7, Lph1;->Z:I

    .line 103
    invoke-virtual {p0, p3, v7}, Lni1;->m(ILjz2;)Ljava/lang/Object;

    .line 106
    move-result-object p5

    .line 107
    if-ne p5, v0, :cond_5

    .line 109
    goto :goto_5

    .line 110
    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    .line 112
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 118
    const-wide p2, 0x12a05f200L

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    const-wide/32 p2, 0x3b9aca00

    .line 127
    :goto_3
    if-nez p1, :cond_a

    .line 129
    if-nez v5, :cond_8

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    iput-object v6, v7, Lph1;->t:Lmh1;

    .line 134
    iput-object v6, v7, Lph1;->v:Ljava/util/List;

    .line 136
    iput v3, v7, Lph1;->Z:I

    .line 138
    invoke-virtual {p0, v2, v5, p4, v7}, Lni1;->h(Lmh1;ILjava/util/List;Ljz2;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v0, :cond_9

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    return-object p0

    .line 146
    :cond_a
    :goto_4
    iput-object v6, v7, Lph1;->t:Lmh1;

    .line 148
    iput-object v6, v7, Lph1;->v:Ljava/util/List;

    .line 150
    iput v4, v7, Lph1;->Z:I

    .line 152
    move-object v1, p0

    .line 153
    move-wide v3, p2

    .line 154
    move-object v6, p4

    .line 155
    invoke-virtual/range {v1 .. v7}, Lni1;->f(Lmh1;JILjava/util/List;Ljz2;)Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v0, :cond_b

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    return-object p0

    .line 163
    :cond_c
    move-object v1, p0

    .line 164
    iput v2, v7, Lph1;->Z:I

    .line 166
    invoke-virtual {v1, p1, p2, p4, v7}, Lni1;->h(Lmh1;ILjava/util/List;Ljz2;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v0, :cond_d

    .line 172
    :goto_5
    return-object v0

    .line 173
    :cond_d
    return-object p0
.end method

.method public final h(Lmh1;ILjava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lrh1;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrh1;

    .line 12
    iget v3, v2, Lrh1;->l0:I

    .line 14
    const/high16 v5, -0x80000000

    .line 16
    and-int v6, v3, v5

    .line 18
    if-eqz v6, :cond_0

    .line 20
    sub-int/2addr v3, v5

    .line 21
    iput v3, v2, Lrh1;->l0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrh1;

    .line 26
    invoke-direct {v2, p0, v1}, Lrh1;-><init>(Lni1;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lrh1;->Y:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v5, v2, Lrh1;->l0:I

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x3

    .line 39
    const-string v10, "CXCP"

    .line 41
    if-eqz v5, :cond_2

    .line 43
    if-ne v5, v8, :cond_1

    .line 45
    iget v0, v2, Lrh1;->t:I

    .line 47
    iget-object v3, v2, Lrh1;->X:Lmh1;

    .line 49
    iget-object v5, v2, Lrh1;->w:Ljava/util/List;

    .line 51
    iget-object v2, v2, Lrh1;->v:Lni1;

    .line 53
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    move v1, v0

    .line 57
    move-object v0, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 64
    return-object v6

    .line 65
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    invoke-static {v9, v10}, Lirh;->e(ILjava/lang/String;)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 74
    const-string v1, "CapturePipeline#defaultNoFlashCapture"

    .line 76
    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :cond_3
    if-nez p2, :cond_4

    .line 81
    move v1, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v1, v7

    .line 84
    :goto_1
    invoke-static {v9, v10}, Lirh;->e(ILjava/lang/String;)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    const-string v11, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    .line 94
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    :cond_5
    sget-object v5, Lnh1;->PRE_CAPTURE:Lnh1;

    .line 109
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_b

    .line 115
    invoke-static {v9, v10}, Lirh;->e(ILjava/lang/String;)Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_6

    .line 121
    const-string v5, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 123
    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    :cond_6
    if-eqz v1, :cond_9

    .line 128
    invoke-static {v9, v10}, Lirh;->e(ILjava/lang/String;)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_7

    .line 134
    const-string v5, "CapturePipeline#defaultNoFlashCapture: Locking 3A"

    .line 136
    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    :cond_7
    iput-object p0, v2, Lrh1;->v:Lni1;

    .line 141
    iput-object v0, v2, Lrh1;->w:Ljava/util/List;

    .line 143
    iput-object p1, v2, Lrh1;->X:Lmh1;

    .line 145
    iput v1, v2, Lrh1;->t:I

    .line 147
    iput v8, v2, Lrh1;->l0:I

    .line 149
    const-wide/32 v11, 0x3b9aca00

    .line 152
    invoke-static {p0, v11, v12, v7, v2}, Lni1;->d(Lni1;JZLjz2;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v3, :cond_8

    .line 158
    return-object v3

    .line 159
    :cond_8
    move-object v2, p0

    .line 160
    move-object v3, p1

    .line 161
    :goto_2
    invoke-static {v9, v10}, Lirh;->e(ILjava/lang/String;)Z

    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_a

    .line 167
    const-string v5, "CapturePipeline#defaultNoFlashCapture: Locking 3A done"

    .line 169
    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    goto :goto_3

    .line 173
    :cond_9
    move-object v2, p0

    .line 174
    move-object v3, p1

    .line 175
    :cond_a
    :goto_3
    invoke-static {v9, v10}, Lirh;->e(ILjava/lang/String;)Z

    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_c

    .line 181
    const-string v5, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 183
    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    goto :goto_4

    .line 187
    :cond_b
    move-object v2, p0

    .line 188
    move-object v3, p1

    .line 189
    :cond_c
    :goto_4
    sget-object v5, Lnh1;->MAIN_CAPTURE:Lnh1;

    .line 191
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 194
    move-result v5

    .line 195
    const/4 v11, 0x0

    .line 196
    if-eqz v5, :cond_f

    .line 198
    invoke-static {v9, v10}, Lirh;->e(ILjava/lang/String;)Z

    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_d

    .line 204
    const-string v5, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 206
    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    :cond_d
    if-eqz v3, :cond_e

    .line 211
    invoke-virtual {v2, v3}, Lni1;->o(Lmh1;)Ljava/util/ArrayList;

    .line 214
    move-result-object v3

    .line 215
    invoke-static {v9, v10}, Lirh;->e(ILjava/lang/String;)Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_10

    .line 221
    const-string v5, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 223
    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    goto :goto_5

    .line 227
    :cond_e
    const-string v0, "Required value was null."

    .line 229
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 232
    return-object v6

    .line 233
    :cond_f
    invoke-static {v11}, Lvsi;->a(Ljava/lang/Object;)Lqj2;

    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    move-result-object v3

    .line 241
    :cond_10
    :goto_5
    sget-object v5, Lnh1;->POST_CAPTURE:Lnh1;

    .line 243
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_12

    .line 249
    iget-object v0, v2, Lni1;->e:Llqg;

    .line 251
    iget-object v6, v0, Llqg;->f:Lky0;

    .line 253
    new-instance v0, Lqh1;

    .line 255
    if-eqz v1, :cond_11

    .line 257
    move v7, v8

    .line 258
    :cond_11
    const/4 v5, 0x0

    .line 259
    move-object v4, p0

    .line 260
    move-object v1, v3

    .line 261
    move v3, v7

    .line 262
    move-object v2, v11

    .line 263
    invoke-direct/range {v0 .. v5}, Lqh1;-><init>(Ljava/lang/Object;Lgz2;ZLjava/lang/Object;I)V

    .line 266
    invoke-static {v6, v2, v2, v0, v9}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 269
    return-object v1

    .line 270
    :cond_12
    move-object v1, v3

    .line 271
    return-object v1
.end method

.method public final i(Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lxh1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxh1;

    .line 8
    iget v1, v0, Lxh1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxh1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxh1;

    .line 22
    invoke-direct {v0, p0, p1}, Lxh1;-><init>(Lni1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lxh1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lxh1;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    const-string v6, "CXCP"

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v5, :cond_1

    .line 40
    iget-object v0, v0, Lxh1;->t:Lni1;

    .line 42
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lni1;->m:Lln;

    .line 57
    if-nez p1, :cond_6

    .line 59
    invoke-static {v4, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 65
    const-string p1, "getFrameMetadata: waiting for result"

    .line 67
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :cond_3
    iput-object p0, v0, Lxh1;->t:Lni1;

    .line 72
    iput v5, v0, Lxh1;->X:I

    .line 74
    new-instance p1, Lfc;

    .line 76
    const/16 v2, 0xd

    .line 78
    invoke-direct {p1, v2}, Lfc;-><init>(I)V

    .line 81
    const-wide/32 v7, 0x3b9aca00

    .line 84
    invoke-virtual {p0, v7, v8, p1, v0}, Lni1;->r(JLkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_4

    .line 90
    return-object v1

    .line 91
    :cond_4
    move-object v0, p0

    .line 92
    :goto_1
    check-cast p1, Lbx5;

    .line 94
    if-eqz p1, :cond_5

    .line 96
    invoke-interface {p1}, Lbx5;->u()Lln;

    .line 99
    move-result-object v3

    .line 100
    :cond_5
    iput-object v3, v0, Lni1;->m:Lln;

    .line 102
    :cond_6
    invoke-static {v4, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    const-string v0, "getFrameMetadata: frameMetadata = "

    .line 112
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lni1;->m:Lln;

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    :cond_7
    iget-object p0, p0, Lni1;->m:Lln;

    .line 129
    return-object p0
.end method

.method public final j(Ljava/util/List;IIILmh1;Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Lyh1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lyh1;

    .line 8
    iget v1, v0, Lyh1;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyh1;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyh1;

    .line 22
    invoke-direct {v0, p0, p6}, Lyh1;-><init>(Lni1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p6, v0, Lyh1;->Y:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lyh1;->l0:I

    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_6

    .line 38
    if-eq v2, v5, :cond_5

    .line 40
    if-eq v2, v4, :cond_3

    .line 42
    if-eq v2, v6, :cond_2

    .line 44
    if-ne v2, v3, :cond_1

    .line 46
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    return-object p6

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    return-object p6

    .line 60
    :cond_3
    iget p3, v0, Lyh1;->X:I

    .line 62
    iget p2, v0, Lyh1;->w:I

    .line 64
    iget-object p5, v0, Lyh1;->v:Lmh1;

    .line 66
    iget-object p1, v0, Lyh1;->t:Ljava/util/List;

    .line 68
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    :cond_4
    move-object p4, p1

    .line 72
    move-object p1, p5

    .line 73
    goto/16 :goto_4

    .line 75
    :cond_5
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    return-object p6

    .line 79
    :cond_6
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 82
    const-string p6, "CXCP"

    .line 84
    invoke-static {v6, p6}, Lirh;->e(ILjava/lang/String;)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_7

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    const-string v8, "CapturePipeline#invokeCaptureTasks: tasks = "

    .line 94
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string v8, ", captureMode = "

    .line 102
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    const-string v8, ", flashMode = "

    .line 110
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    const-string v8, ", flashType = "

    .line 118
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    invoke-static {p6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    :cond_7
    iput-object v7, p0, Lni1;->m:Lln;

    .line 133
    sget-object p6, Lnh1;->MAIN_CAPTURE:Lnh1;

    .line 135
    invoke-interface {p1, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    move-result p6

    .line 139
    if-eqz p6, :cond_9

    .line 141
    if-eqz p5, :cond_8

    .line 143
    goto :goto_1

    .line 144
    :cond_8
    const-string p0, "Must not be null for PipelineType.MAIN_CAPTURE"

    .line 146
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 149
    return-object v7

    .line 150
    :cond_9
    :goto_1
    if-ne p3, v6, :cond_b

    .line 152
    iput v5, v0, Lyh1;->l0:I

    .line 154
    invoke-virtual {p0, p5, p2, p1, v0}, Lni1;->n(Lmh1;ILjava/util/List;Ljz2;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v1, :cond_a

    .line 160
    goto :goto_5

    .line 161
    :cond_a
    return-object p0

    .line 162
    :cond_b
    iput-object p1, v0, Lyh1;->t:Ljava/util/List;

    .line 164
    iput-object p5, v0, Lyh1;->v:Lmh1;

    .line 166
    iput p2, v0, Lyh1;->w:I

    .line 168
    iput p3, v0, Lyh1;->X:I

    .line 170
    iput v4, v0, Lyh1;->l0:I

    .line 172
    iget p6, p0, Lni1;->l:I

    .line 174
    if-eq p6, v6, :cond_c

    .line 176
    if-eq p4, v5, :cond_c

    .line 178
    new-instance p4, Lm31;

    .line 180
    invoke-direct {p4, p0, v7, v5}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 183
    iget-object p6, p0, Lni1;->g:Luqg;

    .line 185
    invoke-interface {p6, p4, v0}, Luqg;->c(Lm31;Lgz2;)Ljava/lang/Object;

    .line 188
    move-result-object p4

    .line 189
    :goto_2
    move-object p6, p4

    .line 190
    goto :goto_3

    .line 191
    :cond_c
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    goto :goto_2

    .line 194
    :goto_3
    if-ne p6, v1, :cond_4

    .line 196
    goto :goto_5

    .line 197
    :goto_4
    check-cast p6, Ljava/lang/Boolean;

    .line 199
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    move-result p5

    .line 203
    if-eqz p5, :cond_e

    .line 205
    iput-object v7, v0, Lyh1;->t:Ljava/util/List;

    .line 207
    iput-object v7, v0, Lyh1;->v:Lmh1;

    .line 209
    iput v6, v0, Lyh1;->l0:I

    .line 211
    move-object p5, v0

    .line 212
    invoke-virtual/range {p0 .. p5}, Lni1;->q(Lmh1;IILjava/util/List;Ljz2;)Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v1, :cond_d

    .line 218
    goto :goto_5

    .line 219
    :cond_d
    return-object p0

    .line 220
    :cond_e
    move-object p5, v0

    .line 221
    iput-object v7, p5, Lyh1;->t:Ljava/util/List;

    .line 223
    iput-object v7, p5, Lyh1;->v:Lmh1;

    .line 225
    iput v3, p5, Lyh1;->l0:I

    .line 227
    invoke-virtual/range {p0 .. p5}, Lni1;->g(Lmh1;IILjava/util/List;Ljz2;)Ljava/lang/Object;

    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v1, :cond_f

    .line 233
    :goto_5
    return-object v1

    .line 234
    :cond_f
    return-object p0
.end method

.method public final k(ILjz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lzh1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzh1;

    .line 8
    iget v1, v0, Lzh1;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzh1;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzh1;

    .line 22
    invoke-direct {v0, p0, p2}, Lzh1;-><init>(Lni1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lzh1;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lzh1;->Y:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x3

    .line 34
    const-string v6, "CXCP"

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v4, :cond_3

    .line 41
    if-eq v2, v3, :cond_2

    .line 43
    if-ne v2, v5, :cond_1

    .line 45
    iget-object p0, v0, Lzh1;->v:Ljava/lang/AutoCloseable;

    .line 47
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto/16 :goto_6

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_7

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 60
    return-object v7

    .line 61
    :cond_2
    iget p0, v0, Lzh1;->t:I

    .line 63
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget p1, v0, Lzh1;->t:I

    .line 69
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    iput p1, v0, Lzh1;->t:I

    .line 78
    iput v4, v0, Lzh1;->Y:I

    .line 80
    iget-object p2, p0, Lni1;->b:Lti5;

    .line 82
    invoke-virtual {p2, v0}, Lti5;->f(Ljz2;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_5

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    :goto_1
    invoke-static {v5, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 95
    const-string p2, "screenFlashPostCapture: Acquiring session for unlocking 3A"

    .line 97
    invoke-static {v6, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    :cond_6
    iget-object p0, p0, Lni1;->i:Leqg;

    .line 102
    invoke-virtual {p0}, Leqg;->a()Lw61;

    .line 105
    move-result-object p0

    .line 106
    iput p1, v0, Lzh1;->t:I

    .line 108
    iput v3, v0, Lzh1;->Y:I

    .line 110
    invoke-virtual {p0, v0}, Lw61;->m(Ljz2;)Ljava/lang/Object;

    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v1, :cond_7

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    move p0, p1

    .line 118
    :goto_2
    move-object p1, p2

    .line 119
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 121
    :try_start_1
    move-object p2, p1

    .line 122
    check-cast p2, Lz61;

    .line 124
    invoke-static {v5, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 130
    const-string v2, "screenFlashPostCapture: Unlocking 3A"

    .line 132
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    move-object v8, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, v8

    .line 140
    goto :goto_7

    .line 141
    :cond_8
    :goto_3
    if-nez p0, :cond_9

    .line 143
    goto :goto_4

    .line 144
    :cond_9
    const/4 v4, 0x0

    .line 145
    :goto_4
    iput-object p1, v0, Lzh1;->v:Ljava/lang/AutoCloseable;

    .line 147
    iput v5, v0, Lzh1;->Y:I

    .line 149
    invoke-virtual {p2, v4}, Lz61;->A(Z)Lqj2;

    .line 152
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    if-ne p0, v1, :cond_a

    .line 155
    :goto_5
    return-object v1

    .line 156
    :cond_a
    move-object p0, p1

    .line 157
    :goto_6
    :try_start_2
    invoke-static {v5, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_b

    .line 163
    const-string p1, "screenFlashPostCapture: Unlocking 3A done"

    .line 165
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    :cond_b
    invoke-static {p0, v7}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 171
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    return-object p0

    .line 174
    :goto_7
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    :catchall_2
    move-exception p2

    .line 176
    invoke-static {p0, p1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 179
    throw p2
.end method

.method public final l(ILjz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "screenFlashPreCapture: Locking 3A for capture done, result3A = "

    .line 3
    instance-of v1, p2, Lai1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lai1;

    .line 10
    iget v2, v1, Lai1;->Y:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lai1;->Y:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lai1;

    .line 24
    invoke-direct {v1, p0, p2}, Lai1;-><init>(Lni1;Ljz2;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lai1;->w:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lai1;->Y:I

    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const-string v7, "CXCP"

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v3, :cond_5

    .line 42
    if-eq v3, v6, :cond_4

    .line 44
    if-eq v3, v5, :cond_3

    .line 46
    if-eq v3, v8, :cond_2

    .line 48
    if-ne v3, v4, :cond_1

    .line 50
    iget-object p0, v1, Lai1;->v:Ljava/lang/AutoCloseable;

    .line 52
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto/16 :goto_7

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_8

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 65
    return-object v9

    .line 66
    :cond_2
    iget-object p0, v1, Lai1;->v:Ljava/lang/AutoCloseable;

    .line 68
    :try_start_1
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_5

    .line 72
    :cond_3
    iget p0, v1, Lai1;->t:I

    .line 74
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget p1, v1, Lai1;->t:I

    .line 80
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 87
    iput p1, v1, Lai1;->t:I

    .line 89
    iput v6, v1, Lai1;->Y:I

    .line 91
    iget-object p2, p0, Lni1;->b:Lti5;

    .line 93
    invoke-virtual {p2, v1}, Lti5;->e(Ljz2;)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v2, :cond_6

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    :goto_1
    iget-object p0, p0, Lni1;->i:Leqg;

    .line 102
    invoke-virtual {p0}, Leqg;->a()Lw61;

    .line 105
    move-result-object p0

    .line 106
    iput p1, v1, Lai1;->t:I

    .line 108
    iput v5, v1, Lai1;->Y:I

    .line 110
    invoke-virtual {p0, v1}, Lw61;->m(Ljz2;)Ljava/lang/Object;

    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v2, :cond_7

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    move p0, p1

    .line 118
    :goto_2
    move-object p1, p2

    .line 119
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 121
    :try_start_2
    move-object p2, p1

    .line 122
    check-cast p2, Lz61;

    .line 124
    invoke-static {v8, v7}, Lirh;->e(ILjava/lang/String;)Z

    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 130
    const-string v3, "screenFlashPreCapture: Locking 3A for capture"

    .line 132
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    move-object v12, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, v12

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    :goto_3
    if-nez p0, :cond_9

    .line 143
    move p0, v6

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    const/4 p0, 0x0

    .line 146
    :goto_4
    iput-object p1, v1, Lai1;->v:Ljava/lang/AutoCloseable;

    .line 148
    iput v8, v1, Lai1;->Y:I

    .line 150
    const-wide/32 v10, 0x77359400

    .line 153
    invoke-static {p2, p0, v6, v10, v11}, Lz61;->m(Lz61;ZZJ)Lqj2;

    .line 156
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    if-ne p2, v2, :cond_a

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    move-object p0, p1

    .line 161
    :goto_5
    :try_start_3
    check-cast p2, Lpl3;

    .line 163
    iput-object p0, v1, Lai1;->v:Ljava/lang/AutoCloseable;

    .line 165
    iput v4, v1, Lai1;->Y:I

    .line 167
    invoke-interface {p2, v1}, Lpl3;->m0(Lgz2;)Ljava/lang/Object;

    .line 170
    move-result-object p2

    .line 171
    if-ne p2, v2, :cond_b

    .line 173
    :goto_6
    return-object v2

    .line 174
    :cond_b
    :goto_7
    check-cast p2, Lwvc;

    .line 176
    invoke-static {v8, v7}, Lirh;->e(ILjava/lang/String;)Z

    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_c

    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    :cond_c
    invoke-static {p0, v9}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 200
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    return-object p0

    .line 203
    :goto_8
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 204
    :catchall_2
    move-exception p2

    .line 205
    invoke-static {p0, p1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 208
    throw p2
.end method

.method public final m(ILjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lbi1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbi1;

    .line 8
    iget v1, v0, Lbi1;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbi1;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbi1;

    .line 22
    invoke-direct {v0, p0, p2}, Lbi1;-><init>(Lni1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lbi1;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lbi1;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    if-eqz p1, :cond_5

    .line 53
    if-eq p1, v4, :cond_4

    .line 55
    const/4 p0, 0x2

    .line 56
    if-eq p1, p0, :cond_8

    .line 58
    const/4 p0, 0x3

    .line 59
    if-ne p1, p0, :cond_3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 67
    throw p0

    .line 68
    :cond_4
    :goto_1
    move v3, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    iput v4, v0, Lbi1;->w:I

    .line 72
    invoke-virtual {p0, v0}, Lni1;->i(Ljz2;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_6

    .line 78
    return-object v1

    .line 79
    :cond_6
    :goto_2
    check-cast p2, Lln;

    .line 81
    if-eqz p2, :cond_8

    .line 83
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {p2, p0}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Integer;

    .line 94
    if-nez p0, :cond_7

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result p0

    .line 101
    const/4 p1, 0x4

    .line 102
    if-ne p0, p1, :cond_8

    .line 104
    goto :goto_1

    .line 105
    :cond_8
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final n(Lmh1;ILjava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lei1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lei1;

    .line 8
    iget v1, v0, Lei1;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lei1;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lei1;

    .line 22
    invoke-direct {v0, p0, p4}, Lei1;-><init>(Lni1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lei1;->Y:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lei1;->l0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x3

    .line 34
    const-string v6, "CXCP"

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget p2, v0, Lei1;->t:I

    .line 42
    iget-object p1, v0, Lei1;->X:Lmh1;

    .line 44
    iget-object p3, v0, Lei1;->w:Ljava/util/List;

    .line 46
    iget-object v0, v0, Lei1;->v:Lni1;

    .line 48
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    return-object v3

    .line 58
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    invoke-static {v5, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_3

    .line 67
    const-string p4, "CapturePipeline#screenFlashCapture"

    .line 69
    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    :cond_3
    invoke-static {v5, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_4

    .line 78
    new-instance p4, Ljava/lang/StringBuilder;

    .line 80
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    .line 82
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p4

    .line 92
    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    :cond_4
    sget-object p4, Lnh1;->PRE_CAPTURE:Lnh1;

    .line 97
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_7

    .line 103
    invoke-static {v5, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 106
    move-result p4

    .line 107
    if-eqz p4, :cond_5

    .line 109
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 111
    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    :cond_5
    iput-object p0, v0, Lei1;->v:Lni1;

    .line 116
    iput-object p3, v0, Lei1;->w:Ljava/util/List;

    .line 118
    iput-object p1, v0, Lei1;->X:Lmh1;

    .line 120
    iput p2, v0, Lei1;->t:I

    .line 122
    iput v4, v0, Lei1;->l0:I

    .line 124
    invoke-virtual {p0, p2, v0}, Lni1;->l(ILjz2;)Ljava/lang/Object;

    .line 127
    move-result-object p4

    .line 128
    if-ne p4, v1, :cond_6

    .line 130
    return-object v1

    .line 131
    :cond_6
    move-object v0, p0

    .line 132
    :goto_1
    invoke-static {v5, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_8

    .line 138
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 140
    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move-object v0, p0

    .line 145
    :cond_8
    :goto_2
    sget-object p4, Lnh1;->MAIN_CAPTURE:Lnh1;

    .line 147
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_b

    .line 153
    invoke-static {v5, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 156
    move-result p4

    .line 157
    if-eqz p4, :cond_9

    .line 159
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 161
    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    :cond_9
    if-eqz p1, :cond_a

    .line 166
    invoke-virtual {v0, p1}, Lni1;->o(Lmh1;)Ljava/util/ArrayList;

    .line 169
    move-result-object p1

    .line 170
    invoke-static {v5, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 173
    move-result p4

    .line 174
    if-eqz p4, :cond_c

    .line 176
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 178
    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    goto :goto_3

    .line 182
    :cond_a
    const-string p0, "Required value was null."

    .line 184
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 187
    return-object v3

    .line 188
    :cond_b
    invoke-static {v3}, Lvsi;->a(Ljava/lang/Object;)Lqj2;

    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 195
    move-result-object p1

    .line 196
    :cond_c
    :goto_3
    sget-object p4, Lnh1;->POST_CAPTURE:Lnh1;

    .line 198
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_d

    .line 204
    iget-object p3, v0, Lni1;->e:Llqg;

    .line 206
    iget-object p3, p3, Llqg;->f:Lky0;

    .line 208
    new-instance p4, Ldi1;

    .line 210
    invoke-direct {p4, p1, v3, p0, p2}, Ldi1;-><init>(Ljava/util/List;Lgz2;Lni1;I)V

    .line 213
    invoke-static {p3, v3, v3, p4, v5}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 216
    :cond_d
    return-object p1
.end method

.method public final o(Lmh1;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p1, Lmh1;->a:Ljava/util/List;

    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "CXCP"

    .line 6
    invoke-static {v1, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    const-string v4, "CapturePipeline#submitRequestInternal; Submitting "

    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string v4, " with CameraPipe"

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v0

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v5, :cond_3

    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lch1;

    .line 61
    new-instance v7, Lqj2;

    .line 63
    invoke-direct {v7}, Lqj2;-><init>()V

    .line 66
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    :try_start_0
    iget-object v8, p0, Lni1;->a:Leh1;

    .line 71
    iget v9, p1, Lmh1;->b:I

    .line 73
    iget-object v10, p1, Lmh1;->c:Ltp2;

    .line 75
    new-instance v11, Lfi1;

    .line 77
    invoke-direct {v11, v7}, Lfi1;-><init>(Lqj2;)V

    .line 80
    invoke-static {v11}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v8, v5, v9, v10, v11}, Leh1;->a(Lch1;ILtp2;Ljava/util/List;)Lqpc;

    .line 87
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v5

    .line 90
    const/4 v8, 0x4

    .line 91
    invoke-static {v8, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_2

    .line 97
    const-string v8, "CapturePipeline#submitRequestInternal: configAdapter.mapToRequest failed!"

    .line 99
    invoke-static {v2, v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    :cond_2
    new-instance v8, Lvd7;

    .line 104
    new-instance v9, Ljava/lang/StringBuilder;

    .line 106
    const-string v10, "Capture request failed with reason "

    .line 108
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v9

    .line 122
    const/4 v10, 0x2

    .line 123
    invoke-direct {v8, v10, v9, v5}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    invoke-virtual {v7, v8}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 129
    :goto_1
    if-eqz v6, :cond_1

    .line 131
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 141
    return-object v3

    .line 142
    :cond_4
    iget-object p1, p0, Lni1;->e:Llqg;

    .line 144
    iget-object p1, p1, Llqg;->f:Lky0;

    .line 146
    new-instance v0, Lcx;

    .line 148
    invoke-direct {v0, v6, p0, v3, v4}, Lcx;-><init>(Lgz2;Lni1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 151
    invoke-static {p1, v6, v6, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 154
    return-object v3
.end method

.method public final p(Lmh1;IJLjava/util/List;ZLjz2;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Lii1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lii1;

    iget v5, v3, Lii1;->q0:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v3, Lii1;->q0:I

    goto :goto_0

    :cond_0
    new-instance v3, Lii1;

    invoke-direct {v3, v4, v2}, Lii1;-><init>(Lni1;Ljz2;)V

    :goto_0
    iget-object v2, v3, Lii1;->o0:Ljava/lang/Object;

    .line 1
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2
    iget v6, v3, Lii1;->q0:I

    const/4 v8, 0x2

    const/4 v11, 0x3

    const-string v12, "CXCP"

    const/4 v13, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget v0, v3, Lii1;->w:I

    iget v1, v3, Lii1;->v:I

    iget-boolean v5, v3, Lii1;->Y:Z

    iget v6, v3, Lii1;->t:I

    iget-object v7, v3, Lii1;->m0:Lmh1;

    iget-object v8, v3, Lii1;->l0:Ljava/util/List;

    iget-object v3, v3, Lii1;->Z:Lni1;

    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    const/4 v15, 0x1

    goto/16 :goto_10

    :pswitch_1
    iget v0, v3, Lii1;->w:I

    iget v1, v3, Lii1;->v:I

    iget-boolean v5, v3, Lii1;->Y:Z

    iget v6, v3, Lii1;->t:I

    iget-object v7, v3, Lii1;->m0:Lmh1;

    iget-object v8, v3, Lii1;->l0:Ljava/util/List;

    iget-object v3, v3, Lii1;->Z:Lni1;

    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    const/4 v15, 0x1

    goto/16 :goto_d

    :pswitch_2
    iget v0, v3, Lii1;->w:I

    iget v1, v3, Lii1;->v:I

    iget-boolean v5, v3, Lii1;->Y:Z

    iget v6, v3, Lii1;->t:I

    iget-object v7, v3, Lii1;->n0:Ljava/lang/AutoCloseable;

    iget-object v8, v3, Lii1;->m0:Lmh1;

    iget-object v14, v3, Lii1;->l0:Ljava/util/List;

    iget-object v3, v3, Lii1;->Z:Lni1;

    :try_start_0
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_c

    :pswitch_3
    iget v0, v3, Lii1;->w:I

    iget v1, v3, Lii1;->v:I

    iget-boolean v6, v3, Lii1;->Y:Z

    iget v7, v3, Lii1;->t:I

    iget-object v8, v3, Lii1;->n0:Ljava/lang/AutoCloseable;

    iget-object v14, v3, Lii1;->m0:Lmh1;

    iget-object v15, v3, Lii1;->l0:Ljava/util/List;

    iget-object v9, v3, Lii1;->Z:Lni1;

    :try_start_1
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v7, v8

    goto/16 :goto_c

    :pswitch_4
    iget v0, v3, Lii1;->w:I

    iget v1, v3, Lii1;->v:I

    iget-boolean v6, v3, Lii1;->Y:Z

    iget-wide v7, v3, Lii1;->X:J

    iget v9, v3, Lii1;->t:I

    iget-object v14, v3, Lii1;->m0:Lmh1;

    iget-object v15, v3, Lii1;->l0:Ljava/util/List;

    iget-object v13, v3, Lii1;->Z:Lni1;

    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget v0, v3, Lii1;->w:I

    iget v1, v3, Lii1;->v:I

    iget-boolean v6, v3, Lii1;->Y:Z

    iget-wide v13, v3, Lii1;->X:J

    iget v9, v3, Lii1;->t:I

    iget-object v15, v3, Lii1;->m0:Lmh1;

    iget-object v10, v3, Lii1;->l0:Ljava/util/List;

    iget-object v7, v3, Lii1;->Z:Lni1;

    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    move-object v2, v7

    move v7, v0

    move v0, v9

    move-object v9, v15

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 3
    invoke-static {v11, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    const-string v2, "CapturePipeline#torchApplyCapture"

    .line 5
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_1
    iget-object v2, v4, Lni1;->c:Ly0g;

    iget-object v6, v2, Ly0g;->e:Lg79;

    .line 7
    invoke-virtual {v6}, Lud8;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_5

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v7, 0x1

    .line 8
    :goto_4
    invoke-static {v11, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 9
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 10
    invoke-static {v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_6
    sget-object v9, Lnh1;->PRE_CAPTURE:Lnh1;

    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    .line 12
    invoke-static {v11, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 13
    const-string v9, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 14
    invoke-static {v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    if-eqz v6, :cond_a

    .line 15
    invoke-static {v11, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 16
    const-string v9, "CapturePipeline#torchApplyCapture: Setting torch"

    .line 17
    invoke-static {v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    const/4 v9, 0x6

    .line 18
    invoke-static {v2, v8, v9}, Ly0g;->c(Ly0g;II)Lqj2;

    move-result-object v2

    iput-object v4, v3, Lii1;->Z:Lni1;

    iput-object v1, v3, Lii1;->l0:Ljava/util/List;

    move-object/from16 v9, p1

    iput-object v9, v3, Lii1;->m0:Lmh1;

    iput v0, v3, Lii1;->t:I

    move-wide/from16 v13, p3

    iput-wide v13, v3, Lii1;->X:J

    move/from16 v10, p6

    iput-boolean v10, v3, Lii1;->Y:Z

    iput v6, v3, Lii1;->v:I

    iput v7, v3, Lii1;->w:I

    const/4 v15, 0x1

    iput v15, v3, Lii1;->q0:I

    invoke-virtual {v2, v3}, Lmt7;->r0(Ljz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    goto/16 :goto_f

    :cond_9
    move v2, v10

    move-object v10, v1

    move v1, v6

    move v6, v2

    move-object v2, v4

    .line 19
    :goto_5
    invoke-static {v11, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_b

    .line 20
    const-string v15, "CapturePipeline#torchApplyCapture: Setting torch done"

    .line 21
    invoke-static {v12, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_a
    move-object/from16 v9, p1

    move-wide/from16 v13, p3

    move/from16 v10, p6

    move v2, v10

    move-object v10, v1

    move v1, v6

    move v6, v2

    move-object v2, v4

    :cond_b
    :goto_6
    if-eqz v6, :cond_13

    .line 22
    invoke-static {v11, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_c

    .line 23
    const-string v15, "CapturePipeline#torchApplyCapture: Locking 3A for capture"

    .line 24
    invoke-static {v12, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_c
    iget-object v15, v4, Lni1;->i:Leqg;

    .line 26
    invoke-virtual {v15}, Leqg;->a()Lw61;

    move-result-object v15

    iput-object v2, v3, Lii1;->Z:Lni1;

    iput-object v10, v3, Lii1;->l0:Ljava/util/List;

    iput-object v9, v3, Lii1;->m0:Lmh1;

    iput v0, v3, Lii1;->t:I

    iput-wide v13, v3, Lii1;->X:J

    iput-boolean v6, v3, Lii1;->Y:Z

    iput v1, v3, Lii1;->v:I

    iput v7, v3, Lii1;->w:I

    iput v8, v3, Lii1;->q0:I

    invoke-virtual {v15, v3}, Lw61;->m(Ljz2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_d

    goto/16 :goto_f

    :cond_d
    move-object v15, v10

    move-object/from16 v20, v9

    move v9, v0

    move v0, v7

    move-wide/from16 v21, v13

    move-object v13, v2

    move-object v2, v8

    move-object/from16 v14, v20

    move-wide/from16 v7, v21

    .line 27
    :goto_7
    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_2
    move-object v10, v2

    check-cast v10, Lz61;

    if-nez v9, :cond_e

    const/16 v18, 0x1

    goto :goto_8

    :cond_e
    const/16 v18, 0x0

    :goto_8
    if-nez v9, :cond_f

    const/16 v19, 0x1

    goto :goto_9

    :cond_f
    const/16 v19, 0x0

    .line 28
    :goto_9
    iput-object v13, v3, Lii1;->Z:Lni1;

    iput-object v15, v3, Lii1;->l0:Ljava/util/List;

    iput-object v14, v3, Lii1;->m0:Lmh1;

    iput-object v2, v3, Lii1;->n0:Ljava/lang/AutoCloseable;

    iput v9, v3, Lii1;->t:I

    iput-boolean v6, v3, Lii1;->Y:Z

    iput v1, v3, Lii1;->v:I

    iput v0, v3, Lii1;->w:I

    iput v11, v3, Lii1;->q0:I

    move/from16 v17, v0

    move/from16 v11, v18

    move/from16 v0, v19

    invoke-static {v10, v11, v0, v7, v8}, Lz61;->m(Lz61;ZZJ)Lqj2;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v5, :cond_10

    goto/16 :goto_f

    :cond_10
    move-object v8, v2

    move v7, v9

    move-object v9, v13

    move-object v2, v0

    move/from16 v0, v17

    .line 29
    :goto_a
    :try_start_3
    check-cast v2, Lpl3;

    iput-object v9, v3, Lii1;->Z:Lni1;

    iput-object v15, v3, Lii1;->l0:Ljava/util/List;

    iput-object v14, v3, Lii1;->m0:Lmh1;

    iput-object v8, v3, Lii1;->n0:Ljava/lang/AutoCloseable;

    iput v7, v3, Lii1;->t:I

    iput-boolean v6, v3, Lii1;->Y:Z

    iput v1, v3, Lii1;->v:I

    iput v0, v3, Lii1;->w:I

    const/4 v10, 0x4

    iput v10, v3, Lii1;->q0:I

    invoke-interface {v2, v3}, Lpl3;->m0(Lgz2;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v5, :cond_11

    goto/16 :goto_f

    :cond_11
    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v3, v9

    move-object v8, v14

    move-object v14, v15

    :goto_b
    :try_start_4
    check-cast v2, Lwvc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v9, 0x0

    .line 30
    invoke-static {v7, v9}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    .line 31
    invoke-static {v7, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "CapturePipeline#torchApplyCapture: Locking 3A for capture done, result3A = "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    move-object v2, v3

    move-object v7, v8

    move-object v8, v14

    const/4 v11, 0x3

    const/4 v15, 0x1

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v7, v2

    .line 34
    :goto_c
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v7, v1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    if-eqz v7, :cond_1a

    if-nez v0, :cond_17

    const/4 v8, 0x3

    .line 35
    invoke-static {v8, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 36
    const-string v8, "CapturePipeline#torchApplyCapture: Locking 3A"

    .line 37
    invoke-static {v12, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    :cond_14
    iput-object v2, v3, Lii1;->Z:Lni1;

    iput-object v10, v3, Lii1;->l0:Ljava/util/List;

    iput-object v9, v3, Lii1;->m0:Lmh1;

    iput v0, v3, Lii1;->t:I

    iput-boolean v6, v3, Lii1;->Y:Z

    iput v1, v3, Lii1;->v:I

    iput v7, v3, Lii1;->w:I

    const/4 v8, 0x5

    iput v8, v3, Lii1;->q0:I

    const/4 v15, 0x1

    invoke-static {v4, v13, v14, v15, v3}, Lni1;->d(Lni1;JZLjz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_15

    goto :goto_f

    :cond_15
    move-object v3, v2

    move v5, v6

    move-object v8, v10

    const/4 v11, 0x3

    move v6, v0

    move v0, v7

    move-object v7, v9

    .line 39
    :goto_d
    invoke-static {v11, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 40
    const-string v2, "CapturePipeline#torchApplyCapture: Locking 3A done"

    .line 41
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    :goto_e
    move-object v2, v3

    goto :goto_11

    :cond_17
    const/4 v11, 0x3

    const/4 v15, 0x1

    .line 42
    invoke-static {v11, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 43
    const-string v8, "CapturePipeline#torchApplyCapture: Awaiting 3A convergence"

    .line 44
    invoke-static {v12, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :cond_18
    new-instance v8, Lji1;

    const/4 v11, 0x0

    invoke-direct {v8, v11, v4}, Lji1;-><init>(ILjava/lang/Object;)V

    iput-object v2, v3, Lii1;->Z:Lni1;

    iput-object v10, v3, Lii1;->l0:Ljava/util/List;

    iput-object v9, v3, Lii1;->m0:Lmh1;

    iput v0, v3, Lii1;->t:I

    iput-boolean v6, v3, Lii1;->Y:Z

    iput v1, v3, Lii1;->v:I

    iput v7, v3, Lii1;->w:I

    const/4 v11, 0x6

    iput v11, v3, Lii1;->q0:I

    .line 46
    invoke-virtual {v4, v13, v14, v8, v3}, Lni1;->r(JLkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_19

    :goto_f
    return-object v5

    :cond_19
    move-object v3, v2

    move v5, v6

    move-object v8, v10

    const/4 v11, 0x3

    move v6, v0

    move v0, v7

    move-object v7, v9

    .line 47
    :goto_10
    invoke-static {v11, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 48
    const-string v2, "CapturePipeline#torchApplyCapture: 3A convergence waiting done"

    .line 49
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_1a
    const/4 v11, 0x3

    const/4 v15, 0x1

    move v5, v6

    move-object v8, v10

    move v6, v0

    move v0, v7

    move-object v7, v9

    .line 50
    :goto_11
    invoke-static {v11, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 51
    const-string v3, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 52
    invoke-static {v12, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    move-object v9, v7

    move v7, v6

    move v6, v1

    goto :goto_12

    :cond_1c
    move-object/from16 v9, p1

    move/from16 v10, p6

    const/4 v15, 0x1

    move v2, v7

    move v7, v0

    move v0, v2

    move-object v8, v1

    move-object v2, v4

    move v5, v10

    .line 53
    :goto_12
    sget-object v1, Lnh1;->MAIN_CAPTURE:Lnh1;

    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 54
    invoke-static {v11, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 55
    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 56
    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    if-eqz v9, :cond_1e

    .line 57
    invoke-virtual {v2, v9}, Lni1;->o(Lmh1;)Ljava/util/ArrayList;

    move-result-object v1

    .line 58
    invoke-static {v11, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 59
    const-string v3, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 60
    invoke-static {v12, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 61
    :cond_1e
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_1f
    const/16 v16, 0x0

    .line 62
    invoke-static/range {v16 .. v16}, Lvsi;->a(Ljava/lang/Object;)Lqj2;

    move-result-object v1

    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 63
    :cond_20
    :goto_13
    sget-object v3, Lnh1;->POST_CAPTURE:Lnh1;

    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    .line 64
    iget-object v2, v2, Lni1;->e:Llqg;

    .line 65
    iget-object v8, v2, Llqg;->f:Lky0;

    move v2, v0

    .line 66
    new-instance v0, Lhi1;

    if-eqz v6, :cond_21

    move v3, v15

    goto :goto_14

    :cond_21
    const/4 v3, 0x0

    :goto_14
    if-eqz v2, :cond_22

    move v6, v15

    goto :goto_15

    :cond_22
    const/4 v6, 0x0

    :goto_15
    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lhi1;-><init>(Ljava/util/List;Lgz2;ZLni1;ZZI)V

    const/4 v9, 0x0

    const/4 v11, 0x3

    invoke-static {v8, v9, v9, v0, v11}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    :cond_23
    return-object v1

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

.method public final q(Lmh1;IILjava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lki1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lki1;

    .line 8
    iget v1, v0, Lki1;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lki1;->Z:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lki1;

    .line 23
    invoke-direct {v0, p0, p5}, Lki1;-><init>(Lni1;Ljz2;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v8, Lki1;->X:Ljava/lang/Object;

    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v1, v8, Lki1;->Z:I

    .line 33
    const/4 v2, 0x2

    .line 34
    const-string v3, "CXCP"

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x3

    .line 39
    if-eqz v1, :cond_4

    .line 41
    if-eq v1, v4, :cond_3

    .line 43
    if-eq v1, v2, :cond_2

    .line 45
    if-ne v1, v6, :cond_1

    .line 47
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    return-object p5

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    return-object p5

    .line 61
    :cond_3
    iget p2, v8, Lki1;->w:I

    .line 63
    iget-object p4, v8, Lki1;->v:Ljava/util/List;

    .line 65
    iget-object p1, v8, Lki1;->t:Lmh1;

    .line 67
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    invoke-static {v6, v3}, Lirh;->e(ILjava/lang/String;)Z

    .line 77
    move-result p5

    .line 78
    if-eqz p5, :cond_5

    .line 80
    const-string p5, "CapturePipeline#torchAsFlashCapture"

    .line 82
    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :cond_5
    iget-object p5, p0, Lni1;->j:Lqdf;

    .line 87
    invoke-virtual {p5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object p5

    .line 91
    check-cast p5, Ljava/lang/Boolean;

    .line 93
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result p5

    .line 97
    if-eqz p5, :cond_c

    .line 99
    iput-object p1, v8, Lki1;->t:Lmh1;

    .line 101
    iput-object p4, v8, Lki1;->v:Ljava/util/List;

    .line 103
    iput p2, v8, Lki1;->w:I

    .line 105
    iput v4, v8, Lki1;->Z:I

    .line 107
    invoke-virtual {p0, p3, v8}, Lni1;->m(ILjz2;)Ljava/lang/Object;

    .line 110
    move-result-object p5

    .line 111
    if-ne p5, v0, :cond_6

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    .line 116
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_b

    .line 122
    iget-object p3, p0, Lni1;->g:Luqg;

    .line 124
    invoke-interface {p3}, Luqg;->d()Z

    .line 127
    move-result p3

    .line 128
    if-nez p3, :cond_9

    .line 130
    iget-object p3, p0, Lni1;->d:Lxtg;

    .line 132
    iget-object p3, p3, Lxtg;->a:Lv10;

    .line 134
    iget p3, p3, Lv10;->a:I

    .line 136
    invoke-static {v6, v3}, Lirh;->e(ILjava/lang/String;)Z

    .line 139
    move-result p5

    .line 140
    if-eqz p5, :cond_7

    .line 142
    new-instance p5, Ljava/lang/StringBuilder;

    .line 144
    const-string v1, "isInVideoUsage: videoUsage = "

    .line 146
    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object p5

    .line 156
    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    :cond_7
    if-lez p3, :cond_8

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    :goto_3
    move v7, v4

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    :goto_4
    const/4 v4, 0x0

    .line 165
    goto :goto_3

    .line 166
    :goto_5
    iput-object v5, v8, Lki1;->t:Lmh1;

    .line 168
    iput-object v5, v8, Lki1;->v:Ljava/util/List;

    .line 170
    iput v2, v8, Lki1;->Z:I

    .line 172
    const-wide v4, 0x12a05f200L

    .line 177
    move-object v1, p0

    .line 178
    move-object v2, p1

    .line 179
    move v3, p2

    .line 180
    move-object v6, p4

    .line 181
    invoke-virtual/range {v1 .. v8}, Lni1;->p(Lmh1;IJLjava/util/List;ZLjz2;)Ljava/lang/Object;

    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v0, :cond_a

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    return-object p0

    .line 189
    :cond_b
    move-object v2, p1

    .line 190
    move v3, p2

    .line 191
    :cond_c
    move-object v1, p0

    .line 192
    iput-object v5, v8, Lki1;->t:Lmh1;

    .line 194
    iput-object v5, v8, Lki1;->v:Ljava/util/List;

    .line 196
    iput v6, v8, Lki1;->Z:I

    .line 198
    invoke-virtual {v1, p1, p2, p4, v8}, Lni1;->h(Lmh1;ILjava/util/List;Ljz2;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v0, :cond_d

    .line 204
    :goto_6
    return-object v0

    .line 205
    :cond_d
    return-object p0
.end method

.method public final r(JLkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lmi1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmi1;

    .line 8
    iget v1, v0, Lmi1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmi1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmi1;

    .line 22
    invoke-direct {v0, p0, p4}, Lmi1;-><init>(Lni1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lmi1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lmi1;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lni1;->f:Lbd2;

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v5, :cond_1

    .line 39
    iget-object p0, v0, Lmi1;->t:Liwc;

    .line 41
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    new-instance p4, Liwc;

    .line 56
    invoke-direct {p4, p1, p2, p3}, Liwc;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 59
    iget-object p3, p0, Lni1;->e:Llqg;

    .line 61
    iget-object v2, p3, Llqg;->e:Lkqg;

    .line 63
    invoke-virtual {v4, p4, v2}, Lbd2;->a(Lopc;Lkqg;)V

    .line 66
    iget-object p3, p3, Llqg;->f:Lky0;

    .line 68
    new-instance v2, Lz2;

    .line 70
    const/16 v6, 0x14

    .line 72
    invoke-direct {v2, p4, p0, v3, v6}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 75
    const/4 p0, 0x3

    .line 76
    invoke-static {p3, v3, v3, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 79
    const-wide/32 v6, 0xf4240

    .line 82
    div-long/2addr p1, v6

    .line 83
    new-instance p0, Lq;

    .line 85
    const/16 p3, 0xe

    .line 87
    invoke-direct {p0, p4, v3, p3}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 90
    iput-object p4, v0, Lmi1;->t:Liwc;

    .line 92
    iput v5, v0, Lmi1;->X:I

    .line 94
    invoke-static {p1, p2, p0, v0}, Lu0j;->e(JLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v1, :cond_3

    .line 100
    return-object v1

    .line 101
    :cond_3
    move-object v8, p4

    .line 102
    move-object p4, p0

    .line 103
    move-object p0, v8

    .line 104
    :goto_1
    move-object p1, p4

    .line 105
    check-cast p1, Lbx5;

    .line 107
    if-nez p1, :cond_4

    .line 109
    invoke-virtual {v4, p0}, Lbd2;->b(Lopc;)V

    .line 112
    :cond_4
    return-object p4
.end method
