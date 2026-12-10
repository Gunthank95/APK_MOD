.class public final Ljr4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llq2;

.field public final c:Lfxd;

.field public final d:Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

.field public final e:Lu79;

.field public final f:Lky0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llq2;Lfxd;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ljr4;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Ljr4;->b:Llq2;

    .line 14
    iput-object p3, p0, Ljr4;->c:Lfxd;

    .line 16
    const-class p2, Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

    .line 18
    const-string v0, "db_maxim_analytics"

    .line 20
    invoke-static {p1, p2, v0}, Lpti;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lyzc;

    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p1, Lyzc;->p:Z

    .line 27
    const/4 p2, 0x1

    .line 28
    iput-boolean p2, p1, Lyzc;->q:Z

    .line 30
    invoke-virtual {p1}, Lyzc;->b()La0d;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

    .line 36
    iput-object p1, p0, Ljr4;->d:Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

    .line 38
    new-instance p1, Lu79;

    .line 40
    invoke-direct {p1}, Lu79;-><init>()V

    .line 43
    iput-object p1, p0, Ljr4;->e:Lu79;

    .line 45
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Lst3;->a:Lak3;

    .line 51
    sget-object p2, Lej3;->i:Lej3;

    .line 53
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Lu2i;->e:Lu2i;

    .line 59
    new-instance v0, Ldg;

    .line 61
    const/16 v1, 0x8

    .line 63
    invoke-direct {v0, p2, v1}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 66
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Ljr4;->f:Lky0;

    .line 76
    new-instance p2, Lar4;

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {p2, p0, v0}, Lar4;-><init>(Ljr4;Lgz2;)V

    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-static {p1, v0, v0, p2, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 86
    iget-object p2, p3, Lfxd;->c:Lk1f;

    .line 88
    invoke-static {p2}, Lx0j;->a(Lk1f;)Lp8c;

    .line 91
    move-result-object p2

    .line 92
    new-instance p3, Lbr4;

    .line 94
    invoke-direct {p3, p0, v0}, Lbr4;-><init>(Ljr4;Lgz2;)V

    .line 97
    new-instance p0, Ljk5;

    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-direct {p0, p2, p3, v0}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 103
    invoke-static {p0, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 106
    return-void
.end method

.method public static final a(Ljr4;Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Ljr4;->c:Lfxd;

    .line 7
    iget-object v6, v1, Ljr4;->d:Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

    .line 9
    instance-of v3, v0, Ler4;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ler4;

    .line 16
    iget v4, v3, Ler4;->Y:I

    .line 18
    const/high16 v5, -0x80000000

    .line 20
    and-int v7, v4, v5

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ler4;->Y:I

    .line 27
    :goto_0
    move-object v7, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Ler4;

    .line 31
    invoke-direct {v3, v1, v0}, Ler4;-><init>(Ljr4;Ljz2;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Ler4;->w:Ljava/lang/Object;

    .line 37
    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 39
    iget v3, v7, Ler4;->Y:I

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v3, :cond_5

    .line 48
    if-eq v3, v10, :cond_4

    .line 50
    if-eq v3, v5, :cond_2

    .line 52
    if-ne v3, v9, :cond_1

    .line 54
    iget-object v1, v7, Ler4;->v:Ljava/util/List;

    .line 56
    iget-object v2, v7, Ler4;->t:Ls79;

    .line 58
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto/16 :goto_e

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :goto_2
    move-object v4, v11

    .line 65
    goto/16 :goto_11

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 72
    return-object v11

    .line 73
    :cond_2
    iget-object v3, v7, Ler4;->t:Ls79;

    .line 75
    :try_start_1
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :cond_3
    move-object v12, v3

    .line 79
    goto :goto_4

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object v2, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v3, v7, Ler4;->t:Ls79;

    .line 85
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 92
    iget-object v0, v1, Ljr4;->e:Lu79;

    .line 94
    iput-object v0, v7, Ler4;->t:Ls79;

    .line 96
    iput v10, v7, Ler4;->Y:I

    .line 98
    invoke-virtual {v0, v7}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    if-ne v3, v8, :cond_6

    .line 104
    goto/16 :goto_d

    .line 106
    :cond_6
    move-object v3, v0

    .line 107
    :goto_3
    :try_start_2
    invoke-virtual {v6}, Lcom/taxsee/analytics/data/room/AnalyticsDatabase;->r()Lwq4;

    .line 110
    move-result-object v0

    .line 111
    sget-object v12, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$NoSessionId;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$NoSessionId;

    .line 113
    iput-object v3, v7, Ler4;->t:Ls79;

    .line 115
    iput v5, v7, Ler4;->Y:I

    .line 117
    check-cast v0, Lzq4;

    .line 119
    iget-object v5, v0, Lzq4;->a:La0d;

    .line 121
    new-instance v13, Lmt2;

    .line 123
    invoke-direct {v13, v0, v12}, Lmt2;-><init>(Lzq4;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;)V

    .line 126
    invoke-static {v7, v5, v10, v4, v13}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 129
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 130
    if-ne v0, v8, :cond_3

    .line 132
    goto/16 :goto_d

    .line 134
    :goto_4
    :try_start_3
    check-cast v0, Ljava/util/List;

    .line 136
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_11

    .line 142
    iget-object v3, v2, Lfxd;->e:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 144
    const-string v5, ""

    .line 146
    if-nez v3, :cond_7

    .line 148
    move-object v3, v5

    .line 149
    :cond_7
    :try_start_4
    iget-object v2, v2, Lfxd;->f:Ljava/lang/String;

    .line 151
    if-nez v2, :cond_8

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    move-object v5, v2

    .line 155
    :goto_5
    iget-object v2, v1, Ljr4;->b:Llq2;

    .line 157
    iget-object v2, v2, Llq2;->a:Lk1f;

    .line 159
    invoke-static {v2}, Lx0j;->a(Lk1f;)Lp8c;

    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Lp8c;->d:Li1f;

    .line 165
    invoke-interface {v2}, Li1f;->getValue()Ljava/lang/Object;

    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 171
    if-eqz v2, :cond_9

    .line 173
    :try_start_5
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAnalyticsTransferConfig()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_9

    .line 179
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->getEventsForNextSession()Ljava/util/List;

    .line 182
    move-result-object v2

    .line 183
    goto :goto_6

    .line 184
    :catchall_2
    move-exception v0

    .line 185
    move-object v4, v11

    .line 186
    move-object v2, v12

    .line 187
    goto/16 :goto_11

    .line 189
    :cond_9
    move-object v2, v11

    .line 190
    :goto_6
    if-nez v2, :cond_a

    .line 192
    sget-object v2, Lpe4;->d:Lpe4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 194
    :cond_a
    :try_start_6
    new-instance v13, Ljava/util/ArrayList;

    .line 196
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v14

    .line 203
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 207
    if-eqz v15, :cond_d

    .line 209
    :try_start_7
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v15

    .line 213
    move-object/from16 v16, v15

    .line 215
    check-cast v16, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 217
    invoke-virtual/range {v16 .. v16}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getName()Ljava/lang/String;

    .line 220
    move-result-object v4

    .line 221
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_c

    .line 227
    invoke-virtual/range {v16 .. v16}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getPseudoSessionId()Ljava/lang/String;

    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_b

    .line 237
    goto :goto_9

    .line 238
    :cond_b
    :goto_8
    const/4 v4, 0x0

    .line 239
    goto :goto_7

    .line 240
    :cond_c
    :goto_9
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 243
    goto :goto_8

    .line 244
    :cond_d
    move-object v4, v3

    .line 245
    :try_start_8
    new-instance v3, Ljava/util/ArrayList;

    .line 247
    const/16 v2, 0xa

    .line 249
    invoke-static {v13, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 252
    move-result v5

    .line 253
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 259
    move-result v5

    .line 260
    const/4 v14, 0x0

    .line 261
    :goto_a
    if-ge v14, v5, :cond_e

    .line 263
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v15

    .line 267
    add-int/lit8 v14, v14, 0x1

    .line 269
    check-cast v15, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 271
    invoke-virtual {v15}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getId()J

    .line 274
    move-result-wide v10

    .line 275
    new-instance v15, Ljava/lang/Long;

    .line 277
    invoke-direct {v15, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 280
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    const/4 v10, 0x1

    .line 284
    const/4 v11, 0x0

    .line 285
    goto :goto_a

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    move-object v2, v12

    .line 288
    :goto_b
    const/4 v4, 0x0

    .line 289
    goto :goto_11

    .line 290
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 292
    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 295
    move-result v2

    .line 296
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    move-result-object v0

    .line 303
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_f

    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 315
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getId()J

    .line 318
    move-result-wide v10

    .line 319
    new-instance v2, Ljava/lang/Long;

    .line 321
    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 324
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    goto :goto_c

    .line 328
    :cond_f
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 331
    move-result-object v2

    .line 332
    new-instance v0, Lfr4;

    .line 334
    const/4 v5, 0x0

    .line 335
    invoke-direct/range {v0 .. v5}, Lfr4;-><init>(Ljr4;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lgz2;)V

    .line 338
    iput-object v12, v7, Ler4;->t:Ls79;

    .line 340
    iput-object v2, v7, Ler4;->v:Ljava/util/List;

    .line 342
    iput v9, v7, Ler4;->Y:I

    .line 344
    new-instance v1, Lxe3;

    .line 346
    const/4 v3, 0x1

    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-direct {v1, v3, v4, v6, v0}, Lxe3;-><init>(ILgz2;La0d;Lkotlin/jvm/functions/Function1;)V

    .line 351
    invoke-static {v7, v6, v1}, Lqti;->c(Lgz2;La0d;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 354
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 355
    if-ne v0, v8, :cond_10

    .line 357
    :goto_d
    return-object v8

    .line 358
    :cond_10
    move-object v1, v2

    .line 359
    move-object v2, v12

    .line 360
    :goto_e
    :try_start_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 363
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 364
    goto :goto_f

    .line 365
    :catchall_4
    move-exception v0

    .line 366
    goto :goto_b

    .line 367
    :cond_11
    :try_start_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 370
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 371
    move-object v2, v12

    .line 372
    :goto_f
    :try_start_b
    new-instance v1, Ljava/lang/Integer;

    .line 374
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 377
    const/4 v4, 0x0

    .line 378
    invoke-interface {v2, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 381
    return-object v1

    .line 382
    :goto_10
    move-object v2, v3

    .line 383
    goto :goto_b

    .line 384
    :catchall_5
    move-exception v0

    .line 385
    goto :goto_10

    .line 386
    :goto_11
    invoke-interface {v2, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 389
    throw v0
.end method

.method public static final b(Ljr4;Lcom/taxsee/analytics/data/entity/InternalEvent$InitAnalytics;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lhr4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhr4;

    .line 8
    iget v1, v0, Lhr4;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhr4;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhr4;

    .line 22
    invoke-direct {v0, p0, p2}, Lhr4;-><init>(Ljr4;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lhr4;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lhr4;->w:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-eq v2, v4, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    return-object p2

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    if-eqz p1, :cond_7

    .line 59
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/entity/InternalEvent;->getName()Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/entity/InternalEvent;->getParams()Ljava/util/Map;

    .line 66
    move-result-object p1

    .line 67
    iput v4, v0, Lhr4;->w:I

    .line 69
    invoke-virtual {p0, p2, p1, v0}, Ljr4;->c(Ljava/lang/String;Ljava/util/Map;Ljz2;)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_1
    check-cast p2, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 78
    new-instance p1, Ljava/lang/Integer;

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    invoke-virtual {p2, p1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->setOffset(Ljava/lang/Integer;)V

    .line 87
    iget-object p0, p0, Ljr4;->d:Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

    .line 89
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/room/AnalyticsDatabase;->r()Lwq4;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {p2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object p1

    .line 97
    iput v3, v0, Lhr4;->w:I

    .line 99
    check-cast p0, Lzq4;

    .line 101
    iget-object p2, p0, Lzq4;->a:La0d;

    .line 103
    new-instance v3, Lr3;

    .line 105
    const/16 v5, 0x12

    .line 107
    invoke-direct {v3, v5, p0, p1}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    invoke-static {v0, p2, v2, v4, v3}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v1, :cond_5

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    :goto_2
    if-ne p0, v1, :cond_6

    .line 121
    :goto_3
    return-object v1

    .line 122
    :cond_6
    return-object p0

    .line 123
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    return-object p0
.end method

.method public static e(Ljava/util/Map;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x5b

    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x7b

    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Character;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 23
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Los8;->a(I)I

    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_3

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/CharSequence;

    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/4 v3, 0x0

    .line 76
    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 83
    move-result-object v3

    .line 84
    :goto_1
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1

    .line 90
    :try_start_0
    sget-object v3, Lvvc;->e:Ltvc;

    .line 92
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 98
    invoke-static {v3}, Lkih;->c(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 101
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v3

    .line 104
    sget-object v5, Lvvc;->e:Ltvc;

    .line 106
    new-instance v5, Luvc;

    .line 108
    invoke-direct {v5, v3}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 111
    move-object v3, v5

    .line 112
    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    instance-of v5, v3, Luvc;

    .line 118
    if-eqz v5, :cond_2

    .line 120
    move-object v3, v2

    .line 121
    goto :goto_3

    .line 122
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    :cond_2
    :goto_3
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance p0, Lwp2;

    .line 132
    invoke-direct {p0}, Lwp2;-><init>()V

    .line 135
    :try_start_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 137
    invoke-virtual {p0, v1}, Lwp2;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    goto :goto_4

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    sget-object v0, Lvvc;->e:Ltvc;

    .line 145
    new-instance v0, Luvc;

    .line 147
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 150
    move-object p0, v0

    .line 151
    :goto_4
    nop

    .line 152
    instance-of v0, p0, Luvc;

    .line 154
    if-eqz v0, :cond_4

    .line 156
    goto :goto_5

    .line 157
    :cond_4
    move-object v3, p0

    .line 158
    :goto_5
    check-cast v3, Ljava/lang/String;

    .line 160
    return-object v3
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/util/Map;Ljz2;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lcr4;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcr4;

    .line 14
    iget v4, v3, Lcr4;->B0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcr4;->B0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcr4;

    .line 28
    invoke-direct {v3, v1, v2}, Lcr4;-><init>(Ljr4;Ljz2;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lcr4;->z0:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lcr4;->B0:I

    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v13, 0x1

    .line 42
    if-eqz v5, :cond_6

    .line 44
    if-eq v5, v13, :cond_5

    .line 46
    if-eq v5, v9, :cond_4

    .line 48
    if-eq v5, v8, :cond_3

    .line 50
    if-eq v5, v7, :cond_2

    .line 52
    if-ne v5, v6, :cond_1

    .line 54
    iget-wide v0, v3, Lcr4;->x0:J

    .line 56
    iget-object v4, v3, Lcr4;->v0:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 58
    iget-object v5, v3, Lcr4;->u0:Ljava/util/List;

    .line 60
    iget-object v6, v3, Lcr4;->t0:Ljava/util/List;

    .line 62
    iget-object v7, v3, Lcr4;->s0:Ljava/lang/Object;

    .line 64
    check-cast v7, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 66
    iget-object v8, v3, Lcr4;->r0:Ljava/lang/String;

    .line 68
    iget-object v9, v3, Lcr4;->q0:Ljava/lang/String;

    .line 70
    iget-object v10, v3, Lcr4;->p0:Ljava/lang/Integer;

    .line 72
    iget-object v11, v3, Lcr4;->o0:Ljava/lang/String;

    .line 74
    iget-object v12, v3, Lcr4;->n0:Ljava/lang/Integer;

    .line 76
    iget-object v13, v3, Lcr4;->m0:Ljava/lang/Integer;

    .line 78
    iget-object v15, v3, Lcr4;->l0:Ljava/lang/String;

    .line 80
    const/16 p3, 0x0

    .line 82
    iget-object v14, v3, Lcr4;->Z:Ljava/lang/String;

    .line 84
    iget-object v3, v3, Lcr4;->Y:Ljava/lang/Long;

    .line 86
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 89
    move-wide/from16 v22, v0

    .line 91
    move-object/from16 v24, v3

    .line 93
    move-object/from16 v36, v4

    .line 95
    move-object/from16 v35, v5

    .line 97
    move-object/from16 v34, v6

    .line 99
    move-object/from16 v33, v7

    .line 101
    move-object/from16 v32, v8

    .line 103
    move-object/from16 v29, v11

    .line 105
    move-object/from16 v28, v12

    .line 107
    move-object/from16 v27, v13

    .line 109
    move-object/from16 v25, v14

    .line 111
    move-object/from16 v26, v15

    .line 113
    :goto_1
    move-object/from16 v31, v9

    .line 115
    move-object/from16 v30, v10

    .line 117
    goto/16 :goto_23

    .line 119
    :cond_1
    const/16 p3, 0x0

    .line 121
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 126
    return-object p3

    .line 127
    :cond_2
    const/16 p3, 0x0

    .line 129
    iget-wide v7, v3, Lcr4;->x0:J

    .line 131
    iget v0, v3, Lcr4;->y0:I

    .line 133
    iget-wide v9, v3, Lcr4;->w0:J

    .line 135
    iget-object v5, v3, Lcr4;->s0:Ljava/lang/Object;

    .line 137
    check-cast v5, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData$Companion;

    .line 139
    iget-object v11, v3, Lcr4;->r0:Ljava/lang/String;

    .line 141
    iget-object v12, v3, Lcr4;->q0:Ljava/lang/String;

    .line 143
    iget-object v13, v3, Lcr4;->p0:Ljava/lang/Integer;

    .line 145
    iget-object v14, v3, Lcr4;->o0:Ljava/lang/String;

    .line 147
    iget-object v15, v3, Lcr4;->n0:Ljava/lang/Integer;

    .line 149
    iget-object v6, v3, Lcr4;->m0:Ljava/lang/Integer;

    .line 151
    move/from16 p1, v0

    .line 153
    iget-object v0, v3, Lcr4;->l0:Ljava/lang/String;

    .line 155
    move-object/from16 p2, v0

    .line 157
    iget-object v0, v3, Lcr4;->Z:Ljava/lang/String;

    .line 159
    move-object/from16 v16, v0

    .line 161
    iget-object v0, v3, Lcr4;->Y:Ljava/lang/Long;

    .line 163
    move-object/from16 v17, v0

    .line 165
    iget-object v0, v3, Lcr4;->w:Ljava/lang/String;

    .line 167
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 170
    move-object v1, v2

    .line 171
    move/from16 v2, p1

    .line 173
    move-object/from16 p1, v0

    .line 175
    move-object v0, v1

    .line 176
    move-object/from16 v23, v4

    .line 178
    move-object v4, v14

    .line 179
    move-object/from16 v1, v16

    .line 181
    move-object/from16 v14, v17

    .line 183
    move-wide/from16 v16, v7

    .line 185
    move-object/from16 v7, p2

    .line 187
    move-wide/from16 v40, v9

    .line 189
    move-object v9, v12

    .line 190
    move-object v10, v13

    .line 191
    :goto_2
    move-wide/from16 v12, v40

    .line 193
    goto/16 :goto_13

    .line 195
    :cond_3
    const/16 p3, 0x0

    .line 197
    iget-wide v5, v3, Lcr4;->x0:J

    .line 199
    iget v0, v3, Lcr4;->y0:I

    .line 201
    iget-wide v8, v3, Lcr4;->w0:J

    .line 203
    iget-object v14, v3, Lcr4;->n0:Ljava/lang/Integer;

    .line 205
    iget-object v15, v3, Lcr4;->m0:Ljava/lang/Integer;

    .line 207
    iget-object v10, v3, Lcr4;->l0:Ljava/lang/String;

    .line 209
    iget-object v7, v3, Lcr4;->Z:Ljava/lang/String;

    .line 211
    iget-object v11, v3, Lcr4;->Y:Ljava/lang/Long;

    .line 213
    iget-object v12, v3, Lcr4;->X:Ljava/util/List;

    .line 215
    iget-object v13, v3, Lcr4;->w:Ljava/lang/String;

    .line 217
    move/from16 p1, v0

    .line 219
    iget-object v0, v3, Lcr4;->v:Ljava/util/Map;

    .line 221
    move-object/from16 p2, v0

    .line 223
    iget-object v0, v3, Lcr4;->t:Ljava/lang/String;

    .line 225
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 228
    move-wide/from16 v40, v8

    .line 230
    move/from16 v8, p1

    .line 232
    move-object/from16 p1, v2

    .line 234
    move-object v2, v14

    .line 235
    move-object v14, v11

    .line 236
    move-object v11, v10

    .line 237
    move-wide/from16 v9, v40

    .line 239
    move-object/from16 v40, v15

    .line 241
    move-object v15, v12

    .line 242
    move-object/from16 v12, v40

    .line 244
    goto/16 :goto_e

    .line 246
    :cond_4
    const/16 p3, 0x0

    .line 248
    iget-wide v5, v3, Lcr4;->x0:J

    .line 250
    iget v0, v3, Lcr4;->y0:I

    .line 252
    iget-wide v9, v3, Lcr4;->w0:J

    .line 254
    iget-object v7, v3, Lcr4;->m0:Ljava/lang/Integer;

    .line 256
    iget-object v11, v3, Lcr4;->l0:Ljava/lang/String;

    .line 258
    iget-object v12, v3, Lcr4;->Z:Ljava/lang/String;

    .line 260
    iget-object v13, v3, Lcr4;->Y:Ljava/lang/Long;

    .line 262
    iget-object v14, v3, Lcr4;->X:Ljava/util/List;

    .line 264
    iget-object v15, v3, Lcr4;->w:Ljava/lang/String;

    .line 266
    iget-object v8, v3, Lcr4;->v:Ljava/util/Map;

    .line 268
    move/from16 p1, v0

    .line 270
    iget-object v0, v3, Lcr4;->t:Ljava/lang/String;

    .line 272
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 275
    move-object/from16 v40, v8

    .line 277
    move/from16 v8, p1

    .line 279
    move-object/from16 p1, v2

    .line 281
    move-object v2, v15

    .line 282
    move-object v15, v7

    .line 283
    move-object v7, v12

    .line 284
    move-object/from16 v12, v40

    .line 286
    goto/16 :goto_c

    .line 288
    :cond_5
    const/16 p3, 0x0

    .line 290
    iget-wide v5, v3, Lcr4;->x0:J

    .line 292
    iget v0, v3, Lcr4;->y0:I

    .line 294
    iget-wide v7, v3, Lcr4;->w0:J

    .line 296
    iget-object v10, v3, Lcr4;->l0:Ljava/lang/String;

    .line 298
    iget-object v11, v3, Lcr4;->Z:Ljava/lang/String;

    .line 300
    iget-object v12, v3, Lcr4;->Y:Ljava/lang/Long;

    .line 302
    iget-object v13, v3, Lcr4;->X:Ljava/util/List;

    .line 304
    iget-object v14, v3, Lcr4;->w:Ljava/lang/String;

    .line 306
    iget-object v15, v3, Lcr4;->v:Ljava/util/Map;

    .line 308
    iget-object v9, v3, Lcr4;->t:Ljava/lang/String;

    .line 310
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 313
    move-object/from16 v40, v13

    .line 315
    move-object v13, v12

    .line 316
    move-object v12, v15

    .line 317
    move-object v15, v14

    .line 318
    move-object/from16 v14, v40

    .line 320
    move-wide/from16 v40, v7

    .line 322
    move v8, v0

    .line 323
    move-object v0, v9

    .line 324
    move-object v7, v10

    .line 325
    move-wide/from16 v9, v40

    .line 327
    goto/16 :goto_a

    .line 329
    :cond_6
    const/16 p3, 0x0

    .line 331
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 334
    iget-object v2, v1, Ljr4;->b:Llq2;

    .line 336
    iget-object v2, v2, Llq2;->a:Lk1f;

    .line 338
    invoke-static {v2}, Lx0j;->a(Lk1f;)Lp8c;

    .line 341
    move-result-object v2

    .line 342
    iget-object v2, v2, Lp8c;->d:Li1f;

    .line 344
    invoke-interface {v2}, Li1f;->getValue()Ljava/lang/Object;

    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 350
    iget-object v5, v1, Ljr4;->c:Lfxd;

    .line 352
    iget-object v5, v5, Lfxd;->e:Ljava/lang/String;

    .line 354
    const-string v6, ""

    .line 356
    if-nez v5, :cond_7

    .line 358
    move-object v11, v6

    .line 359
    goto :goto_3

    .line 360
    :cond_7
    move-object v11, v5

    .line 361
    :goto_3
    iget-object v5, v1, Ljr4;->c:Lfxd;

    .line 363
    iget-object v5, v5, Lfxd;->f:Ljava/lang/String;

    .line 365
    if-nez v5, :cond_8

    .line 367
    move-object v10, v6

    .line 368
    goto :goto_4

    .line 369
    :cond_8
    move-object v10, v5

    .line 370
    :goto_4
    iget-object v5, v1, Ljr4;->c:Lfxd;

    .line 372
    iget-object v5, v5, Lfxd;->d:Ljava/lang/Long;

    .line 374
    if-eqz v5, :cond_9

    .line 376
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 379
    move-result-wide v5

    .line 380
    goto :goto_5

    .line 381
    :cond_9
    const-wide/16 v5, 0x0

    .line 383
    :goto_5
    if-eqz v2, :cond_a

    .line 385
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAnalyticsTransferConfig()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 388
    move-result-object v7

    .line 389
    if-eqz v7, :cond_a

    .line 391
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->getEventsForWhichLocationNeeded()Ljava/util/List;

    .line 394
    move-result-object v7

    .line 395
    goto :goto_6

    .line 396
    :cond_a
    move-object/from16 v7, p3

    .line 398
    :goto_6
    if-eqz v2, :cond_b

    .line 400
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAnalyticsTransferConfig()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 403
    move-result-object v2

    .line 404
    if-eqz v2, :cond_b

    .line 406
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->getEventsForNextSession()Ljava/util/List;

    .line 409
    move-result-object v2

    .line 410
    goto :goto_7

    .line 411
    :cond_b
    move-object/from16 v2, p3

    .line 413
    :goto_7
    if-eqz v7, :cond_c

    .line 415
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 418
    move-result v7

    .line 419
    const/4 v8, 0x1

    .line 420
    if-ne v7, v8, :cond_c

    .line 422
    const/4 v8, 0x1

    .line 423
    goto :goto_8

    .line 424
    :cond_c
    const/4 v8, 0x0

    .line 425
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 428
    move-result-wide v12

    .line 429
    new-instance v7, Ljava/lang/Long;

    .line 431
    invoke-direct {v7, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 434
    iget-object v9, v1, Ljr4;->c:Lfxd;

    .line 436
    iput-object v0, v3, Lcr4;->t:Ljava/lang/String;

    .line 438
    move-object/from16 v12, p2

    .line 440
    iput-object v12, v3, Lcr4;->v:Ljava/util/Map;

    .line 442
    iput-object v11, v3, Lcr4;->w:Ljava/lang/String;

    .line 444
    iput-object v2, v3, Lcr4;->X:Ljava/util/List;

    .line 446
    iput-object v7, v3, Lcr4;->Y:Ljava/lang/Long;

    .line 448
    iput-object v11, v3, Lcr4;->Z:Ljava/lang/String;

    .line 450
    iput-object v10, v3, Lcr4;->l0:Ljava/lang/String;

    .line 452
    iput-wide v5, v3, Lcr4;->w0:J

    .line 454
    iput v8, v3, Lcr4;->y0:I

    .line 456
    const-wide/16 v13, 0x0

    .line 458
    iput-wide v13, v3, Lcr4;->x0:J

    .line 460
    const/4 v13, 0x1

    .line 461
    iput v13, v3, Lcr4;->B0:I

    .line 463
    const-class v13, Lcom/taxsee/analytics/data/models/SessionParam$IdLogin;

    .line 465
    invoke-virtual {v9, v13, v3}, Lfxd;->b(Ljava/lang/Class;Ljz2;)Ljava/lang/Object;

    .line 468
    move-result-object v9

    .line 469
    if-ne v9, v4, :cond_d

    .line 471
    :goto_9
    move-object v1, v4

    .line 472
    goto/16 :goto_22

    .line 474
    :cond_d
    move-object v14, v2

    .line 475
    move-object v13, v7

    .line 476
    move-object v2, v9

    .line 477
    move-object v7, v10

    .line 478
    move-object v15, v11

    .line 479
    move-wide v9, v5

    .line 480
    const-wide/16 v5, 0x0

    .line 482
    :goto_a
    check-cast v2, Lcom/taxsee/analytics/data/models/SessionParam$IdLogin;

    .line 484
    if-eqz v2, :cond_e

    .line 486
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/SessionParam$IdLogin;->getValue()I

    .line 489
    move-result v2

    .line 490
    move-object/from16 v23, v4

    .line 492
    new-instance v4, Ljava/lang/Integer;

    .line 494
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 497
    goto :goto_b

    .line 498
    :cond_e
    move-object/from16 v23, v4

    .line 500
    move-object/from16 v4, p3

    .line 502
    :goto_b
    iget-object v2, v1, Ljr4;->c:Lfxd;

    .line 504
    iput-object v0, v3, Lcr4;->t:Ljava/lang/String;

    .line 506
    iput-object v12, v3, Lcr4;->v:Ljava/util/Map;

    .line 508
    iput-object v15, v3, Lcr4;->w:Ljava/lang/String;

    .line 510
    iput-object v14, v3, Lcr4;->X:Ljava/util/List;

    .line 512
    iput-object v13, v3, Lcr4;->Y:Ljava/lang/Long;

    .line 514
    iput-object v11, v3, Lcr4;->Z:Ljava/lang/String;

    .line 516
    iput-object v7, v3, Lcr4;->l0:Ljava/lang/String;

    .line 518
    iput-object v4, v3, Lcr4;->m0:Ljava/lang/Integer;

    .line 520
    iput-wide v9, v3, Lcr4;->w0:J

    .line 522
    iput v8, v3, Lcr4;->y0:I

    .line 524
    iput-wide v5, v3, Lcr4;->x0:J

    .line 526
    move-object/from16 p1, v0

    .line 528
    const/4 v0, 0x2

    .line 529
    iput v0, v3, Lcr4;->B0:I

    .line 531
    const-class v0, Lcom/taxsee/analytics/data/models/SessionParam$IdBase;

    .line 533
    invoke-virtual {v2, v0, v3}, Lfxd;->b(Ljava/lang/Class;Ljz2;)Ljava/lang/Object;

    .line 536
    move-result-object v2

    .line 537
    move-object v0, v4

    .line 538
    move-object/from16 v4, v23

    .line 540
    if-ne v2, v4, :cond_f

    .line 542
    goto :goto_9

    .line 543
    :cond_f
    move-object/from16 v40, v0

    .line 545
    move-object/from16 v0, p1

    .line 547
    move-object/from16 p1, v2

    .line 549
    move-object v2, v15

    .line 550
    move-object/from16 v15, v40

    .line 552
    move-object/from16 v40, v11

    .line 554
    move-object v11, v7

    .line 555
    move-object/from16 v7, v40

    .line 557
    :goto_c
    move-object/from16 v22, p1

    .line 559
    check-cast v22, Lcom/taxsee/analytics/data/models/SessionParam$IdBase;

    .line 561
    move-object/from16 v23, v4

    .line 563
    if-eqz v22, :cond_10

    .line 565
    invoke-virtual/range {v22 .. v22}, Lcom/taxsee/analytics/data/models/SessionParam$IdBase;->getValue()I

    .line 568
    move-result v4

    .line 569
    move-wide/from16 p1, v5

    .line 571
    new-instance v5, Ljava/lang/Integer;

    .line 573
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 576
    goto :goto_d

    .line 577
    :cond_10
    move-wide/from16 p1, v5

    .line 579
    move-object/from16 v5, p3

    .line 581
    :goto_d
    iget-object v4, v1, Ljr4;->c:Lfxd;

    .line 583
    iput-object v0, v3, Lcr4;->t:Ljava/lang/String;

    .line 585
    iput-object v12, v3, Lcr4;->v:Ljava/util/Map;

    .line 587
    iput-object v2, v3, Lcr4;->w:Ljava/lang/String;

    .line 589
    iput-object v14, v3, Lcr4;->X:Ljava/util/List;

    .line 591
    iput-object v13, v3, Lcr4;->Y:Ljava/lang/Long;

    .line 593
    iput-object v7, v3, Lcr4;->Z:Ljava/lang/String;

    .line 595
    iput-object v11, v3, Lcr4;->l0:Ljava/lang/String;

    .line 597
    iput-object v15, v3, Lcr4;->m0:Ljava/lang/Integer;

    .line 599
    iput-object v5, v3, Lcr4;->n0:Ljava/lang/Integer;

    .line 601
    iput-wide v9, v3, Lcr4;->w0:J

    .line 603
    iput v8, v3, Lcr4;->y0:I

    .line 605
    move-object/from16 v22, v5

    .line 607
    move-wide/from16 v5, p1

    .line 609
    iput-wide v5, v3, Lcr4;->x0:J

    .line 611
    move-object/from16 p1, v0

    .line 613
    const/4 v0, 0x3

    .line 614
    iput v0, v3, Lcr4;->B0:I

    .line 616
    const-class v0, Lcom/taxsee/analytics/data/models/SessionParam$Locale;

    .line 618
    invoke-virtual {v4, v0, v3}, Lfxd;->b(Ljava/lang/Class;Ljz2;)Ljava/lang/Object;

    .line 621
    move-result-object v0

    .line 622
    move-object/from16 v4, v23

    .line 624
    if-ne v0, v4, :cond_11

    .line 626
    goto/16 :goto_9

    .line 628
    :cond_11
    move-object/from16 p2, v0

    .line 630
    move-object/from16 v0, p1

    .line 632
    move-object/from16 p1, p2

    .line 634
    move-object/from16 p2, v12

    .line 636
    move-object v12, v15

    .line 637
    move-object v15, v14

    .line 638
    move-object v14, v13

    .line 639
    move-object v13, v2

    .line 640
    move-object/from16 v2, v22

    .line 642
    :goto_e
    move-object/from16 v21, p1

    .line 644
    check-cast v21, Lcom/taxsee/analytics/data/models/SessionParam$Locale;

    .line 646
    if-eqz v21, :cond_12

    .line 648
    invoke-virtual/range {v21 .. v21}, Lcom/taxsee/analytics/data/models/SessionParam$Locale;->getValue()Ljava/lang/String;

    .line 651
    move-result-object v21

    .line 652
    move-object/from16 v23, v4

    .line 654
    move-object/from16 v4, v21

    .line 656
    :goto_f
    const-wide/16 v18, 0x0

    .line 658
    goto :goto_10

    .line 659
    :cond_12
    move-object/from16 v23, v4

    .line 661
    move-object/from16 v4, p3

    .line 663
    goto :goto_f

    .line 664
    :goto_10
    cmp-long v18, v9, v18

    .line 666
    if-lez v18, :cond_13

    .line 668
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 671
    move-result-wide v18

    .line 672
    move-wide/from16 v21, v5

    .line 674
    sub-long v5, v18, v9

    .line 676
    long-to-int v5, v5

    .line 677
    goto :goto_11

    .line 678
    :cond_13
    move-wide/from16 v21, v5

    .line 680
    const/4 v5, 0x0

    .line 681
    :goto_11
    new-instance v6, Ljava/lang/Integer;

    .line 683
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 686
    if-eqz v15, :cond_14

    .line 688
    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 691
    move-result v5

    .line 692
    const/4 v15, 0x1

    .line 693
    if-ne v5, v15, :cond_14

    .line 695
    invoke-static/range {p2 .. p2}, Lps8;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 698
    move-result-object v5

    .line 699
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 702
    move-result-wide v18

    .line 703
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 706
    move-result-object v15

    .line 707
    move/from16 v16, v8

    .line 709
    const-string v8, "sessionID"

    .line 711
    invoke-interface {v5, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    invoke-static {v5}, Ljr4;->e(Ljava/util/Map;)Ljava/lang/String;

    .line 717
    move-result-object v5

    .line 718
    goto :goto_12

    .line 719
    :cond_14
    move/from16 v16, v8

    .line 721
    invoke-static/range {p2 .. p2}, Ljr4;->e(Ljava/util/Map;)Ljava/lang/String;

    .line 724
    move-result-object v5

    .line 725
    :goto_12
    sget-object v8, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->Companion:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData$Companion;

    .line 727
    iget-object v15, v1, Ljr4;->c:Lfxd;

    .line 729
    move-object/from16 v1, p3

    .line 731
    iput-object v1, v3, Lcr4;->t:Ljava/lang/String;

    .line 733
    iput-object v1, v3, Lcr4;->v:Ljava/util/Map;

    .line 735
    iput-object v13, v3, Lcr4;->w:Ljava/lang/String;

    .line 737
    iput-object v1, v3, Lcr4;->X:Ljava/util/List;

    .line 739
    iput-object v14, v3, Lcr4;->Y:Ljava/lang/Long;

    .line 741
    iput-object v7, v3, Lcr4;->Z:Ljava/lang/String;

    .line 743
    iput-object v11, v3, Lcr4;->l0:Ljava/lang/String;

    .line 745
    iput-object v12, v3, Lcr4;->m0:Ljava/lang/Integer;

    .line 747
    iput-object v2, v3, Lcr4;->n0:Ljava/lang/Integer;

    .line 749
    iput-object v4, v3, Lcr4;->o0:Ljava/lang/String;

    .line 751
    iput-object v6, v3, Lcr4;->p0:Ljava/lang/Integer;

    .line 753
    iput-object v0, v3, Lcr4;->q0:Ljava/lang/String;

    .line 755
    iput-object v5, v3, Lcr4;->r0:Ljava/lang/String;

    .line 757
    iput-object v8, v3, Lcr4;->s0:Ljava/lang/Object;

    .line 759
    iput-wide v9, v3, Lcr4;->w0:J

    .line 761
    move/from16 v1, v16

    .line 763
    iput v1, v3, Lcr4;->y0:I

    .line 765
    move-object/from16 v16, v0

    .line 767
    move/from16 v18, v1

    .line 769
    move-wide/from16 v0, v21

    .line 771
    iput-wide v0, v3, Lcr4;->x0:J

    .line 773
    const/4 v0, 0x4

    .line 774
    iput v0, v3, Lcr4;->B0:I

    .line 776
    const-class v0, Lcom/taxsee/analytics/data/models/SessionParam$Location;

    .line 778
    invoke-virtual {v15, v0, v3}, Lfxd;->b(Ljava/lang/Class;Ljz2;)Ljava/lang/Object;

    .line 781
    move-result-object v0

    .line 782
    move-object/from16 v1, v23

    .line 784
    if-ne v0, v1, :cond_15

    .line 786
    goto/16 :goto_22

    .line 788
    :cond_15
    move-object/from16 v23, v1

    .line 790
    move-object v15, v2

    .line 791
    move-object v1, v7

    .line 792
    move-object v7, v11

    .line 793
    move-object/from16 p1, v13

    .line 795
    move/from16 v2, v18

    .line 797
    move-object v11, v5

    .line 798
    move-object v5, v8

    .line 799
    move-wide/from16 v40, v9

    .line 801
    move-object v10, v6

    .line 802
    move-object v6, v12

    .line 803
    move-object/from16 v9, v16

    .line 805
    move-wide/from16 v16, v21

    .line 807
    goto/16 :goto_2

    .line 809
    :goto_13
    check-cast v0, Lcom/taxsee/analytics/data/models/SessionParam$Location;

    .line 811
    if-eqz v0, :cond_16

    .line 813
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/SessionParam$Location;->getValue()Landroid/location/Location;

    .line 816
    move-result-object v0

    .line 817
    goto :goto_14

    .line 818
    :cond_16
    const/4 v0, 0x0

    .line 819
    :goto_14
    invoke-virtual {v5, v0}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData$Companion;->fromLocation(Landroid/location/Location;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 822
    move-result-object v0

    .line 823
    if-eqz v0, :cond_17

    .line 825
    if-eqz v2, :cond_17

    .line 827
    move-object v5, v0

    .line 828
    goto :goto_15

    .line 829
    :cond_17
    const/4 v5, 0x0

    .line 830
    :goto_15
    sget-object v8, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->Companion:Lcom/taxsee/analytics/data/entity/data/GeoWiFiData$Companion;

    .line 832
    move/from16 p2, v2

    .line 834
    move-object/from16 v2, p0

    .line 836
    iget-object v0, v2, Ljr4;->a:Landroid/content/Context;

    .line 838
    :try_start_0
    sget-object v18, Lvvc;->e:Ltvc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 840
    move-wide/from16 v18, v12

    .line 842
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 845
    move-result-object v12

    .line 846
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    const-class v13, Landroid/net/wifi/WifiManager;

    .line 851
    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 854
    move-result-object v12

    .line 855
    check-cast v12, Landroid/net/wifi/WifiManager;

    .line 857
    if-nez v12, :cond_18

    .line 859
    :goto_16
    const/4 v13, 0x0

    .line 860
    goto :goto_19

    .line 861
    :cond_18
    const-class v13, Landroid/net/ConnectivityManager;

    .line 863
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 869
    if-nez v0, :cond_19

    .line 871
    goto :goto_16

    .line 872
    :cond_19
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 874
    move-object/from16 v20, v12

    .line 876
    const/16 v12, 0x1f

    .line 878
    if-ge v13, v12, :cond_1a

    .line 880
    invoke-virtual/range {v20 .. v20}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 883
    move-result-object v0

    .line 884
    goto :goto_18

    .line 885
    :catchall_0
    move-exception v0

    .line 886
    goto :goto_1a

    .line 887
    :cond_1a
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 890
    move-result-object v12

    .line 891
    invoke-virtual {v0, v12}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 894
    move-result-object v0

    .line 895
    if-eqz v0, :cond_1b

    .line 897
    invoke-static {v0}, Lia6;->l(Landroid/net/NetworkCapabilities;)Landroid/net/TransportInfo;

    .line 900
    move-result-object v0

    .line 901
    goto :goto_17

    .line 902
    :cond_1b
    const/4 v0, 0x0

    .line 903
    :goto_17
    instance-of v12, v0, Landroid/net/wifi/WifiInfo;

    .line 905
    if-eqz v12, :cond_1c

    .line 907
    check-cast v0, Landroid/net/wifi/WifiInfo;

    .line 909
    goto :goto_18

    .line 910
    :cond_1c
    const/4 v0, 0x0

    .line 911
    :goto_18
    if-nez v0, :cond_1d

    .line 913
    goto :goto_16

    .line 914
    :cond_1d
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 917
    move-result-object v0

    .line 918
    invoke-virtual/range {v20 .. v20}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    .line 921
    move-result-object v12

    .line 922
    if-nez v12, :cond_1e

    .line 924
    sget-object v12, Lpe4;->d:Lpe4;

    .line 926
    :cond_1e
    new-instance v13, Lkotlin/Pair;

    .line 928
    invoke-direct {v13, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 931
    :goto_19
    move-object v12, v13

    .line 932
    goto :goto_1b

    .line 933
    :catchall_1
    move-exception v0

    .line 934
    move-wide/from16 v18, v12

    .line 936
    :goto_1a
    sget-object v12, Lvvc;->e:Ltvc;

    .line 938
    new-instance v12, Luvc;

    .line 940
    invoke-direct {v12, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 943
    :goto_1b
    instance-of v0, v12, Luvc;

    .line 945
    if-eqz v0, :cond_1f

    .line 947
    const/4 v12, 0x0

    .line 948
    :cond_1f
    check-cast v12, Lkotlin/Pair;

    .line 950
    invoke-virtual {v8, v12}, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData$Companion;->fromScanResult(Lkotlin/Pair;)Ljava/util/List;

    .line 953
    move-result-object v0

    .line 954
    if-eqz v0, :cond_20

    .line 956
    if-eqz p2, :cond_20

    .line 958
    move-object v8, v0

    .line 959
    goto :goto_1c

    .line 960
    :cond_20
    const/4 v8, 0x0

    .line 961
    :goto_1c
    sget-object v12, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->Companion:Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData$Companion;

    .line 963
    iget-object v0, v2, Ljr4;->a:Landroid/content/Context;

    .line 965
    :try_start_2
    const-class v13, Landroid/telephony/TelephonyManager;

    .line 967
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 973
    if-eqz v0, :cond_21

    .line 975
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 978
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 979
    goto :goto_1d

    .line 980
    :catchall_2
    move-exception v0

    .line 981
    goto :goto_1e

    .line 982
    :cond_21
    const/4 v0, 0x0

    .line 983
    :goto_1d
    move-object v13, v0

    .line 984
    goto :goto_1f

    .line 985
    :goto_1e
    sget-object v13, Lvvc;->e:Ltvc;

    .line 987
    new-instance v13, Luvc;

    .line 989
    invoke-direct {v13, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 992
    :goto_1f
    instance-of v0, v13, Luvc;

    .line 994
    if-eqz v0, :cond_22

    .line 996
    const/4 v13, 0x0

    .line 997
    :cond_22
    check-cast v13, Ljava/util/List;

    .line 999
    if-nez v13, :cond_23

    .line 1001
    sget-object v13, Lpe4;->d:Lpe4;

    .line 1003
    :cond_23
    invoke-virtual {v12, v13}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData$Companion;->fromCellInfo(Ljava/util/List;)Ljava/util/List;

    .line 1006
    move-result-object v0

    .line 1007
    if-eqz v0, :cond_24

    .line 1009
    if-eqz p2, :cond_24

    .line 1011
    goto :goto_20

    .line 1012
    :cond_24
    const/4 v0, 0x0

    .line 1013
    :goto_20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 1016
    move-result v12

    .line 1017
    if-lez v12, :cond_25

    .line 1019
    sget-object v12, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;

    .line 1021
    goto :goto_21

    .line 1022
    :cond_25
    sget-object v12, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$NoSessionId;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$NoSessionId;

    .line 1024
    :goto_21
    iget-object v2, v2, Ljr4;->c:Lfxd;

    .line 1026
    const/4 v13, 0x0

    .line 1027
    iput-object v13, v3, Lcr4;->t:Ljava/lang/String;

    .line 1029
    iput-object v13, v3, Lcr4;->v:Ljava/util/Map;

    .line 1031
    iput-object v13, v3, Lcr4;->w:Ljava/lang/String;

    .line 1033
    iput-object v13, v3, Lcr4;->X:Ljava/util/List;

    .line 1035
    iput-object v14, v3, Lcr4;->Y:Ljava/lang/Long;

    .line 1037
    iput-object v1, v3, Lcr4;->Z:Ljava/lang/String;

    .line 1039
    iput-object v7, v3, Lcr4;->l0:Ljava/lang/String;

    .line 1041
    iput-object v6, v3, Lcr4;->m0:Ljava/lang/Integer;

    .line 1043
    iput-object v15, v3, Lcr4;->n0:Ljava/lang/Integer;

    .line 1045
    iput-object v4, v3, Lcr4;->o0:Ljava/lang/String;

    .line 1047
    iput-object v10, v3, Lcr4;->p0:Ljava/lang/Integer;

    .line 1049
    iput-object v9, v3, Lcr4;->q0:Ljava/lang/String;

    .line 1051
    iput-object v11, v3, Lcr4;->r0:Ljava/lang/String;

    .line 1053
    iput-object v5, v3, Lcr4;->s0:Ljava/lang/Object;

    .line 1055
    iput-object v8, v3, Lcr4;->t0:Ljava/util/List;

    .line 1057
    iput-object v0, v3, Lcr4;->u0:Ljava/util/List;

    .line 1059
    iput-object v12, v3, Lcr4;->v0:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 1061
    move-object/from16 v20, v14

    .line 1063
    move-wide/from16 v13, v18

    .line 1065
    iput-wide v13, v3, Lcr4;->w0:J

    .line 1067
    move/from16 v13, p2

    .line 1069
    iput v13, v3, Lcr4;->y0:I

    .line 1071
    move-wide/from16 v13, v16

    .line 1073
    iput-wide v13, v3, Lcr4;->x0:J

    .line 1075
    move-object/from16 v16, v1

    .line 1077
    const/4 v1, 0x5

    .line 1078
    iput v1, v3, Lcr4;->B0:I

    .line 1080
    const-class v1, Lcom/taxsee/analytics/data/models/SessionParam$ScreenName;

    .line 1082
    invoke-virtual {v2, v1, v3}, Lfxd;->b(Ljava/lang/Class;Ljz2;)Ljava/lang/Object;

    .line 1085
    move-result-object v2

    .line 1086
    move-object/from16 v1, v23

    .line 1088
    if-ne v2, v1, :cond_26

    .line 1090
    :goto_22
    return-object v1

    .line 1091
    :cond_26
    move-object/from16 v35, v0

    .line 1093
    move-object/from16 v29, v4

    .line 1095
    move-object/from16 v33, v5

    .line 1097
    move-object/from16 v27, v6

    .line 1099
    move-object/from16 v26, v7

    .line 1101
    move-object/from16 v34, v8

    .line 1103
    move-object/from16 v32, v11

    .line 1105
    move-object/from16 v36, v12

    .line 1107
    move-wide/from16 v22, v13

    .line 1109
    move-object/from16 v28, v15

    .line 1111
    move-object/from16 v25, v16

    .line 1113
    move-object/from16 v24, v20

    .line 1115
    goto/16 :goto_1

    .line 1117
    :goto_23
    check-cast v2, Lcom/taxsee/analytics/data/models/SessionParam$ScreenName;

    .line 1119
    if-eqz v2, :cond_27

    .line 1121
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/SessionParam$ScreenName;->getValue()Ljava/lang/String;

    .line 1124
    move-result-object v14

    .line 1125
    move-object/from16 v37, v14

    .line 1127
    goto :goto_24

    .line 1128
    :cond_27
    const/16 v37, 0x0

    .line 1130
    :goto_24
    new-instance v21, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 1132
    const/16 v38, 0x1

    .line 1134
    const/16 v39, 0x0

    .line 1136
    invoke-direct/range {v21 .. v39}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/util/List;Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1139
    return-object v21
.end method

.method public final d(Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ldr4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldr4;

    .line 8
    iget v1, v0, Ldr4;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldr4;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldr4;

    .line 22
    invoke-direct {v0, p0, p2}, Ldr4;-><init>(Ljr4;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ldr4;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ldr4;->Y:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p0, v0, Ldr4;->v:Ls79;

    .line 42
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v0, Ldr4;->v:Ls79;

    .line 56
    iget-object v2, v0, Ldr4;->t:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;

    .line 58
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    iput-object p1, v0, Ldr4;->t:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;

    .line 67
    iget-object p2, p0, Ljr4;->e:Lu79;

    .line 69
    iput-object p2, v0, Ldr4;->v:Ls79;

    .line 71
    iput v4, v0, Ldr4;->Y:I

    .line 73
    invoke-virtual {p2, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v1, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v2, p1

    .line 81
    move-object p1, p2

    .line 82
    :goto_1
    :try_start_1
    iget-object p0, p0, Ljr4;->d:Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

    .line 84
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/room/AnalyticsDatabase;->r()Lwq4;

    .line 87
    move-result-object p0

    .line 88
    iput-object v5, v0, Ldr4;->t:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;

    .line 90
    iput-object p1, v0, Ldr4;->v:Ls79;

    .line 92
    iput v3, v0, Ldr4;->Y:I

    .line 94
    check-cast p0, Lzq4;

    .line 96
    iget-object p2, p0, Lzq4;->a:La0d;

    .line 98
    new-instance v3, Lmt2;

    .line 100
    invoke-direct {v3, p0, v2}, Lmt2;-><init>(Lzq4;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;)V

    .line 103
    const/4 p0, 0x0

    .line 104
    invoke-static {v0, p2, v4, p0, v3}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 107
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    if-ne p2, v1, :cond_5

    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    move-object p0, p1

    .line 112
    :goto_3
    invoke-interface {p0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 115
    return-object p2

    .line 116
    :goto_4
    move-object v6, p1

    .line 117
    move-object p1, p0

    .line 118
    move-object p0, v6

    .line 119
    goto :goto_5

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto :goto_4

    .line 122
    :goto_5
    invoke-interface {p0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 125
    throw p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lgr4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgr4;

    .line 8
    iget v1, v0, Lgr4;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgr4;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgr4;

    .line 22
    invoke-direct {v0, p0, p3}, Lgr4;-><init>(Ljr4;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lgr4;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lgr4;->X:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p0, v0, Lgr4;->t:Lwq4;

    .line 52
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    iget-object p3, p0, Ljr4;->d:Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

    .line 61
    invoke-virtual {p3}, Lcom/taxsee/analytics/data/room/AnalyticsDatabase;->r()Lwq4;

    .line 64
    move-result-object p3

    .line 65
    iput-object p3, v0, Lgr4;->t:Lwq4;

    .line 67
    iput v4, v0, Lgr4;->X:I

    .line 69
    invoke-virtual {p0, p1, p2, v0}, Ljr4;->c(Ljava/lang/String;Ljava/util/Map;Ljz2;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v1, :cond_4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v6, p3

    .line 77
    move-object p3, p0

    .line 78
    move-object p0, v6

    .line 79
    :goto_1
    invoke-static {p3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object p1

    .line 83
    iput-object v5, v0, Lgr4;->t:Lwq4;

    .line 85
    iput v3, v0, Lgr4;->X:I

    .line 87
    check-cast p0, Lzq4;

    .line 89
    iget-object p2, p0, Lzq4;->a:La0d;

    .line 91
    new-instance p3, Lr3;

    .line 93
    const/16 v2, 0x12

    .line 95
    invoke-direct {p3, v2, p0, p1}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-static {v0, p2, p0, v4, p3}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v1, :cond_5

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    :goto_2
    if-ne p0, v1, :cond_6

    .line 110
    :goto_3
    return-object v1

    .line 111
    :cond_6
    return-object p0
.end method
