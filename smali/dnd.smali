.class public final Ldnd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lln2;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lln2;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p6, p0, Ldnd;->a:Lln2;

    .line 9
    iput-object p1, p0, Ldnd;->b:Lqdf;

    .line 11
    iput-object p2, p0, Ldnd;->c:Lqdf;

    .line 13
    iput-object p3, p0, Ldnd;->d:Lqdf;

    .line 15
    iput-object p4, p0, Ldnd;->e:Lqdf;

    .line 17
    iput-object p5, p0, Ldnd;->f:Lqdf;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(JDLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p9

    .line 5
    instance-of v2, v1, Lcnd;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcnd;

    .line 12
    iget v3, v2, Lcnd;->n0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcnd;->n0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcnd;

    .line 26
    invoke-direct {v2, v0, v1}, Lcnd;-><init>(Ldnd;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lcnd;->l0:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lcnd;->n0:I

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 40
    if-eq v4, v6, :cond_2

    .line 42
    if-ne v4, v5, :cond_1

    .line 44
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v7

    .line 54
    :cond_2
    iget-boolean v4, v2, Lcnd;->Z:Z

    .line 56
    iget-wide v8, v2, Lcnd;->v:D

    .line 58
    iget-wide v10, v2, Lcnd;->t:J

    .line 60
    iget-object v6, v2, Lcnd;->Y:Ljava/lang/String;

    .line 62
    iget-object v12, v2, Lcnd;->X:Ljava/util/List;

    .line 64
    iget-object v13, v2, Lcnd;->w:Ljava/lang/String;

    .line 66
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    move v14, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    iget-object v1, v0, Ldnd;->b:Lqdf;

    .line 76
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lvg6;

    .line 82
    move-object/from16 v4, p5

    .line 84
    iput-object v4, v2, Lcnd;->w:Ljava/lang/String;

    .line 86
    move-object/from16 v8, p6

    .line 88
    iput-object v8, v2, Lcnd;->X:Ljava/util/List;

    .line 90
    move-object/from16 v9, p8

    .line 92
    iput-object v9, v2, Lcnd;->Y:Ljava/lang/String;

    .line 94
    move-wide/from16 v10, p1

    .line 96
    iput-wide v10, v2, Lcnd;->t:J

    .line 98
    move-wide/from16 v12, p3

    .line 100
    iput-wide v12, v2, Lcnd;->v:D

    .line 102
    move/from16 v14, p7

    .line 104
    iput-boolean v14, v2, Lcnd;->Z:Z

    .line 106
    iput v6, v2, Lcnd;->n0:I

    .line 108
    iget-object v1, v1, Lvg6;->a:Lya6;

    .line 110
    invoke-virtual {v1, v2}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v3, :cond_4

    .line 116
    move-object v0, v3

    .line 117
    goto/16 :goto_5

    .line 119
    :cond_4
    move-object v6, v9

    .line 120
    move-wide/from16 v17, v12

    .line 122
    move-object v13, v4

    .line 123
    move-object v12, v8

    .line 124
    move-wide/from16 v8, v17

    .line 126
    :goto_1
    check-cast v1, Lwmb;

    .line 128
    if-eqz v1, :cond_5

    .line 130
    iget-object v4, v0, Ldnd;->c:Lqdf;

    .line 132
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lpr6;

    .line 138
    move-object/from16 p1, v6

    .line 140
    invoke-virtual {v4, v1}, Lpr6;->a(Lwmb;)J

    .line 143
    move-result-wide v5

    .line 144
    new-instance v4, Ljava/lang/Long;

    .line 146
    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object/from16 p1, v6

    .line 152
    move-object v4, v7

    .line 153
    :goto_2
    if-eqz v1, :cond_8

    .line 155
    iget-object v5, v0, Ldnd;->d:Lqdf;

    .line 157
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lqq7;

    .line 163
    invoke-virtual {v5, v1}, Lqq7;->a(Lwmb;)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_6

    .line 169
    sget-object v5, Lwz2;->EMULATOR:Lwz2;

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    iget-object v5, v0, Ldnd;->e:Lqdf;

    .line 174
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lxq7;

    .line 180
    invoke-virtual {v5, v1}, Lxq7;->a(Lwmb;)Z

    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 186
    sget-object v5, Lwz2;->VALID:Lwz2;

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    sget-object v5, Lwz2;->STALE:Lwz2;

    .line 191
    :goto_3
    invoke-virtual {v5}, Lwz2;->a()B

    .line 194
    move-result v5

    .line 195
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    move-result-object v5

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    move-object v5, v7

    .line 201
    :goto_4
    iget-object v6, v0, Ldnd;->f:Lqdf;

    .line 203
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lxs6;

    .line 209
    invoke-virtual {v6, v10, v11}, Lxs6;->a(J)Ljava/lang/Integer;

    .line 212
    move-result-object v15

    .line 213
    iput-object v7, v2, Lcnd;->w:Ljava/lang/String;

    .line 215
    iput-object v7, v2, Lcnd;->X:Ljava/util/List;

    .line 217
    iput-object v7, v2, Lcnd;->Y:Ljava/lang/String;

    .line 219
    iput-wide v10, v2, Lcnd;->t:J

    .line 221
    iput-wide v8, v2, Lcnd;->v:D

    .line 223
    iput-boolean v14, v2, Lcnd;->Z:Z

    .line 225
    const/4 v6, 0x2

    .line 226
    iput v6, v2, Lcnd;->n0:I

    .line 228
    iget-object v0, v0, Ldnd;->a:Lln2;

    .line 230
    move-object v6, v3

    .line 231
    move-object v3, v0

    .line 232
    move-object v0, v6

    .line 233
    move-object/from16 v16, v2

    .line 235
    move-wide v6, v8

    .line 236
    move-object v9, v12

    .line 237
    move-object v8, v13

    .line 238
    move-object v12, v1

    .line 239
    move-object v13, v4

    .line 240
    move-wide/from16 v17, v10

    .line 242
    move-object/from16 v11, p1

    .line 244
    move v10, v14

    .line 245
    move-object v14, v5

    .line 246
    move-wide/from16 v4, v17

    .line 248
    invoke-virtual/range {v3 .. v16}, Lln2;->a(JDLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lwmb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljz2;)Ljava/lang/Object;

    .line 251
    move-result-object v1

    .line 252
    if-ne v1, v0, :cond_9

    .line 254
    :goto_5
    return-object v0

    .line 255
    :cond_9
    return-object v1
.end method
