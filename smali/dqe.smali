.class public final Ldqe;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Lhqe;

.field public Z:I

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lbqe;

.field public final synthetic n0:Lhqe;

.field public final synthetic o0:I

.field public v:Ldcc;

.field public w:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILgz2;Lbqe;Lhqe;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ldqe;->m0:Lbqe;

    .line 3
    iput-object p4, p0, Ldqe;->n0:Lhqe;

    .line 5
    iput p1, p0, Ldqe;->o0:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 11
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
    invoke-virtual {p0, p2, p1}, Ldqe;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldqe;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Ldqe;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 3

    .line 1
    new-instance v0, Ldqe;

    .line 3
    iget-object v1, p0, Ldqe;->n0:Lhqe;

    .line 5
    iget v2, p0, Ldqe;->o0:I

    .line 7
    iget-object p0, p0, Ldqe;->m0:Lbqe;

    .line 9
    invoke-direct {v0, v2, p1, p0, v1}, Ldqe;-><init>(ILgz2;Lbqe;Lhqe;)V

    .line 12
    iput-object p2, v0, Ldqe;->l0:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ldqe;->l0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ld13;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v2, p0, Ldqe;->Z:I

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 15
    if-eq v2, v5, :cond_2

    .line 17
    if-eq v2, v4, :cond_1

    .line 19
    if-ne v2, v3, :cond_0

    .line 21
    iget-object v2, p0, Ldqe;->v:Ldcc;

    .line 23
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    return-object v6

    .line 33
    :cond_1
    iget-object v2, p0, Ldqe;->X:Ljava/lang/Object;

    .line 35
    check-cast v2, Ldcc;

    .line 37
    iget-object v7, p0, Ldqe;->w:Ljava/lang/Long;

    .line 39
    iget-object v8, p0, Ldqe;->v:Ldcc;

    .line 41
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto/16 :goto_5

    .line 46
    :cond_2
    iget-object v1, p0, Ldqe;->Y:Lhqe;

    .line 48
    iget-object v2, p0, Ldqe;->X:Ljava/lang/Object;

    .line 50
    check-cast v2, Ls79;

    .line 52
    iget-object p0, p0, Ldqe;->v:Ldcc;

    .line 54
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    new-instance p1, Ldcc;

    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    move-object v2, p1

    .line 67
    :goto_0
    invoke-static {v0}, Lcvi;->f(Ld13;)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_b

    .line 73
    iget-object p1, p0, Ldqe;->m0:Lbqe;

    .line 75
    iget-object v7, p1, Lbqe;->e:Ljava/lang/Long;

    .line 77
    if-eqz v7, :cond_4

    .line 79
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 82
    move-result-wide v7

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    move-result-wide v9

    .line 87
    sub-long/2addr v7, v9

    .line 88
    new-instance v9, Ljava/lang/Long;

    .line 90
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 93
    move-object v7, v9

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object v7, v6

    .line 96
    :goto_1
    iget-object v8, p0, Ldqe;->n0:Lhqe;

    .line 98
    if-eqz v7, :cond_7

    .line 100
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 103
    move-result-wide v9

    .line 104
    const-wide/16 v11, 0x0

    .line 106
    cmp-long v9, v9, v11

    .line 108
    if-gtz v9, :cond_7

    .line 110
    iget-object p1, v8, Lhqe;->i:Lu79;

    .line 112
    iput-object v0, p0, Ldqe;->l0:Ljava/lang/Object;

    .line 114
    iput-object v2, p0, Ldqe;->v:Ldcc;

    .line 116
    iput-object v6, p0, Ldqe;->w:Ljava/lang/Long;

    .line 118
    iput-object p1, p0, Ldqe;->X:Ljava/lang/Object;

    .line 120
    iput-object v8, p0, Ldqe;->Y:Lhqe;

    .line 122
    iput v5, p0, Ldqe;->Z:I

    .line 124
    invoke-virtual {p1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v1, :cond_5

    .line 130
    goto/16 :goto_7

    .line 132
    :cond_5
    move-object p0, v2

    .line 133
    move-object v1, v8

    .line 134
    move-object v2, p1

    .line 135
    :goto_2
    :try_start_0
    invoke-static {v0}, Lcvi;->f(Ld13;)Z

    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 141
    sget-object p1, Lhqe;->Z:[Lgw7;

    .line 143
    invoke-virtual {v1}, Lhqe;->e()Landroid/media/SoundPool;

    .line 146
    move-result-object p1

    .line 147
    iget p0, p0, Ldcc;->d:I

    .line 149
    invoke-virtual {p1, p0}, Landroid/media/SoundPool;->stop(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    :goto_3
    invoke-interface {v2, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 158
    goto :goto_8

    .line 159
    :goto_4
    invoke-interface {v2, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 162
    throw p0

    .line 163
    :cond_7
    iget v9, p1, Lbqe;->b:F

    .line 165
    iget-object p1, p1, Lbqe;->d:Lkotlin/jvm/functions/Function1;

    .line 167
    iput-object v0, p0, Ldqe;->l0:Ljava/lang/Object;

    .line 169
    iput-object v2, p0, Ldqe;->v:Ldcc;

    .line 171
    iput-object v7, p0, Ldqe;->w:Ljava/lang/Long;

    .line 173
    iput-object v2, p0, Ldqe;->X:Ljava/lang/Object;

    .line 175
    iput v4, p0, Ldqe;->Z:I

    .line 177
    iget v10, p0, Ldqe;->o0:I

    .line 179
    invoke-static {v8, v10, v9, p1, p0}, Lhqe;->b(Lhqe;IFLkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v1, :cond_8

    .line 185
    goto :goto_7

    .line 186
    :cond_8
    move-object v8, v2

    .line 187
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 189
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 192
    move-result p1

    .line 193
    iput p1, v2, Ldcc;->d:I

    .line 195
    sget-object p1, Lx14;->e:Lw14;

    .line 197
    if-eqz v7, :cond_9

    .line 199
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 202
    move-result-wide v9

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    const-wide v9, 0x7fffffffffffffffL

    .line 209
    :goto_6
    const-wide/16 v11, 0x1388

    .line 211
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 214
    move-result-wide v9

    .line 215
    sget-object p1, Lc24;->MILLISECONDS:Lc24;

    .line 217
    invoke-static {v9, v10, p1}, Ltyi;->h(JLc24;)J

    .line 220
    move-result-wide v9

    .line 221
    iput-object v0, p0, Ldqe;->l0:Ljava/lang/Object;

    .line 223
    iput-object v8, p0, Ldqe;->v:Ldcc;

    .line 225
    iput-object v6, p0, Ldqe;->w:Ljava/lang/Long;

    .line 227
    iput-object v6, p0, Ldqe;->X:Ljava/lang/Object;

    .line 229
    iput v3, p0, Ldqe;->Z:I

    .line 231
    invoke-static {v9, v10, p0}, Ltwi;->d(JLjz2;)Ljava/lang/Object;

    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v1, :cond_a

    .line 237
    :goto_7
    return-object v1

    .line 238
    :cond_a
    move-object v2, v8

    .line 239
    goto/16 :goto_0

    .line 241
    :cond_b
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    return-object p0
.end method
