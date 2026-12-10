.class public final Lb9b;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lk9b;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lk9b;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb9b;->v:I

    .line 3
    iput-object p1, p0, Lb9b;->X:Lk9b;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb9b;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lb9b;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lb9b;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lb9b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lb9b;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lb9b;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lb9b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lb9b;->q(Lgz2;)Lgz2;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb9b;

    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    invoke-virtual {p0, p1}, Lb9b;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lb9b;->v:I

    .line 3
    iget-object p0, p0, Lb9b;->X:Lk9b;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lb9b;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lb9b;-><init>(Lk9b;Lgz2;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lb9b;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lb9b;-><init>(Lk9b;Lgz2;I)V

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lb9b;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lb9b;-><init>(Lk9b;Lgz2;I)V

    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lb9b;->v:I

    .line 5
    iget-object v2, v1, Lb9b;->X:Lk9b;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 16
    iget v6, v1, Lb9b;->w:I

    .line 18
    if-eqz v6, :cond_1

    .line 20
    if-ne v6, v4, :cond_0

    .line 22
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    iput v4, v1, Lb9b;->w:I

    .line 35
    invoke-static {v2, v1}, Lk9b;->e0(Lk9b;Lycf;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    if-ne v1, v0, :cond_2

    .line 41
    move-object v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    :goto_1
    return-object v5

    .line 46
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 48
    iget v6, v1, Lb9b;->w:I

    .line 50
    if-eqz v6, :cond_4

    .line 52
    if-ne v6, v4, :cond_3

    .line 54
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    iput v4, v1, Lb9b;->w:I

    .line 67
    invoke-static {v2, v1}, Lk9b;->e0(Lk9b;Lycf;)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v0, :cond_5

    .line 73
    move-object v5, v0

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    :goto_3
    return-object v5

    .line 78
    :pswitch_1
    iget-object v0, v2, Lk9b;->i:Ljava/io/File;

    .line 80
    iget-object v6, v2, Lk9b;->r:Lk1f;

    .line 82
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 84
    iget v8, v1, Lb9b;->w:I

    .line 86
    if-eqz v8, :cond_7

    .line 88
    if-ne v8, v4, :cond_6

    .line 90
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 93
    goto/16 :goto_e

    .line 95
    :cond_6
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 98
    goto/16 :goto_f

    .line 100
    :cond_7
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 103
    :cond_8
    invoke-virtual {v6}, Lk1f;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    move-object v8, v3

    .line 108
    check-cast v8, Li9b;

    .line 110
    const/4 v9, 0x3

    .line 111
    invoke-static {v8, v5, v5, v4, v9}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v6, v3, v8}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_8

    .line 121
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 124
    move-result v3

    .line 125
    const/4 v8, 0x0

    .line 126
    if-nez v3, :cond_a

    .line 128
    :cond_9
    invoke-virtual {v6}, Lk1f;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, Li9b;

    .line 135
    invoke-static {v1, v5, v5, v8, v9}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v6, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_9

    .line 145
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    goto/16 :goto_f

    .line 149
    :cond_a
    invoke-static {v0}, Lqa5;->d(Ljava/io/File;)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    :try_start_0
    sget-object v3, Lvvc;->e:Ltvc;

    .line 155
    sget-object v3, Lms8;->a:Ltu7;

    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    new-instance v10, Lkx;

    .line 162
    sget-object v11, La9b;->Companion:Lz8b;

    .line 164
    invoke-virtual {v11}, Lz8b;->serializer()Lhw7;

    .line 167
    move-result-object v11

    .line 168
    invoke-direct {v10, v11, v8}, Lkx;-><init>(Lhw7;I)V

    .line 171
    invoke-virtual {v3, v10, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    goto :goto_4

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    sget-object v3, Lvvc;->e:Ltvc;

    .line 179
    new-instance v3, Luvc;

    .line 181
    invoke-direct {v3, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 184
    move-object v0, v3

    .line 185
    :goto_4
    nop

    .line 186
    instance-of v3, v0, Luvc;

    .line 188
    if-eqz v3, :cond_b

    .line 190
    move-object v0, v5

    .line 191
    :cond_b
    check-cast v0, Ljava/util/List;

    .line 193
    if-eqz v0, :cond_e

    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object v0

    .line 199
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_d

    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    move-object v10, v3

    .line 210
    check-cast v10, La9b;

    .line 212
    iget-object v10, v10, La9b;->a:Ljava/lang/String;

    .line 214
    iget-object v11, v2, Lk9b;->f:Ljava/lang/String;

    .line 216
    invoke-static {v10, v11, v4}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_c

    .line 222
    goto :goto_5

    .line 223
    :cond_d
    move-object v3, v5

    .line 224
    :goto_5
    check-cast v3, La9b;

    .line 226
    goto :goto_6

    .line 227
    :cond_e
    move-object v3, v5

    .line 228
    :goto_6
    if-nez v3, :cond_10

    .line 230
    :cond_f
    invoke-virtual {v6}, Lk1f;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    move-object v1, v0

    .line 235
    check-cast v1, Li9b;

    .line 237
    invoke-static {v1, v5, v5, v8, v9}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v6, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_f

    .line 247
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    goto/16 :goto_f

    .line 251
    :cond_10
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 254
    move-result-object v0

    .line 255
    iget-object v5, v3, La9b;->b:Ljava/util/List;

    .line 257
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    move-result-object v5

    .line 261
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_16

    .line 267
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Lg8b;

    .line 273
    iget-object v11, v9, Lg8b;->a:Ljava/lang/String;

    .line 275
    iget-boolean v10, v9, Lg8b;->b:Z

    .line 277
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 280
    move-result v12

    .line 281
    const-string v13, "patronymic"

    .line 283
    sparse-switch v12, :sswitch_data_0

    .line 286
    goto :goto_9

    .line 287
    :sswitch_0
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v10

    .line 291
    if-nez v10, :cond_14

    .line 293
    goto :goto_9

    .line 294
    :sswitch_1
    const-string v12, "birthday"

    .line 296
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v12

    .line 300
    if-nez v12, :cond_11

    .line 302
    goto :goto_9

    .line 303
    :sswitch_2
    const-string v10, "email"

    .line 305
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_12

    .line 311
    goto :goto_a

    .line 312
    :sswitch_3
    const-string v10, "name"

    .line 314
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v10

    .line 318
    if-nez v10, :cond_14

    .line 320
    goto :goto_9

    .line 321
    :sswitch_4
    const-string v12, "sex"

    .line 323
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v12

    .line 327
    if-nez v12, :cond_11

    .line 329
    goto :goto_9

    .line 330
    :cond_11
    new-instance v12, Lq8b;

    .line 332
    const-string v14, ""

    .line 334
    invoke-direct {v12, v11, v14, v10, v4}, Lq8b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 337
    invoke-virtual {v0, v12}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 340
    :cond_12
    :goto_8
    move-object v4, v13

    .line 341
    goto :goto_b

    .line 342
    :sswitch_5
    const-string v12, "hardhearing"

    .line 344
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    move-result v12

    .line 348
    if-nez v12, :cond_13

    .line 350
    goto :goto_9

    .line 351
    :cond_13
    new-instance v12, Lp8b;

    .line 353
    invoke-direct {v12, v11, v10, v4, v8}, Lp8b;-><init>(Ljava/lang/String;ZZZ)V

    .line 356
    invoke-virtual {v0, v12}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 359
    goto :goto_8

    .line 360
    :sswitch_6
    const-string v10, "promocode"

    .line 362
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result v10

    .line 366
    if-nez v10, :cond_14

    .line 368
    goto :goto_9

    .line 369
    :sswitch_7
    const-string v10, "surname"

    .line 371
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v10

    .line 375
    if-nez v10, :cond_14

    .line 377
    :goto_9
    goto :goto_8

    .line 378
    :cond_14
    :goto_a
    new-instance v10, Lr8b;

    .line 380
    iget-boolean v12, v9, Lg8b;->b:Z

    .line 382
    iget-object v14, v9, Lg8b;->c:Ljava/lang/String;

    .line 384
    move-object v15, v13

    .line 385
    const-string v13, ""

    .line 387
    move-object/from16 v16, v15

    .line 389
    const/4 v15, 0x1

    .line 390
    move-object/from16 v4, v16

    .line 392
    invoke-direct/range {v10 .. v15}, Lr8b;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 395
    invoke-virtual {v0, v10}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 398
    :goto_b
    iget-object v9, v9, Lg8b;->a:Ljava/lang/String;

    .line 400
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_15

    .line 406
    iget-boolean v4, v3, La9b;->c:Z

    .line 408
    if-eqz v4, :cond_15

    .line 410
    new-instance v4, Lp8b;

    .line 412
    const-string v9, "nopatronymic"

    .line 414
    const/4 v10, 0x1

    .line 415
    invoke-direct {v4, v9, v8, v10, v8}, Lp8b;-><init>(Ljava/lang/String;ZZZ)V

    .line 418
    invoke-virtual {v0, v4}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 421
    :cond_15
    const/4 v4, 0x1

    .line 422
    goto/16 :goto_7

    .line 424
    :cond_16
    invoke-static {v0}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 427
    move-result-object v3

    .line 428
    :cond_17
    invoke-virtual {v6}, Lk1f;->getValue()Ljava/lang/Object;

    .line 431
    move-result-object v0

    .line 432
    move-object v4, v0

    .line 433
    check-cast v4, Li9b;

    .line 435
    new-instance v5, Ljava/util/ArrayList;

    .line 437
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 440
    invoke-virtual {v3, v8}, Lkc8;->listIterator(I)Ljava/util/ListIterator;

    .line 443
    move-result-object v9

    .line 444
    :cond_18
    :goto_c
    move-object v10, v9

    .line 445
    check-cast v10, Lhc8;

    .line 447
    invoke-virtual {v10}, Lhc8;->hasNext()Z

    .line 450
    move-result v11

    .line 451
    if-eqz v11, :cond_19

    .line 453
    invoke-virtual {v10}, Lhc8;->next()Ljava/lang/Object;

    .line 456
    move-result-object v10

    .line 457
    instance-of v11, v10, Lr8b;

    .line 459
    if-eqz v11, :cond_18

    .line 461
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    goto :goto_c

    .line 465
    :cond_19
    const/16 v9, 0xa

    .line 467
    invoke-static {v5, v9}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 470
    move-result v9

    .line 471
    invoke-static {v9}, Los8;->a(I)I

    .line 474
    move-result v9

    .line 475
    const/16 v10, 0x10

    .line 477
    if-ge v9, v10, :cond_1a

    .line 479
    move v9, v10

    .line 480
    :cond_1a
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 482
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 485
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 488
    move-result v9

    .line 489
    move v11, v8

    .line 490
    :goto_d
    if-ge v11, v9, :cond_1b

    .line 492
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    move-result-object v12

    .line 496
    add-int/lit8 v11, v11, 0x1

    .line 498
    check-cast v12, Lr8b;

    .line 500
    iget-object v13, v12, Lr8b;->a:Ljava/lang/String;

    .line 502
    iget-object v12, v12, Lr8b;->c:Ljava/lang/String;

    .line 504
    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    goto :goto_d

    .line 508
    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    new-instance v4, Li9b;

    .line 513
    invoke-direct {v4, v3, v10, v8}, Li9b;-><init>(Ljava/util/List;Ljava/util/Map;Z)V

    .line 516
    invoke-virtual {v6, v0, v4}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_17

    .line 522
    const/4 v10, 0x1

    .line 523
    iput v10, v1, Lb9b;->w:I

    .line 525
    invoke-static {v2, v1}, Lk9b;->f0(Lk9b;Ljz2;)Ljava/lang/Object;

    .line 528
    move-result-object v0

    .line 529
    if-ne v0, v7, :cond_1c

    .line 531
    move-object v5, v7

    .line 532
    goto :goto_f

    .line 533
    :cond_1c
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    :goto_f
    return-object v5

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 545
    :sswitch_data_0
    .sparse-switch
        -0x6e726f25 -> :sswitch_7
        -0x2faaa884 -> :sswitch_6
        -0x2966b417 -> :sswitch_5
        0x1bc66 -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x5c24b9c -> :sswitch_2
        0x3fbd627d -> :sswitch_1
        0x724ef27c -> :sswitch_0
    .end sparse-switch
.end method
