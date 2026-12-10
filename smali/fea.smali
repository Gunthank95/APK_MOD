.class public final Lfea;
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
    iput-object p1, p0, Lfea;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcea;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcea;

    .line 8
    iget v1, v0, Lcea;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcea;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcea;

    .line 22
    invoke-direct {v0, p0, p3}, Lcea;-><init>(Lfea;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lcea;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lcea;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lcea;->t:Ldl3;

    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p3, Lyda;

    .line 54
    invoke-direct {p3, p4}, Lyda;-><init>(Ljava/lang/String;)V

    .line 57
    const-string p4, "api/v1/order/"

    .line 59
    const-string v2, "/receipt"

    .line 61
    invoke-static {p1, p2, p4, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Ldt;

    .line 67
    const/4 p4, 0x7

    .line 68
    invoke-direct {p2, p4}, Ldt;-><init>(I)V

    .line 71
    sget-object p4, Ll97;->POST:Ll97;

    .line 73
    invoke-virtual {p2, p4}, Ldt;->C(Ll97;)V

    .line 76
    sget-object p4, Lms8;->a:Ltu7;

    .line 78
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object v2, Lyda;->Companion:Lxda;

    .line 83
    invoke-virtual {v2}, Lxda;->serializer()Lhw7;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lhw7;

    .line 89
    invoke-virtual {p4, v2, p3}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object p3

    .line 93
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 95
    iget-object p0, p0, Lfea;->a:Ldl3;

    .line 97
    iput-object p0, v0, Lcea;->t:Ldl3;

    .line 99
    iput v4, v0, Lcea;->X:I

    .line 101
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_3

    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 110
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 112
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 114
    if-eqz p1, :cond_5

    .line 116
    sget-object p2, Lms8;->a:Ltu7;

    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    sget-object p4, Ljl0;->Companion:Lcl0;

    .line 123
    invoke-virtual {p4}, Lcl0;->serializer()Lhw7;

    .line 126
    move-result-object p4

    .line 127
    check-cast p4, Lhw7;

    .line 129
    invoke-virtual {p2, p4, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    instance-of p2, p1, Ljl0;

    .line 135
    if-eqz p2, :cond_4

    .line 137
    move-object p2, p1

    .line 138
    check-cast p2, Ljl0;

    .line 140
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 142
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 145
    :cond_4
    check-cast p1, Ljl0;

    .line 147
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 149
    return-object p0

    .line 150
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 153
    return-object v3
.end method

.method public final b(JLkfa;Ljz2;)Ljava/io/Serializable;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Ldea;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldea;

    .line 12
    iget v3, v2, Ldea;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldea;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldea;

    .line 26
    invoke-direct {v2, v0, v1}, Ldea;-><init>(Lfea;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ldea;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Ldea;->X:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v5, :cond_1

    .line 41
    iget-object v0, v2, Ldea;->t:Ldl3;

    .line 43
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    const-string v7, "api/v1/order/"

    .line 73
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    move-wide/from16 v7, p1

    .line 78
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    const-string v7, "/options/"

    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    new-instance v4, Ldt;

    .line 95
    const/4 v7, 0x7

    .line 96
    invoke-direct {v4, v7}, Ldt;-><init>(I)V

    .line 99
    sget-object v7, Ll97;->GET:Ll97;

    .line 101
    invoke-virtual {v4, v7}, Ldt;->C(Ll97;)V

    .line 104
    iget-object v0, v0, Lfea;->a:Ldl3;

    .line 106
    iput-object v0, v2, Ldea;->t:Ldl3;

    .line 108
    iput v5, v2, Ldea;->X:I

    .line 110
    invoke-virtual {v0, v1, v4, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v3, :cond_3

    .line 116
    return-object v3

    .line 117
    :cond_3
    :goto_1
    check-cast v1, Lpa7;

    .line 119
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 121
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 123
    if-eqz v2, :cond_16

    .line 125
    sget-object v3, Lms8;->a:Ltu7;

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    sget-object v4, Lvda;->Companion:Luda;

    .line 132
    invoke-virtual {v4}, Luda;->serializer()Lhw7;

    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lhw7;

    .line 138
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    instance-of v3, v2, Ljl0;

    .line 144
    if-eqz v3, :cond_4

    .line 146
    move-object v3, v2

    .line 147
    check-cast v3, Ljl0;

    .line 149
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 151
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 154
    :cond_4
    check-cast v2, Lvda;

    .line 156
    iget-object v0, v2, Lvda;->g:Ljava/util/List;

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    .line 160
    const/16 v2, 0xa

    .line 162
    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 165
    move-result v2

    .line 166
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v0

    .line 173
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_15

    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lhca;

    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    iget-wide v8, v2, Lhca;->a:J

    .line 194
    iget-boolean v4, v2, Lhca;->h:Z

    .line 196
    iget-object v7, v2, Lhca;->n:Ljava/lang/String;

    .line 198
    iget-object v10, v2, Lhca;->m:Ljava/lang/String;

    .line 200
    iget-object v11, v2, Lhca;->l:Ljava/lang/String;

    .line 202
    iget-object v12, v2, Lhca;->o:Ljava/lang/Integer;

    .line 204
    iget-object v13, v2, Lhca;->d:Ljava/lang/String;

    .line 206
    iget-object v14, v2, Lhca;->g:Lvsb;

    .line 208
    if-eqz v14, :cond_5

    .line 210
    invoke-interface {v14}, Lvsb;->a()Lgda;

    .line 213
    move-result-object v14

    .line 214
    :goto_3
    move-object/from16 v16, v14

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    new-instance v14, Ldda;

    .line 219
    invoke-direct {v14}, Ldda;-><init>()V

    .line 222
    goto :goto_3

    .line 223
    :goto_4
    iget-object v14, v2, Lhca;->b:Ljava/lang/String;

    .line 225
    iget-object v15, v2, Lhca;->c:Ljava/lang/String;

    .line 227
    iget-object v5, v2, Lhca;->i:Ljava/lang/String;

    .line 229
    if-eqz v5, :cond_6

    .line 231
    move-object/from16 v22, v6

    .line 233
    new-instance v6, Lrb8;

    .line 235
    move-object/from16 p0, v0

    .line 237
    sget-object v0, Lnb8;->a:Lnb8;

    .line 239
    invoke-direct {v6, v5, v0}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 242
    move-object/from16 v19, v6

    .line 244
    :goto_5
    move-object/from16 v18, v15

    .line 246
    goto :goto_6

    .line 247
    :cond_6
    move-object/from16 p0, v0

    .line 249
    move-object/from16 v22, v6

    .line 251
    move-object/from16 v19, v22

    .line 253
    goto :goto_5

    .line 254
    :goto_6
    new-instance v15, Lhda;

    .line 256
    const/16 v20, 0x0

    .line 258
    const/16 v21, 0x0

    .line 260
    move-object/from16 v17, v14

    .line 262
    invoke-direct/range {v15 .. v21}, Lhda;-><init>(Lgda;Ljava/lang/String;Ljava/lang/String;Lrb8;Ljava/lang/String;Z)V

    .line 265
    iget-object v0, v2, Lhca;->f:Lgca;

    .line 267
    sget-object v5, Lica;->a:[I

    .line 269
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 272
    move-result v0

    .line 273
    aget v0, v5, v0

    .line 275
    const-string v5, ""

    .line 277
    packed-switch v0, :pswitch_data_0

    .line 280
    invoke-static {}, Lkq4;->d()V

    .line 283
    return-object v22

    .line 284
    :cond_7
    :pswitch_0
    move-object/from16 v7, v22

    .line 286
    goto/16 :goto_14

    .line 288
    :pswitch_1
    new-instance v23, Lyba;

    .line 290
    if-nez v13, :cond_8

    .line 292
    move-object/from16 v25, v5

    .line 294
    goto :goto_7

    .line 295
    :cond_8
    move-object/from16 v25, v13

    .line 297
    :goto_7
    iget-object v0, v2, Lhca;->j:Ljava/lang/String;

    .line 299
    if-eqz v12, :cond_9

    .line 301
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v3

    .line 305
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    move-result-object v3

    .line 309
    move-object/from16 v27, v3

    .line 311
    goto :goto_8

    .line 312
    :cond_9
    move-object/from16 v27, v22

    .line 314
    :goto_8
    iget-boolean v3, v2, Lhca;->h:Z

    .line 316
    const/16 v29, 0x1

    .line 318
    sget-object v24, Lwba;->a:Lwba;

    .line 320
    move-object/from16 v26, v0

    .line 322
    move/from16 v28, v3

    .line 324
    invoke-direct/range {v23 .. v29}, Lyba;-><init>(Lxba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    .line 327
    move-object/from16 v11, v23

    .line 329
    goto/16 :goto_12

    .line 331
    :pswitch_2
    new-instance v24, Lyba;

    .line 333
    new-instance v0, Luba;

    .line 335
    if-eqz v11, :cond_a

    .line 337
    invoke-static {v11}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 340
    move-result-object v4

    .line 341
    goto :goto_9

    .line 342
    :cond_a
    move-object/from16 v4, v22

    .line 344
    :goto_9
    if-eqz v10, :cond_b

    .line 346
    invoke-static {v10}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 349
    move-result-object v6

    .line 350
    goto :goto_a

    .line 351
    :cond_b
    move-object/from16 v6, v22

    .line 353
    :goto_a
    invoke-direct {v0, v4, v6, v7}, Luba;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 356
    if-nez v13, :cond_c

    .line 358
    move-object/from16 v26, v5

    .line 360
    goto :goto_b

    .line 361
    :cond_c
    move-object/from16 v26, v13

    .line 363
    :goto_b
    iget-object v4, v2, Lhca;->j:Ljava/lang/String;

    .line 365
    if-eqz v12, :cond_d

    .line 367
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    move-result v3

    .line 371
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    move-result-object v3

    .line 375
    move-object/from16 v28, v3

    .line 377
    goto :goto_c

    .line 378
    :cond_d
    move-object/from16 v28, v22

    .line 380
    :goto_c
    iget-boolean v3, v2, Lhca;->h:Z

    .line 382
    const/16 v30, 0x1

    .line 384
    move-object/from16 v25, v0

    .line 386
    move/from16 v29, v3

    .line 388
    move-object/from16 v27, v4

    .line 390
    invoke-direct/range {v24 .. v30}, Lyba;-><init>(Lxba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    .line 393
    move-object/from16 v11, v24

    .line 395
    goto/16 :goto_12

    .line 397
    :pswitch_3
    new-instance v25, Lyba;

    .line 399
    new-instance v0, Lvba;

    .line 401
    if-eqz v11, :cond_e

    .line 403
    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 406
    move-result-object v4

    .line 407
    goto :goto_d

    .line 408
    :cond_e
    move-object/from16 v4, v22

    .line 410
    :goto_d
    if-eqz v10, :cond_f

    .line 412
    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 415
    move-result-object v6

    .line 416
    goto :goto_e

    .line 417
    :cond_f
    move-object/from16 v6, v22

    .line 419
    :goto_e
    invoke-direct {v0, v4, v6, v7}, Lvba;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 422
    if-nez v13, :cond_10

    .line 424
    move-object/from16 v27, v5

    .line 426
    goto :goto_f

    .line 427
    :cond_10
    move-object/from16 v27, v13

    .line 429
    :goto_f
    iget-object v4, v2, Lhca;->j:Ljava/lang/String;

    .line 431
    if-eqz v12, :cond_11

    .line 433
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 436
    move-result v3

    .line 437
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    move-result-object v3

    .line 441
    move-object/from16 v29, v3

    .line 443
    goto :goto_10

    .line 444
    :cond_11
    move-object/from16 v29, v22

    .line 446
    :goto_10
    iget-boolean v3, v2, Lhca;->h:Z

    .line 448
    const/16 v31, 0x1

    .line 450
    move-object/from16 v26, v0

    .line 452
    move/from16 v30, v3

    .line 454
    move-object/from16 v28, v4

    .line 456
    invoke-direct/range {v25 .. v31}, Lyba;-><init>(Lxba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    .line 459
    move-object/from16 v11, v25

    .line 461
    goto :goto_12

    .line 462
    :pswitch_4
    new-instance v0, Lzba;

    .line 464
    if-nez v13, :cond_12

    .line 466
    move-object v13, v5

    .line 467
    :cond_12
    iget-object v3, v2, Lhca;->e:Ljava/util/List;

    .line 469
    if-nez v3, :cond_13

    .line 471
    sget-object v3, Lpe4;->d:Lpe4;

    .line 473
    :cond_13
    invoke-direct {v0, v13, v3, v4}, Lzba;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 476
    :goto_11
    move-object v11, v0

    .line 477
    goto :goto_12

    .line 478
    :pswitch_5
    new-instance v0, Laca;

    .line 480
    if-eqz v13, :cond_7

    .line 482
    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 485
    move-result-object v6

    .line 486
    if-eqz v6, :cond_7

    .line 488
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 491
    move-result v3

    .line 492
    invoke-direct {v0, v3, v4}, Laca;-><init>(ZZ)V

    .line 495
    goto :goto_11

    .line 496
    :goto_12
    iget-object v0, v2, Lhca;->k:Ljava/lang/String;

    .line 498
    if-nez v0, :cond_14

    .line 500
    move-object v12, v5

    .line 501
    goto :goto_13

    .line 502
    :cond_14
    move-object v12, v0

    .line 503
    :goto_13
    new-instance v7, Lcca;

    .line 505
    move-object v10, v15

    .line 506
    invoke-direct/range {v7 .. v12}, Lcca;-><init>(JLhda;Lbca;Ljava/lang/String;)V

    .line 509
    :goto_14
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    move-object/from16 v0, p0

    .line 514
    move-object/from16 v6, v22

    .line 516
    const/4 v5, 0x1

    .line 517
    goto/16 :goto_2

    .line 519
    :cond_15
    return-object v1

    .line 520
    :cond_16
    move-object/from16 v22, v6

    .line 522
    invoke-static {}, Lzb9;->x()V

    .line 525
    return-object v22

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JLjava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Leea;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leea;

    .line 12
    iget v3, v2, Leea;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leea;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leea;

    .line 26
    invoke-direct {v2, v0, v1}, Leea;-><init>(Lfea;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Leea;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Leea;->X:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v5, :cond_1

    .line 41
    iget-object v0, v2, Leea;->t:Ldl3;

    .line 43
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    move-object/from16 p4, v6

    .line 48
    goto/16 :goto_1a

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    const/16 v4, 0xa

    .line 63
    move-object/from16 v7, p3

    .line 65
    invoke-static {v7, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 68
    move-result v4

    .line 69
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v4

    .line 76
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_39

    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcca;

    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-wide v9, v7, Lcca;->a:J

    .line 93
    iget-object v8, v7, Lcca;->b:Lhda;

    .line 95
    iget-object v11, v8, Lhda;->b:Ljava/lang/String;

    .line 97
    iget-object v12, v8, Lhda;->c:Ljava/lang/String;

    .line 99
    iget-object v13, v7, Lcca;->c:Lbca;

    .line 101
    instance-of v14, v13, Laca;

    .line 103
    if-eqz v14, :cond_3

    .line 105
    move-object v15, v13

    .line 106
    check-cast v15, Laca;

    .line 108
    iget-boolean v15, v15, Laca;->a:Z

    .line 110
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object v15

    .line 114
    move-object/from16 p4, v6

    .line 116
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v6

    .line 122
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object/from16 p4, v6

    .line 129
    instance-of v6, v13, Lzba;

    .line 131
    if-eqz v6, :cond_4

    .line 133
    move-object v6, v13

    .line 134
    check-cast v6, Lzba;

    .line 136
    iget-object v6, v6, Lzba;->a:Ljava/lang/String;

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    instance-of v6, v13, Lyba;

    .line 141
    if-eqz v6, :cond_38

    .line 143
    move-object v6, v13

    .line 144
    check-cast v6, Lyba;

    .line 146
    iget-object v6, v6, Lyba;->b:Ljava/lang/String;

    .line 148
    :goto_2
    instance-of v15, v13, Lzba;

    .line 150
    if-eqz v15, :cond_5

    .line 152
    move-object/from16 v16, v13

    .line 154
    check-cast v16, Lzba;

    .line 156
    move-object/from16 v5, v16

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move-object/from16 v5, p4

    .line 161
    :goto_3
    if-eqz v5, :cond_6

    .line 163
    iget-object v5, v5, Lzba;->b:Ljava/util/List;

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move-object/from16 v5, p4

    .line 168
    :goto_4
    if-eqz v14, :cond_7

    .line 170
    sget-object v16, Lgca;->TOGGLE:Lgca;

    .line 172
    :goto_5
    move-object/from16 p3, v4

    .line 174
    move-object/from16 v4, v16

    .line 176
    move-object/from16 v16, v5

    .line 178
    goto :goto_6

    .line 179
    :cond_7
    if-eqz v15, :cond_8

    .line 181
    sget-object v16, Lgca;->SELECTABLE:Lgca;

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move-object/from16 p3, v4

    .line 186
    instance-of v4, v13, Lyba;

    .line 188
    if-eqz v4, :cond_37

    .line 190
    move-object v4, v13

    .line 191
    check-cast v4, Lyba;

    .line 193
    iget-object v4, v4, Lyba;->a:Lxba;

    .line 195
    move-object/from16 v16, v5

    .line 197
    instance-of v5, v4, Lwba;

    .line 199
    if-eqz v5, :cond_9

    .line 201
    sget-object v4, Lgca;->EDITABLE:Lgca;

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    instance-of v5, v4, Lvba;

    .line 206
    if-eqz v5, :cond_a

    .line 208
    sget-object v4, Lgca;->INTEGER:Lgca;

    .line 210
    goto :goto_6

    .line 211
    :cond_a
    instance-of v4, v4, Luba;

    .line 213
    if-eqz v4, :cond_36

    .line 215
    sget-object v4, Lgca;->FLOAT:Lgca;

    .line 217
    :goto_6
    iget-object v5, v8, Lhda;->a:Lgda;

    .line 219
    move-object/from16 v17, v4

    .line 221
    instance-of v4, v5, Luca;

    .line 223
    if-eqz v4, :cond_b

    .line 225
    sget-object v4, Lisb;->a:Lisb;

    .line 227
    goto/16 :goto_7

    .line 229
    :cond_b
    instance-of v4, v5, Lbda;

    .line 231
    if-eqz v4, :cond_c

    .line 233
    sget-object v4, Losb;->a:Losb;

    .line 235
    goto/16 :goto_7

    .line 237
    :cond_c
    instance-of v4, v5, Lkca;

    .line 239
    if-eqz v4, :cond_d

    .line 241
    sget-object v4, Lyrb;->a:Lyrb;

    .line 243
    goto/16 :goto_7

    .line 245
    :cond_d
    instance-of v4, v5, Lzca;

    .line 247
    if-eqz v4, :cond_e

    .line 249
    sget-object v4, Lnsb;->a:Lnsb;

    .line 251
    goto/16 :goto_7

    .line 253
    :cond_e
    instance-of v4, v5, Lrca;

    .line 255
    if-eqz v4, :cond_f

    .line 257
    sget-object v4, Lfsb;->a:Lfsb;

    .line 259
    goto/16 :goto_7

    .line 261
    :cond_f
    instance-of v4, v5, Lqca;

    .line 263
    if-eqz v4, :cond_10

    .line 265
    sget-object v4, Lesb;->a:Lesb;

    .line 267
    goto/16 :goto_7

    .line 269
    :cond_10
    instance-of v4, v5, Lwca;

    .line 271
    if-eqz v4, :cond_11

    .line 273
    sget-object v4, Lksb;->a:Lksb;

    .line 275
    goto/16 :goto_7

    .line 277
    :cond_11
    instance-of v4, v5, Llca;

    .line 279
    if-eqz v4, :cond_12

    .line 281
    sget-object v4, Lzrb;->a:Lzrb;

    .line 283
    goto/16 :goto_7

    .line 285
    :cond_12
    instance-of v4, v5, Lpca;

    .line 287
    if-eqz v4, :cond_13

    .line 289
    sget-object v4, Ldsb;->a:Ldsb;

    .line 291
    goto/16 :goto_7

    .line 293
    :cond_13
    instance-of v4, v5, Leda;

    .line 295
    if-eqz v4, :cond_14

    .line 297
    sget-object v4, Lrsb;->a:Lrsb;

    .line 299
    goto/16 :goto_7

    .line 301
    :cond_14
    instance-of v4, v5, Lxca;

    .line 303
    if-eqz v4, :cond_15

    .line 305
    sget-object v4, Llsb;->a:Llsb;

    .line 307
    goto :goto_7

    .line 308
    :cond_15
    instance-of v4, v5, Lyca;

    .line 310
    if-eqz v4, :cond_16

    .line 312
    sget-object v4, Lmsb;->a:Lmsb;

    .line 314
    goto :goto_7

    .line 315
    :cond_16
    instance-of v4, v5, Lsca;

    .line 317
    if-eqz v4, :cond_17

    .line 319
    sget-object v4, Lgsb;->a:Lgsb;

    .line 321
    goto :goto_7

    .line 322
    :cond_17
    instance-of v4, v5, Lmca;

    .line 324
    if-eqz v4, :cond_18

    .line 326
    sget-object v4, Lasb;->a:Lasb;

    .line 328
    goto :goto_7

    .line 329
    :cond_18
    instance-of v4, v5, Lnca;

    .line 331
    if-eqz v4, :cond_19

    .line 333
    sget-object v4, Lbsb;->a:Lbsb;

    .line 335
    goto :goto_7

    .line 336
    :cond_19
    instance-of v4, v5, Lfda;

    .line 338
    if-eqz v4, :cond_1a

    .line 340
    sget-object v4, Lusb;->a:Lusb;

    .line 342
    goto :goto_7

    .line 343
    :cond_1a
    instance-of v4, v5, Loca;

    .line 345
    if-eqz v4, :cond_1b

    .line 347
    sget-object v4, Lssb;->a:Lssb;

    .line 349
    goto :goto_7

    .line 350
    :cond_1b
    instance-of v4, v5, Lcda;

    .line 352
    if-eqz v4, :cond_1c

    .line 354
    sget-object v4, Lpsb;->a:Lpsb;

    .line 356
    goto :goto_7

    .line 357
    :cond_1c
    instance-of v4, v5, Lvca;

    .line 359
    if-eqz v4, :cond_1d

    .line 361
    sget-object v4, Ljsb;->a:Ljsb;

    .line 363
    goto :goto_7

    .line 364
    :cond_1d
    instance-of v4, v5, Lada;

    .line 366
    if-eqz v4, :cond_1e

    .line 368
    sget-object v4, Ltsb;->a:Ltsb;

    .line 370
    goto :goto_7

    .line 371
    :cond_1e
    instance-of v4, v5, Ljca;

    .line 373
    if-eqz v4, :cond_1f

    .line 375
    sget-object v4, Lxrb;->a:Lxrb;

    .line 377
    goto :goto_7

    .line 378
    :cond_1f
    instance-of v4, v5, Ltca;

    .line 380
    if-eqz v4, :cond_20

    .line 382
    sget-object v4, Lhsb;->a:Lhsb;

    .line 384
    goto :goto_7

    .line 385
    :cond_20
    instance-of v4, v5, Ldda;

    .line 387
    if-eqz v4, :cond_35

    .line 389
    new-instance v4, Lqsb;

    .line 391
    check-cast v5, Ldda;

    .line 393
    iget-object v5, v5, Ldda;->a:Ljava/lang/String;

    .line 395
    invoke-direct {v4, v5}, Lqsb;-><init>(Ljava/lang/String;)V

    .line 398
    :goto_7
    if-eqz v14, :cond_21

    .line 400
    move-object v5, v13

    .line 401
    check-cast v5, Laca;

    .line 403
    iget-boolean v5, v5, Laca;->b:Z

    .line 405
    goto :goto_8

    .line 406
    :cond_21
    if-eqz v15, :cond_22

    .line 408
    move-object v5, v13

    .line 409
    check-cast v5, Lzba;

    .line 411
    iget-boolean v5, v5, Lzba;->c:Z

    .line 413
    goto :goto_8

    .line 414
    :cond_22
    instance-of v5, v13, Lyba;

    .line 416
    if-eqz v5, :cond_34

    .line 418
    move-object v5, v13

    .line 419
    check-cast v5, Lyba;

    .line 421
    iget-boolean v5, v5, Lyba;->e:Z

    .line 423
    :goto_8
    iget-object v8, v8, Lhda;->d:Lrb8;

    .line 425
    if-eqz v8, :cond_23

    .line 427
    iget-object v8, v8, Lrb8;->a:Ljava/lang/String;

    .line 429
    move-object/from16 v18, v8

    .line 431
    goto :goto_9

    .line 432
    :cond_23
    move-object/from16 v18, p4

    .line 434
    :goto_9
    instance-of v8, v13, Lyba;

    .line 436
    if-eqz v8, :cond_24

    .line 438
    move-object v14, v13

    .line 439
    check-cast v14, Lyba;

    .line 441
    goto :goto_a

    .line 442
    :cond_24
    move-object/from16 v14, p4

    .line 444
    :goto_a
    if-eqz v14, :cond_25

    .line 446
    iget-object v14, v14, Lyba;->c:Ljava/lang/String;

    .line 448
    move-object/from16 v19, v14

    .line 450
    goto :goto_b

    .line 451
    :cond_25
    move-object/from16 v19, p4

    .line 453
    :goto_b
    iget-object v7, v7, Lcca;->d:Ljava/lang/String;

    .line 455
    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 458
    move-result v14

    .line 459
    if-eqz v14, :cond_26

    .line 461
    move-object/from16 v20, p4

    .line 463
    goto :goto_c

    .line 464
    :cond_26
    move-object/from16 v20, v7

    .line 466
    :goto_c
    if-eqz v8, :cond_27

    .line 468
    move-object v7, v13

    .line 469
    check-cast v7, Lyba;

    .line 471
    goto :goto_d

    .line 472
    :cond_27
    move-object/from16 v7, p4

    .line 474
    :goto_d
    if-eqz v7, :cond_28

    .line 476
    iget-object v7, v7, Lyba;->a:Lxba;

    .line 478
    goto :goto_e

    .line 479
    :cond_28
    move-object/from16 v7, p4

    .line 481
    :goto_e
    instance-of v14, v7, Lvba;

    .line 483
    if-eqz v14, :cond_2a

    .line 485
    check-cast v7, Lvba;

    .line 487
    iget-object v7, v7, Lvba;->a:Ljava/lang/Integer;

    .line 489
    if-eqz v7, :cond_29

    .line 491
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 494
    move-result v7

    .line 495
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 498
    move-result-object v7

    .line 499
    :goto_f
    move-object/from16 v21, v7

    .line 501
    goto :goto_10

    .line 502
    :cond_29
    move-object/from16 v21, p4

    .line 504
    goto :goto_10

    .line 505
    :cond_2a
    instance-of v14, v7, Luba;

    .line 507
    if-eqz v14, :cond_29

    .line 509
    check-cast v7, Luba;

    .line 511
    iget-object v7, v7, Luba;->a:Ljava/lang/Double;

    .line 513
    if-eqz v7, :cond_29

    .line 515
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 518
    move-result-wide v14

    .line 519
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 522
    move-result-object v7

    .line 523
    goto :goto_f

    .line 524
    :goto_10
    if-eqz v8, :cond_2b

    .line 526
    move-object v7, v13

    .line 527
    check-cast v7, Lyba;

    .line 529
    goto :goto_11

    .line 530
    :cond_2b
    move-object/from16 v7, p4

    .line 532
    :goto_11
    if-eqz v7, :cond_2c

    .line 534
    iget-object v7, v7, Lyba;->a:Lxba;

    .line 536
    goto :goto_12

    .line 537
    :cond_2c
    move-object/from16 v7, p4

    .line 539
    :goto_12
    instance-of v14, v7, Lvba;

    .line 541
    if-eqz v14, :cond_2e

    .line 543
    check-cast v7, Lvba;

    .line 545
    iget-object v7, v7, Lvba;->b:Ljava/lang/Integer;

    .line 547
    if-eqz v7, :cond_2d

    .line 549
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 552
    move-result v7

    .line 553
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 556
    move-result-object v7

    .line 557
    :goto_13
    move-object/from16 v22, v7

    .line 559
    goto :goto_14

    .line 560
    :cond_2d
    move-object/from16 v22, p4

    .line 562
    goto :goto_14

    .line 563
    :cond_2e
    instance-of v14, v7, Luba;

    .line 565
    if-eqz v14, :cond_2d

    .line 567
    check-cast v7, Luba;

    .line 569
    iget-object v7, v7, Luba;->b:Ljava/lang/Double;

    .line 571
    if-eqz v7, :cond_2d

    .line 573
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 576
    move-result-wide v14

    .line 577
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 580
    move-result-object v7

    .line 581
    goto :goto_13

    .line 582
    :goto_14
    if-eqz v8, :cond_2f

    .line 584
    move-object v7, v13

    .line 585
    check-cast v7, Lyba;

    .line 587
    goto :goto_15

    .line 588
    :cond_2f
    move-object/from16 v7, p4

    .line 590
    :goto_15
    if-eqz v7, :cond_30

    .line 592
    iget-object v7, v7, Lyba;->a:Lxba;

    .line 594
    goto :goto_16

    .line 595
    :cond_30
    move-object/from16 v7, p4

    .line 597
    :goto_16
    instance-of v14, v7, Lvba;

    .line 599
    if-eqz v14, :cond_31

    .line 601
    check-cast v7, Lvba;

    .line 603
    iget-object v7, v7, Lvba;->c:Ljava/lang/String;

    .line 605
    :goto_17
    move-object/from16 v23, v7

    .line 607
    goto :goto_18

    .line 608
    :cond_31
    instance-of v14, v7, Luba;

    .line 610
    if-eqz v14, :cond_32

    .line 612
    check-cast v7, Luba;

    .line 614
    iget-object v7, v7, Luba;->c:Ljava/lang/String;

    .line 616
    goto :goto_17

    .line 617
    :cond_32
    move-object/from16 v23, p4

    .line 619
    :goto_18
    if-eqz v8, :cond_33

    .line 621
    check-cast v13, Lyba;

    .line 623
    iget-object v7, v13, Lyba;->a:Lxba;

    .line 625
    instance-of v7, v7, Lwba;

    .line 627
    if-eqz v7, :cond_33

    .line 629
    iget-object v7, v13, Lyba;->d:Ljava/lang/Boolean;

    .line 631
    if-eqz v7, :cond_33

    .line 633
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 635
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 638
    move-result v7

    .line 639
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    move-result-object v7

    .line 643
    move-object/from16 v24, v7

    .line 645
    goto :goto_19

    .line 646
    :cond_33
    move-object/from16 v24, p4

    .line 648
    :goto_19
    new-instance v8, Lhca;

    .line 650
    move-object v13, v6

    .line 651
    move-object/from16 v14, v16

    .line 653
    move-object/from16 v15, v17

    .line 655
    move-object/from16 v16, v4

    .line 657
    move/from16 v17, v5

    .line 659
    invoke-direct/range {v8 .. v24}, Lhca;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgca;Lvsb;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 662
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    move-object/from16 v4, p3

    .line 667
    move-object/from16 v6, p4

    .line 669
    const/4 v5, 0x1

    .line 670
    goto/16 :goto_1

    .line 672
    :cond_34
    invoke-static {}, Lkq4;->d()V

    .line 675
    return-object p4

    .line 676
    :cond_35
    invoke-static {}, Lkq4;->d()V

    .line 679
    return-object p4

    .line 680
    :cond_36
    invoke-static {}, Lkq4;->d()V

    .line 683
    return-object p4

    .line 684
    :cond_37
    invoke-static {}, Lkq4;->d()V

    .line 687
    return-object p4

    .line 688
    :cond_38
    invoke-static {}, Lkq4;->d()V

    .line 691
    return-object p4

    .line 692
    :cond_39
    move-object/from16 p4, v6

    .line 694
    new-instance v4, Lbea;

    .line 696
    invoke-direct {v4, v1}, Lbea;-><init>(Ljava/util/ArrayList;)V

    .line 699
    const-string v1, "api/v1/order/"

    .line 701
    const-string v5, "/options/set"

    .line 703
    move-wide/from16 v6, p1

    .line 705
    invoke-static {v6, v7, v1, v5}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    move-result-object v1

    .line 709
    new-instance v5, Ldt;

    .line 711
    const/4 v6, 0x7

    .line 712
    invoke-direct {v5, v6}, Ldt;-><init>(I)V

    .line 715
    sget-object v6, Ll97;->POST:Ll97;

    .line 717
    invoke-virtual {v5, v6}, Ldt;->C(Ll97;)V

    .line 720
    sget-object v6, Lms8;->a:Ltu7;

    .line 722
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    sget-object v7, Lbea;->Companion:Laea;

    .line 727
    invoke-virtual {v7}, Laea;->serializer()Lhw7;

    .line 730
    move-result-object v7

    .line 731
    check-cast v7, Lhw7;

    .line 733
    invoke-virtual {v6, v7, v4}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    move-result-object v4

    .line 737
    iput-object v4, v5, Ldt;->t:Ljava/lang/Object;

    .line 739
    iget-object v0, v0, Lfea;->a:Ldl3;

    .line 741
    iput-object v0, v2, Leea;->t:Ldl3;

    .line 743
    const/4 v4, 0x1

    .line 744
    iput v4, v2, Leea;->X:I

    .line 746
    invoke-virtual {v0, v1, v5, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 749
    move-result-object v1

    .line 750
    if-ne v1, v3, :cond_3a

    .line 752
    return-object v3

    .line 753
    :cond_3a
    :goto_1a
    check-cast v1, Lpa7;

    .line 755
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 757
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 759
    if-eqz v2, :cond_3c

    .line 761
    sget-object v3, Lms8;->a:Ltu7;

    .line 763
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    sget-object v4, Ljl0;->Companion:Lcl0;

    .line 768
    invoke-virtual {v4}, Lcl0;->serializer()Lhw7;

    .line 771
    move-result-object v4

    .line 772
    check-cast v4, Lhw7;

    .line 774
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 777
    move-result-object v2

    .line 778
    instance-of v3, v2, Ljl0;

    .line 780
    if-eqz v3, :cond_3b

    .line 782
    move-object v3, v2

    .line 783
    check-cast v3, Ljl0;

    .line 785
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 787
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 790
    :cond_3b
    check-cast v2, Ljl0;

    .line 792
    iget-object v0, v2, Ljl0;->b:Ljava/lang/String;

    .line 794
    return-object v0

    .line 795
    :cond_3c
    invoke-static {}, Lzb9;->x()V

    .line 798
    return-object p4
.end method
