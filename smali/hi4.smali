.class public final Lhi4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lc9c;

.field public final b:Ludf;

.field public final c:Lh9c;

.field public final d:Lb34;

.field public final e:Lmt4;


# direct methods
.method public constructor <init>(Lc9c;Ludf;Lh9c;Lb34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhi4;->a:Lc9c;

    .line 6
    iput-object p2, p0, Lhi4;->b:Ludf;

    .line 8
    iput-object p3, p0, Lhi4;->c:Lh9c;

    .line 10
    iput-object p4, p0, Lhi4;->d:Lb34;

    .line 12
    new-instance p2, Lmt4;

    .line 14
    invoke-direct {p2, p1, p3, p4}, Lmt4;-><init>(Lc9c;Lh9c;Lb34;)V

    .line 17
    iput-object p2, p0, Lhi4;->e:Lmt4;

    .line 19
    return-void
.end method

.method public static final a(Lhi4;Lhre;Loo2;Loe7;Ljava/lang/Object;Loda;Ljq4;Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p7

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    instance-of v1, v0, Lci4;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lci4;

    .line 13
    iget v2, v1, Lci4;->p0:I

    .line 15
    const/high16 v3, -0x80000000

    .line 17
    and-int v4, v2, v3

    .line 19
    if-eqz v4, :cond_0

    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lci4;->p0:I

    .line 24
    move-object/from16 v2, p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lci4;

    .line 29
    move-object/from16 v2, p0

    .line 31
    invoke-direct {v1, v2, v0}, Lci4;-><init>(Lhi4;Ljz2;)V

    .line 34
    :goto_0
    iget-object v0, v1, Lci4;->n0:Ljava/lang/Object;

    .line 36
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 38
    iget v4, v1, Lci4;->p0:I

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 44
    if-ne v4, v6, :cond_1

    .line 46
    iget v2, v1, Lci4;->m0:I

    .line 48
    iget-object v4, v1, Lci4;->l0:Ljq4;

    .line 50
    iget-object v7, v1, Lci4;->Z:Loda;

    .line 52
    iget-object v8, v1, Lci4;->Y:Ljava/lang/Object;

    .line 54
    iget-object v9, v1, Lci4;->X:Loe7;

    .line 56
    iget-object v10, v1, Lci4;->w:Loo2;

    .line 58
    iget-object v11, v1, Lci4;->v:Lhre;

    .line 60
    iget-object v12, v1, Lci4;->t:Lhi4;

    .line 62
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    move-object/from16 v16, v12

    .line 67
    move-object v12, v1

    .line 68
    move-object v1, v10

    .line 69
    move v10, v2

    .line 70
    move-object/from16 v2, v16

    .line 72
    move-object/from16 v16, v9

    .line 74
    move-object v9, v4

    .line 75
    move-object/from16 v4, v16

    .line 77
    move-object/from16 v16, v8

    .line 79
    move-object v8, v7

    .line 80
    move-object/from16 v7, v16

    .line 82
    goto/16 :goto_3

    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 89
    return-object v5

    .line 90
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 93
    const/4 v0, 0x0

    .line 94
    move-object/from16 v4, p3

    .line 96
    move-object/from16 v7, p4

    .line 98
    move-object/from16 v8, p5

    .line 100
    move-object/from16 v9, p6

    .line 102
    move v10, v0

    .line 103
    move-object v11, v1

    .line 104
    move-object/from16 v0, p1

    .line 106
    move-object/from16 v1, p2

    .line 108
    :goto_1
    iget-object v12, v2, Lhi4;->a:Lc9c;

    .line 110
    iget-object v12, v1, Loo2;->e:Ljava/util/List;

    .line 112
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 115
    move-result v13

    .line 116
    if-ge v10, v13, :cond_3

    .line 118
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lym0;

    .line 124
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    new-instance v13, Lan0;

    .line 129
    iget-object v14, v0, Lhre;->a:Lse7;

    .line 131
    iget-object v15, v12, Lym0;->b:Lgmd;

    .line 133
    iget-object v12, v12, Lym0;->a:Lvs4;

    .line 135
    invoke-direct {v13, v14, v8, v15, v12}, Lan0;-><init>(Lse7;Loda;Lgmd;Lvs4;)V

    .line 138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v10

    .line 142
    new-instance v12, Lkotlin/Pair;

    .line 144
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v12, v5

    .line 149
    :goto_2
    if-eqz v12, :cond_8

    .line 151
    iget-object v10, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 153
    check-cast v10, Lan0;

    .line 155
    iget-object v12, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 157
    check-cast v12, Ljava/lang/Number;

    .line 159
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 162
    move-result v12

    .line 163
    add-int/2addr v12, v6

    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    iput-object v2, v11, Lci4;->t:Lhi4;

    .line 169
    iput-object v0, v11, Lci4;->v:Lhre;

    .line 171
    iput-object v1, v11, Lci4;->w:Loo2;

    .line 173
    iput-object v4, v11, Lci4;->X:Loe7;

    .line 175
    iput-object v7, v11, Lci4;->Y:Ljava/lang/Object;

    .line 177
    iput-object v8, v11, Lci4;->Z:Loda;

    .line 179
    iput-object v9, v11, Lci4;->l0:Ljq4;

    .line 181
    iput v12, v11, Lci4;->m0:I

    .line 183
    iput v6, v11, Lci4;->p0:I

    .line 185
    invoke-virtual {v10, v11}, Lan0;->a(Ljz2;)Ljava/lang/Object;

    .line 188
    move-result-object v10

    .line 189
    if-ne v10, v3, :cond_4

    .line 191
    return-object v3

    .line 192
    :cond_4
    move-object/from16 v16, v11

    .line 194
    move-object v11, v0

    .line 195
    move-object v0, v10

    .line 196
    move v10, v12

    .line 197
    move-object/from16 v12, v16

    .line 199
    :goto_3
    check-cast v0, Lsh3;

    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    if-eqz v0, :cond_7

    .line 206
    new-instance v1, Lbi4;

    .line 208
    iget-object v2, v0, Lsh3;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 210
    iget-boolean v0, v0, Lsh3;->b:Z

    .line 212
    iget-object v3, v11, Lhre;->c:Lrf3;

    .line 214
    iget-object v4, v11, Lhre;->a:Lse7;

    .line 216
    instance-of v6, v4, Lj85;

    .line 218
    if-eqz v6, :cond_5

    .line 220
    check-cast v4, Lj85;

    .line 222
    goto :goto_4

    .line 223
    :cond_5
    move-object v4, v5

    .line 224
    :goto_4
    if-eqz v4, :cond_6

    .line 226
    iget-object v5, v4, Lj85;->i:Ljava/lang/String;

    .line 228
    :cond_6
    invoke-direct {v1, v2, v0, v3, v5}, Lbi4;-><init>(Landroid/graphics/drawable/Drawable;ZLrf3;Ljava/lang/String;)V

    .line 231
    return-object v1

    .line 232
    :cond_7
    move-object v0, v11

    .line 233
    move-object v11, v12

    .line 234
    goto :goto_1

    .line 235
    :cond_8
    const-string v0, "Unable to create a decoder that supports: "

    .line 237
    invoke-static {v7, v0}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    return-object v5
.end method

.method public static final b(Lhi4;Loe7;Ljava/lang/Object;Loda;Ljq4;Ljz2;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    instance-of v2, v1, Ldi4;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldi4;

    .line 12
    iget v3, v2, Ldi4;->p0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldi4;->p0:I

    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ldi4;

    .line 27
    invoke-direct {v2, v0, v1}, Ldi4;-><init>(Lhi4;Ljz2;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Ldi4;->n0:Ljava/lang/Object;

    .line 33
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v2, v6, Ldi4;->p0:I

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 43
    if-eq v2, v3, :cond_3

    .line 45
    if-eq v2, v9, :cond_2

    .line 47
    if-ne v2, v8, :cond_1

    .line 49
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    goto/16 :goto_9

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    return-object v10

    .line 60
    :cond_2
    iget-object v2, v6, Ldi4;->Y:Lfcc;

    .line 62
    iget-object v0, v6, Ldi4;->X:Ljava/lang/Object;

    .line 64
    check-cast v0, Lfcc;

    .line 66
    iget-object v3, v6, Ldi4;->w:Ljava/lang/Object;

    .line 68
    check-cast v3, Ljq4;

    .line 70
    iget-object v4, v6, Ldi4;->v:Loe7;

    .line 72
    iget-object v5, v6, Ldi4;->t:Lhi4;

    .line 74
    :try_start_0
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto/16 :goto_3

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_a

    .line 82
    :cond_3
    iget-object v0, v6, Ldi4;->m0:Lfcc;

    .line 84
    iget-object v2, v6, Ldi4;->l0:Lfcc;

    .line 86
    iget-object v3, v6, Ldi4;->Z:Lfcc;

    .line 88
    iget-object v4, v6, Ldi4;->Y:Lfcc;

    .line 90
    iget-object v5, v6, Ldi4;->X:Ljava/lang/Object;

    .line 92
    check-cast v5, Ljq4;

    .line 94
    iget-object v11, v6, Ldi4;->w:Ljava/lang/Object;

    .line 96
    iget-object v12, v6, Ldi4;->v:Loe7;

    .line 98
    iget-object v13, v6, Ldi4;->t:Lhi4;

    .line 100
    :try_start_1
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    move-object/from16 v17, v3

    .line 105
    move-object/from16 v20, v4

    .line 107
    move-object/from16 v21, v5

    .line 109
    move-object/from16 v19, v11

    .line 111
    move-object v15, v13

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 116
    new-instance v11, Lfcc;

    .line 118
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 121
    move-object/from16 v1, p3

    .line 123
    iput-object v1, v11, Lfcc;->d:Ljava/lang/Object;

    .line 125
    new-instance v12, Lfcc;

    .line 127
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 130
    iget-object v1, v0, Lhi4;->a:Lc9c;

    .line 132
    iget-object v1, v1, Lc9c;->m:Loo2;

    .line 134
    iput-object v1, v12, Lfcc;->d:Ljava/lang/Object;

    .line 136
    new-instance v13, Lfcc;

    .line 138
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 141
    :try_start_2
    iget-object v1, v0, Lhi4;->c:Lh9c;

    .line 143
    iget-object v2, v11, Lfcc;->d:Ljava/lang/Object;

    .line 145
    check-cast v2, Loda;

    .line 147
    invoke-virtual {v1, v2}, Lh9c;->G(Loda;)Loda;

    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v11, Lfcc;->d:Ljava/lang/Object;

    .line 153
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iget-object v1, v12, Lfcc;->d:Ljava/lang/Object;

    .line 158
    check-cast v1, Loo2;

    .line 160
    iget-object v2, v11, Lfcc;->d:Ljava/lang/Object;

    .line 162
    move-object v4, v2

    .line 163
    check-cast v4, Loda;

    .line 165
    iput-object v0, v6, Ldi4;->t:Lhi4;

    .line 167
    move-object/from16 v2, p1

    .line 169
    iput-object v2, v6, Ldi4;->v:Loe7;

    .line 171
    move-object/from16 v5, p2

    .line 173
    iput-object v5, v6, Ldi4;->w:Ljava/lang/Object;

    .line 175
    move-object/from16 v14, p4

    .line 177
    iput-object v14, v6, Ldi4;->X:Ljava/lang/Object;

    .line 179
    iput-object v11, v6, Ldi4;->Y:Lfcc;

    .line 181
    iput-object v12, v6, Ldi4;->Z:Lfcc;

    .line 183
    iput-object v13, v6, Ldi4;->l0:Lfcc;

    .line 185
    iput-object v13, v6, Ldi4;->m0:Lfcc;

    .line 187
    iput v3, v6, Ldi4;->p0:I

    .line 189
    move-object v3, v5

    .line 190
    move-object v5, v14

    .line 191
    invoke-virtual/range {v0 .. v6}, Lhi4;->c(Loo2;Loe7;Ljava/lang/Object;Loda;Ljq4;Ljz2;)Ljava/lang/Object;

    .line 194
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 195
    if-ne v1, v7, :cond_5

    .line 197
    goto/16 :goto_8

    .line 199
    :cond_5
    move-object/from16 v15, p0

    .line 201
    move-object/from16 v19, p2

    .line 203
    move-object/from16 v21, p4

    .line 205
    move-object/from16 v20, v11

    .line 207
    move-object/from16 v17, v12

    .line 209
    move-object v0, v13

    .line 210
    move-object v2, v0

    .line 211
    move-object/from16 v12, p1

    .line 213
    :goto_2
    :try_start_3
    iput-object v1, v0, Lfcc;->d:Ljava/lang/Object;

    .line 215
    iget-object v0, v2, Lfcc;->d:Ljava/lang/Object;

    .line 217
    move-object v1, v0

    .line 218
    check-cast v1, Le75;

    .line 220
    instance-of v3, v1, Lhre;

    .line 222
    if-eqz v3, :cond_7

    .line 224
    iget-object v0, v12, Loe7;->t:Lt03;

    .line 226
    new-instance v14, Lw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 228
    const/16 v22, 0x0

    .line 230
    move-object/from16 v16, v2

    .line 232
    move-object/from16 v18, v12

    .line 234
    :try_start_4
    invoke-direct/range {v14 .. v22}, Lw;-><init>(Lhi4;Lfcc;Lfcc;Loe7;Ljava/lang/Object;Lfcc;Ljq4;Lgz2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 237
    move-object/from16 v4, v18

    .line 239
    move-object/from16 v11, v20

    .line 241
    move-object/from16 v3, v21

    .line 243
    :try_start_5
    iput-object v15, v6, Ldi4;->t:Lhi4;

    .line 245
    iput-object v4, v6, Ldi4;->v:Loe7;

    .line 247
    iput-object v3, v6, Ldi4;->w:Ljava/lang/Object;

    .line 249
    iput-object v11, v6, Ldi4;->X:Ljava/lang/Object;

    .line 251
    iput-object v2, v6, Ldi4;->Y:Lfcc;

    .line 253
    iput-object v10, v6, Ldi4;->Z:Lfcc;

    .line 255
    iput-object v10, v6, Ldi4;->l0:Lfcc;

    .line 257
    iput-object v10, v6, Ldi4;->m0:Lfcc;

    .line 259
    iput v9, v6, Ldi4;->p0:I

    .line 261
    invoke-static {v0, v14, v6}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v7, :cond_6

    .line 267
    goto/16 :goto_8

    .line 269
    :cond_6
    move-object v0, v11

    .line 270
    move-object v5, v15

    .line 271
    :goto_3
    check-cast v1, Lbi4;

    .line 273
    move-object v11, v0

    .line 274
    move-object v15, v5

    .line 275
    :goto_4
    move-object/from16 v21, v3

    .line 277
    move-object v12, v4

    .line 278
    goto :goto_5

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    move-object/from16 v2, v16

    .line 282
    goto/16 :goto_a

    .line 284
    :cond_7
    move-object v4, v12

    .line 285
    move-object/from16 v11, v20

    .line 287
    move-object/from16 v3, v21

    .line 289
    instance-of v1, v1, Law3;

    .line 291
    if-eqz v1, :cond_10

    .line 293
    new-instance v1, Lbi4;

    .line 295
    move-object v5, v0

    .line 296
    check-cast v5, Law3;

    .line 298
    iget-object v5, v5, Law3;->a:Landroid/graphics/drawable/Drawable;

    .line 300
    move-object v9, v0

    .line 301
    check-cast v9, Law3;

    .line 303
    iget-boolean v9, v9, Law3;->b:Z

    .line 305
    check-cast v0, Law3;

    .line 307
    iget-object v0, v0, Law3;->c:Lrf3;

    .line 309
    invoke-direct {v1, v5, v9, v0, v10}, Lbi4;-><init>(Landroid/graphics/drawable/Drawable;ZLrf3;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 312
    goto :goto_4

    .line 313
    :goto_5
    iget-object v0, v2, Lfcc;->d:Ljava/lang/Object;

    .line 315
    instance-of v2, v0, Lhre;

    .line 317
    if-eqz v2, :cond_8

    .line 319
    check-cast v0, Lhre;

    .line 321
    goto :goto_6

    .line 322
    :cond_8
    move-object v0, v10

    .line 323
    :goto_6
    if-eqz v0, :cond_9

    .line 325
    iget-object v0, v0, Lhre;->a:Lse7;

    .line 327
    invoke-static {v0}, Lj;->a(Ljava/io/Closeable;)V

    .line 330
    :cond_9
    iget-object v0, v11, Lfcc;->d:Ljava/lang/Object;

    .line 332
    move-object/from16 v19, v0

    .line 334
    check-cast v19, Loda;

    .line 336
    iput-object v10, v6, Ldi4;->t:Lhi4;

    .line 338
    iput-object v10, v6, Ldi4;->v:Loe7;

    .line 340
    iput-object v10, v6, Ldi4;->w:Ljava/lang/Object;

    .line 342
    iput-object v10, v6, Ldi4;->X:Ljava/lang/Object;

    .line 344
    iput-object v10, v6, Ldi4;->Y:Lfcc;

    .line 346
    iput-object v10, v6, Ldi4;->Z:Lfcc;

    .line 348
    iput-object v10, v6, Ldi4;->l0:Lfcc;

    .line 350
    iput-object v10, v6, Ldi4;->m0:Lfcc;

    .line 352
    iput v8, v6, Ldi4;->p0:I

    .line 354
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    iget-object v0, v12, Loe7;->g:Ljava/util/List;

    .line 359
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_a

    .line 365
    goto :goto_7

    .line 366
    :cond_a
    iget-object v2, v1, Lbi4;->a:Landroid/graphics/drawable/Drawable;

    .line 368
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 370
    if-nez v3, :cond_b

    .line 372
    iget-boolean v3, v12, Loe7;->k:Z

    .line 374
    if-nez v3, :cond_b

    .line 376
    iget-object v0, v15, Lhi4;->d:Lb34;

    .line 378
    if-eqz v0, :cond_c

    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 387
    move-result-object v0

    .line 388
    const-string v2, "allowConversionToBitmap=false, skipping transformations for type "

    .line 390
    const/16 v3, 0x2e

    .line 392
    invoke-static {v3, v2, v0}, Lp03;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v0

    .line 396
    const/4 v2, 0x4

    .line 397
    const-string v3, "EngineInterceptor"

    .line 399
    invoke-static {v2, v3, v0, v10}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 402
    goto :goto_7

    .line 403
    :cond_b
    iget-object v2, v12, Loe7;->u:Lt03;

    .line 405
    new-instance v16, Lgi4;

    .line 407
    const/16 v23, 0x0

    .line 409
    move-object/from16 v20, v0

    .line 411
    move-object/from16 v18, v1

    .line 413
    move-object/from16 v22, v12

    .line 415
    move-object/from16 v17, v15

    .line 417
    invoke-direct/range {v16 .. v23}, Lgi4;-><init>(Lhi4;Lbi4;Loda;Ljava/util/List;Ljq4;Loe7;Lgz2;)V

    .line 420
    move-object/from16 v0, v16

    .line 422
    invoke-static {v2, v0, v6}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    move-object v1, v0

    .line 427
    :cond_c
    :goto_7
    if-ne v1, v7, :cond_d

    .line 429
    :goto_8
    return-object v7

    .line 430
    :cond_d
    :goto_9
    check-cast v1, Lbi4;

    .line 432
    iget-object v0, v1, Lbi4;->a:Landroid/graphics/drawable/Drawable;

    .line 434
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 436
    if-eqz v2, :cond_e

    .line 438
    move-object v10, v0

    .line 439
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 441
    :cond_e
    if-eqz v10, :cond_f

    .line 443
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_f

    .line 449
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 452
    :cond_f
    return-object v1

    .line 453
    :cond_10
    :try_start_6
    new-instance v0, Lyi9;

    .line 455
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 458
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 459
    :catchall_2
    move-exception v0

    .line 460
    move-object v2, v13

    .line 461
    :goto_a
    iget-object v1, v2, Lfcc;->d:Ljava/lang/Object;

    .line 463
    instance-of v2, v1, Lhre;

    .line 465
    if-eqz v2, :cond_11

    .line 467
    move-object v10, v1

    .line 468
    check-cast v10, Lhre;

    .line 470
    :cond_11
    if-eqz v10, :cond_12

    .line 472
    iget-object v1, v10, Lhre;->a:Lse7;

    .line 474
    invoke-static {v1}, Lj;->a(Ljava/io/Closeable;)V

    .line 477
    :cond_12
    throw v0
.end method


# virtual methods
.method public final c(Loo2;Loe7;Ljava/lang/Object;Loda;Ljq4;Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v1, v0, Lei4;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lei4;

    .line 10
    iget v2, v1, Lei4;->o0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lei4;->o0:I

    .line 21
    move-object/from16 v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lei4;

    .line 26
    move-object/from16 v2, p0

    .line 28
    invoke-direct {v1, v2, v0}, Lei4;-><init>(Lhi4;Ljz2;)V

    .line 31
    :goto_0
    iget-object v0, v1, Lei4;->m0:Ljava/lang/Object;

    .line 33
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v4, v1, Lei4;->o0:I

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 41
    if-ne v4, v6, :cond_1

    .line 43
    iget v2, v1, Lei4;->l0:I

    .line 45
    iget-object v4, v1, Lei4;->Z:Ljq4;

    .line 47
    iget-object v7, v1, Lei4;->Y:Loda;

    .line 49
    iget-object v8, v1, Lei4;->X:Ljava/lang/Object;

    .line 51
    iget-object v9, v1, Lei4;->w:Loe7;

    .line 53
    iget-object v10, v1, Lei4;->v:Loo2;

    .line 55
    iget-object v11, v1, Lei4;->t:Lhi4;

    .line 57
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    move-object/from16 v16, v11

    .line 62
    move-object v11, v1

    .line 63
    move-object v1, v9

    .line 64
    move v9, v2

    .line 65
    move-object/from16 v2, v16

    .line 67
    move-object/from16 v16, v8

    .line 69
    move-object v8, v4

    .line 70
    move-object/from16 v4, v16

    .line 72
    goto/16 :goto_4

    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 79
    return-object v5

    .line 80
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 83
    const/4 v0, 0x0

    .line 84
    move-object/from16 v4, p3

    .line 86
    move-object/from16 v7, p4

    .line 88
    move-object/from16 v8, p5

    .line 90
    move v9, v0

    .line 91
    move-object v10, v1

    .line 92
    move-object/from16 v0, p1

    .line 94
    move-object/from16 v1, p2

    .line 96
    :goto_1
    iget-object v11, v2, Lhi4;->a:Lc9c;

    .line 98
    iget-object v11, v0, Loo2;->d:Ljava/util/List;

    .line 100
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 103
    move-result v12

    .line 104
    :goto_2
    if-ge v9, v12, :cond_4

    .line 106
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Lkotlin/Pair;

    .line 112
    iget-object v14, v13, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 114
    check-cast v14, Lg75;

    .line 116
    iget-object v13, v13, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 118
    check-cast v13, Ljava/lang/Class;

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_3

    .line 130
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-interface {v14, v4, v7}, Lg75;->a(Ljava/lang/Object;Loda;)Lh75;

    .line 136
    move-result-object v13

    .line 137
    if-eqz v13, :cond_3

    .line 139
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v9

    .line 143
    new-instance v11, Lkotlin/Pair;

    .line 145
    invoke-direct {v11, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move-object v11, v5

    .line 153
    :goto_3
    if-eqz v11, :cond_9

    .line 155
    iget-object v9, v11, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 157
    check-cast v9, Lh75;

    .line 159
    iget-object v11, v11, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 161
    check-cast v11, Ljava/lang/Number;

    .line 163
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 166
    move-result v11

    .line 167
    add-int/2addr v11, v6

    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    iput-object v2, v10, Lei4;->t:Lhi4;

    .line 173
    iput-object v0, v10, Lei4;->v:Loo2;

    .line 175
    iput-object v1, v10, Lei4;->w:Loe7;

    .line 177
    iput-object v4, v10, Lei4;->X:Ljava/lang/Object;

    .line 179
    iput-object v7, v10, Lei4;->Y:Loda;

    .line 181
    iput-object v8, v10, Lei4;->Z:Ljq4;

    .line 183
    iput v11, v10, Lei4;->l0:I

    .line 185
    iput v6, v10, Lei4;->o0:I

    .line 187
    invoke-interface {v9, v10}, Lh75;->a(Lgz2;)Ljava/lang/Object;

    .line 190
    move-result-object v9

    .line 191
    if-ne v9, v3, :cond_5

    .line 193
    return-object v3

    .line 194
    :cond_5
    move-object/from16 v16, v10

    .line 196
    move-object v10, v0

    .line 197
    move-object v0, v9

    .line 198
    move v9, v11

    .line 199
    move-object/from16 v11, v16

    .line 201
    :goto_4
    move-object v12, v0

    .line 202
    check-cast v12, Le75;

    .line 204
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    if-eqz v12, :cond_6

    .line 209
    return-object v12

    .line 210
    :cond_6
    move-object v0, v10

    .line 211
    move-object v10, v11

    .line 212
    goto :goto_1

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    instance-of v1, v12, Lhre;

    .line 216
    if-eqz v1, :cond_7

    .line 218
    move-object v5, v12

    .line 219
    check-cast v5, Lhre;

    .line 221
    :cond_7
    if-eqz v5, :cond_8

    .line 223
    iget-object v1, v5, Lhre;->a:Lse7;

    .line 225
    invoke-static {v1}, Lj;->a(Ljava/io/Closeable;)V

    .line 228
    :cond_8
    throw v0

    .line 229
    :cond_9
    const-string v0, "Unable to create a fetcher that supports: "

    .line 231
    invoke-static {v4, v0}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    return-object v5
.end method

.method public final d(Lf9c;Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    iget-object v2, v1, Lhi4;->e:Lmt4;

    .line 9
    instance-of v3, v0, Lfi4;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lfi4;

    .line 16
    iget v4, v3, Lfi4;->Y:I

    .line 18
    const/high16 v5, -0x80000000

    .line 20
    and-int v6, v4, v5

    .line 22
    if-eqz v6, :cond_0

    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lfi4;->Y:I

    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lfi4;

    .line 31
    invoke-direct {v3, v1, v0}, Lfi4;-><init>(Lhi4;Ljz2;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lfi4;->w:Ljava/lang/Object;

    .line 37
    sget-object v10, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 39
    iget v3, v9, Lfi4;->Y:I

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 45
    if-ne v3, v11, :cond_1

    .line 47
    iget-object v1, v9, Lfi4;->v:Lf9c;

    .line 49
    iget-object v2, v9, Lfi4;->t:Lhi4;

    .line 51
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v7, v1

    .line 57
    move-object v1, v2

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 65
    return-object v4

    .line 66
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    :try_start_1
    iget-object v0, v7, Lf9c;->t:Ljava/lang/Object;

    .line 71
    check-cast v0, Loe7;

    .line 73
    iget-object v3, v0, Loe7;->b:Ljava/lang/Object;

    .line 75
    iget-object v5, v7, Lf9c;->w:Ljava/lang/Object;

    .line 77
    check-cast v5, Lrme;

    .line 79
    sget-object v6, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 81
    iget-object v6, v7, Lf9c;->X:Ljava/lang/Object;

    .line 83
    check-cast v6, Ljq4;

    .line 85
    iget-object v8, v1, Lhi4;->c:Lh9c;

    .line 87
    invoke-virtual {v8, v0, v5}, Lh9c;->y(Loe7;Lrme;)Loda;

    .line 90
    move-result-object v8

    .line 91
    iget-object v12, v8, Loda;->e:Le4d;

    .line 93
    iget-object v13, v1, Lhi4;->a:Lc9c;

    .line 95
    iget-object v13, v13, Lc9c;->m:Loo2;

    .line 97
    iget-object v13, v13, Loo2;->b:Ljava/util/List;

    .line 99
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 102
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 103
    const/4 v15, 0x0

    .line 104
    :goto_2
    if-ge v15, v14, :cond_4

    .line 106
    :try_start_2
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v16

    .line 110
    move-object/from16 v4, v16

    .line 112
    check-cast v4, Lkotlin/Pair;

    .line 114
    iget-object v11, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 116
    check-cast v11, Lnw0;

    .line 118
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 120
    check-cast v4, Ljava/lang/Class;

    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v11, v3, v8}, Lnw0;->a(Ljava/lang/Object;Loda;)Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_3

    .line 141
    move-object v3, v1

    .line 142
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v11, 0x1

    .line 146
    move-object/from16 v1, p0

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-object v1, v6

    .line 150
    invoke-virtual {v2, v0, v3, v8, v1}, Lmt4;->C(Loe7;Ljava/lang/Object;Loda;Ljq4;)Lcoil/memory/MemoryCache$Key;

    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_5

    .line 156
    invoke-virtual {v2, v0, v6, v5, v12}, Lmt4;->w(Loe7;Lcoil/memory/MemoryCache$Key;Lrme;Le4d;)Lgw8;

    .line 159
    move-result-object v4

    .line 160
    goto :goto_3

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object/from16 v1, p0

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    const/4 v4, 0x0

    .line 166
    :goto_3
    if-eqz v4, :cond_6

    .line 168
    invoke-static {v7, v0, v6, v4}, Lmt4;->D(Lf9c;Loe7;Lcoil/memory/MemoryCache$Key;Lgw8;)Ld8f;

    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :cond_6
    iget-object v11, v0, Loe7;->s:Lt03;

    .line 175
    move-object v2, v0

    .line 176
    new-instance v0, Lw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    move-object v4, v8

    .line 179
    const/4 v8, 0x0

    .line 180
    move-object v5, v1

    .line 181
    move-object/from16 v1, p0

    .line 183
    :try_start_3
    invoke-direct/range {v0 .. v8}, Lw;-><init>(Lhi4;Loe7;Ljava/lang/Object;Loda;Ljq4;Lcoil/memory/MemoryCache$Key;Lf9c;Lgz2;)V

    .line 186
    iput-object v1, v9, Lfi4;->t:Lhi4;

    .line 188
    iput-object v7, v9, Lfi4;->v:Lf9c;

    .line 190
    const/4 v2, 0x1

    .line 191
    iput v2, v9, Lfi4;->Y:I

    .line 193
    invoke-static {v11, v0, v9}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 196
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 197
    if-ne v0, v10, :cond_7

    .line 199
    return-object v10

    .line 200
    :cond_7
    return-object v0

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    :goto_4
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 204
    if-nez v2, :cond_8

    .line 206
    iget-object v1, v1, Lhi4;->c:Lh9c;

    .line 208
    iget-object v1, v7, Lf9c;->t:Ljava/lang/Object;

    .line 210
    check-cast v1, Loe7;

    .line 212
    invoke-static {v1, v0}, Lh9c;->j(Loe7;Ljava/lang/Throwable;)Ltp4;

    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :cond_8
    throw v0
.end method
