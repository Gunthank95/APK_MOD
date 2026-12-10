.class public final Lgt2;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:Ldt;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public l0:Ldl3;

.field public m0:Ljava/lang/String;

.field public n0:I

.field public o0:I

.field public final synthetic p0:Lht2;

.field public final synthetic q0:Ljava/lang/String;

.field public v:Lat2;

.field public w:Ldt;


# direct methods
.method public constructor <init>(Lht2;Ljava/lang/String;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt2;->p0:Lht2;

    .line 3
    iput-object p2, p0, Lgt2;->q0:Ljava/lang/String;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Lgt2;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgt2;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Lgt2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 2

    .line 1
    new-instance v0, Lgt2;

    .line 3
    iget-object v1, p0, Lgt2;->p0:Lht2;

    .line 5
    iget-object p0, p0, Lgt2;->q0:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lgt2;-><init>(Lht2;Ljava/lang/String;Lgz2;)V

    .line 10
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lgt2;->p0:Lht2;

    .line 5
    iget-object v3, v2, Lht2;->m:Lx03;

    .line 7
    iget-object v4, v2, Lht2;->k:Lk1f;

    .line 9
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    iget v0, v1, Lgt2;->o0:I

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 19
    if-eq v0, v8, :cond_2

    .line 21
    if-eq v0, v7, :cond_1

    .line 23
    if-ne v0, v6, :cond_0

    .line 25
    iget-object v0, v1, Lgt2;->v:Lat2;

    .line 27
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    goto/16 :goto_5

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 37
    return-object v9

    .line 38
    :cond_1
    iget-object v0, v1, Lgt2;->v:Lat2;

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 42
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    move-object/from16 v0, p1

    .line 47
    goto/16 :goto_1

    .line 49
    :cond_2
    iget v0, v1, Lgt2;->n0:I

    .line 51
    iget-object v10, v1, Lgt2;->m0:Ljava/lang/String;

    .line 53
    iget-object v11, v1, Lgt2;->l0:Ldl3;

    .line 55
    iget-object v12, v1, Lgt2;->Z:Ljava/lang/String;

    .line 57
    iget-object v13, v1, Lgt2;->Y:Ljava/lang/String;

    .line 59
    iget-object v14, v1, Lgt2;->X:Ldt;

    .line 61
    iget-object v15, v1, Lgt2;->w:Ldt;

    .line 63
    iget-object v6, v1, Lgt2;->v:Lat2;

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 67
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    move-object/from16 v6, p1

    .line 72
    goto/16 :goto_0

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    :cond_4
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    move-object v10, v0

    .line 82
    check-cast v10, Lft2;

    .line 84
    const/4 v14, 0x0

    .line 85
    const/16 v15, 0xc

    .line 87
    iget-object v11, v1, Lgt2;->q0:Ljava/lang/String;

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    invoke-static/range {v10 .. v15}, Lft2;->a(Lft2;Ljava/lang/String;ZZLjava/lang/String;I)Lft2;

    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v4, v0, v6}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 101
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 104
    move-result v0

    .line 105
    const/4 v6, 0x4

    .line 106
    if-eq v0, v6, :cond_5

    .line 108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    return-object v0

    .line 111
    :cond_5
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    move-object/from16 v16, v0

    .line 117
    check-cast v16, Lft2;

    .line 119
    const/16 v20, 0x0

    .line 121
    const/16 v21, 0xb

    .line 123
    const/16 v17, 0x0

    .line 125
    const/16 v18, 0x0

    .line 127
    const/16 v19, 0x1

    .line 129
    invoke-static/range {v16 .. v21}, Lft2;->a(Lft2;Ljava/lang/String;ZZLjava/lang/String;I)Lft2;

    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v4, v0, v6}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 139
    iget-object v0, v2, Lht2;->h:Ldl3;

    .line 141
    new-instance v14, Ldt;

    .line 143
    const/4 v6, 0x7

    .line 144
    invoke-direct {v14, v6}, Ldt;-><init>(I)V

    .line 147
    sget-object v6, Ll97;->POST:Ll97;

    .line 149
    invoke-virtual {v14, v6}, Ldt;->C(Ll97;)V

    .line 152
    const-string v6, "X-REGISTRATION-TOKEN"

    .line 154
    iget-object v10, v2, Lht2;->d:Ljava/lang/String;

    .line 156
    invoke-virtual {v14, v10, v6}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget-object v6, v2, Lht2;->f:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 161
    iget v10, v6, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 163
    iget-object v12, v6, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 165
    if-eqz v12, :cond_11

    .line 167
    iget-object v6, v2, Lht2;->i:Lpg6;

    .line 169
    iput-object v9, v1, Lgt2;->v:Lat2;

    .line 171
    iput-object v14, v1, Lgt2;->w:Ldt;

    .line 173
    iput-object v14, v1, Lgt2;->X:Ldt;

    .line 175
    iput-object v11, v1, Lgt2;->Y:Ljava/lang/String;

    .line 177
    iput-object v12, v1, Lgt2;->Z:Ljava/lang/String;

    .line 179
    iput-object v0, v1, Lgt2;->l0:Ldl3;

    .line 181
    const-string v13, "api/v1/registration/change-phone"

    .line 183
    iput-object v13, v1, Lgt2;->m0:Ljava/lang/String;

    .line 185
    iput v10, v1, Lgt2;->n0:I

    .line 187
    iput v8, v1, Lgt2;->o0:I

    .line 189
    invoke-virtual {v6, v1}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    if-ne v6, v5, :cond_6

    .line 195
    goto/16 :goto_4

    .line 197
    :cond_6
    move-object v15, v11

    .line 198
    move-object v11, v0

    .line 199
    move v0, v10

    .line 200
    move-object v10, v13

    .line 201
    move-object v13, v15

    .line 202
    move-object v15, v14

    .line 203
    :goto_0
    check-cast v6, Lx68;

    .line 205
    iget-object v6, v6, Lx68;->d:Ljava/lang/String;

    .line 207
    new-instance v8, Lxs2;

    .line 209
    invoke-direct {v8, v0, v12, v13, v6}, Lxs2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    sget-object v0, Lms8;->a:Ltu7;

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    sget-object v6, Lxs2;->Companion:Lws2;

    .line 219
    invoke-virtual {v6}, Lws2;->serializer()Lhw7;

    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lhw7;

    .line 225
    invoke-virtual {v0, v6, v8}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v14, Ldt;->t:Ljava/lang/Object;

    .line 231
    iput-object v9, v1, Lgt2;->v:Lat2;

    .line 233
    iput-object v9, v1, Lgt2;->w:Ldt;

    .line 235
    iput-object v9, v1, Lgt2;->X:Ldt;

    .line 237
    iput-object v9, v1, Lgt2;->Y:Ljava/lang/String;

    .line 239
    iput-object v9, v1, Lgt2;->Z:Ljava/lang/String;

    .line 241
    iput-object v9, v1, Lgt2;->l0:Ldl3;

    .line 243
    iput-object v9, v1, Lgt2;->m0:Ljava/lang/String;

    .line 245
    iput v7, v1, Lgt2;->o0:I

    .line 247
    invoke-virtual {v11, v10, v15, v1}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v5, :cond_7

    .line 253
    goto/16 :goto_4

    .line 255
    :cond_7
    :goto_1
    check-cast v0, Lpa7;

    .line 257
    iget v6, v0, Lpa7;->b:I

    .line 259
    const/16 v7, 0x191

    .line 261
    if-ne v6, v7, :cond_9

    .line 263
    sget-object v0, Ldt2;->a:Ldt2;

    .line 265
    invoke-virtual {v3, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 268
    :cond_8
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    move-object v5, v0

    .line 273
    check-cast v5, Lft2;

    .line 275
    const/4 v9, 0x0

    .line 276
    const/16 v10, 0xb

    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static/range {v5 .. v10}, Lft2;->a(Lft2;Ljava/lang/String;ZZLjava/lang/String;I)Lft2;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v4, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_8

    .line 291
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    return-object v0

    .line 294
    :cond_9
    iget-object v6, v0, Lpa7;->d:Ljava/lang/String;

    .line 296
    invoke-virtual {v0}, Lpa7;->a()Z

    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_a

    .line 302
    goto :goto_2

    .line 303
    :cond_a
    move-object v6, v9

    .line 304
    :goto_2
    if-eqz v6, :cond_b

    .line 306
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 308
    sget-object v0, Lms8;->a:Ltu7;

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    sget-object v7, Lat2;->Companion:Lzs2;

    .line 315
    invoke-virtual {v7}, Lzs2;->serializer()Lhw7;

    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lhw7;

    .line 321
    invoke-virtual {v0, v7, v6}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    goto :goto_3

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    sget-object v6, Lvvc;->e:Ltvc;

    .line 329
    new-instance v6, Luvc;

    .line 331
    invoke-direct {v6, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 334
    move-object v0, v6

    .line 335
    :goto_3
    nop

    .line 336
    instance-of v6, v0, Luvc;

    .line 338
    if-eqz v6, :cond_c

    .line 340
    :cond_b
    move-object v0, v9

    .line 341
    :cond_c
    check-cast v0, Lat2;

    .line 343
    if-eqz v0, :cond_10

    .line 345
    iget-boolean v6, v0, Lat2;->g:Z

    .line 347
    if-eqz v6, :cond_e

    .line 349
    sget-object v0, Lbt2;->a:Lbt2;

    .line 351
    invoke-virtual {v3, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 354
    :cond_d
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 357
    move-result-object v0

    .line 358
    move-object v5, v0

    .line 359
    check-cast v5, Lft2;

    .line 361
    const/4 v9, 0x0

    .line 362
    const/16 v10, 0xb

    .line 364
    const/4 v6, 0x0

    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v8, 0x0

    .line 367
    invoke-static/range {v5 .. v10}, Lft2;->a(Lft2;Ljava/lang/String;ZZLjava/lang/String;I)Lft2;

    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v4, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_d

    .line 377
    goto :goto_6

    .line 378
    :cond_e
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 381
    move-result-object v6

    .line 382
    move-object v10, v6

    .line 383
    check-cast v10, Lft2;

    .line 385
    const/4 v14, 0x0

    .line 386
    const/16 v15, 0x9

    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x1

    .line 390
    const/4 v13, 0x0

    .line 391
    invoke-static/range {v10 .. v15}, Lft2;->a(Lft2;Ljava/lang/String;ZZLjava/lang/String;I)Lft2;

    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v4, v6, v7}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_e

    .line 401
    iget-object v4, v2, Lht2;->j:Lzv8;

    .line 403
    iput-object v0, v1, Lgt2;->v:Lat2;

    .line 405
    const/4 v6, 0x3

    .line 406
    iput v6, v1, Lgt2;->o0:I

    .line 408
    invoke-virtual {v4, v1}, Lzv8;->o(Ljz2;)Ljava/lang/Object;

    .line 411
    move-result-object v1

    .line 412
    if-ne v1, v5, :cond_f

    .line 414
    :goto_4
    return-object v5

    .line 415
    :cond_f
    :goto_5
    new-instance v1, Lct2;

    .line 417
    iget-object v0, v0, Ljl0;->b:Ljava/lang/String;

    .line 419
    invoke-direct {v1, v0}, Lct2;-><init>(Ljava/lang/String;)V

    .line 422
    invoke-virtual {v3, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 425
    new-instance v0, Lus2;

    .line 427
    const/4 v8, 0x1

    .line 428
    invoke-direct {v0, v2, v9, v8}, Lus2;-><init>(Lht2;Lgz2;I)V

    .line 431
    invoke-virtual {v2, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 434
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    return-object v0

    .line 437
    :cond_10
    invoke-static {}, Lzb9;->x()V

    .line 440
    return-object v9

    .line 441
    :cond_11
    const-string v0, "Required value was null."

    .line 443
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 446
    return-object v9
.end method
