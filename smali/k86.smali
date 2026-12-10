.class public final Lk86;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lk86;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Lj86;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lj86;

    .line 14
    iget v4, v3, Lj86;->Y:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lj86;->Y:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lj86;

    .line 28
    invoke-direct {v3, v0, v2}, Lj86;-><init>(Lk86;Ljz2;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lj86;->w:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lj86;->Y:I

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 41
    if-ne v5, v6, :cond_1

    .line 43
    iget-object v0, v3, Lj86;->v:Ldl3;

    .line 45
    iget-object v1, v3, Lj86;->t:Ljava/lang/String;

    .line 47
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v7

    .line 57
    :cond_2
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    new-instance v2, Ldt;

    .line 62
    const/4 v5, 0x7

    .line 63
    invoke-direct {v2, v5}, Ldt;-><init>(I)V

    .line 66
    sget-object v5, Ll97;->GET:Ll97;

    .line 68
    invoke-virtual {v2, v5}, Ldt;->C(Ll97;)V

    .line 71
    const-string v5, "ID"

    .line 73
    move-object/from16 v8, p1

    .line 75
    invoke-virtual {v2, v8, v5}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    if-eqz v1, :cond_3

    .line 80
    const-string v5, "last"

    .line 82
    invoke-virtual {v2, v1, v5}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    :cond_3
    move-object/from16 v1, p3

    .line 87
    iput-object v1, v3, Lj86;->t:Ljava/lang/String;

    .line 89
    iget-object v0, v0, Lk86;->a:Ldl3;

    .line 91
    iput-object v0, v3, Lj86;->v:Ldl3;

    .line 93
    iput v6, v3, Lj86;->Y:I

    .line 95
    const-string v5, "ChatMessagesEx"

    .line 97
    invoke-virtual {v0, v5, v2, v3}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v4, :cond_4

    .line 103
    return-object v4

    .line 104
    :cond_4
    :goto_1
    check-cast v2, Lpa7;

    .line 106
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 108
    iget-object v3, v2, Lpa7;->d:Ljava/lang/String;

    .line 110
    if-eqz v3, :cond_15

    .line 112
    sget-object v4, Lms8;->a:Ltu7;

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    new-instance v5, Lkx;

    .line 119
    sget-object v8, Li86;->Companion:Lh86;

    .line 121
    invoke-virtual {v8}, Lh86;->serializer()Lhw7;

    .line 124
    move-result-object v8

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-direct {v5, v8, v9}, Lkx;-><init>(Lhw7;I)V

    .line 129
    invoke-virtual {v4, v5, v3}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    instance-of v4, v3, Ljl0;

    .line 135
    if-eqz v4, :cond_5

    .line 137
    move-object v4, v3

    .line 138
    check-cast v4, Ljl0;

    .line 140
    iget-object v2, v2, Lpa7;->a:Ljava/lang/String;

    .line 142
    invoke-virtual {v0, v4, v2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 145
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    const/16 v2, 0xa

    .line 151
    invoke-static {v3, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 154
    move-result v2

    .line 155
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object v2

    .line 162
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_10

    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Li86;

    .line 174
    iget-object v5, v4, Li86;->l:Ljava/lang/Double;

    .line 176
    iget-object v8, v4, Li86;->k:Ljava/lang/Double;

    .line 178
    new-instance v10, Lmy1;

    .line 180
    iget-wide v11, v4, Li86;->a:J

    .line 182
    iget-object v13, v4, Li86;->f:Ljava/lang/String;

    .line 184
    iget-object v14, v4, Li86;->j:Ljava/lang/Long;

    .line 186
    if-eqz v14, :cond_6

    .line 188
    new-instance v15, Lhy1;

    .line 190
    move-object/from16 p4, v7

    .line 192
    move-object/from16 v16, v8

    .line 194
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 197
    move-result-wide v7

    .line 198
    invoke-direct {v15, v7, v8}, Lhy1;-><init>(J)V

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move-object/from16 p4, v7

    .line 204
    move-object/from16 v16, v8

    .line 206
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_7

    .line 212
    sget-object v15, Ljy1;->a:Ljy1;

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    iget-object v7, v4, Li86;->i:Ljava/lang/String;

    .line 217
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_8

    .line 223
    sget-object v15, Lgy1;->a:Lgy1;

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    iget-boolean v7, v4, Li86;->g:Z

    .line 228
    if-nez v7, :cond_a

    .line 230
    if-eqz v13, :cond_9

    .line 232
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 235
    move-result v7

    .line 236
    const/4 v8, 0x3

    .line 237
    if-gt v7, v8, :cond_9

    .line 239
    goto :goto_3

    .line 240
    :cond_9
    sget-object v15, Liy1;->a:Liy1;

    .line 242
    goto :goto_4

    .line 243
    :cond_a
    :goto_3
    sget-object v15, Lky1;->a:Lky1;

    .line 245
    :goto_4
    if-eqz v13, :cond_b

    .line 247
    new-instance v7, Lxx1;

    .line 249
    iget-object v8, v4, Li86;->d:Ljava/lang/String;

    .line 251
    invoke-direct {v7, v13, v8}, Lxx1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    goto :goto_5

    .line 255
    :cond_b
    move-object/from16 v7, p4

    .line 257
    :goto_5
    iget-object v8, v4, Li86;->c:Ljava/lang/String;

    .line 259
    const-string v13, ""

    .line 261
    if-nez v8, :cond_c

    .line 263
    move-object v8, v13

    .line 264
    :cond_c
    iget-object v14, v4, Li86;->b:Ljava/lang/String;

    .line 266
    if-nez v14, :cond_d

    .line 268
    move-object/from16 v17, v13

    .line 270
    goto :goto_6

    .line 271
    :cond_d
    move-object/from16 v17, v14

    .line 273
    :goto_6
    if-eqz v16, :cond_e

    .line 275
    if-eqz v5, :cond_e

    .line 277
    new-instance v18, Lwmb;

    .line 279
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    .line 282
    move-result-wide v19

    .line 283
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 286
    move-result-wide v21

    .line 287
    const/16 v27, 0x0

    .line 289
    const/16 v28, 0x1fc

    .line 291
    const/16 v23, 0x0

    .line 293
    const/16 v24, 0x0

    .line 295
    const/16 v25, 0x0

    .line 297
    const/16 v26, 0x0

    .line 299
    invoke-direct/range {v18 .. v28}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 302
    move-object/from16 v20, v18

    .line 304
    goto :goto_7

    .line 305
    :cond_e
    move-object/from16 v20, p4

    .line 307
    :goto_7
    iget-object v4, v4, Li86;->e:Ljava/lang/String;

    .line 309
    if-nez v4, :cond_f

    .line 311
    move-object/from16 v21, v13

    .line 313
    goto :goto_8

    .line 314
    :cond_f
    move-object/from16 v21, v4

    .line 316
    :goto_8
    sget-object v14, Lyx1;->a:Lyx1;

    .line 318
    const/16 v18, 0x0

    .line 320
    sget-object v19, Lcy1;->a:Lcy1;

    .line 322
    move-object/from16 v16, v8

    .line 324
    move-object v13, v15

    .line 325
    move-object v15, v7

    .line 326
    invoke-direct/range {v10 .. v21}, Lmy1;-><init>(JLly1;Lby1;Lxx1;Ljava/lang/String;Ljava/lang/String;ZLfy1;Lwmb;Ljava/lang/String;)V

    .line 329
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    move-object/from16 v7, p4

    .line 334
    goto/16 :goto_2

    .line 336
    :cond_10
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_12

    .line 342
    :cond_11
    move v6, v9

    .line 343
    goto :goto_a

    .line 344
    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    move-result-object v1

    .line 348
    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_11

    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Li86;

    .line 360
    iget-object v2, v2, Li86;->h:Ljava/lang/Integer;

    .line 362
    if-nez v2, :cond_14

    .line 364
    goto :goto_9

    .line 365
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 368
    move-result v2

    .line 369
    if-ne v2, v6, :cond_13

    .line 371
    :goto_a
    new-instance v1, Ll86;

    .line 373
    invoke-direct {v1, v0, v6}, Ll86;-><init>(Ljava/util/ArrayList;Z)V

    .line 376
    return-object v1

    .line 377
    :cond_15
    move-object/from16 p4, v7

    .line 379
    invoke-static {}, Lzb9;->x()V

    .line 382
    return-object p4
.end method
