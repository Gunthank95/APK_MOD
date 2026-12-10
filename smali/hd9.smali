.class public final Lhd9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lcrb;ILjava/lang/String;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhd9;->v:I

    .line 4
    iput-object p1, p0, Lhd9;->Y:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lhd9;->X:I

    .line 8
    iput-object p3, p0, Lhd9;->Z:Ljava/lang/Object;

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Lrd9;ILgz2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhd9;->v:I

    .line 15
    iput-object p1, p0, Lhd9;->Z:Ljava/lang/Object;

    iput p2, p0, Lhd9;->X:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhd9;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lhd9;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhd9;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lhd9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lhd9;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lhd9;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lhd9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Lhd9;->v:I

    .line 3
    iget-object v1, p0, Lhd9;->Z:Ljava/lang/Object;

    .line 5
    iget v2, p0, Lhd9;->X:I

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lhd9;

    .line 12
    iget-object p0, p0, Lhd9;->Y:Ljava/lang/Object;

    .line 14
    check-cast p0, Lcrb;

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Lhd9;-><init>(Lcrb;ILjava/lang/String;Lgz2;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance p0, Lhd9;

    .line 24
    check-cast v1, Lrd9;

    .line 26
    invoke-direct {p0, v1, v2, p1}, Lhd9;-><init>(Lrd9;ILgz2;)V

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhd9;->v:I

    .line 5
    iget-object v2, v0, Lhd9;->Z:Ljava/lang/Object;

    .line 7
    iget v3, v0, Lhd9;->X:I

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    iget v7, v0, Lhd9;->w:I

    .line 20
    if-eqz v7, :cond_1

    .line 22
    if-ne v7, v5, :cond_0

    .line 24
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 27
    move-object/from16 v2, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    sget-object v4, Lst3;->a:Lak3;

    .line 39
    sget-object v4, Lej3;->i:Lej3;

    .line 41
    new-instance v7, Ln7a;

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 45
    invoke-direct {v7, v3, v2, v6}, Ln7a;-><init>(ILjava/lang/String;Lgz2;)V

    .line 48
    iput v5, v0, Lhd9;->w:I

    .line 50
    invoke-static {v4, v7, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    if-ne v2, v1, :cond_2

    .line 56
    move-object v6, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    check-cast v2, Lrqb;

    .line 60
    iget-object v0, v0, Lhd9;->Y:Ljava/lang/Object;

    .line 62
    check-cast v0, Lcrb;

    .line 64
    if-eqz v2, :cond_3

    .line 66
    iget-object v1, v0, Lcrb;->g:Lx03;

    .line 68
    invoke-virtual {v1, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 71
    iget-object v0, v0, Lcrb;->e:Lg79;

    .line 73
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v0, v0, Lcrb;->k:Lx03;

    .line 81
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 86
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    :goto_2
    return-object v6

    .line 89
    :pswitch_0
    check-cast v2, Lrd9;

    .line 91
    iget-object v1, v2, Lrd9;->A:Lk1f;

    .line 93
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 95
    iget v8, v0, Lhd9;->w:I

    .line 97
    if-eqz v8, :cond_5

    .line 99
    if-ne v8, v5, :cond_4

    .line 101
    iget-object v0, v0, Lhd9;->Y:Ljava/lang/Object;

    .line 103
    check-cast v0, Ljava/util/List;

    .line 105
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 108
    move-object v4, v0

    .line 109
    move-object/from16 v0, p1

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 115
    goto/16 :goto_9

    .line 117
    :cond_5
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 120
    iget-object v4, v2, Lrd9;->K:Lg79;

    .line 122
    invoke-virtual {v4}, Lud8;->d()Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lmqa;

    .line 128
    if-eqz v4, :cond_6

    .line 130
    iget-object v4, v4, Lmqa;->b:Ljava/util/List;

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move-object v4, v6

    .line 134
    :goto_3
    if-eqz v4, :cond_7

    .line 136
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_7

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move-object v4, v6

    .line 144
    :goto_4
    if-nez v4, :cond_8

    .line 146
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    goto/16 :goto_9

    .line 150
    :cond_8
    iget-object v8, v2, Lrd9;->g:Lvg6;

    .line 152
    iput-object v4, v0, Lhd9;->Y:Ljava/lang/Object;

    .line 154
    iput v5, v0, Lhd9;->w:I

    .line 156
    iget-object v8, v8, Lvg6;->a:Lya6;

    .line 158
    invoke-virtual {v8, v0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v7, :cond_9

    .line 164
    move-object v6, v7

    .line 165
    goto/16 :goto_9

    .line 167
    :cond_9
    :goto_5
    check-cast v0, Lwmb;

    .line 169
    if-nez v0, :cond_a

    .line 171
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    goto/16 :goto_9

    .line 175
    :cond_a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lhga;

    .line 181
    iget-object v8, v7, Lhga;->m:Lwmb;

    .line 183
    iget-wide v9, v8, Lwmb;->a:D

    .line 185
    iget-wide v11, v8, Lwmb;->b:D

    .line 187
    iget-wide v13, v0, Lwmb;->a:D

    .line 189
    move v8, v5

    .line 190
    iget-wide v5, v0, Lwmb;->b:D

    .line 192
    move-wide v15, v5

    .line 193
    invoke-static/range {v9 .. v16}, Lyxi;->b(DDDD)D

    .line 196
    move-result-wide v5

    .line 197
    new-instance v9, Ljava/lang/Double;

    .line 199
    invoke-direct {v9, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 202
    new-instance v5, Lkotlin/Pair;

    .line 204
    invoke-direct {v5, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v4

    .line 211
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v6

    .line 215
    iget-object v7, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 217
    if-eqz v6, :cond_c

    .line 219
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lhga;

    .line 225
    check-cast v7, Lhga;

    .line 227
    iget-object v5, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 229
    check-cast v5, Ljava/lang/Number;

    .line 231
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 234
    move-result-wide v9

    .line 235
    iget-object v5, v6, Lhga;->m:Lwmb;

    .line 237
    iget-wide v11, v5, Lwmb;->a:D

    .line 239
    iget-wide v13, v5, Lwmb;->b:D

    .line 241
    move/from16 p0, v8

    .line 243
    move-wide v15, v9

    .line 244
    iget-wide v8, v0, Lwmb;->a:D

    .line 246
    move v5, v3

    .line 247
    move-object/from16 p1, v4

    .line 249
    iget-wide v3, v0, Lwmb;->b:D

    .line 251
    move-wide/from16 v23, v3

    .line 253
    move-wide/from16 v21, v8

    .line 255
    move-wide/from16 v17, v11

    .line 257
    move-wide/from16 v19, v13

    .line 259
    invoke-static/range {v17 .. v24}, Lyxi;->b(DDDD)D

    .line 262
    move-result-wide v3

    .line 263
    cmpg-double v8, v3, v15

    .line 265
    if-gez v8, :cond_b

    .line 267
    new-instance v7, Ljava/lang/Double;

    .line 269
    invoke-direct {v7, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 272
    new-instance v3, Lkotlin/Pair;

    .line 274
    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    goto :goto_7

    .line 278
    :cond_b
    new-instance v3, Ljava/lang/Double;

    .line 280
    move-wide v8, v15

    .line 281
    invoke-direct {v3, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 284
    new-instance v4, Lkotlin/Pair;

    .line 286
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    move-object v3, v4

    .line 290
    :goto_7
    move v4, v5

    .line 291
    move-object v5, v3

    .line 292
    move v3, v4

    .line 293
    move/from16 v8, p0

    .line 295
    move-object/from16 v4, p1

    .line 297
    goto :goto_6

    .line 298
    :cond_c
    move v5, v3

    .line 299
    move/from16 p0, v8

    .line 301
    check-cast v7, Lhga;

    .line 303
    iget-object v0, v7, Lhga;->m:Lwmb;

    .line 305
    iget-wide v9, v0, Lwmb;->a:D

    .line 307
    iget-wide v11, v0, Lwmb;->b:D

    .line 309
    const/high16 v0, 0x3f800000    # 1.0f

    .line 311
    const/high16 v3, 0x41900000    # 18.0f

    .line 313
    const/high16 v4, 0x41600000    # 14.0f

    .line 315
    invoke-static {v4, v0, v3}, Lr7c;->b(FFF)F

    .line 318
    move-result v0

    .line 319
    float-to-int v0, v0

    .line 320
    add-int/lit8 v3, v5, -0x1

    .line 322
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 325
    move-result v0

    .line 326
    :cond_d
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 329
    move-result-object v3

    .line 330
    move-object v4, v3

    .line 331
    check-cast v4, Lgd9;

    .line 333
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lgd9;

    .line 339
    iget-object v5, v5, Lgd9;->a:Ljava/util/List;

    .line 341
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object v5

    .line 345
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_f

    .line 351
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object v6

    .line 355
    move-object v8, v6

    .line 356
    check-cast v8, Lcha;

    .line 358
    iget-object v8, v8, Lcha;->a:Lhga;

    .line 360
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_e

    .line 366
    goto :goto_8

    .line 367
    :cond_f
    const/4 v6, 0x0

    .line 368
    :goto_8
    check-cast v6, Lcha;

    .line 370
    const/16 v5, 0x37

    .line 372
    const/4 v8, 0x0

    .line 373
    invoke-static {v4, v8, v8, v6, v5}, Lgd9;->a(Lgd9;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcha;I)Lgd9;

    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v1, v3, v4}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_d

    .line 383
    iget-object v1, v2, Lrd9;->U:Lx03;

    .line 385
    new-instance v8, Lrr8;

    .line 387
    int-to-double v13, v0

    .line 388
    const/16 v15, 0x18

    .line 390
    invoke-direct/range {v8 .. v15}, Lrr8;-><init>(DDDI)V

    .line 393
    invoke-virtual {v1, v8}, Lg79;->l(Ljava/lang/Object;)V

    .line 396
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    :goto_9
    return-object v6

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
