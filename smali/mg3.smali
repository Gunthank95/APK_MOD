.class public final Lmg3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:Z


# direct methods
.method public constructor <init>(Ldcc;Lng3;Ljava/lang/Object;ZLgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmg3;->v:I

    .line 4
    iput-object p1, p0, Lmg3;->l0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lmg3;->n0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lmg3;->m0:Ljava/lang/Object;

    .line 10
    iput-boolean p4, p0, Lmg3;->w:Z

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Lwfa;Lffa;Lsua;ZLgz2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmg3;->v:I

    .line 17
    iput-object p1, p0, Lmg3;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lmg3;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lmg3;->n0:Ljava/lang/Object;

    iput-boolean p4, p0, Lmg3;->w:Z

    invoke-direct {p0, v0, p5}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lye6;Ld12;Lgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmg3;->v:I

    .line 18
    iput-object p1, p0, Lmg3;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lmg3;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmg3;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ldd3;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lmg3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmg3;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lmg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lsj5;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lmg3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmg3;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lmg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lna5;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lmg3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lmg3;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lmg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lmg3;->v:I

    .line 3
    iget-object v1, p0, Lmg3;->m0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lmg3;->n0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lmg3;

    .line 12
    iget-object v0, p0, Lmg3;->l0:Ljava/lang/Object;

    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lwfa;

    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lffa;

    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Lsua;

    .line 23
    iget-boolean v7, p0, Lmg3;->w:Z

    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lmg3;-><init>(Lwfa;Lffa;Lsua;ZLgz2;)V

    .line 29
    iput-object p2, v3, Lmg3;->Y:Ljava/lang/Object;

    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v8, p1

    .line 33
    new-instance p0, Lmg3;

    .line 35
    check-cast v1, Lye6;

    .line 37
    check-cast v2, Ld12;

    .line 39
    invoke-direct {p0, v1, v2, v8}, Lmg3;-><init>(Lye6;Ld12;Lgz2;)V

    .line 42
    iput-object p2, p0, Lmg3;->Y:Ljava/lang/Object;

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move-object v8, p1

    .line 46
    new-instance v4, Lmg3;

    .line 48
    iget-object p1, p0, Lmg3;->l0:Ljava/lang/Object;

    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Ldcc;

    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Lng3;

    .line 56
    iget-object v7, p0, Lmg3;->m0:Ljava/lang/Object;

    .line 58
    iget-boolean p0, p0, Lmg3;->w:Z

    .line 60
    move-object v9, v8

    .line 61
    move v8, p0

    .line 62
    invoke-direct/range {v4 .. v9}, Lmg3;-><init>(Ldcc;Lng3;Ljava/lang/Object;ZLgz2;)V

    .line 65
    iput-object p2, v4, Lmg3;->Y:Ljava/lang/Object;

    .line 67
    return-object v4

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lmg3;->v:I

    .line 5
    iget-object v1, v5, Lmg3;->m0:Ljava/lang/Object;

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, v5, Lmg3;->n0:Ljava/lang/Object;

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-object v0, v5, Lmg3;->l0:Ljava/lang/Object;

    .line 19
    move-object v9, v0

    .line 20
    check-cast v9, Lwfa;

    .line 22
    iget-object v0, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 24
    check-cast v0, Ldd3;

    .line 26
    sget-object v10, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    iget v4, v5, Lmg3;->X:I

    .line 30
    if-eqz v4, :cond_2

    .line 32
    if-eq v4, v3, :cond_1

    .line 34
    if-ne v4, v6, :cond_0

    .line 36
    iget-object v0, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 38
    check-cast v0, Ld1e;

    .line 40
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    goto/16 :goto_4

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    move-object/from16 v0, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    check-cast v1, Lffa;

    .line 60
    invoke-static {v9, v1, v0}, Lwfa;->b(Lwfa;Lffa;Ldd3;)Z

    .line 63
    iget-object v1, v9, Lwfa;->l:Lc88;

    .line 65
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lc1e;

    .line 71
    iget-wide v11, v0, Ldd3;->a:J

    .line 73
    move-object v0, v7

    .line 74
    check-cast v0, Lsua;

    .line 76
    iget-boolean v4, v5, Lmg3;->w:Z

    .line 78
    iput-object v8, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 80
    iput v3, v5, Lmg3;->X:I

    .line 82
    move-object v3, v0

    .line 83
    move-object v0, v1

    .line 84
    move-wide v1, v11

    .line 85
    invoke-virtual/range {v0 .. v5}, Lc1e;->a(JLsua;ZLjz2;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v10, :cond_3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    check-cast v0, Ld1e;

    .line 94
    iget-object v1, v0, Ld1e;->b:Ljava/lang/String;

    .line 96
    if-eqz v1, :cond_4

    .line 98
    iget-object v2, v9, Lwfa;->x:Lqdf;

    .line 100
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lggg;

    .line 106
    new-instance v3, Lrb8;

    .line 108
    sget-object v4, Lnb8;->a:Lnb8;

    .line 110
    invoke-direct {v3, v1, v4}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 113
    iput-object v8, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 115
    iput-object v0, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 117
    iput v6, v5, Lmg3;->X:I

    .line 119
    invoke-virtual {v2, v3, v5}, Lggg;->a(Lrb8;Ljz2;)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v10, :cond_4

    .line 125
    :goto_1
    move-object v8, v10

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    :goto_2
    iget-object v0, v0, Ld1e;->a:Ljava/lang/String;

    .line 129
    iget-object v1, v9, Lwfa;->e:Lmke;

    .line 131
    if-eqz v0, :cond_5

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iget-object v1, v1, Lmke;->b:Lzuf;

    .line 138
    invoke-virtual {v1, v0}, Lzuf;->b(Ljava/lang/String;)V

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const v0, 0x7f140127

    .line 145
    invoke-virtual {v1, v0}, Lmke;->a(I)V

    .line 148
    :goto_3
    check-cast v7, Lsua;

    .line 150
    sget-object v0, Lsua;->ACCEPTED:Lsua;

    .line 152
    if-eq v7, v0, :cond_6

    .line 154
    iget-object v0, v9, Lwfa;->f:Lfx6;

    .line 156
    sget-object v1, Ljo5;->IN_PLACE:Ljo5;

    .line 158
    invoke-virtual {v0, v1}, Lfx6;->w(Ljo5;)V

    .line 161
    :cond_6
    :goto_4
    return-object v8

    .line 162
    :pswitch_0
    check-cast v7, Ld12;

    .line 164
    check-cast v1, Lye6;

    .line 166
    iget-object v0, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 168
    check-cast v0, Lsj5;

    .line 170
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 172
    iget v9, v5, Lmg3;->X:I

    .line 174
    packed-switch v9, :pswitch_data_1

    .line 177
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 180
    goto/16 :goto_e

    .line 182
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 185
    goto/16 :goto_d

    .line 187
    :pswitch_2
    iget-boolean v2, v5, Lmg3;->w:Z

    .line 189
    iget-object v3, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 191
    check-cast v3, Lwmb;

    .line 193
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 196
    move-object v11, v3

    .line 197
    move-object/from16 v3, p1

    .line 199
    goto/16 :goto_a

    .line 201
    :pswitch_3
    iget-boolean v2, v5, Lmg3;->w:Z

    .line 203
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 206
    goto/16 :goto_b

    .line 208
    :pswitch_4
    iget-boolean v2, v5, Lmg3;->w:Z

    .line 210
    iget-object v3, v5, Lmg3;->l0:Ljava/lang/Object;

    .line 212
    check-cast v3, Lju4;

    .line 214
    iget-object v6, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 216
    check-cast v6, Lwmb;

    .line 218
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 221
    goto/16 :goto_8

    .line 223
    :pswitch_5
    iget-boolean v2, v5, Lmg3;->w:Z

    .line 225
    iget-object v3, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 227
    check-cast v3, Lwmb;

    .line 229
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 232
    move-object/from16 v6, p1

    .line 234
    goto :goto_6

    .line 235
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 238
    move-object/from16 v2, p1

    .line 240
    goto :goto_5

    .line 241
    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 244
    iget-object v2, v1, Lye6;->a:Lqdf;

    .line 246
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lvg6;

    .line 252
    iput-object v0, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 254
    iput v3, v5, Lmg3;->X:I

    .line 256
    iget-object v2, v2, Lvg6;->a:Lya6;

    .line 258
    invoke-virtual {v2, v5}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 261
    move-result-object v2

    .line 262
    if-ne v2, v4, :cond_7

    .line 264
    goto/16 :goto_c

    .line 266
    :cond_7
    :goto_5
    check-cast v2, Lwmb;

    .line 268
    iget-boolean v3, v7, Ld12;->a:Z

    .line 270
    iget-object v9, v1, Lye6;->b:Lc88;

    .line 272
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Lhh6;

    .line 278
    iput-object v0, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 280
    iput-object v2, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 282
    iput-boolean v3, v5, Lmg3;->w:Z

    .line 284
    iput v6, v5, Lmg3;->X:I

    .line 286
    iget-object v6, v9, Lhh6;->a:Lsi3;

    .line 288
    invoke-virtual {v6, v5}, Lsi3;->a(Ljz2;)Ljava/lang/Object;

    .line 291
    move-result-object v6

    .line 292
    if-ne v6, v4, :cond_8

    .line 294
    goto/16 :goto_c

    .line 296
    :cond_8
    move v15, v3

    .line 297
    move-object v3, v2

    .line 298
    move v2, v15

    .line 299
    :goto_6
    move-object v9, v6

    .line 300
    check-cast v9, Lju4;

    .line 302
    if-nez v2, :cond_9

    .line 304
    goto :goto_7

    .line 305
    :cond_9
    move-object v6, v8

    .line 306
    :goto_7
    check-cast v6, Lju4;

    .line 308
    if-eqz v2, :cond_b

    .line 310
    iget-object v9, v1, Lye6;->c:Lc88;

    .line 312
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Lyyd;

    .line 318
    iput-object v0, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 320
    iput-object v3, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 322
    iput-object v6, v5, Lmg3;->l0:Ljava/lang/Object;

    .line 324
    iput-boolean v2, v5, Lmg3;->w:Z

    .line 326
    const/4 v10, 0x3

    .line 327
    iput v10, v5, Lmg3;->X:I

    .line 329
    invoke-virtual {v9, v8, v5}, Lyyd;->a(Lju4;Lycf;)Ljava/lang/Object;

    .line 332
    move-result-object v9

    .line 333
    if-ne v9, v4, :cond_a

    .line 335
    goto/16 :goto_c

    .line 337
    :cond_a
    move-object v15, v6

    .line 338
    move-object v6, v3

    .line 339
    move-object v3, v15

    .line 340
    :goto_8
    move-object v11, v6

    .line 341
    move-object v6, v3

    .line 342
    goto :goto_9

    .line 343
    :cond_b
    move-object v11, v3

    .line 344
    :goto_9
    if-eqz v6, :cond_c

    .line 346
    new-instance v9, Ll12;

    .line 348
    invoke-static {v6}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 351
    move-result-object v10

    .line 352
    const/4 v13, 0x0

    .line 353
    const/16 v14, 0xc

    .line 355
    const/4 v12, 0x0

    .line 356
    invoke-direct/range {v9 .. v14}, Ll12;-><init>(Ljava/util/List;Lwmb;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    .line 359
    iput-object v0, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 361
    iput-object v8, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 363
    iput-object v8, v5, Lmg3;->l0:Ljava/lang/Object;

    .line 365
    iput-boolean v2, v5, Lmg3;->w:Z

    .line 367
    const/4 v3, 0x4

    .line 368
    iput v3, v5, Lmg3;->X:I

    .line 370
    invoke-interface {v0, v9, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 373
    move-result-object v3

    .line 374
    if-ne v3, v4, :cond_e

    .line 376
    goto :goto_c

    .line 377
    :cond_c
    iget-object v3, v1, Lye6;->d:Lc88;

    .line 379
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Lwi6;

    .line 385
    iput-object v0, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 387
    iput-object v11, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 389
    iput-object v8, v5, Lmg3;->l0:Ljava/lang/Object;

    .line 391
    iput-boolean v2, v5, Lmg3;->w:Z

    .line 393
    const/4 v6, 0x5

    .line 394
    iput v6, v5, Lmg3;->X:I

    .line 396
    iget-object v3, v3, Lwi6;->a:Lqu4;

    .line 398
    invoke-virtual {v3, v5}, Lqu4;->a(Ljz2;)Ljava/lang/Object;

    .line 401
    move-result-object v3

    .line 402
    if-ne v3, v4, :cond_d

    .line 404
    goto :goto_c

    .line 405
    :cond_d
    :goto_a
    move-object v10, v3

    .line 406
    check-cast v10, Ljava/util/List;

    .line 408
    new-instance v9, Ll12;

    .line 410
    const/4 v13, 0x0

    .line 411
    const/16 v14, 0xc

    .line 413
    const/4 v12, 0x0

    .line 414
    invoke-direct/range {v9 .. v14}, Ll12;-><init>(Ljava/util/List;Lwmb;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    .line 417
    iput-object v0, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 419
    iput-object v8, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 421
    iput-object v8, v5, Lmg3;->l0:Ljava/lang/Object;

    .line 423
    iput-boolean v2, v5, Lmg3;->w:Z

    .line 425
    const/4 v3, 0x6

    .line 426
    iput v3, v5, Lmg3;->X:I

    .line 428
    invoke-interface {v0, v9, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 431
    move-result-object v3

    .line 432
    if-ne v3, v4, :cond_e

    .line 434
    goto :goto_c

    .line 435
    :cond_e
    :goto_b
    iget-boolean v3, v7, Ld12;->b:Z

    .line 437
    if-eqz v3, :cond_f

    .line 439
    iget-object v1, v1, Lye6;->e:Lqdf;

    .line 441
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Ldr9;

    .line 447
    invoke-virtual {v1}, Ldr9;->a()Lqj5;

    .line 450
    move-result-object v1

    .line 451
    new-instance v3, Lxs3;

    .line 453
    const/16 v6, 0x1c

    .line 455
    invoke-direct {v3, v1, v6}, Lxs3;-><init>(Lqj5;I)V

    .line 458
    iput-object v8, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 460
    iput-object v8, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 462
    iput-object v8, v5, Lmg3;->l0:Ljava/lang/Object;

    .line 464
    iput-boolean v2, v5, Lmg3;->w:Z

    .line 466
    const/4 v1, 0x7

    .line 467
    iput v1, v5, Lmg3;->X:I

    .line 469
    invoke-static {v0, v3, v5}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v4, :cond_f

    .line 475
    :goto_c
    move-object v8, v4

    .line 476
    goto :goto_e

    .line 477
    :cond_f
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    :goto_e
    return-object v8

    .line 480
    :pswitch_8
    check-cast v7, Lng3;

    .line 482
    iget-object v0, v5, Lmg3;->l0:Ljava/lang/Object;

    .line 484
    check-cast v0, Ldcc;

    .line 486
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 488
    iget v9, v5, Lmg3;->X:I

    .line 490
    if-eqz v9, :cond_12

    .line 492
    if-eq v9, v3, :cond_11

    .line 494
    if-ne v9, v6, :cond_10

    .line 496
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 499
    goto :goto_12

    .line 500
    :cond_10
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 503
    goto/16 :goto_14

    .line 505
    :cond_11
    iget-object v2, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 507
    check-cast v2, Ldcc;

    .line 509
    iget-object v3, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 511
    check-cast v3, Lna5;

    .line 513
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 516
    move-object v9, v3

    .line 517
    move-object/from16 v3, p1

    .line 519
    goto :goto_f

    .line 520
    :cond_12
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 523
    iget-object v2, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 525
    check-cast v2, Lna5;

    .line 527
    invoke-virtual {v7}, Lng3;->i()Lik7;

    .line 530
    move-result-object v9

    .line 531
    iput-object v2, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 533
    iput-object v0, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 535
    iput v3, v5, Lmg3;->X:I

    .line 537
    invoke-interface {v9, v5}, Lik7;->c(Lmg3;)Ljava/lang/Object;

    .line 540
    move-result-object v3

    .line 541
    if-ne v3, v4, :cond_13

    .line 543
    goto :goto_11

    .line 544
    :cond_13
    move-object v9, v2

    .line 545
    move-object v2, v0

    .line 546
    :goto_f
    check-cast v3, Ljava/lang/Number;

    .line 548
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 551
    move-result v3

    .line 552
    iput v3, v2, Ldcc;->d:I

    .line 554
    iput-object v8, v5, Lmg3;->Y:Ljava/lang/Object;

    .line 556
    iput-object v8, v5, Lmg3;->Z:Ljava/lang/Object;

    .line 558
    iput v6, v5, Lmg3;->X:I

    .line 560
    iget-object v2, v9, Lz85;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 562
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 565
    move-result v2

    .line 566
    if-nez v2, :cond_18

    .line 568
    iget-object v2, v9, Lz85;->a:Ljava/io/File;

    .line 570
    new-instance v3, Lkg3;

    .line 572
    invoke-direct {v3, v9, v1, v8}, Lkg3;-><init>(Lna5;Ljava/lang/Object;Lgz2;)V

    .line 575
    invoke-static {v2, v3, v5}, Lj0j;->a(Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 578
    move-result-object v2

    .line 579
    if-ne v2, v4, :cond_14

    .line 581
    goto :goto_10

    .line 582
    :cond_14
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    :goto_10
    if-ne v2, v4, :cond_15

    .line 586
    :goto_11
    move-object v8, v4

    .line 587
    goto :goto_14

    .line 588
    :cond_15
    :goto_12
    iget-boolean v2, v5, Lmg3;->w:Z

    .line 590
    if-eqz v2, :cond_17

    .line 592
    iget-object v2, v7, Lng3;->h:Lqrh;

    .line 594
    new-instance v3, Lif3;

    .line 596
    if-eqz v1, :cond_16

    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 601
    move-result v4

    .line 602
    goto :goto_13

    .line 603
    :cond_16
    const/4 v4, 0x0

    .line 604
    :goto_13
    iget v0, v0, Ldcc;->d:I

    .line 606
    invoke-direct {v3, v4, v0, v1}, Lif3;-><init>(IILjava/lang/Object;)V

    .line 609
    invoke-virtual {v2, v3}, Lqrh;->w(Ld1f;)V

    .line 612
    :cond_17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 614
    goto :goto_14

    .line 615
    :cond_18
    const-string v0, "This scope has already been closed."

    .line 617
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 620
    :goto_14
    return-object v8

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 629
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
