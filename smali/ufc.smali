.class public final Lufc;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:Lk1f;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/util/Collection;

.field public l0:Ljava/util/Iterator;

.field public m0:Ljava/lang/Object;

.field public n0:I

.field public final synthetic o0:Ljava/lang/String;

.field public p0:Lcm0;

.field public q0:Ljava/lang/Object;

.field public r0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcm0;Lgz2;I)V
    .locals 0

    .line 13
    iput p4, p0, Lufc;->v:I

    iput-object p1, p0, Lufc;->o0:Ljava/lang/String;

    iput-object p2, p0, Lufc;->r0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvfc;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lufc;->v:I

    .line 4
    iput-object p1, p0, Lufc;->o0:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lufc;->q0:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lufc;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lufc;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lufc;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lufc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lufc;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lufc;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lufc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lufc;->q(Lgz2;)Lgz2;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lufc;

    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    invoke-virtual {p0, p1}, Lufc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lufc;->q(Lgz2;)Lgz2;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lufc;

    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    invoke-virtual {p0, p1}, Lufc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Lufc;->v:I

    .line 3
    iget-object v1, p0, Lufc;->o0:Ljava/lang/String;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lufc;

    .line 10
    iget-object p0, p0, Lufc;->r0:Ljava/lang/Object;

    .line 12
    check-cast p0, Lbfg;

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, v1, p0, p1, v2}, Lufc;-><init>(Ljava/lang/String;Lcm0;Lgz2;I)V

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lufc;

    .line 21
    iget-object p0, p0, Lufc;->r0:Ljava/lang/Object;

    .line 23
    check-cast p0, Lgeg;

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, p0, p1, v2}, Lufc;-><init>(Ljava/lang/String;Lcm0;Lgz2;I)V

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lufc;

    .line 32
    iget-object p0, p0, Lufc;->r0:Ljava/lang/Object;

    .line 34
    check-cast p0, Lngc;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, v1, p0, p1, v2}, Lufc;-><init>(Ljava/lang/String;Lcm0;Lgz2;I)V

    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lufc;

    .line 43
    iget-object p0, p0, Lufc;->q0:Ljava/lang/Object;

    .line 45
    check-cast p0, Lvfc;

    .line 47
    invoke-direct {v0, v1, p0, p1}, Lufc;-><init>(Ljava/lang/String;Lvfc;Lgz2;)V

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lufc;->v:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, v0, Lufc;->o0:Ljava/lang/String;

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x5

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    iget-object v1, v0, Lufc;->r0:Ljava/lang/Object;

    .line 19
    check-cast v1, Lbfg;

    .line 21
    iget-object v9, v1, Lbfg;->k:Lk1f;

    .line 23
    sget-object v10, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 25
    iget v11, v0, Lufc;->n0:I

    .line 27
    if-eqz v11, :cond_2

    .line 29
    if-eq v11, v4, :cond_1

    .line 31
    if-ne v11, v5, :cond_0

    .line 33
    iget-object v1, v0, Lufc;->m0:Ljava/lang/Object;

    .line 35
    iget-object v2, v0, Lufc;->l0:Ljava/util/Iterator;

    .line 37
    iget-object v3, v0, Lufc;->Z:Ljava/util/Collection;

    .line 39
    iget-object v6, v0, Lufc;->q0:Ljava/lang/Object;

    .line 41
    check-cast v6, Lafg;

    .line 43
    iget-object v9, v0, Lufc;->Y:Ljava/lang/Object;

    .line 45
    iget-object v11, v0, Lufc;->p0:Lcm0;

    .line 47
    check-cast v11, Lbfg;

    .line 49
    iget-object v12, v0, Lufc;->X:Lk1f;

    .line 51
    iget-object v13, v0, Lufc;->w:Ljava/lang/String;

    .line 53
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    move-object v14, v13

    .line 57
    move-object v13, v3

    .line 58
    move-object v3, v14

    .line 59
    move-object v14, v12

    .line 60
    move-object v12, v9

    .line 61
    move-object v9, v14

    .line 62
    move-object/from16 v14, p1

    .line 64
    goto/16 :goto_4

    .line 66
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 69
    goto/16 :goto_5

    .line 71
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    move-object/from16 v2, p1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 86
    :cond_3
    invoke-virtual {v9}, Lk1f;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    move-object v2, v0

    .line 91
    check-cast v2, Lafg;

    .line 93
    iget-object v3, v2, Lafg;->c:Ljava/util/List;

    .line 95
    invoke-static {v2, v7, v3, v8}, Lafg;->a(Lafg;ZLjava/util/List;I)Lafg;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v9, v0, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 105
    iget-object v0, v1, Lbfg;->m:Lx03;

    .line 107
    sget-object v1, Lxeg;->a:Lxeg;

    .line 109
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 112
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    goto/16 :goto_5

    .line 116
    :cond_4
    iget-object v2, v1, Lbfg;->j:Ljj9;

    .line 118
    iput v4, v0, Lufc;->n0:I

    .line 120
    invoke-virtual {v2, v6, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v10, :cond_5

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 129
    :goto_1
    invoke-virtual {v9}, Lk1f;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    move-object v6, v3

    .line 134
    check-cast v6, Lafg;

    .line 136
    iget-object v11, v6, Lafg;->c:Ljava/util/List;

    .line 138
    new-instance v12, Ljava/util/ArrayList;

    .line 140
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v11

    .line 147
    move-object/from16 v16, v3

    .line 149
    move-object v3, v2

    .line 150
    move-object v2, v11

    .line 151
    move-object/from16 v11, v16

    .line 153
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_8

    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v13

    .line 163
    move-object v14, v13

    .line 164
    check-cast v14, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 166
    iget-object v15, v1, Lbfg;->j:Ljj9;

    .line 168
    iget-object v14, v14, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->e:Ljava/lang/String;

    .line 170
    iput-object v3, v0, Lufc;->w:Ljava/lang/String;

    .line 172
    iput-object v9, v0, Lufc;->X:Lk1f;

    .line 174
    iput-object v1, v0, Lufc;->p0:Lcm0;

    .line 176
    iput-object v11, v0, Lufc;->Y:Ljava/lang/Object;

    .line 178
    iput-object v6, v0, Lufc;->q0:Ljava/lang/Object;

    .line 180
    iput-object v12, v0, Lufc;->Z:Ljava/util/Collection;

    .line 182
    iput-object v2, v0, Lufc;->l0:Ljava/util/Iterator;

    .line 184
    iput-object v13, v0, Lufc;->m0:Ljava/lang/Object;

    .line 186
    iput v5, v0, Lufc;->n0:I

    .line 188
    invoke-virtual {v15, v14, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 191
    move-result-object v14

    .line 192
    if-ne v14, v10, :cond_6

    .line 194
    :goto_3
    move-object v2, v10

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    move-object/from16 v16, v11

    .line 198
    move-object v11, v1

    .line 199
    move-object v1, v13

    .line 200
    move-object v13, v12

    .line 201
    move-object/from16 v12, v16

    .line 203
    :goto_4
    check-cast v14, Ljava/lang/String;

    .line 205
    invoke-static {v14, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_7

    .line 211
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    :cond_7
    move-object v1, v11

    .line 215
    move-object v11, v12

    .line 216
    move-object v12, v13

    .line 217
    goto :goto_2

    .line 218
    :cond_8
    check-cast v12, Ljava/util/List;

    .line 220
    invoke-static {v6, v7, v12, v8}, Lafg;->a(Lafg;ZLjava/util/List;I)Lafg;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v9, v11, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_9

    .line 230
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    :goto_5
    return-object v2

    .line 233
    :cond_9
    move-object v2, v3

    .line 234
    goto :goto_1

    .line 235
    :pswitch_0
    iget-object v1, v0, Lufc;->r0:Ljava/lang/Object;

    .line 237
    check-cast v1, Lgeg;

    .line 239
    iget-object v9, v1, Lgeg;->i:Lk1f;

    .line 241
    sget-object v10, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 243
    iget v11, v0, Lufc;->n0:I

    .line 245
    if-eqz v11, :cond_c

    .line 247
    if-eq v11, v4, :cond_b

    .line 249
    if-ne v11, v5, :cond_a

    .line 251
    iget-object v1, v0, Lufc;->m0:Ljava/lang/Object;

    .line 253
    iget-object v2, v0, Lufc;->l0:Ljava/util/Iterator;

    .line 255
    iget-object v3, v0, Lufc;->Z:Ljava/util/Collection;

    .line 257
    iget-object v6, v0, Lufc;->q0:Ljava/lang/Object;

    .line 259
    check-cast v6, Lfeg;

    .line 261
    iget-object v9, v0, Lufc;->Y:Ljava/lang/Object;

    .line 263
    iget-object v11, v0, Lufc;->p0:Lcm0;

    .line 265
    check-cast v11, Lgeg;

    .line 267
    iget-object v12, v0, Lufc;->X:Lk1f;

    .line 269
    iget-object v13, v0, Lufc;->w:Ljava/lang/String;

    .line 271
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 274
    move-object v14, v13

    .line 275
    move-object v13, v3

    .line 276
    move-object v3, v14

    .line 277
    move-object v14, v12

    .line 278
    move-object v12, v9

    .line 279
    move-object v9, v14

    .line 280
    move-object/from16 v14, p1

    .line 282
    goto/16 :goto_a

    .line 284
    :cond_a
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 287
    goto/16 :goto_b

    .line 289
    :cond_b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 292
    move-object/from16 v2, p1

    .line 294
    goto :goto_6

    .line 295
    :cond_c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 298
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_e

    .line 304
    :cond_d
    invoke-virtual {v9}, Lk1f;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v0

    .line 308
    move-object v2, v0

    .line 309
    check-cast v2, Lfeg;

    .line 311
    iget-object v3, v2, Lfeg;->c:Ljava/util/List;

    .line 313
    invoke-static {v2, v7, v3, v8}, Lfeg;->a(Lfeg;ZLjava/util/List;I)Lfeg;

    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v9, v0, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_d

    .line 323
    iget-object v0, v1, Lgeg;->k:Lx03;

    .line 325
    sget-object v1, Lceg;->a:Lceg;

    .line 327
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 330
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    goto/16 :goto_b

    .line 334
    :cond_e
    iget-object v2, v1, Lgeg;->h:Ljj9;

    .line 336
    iput v4, v0, Lufc;->n0:I

    .line 338
    invoke-virtual {v2, v6, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 341
    move-result-object v2

    .line 342
    if-ne v2, v10, :cond_f

    .line 344
    goto :goto_9

    .line 345
    :cond_f
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 347
    :goto_7
    invoke-virtual {v9}, Lk1f;->getValue()Ljava/lang/Object;

    .line 350
    move-result-object v3

    .line 351
    move-object v6, v3

    .line 352
    check-cast v6, Lfeg;

    .line 354
    iget-object v11, v6, Lfeg;->c:Ljava/util/List;

    .line 356
    new-instance v12, Ljava/util/ArrayList;

    .line 358
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 361
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    move-result-object v11

    .line 365
    move-object/from16 v16, v3

    .line 367
    move-object v3, v2

    .line 368
    move-object v2, v11

    .line 369
    move-object/from16 v11, v16

    .line 371
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v13

    .line 375
    if-eqz v13, :cond_12

    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v13

    .line 381
    move-object v14, v13

    .line 382
    check-cast v14, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 384
    iget-object v15, v1, Lgeg;->h:Ljj9;

    .line 386
    iget-object v14, v14, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;->e:Ljava/lang/String;

    .line 388
    iput-object v3, v0, Lufc;->w:Ljava/lang/String;

    .line 390
    iput-object v9, v0, Lufc;->X:Lk1f;

    .line 392
    iput-object v1, v0, Lufc;->p0:Lcm0;

    .line 394
    iput-object v11, v0, Lufc;->Y:Ljava/lang/Object;

    .line 396
    iput-object v6, v0, Lufc;->q0:Ljava/lang/Object;

    .line 398
    iput-object v12, v0, Lufc;->Z:Ljava/util/Collection;

    .line 400
    iput-object v2, v0, Lufc;->l0:Ljava/util/Iterator;

    .line 402
    iput-object v13, v0, Lufc;->m0:Ljava/lang/Object;

    .line 404
    iput v5, v0, Lufc;->n0:I

    .line 406
    invoke-virtual {v15, v14, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 409
    move-result-object v14

    .line 410
    if-ne v14, v10, :cond_10

    .line 412
    :goto_9
    move-object v2, v10

    .line 413
    goto :goto_b

    .line 414
    :cond_10
    move-object/from16 v16, v11

    .line 416
    move-object v11, v1

    .line 417
    move-object v1, v13

    .line 418
    move-object v13, v12

    .line 419
    move-object/from16 v12, v16

    .line 421
    :goto_a
    check-cast v14, Ljava/lang/String;

    .line 423
    invoke-static {v14, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 426
    move-result v14

    .line 427
    if-eqz v14, :cond_11

    .line 429
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 432
    :cond_11
    move-object v1, v11

    .line 433
    move-object v11, v12

    .line 434
    move-object v12, v13

    .line 435
    goto :goto_8

    .line 436
    :cond_12
    check-cast v12, Ljava/util/List;

    .line 438
    invoke-static {v6, v7, v12, v8}, Lfeg;->a(Lfeg;ZLjava/util/List;I)Lfeg;

    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v9, v11, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_13

    .line 448
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    :goto_b
    return-object v2

    .line 451
    :cond_13
    move-object v2, v3

    .line 452
    goto :goto_7

    .line 453
    :pswitch_1
    iget-object v1, v0, Lufc;->r0:Ljava/lang/Object;

    .line 455
    check-cast v1, Lngc;

    .line 457
    iget-object v9, v1, Lngc;->i:Lk1f;

    .line 459
    sget-object v10, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 461
    iget v11, v0, Lufc;->n0:I

    .line 463
    if-eqz v11, :cond_16

    .line 465
    if-eq v11, v4, :cond_15

    .line 467
    if-ne v11, v5, :cond_14

    .line 469
    iget-object v1, v0, Lufc;->m0:Ljava/lang/Object;

    .line 471
    iget-object v2, v0, Lufc;->l0:Ljava/util/Iterator;

    .line 473
    iget-object v3, v0, Lufc;->Z:Ljava/util/Collection;

    .line 475
    iget-object v6, v0, Lufc;->q0:Ljava/lang/Object;

    .line 477
    check-cast v6, Lmgc;

    .line 479
    iget-object v9, v0, Lufc;->Y:Ljava/lang/Object;

    .line 481
    iget-object v11, v0, Lufc;->p0:Lcm0;

    .line 483
    check-cast v11, Lngc;

    .line 485
    iget-object v12, v0, Lufc;->X:Lk1f;

    .line 487
    iget-object v13, v0, Lufc;->w:Ljava/lang/String;

    .line 489
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 492
    move-object v14, v13

    .line 493
    move-object v13, v3

    .line 494
    move-object v3, v14

    .line 495
    move-object v14, v12

    .line 496
    move-object v12, v9

    .line 497
    move-object v9, v14

    .line 498
    move-object/from16 v14, p1

    .line 500
    goto/16 :goto_10

    .line 502
    :cond_14
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 505
    goto/16 :goto_11

    .line 507
    :cond_15
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 510
    move-object/from16 v2, p1

    .line 512
    goto :goto_c

    .line 513
    :cond_16
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 516
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_18

    .line 522
    :cond_17
    invoke-virtual {v9}, Lk1f;->getValue()Ljava/lang/Object;

    .line 525
    move-result-object v0

    .line 526
    move-object v1, v0

    .line 527
    check-cast v1, Lmgc;

    .line 529
    iget-object v2, v1, Lmgc;->c:Ljava/util/List;

    .line 531
    invoke-static {v1, v7, v2, v8}, Lmgc;->a(Lmgc;ZLjava/util/List;I)Lmgc;

    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v9, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_17

    .line 541
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    goto/16 :goto_11

    .line 545
    :cond_18
    iget-object v2, v1, Lngc;->h:Ljj9;

    .line 547
    iput v4, v0, Lufc;->n0:I

    .line 549
    invoke-virtual {v2, v6, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 552
    move-result-object v2

    .line 553
    if-ne v2, v10, :cond_19

    .line 555
    goto :goto_f

    .line 556
    :cond_19
    :goto_c
    check-cast v2, Ljava/lang/String;

    .line 558
    :goto_d
    invoke-virtual {v9}, Lk1f;->getValue()Ljava/lang/Object;

    .line 561
    move-result-object v3

    .line 562
    move-object v6, v3

    .line 563
    check-cast v6, Lmgc;

    .line 565
    iget-object v11, v6, Lmgc;->c:Ljava/util/List;

    .line 567
    new-instance v12, Ljava/util/ArrayList;

    .line 569
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 572
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    move-result-object v11

    .line 576
    move-object/from16 v16, v3

    .line 578
    move-object v3, v2

    .line 579
    move-object v2, v11

    .line 580
    move-object/from16 v11, v16

    .line 582
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    move-result v13

    .line 586
    if-eqz v13, :cond_1c

    .line 588
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    move-result-object v13

    .line 592
    move-object v14, v13

    .line 593
    check-cast v14, Lhgc;

    .line 595
    iget-object v15, v1, Lngc;->h:Ljj9;

    .line 597
    iget-object v14, v14, Lhgc;->b:Ljava/lang/String;

    .line 599
    iput-object v3, v0, Lufc;->w:Ljava/lang/String;

    .line 601
    iput-object v9, v0, Lufc;->X:Lk1f;

    .line 603
    iput-object v1, v0, Lufc;->p0:Lcm0;

    .line 605
    iput-object v11, v0, Lufc;->Y:Ljava/lang/Object;

    .line 607
    iput-object v6, v0, Lufc;->q0:Ljava/lang/Object;

    .line 609
    iput-object v12, v0, Lufc;->Z:Ljava/util/Collection;

    .line 611
    iput-object v2, v0, Lufc;->l0:Ljava/util/Iterator;

    .line 613
    iput-object v13, v0, Lufc;->m0:Ljava/lang/Object;

    .line 615
    iput v5, v0, Lufc;->n0:I

    .line 617
    invoke-virtual {v15, v14, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 620
    move-result-object v14

    .line 621
    if-ne v14, v10, :cond_1a

    .line 623
    :goto_f
    move-object v2, v10

    .line 624
    goto :goto_11

    .line 625
    :cond_1a
    move-object/from16 v16, v11

    .line 627
    move-object v11, v1

    .line 628
    move-object v1, v13

    .line 629
    move-object v13, v12

    .line 630
    move-object/from16 v12, v16

    .line 632
    :goto_10
    check-cast v14, Ljava/lang/String;

    .line 634
    invoke-static {v14, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 637
    move-result v14

    .line 638
    if-eqz v14, :cond_1b

    .line 640
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 643
    :cond_1b
    move-object v1, v11

    .line 644
    move-object v11, v12

    .line 645
    move-object v12, v13

    .line 646
    goto :goto_e

    .line 647
    :cond_1c
    check-cast v12, Ljava/util/List;

    .line 649
    invoke-static {v6, v7, v12, v8}, Lmgc;->a(Lmgc;ZLjava/util/List;I)Lmgc;

    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v9, v11, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_1d

    .line 659
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 661
    :goto_11
    return-object v2

    .line 662
    :cond_1d
    move-object v2, v3

    .line 663
    goto :goto_d

    .line 664
    :pswitch_2
    iget-object v1, v0, Lufc;->q0:Ljava/lang/Object;

    .line 666
    check-cast v1, Lvfc;

    .line 668
    iget-object v9, v1, Lvfc;->k:Lk1f;

    .line 670
    sget-object v10, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 672
    iget v11, v0, Lufc;->n0:I

    .line 674
    if-eqz v11, :cond_20

    .line 676
    if-eq v11, v4, :cond_1f

    .line 678
    if-ne v11, v5, :cond_1e

    .line 680
    iget-object v1, v0, Lufc;->m0:Ljava/lang/Object;

    .line 682
    iget-object v2, v0, Lufc;->l0:Ljava/util/Iterator;

    .line 684
    iget-object v3, v0, Lufc;->Z:Ljava/util/Collection;

    .line 686
    iget-object v6, v0, Lufc;->r0:Ljava/lang/Object;

    .line 688
    check-cast v6, Ltfc;

    .line 690
    iget-object v9, v0, Lufc;->Y:Ljava/lang/Object;

    .line 692
    iget-object v11, v0, Lufc;->p0:Lcm0;

    .line 694
    check-cast v11, Lvfc;

    .line 696
    iget-object v12, v0, Lufc;->X:Lk1f;

    .line 698
    iget-object v13, v0, Lufc;->w:Ljava/lang/String;

    .line 700
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 703
    move-object v14, v13

    .line 704
    move-object v13, v3

    .line 705
    move-object v3, v14

    .line 706
    move-object v14, v12

    .line 707
    move-object v12, v9

    .line 708
    move-object v9, v14

    .line 709
    move-object/from16 v14, p1

    .line 711
    goto/16 :goto_16

    .line 713
    :cond_1e
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 716
    goto/16 :goto_17

    .line 718
    :cond_1f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 721
    move-object/from16 v2, p1

    .line 723
    goto :goto_12

    .line 724
    :cond_20
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 727
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 730
    move-result v2

    .line 731
    if-nez v2, :cond_22

    .line 733
    :cond_21
    invoke-virtual {v9}, Lk1f;->getValue()Ljava/lang/Object;

    .line 736
    move-result-object v0

    .line 737
    move-object v1, v0

    .line 738
    check-cast v1, Ltfc;

    .line 740
    iget-object v2, v1, Ltfc;->c:Ljava/util/List;

    .line 742
    invoke-static {v1, v7, v2, v8}, Ltfc;->a(Ltfc;ZLjava/util/List;I)Ltfc;

    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v9, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_21

    .line 752
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 754
    goto/16 :goto_17

    .line 756
    :cond_22
    iget-object v2, v1, Lvfc;->j:Ljj9;

    .line 758
    iput v4, v0, Lufc;->n0:I

    .line 760
    invoke-virtual {v2, v6, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 763
    move-result-object v2

    .line 764
    if-ne v2, v10, :cond_23

    .line 766
    goto :goto_15

    .line 767
    :cond_23
    :goto_12
    check-cast v2, Ljava/lang/String;

    .line 769
    :goto_13
    invoke-virtual {v9}, Lk1f;->getValue()Ljava/lang/Object;

    .line 772
    move-result-object v3

    .line 773
    move-object v6, v3

    .line 774
    check-cast v6, Ltfc;

    .line 776
    iget-object v11, v6, Ltfc;->c:Ljava/util/List;

    .line 778
    new-instance v12, Ljava/util/ArrayList;

    .line 780
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 783
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786
    move-result-object v11

    .line 787
    move-object/from16 v16, v3

    .line 789
    move-object v3, v2

    .line 790
    move-object v2, v11

    .line 791
    move-object/from16 v11, v16

    .line 793
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    move-result v13

    .line 797
    if-eqz v13, :cond_26

    .line 799
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    move-result-object v13

    .line 803
    move-object v14, v13

    .line 804
    check-cast v14, Lyfc;

    .line 806
    iget-object v15, v1, Lvfc;->j:Ljj9;

    .line 808
    iget-object v14, v14, Lyfc;->b:Ljava/lang/String;

    .line 810
    iput-object v3, v0, Lufc;->w:Ljava/lang/String;

    .line 812
    iput-object v9, v0, Lufc;->X:Lk1f;

    .line 814
    iput-object v1, v0, Lufc;->p0:Lcm0;

    .line 816
    iput-object v11, v0, Lufc;->Y:Ljava/lang/Object;

    .line 818
    iput-object v6, v0, Lufc;->r0:Ljava/lang/Object;

    .line 820
    iput-object v12, v0, Lufc;->Z:Ljava/util/Collection;

    .line 822
    iput-object v2, v0, Lufc;->l0:Ljava/util/Iterator;

    .line 824
    iput-object v13, v0, Lufc;->m0:Ljava/lang/Object;

    .line 826
    iput v5, v0, Lufc;->n0:I

    .line 828
    invoke-virtual {v15, v14, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 831
    move-result-object v14

    .line 832
    if-ne v14, v10, :cond_24

    .line 834
    :goto_15
    move-object v2, v10

    .line 835
    goto :goto_17

    .line 836
    :cond_24
    move-object/from16 v16, v11

    .line 838
    move-object v11, v1

    .line 839
    move-object v1, v13

    .line 840
    move-object v13, v12

    .line 841
    move-object/from16 v12, v16

    .line 843
    :goto_16
    check-cast v14, Ljava/lang/String;

    .line 845
    invoke-static {v14, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 848
    move-result v14

    .line 849
    if-eqz v14, :cond_25

    .line 851
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 854
    :cond_25
    move-object v1, v11

    .line 855
    move-object v11, v12

    .line 856
    move-object v12, v13

    .line 857
    goto :goto_14

    .line 858
    :cond_26
    check-cast v12, Ljava/util/List;

    .line 860
    invoke-static {v6, v7, v12, v8}, Ltfc;->a(Ltfc;ZLjava/util/List;I)Ltfc;

    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v9, v11, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_27

    .line 870
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 872
    :goto_17
    return-object v2

    .line 873
    :cond_27
    move-object v2, v3

    .line 874
    goto :goto_13

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
