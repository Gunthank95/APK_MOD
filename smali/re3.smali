.class public final Lre3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lb3c;ZLjava/util/function/Consumer;ZLgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lre3;->v:I

    .line 4
    iput-object p1, p0, Lre3;->Y:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lre3;->m0:Ljava/lang/Object;

    .line 8
    iput-boolean p3, p0, Lre3;->Z:Z

    .line 10
    iput-object p4, p0, Lre3;->n0:Ljava/lang/Object;

    .line 12
    iput-boolean p5, p0, Lre3;->l0:Z

    .line 14
    invoke-direct {p0, v0, p6}, Lycf;-><init>(ILgz2;)V

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLa0d;Lgz2;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 18
    iput p6, p0, Lre3;->v:I

    iput-boolean p1, p0, Lre3;->Z:Z

    iput-boolean p2, p0, Lre3;->l0:Z

    iput-object p3, p0, Lre3;->m0:Ljava/lang/Object;

    iput-object p5, p0, Lre3;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lre3;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lre3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lre3;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lre3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljcg;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lre3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lre3;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lre3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ljcg;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lre3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lre3;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lre3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 11

    .line 1
    iget v0, p0, Lre3;->v:I

    .line 3
    iget-object v1, p0, Lre3;->n0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lre3;->m0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lre3;

    .line 12
    iget-object p2, p0, Lre3;->Y:Ljava/lang/Object;

    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Ljava/lang/Integer;

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lb3c;

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ljava/util/function/Consumer;

    .line 23
    iget-boolean v8, p0, Lre3;->l0:Z

    .line 25
    iget-boolean v6, p0, Lre3;->Z:Z

    .line 27
    move-object v9, p1

    .line 28
    invoke-direct/range {v3 .. v9}, Lre3;-><init>(Ljava/lang/Integer;Lb3c;ZLjava/util/function/Consumer;ZLgz2;)V

    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v8, p1

    .line 33
    new-instance v4, Lre3;

    .line 35
    move-object v7, v2

    .line 36
    check-cast v7, La0d;

    .line 38
    move-object v9, v1

    .line 39
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 41
    const/4 v10, 0x1

    .line 42
    iget-boolean v5, p0, Lre3;->Z:Z

    .line 44
    iget-boolean v6, p0, Lre3;->l0:Z

    .line 46
    invoke-direct/range {v4 .. v10}, Lre3;-><init>(ZZLa0d;Lgz2;Lkotlin/jvm/functions/Function1;I)V

    .line 49
    iput-object p2, v4, Lre3;->Y:Ljava/lang/Object;

    .line 51
    return-object v4

    .line 52
    :pswitch_1
    move-object v8, p1

    .line 53
    new-instance v4, Lre3;

    .line 55
    move-object v7, v2

    .line 56
    check-cast v7, La0d;

    .line 58
    move-object v9, v1

    .line 59
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 61
    const/4 v10, 0x0

    .line 62
    iget-boolean v5, p0, Lre3;->Z:Z

    .line 64
    iget-boolean v6, p0, Lre3;->l0:Z

    .line 66
    invoke-direct/range {v4 .. v10}, Lre3;-><init>(ZZLa0d;Lgz2;Lkotlin/jvm/functions/Function1;I)V

    .line 69
    iput-object p2, v4, Lre3;->Y:Ljava/lang/Object;

    .line 71
    return-object v4

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lre3;->v:I

    .line 5
    const/4 v2, 0x4

    .line 6
    iget-boolean v3, v0, Lre3;->l0:Z

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    iget-object v5, v0, Lre3;->m0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lre3;->n0:Ljava/lang/Object;

    .line 14
    iget-boolean v7, v0, Lre3;->Z:Z

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v6, Ljava/util/function/Consumer;

    .line 26
    iget-object v1, v0, Lre3;->Y:Ljava/lang/Object;

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    check-cast v5, Lb3c;

    .line 32
    iget-object v2, v5, Lb3c;->e:Lcom/taxsee/driver/service/DriverService;

    .line 34
    iget-object v13, v5, Lb3c;->m0:Lo5c;

    .line 36
    sget-object v14, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 38
    iget v15, v0, Lre3;->X:I

    .line 40
    if-eqz v15, :cond_3

    .line 42
    if-eq v15, v11, :cond_2

    .line 44
    if-eq v15, v9, :cond_1

    .line 46
    if-ne v15, v8, :cond_0

    .line 48
    iget-object v0, v0, Lre3;->w:Ljava/lang/Object;

    .line 50
    check-cast v0, Ljava/util/Set;

    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    move-object v4, v0

    .line 56
    move/from16 v16, v10

    .line 58
    move-object/from16 v0, p1

    .line 60
    goto/16 :goto_6

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_15

    .line 65
    :catch_1
    move-exception v0

    .line 66
    goto/16 :goto_16

    .line 68
    :cond_0
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 71
    goto/16 :goto_14

    .line 73
    :cond_1
    iget-object v0, v0, Lre3;->w:Ljava/lang/Object;

    .line 75
    check-cast v0, Ljava/util/Set;

    .line 77
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    move-object v4, v0

    .line 81
    move-object/from16 v0, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    move-object/from16 v4, p1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 93
    if-nez v1, :cond_5

    .line 95
    :try_start_2
    iget-object v4, v5, Lb3c;->Y:Lg4c;

    .line 97
    iput v11, v0, Lre3;->X:I

    .line 99
    invoke-virtual {v4, v0}, Lg4c;->b(Ljz2;)Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    if-ne v4, v14, :cond_4

    .line 105
    goto :goto_5

    .line 106
    :cond_4
    :goto_0
    check-cast v4, Ljava/lang/Iterable;

    .line 108
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 111
    move-result-object v4

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    sget-object v4, Lte4;->d:Lte4;

    .line 115
    :goto_1
    if-eqz v1, :cond_a

    .line 117
    iput-object v4, v0, Lre3;->w:Ljava/lang/Object;

    .line 119
    iput v9, v0, Lre3;->X:I

    .line 121
    sget-object v8, Lte4;->d:Lte4;

    .line 123
    invoke-virtual {v5, v10, v8, v0}, Lb3c;->e(ZLjava/util/Set;Ljz2;)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v14, :cond_6

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 132
    new-instance v8, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v0

    .line 141
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_9

    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v14

    .line 151
    move-object v15, v14

    .line 152
    check-cast v15, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 154
    iget v15, v15, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 156
    if-nez v1, :cond_7

    .line 158
    move/from16 v16, v10

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move/from16 v16, v10

    .line 163
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 166
    move-result v10

    .line 167
    if-ne v15, v10, :cond_8

    .line 169
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_8
    :goto_4
    move/from16 v10, v16

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    move/from16 v16, v10

    .line 177
    goto :goto_7

    .line 178
    :cond_a
    move/from16 v16, v10

    .line 180
    iput-object v4, v0, Lre3;->w:Ljava/lang/Object;

    .line 182
    iput v8, v0, Lre3;->X:I

    .line 184
    invoke-virtual {v5, v11, v4, v0}, Lb3c;->e(ZLjava/util/Set;Ljz2;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v14, :cond_b

    .line 190
    :goto_5
    move-object v12, v14

    .line 191
    goto/16 :goto_14

    .line 193
    :cond_b
    :goto_6
    move-object v8, v0

    .line 194
    check-cast v8, Ljava/util/List;

    .line 196
    :goto_7
    if-eqz v1, :cond_10

    .line 198
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_10

    .line 204
    sget-object v0, Lwsf;->a:Lusf;

    .line 206
    const-string v3, "Push notification message is unavailable: localId=%d"

    .line 208
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v3, v1}, Lusf;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    invoke-virtual {v2}, Lcom/taxsee/driver/service/DriverService;->c()Lcj0;

    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_c

    .line 221
    goto :goto_8

    .line 222
    :cond_c
    move-object v0, v12

    .line 223
    :goto_8
    check-cast v13, Lp5c;

    .line 225
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    sget-object v1, Ly1c;->a:Lix;

    .line 230
    invoke-virtual {v1}, Lix;->isEmpty()Z

    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_d

    .line 236
    goto :goto_9

    .line 237
    :cond_d
    if-nez v0, :cond_e

    .line 239
    invoke-virtual {v5}, Lb3c;->p()V

    .line 242
    goto :goto_9

    .line 243
    :cond_e
    invoke-virtual {v13, v0, v7, v7, v12}, Lp5c;->g(Landroid/content/Context;ZZLjava/lang/Integer;)V

    .line 246
    :goto_9
    if-eqz v6, :cond_f

    .line 248
    sget-object v0, Lq2c;->MISSING:Lq2c;

    .line 250
    invoke-interface {v6, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 253
    :cond_f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    goto/16 :goto_14

    .line 257
    :cond_10
    invoke-virtual {v2}, Lcom/taxsee/driver/service/DriverService;->c()Lcj0;

    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_11

    .line 263
    goto :goto_a

    .line 264
    :cond_11
    move-object v0, v12

    .line 265
    :goto_a
    if-nez v0, :cond_17

    .line 267
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    move-result-object v0

    .line 271
    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_15

    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 283
    sget-object v2, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 285
    iget v1, v1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 287
    sget-object v2, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 289
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object v3

    .line 293
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_14

    .line 299
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object v4

    .line 303
    move-object v7, v4

    .line 304
    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 306
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    iget v7, v7, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 311
    if-ne v7, v1, :cond_13

    .line 313
    goto :goto_c

    .line 314
    :cond_14
    move-object v4, v12

    .line 315
    :goto_c
    check-cast v4, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 317
    if-eqz v4, :cond_12

    .line 319
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 322
    goto :goto_b

    .line 323
    :cond_15
    invoke-virtual {v5, v8}, Lb3c;->m(Ljava/util/List;)V

    .line 326
    invoke-virtual {v5}, Lb3c;->p()V

    .line 329
    if-eqz v6, :cond_16

    .line 331
    sget-object v0, Lq2c;->DEFERRED:Lq2c;

    .line 333
    invoke-interface {v6, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 336
    :cond_16
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    goto/16 :goto_14

    .line 340
    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    .line 342
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 345
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    move-result-object v10

    .line 349
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    move-result v14

    .line 353
    if-eqz v14, :cond_1c

    .line 355
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    move-result-object v14

    .line 359
    move-object v15, v14

    .line 360
    check-cast v15, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 362
    move/from16 v17, v11

    .line 364
    invoke-virtual {v15}, Lcom/taxsee/remote/dto/push/PushMessage;->h()Lk2c;

    .line 367
    move-result-object v11

    .line 368
    iget v15, v15, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 370
    sget-object v12, Lf2c;->a:Lf2c;

    .line 372
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    move-result v11

    .line 376
    if-eqz v11, :cond_1b

    .line 378
    if-nez v3, :cond_1a

    .line 380
    new-instance v11, Ljava/lang/Integer;

    .line 382
    invoke-direct {v11, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 385
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 388
    move-result v11

    .line 389
    if-nez v11, :cond_1a

    .line 391
    if-eqz v1, :cond_1b

    .line 393
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 396
    move-result v11

    .line 397
    if-lez v11, :cond_18

    .line 399
    move-object v11, v1

    .line 400
    goto :goto_e

    .line 401
    :cond_18
    const/4 v11, 0x0

    .line 402
    :goto_e
    if-nez v11, :cond_19

    .line 404
    goto :goto_f

    .line 405
    :cond_19
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 408
    move-result v11

    .line 409
    if-ne v11, v15, :cond_1b

    .line 411
    :cond_1a
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    :cond_1b
    :goto_f
    move/from16 v11, v17

    .line 416
    const/4 v12, 0x0

    .line 417
    goto :goto_d

    .line 418
    :cond_1c
    move/from16 v17, v11

    .line 420
    new-instance v3, Ljava/util/ArrayList;

    .line 422
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 425
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 428
    move-result v10

    .line 429
    move/from16 v11, v16

    .line 431
    :cond_1d
    :goto_10
    if-ge v11, v10, :cond_1e

    .line 433
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    move-result-object v12

    .line 437
    add-int/lit8 v11, v11, 0x1

    .line 439
    move-object v14, v12

    .line 440
    check-cast v14, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 442
    iget v14, v14, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 444
    new-instance v15, Ljava/lang/Integer;

    .line 446
    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 449
    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 452
    move-result v14

    .line 453
    if-eqz v14, :cond_1d

    .line 455
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    goto :goto_10

    .line 459
    :cond_1e
    new-instance v4, Lo99;

    .line 461
    const/16 v10, 0x1b

    .line 463
    invoke-direct {v4, v10}, Lo99;-><init>(I)V

    .line 466
    new-instance v10, Lo99;

    .line 468
    const/16 v11, 0x1c

    .line 470
    invoke-direct {v10, v11}, Lo99;-><init>(I)V

    .line 473
    new-array v9, v9, [Lkotlin/jvm/functions/Function1;

    .line 475
    aput-object v4, v9, v16

    .line 477
    aput-object v10, v9, v17

    .line 479
    new-instance v4, Lnj2;

    .line 481
    move/from16 v10, v16

    .line 483
    invoke-direct {v4, v10, v9}, Lnj2;-><init>(ILjava/lang/Object;)V

    .line 486
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    move-result-object v3

    .line 494
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_1f

    .line 500
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 506
    iget v4, v4, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 508
    move-object v9, v13

    .line 509
    check-cast v9, Lp5c;

    .line 511
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    invoke-static {v4}, Ly1c;->a(I)V

    .line 517
    goto :goto_11

    .line 518
    :cond_1f
    new-instance v3, Ljava/util/ArrayList;

    .line 520
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 523
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    move-result-object v4

    .line 527
    :cond_20
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    move-result v8

    .line 531
    if-eqz v8, :cond_21

    .line 533
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    move-result-object v8

    .line 537
    move-object v9, v8

    .line 538
    check-cast v9, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 540
    invoke-virtual {v9}, Lcom/taxsee/remote/dto/push/PushMessage;->h()Lk2c;

    .line 543
    move-result-object v9

    .line 544
    sget-object v10, Li2c;->a:Li2c;

    .line 546
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 549
    move-result v9

    .line 550
    if-eqz v9, :cond_20

    .line 552
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    goto :goto_12

    .line 556
    :cond_21
    invoke-static {v5, v3}, Lb3c;->b(Lb3c;Ljava/util/ArrayList;)V

    .line 559
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 562
    move-result v3

    .line 563
    if-nez v3, :cond_22

    .line 565
    move-object v3, v13

    .line 566
    check-cast v3, Lp5c;

    .line 568
    invoke-virtual {v3, v0, v7, v7, v1}, Lp5c;->g(Landroid/content/Context;ZZLjava/lang/Integer;)V

    .line 571
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_24

    .line 577
    check-cast v13, Lp5c;

    .line 579
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    sget-object v1, Ly1c;->a:Lix;

    .line 584
    invoke-virtual {v1}, Lix;->isEmpty()Z

    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_23

    .line 590
    goto :goto_13

    .line 591
    :cond_23
    const/4 v1, 0x0

    .line 592
    invoke-virtual {v13, v0, v7, v7, v1}, Lp5c;->g(Landroid/content/Context;ZZLjava/lang/Integer;)V

    .line 595
    :cond_24
    :goto_13
    if-eqz v6, :cond_25

    .line 597
    sget-object v0, Lq2c;->COMPLETED:Lq2c;

    .line 599
    invoke-interface {v6, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 602
    :cond_25
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 604
    :goto_14
    return-object v12

    .line 605
    :goto_15
    if-eqz v6, :cond_26

    .line 607
    sget-object v1, Lq2c;->FAILED:Lq2c;

    .line 609
    invoke-interface {v6, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 612
    :cond_26
    throw v0

    .line 613
    :goto_16
    if-eqz v6, :cond_27

    .line 615
    sget-object v1, Lq2c;->CANCELLED:Lq2c;

    .line 617
    invoke-interface {v6, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 620
    :cond_27
    throw v0

    .line 621
    :pswitch_0
    move/from16 v17, v11

    .line 623
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 625
    check-cast v5, La0d;

    .line 627
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 629
    iget v10, v0, Lre3;->X:I

    .line 631
    if-eqz v10, :cond_2c

    .line 633
    move/from16 v11, v17

    .line 635
    if-eq v10, v11, :cond_2b

    .line 637
    if-eq v10, v9, :cond_2a

    .line 639
    if-eq v10, v8, :cond_29

    .line 641
    if-ne v10, v2, :cond_28

    .line 643
    iget-object v0, v0, Lre3;->Y:Ljava/lang/Object;

    .line 645
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 648
    move-object v12, v0

    .line 649
    move-object/from16 v0, p1

    .line 651
    goto/16 :goto_1c

    .line 653
    :cond_28
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 656
    const/4 v12, 0x0

    .line 657
    goto/16 :goto_1d

    .line 659
    :cond_29
    iget-object v4, v0, Lre3;->Y:Ljava/lang/Object;

    .line 661
    check-cast v4, Ljcg;

    .line 663
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 666
    move-object/from16 v6, p1

    .line 668
    goto/16 :goto_1a

    .line 670
    :cond_2a
    iget-object v4, v0, Lre3;->w:Ljava/lang/Object;

    .line 672
    check-cast v4, Licg;

    .line 674
    iget-object v7, v0, Lre3;->Y:Ljava/lang/Object;

    .line 676
    check-cast v7, Ljcg;

    .line 678
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 681
    goto :goto_19

    .line 682
    :cond_2b
    iget-object v4, v0, Lre3;->w:Ljava/lang/Object;

    .line 684
    check-cast v4, Licg;

    .line 686
    iget-object v7, v0, Lre3;->Y:Ljava/lang/Object;

    .line 688
    check-cast v7, Ljcg;

    .line 690
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 693
    move-object/from16 v10, p1

    .line 695
    goto :goto_18

    .line 696
    :cond_2c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 699
    iget-object v4, v0, Lre3;->Y:Ljava/lang/Object;

    .line 701
    check-cast v4, Ljcg;

    .line 703
    if-eqz v7, :cond_34

    .line 705
    if-eqz v3, :cond_2d

    .line 707
    sget-object v7, Licg;->DEFERRED:Licg;

    .line 709
    goto :goto_17

    .line 710
    :cond_2d
    sget-object v7, Licg;->IMMEDIATE:Licg;

    .line 712
    :goto_17
    if-nez v3, :cond_30

    .line 714
    iput-object v4, v0, Lre3;->Y:Ljava/lang/Object;

    .line 716
    iput-object v7, v0, Lre3;->w:Ljava/lang/Object;

    .line 718
    const/4 v11, 0x1

    .line 719
    iput v11, v0, Lre3;->X:I

    .line 721
    invoke-interface {v4, v0}, Ljcg;->a(Lgz2;)Ljava/lang/Boolean;

    .line 724
    move-result-object v10

    .line 725
    if-ne v10, v1, :cond_2e

    .line 727
    goto :goto_1b

    .line 728
    :cond_2e
    move-object/from16 v18, v7

    .line 730
    move-object v7, v4

    .line 731
    move-object/from16 v4, v18

    .line 733
    :goto_18
    check-cast v10, Ljava/lang/Boolean;

    .line 735
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    move-result v10

    .line 739
    if-nez v10, :cond_2f

    .line 741
    invoke-virtual {v5}, La0d;->g()Lvp7;

    .line 744
    move-result-object v10

    .line 745
    iput-object v7, v0, Lre3;->Y:Ljava/lang/Object;

    .line 747
    iput-object v4, v0, Lre3;->w:Ljava/lang/Object;

    .line 749
    iput v9, v0, Lre3;->X:I

    .line 751
    invoke-virtual {v10, v0}, Lvp7;->a(Lycf;)Ljava/lang/Object;

    .line 754
    move-result-object v9

    .line 755
    if-ne v9, v1, :cond_2f

    .line 757
    goto :goto_1b

    .line 758
    :cond_2f
    :goto_19
    move-object/from16 v18, v7

    .line 760
    move-object v7, v4

    .line 761
    move-object/from16 v4, v18

    .line 763
    :cond_30
    new-instance v9, Lqe3;

    .line 765
    const/4 v10, 0x0

    .line 766
    const/4 v11, 0x1

    .line 767
    invoke-direct {v9, v11, v10, v6}, Lqe3;-><init>(ILgz2;Lkotlin/jvm/functions/Function1;)V

    .line 770
    iput-object v4, v0, Lre3;->Y:Ljava/lang/Object;

    .line 772
    iput-object v10, v0, Lre3;->w:Ljava/lang/Object;

    .line 774
    iput v8, v0, Lre3;->X:I

    .line 776
    invoke-interface {v4, v7, v9, v0}, Ljcg;->b(Licg;Lkotlin/jvm/functions/Function2;Lycf;)Ljava/lang/Object;

    .line 779
    move-result-object v6

    .line 780
    if-ne v6, v1, :cond_31

    .line 782
    goto :goto_1b

    .line 783
    :cond_31
    :goto_1a
    if-nez v3, :cond_33

    .line 785
    iput-object v6, v0, Lre3;->Y:Ljava/lang/Object;

    .line 787
    iput v2, v0, Lre3;->X:I

    .line 789
    invoke-interface {v4, v0}, Ljcg;->a(Lgz2;)Ljava/lang/Boolean;

    .line 792
    move-result-object v0

    .line 793
    if-ne v0, v1, :cond_32

    .line 795
    :goto_1b
    move-object v12, v1

    .line 796
    goto :goto_1d

    .line 797
    :cond_32
    move-object v12, v6

    .line 798
    :goto_1c
    check-cast v0, Ljava/lang/Boolean;

    .line 800
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 803
    move-result v0

    .line 804
    if-nez v0, :cond_35

    .line 806
    invoke-virtual {v5}, La0d;->g()Lvp7;

    .line 809
    move-result-object v0

    .line 810
    iget-object v1, v0, Lvp7;->b:Lsfg;

    .line 812
    iget-object v2, v0, Lvp7;->e:Lbe7;

    .line 814
    iget-object v0, v0, Lvp7;->f:Lbe7;

    .line 816
    invoke-virtual {v1, v2, v0}, Lsfg;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 819
    goto :goto_1d

    .line 820
    :cond_33
    move-object v12, v6

    .line 821
    goto :goto_1d

    .line 822
    :cond_34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    check-cast v4, Le8c;

    .line 827
    invoke-interface {v4}, Le8c;->d()Ld2d;

    .line 830
    move-result-object v0

    .line 831
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    move-result-object v12

    .line 835
    :cond_35
    :goto_1d
    return-object v12

    .line 836
    :pswitch_1
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 838
    check-cast v5, La0d;

    .line 840
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 842
    iget v10, v0, Lre3;->X:I

    .line 844
    if-eqz v10, :cond_3a

    .line 846
    const/4 v11, 0x1

    .line 847
    if-eq v10, v11, :cond_39

    .line 849
    if-eq v10, v9, :cond_38

    .line 851
    if-eq v10, v8, :cond_37

    .line 853
    if-ne v10, v2, :cond_36

    .line 855
    iget-object v0, v0, Lre3;->Y:Ljava/lang/Object;

    .line 857
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 860
    move-object v12, v0

    .line 861
    move-object/from16 v0, p1

    .line 863
    goto/16 :goto_23

    .line 865
    :cond_36
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 868
    const/4 v12, 0x0

    .line 869
    goto/16 :goto_24

    .line 871
    :cond_37
    iget-object v4, v0, Lre3;->Y:Ljava/lang/Object;

    .line 873
    check-cast v4, Ljcg;

    .line 875
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 878
    move-object/from16 v6, p1

    .line 880
    goto/16 :goto_21

    .line 882
    :cond_38
    iget-object v4, v0, Lre3;->w:Ljava/lang/Object;

    .line 884
    check-cast v4, Licg;

    .line 886
    iget-object v7, v0, Lre3;->Y:Ljava/lang/Object;

    .line 888
    check-cast v7, Ljcg;

    .line 890
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 893
    goto :goto_20

    .line 894
    :cond_39
    iget-object v4, v0, Lre3;->w:Ljava/lang/Object;

    .line 896
    check-cast v4, Licg;

    .line 898
    iget-object v7, v0, Lre3;->Y:Ljava/lang/Object;

    .line 900
    check-cast v7, Ljcg;

    .line 902
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 905
    move-object/from16 v10, p1

    .line 907
    goto :goto_1f

    .line 908
    :cond_3a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 911
    iget-object v4, v0, Lre3;->Y:Ljava/lang/Object;

    .line 913
    check-cast v4, Ljcg;

    .line 915
    if-eqz v7, :cond_42

    .line 917
    if-eqz v3, :cond_3b

    .line 919
    sget-object v7, Licg;->DEFERRED:Licg;

    .line 921
    goto :goto_1e

    .line 922
    :cond_3b
    sget-object v7, Licg;->IMMEDIATE:Licg;

    .line 924
    :goto_1e
    if-nez v3, :cond_3e

    .line 926
    iput-object v4, v0, Lre3;->Y:Ljava/lang/Object;

    .line 928
    iput-object v7, v0, Lre3;->w:Ljava/lang/Object;

    .line 930
    const/4 v11, 0x1

    .line 931
    iput v11, v0, Lre3;->X:I

    .line 933
    invoke-interface {v4, v0}, Ljcg;->a(Lgz2;)Ljava/lang/Boolean;

    .line 936
    move-result-object v10

    .line 937
    if-ne v10, v1, :cond_3c

    .line 939
    goto :goto_22

    .line 940
    :cond_3c
    move-object/from16 v18, v7

    .line 942
    move-object v7, v4

    .line 943
    move-object/from16 v4, v18

    .line 945
    :goto_1f
    check-cast v10, Ljava/lang/Boolean;

    .line 947
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 950
    move-result v10

    .line 951
    if-nez v10, :cond_3d

    .line 953
    invoke-virtual {v5}, La0d;->g()Lvp7;

    .line 956
    move-result-object v10

    .line 957
    iput-object v7, v0, Lre3;->Y:Ljava/lang/Object;

    .line 959
    iput-object v4, v0, Lre3;->w:Ljava/lang/Object;

    .line 961
    iput v9, v0, Lre3;->X:I

    .line 963
    invoke-virtual {v10, v0}, Lvp7;->a(Lycf;)Ljava/lang/Object;

    .line 966
    move-result-object v9

    .line 967
    if-ne v9, v1, :cond_3d

    .line 969
    goto :goto_22

    .line 970
    :cond_3d
    :goto_20
    move-object/from16 v18, v7

    .line 972
    move-object v7, v4

    .line 973
    move-object/from16 v4, v18

    .line 975
    :cond_3e
    new-instance v9, Lqe3;

    .line 977
    const/4 v10, 0x0

    .line 978
    const/4 v11, 0x0

    .line 979
    invoke-direct {v9, v10, v11, v6}, Lqe3;-><init>(ILgz2;Lkotlin/jvm/functions/Function1;)V

    .line 982
    iput-object v4, v0, Lre3;->Y:Ljava/lang/Object;

    .line 984
    iput-object v11, v0, Lre3;->w:Ljava/lang/Object;

    .line 986
    iput v8, v0, Lre3;->X:I

    .line 988
    invoke-interface {v4, v7, v9, v0}, Ljcg;->b(Licg;Lkotlin/jvm/functions/Function2;Lycf;)Ljava/lang/Object;

    .line 991
    move-result-object v6

    .line 992
    if-ne v6, v1, :cond_3f

    .line 994
    goto :goto_22

    .line 995
    :cond_3f
    :goto_21
    if-nez v3, :cond_41

    .line 997
    iput-object v6, v0, Lre3;->Y:Ljava/lang/Object;

    .line 999
    iput v2, v0, Lre3;->X:I

    .line 1001
    invoke-interface {v4, v0}, Ljcg;->a(Lgz2;)Ljava/lang/Boolean;

    .line 1004
    move-result-object v0

    .line 1005
    if-ne v0, v1, :cond_40

    .line 1007
    :goto_22
    move-object v12, v1

    .line 1008
    goto :goto_24

    .line 1009
    :cond_40
    move-object v12, v6

    .line 1010
    :goto_23
    check-cast v0, Ljava/lang/Boolean;

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1015
    move-result v0

    .line 1016
    if-nez v0, :cond_43

    .line 1018
    invoke-virtual {v5}, La0d;->g()Lvp7;

    .line 1021
    move-result-object v0

    .line 1022
    iget-object v1, v0, Lvp7;->b:Lsfg;

    .line 1024
    iget-object v2, v0, Lvp7;->e:Lbe7;

    .line 1026
    iget-object v0, v0, Lvp7;->f:Lbe7;

    .line 1028
    invoke-virtual {v1, v2, v0}, Lsfg;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1031
    goto :goto_24

    .line 1032
    :cond_41
    move-object v12, v6

    .line 1033
    goto :goto_24

    .line 1034
    :cond_42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    check-cast v4, Le8c;

    .line 1039
    invoke-interface {v4}, Le8c;->d()Ld2d;

    .line 1042
    move-result-object v0

    .line 1043
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    move-result-object v12

    .line 1047
    :cond_43
    :goto_24
    return-object v12

    .line 1048
    nop

    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
