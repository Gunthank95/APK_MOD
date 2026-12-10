.class public final Larg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld13;

.field public final c:Lol;

.field public final d:Lqrh;

.field public final e:Lbi6;

.field public final f:Lbx6;

.field public final g:Lpg6;

.field public final h:Ltq2;

.field public final i:Len6;

.field public final j:Lqdf;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/Integer;

.field public n:Lgf9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lca8;Lbm;Lqrh;Lbi6;Lbx6;Lpg6;Ltq2;Len6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Larg;->a:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Larg;->b:Ld13;

    .line 17
    iput-object p3, p0, Larg;->c:Lol;

    .line 19
    iput-object p4, p0, Larg;->d:Lqrh;

    .line 21
    iput-object p5, p0, Larg;->e:Lbi6;

    .line 23
    iput-object p6, p0, Larg;->f:Lbx6;

    .line 25
    iput-object p7, p0, Larg;->g:Lpg6;

    .line 27
    iput-object p8, p0, Larg;->h:Ltq2;

    .line 29
    iput-object p9, p0, Larg;->i:Len6;

    .line 31
    new-instance p1, Lwpf;

    .line 33
    const/4 p2, 0x6

    .line 34
    invoke-direct {p1, p2, p0}, Lwpf;-><init>(ILjava/lang/Object;)V

    .line 37
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Larg;->j:Lqdf;

    .line 43
    return-void
.end method

