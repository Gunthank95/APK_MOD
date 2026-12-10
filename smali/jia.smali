.class public final Ljia;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Z

.field public Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;ZLrpg;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ljia;->v:I

    .line 4
    iput-object p1, p0, Ljia;->Y:Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, Ljia;->X:Z

    .line 8
    iput-object p3, p0, Ljia;->Z:Ljava/lang/Object;

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Lu4c;Lc4c;ZLgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljia;->v:I

    .line 15
    iput-object p1, p0, Ljia;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ljia;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Ljia;->X:Z

    invoke-direct {p0, v0, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(ZLqia;Lgz2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljia;->v:I

    .line 16
    iput-boolean p1, p0, Ljia;->X:Z

    iput-object p2, p0, Ljia;->Z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljia;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Ljia;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljia;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Ljia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ljia;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljia;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Ljia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Ljia;->q(Lgz2;)Lgz2;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljia;

    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    invoke-virtual {p0, p1}, Ljia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Ljia;->v:I

    .line 3
    iget-object v1, p0, Ljia;->Z:Ljava/lang/Object;

    .line 5
    iget-boolean v2, p0, Ljia;->X:Z

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Ljia;

    .line 12
    iget-object p0, p0, Ljia;->Y:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 16
    check-cast v1, Lrpg;

    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Ljia;-><init>(Ljava/util/LinkedHashSet;ZLrpg;Lgz2;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Ljia;

    .line 24
    iget-object p0, p0, Ljia;->Y:Ljava/lang/Object;

    .line 26
    check-cast p0, Lu4c;

    .line 28
    check-cast v1, Lc4c;

    .line 30
    invoke-direct {v0, p0, v1, v2, p1}, Ljia;-><init>(Lu4c;Lc4c;ZLgz2;)V

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance p0, Ljia;

    .line 36
    check-cast v1, Lqia;

    .line 38
    invoke-direct {p0, v2, v1, p1}, Ljia;-><init>(ZLqia;Lgz2;)V

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljia;->v:I

    .line 5
    iget-boolean v2, v0, Ljia;->X:Z

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    iget-object v4, v0, Ljia;->Z:Ljava/lang/Object;

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    check-cast v4, Lrpg;

    .line 17
    iget-object v1, v4, Lrpg;->k:Ljava/util/LinkedHashMap;

    .line 19
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 21
    iget v8, v0, Ljia;->w:I

    .line 23
    const/4 v12, 0x1

    .line 24
    if-eqz v8, :cond_1

    .line 26
    if-ne v8, v12, :cond_0

    .line 28
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    move-object/from16 v0, p1

    .line 33
    goto/16 :goto_3

    .line 35
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 38
    move-object v0, v6

    .line 39
    goto/16 :goto_3

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    const/4 v3, 0x3

    .line 45
    const-string v8, "CXCP"

    .line 47
    invoke-static {v3, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 53
    const-string v9, "UseCaseCameraRequestControlImpl: Building SessionConfig..."

    .line 55
    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    :cond_2
    new-instance v9, Lwvd;

    .line 60
    iget-object v10, v0, Ljia;->Y:Ljava/lang/Object;

    .line 62
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 64
    invoke-direct {v9, v10, v2}, Lwvd;-><init>(Ljava/util/Collection;Z)V

    .line 67
    iget-object v2, v9, Lwvd;->e:Lqdf;

    .line 69
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lsvd;

    .line 75
    invoke-virtual {v2}, Lsvd;->c()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 81
    iget-object v2, v9, Lwvd;->f:Lqdf;

    .line 83
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    move-object v6, v2

    .line 88
    check-cast v6, Luvd;

    .line 90
    :cond_3
    if-nez v6, :cond_6

    .line 92
    invoke-static {v3, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 98
    const-string v2, "Using default SessionConfig"

    .line 100
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 105
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 108
    new-instance v6, Ljava/util/HashSet;

    .line 110
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 113
    invoke-static {}, Lh79;->j()Lh79;

    .line 116
    move-result-object v9

    .line 117
    new-instance v10, Ljava/util/ArrayList;

    .line 119
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-static {}, Lr79;->a()Lr79;

    .line 125
    move-result-object v11

    .line 126
    iget-object v11, v11, Ldlf;->a:Landroid/util/ArrayMap;

    .line 128
    new-instance v13, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 133
    new-instance v14, Ljava/util/ArrayList;

    .line 135
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 140
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 143
    new-instance v16, Luvd;

    .line 145
    new-instance v5, Ljava/util/ArrayList;

    .line 147
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 155
    new-instance v13, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    new-instance v14, Ljava/util/ArrayList;

    .line 162
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 165
    new-instance v21, Lch1;

    .line 167
    new-instance v15, Ljava/util/ArrayList;

    .line 169
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 172
    invoke-static {v9}, Lrda;->b(Ltp2;)Lrda;

    .line 175
    move-result-object v6

    .line 176
    move-object/from16 v19, v13

    .line 178
    new-instance v13, Ljava/util/ArrayList;

    .line 180
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 183
    sget-object v9, Ldlf;->b:Ldlf;

    .line 185
    new-instance v9, Landroid/util/ArrayMap;

    .line 187
    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    .line 190
    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 193
    move-result-object v10

    .line 194
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    move-result-object v10

    .line 198
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_5

    .line 204
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    move-result-object v17

    .line 208
    move-object/from16 v12, v17

    .line 210
    check-cast v12, Ljava/lang/String;

    .line 212
    invoke-virtual {v11, v12}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v9, v12, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    const/4 v3, 0x3

    .line 220
    const/4 v12, 0x1

    .line 221
    goto :goto_0

    .line 222
    :cond_5
    new-instance v3, Ldlf;

    .line 224
    invoke-direct {v3, v9}, Ldlf;-><init>(Landroid/util/ArrayMap;)V

    .line 227
    move-object v11, v6

    .line 228
    move-object/from16 v20, v14

    .line 230
    move-object v10, v15

    .line 231
    move-object/from16 v9, v21

    .line 233
    const/4 v12, 0x1

    .line 234
    move-object v14, v3

    .line 235
    invoke-direct/range {v9 .. v14}, Lch1;-><init>(Ljava/util/ArrayList;Lrda;ILjava/util/ArrayList;Ldlf;)V

    .line 238
    const/16 v22, 0x0

    .line 240
    const/16 v23, 0x0

    .line 242
    const/16 v24, 0x0

    .line 244
    const/16 v25, 0x0

    .line 246
    move-object/from16 v18, v2

    .line 248
    move-object/from16 v17, v5

    .line 250
    invoke-direct/range {v16 .. v25}, Luvd;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lch1;Lqvd;Landroid/hardware/camera2/params/InputConfiguration;ILof0;)V

    .line 253
    move-object/from16 v6, v16

    .line 255
    :cond_6
    iget-object v2, v6, Luvd;->g:Lch1;

    .line 257
    const/4 v3, 0x3

    .line 258
    invoke-static {v3, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_7

    .line 264
    const-string v3, "UseCaseCameraRequestControlImpl: SessionConfig built. Updating state..."

    .line 266
    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    :cond_7
    sget-object v3, Lkpg;->SESSION_CONFIG:Lkpg;

    .line 271
    sget-object v5, Lrpg;->l:Lqj2;

    .line 273
    iget-object v5, v4, Lrpg;->e:Llqg;

    .line 275
    iget-object v5, v5, Llqg;->e:Lkqg;

    .line 277
    new-instance v6, Lnpg;

    .line 279
    new-instance v9, Lqrh;

    .line 281
    const/4 v10, 0x7

    .line 282
    invoke-direct {v9, v10}, Lqrh;-><init>(I)V

    .line 285
    invoke-virtual {v2}, Lch1;->a()Landroid/util/Range;

    .line 288
    move-result-object v10

    .line 289
    sget-object v11, Lvf0;->h:Landroid/util/Range;

    .line 291
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v10

    .line 295
    if-nez v10, :cond_8

    .line 297
    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 299
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {v2}, Lch1;->a()Landroid/util/Range;

    .line 305
    move-result-object v11

    .line 306
    invoke-static {v10}, Llfi;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Lic0;

    .line 309
    move-result-object v10

    .line 310
    iget-object v13, v9, Lqrh;->d:Ljava/lang/Object;

    .line 312
    check-cast v13, Lh79;

    .line 314
    invoke-virtual {v13, v10, v11}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 317
    :cond_8
    iget-object v10, v2, Lch1;->b:Lrda;

    .line 319
    invoke-virtual {v9, v10}, Lqrh;->s(Ltp2;)V

    .line 322
    iget-object v10, v2, Lch1;->e:Ldlf;

    .line 324
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 329
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 332
    iget-object v10, v10, Ldlf;->a:Landroid/util/ArrayMap;

    .line 334
    invoke-virtual {v10}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object v13

    .line 345
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v14

    .line 349
    if-eqz v14, :cond_9

    .line 351
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object v14

    .line 355
    check-cast v14, Ljava/lang/String;

    .line 357
    invoke-virtual {v10, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    move-result-object v15

    .line 361
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    invoke-interface {v11, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    goto :goto_1

    .line 368
    :cond_9
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 370
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    iget-object v11, v2, Lch1;->d:Ljava/util/List;

    .line 378
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    new-instance v13, Lp41;

    .line 383
    invoke-direct {v13}, Lp41;-><init>()V

    .line 386
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    move-result-object v11

    .line 390
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    move-result v14

    .line 394
    if-eqz v14, :cond_a

    .line 396
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    move-result-object v14

    .line 400
    check-cast v14, Lq41;

    .line 402
    invoke-virtual {v13, v14, v5}, Lp41;->a(Lq41;Ljava/util/concurrent/Executor;)V

    .line 405
    goto :goto_2

    .line 406
    :cond_a
    const/4 v14, 0x1

    .line 407
    new-array v5, v14, [Lopc;

    .line 409
    const/4 v11, 0x0

    .line 410
    aput-object v13, v5, v11

    .line 412
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 414
    invoke-static {v14}, Los8;->a(I)I

    .line 417
    move-result v14

    .line 418
    invoke-direct {v13, v14}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 421
    aget-object v5, v5, v11

    .line 423
    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 426
    iget v5, v2, Lch1;->c:I

    .line 428
    new-instance v11, Latc;

    .line 430
    invoke-direct {v11, v5}, Latc;-><init>(I)V

    .line 433
    invoke-direct {v6, v9, v10, v13, v11}, Lnpg;-><init>(Lqrh;Ljava/util/Map;Ljava/util/Set;Latc;)V

    .line 436
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    iget-object v3, v4, Lrpg;->c:Leqg;

    .line 441
    iget-object v2, v2, Lch1;->a:Ljava/util/ArrayList;

    .line 443
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    invoke-virtual {v3, v2}, Leqg;->b(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 453
    move-result-object v2

    .line 454
    const/4 v3, 0x3

    .line 455
    invoke-static {v3, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_b

    .line 461
    const-string v3, "UseCaseCameraRequestControlImpl: State update processing."

    .line 463
    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    :cond_b
    invoke-static {v1}, Lrpg;->n(Ljava/util/LinkedHashMap;)Lnpg;

    .line 469
    move-result-object v1

    .line 470
    iput v12, v0, Ljia;->w:I

    .line 472
    invoke-virtual {v4, v1, v2, v0}, Lrpg;->p(Lnpg;Ljava/util/LinkedHashSet;Ljz2;)Ljava/lang/Object;

    .line 475
    move-result-object v0

    .line 476
    if-ne v0, v7, :cond_c

    .line 478
    move-object v0, v7

    .line 479
    :cond_c
    :goto_3
    return-object v0

    .line 480
    :pswitch_0
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 482
    iget v5, v0, Ljia;->w:I

    .line 484
    const/4 v14, 0x1

    .line 485
    if-eqz v5, :cond_e

    .line 487
    if-ne v5, v14, :cond_d

    .line 489
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 492
    move-object/from16 v0, p1

    .line 494
    goto :goto_4

    .line 495
    :cond_d
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 498
    move-object v0, v6

    .line 499
    goto :goto_4

    .line 500
    :cond_e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 503
    iget-object v3, v0, Ljia;->Y:Ljava/lang/Object;

    .line 505
    check-cast v3, Lu4c;

    .line 507
    check-cast v4, Lc4c;

    .line 509
    iput v14, v0, Ljia;->w:I

    .line 511
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    invoke-static {v3, v4, v2, v0}, Lu4c;->a(Lu4c;Lc4c;ZLjz2;)Ljava/lang/Object;

    .line 517
    move-result-object v0

    .line 518
    if-ne v0, v1, :cond_f

    .line 520
    move-object v0, v1

    .line 521
    :cond_f
    :goto_4
    return-object v0

    .line 522
    :pswitch_1
    check-cast v4, Lqia;

    .line 524
    iget-object v1, v4, Lqia;->J:Lg79;

    .line 526
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 528
    iget v7, v0, Ljia;->w:I

    .line 530
    if-eqz v7, :cond_11

    .line 532
    const/4 v14, 0x1

    .line 533
    if-ne v7, v14, :cond_10

    .line 535
    iget-object v0, v0, Ljia;->Y:Ljava/lang/Object;

    .line 537
    check-cast v0, Lx03;

    .line 539
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 542
    move-object/from16 v2, p1

    .line 544
    check-cast v2, Ljwc;

    .line 546
    iget-object v2, v2, Ljwc;->a:Ljava/lang/String;

    .line 548
    goto :goto_5

    .line 549
    :cond_10
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 552
    goto/16 :goto_7

    .line 554
    :cond_11
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 557
    iget-object v3, v4, Lqia;->f:Lzfa;

    .line 559
    const-string v6, "LocalDialog"

    .line 561
    const-string v7, "channel"

    .line 563
    const-string v8, "ORDER_CONFIRM_FISCALIZE"

    .line 565
    const-string v9, "code"

    .line 567
    if-eqz v2, :cond_14

    .line 569
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    new-instance v2, Lcm;

    .line 574
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 577
    const-string v10, "button"

    .line 579
    const-string v11, "YES"

    .line 581
    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    iget-object v3, v3, Lzfa;->a:Lol;

    .line 592
    const-string v6, "bNotification"

    .line 594
    invoke-interface {v3, v6, v2}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 597
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 599
    invoke-virtual {v1, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 602
    iget-object v2, v4, Lqia;->P:Lx03;

    .line 604
    iget-object v3, v4, Lqia;->u:Lxb;

    .line 606
    iget-object v4, v4, Lqia;->C:Lrha;

    .line 608
    iget-wide v6, v4, Lrha;->a:J

    .line 610
    iput-object v2, v0, Ljia;->Y:Ljava/lang/Object;

    .line 612
    const/4 v14, 0x1

    .line 613
    iput v14, v0, Ljia;->w:I

    .line 615
    invoke-virtual {v3, v6, v7, v0}, Lxb;->L(JLjz2;)Ljava/lang/Object;

    .line 618
    move-result-object v0

    .line 619
    if-ne v0, v5, :cond_12

    .line 621
    move-object v6, v5

    .line 622
    goto :goto_7

    .line 623
    :cond_12
    move-object/from16 v26, v2

    .line 625
    move-object v2, v0

    .line 626
    move-object/from16 v0, v26

    .line 628
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 630
    if-nez v2, :cond_13

    .line 632
    const-string v2, ""

    .line 634
    :cond_13
    invoke-virtual {v0, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 637
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 639
    invoke-virtual {v1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 642
    goto :goto_6

    .line 643
    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    new-instance v0, Lcm;

    .line 648
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 651
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    iget-object v1, v3, Lzfa;->a:Lol;

    .line 659
    const-string v2, "wNotification"

    .line 661
    invoke-interface {v1, v2, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 664
    iget-object v0, v4, Lqia;->c0:Lx03;

    .line 666
    sget-object v1, Lwha;->a:Lwha;

    .line 668
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 671
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 673
    :goto_7
    return-object v6

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
