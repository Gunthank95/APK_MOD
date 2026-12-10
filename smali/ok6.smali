.class public final Lok6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lp67;

.field public final b:Lq67;

.field public final c:Ltq2;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lqdf;Lqdf;Lp67;Lq67;Ltq2;Lla7;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p5, p0, Lok6;->a:Lp67;

    .line 15
    iput-object p6, p0, Lok6;->b:Lq67;

    .line 17
    iput-object p7, p0, Lok6;->c:Ltq2;

    .line 19
    iput-object p1, p0, Lok6;->d:Lqdf;

    .line 21
    iput-object p2, p0, Lok6;->e:Lqdf;

    .line 23
    iput-object p3, p0, Lok6;->f:Lqdf;

    .line 25
    iput-object p4, p0, Lok6;->g:Lqdf;

    .line 27
    return-void
.end method


# virtual methods
.method public final a(ZLjz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lnk6;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnk6;

    .line 12
    iget v3, v2, Lnk6;->n0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnk6;->n0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnk6;

    .line 26
    invoke-direct {v2, v0, v1}, Lnk6;-><init>(Lok6;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lnk6;->l0:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lnk6;->n0:I

    .line 35
    iget-object v5, v0, Lok6;->c:Ltq2;

    .line 37
    iget-object v6, v0, Lok6;->b:Lq67;

    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v8, "HOSTS"

    .line 42
    const/4 v9, 0x0

    .line 43
    packed-switch v4, :pswitch_data_0

    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v9

    .line 52
    :pswitch_0
    iget-object v0, v2, Lnk6;->X:Ljava/util/List;

    .line 54
    iget-object v3, v2, Lnk6;->w:Ljava/util/List;

    .line 56
    iget-object v2, v2, Lnk6;->v:Ljava/util/List;

    .line 58
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    goto/16 :goto_8

    .line 63
    :pswitch_1
    iget-boolean v4, v2, Lnk6;->t:Z

    .line 65
    iget-object v10, v2, Lnk6;->Y:Lat6;

    .line 67
    check-cast v10, Lak0;

    .line 69
    iget-object v10, v2, Lnk6;->X:Ljava/util/List;

    .line 71
    iget-object v11, v2, Lnk6;->w:Ljava/util/List;

    .line 73
    iget-object v12, v2, Lnk6;->v:Ljava/util/List;

    .line 75
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    goto/16 :goto_6

    .line 80
    :pswitch_2
    iget-boolean v4, v2, Lnk6;->t:Z

    .line 82
    iget-object v10, v2, Lnk6;->Z:Ljava/lang/Integer;

    .line 84
    iget-object v11, v2, Lnk6;->Y:Lat6;

    .line 86
    iget-object v12, v2, Lnk6;->X:Ljava/util/List;

    .line 88
    iget-object v13, v2, Lnk6;->w:Ljava/util/List;

    .line 90
    iget-object v14, v2, Lnk6;->v:Ljava/util/List;

    .line 92
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 95
    goto/16 :goto_5

    .line 97
    :pswitch_3
    iget-boolean v4, v2, Lnk6;->t:Z

    .line 99
    iget-object v10, v2, Lnk6;->w:Ljava/util/List;

    .line 101
    iget-object v11, v2, Lnk6;->v:Ljava/util/List;

    .line 103
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 106
    goto/16 :goto_3

    .line 108
    :pswitch_4
    iget-boolean v4, v2, Lnk6;->t:Z

    .line 110
    iget-object v10, v2, Lnk6;->X:Ljava/util/List;

    .line 112
    iget-object v11, v2, Lnk6;->w:Ljava/util/List;

    .line 114
    iget-object v12, v2, Lnk6;->v:Ljava/util/List;

    .line 116
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 119
    goto/16 :goto_2

    .line 121
    :pswitch_5
    iget-boolean v4, v2, Lnk6;->t:Z

    .line 123
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 126
    move/from16 v16, v4

    .line 128
    move-object v4, v1

    .line 129
    move/from16 v1, v16

    .line 131
    goto :goto_1

    .line 132
    :pswitch_6
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 135
    move/from16 v1, p1

    .line 137
    iput-boolean v1, v2, Lnk6;->t:Z

    .line 139
    const/4 v4, 0x1

    .line 140
    iput v4, v2, Lnk6;->n0:I

    .line 142
    if-nez v3, :cond_1

    .line 144
    goto/16 :goto_7

    .line 146
    :cond_1
    move-object v4, v9

    .line 147
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 149
    if-eqz v4, :cond_2

    .line 151
    sget-object v0, Lwsf;->a:Lusf;

    .line 153
    invoke-virtual {v0, v8}, Lusf;->o(Ljava/lang/String;)V

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    const-string v2, "GetHosts: return debug host "

    .line 160
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    new-array v2, v7, [Ljava/lang/Object;

    .line 172
    invoke-virtual {v0, v1, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    return-object v4

    .line 176
    :cond_2
    iget-object v4, v6, Lq67;->a:Lk1f;

    .line 178
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Ljava/util/List;

    .line 184
    if-eqz v4, :cond_3

    .line 186
    sget-object v0, Lwsf;->a:Lusf;

    .line 188
    invoke-virtual {v0, v8}, Lusf;->o(Ljava/lang/String;)V

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    const-string v2, "GetHosts: return memory hosts "

    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    new-array v2, v7, [Ljava/lang/Object;

    .line 207
    invoke-virtual {v0, v1, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    return-object v4

    .line 211
    :cond_3
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    iget-object v4, v0, Lok6;->g:Lqdf;

    .line 220
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lmk6;

    .line 226
    iput-object v10, v2, Lnk6;->v:Ljava/util/List;

    .line 228
    iput-object v10, v2, Lnk6;->w:Ljava/util/List;

    .line 230
    iput-object v10, v2, Lnk6;->X:Ljava/util/List;

    .line 232
    iput-boolean v1, v2, Lnk6;->t:Z

    .line 234
    const/4 v11, 0x2

    .line 235
    iput v11, v2, Lnk6;->n0:I

    .line 237
    invoke-virtual {v4, v2}, Lmk6;->a(Ljz2;)Ljava/lang/Object;

    .line 240
    move-result-object v4

    .line 241
    if-ne v4, v3, :cond_4

    .line 243
    goto/16 :goto_7

    .line 245
    :cond_4
    move-object v11, v4

    .line 246
    move v4, v1

    .line 247
    move-object v1, v11

    .line 248
    move-object v11, v10

    .line 249
    move-object v12, v11

    .line 250
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 252
    invoke-interface {v10, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 255
    if-eqz v4, :cond_9

    .line 257
    iget-object v1, v0, Lok6;->d:Lqdf;

    .line 259
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lkd6;

    .line 265
    iput-object v12, v2, Lnk6;->v:Ljava/util/List;

    .line 267
    iput-object v11, v2, Lnk6;->w:Ljava/util/List;

    .line 269
    iput-object v9, v2, Lnk6;->X:Ljava/util/List;

    .line 271
    iput-boolean v4, v2, Lnk6;->t:Z

    .line 273
    const/4 v10, 0x3

    .line 274
    iput v10, v2, Lnk6;->n0:I

    .line 276
    invoke-virtual {v1, v2}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 279
    move-result-object v1

    .line 280
    if-ne v1, v3, :cond_5

    .line 282
    goto/16 :goto_7

    .line 284
    :cond_5
    move-object v10, v11

    .line 285
    move-object v11, v12

    .line 286
    :goto_3
    check-cast v1, Lak0;

    .line 288
    iget-object v12, v0, Lok6;->f:Lqdf;

    .line 290
    invoke-virtual {v12}, Lqdf;->getValue()Ljava/lang/Object;

    .line 293
    move-result-object v12

    .line 294
    check-cast v12, Lat6;

    .line 296
    if-eqz v1, :cond_6

    .line 298
    iget v1, v1, Lak0;->a:I

    .line 300
    new-instance v13, Ljava/lang/Integer;

    .line 302
    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 305
    goto :goto_4

    .line 306
    :cond_6
    move-object v13, v9

    .line 307
    :goto_4
    iget-object v1, v0, Lok6;->e:Lqdf;

    .line 309
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Len6;

    .line 315
    iput-object v11, v2, Lnk6;->v:Ljava/util/List;

    .line 317
    iput-object v10, v2, Lnk6;->w:Ljava/util/List;

    .line 319
    iput-object v10, v2, Lnk6;->X:Ljava/util/List;

    .line 321
    iput-object v12, v2, Lnk6;->Y:Lat6;

    .line 323
    iput-object v13, v2, Lnk6;->Z:Ljava/lang/Integer;

    .line 325
    iput-boolean v4, v2, Lnk6;->t:Z

    .line 327
    const/4 v14, 0x4

    .line 328
    iput v14, v2, Lnk6;->n0:I

    .line 330
    invoke-virtual {v1, v2}, Len6;->a(Ljz2;)Ljava/lang/Object;

    .line 333
    move-result-object v1

    .line 334
    if-ne v1, v3, :cond_7

    .line 336
    goto :goto_7

    .line 337
    :cond_7
    move-object v14, v11

    .line 338
    move-object v11, v12

    .line 339
    move-object v12, v10

    .line 340
    move-object v10, v13

    .line 341
    move-object v13, v12

    .line 342
    :goto_5
    check-cast v1, Ljava/lang/Integer;

    .line 344
    sget-object v15, Lx68;->e:Lx68;

    .line 346
    iput-object v14, v2, Lnk6;->v:Ljava/util/List;

    .line 348
    iput-object v13, v2, Lnk6;->w:Ljava/util/List;

    .line 350
    iput-object v12, v2, Lnk6;->X:Ljava/util/List;

    .line 352
    iput-object v9, v2, Lnk6;->Y:Lat6;

    .line 354
    iput-object v9, v2, Lnk6;->Z:Ljava/lang/Integer;

    .line 356
    iput-boolean v4, v2, Lnk6;->t:Z

    .line 358
    const/4 v7, 0x5

    .line 359
    iput v7, v2, Lnk6;->n0:I

    .line 361
    invoke-virtual {v11, v10, v1, v15, v2}, Lat6;->a(Ljava/lang/Integer;Ljava/lang/Integer;Lx68;Ljz2;)Ljava/lang/Object;

    .line 364
    move-result-object v1

    .line 365
    if-ne v1, v3, :cond_8

    .line 367
    goto :goto_7

    .line 368
    :cond_8
    move-object v10, v12

    .line 369
    move-object v11, v13

    .line 370
    move-object v12, v14

    .line 371
    :goto_6
    check-cast v1, Ljava/util/Collection;

    .line 373
    invoke-interface {v10, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 376
    :cond_9
    iput-object v12, v2, Lnk6;->v:Ljava/util/List;

    .line 378
    iput-object v11, v2, Lnk6;->w:Ljava/util/List;

    .line 380
    iput-object v11, v2, Lnk6;->X:Ljava/util/List;

    .line 382
    iput-object v9, v2, Lnk6;->Y:Lat6;

    .line 384
    iput-boolean v4, v2, Lnk6;->t:Z

    .line 386
    const/4 v1, 0x6

    .line 387
    iput v1, v2, Lnk6;->n0:I

    .line 389
    iget-object v0, v0, Lok6;->a:Lp67;

    .line 391
    invoke-virtual {v0, v2}, Lp67;->a(Ljz2;)Ljava/lang/Object;

    .line 394
    move-result-object v1

    .line 395
    if-ne v1, v3, :cond_a

    .line 397
    :goto_7
    return-object v3

    .line 398
    :cond_a
    move-object v0, v11

    .line 399
    move-object v3, v0

    .line 400
    move-object v2, v12

    .line 401
    :goto_8
    check-cast v1, Ljava/util/Collection;

    .line 403
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 406
    check-cast v5, Lqq2;

    .line 408
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    sget-object v0, Ltq2;->a:Lsq2;

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    sget-object v0, Lsq2;->c:Ljava/util/List;

    .line 418
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 421
    invoke-static {v2}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 424
    move-result-object v0

    .line 425
    sget-object v1, Lwsf;->a:Lusf;

    .line 427
    invoke-virtual {v1, v8}, Lusf;->o(Ljava/lang/String;)V

    .line 430
    new-instance v2, Ljava/lang/StringBuilder;

    .line 432
    const-string v3, "GetHosts: return new hosts "

    .line 434
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    move-result-object v2

    .line 444
    const/4 v3, 0x0

    .line 445
    new-array v3, v3, [Ljava/lang/Object;

    .line 447
    invoke-virtual {v1, v2, v3}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 450
    iget-object v1, v6, Lq67;->a:Lk1f;

    .line 452
    :cond_b
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 455
    move-result-object v2

    .line 456
    move-object v3, v2

    .line 457
    check-cast v3, Ljava/util/List;

    .line 459
    invoke-virtual {v1, v2, v0}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_b

    .line 465
    return-object v0

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
