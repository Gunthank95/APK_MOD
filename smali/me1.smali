.class public final Lme1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lhf1;

.field public final b:Lvg6;


# direct methods
.method public constructor <init>(Lhf1;Lvg6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lme1;->a:Lhf1;

    .line 9
    iput-object p2, p0, Lme1;->b:Lvg6;

    .line 11
    return-void
.end method

.method public static synthetic b(Lme1;JLof1;Luf1;Lycf;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-wide v1, p1

    .line 10
    move-object v3, p3

    .line 11
    move-object v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Lme1;->a(JLof1;Luf1;ZLjz2;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(JLof1;Luf1;ZLjz2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p4

    .line 7
    move/from16 v5, p5

    .line 9
    move-object/from16 v4, p6

    .line 11
    instance-of v6, v4, Lle1;

    .line 13
    if-eqz v6, :cond_0

    .line 15
    move-object v6, v4

    .line 16
    check-cast v6, Lle1;

    .line 18
    iget v7, v6, Lle1;->n0:I

    .line 20
    const/high16 v8, -0x80000000

    .line 22
    and-int v9, v7, v8

    .line 24
    if-eqz v9, :cond_0

    .line 26
    sub-int/2addr v7, v8

    .line 27
    iput v7, v6, Lle1;->n0:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, Lle1;

    .line 32
    invoke-direct {v6, v0, v4}, Lle1;-><init>(Lme1;Ljz2;)V

    .line 35
    :goto_0
    iget-object v4, v6, Lle1;->l0:Ljava/lang/Object;

    .line 37
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 39
    iget v8, v6, Lle1;->n0:I

    .line 41
    const/4 v9, 0x5

    .line 42
    const/4 v10, 0x4

    .line 43
    const/4 v11, 0x3

    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x2

    .line 46
    const/4 v14, 0x0

    .line 47
    if-eqz v8, :cond_6

    .line 49
    if-eq v8, v12, :cond_5

    .line 51
    if-eq v8, v13, :cond_4

    .line 53
    if-eq v8, v11, :cond_3

    .line 55
    if-eq v8, v10, :cond_2

    .line 57
    if-ne v8, v9, :cond_1

    .line 59
    invoke-static {v4}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    return-object v4

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 68
    return-object v14

    .line 69
    :cond_2
    invoke-static {v4}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    return-object v4

    .line 73
    :cond_3
    invoke-static {v4}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    return-object v4

    .line 77
    :cond_4
    invoke-static {v4}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    return-object v4

    .line 81
    :cond_5
    iget v0, v6, Lle1;->Z:I

    .line 83
    iget-wide v1, v6, Lle1;->v:J

    .line 85
    iget-boolean v3, v6, Lle1;->Y:Z

    .line 87
    iget-wide v8, v6, Lle1;->t:J

    .line 89
    iget-object v5, v6, Lle1;->X:Ljava/lang/String;

    .line 91
    iget-object v10, v6, Lle1;->w:Lhf1;

    .line 93
    invoke-static {v4}, Ljti;->d(Ljava/lang/Object;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-static {v4}, Ljti;->d(Ljava/lang/Object;)V

    .line 100
    sget-object v4, Lke1;->a:[I

    .line 102
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 105
    move-result v8

    .line 106
    aget v4, v4, v8

    .line 108
    iget-object v8, v0, Lme1;->a:Lhf1;

    .line 110
    if-ne v4, v12, :cond_b

    .line 112
    if-eqz v3, :cond_7

    .line 114
    iget v4, v3, Luf1;->a:I

    .line 116
    new-instance v9, Ljava/lang/Integer;

    .line 118
    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    move-object v9, v14

    .line 123
    :goto_1
    if-eqz v9, :cond_a

    .line 125
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 128
    move-result v4

    .line 129
    iget-object v3, v3, Luf1;->b:Ljava/lang/String;

    .line 131
    iput-object v8, v6, Lle1;->w:Lhf1;

    .line 133
    iput-object v3, v6, Lle1;->X:Ljava/lang/String;

    .line 135
    iput-wide v1, v6, Lle1;->t:J

    .line 137
    iput-boolean v5, v6, Lle1;->Y:Z

    .line 139
    iput-wide v1, v6, Lle1;->v:J

    .line 141
    iput v4, v6, Lle1;->Z:I

    .line 143
    iput v12, v6, Lle1;->n0:I

    .line 145
    iget-object v0, v0, Lme1;->b:Lvg6;

    .line 147
    iget-object v0, v0, Lvg6;->a:Lya6;

    .line 149
    invoke-virtual {v0, v6}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v7, :cond_8

    .line 155
    goto/16 :goto_3

    .line 157
    :cond_8
    move v9, v4

    .line 158
    move-object v4, v0

    .line 159
    move v0, v9

    .line 160
    move v9, v5

    .line 161
    move-object v5, v3

    .line 162
    move v3, v9

    .line 163
    move-object v10, v8

    .line 164
    move-wide v8, v1

    .line 165
    :goto_2
    check-cast v4, Lwmb;

    .line 167
    iput-object v14, v6, Lle1;->w:Lhf1;

    .line 169
    iput-object v14, v6, Lle1;->X:Ljava/lang/String;

    .line 171
    iput-wide v8, v6, Lle1;->t:J

    .line 173
    iput-boolean v3, v6, Lle1;->Y:Z

    .line 175
    iput v13, v6, Lle1;->n0:I

    .line 177
    move/from16 p3, v0

    .line 179
    move-wide/from16 p1, v1

    .line 181
    move-object/from16 p5, v4

    .line 183
    move-object/from16 p4, v5

    .line 185
    move-object/from16 p6, v6

    .line 187
    move-object/from16 p0, v10

    .line 189
    invoke-virtual/range {p0 .. p6}, Lhf1;->c(JILjava/lang/String;Lwmb;Ljz2;)Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v7, :cond_9

    .line 195
    goto :goto_3

    .line 196
    :cond_9
    return-object v0

    .line 197
    :cond_a
    const-string v0, "Required value was null."

    .line 199
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 202
    return-object v14

    .line 203
    :cond_b
    if-ne v4, v13, :cond_d

    .line 205
    if-eqz v3, :cond_d

    .line 207
    iget v4, v3, Luf1;->a:I

    .line 209
    iget-object v3, v3, Luf1;->b:Ljava/lang/String;

    .line 211
    iput-wide v1, v6, Lle1;->t:J

    .line 213
    iput-boolean v5, v6, Lle1;->Y:Z

    .line 215
    iput v11, v6, Lle1;->n0:I

    .line 217
    iget-object v0, v0, Lme1;->a:Lhf1;

    .line 219
    move v15, v4

    .line 220
    move-object v4, v3

    .line 221
    move v3, v15

    .line 222
    invoke-virtual/range {v0 .. v6}, Lhf1;->d(JILjava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v7, :cond_c

    .line 228
    goto :goto_3

    .line 229
    :cond_c
    return-object v0

    .line 230
    :cond_d
    if-ne v4, v13, :cond_f

    .line 232
    iput-wide v1, v6, Lle1;->t:J

    .line 234
    iput-boolean v5, v6, Lle1;->Y:Z

    .line 236
    iput v10, v6, Lle1;->n0:I

    .line 238
    invoke-virtual {v8, v1, v2, v6}, Lhf1;->a(JLjz2;)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v7, :cond_e

    .line 244
    goto :goto_3

    .line 245
    :cond_e
    return-object v0

    .line 246
    :cond_f
    if-ne v4, v11, :cond_11

    .line 248
    iput-wide v1, v6, Lle1;->t:J

    .line 250
    iput-boolean v5, v6, Lle1;->Y:Z

    .line 252
    iput v9, v6, Lle1;->n0:I

    .line 254
    invoke-virtual {v8, v1, v2, v6}, Lhf1;->b(JLjz2;)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v7, :cond_10

    .line 260
    :goto_3
    return-object v7

    .line 261
    :cond_10
    return-object v0

    .line 262
    :cond_11
    invoke-static {}, Lkq4;->d()V

    .line 265
    return-object v14
.end method