.method public static final a(Larg;Ljz2;)Ljava/io/Serializable;
    .locals 14

    .line 1
    instance-of v0, p1, Lzqg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzqg;

    .line 8
    iget v1, v0, Lzqg;->q0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzqg;->q0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzqg;

    .line 22
    invoke-direct {v0, p0, p1}, Lzqg;-><init>(Larg;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lzqg;->o0:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lzqg;->q0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 42
    return-object v4

    .line 43
    :pswitch_0
    iget-object p0, v0, Lzqg;->Y:Ljava/lang/String;

    .line 45
    iget-object v1, v0, Lzqg;->X:Lcm;

    .line 47
    iget-object v2, v0, Lzqg;->v:Lgf9;

    .line 49
    iget-object v0, v0, Lzqg;->t:Lccc;

    .line 51
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_c

    .line 56
    :pswitch_1
    iget v2, v0, Lzqg;->m0:I

    .line 58
    iget v3, v0, Lzqg;->l0:I

    .line 60
    iget v5, v0, Lzqg;->n0:F

    .line 62
    iget v6, v0, Lzqg;->Z:I

    .line 64
    iget-object v7, v0, Lzqg;->Y:Ljava/lang/String;

    .line 66
    iget-object v8, v0, Lzqg;->X:Lcm;

    .line 68
    iget-object v9, v0, Lzqg;->v:Lgf9;

    .line 70
    iget-object v10, v0, Lzqg;->t:Lccc;

    .line 72
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    move v13, v3

    .line 76
    move v3, v2

    .line 77
    move-object v2, v9

    .line 78
    move-object v9, v7

    .line 79
    move v7, v6

    .line 80
    move v6, v5

    .line 81
    move v5, v13

    .line 82
    goto/16 :goto_a

    .line 84
    :pswitch_2
    iget v2, v0, Lzqg;->m0:I

    .line 86
    iget v3, v0, Lzqg;->l0:I

    .line 88
    iget v5, v0, Lzqg;->n0:F

    .line 90
    iget v6, v0, Lzqg;->Z:I

    .line 92
    iget-object v7, v0, Lzqg;->Y:Ljava/lang/String;

    .line 94
    iget-object v8, v0, Lzqg;->X:Lcm;

    .line 96
    iget-object v9, v0, Lzqg;->w:Lx68;

    .line 98
    iget-object v10, v0, Lzqg;->v:Lgf9;

    .line 100
    iget-object v11, v0, Lzqg;->t:Lccc;

    .line 102
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 105
    goto/16 :goto_9

    .line 107
    :pswitch_3
    iget v2, v0, Lzqg;->m0:I

    .line 109
    iget v3, v0, Lzqg;->l0:I

    .line 111
    iget v5, v0, Lzqg;->n0:F

    .line 113
    iget v6, v0, Lzqg;->Z:I

    .line 115
    iget-object v7, v0, Lzqg;->v:Lgf9;

    .line 117
    iget-object v8, v0, Lzqg;->t:Lccc;

    .line 119
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 122
    move-object v10, v7

    .line 123
    move-object v11, v8

    .line 124
    goto/16 :goto_8

    .line 126
    :pswitch_4
    iget v2, v0, Lzqg;->Z:I

    .line 128
    iget-object v6, v0, Lzqg;->t:Lccc;

    .line 130
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 133
    goto :goto_4

    .line 134
    :pswitch_5
    iget-object v2, v0, Lzqg;->t:Lccc;

    .line 136
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 139
    move-object v6, v2

    .line 140
    goto :goto_1

    .line 141
    :pswitch_6
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 144
    new-instance p1, Lccc;

    .line 146
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 149
    iget-object v2, p0, Larg;->j:Lqdf;

    .line 151
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lkd6;

    .line 157
    iput-object p1, v0, Lzqg;->t:Lccc;

    .line 159
    iput v5, v0, Lzqg;->q0:I

    .line 161
    invoke-virtual {v2, v0}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v1, :cond_1

    .line 167
    goto/16 :goto_b

    .line 169
    :cond_1
    move-object v6, p1

    .line 170
    move-object p1, v2

    .line 171
    :goto_1
    check-cast p1, Lak0;

    .line 173
    if-eqz p1, :cond_2

    .line 175
    iget p1, p1, Lak0;->a:I

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    move p1, v3

    .line 179
    :goto_2
    iget-object v2, p0, Larg;->k:Ljava/lang/Integer;

    .line 181
    if-nez v2, :cond_3

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 187
    move-result v2

    .line 188
    if-eq p1, v2, :cond_4

    .line 190
    :goto_3
    new-instance v2, Ljava/lang/Integer;

    .line 192
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 195
    iput-object v2, p0, Larg;->k:Ljava/lang/Integer;

    .line 197
    iput-boolean v5, v6, Lccc;->d:Z

    .line 199
    :cond_4
    iget-object v2, p0, Larg;->d:Lqrh;

    .line 201
    iput-object v6, v0, Lzqg;->t:Lccc;

    .line 203
    iput p1, v0, Lzqg;->Z:I

    .line 205
    const/4 v7, 0x2

    .line 206
    iput v7, v0, Lzqg;->q0:I

    .line 208
    invoke-virtual {v2, v0}, Lqrh;->u(Ljz2;)Ljava/lang/Object;

    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v1, :cond_5

    .line 214
    goto/16 :goto_b

    .line 216
    :cond_5
    move-object v13, v2

    .line 217
    move v2, p1

    .line 218
    move-object p1, v13

    .line 219
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 221
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 224
    move-result p1

    .line 225
    const/4 v7, 0x0

    .line 226
    cmpg-float v7, p1, v7

    .line 228
    if-nez v7, :cond_6

    .line 230
    move v7, v5

    .line 231
    goto :goto_5

    .line 232
    :cond_6
    move v7, v3

    .line 233
    :goto_5
    xor-int/2addr v7, v5

    .line 234
    iget-object v8, p0, Larg;->l:Ljava/lang/Integer;

    .line 236
    if-nez v8, :cond_7

    .line 238
    goto :goto_6

    .line 239
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 242
    move-result v8

    .line 243
    if-eq v7, v8, :cond_8

    .line 245
    :goto_6
    new-instance v8, Ljava/lang/Integer;

    .line 247
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 250
    iput-object v8, p0, Larg;->l:Ljava/lang/Integer;

    .line 252
    iput-boolean v5, v6, Lccc;->d:Z

    .line 254
    :cond_8
    sget v8, Ltw3;->l0:I

    .line 256
    if-ltz v8, :cond_9

    .line 258
    move v3, v8

    .line 259
    :cond_9
    iget-object v8, p0, Larg;->m:Ljava/lang/Integer;

    .line 261
    if-nez v8, :cond_a

    .line 263
    goto :goto_7

    .line 264
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 267
    move-result v8

    .line 268
    if-eq v3, v8, :cond_b

    .line 270
    :goto_7
    new-instance v8, Ljava/lang/Integer;

    .line 272
    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 275
    iput-object v8, p0, Larg;->m:Ljava/lang/Integer;

    .line 277
    iput-boolean v5, v6, Lccc;->d:Z

    .line 279
    :cond_b
    iget-object v8, p0, Larg;->a:Landroid/content/Context;

    .line 281
    invoke-static {v8}, Lxti;->c(Landroid/content/Context;)Lgf9;

    .line 284
    move-result-object v8

    .line 285
    iget-object v9, p0, Larg;->n:Lgf9;

    .line 287
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result v9

    .line 291
    if-nez v9, :cond_c

    .line 293
    iput-object v8, p0, Larg;->n:Lgf9;

    .line 295
    iput-boolean v5, v6, Lccc;->d:Z

    .line 297
    :cond_c
    iget-object v5, p0, Larg;->g:Lpg6;

    .line 299
    iput-object v6, v0, Lzqg;->t:Lccc;

    .line 301
    iput-object v8, v0, Lzqg;->v:Lgf9;

    .line 303
    iput v2, v0, Lzqg;->Z:I

    .line 305
    iput p1, v0, Lzqg;->n0:F

    .line 307
    iput v7, v0, Lzqg;->l0:I

    .line 309
    iput v3, v0, Lzqg;->m0:I

    .line 311
    const/4 v9, 0x3

    .line 312
    iput v9, v0, Lzqg;->q0:I

    .line 314
    invoke-virtual {v5, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 317
    move-result-object v5

    .line 318
    if-ne v5, v1, :cond_d

    .line 320
    goto/16 :goto_b

    .line 322
    :cond_d
    move-object v10, v5

    .line 323
    move v5, p1

    .line 324
    move-object p1, v10

    .line 325
    move-object v11, v6

    .line 326
    move-object v10, v8

    .line 327
    move v6, v2

    .line 328
    move v2, v3

    .line 329
    move v3, v7

    .line 330
    :goto_8
    move-object v9, p1

    .line 331
    check-cast v9, Lx68;

    .line 333
    new-instance v8, Lcm;

    .line 335
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 338
    new-instance p1, Ljava/lang/Integer;

    .line 340
    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 343
    const-string v7, "id_base"

    .line 345
    invoke-virtual {v8, p1, v7}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    iget-object p1, p0, Larg;->f:Lbx6;

    .line 350
    iput-object v11, v0, Lzqg;->t:Lccc;

    .line 352
    iput-object v10, v0, Lzqg;->v:Lgf9;

    .line 354
    iput-object v9, v0, Lzqg;->w:Lx68;

    .line 356
    iput-object v8, v0, Lzqg;->X:Lcm;

    .line 358
    const-string v7, "user"

    .line 360
    iput-object v7, v0, Lzqg;->Y:Ljava/lang/String;

    .line 362
    iput v6, v0, Lzqg;->Z:I

    .line 364
    iput v5, v0, Lzqg;->n0:F

    .line 366
    iput v3, v0, Lzqg;->l0:I

    .line 368
    iput v2, v0, Lzqg;->m0:I

    .line 370
    const/4 v12, 0x4

    .line 371
    iput v12, v0, Lzqg;->q0:I

    .line 373
    invoke-virtual {p1, v0}, Lbx6;->a(Ljz2;)Ljava/lang/Object;

    .line 376
    move-result-object p1

    .line 377
    if-ne p1, v1, :cond_e

    .line 379
    goto/16 :goto_b

    .line 381
    :cond_e
    :goto_9
    invoke-virtual {v8, p1, v7}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    new-instance p1, Ljava/lang/Integer;

    .line 386
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 389
    const-string v7, "audio"

    .line 391
    invoke-virtual {v8, p1, v7}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    new-instance p1, Ljava/lang/Integer;

    .line 396
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 399
    const-string v7, "gps"

    .line 401
    invoke-virtual {v8, p1, v7}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    const-string p1, "lang_locale"

    .line 406
    iget-object v7, v9, Lx68;->d:Ljava/lang/String;

    .line 408
    invoke-virtual {v8, v7, p1}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    const-string p1, "lang"

    .line 413
    iget-object v7, v9, Lx68;->b:Ljava/lang/String;

    .line 415
    invoke-virtual {v8, v7, p1}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    iget-object p1, p0, Larg;->e:Lbi6;

    .line 420
    iput-object v11, v0, Lzqg;->t:Lccc;

    .line 422
    iput-object v10, v0, Lzqg;->v:Lgf9;

    .line 424
    iput-object v4, v0, Lzqg;->w:Lx68;

    .line 426
    iput-object v8, v0, Lzqg;->X:Lcm;

    .line 428
    const-string v7, "id_driver"

    .line 430
    iput-object v7, v0, Lzqg;->Y:Ljava/lang/String;

    .line 432
    iput v6, v0, Lzqg;->Z:I

    .line 434
    iput v5, v0, Lzqg;->n0:F

    .line 436
    iput v3, v0, Lzqg;->l0:I

    .line 438
    iput v2, v0, Lzqg;->m0:I

    .line 440
    const/4 v9, 0x5

    .line 441
    iput v9, v0, Lzqg;->q0:I

    .line 443
    invoke-virtual {p1, v0}, Lbi6;->a(Ljz2;)Ljava/lang/Object;

    .line 446
    move-result-object p1

    .line 447
    if-ne p1, v1, :cond_f

    .line 449
    goto :goto_b

    .line 450
    :cond_f
    move-object v9, v7

    .line 451
    move v7, v6

    .line 452
    move v6, v5

    .line 453
    move v5, v3

    .line 454
    move v3, v2

    .line 455
    move-object v2, v10

    .line 456
    move-object v10, v11

    .line 457
    :goto_a
    invoke-virtual {v8, p1, v9}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    iget-object p0, p0, Larg;->i:Len6;

    .line 462
    iput-object v10, v0, Lzqg;->t:Lccc;

    .line 464
    iput-object v2, v0, Lzqg;->v:Lgf9;

    .line 466
    iput-object v4, v0, Lzqg;->w:Lx68;

    .line 468
    iput-object v8, v0, Lzqg;->X:Lcm;

    .line 470
    const-string p1, "mcc"

    .line 472
    iput-object p1, v0, Lzqg;->Y:Ljava/lang/String;

    .line 474
    iput v7, v0, Lzqg;->Z:I

    .line 476
    iput v6, v0, Lzqg;->n0:F

    .line 478
    iput v5, v0, Lzqg;->l0:I

    .line 480
    iput v3, v0, Lzqg;->m0:I

    .line 482
    const/4 v3, 0x6

    .line 483
    iput v3, v0, Lzqg;->q0:I

    .line 485
    invoke-virtual {p0, v0}, Len6;->a(Ljz2;)Ljava/lang/Object;

    .line 488
    move-result-object p0

    .line 489
    if-ne p0, v1, :cond_10

    .line 491
    :goto_b
    return-object v1

    .line 492
    :cond_10
    move-object v0, p1

    .line 493
    move-object p1, p0

    .line 494
    move-object p0, v0

    .line 495
    move-object v1, v8

    .line 496
    move-object v0, v10

    .line 497
    :goto_c
    check-cast p1, Ljava/lang/Integer;

    .line 499
    if-eqz p1, :cond_11

    .line 501
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 504
    move-result p1

    .line 505
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 508
    move-result-object p1

    .line 509
    goto :goto_d

    .line 510
    :cond_11
    move-object p1, v4

    .line 511
    :goto_d
    if-nez p1, :cond_12

    .line 513
    const-string p1, ""

    .line 515
    :cond_12
    invoke-virtual {v1, p1, p0}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    if-eqz v2, :cond_13

    .line 520
    const-string p0, "net_type"

    .line 522
    iget-object p1, v2, Lgf9;->a:Ljava/lang/String;

    .line 524
    invoke-virtual {v1, p1, p0}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    const-string p0, "net_name"

    .line 529
    iget-object p1, v2, Lgf9;->b:Ljava/lang/String;

    .line 531
    invoke-virtual {v1, p1, p0}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    :cond_13
    iget-boolean p0, v0, Lccc;->d:Z

    .line 536
    if-eqz p0, :cond_14

    .line 538
    return-object v1

    .line 539
    :cond_14
    return-object v4

    .line 540
    nop

    .line 541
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


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Larg;->h:Ltq2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Ltq2;->a:Lsq2;

    .line 8
    new-instance v0, Lveg;

    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v2, v1}, Lveg;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 15
    const/4 v1, 0x3

    .line 16
    iget-object p0, p0, Larg;->b:Ld13;

    .line 18
    invoke-static {p0, v2, v2, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 21
    return-void
.end method
