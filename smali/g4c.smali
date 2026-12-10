.class public final Lg4c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lnv4;


# direct methods
.method public constructor <init>(Lnv4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg4c;->a:Lnv4;

    .line 6
    return-void
.end method

.method public static f(Lg4c;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Lycf;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Delivered"

    .line 10
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 12
    if-eqz p4, :cond_1

    .line 14
    move-object p2, v1

    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p4, p1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 20
    if-eqz p4, :cond_3

    .line 22
    iget-object p0, p0, Lg4c;->a:Lnv4;

    .line 24
    invoke-virtual {p0, p1, v0, p2, p3}, Lnv4;->C(Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    if-ne p0, p1, :cond_2

    .line 32
    return-object p0

    .line 33
    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 35
    return-object p0

    .line 36
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a()Lta;
    .locals 3

    .line 1
    iget-object p0, p0, Lg4c;->a:Lnv4;

    .line 3
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Lu4c;

    .line 7
    iget-object p0, p0, Lu4c;->a:La0d;

    .line 9
    const-string v0, "push_messages"

    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lt4c;

    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, v2}, Lt4c;-><init>(I)V

    .line 21
    invoke-static {p0, v0, v1}, Ld1j;->a(La0d;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lta;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lg4c;->a:Lnv4;

    .line 3
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Lu4c;

    .line 7
    iget-object p0, p0, Lu4c;->a:La0d;

    .line 9
    new-instance v0, Lo99;

    .line 11
    const/16 v1, 0x1d

    .line 13
    invoke-direct {v0, v1}, Lo99;-><init>(I)V

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, p0, v1, v2, v0}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c(Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Ld4c;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld4c;

    .line 12
    iget v3, v2, Ld4c;->Z:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld4c;->Z:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld4c;

    .line 26
    invoke-direct {v2, v0, v1}, Ld4c;-><init>(Lg4c;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 31
    iget-object v3, v2, Ld4c;->X:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v2, Ld4c;->Z:I

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    iget-object v9, v0, Lg4c;->a:Lnv4;

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 45
    if-eq v5, v10, :cond_3

    .line 47
    if-eq v5, v8, :cond_2

    .line 49
    if-ne v5, v7, :cond_1

    .line 51
    iget-object v0, v2, Ld4c;->w:Ljava/util/List;

    .line 53
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    return-object v0

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 62
    return-object v11

    .line 63
    :cond_2
    iget-object v0, v2, Ld4c;->w:Ljava/util/List;

    .line 65
    iget-object v1, v2, Ld4c;->v:Ljava/util/List;

    .line 67
    iget-object v5, v2, Ld4c;->t:Ljava/util/ArrayList;

    .line 69
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    goto/16 :goto_5

    .line 74
    :cond_3
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 81
    iput v10, v2, Ld4c;->Z:I

    .line 83
    invoke-virtual {v9, v2}, Lnv4;->p(Ljz2;)Ljava/io/Serializable;

    .line 86
    move-result-object v3

    .line 87
    if-ne v3, v4, :cond_5

    .line 89
    goto/16 :goto_a

    .line 91
    :cond_5
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 93
    sget-object v5, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 95
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    move-result-object v5

    .line 99
    new-instance v12, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v5

    .line 108
    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_7

    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v13

    .line 118
    move-object v14, v13

    .line 119
    check-cast v14, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 121
    invoke-virtual {v14}, Lcom/taxsee/remote/dto/push/PushMessage;->v()Z

    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_6

    .line 127
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 136
    new-instance v13, Ljava/util/ArrayList;

    .line 138
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v3

    .line 145
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_9

    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v14

    .line 155
    move-object v15, v14

    .line 156
    check-cast v15, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 158
    invoke-virtual {v15}, Lcom/taxsee/remote/dto/push/PushMessage;->v()Z

    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_8

    .line 164
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    goto :goto_3

    .line 172
    :cond_9
    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 175
    move-result-object v3

    .line 176
    iput-object v12, v2, Ld4c;->t:Ljava/util/ArrayList;

    .line 178
    iput-object v5, v2, Ld4c;->v:Ljava/util/List;

    .line 180
    iput-object v13, v2, Ld4c;->w:Ljava/util/List;

    .line 182
    iput v8, v2, Ld4c;->Z:I

    .line 184
    new-instance v8, Ljava/util/ArrayList;

    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 189
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 192
    move-result v14

    .line 193
    const/4 v15, 0x0

    .line 194
    :cond_a
    :goto_4
    if-ge v15, v14, :cond_b

    .line 196
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v6

    .line 200
    add-int/lit8 v15, v15, 0x1

    .line 202
    move-object/from16 v16, v6

    .line 204
    check-cast v16, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 206
    invoke-virtual/range {v16 .. v16}, Lcom/taxsee/remote/dto/push/PushMessage;->x()Z

    .line 209
    move-result v16

    .line 210
    if-eqz v16, :cond_a

    .line 212
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    goto :goto_4

    .line 216
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    sget-object v3, Lk4j;->i:Lk4j;

    .line 224
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lvs7;

    .line 230
    new-instance v6, Lo8f;

    .line 232
    invoke-direct {v6, v3}, Lxs7;-><init>(Lvs7;)V

    .line 235
    invoke-interface {v1, v6}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 242
    move-result-object v1

    .line 243
    new-instance v3, Ln7a;

    .line 245
    const/16 v6, 0x10

    .line 247
    invoke-direct {v3, v0, v8, v11, v6}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 250
    invoke-static {v1, v11, v11, v3, v7}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 253
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    if-ne v0, v4, :cond_c

    .line 257
    goto/16 :goto_a

    .line 259
    :cond_c
    move-object v1, v5

    .line 260
    move-object v5, v12

    .line 261
    move-object v0, v13

    .line 262
    :goto_5
    iput-object v11, v2, Ld4c;->t:Ljava/util/ArrayList;

    .line 264
    iput-object v11, v2, Ld4c;->v:Ljava/util/List;

    .line 266
    iput-object v0, v2, Ld4c;->w:Ljava/util/List;

    .line 268
    iput v7, v2, Ld4c;->Z:I

    .line 270
    sget-object v3, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result v3

    .line 279
    const/4 v6, 0x0

    .line 280
    :cond_d
    :goto_6
    if-ge v6, v3, :cond_10

    .line 282
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object v7

    .line 286
    add-int/lit8 v6, v6, 0x1

    .line 288
    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 290
    iget v7, v7, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 292
    sget-object v8, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 294
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 297
    move-result-object v12

    .line 298
    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    move-result v13

    .line 302
    if-eqz v13, :cond_f

    .line 304
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object v13

    .line 308
    move-object v14, v13

    .line 309
    check-cast v14, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 311
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    iget v14, v14, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 316
    if-ne v14, v7, :cond_e

    .line 318
    goto :goto_7

    .line 319
    :cond_f
    move-object v13, v11

    .line 320
    :goto_7
    check-cast v13, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 322
    if-eqz v13, :cond_d

    .line 324
    invoke-virtual {v8, v13}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 327
    goto :goto_6

    .line 328
    :cond_10
    iget-object v3, v9, Lnv4;->i:Ljava/lang/Object;

    .line 330
    check-cast v3, Lu4c;

    .line 332
    new-instance v5, Ljava/util/ArrayList;

    .line 334
    const/16 v6, 0xa

    .line 336
    invoke-static {v1, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 339
    move-result v6

    .line 340
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    move-result-object v1

    .line 347
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_11

    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 359
    iget v6, v6, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 361
    new-instance v7, Ljava/lang/Integer;

    .line 363
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 366
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    goto :goto_8

    .line 370
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    const-string v6, "UPDATE push_messages SET is_read = 1, pending_auto_show = 0 WHERE id IN("

    .line 380
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 386
    move-result v6

    .line 387
    invoke-static {v6, v1}, Liyi;->a(ILjava/lang/StringBuilder;)V

    .line 390
    const-string v6, ")"

    .line 392
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    move-result-object v1

    .line 399
    iget-object v3, v3, Lu4c;->a:La0d;

    .line 401
    new-instance v6, Lai9;

    .line 403
    const/4 v7, 0x5

    .line 404
    invoke-direct {v6, v7, v1, v5}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 407
    const/4 v1, 0x0

    .line 408
    invoke-static {v2, v3, v1, v10, v6}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 411
    move-result-object v1

    .line 412
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 414
    if-ne v1, v2, :cond_12

    .line 416
    goto :goto_9

    .line 417
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    :goto_9
    if-ne v1, v4, :cond_13

    .line 421
    :goto_a
    return-object v4

    .line 422
    :cond_13
    return-object v0
.end method

.method public final d(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Le4c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le4c;

    .line 8
    iget v1, v0, Le4c;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le4c;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le4c;

    .line 22
    invoke-direct {v0, p0, p2}, Le4c;-><init>(Lg4c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Le4c;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Le4c;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Le4c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 52
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    iput-object p1, v0, Le4c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 61
    iput v5, v0, Le4c;->X:I

    .line 63
    invoke-virtual {p0, p1, v0}, Lg4c;->g(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_4

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_7

    .line 78
    iput-object v3, v0, Le4c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 80
    iput v4, v0, Le4c;->X:I

    .line 82
    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 84
    if-eqz p1, :cond_5

    .line 86
    const-string p2, "0"

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_5

    .line 94
    iget-object p0, p0, Lg4c;->a:Lnv4;

    .line 96
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 98
    check-cast p0, Lu4c;

    .line 100
    iget-object p0, p0, Lu4c;->a:La0d;

    .line 102
    new-instance p2, Lim0;

    .line 104
    const/16 v2, 0x9

    .line 106
    invoke-direct {p2, p1, v2}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-static {v0, p0, v5, p1, p2}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    :goto_2
    if-ne p0, v1, :cond_6

    .line 119
    :goto_3
    return-object v1

    .line 120
    :cond_6
    return-object p0

    .line 121
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    return-object p0
.end method

.method public final e(ILjz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    sget-object v0, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget v3, v3, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 27
    if-ne v3, p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_0
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 38
    :cond_2
    iget-object p0, p0, Lg4c;->a:Lnv4;

    .line 40
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 42
    check-cast p0, Lu4c;

    .line 44
    iget-object p0, p0, Lu4c;->a:La0d;

    .line 46
    new-instance v0, Lgd2;

    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p1, v1}, Lgd2;-><init>(II)V

    .line 52
    const/4 p1, 0x0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {p2, p0, p1, v1, v0}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 60
    if-ne p0, p1, :cond_3

    .line 62
    return-object p0

    .line 63
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    return-object p0
.end method

.method public final g(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lf4c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf4c;

    .line 8
    iget v1, v0, Lf4c;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf4c;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf4c;

    .line 22
    invoke-direct {v0, p0, p2}, Lf4c;-><init>(Lg4c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lf4c;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lf4c;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget p0, v0, Lf4c;->t:I

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p2, p1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 54
    if-eqz p2, :cond_6

    .line 56
    iget-object p2, p2, Lcom/taxsee/remote/dto/push/PushMessageParams;->o0:Ljava/lang/Integer;

    .line 58
    if-eqz p2, :cond_6

    .line 60
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_3

    .line 66
    move-object v3, p2

    .line 67
    :cond_3
    if-eqz v3, :cond_6

    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    iput p2, v0, Lf4c;->t:I

    .line 79
    iput v4, v0, Lf4c;->X:I

    .line 81
    iget-object p0, p0, Lg4c;->a:Lnv4;

    .line 83
    invoke-virtual {p0, p1, v0}, Lnv4;->o(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_4

    .line 89
    return-object v1

    .line 90
    :cond_4
    move v5, p2

    .line 91
    move-object p2, p0

    .line 92
    move p0, v5

    .line 93
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 98
    move-result p1

    .line 99
    if-lt p1, p0, :cond_5

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 v4, 0x0

    .line 103
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    return-object p0
.end method
