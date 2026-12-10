.class public final Lfrg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lol;

.field public final b:Lcfh;

.field public final c:Lg0d;

.field public final d:Llc1;

.field public final e:Lbc6;

.field public final f:Lyx6;

.field public final g:Lxb;

.field public final h:Lck6;

.field public final i:Ljc1;

.field public final j:Lqrh;

.field public final k:Lxb;

.field public final l:Lqrh;

.field public final m:Lfx6;

.field public final n:Lmp8;

.field public final o:Lex6;

.field public final p:Lar7;

.field public final q:Lmq7;

.field public final r:Ld30;

.field public final s:Lmt4;

.field public final t:Lg30;


# direct methods
.method public constructor <init>(Lol;Lcfh;Lg0d;Llc1;Lbc6;Lyx6;Lxb;Lck6;Ljc1;Lqrh;Lxb;Lqrh;Lfx6;Lmp8;Lex6;Lar7;Lmq7;Ld30;Lmt4;Lg30;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lfrg;->a:Lol;

    .line 15
    iput-object p2, p0, Lfrg;->b:Lcfh;

    .line 17
    iput-object p3, p0, Lfrg;->c:Lg0d;

    .line 19
    iput-object p4, p0, Lfrg;->d:Llc1;

    .line 21
    iput-object p5, p0, Lfrg;->e:Lbc6;

    .line 23
    iput-object p6, p0, Lfrg;->f:Lyx6;

    .line 25
    iput-object p7, p0, Lfrg;->g:Lxb;

    .line 27
    iput-object p8, p0, Lfrg;->h:Lck6;

    .line 29
    iput-object p9, p0, Lfrg;->i:Ljc1;

    .line 31
    iput-object p10, p0, Lfrg;->j:Lqrh;

    .line 33
    iput-object p11, p0, Lfrg;->k:Lxb;

    .line 35
    iput-object p12, p0, Lfrg;->l:Lqrh;

    .line 37
    iput-object p13, p0, Lfrg;->m:Lfx6;

    .line 39
    iput-object p14, p0, Lfrg;->n:Lmp8;

    .line 41
    iput-object p15, p0, Lfrg;->o:Lex6;

    .line 43
    move-object/from16 p1, p16

    .line 45
    iput-object p1, p0, Lfrg;->p:Lar7;

    .line 47
    move-object/from16 p1, p17

    .line 49
    iput-object p1, p0, Lfrg;->q:Lmq7;

    .line 51
    move-object/from16 p1, p18

    .line 53
    iput-object p1, p0, Lfrg;->r:Ld30;

    .line 55
    move-object/from16 p1, p19

    .line 57
    iput-object p1, p0, Lfrg;->s:Lmt4;

    .line 59
    move-object/from16 p1, p20

    .line 61
    iput-object p1, p0, Lfrg;->t:Lg30;

    .line 63
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lerg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lerg;

    .line 8
    iget v1, v0, Lerg;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lerg;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lerg;

    .line 22
    invoke-direct {v0, p0, p1}, Lerg;-><init>(Lfrg;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lerg;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lerg;->Z:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v6, ","

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 44
    return-object v5

    .line 45
    :pswitch_0
    iget-object v1, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 47
    iget-object v0, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 49
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    goto/16 :goto_14

    .line 54
    :pswitch_1
    iget-object v2, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 56
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    goto/16 :goto_12

    .line 61
    :pswitch_2
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 63
    iget-object v4, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 65
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    goto/16 :goto_11

    .line 70
    :pswitch_3
    iget-object v2, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 72
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    goto/16 :goto_10

    .line 77
    :pswitch_4
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 79
    iget-object v4, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 81
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 84
    goto/16 :goto_f

    .line 86
    :pswitch_5
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 88
    iget-object v4, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 90
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 93
    goto/16 :goto_e

    .line 95
    :pswitch_6
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 97
    iget-object v4, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 99
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 102
    goto/16 :goto_d

    .line 104
    :pswitch_7
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 106
    iget-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 108
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 111
    goto/16 :goto_c

    .line 113
    :pswitch_8
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 115
    iget-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 117
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 120
    goto/16 :goto_b

    .line 122
    :pswitch_9
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 124
    iget-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 126
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 129
    goto/16 :goto_a

    .line 131
    :pswitch_a
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 133
    iget-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 135
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 138
    goto/16 :goto_9

    .line 140
    :pswitch_b
    iget-object v2, v0, Lerg;->w:Lfrg;

    .line 142
    iget-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 144
    iget-object v8, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 146
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 149
    move-object v10, v8

    .line 150
    move-object v8, v7

    .line 151
    move-object v7, v10

    .line 152
    goto/16 :goto_8

    .line 154
    :pswitch_c
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 156
    iget-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 158
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 161
    goto/16 :goto_7

    .line 163
    :pswitch_d
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 165
    iget-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 167
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 170
    goto/16 :goto_6

    .line 172
    :pswitch_e
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 174
    iget-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 176
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 179
    goto/16 :goto_5

    .line 181
    :pswitch_f
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 183
    iget-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 185
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 188
    goto/16 :goto_4

    .line 190
    :pswitch_10
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 192
    iget-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 194
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 197
    goto/16 :goto_3

    .line 199
    :pswitch_11
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 201
    iget-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 203
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 206
    goto :goto_2

    .line 207
    :pswitch_12
    iget-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 209
    iget-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 211
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 214
    goto :goto_1

    .line 215
    :pswitch_13
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    const-string p1, "{"

    .line 225
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    iput-object v2, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 230
    iput-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 232
    iput v4, v0, Lerg;->Z:I

    .line 234
    iget-object p1, p0, Lfrg;->b:Lcfh;

    .line 236
    iget-object p1, p1, Lcfh;->d:Ljava/lang/Object;

    .line 238
    check-cast p1, Llke;

    .line 240
    iget-object p1, p1, Llke;->a:Lcqb;

    .line 242
    sget-object v7, Llke;->b:Lhpb;

    .line 244
    invoke-virtual {p1, v7, v4, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v1, :cond_1

    .line 250
    goto/16 :goto_13

    .line 252
    :cond_1
    move-object v7, v2

    .line 253
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 255
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    move-result p1

    .line 261
    new-instance v8, Ljava/lang/StringBuilder;

    .line 263
    const-string v9, "\"cButtonScale\":"

    .line 265
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    iput-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 283
    iput-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 285
    const/4 p1, 0x2

    .line 286
    iput p1, v0, Lerg;->Z:I

    .line 288
    iget-object p1, p0, Lfrg;->d:Llc1;

    .line 290
    invoke-virtual {p1, v0}, Llc1;->a(Ljz2;)Ljava/lang/Object;

    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v1, :cond_2

    .line 296
    goto/16 :goto_13

    .line 298
    :cond_2
    move-object v2, v7

    .line 299
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 301
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    move-result p1

    .line 307
    new-instance v8, Ljava/lang/StringBuilder;

    .line 309
    const-string v9, "\"cConfigOfflineMapUse\":"

    .line 311
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    iput-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 329
    iput-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 331
    const/4 p1, 0x3

    .line 332
    iput p1, v0, Lerg;->Z:I

    .line 334
    iget-object p1, p0, Lfrg;->e:Lbc6;

    .line 336
    iget-object p1, p1, Lbc6;->a:Lbw;

    .line 338
    invoke-virtual {p1, v0}, Lbw;->a(Ljz2;)Ljava/lang/Object;

    .line 341
    move-result-object p1

    .line 342
    if-ne p1, v1, :cond_3

    .line 344
    goto/16 :goto_13

    .line 346
    :cond_3
    move-object v2, v7

    .line 347
    :goto_3
    check-cast p1, Lpv;

    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    instance-of p1, p1, Lnv;

    .line 354
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    move-result-object p1

    .line 358
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 360
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result p1

    .line 364
    new-instance v8, Ljava/lang/StringBuilder;

    .line 366
    const-string v9, "\"cNightScreen\":"

    .line 368
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    iput-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 386
    iput-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 388
    const/4 p1, 0x4

    .line 389
    iput p1, v0, Lerg;->Z:I

    .line 391
    iget-object p1, p0, Lfrg;->f:Lyx6;

    .line 393
    iget-object p1, p1, Lyx6;->e:Ljava/lang/Object;

    .line 395
    check-cast p1, Lsv;

    .line 397
    iget-object p1, p1, Lsv;->a:Lcqb;

    .line 399
    sget-object v2, Lsv;->b:Lhpb;

    .line 401
    invoke-virtual {p1, v2, v3, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 404
    move-result-object p1

    .line 405
    if-ne p1, v1, :cond_4

    .line 407
    goto/16 :goto_13

    .line 409
    :cond_4
    move-object v2, v7

    .line 410
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 412
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 414
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    move-result p1

    .line 418
    new-instance v8, Ljava/lang/StringBuilder;

    .line 420
    const-string v9, "\"cButtonDay\":"

    .line 422
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    iput-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 440
    iput-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 442
    const/4 p1, 0x5

    .line 443
    iput p1, v0, Lerg;->Z:I

    .line 445
    iget-object p1, p0, Lfrg;->g:Lxb;

    .line 447
    iget-object p1, p1, Lxb;->d:Ljava/lang/Object;

    .line 449
    check-cast p1, Lvb0;

    .line 451
    iget-object p1, p1, Lvb0;->a:Lcqb;

    .line 453
    sget-object v2, Lvb0;->b:Lhpb;

    .line 455
    invoke-virtual {p1, v2, v3, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 458
    move-result-object p1

    .line 459
    if-ne p1, v1, :cond_5

    .line 461
    goto/16 :goto_13

    .line 463
    :cond_5
    move-object v2, v7

    .line 464
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 466
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 468
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    move-result p1

    .line 472
    new-instance v8, Ljava/lang/StringBuilder;

    .line 474
    const-string v9, "\"cAutoScreen\":"

    .line 476
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    iput-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 494
    iput-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 496
    const/4 p1, 0x6

    .line 497
    iput p1, v0, Lerg;->Z:I

    .line 499
    iget-object p1, p0, Lfrg;->h:Lck6;

    .line 501
    iget-object p1, p1, Lck6;->a:Lyn5;

    .line 503
    invoke-virtual {p1, v0}, Lyn5;->a(Ljz2;)Ljava/lang/Object;

    .line 506
    move-result-object p1

    .line 507
    if-ne p1, v1, :cond_6

    .line 509
    goto/16 :goto_13

    .line 511
    :cond_6
    move-object v2, v7

    .line 512
    :goto_6
    check-cast p1, Lan5;

    .line 514
    iget p1, p1, Lan5;->a:I

    .line 516
    new-instance v8, Ljava/lang/StringBuilder;

    .line 518
    const-string v9, "\"cTextSize\":"

    .line 520
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    iput-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 538
    iput-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 540
    const/4 p1, 0x7

    .line 541
    iput p1, v0, Lerg;->Z:I

    .line 543
    iget-object p1, p0, Lfrg;->i:Ljc1;

    .line 545
    iget-object p1, p1, Ljc1;->a:Lrva;

    .line 547
    iget-object p1, p1, Lrva;->a:Lcqb;

    .line 549
    sget-object v2, Lrva;->b:Lhpb;

    .line 551
    invoke-virtual {p1, v2, v3, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 554
    move-result-object p1

    .line 555
    if-ne p1, v1, :cond_7

    .line 557
    goto/16 :goto_13

    .line 559
    :cond_7
    move-object v2, v7

    .line 560
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 562
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 564
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    move-result p1

    .line 568
    new-instance v8, Ljava/lang/StringBuilder;

    .line 570
    const-string v9, "\"cCompactView\":"

    .line 572
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    iput-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 590
    iput-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 592
    iput-object p0, v0, Lerg;->w:Lfrg;

    .line 594
    const/16 p1, 0x8

    .line 596
    iput p1, v0, Lerg;->Z:I

    .line 598
    iget-object p1, p0, Lfrg;->j:Lqrh;

    .line 600
    invoke-virtual {p1, v0}, Lqrh;->u(Ljz2;)Ljava/lang/Object;

    .line 603
    move-result-object p1

    .line 604
    if-ne p1, v1, :cond_8

    .line 606
    goto/16 :goto_13

    .line 608
    :cond_8
    move-object v2, p0

    .line 609
    move-object v8, v7

    .line 610
    :goto_8
    check-cast p1, Ljava/lang/Number;

    .line 612
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 615
    move-result p1

    .line 616
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    const/high16 v2, 0x42c80000    # 100.0f

    .line 621
    mul-float/2addr p1, v2

    .line 622
    float-to-int p1, p1

    .line 623
    new-instance v2, Ljava/lang/StringBuilder;

    .line 625
    const-string v9, "\"cVolume\":"

    .line 627
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    move-result-object p1

    .line 640
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    iput-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 645
    iput-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 647
    iput-object v5, v0, Lerg;->w:Lfrg;

    .line 649
    const/16 p1, 0x9

    .line 651
    iput p1, v0, Lerg;->Z:I

    .line 653
    iget-object p1, p0, Lfrg;->k:Lxb;

    .line 655
    invoke-virtual {p1, v0}, Lxb;->J(Ljz2;)Ljava/lang/Object;

    .line 658
    move-result-object p1

    .line 659
    if-ne p1, v1, :cond_9

    .line 661
    goto/16 :goto_13

    .line 663
    :cond_9
    move-object v2, v7

    .line 664
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 666
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 668
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    move-result p1

    .line 672
    new-instance v8, Ljava/lang/StringBuilder;

    .line 674
    const-string v9, "\"cVibration\":"

    .line 676
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 679
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 682
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    move-result-object p1

    .line 689
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    iput-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 694
    iput-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 696
    const/16 p1, 0xa

    .line 698
    iput p1, v0, Lerg;->Z:I

    .line 700
    iget-object p1, p0, Lfrg;->l:Lqrh;

    .line 702
    iget-object p1, p1, Lqrh;->d:Ljava/lang/Object;

    .line 704
    check-cast p1, Lvzg;

    .line 706
    iget-object p1, p1, Lvzg;->a:Lcqb;

    .line 708
    sget-object v2, Lvzg;->b:Lhpb;

    .line 710
    invoke-virtual {p1, v2, v4, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 713
    move-result-object p1

    .line 714
    if-ne p1, v1, :cond_a

    .line 716
    goto/16 :goto_13

    .line 718
    :cond_a
    move-object v2, v7

    .line 719
    :goto_a
    check-cast p1, Ljava/lang/Boolean;

    .line 721
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 723
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    move-result p1

    .line 727
    new-instance v8, Ljava/lang/StringBuilder;

    .line 729
    const-string v9, "\"cResponseWithVoice\":"

    .line 731
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 737
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    move-result-object p1

    .line 744
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    iput-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 749
    iput-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 751
    const/16 p1, 0xb

    .line 753
    iput p1, v0, Lerg;->Z:I

    .line 755
    iget-object p1, p0, Lfrg;->c:Lg0d;

    .line 757
    iget-object p1, p1, Lg0d;->e:Ljava/lang/Object;

    .line 759
    check-cast p1, Lcv;

    .line 761
    iget-object p1, p1, Lcv;->a:Lcqb;

    .line 763
    sget-object v2, Lcv;->b:Lhpb;

    .line 765
    invoke-virtual {p1, v2, v4, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 768
    move-result-object p1

    .line 769
    if-ne p1, v1, :cond_b

    .line 771
    goto/16 :goto_13

    .line 773
    :cond_b
    move-object v2, v7

    .line 774
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 776
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 778
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 781
    move-result p1

    .line 782
    new-instance v8, Ljava/lang/StringBuilder;

    .line 784
    const-string v9, "\"cWidget\":"

    .line 786
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 789
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 792
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    move-result-object p1

    .line 799
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    iput-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 804
    iput-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 806
    const/16 p1, 0xc

    .line 808
    iput p1, v0, Lerg;->Z:I

    .line 810
    iget-object p1, p0, Lfrg;->o:Lex6;

    .line 812
    iget-object p1, p1, Lex6;->e:Ljava/lang/Object;

    .line 814
    check-cast p1, Llt2;

    .line 816
    iget-object p1, p1, Llt2;->a:Lcqb;

    .line 818
    sget-object v2, Llt2;->b:Lhpb;

    .line 820
    invoke-virtual {p1, v2, v4, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 823
    move-result-object p1

    .line 824
    if-ne p1, v1, :cond_c

    .line 826
    goto/16 :goto_13

    .line 828
    :cond_c
    move-object v2, v7

    .line 829
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 831
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 833
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 836
    move-result p1

    .line 837
    new-instance v8, Ljava/lang/StringBuilder;

    .line 839
    const-string v9, "\"cButtonAction\":"

    .line 841
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 847
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    move-result-object p1

    .line 854
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    const-string p1, "\"cButtonDa \":0,"

    .line 859
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    iput-object v7, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 864
    iput-object v7, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 866
    const/16 p1, 0xd

    .line 868
    iput p1, v0, Lerg;->Z:I

    .line 870
    iget-object p1, p0, Lfrg;->m:Lfx6;

    .line 872
    iget-object p1, p1, Lfx6;->e:Ljava/lang/Object;

    .line 874
    check-cast p1, Lb68;

    .line 876
    iget-object p1, p1, Lb68;->a:Lcqb;

    .line 878
    sget-object v2, Lb68;->b:Lhpb;

    .line 880
    invoke-virtual {p1, v2, v4, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 883
    move-result-object p1

    .line 884
    if-ne p1, v1, :cond_d

    .line 886
    goto/16 :goto_13

    .line 888
    :cond_d
    move-object v2, v7

    .line 889
    move-object v4, v2

    .line 890
    :goto_d
    check-cast p1, Ljava/lang/Boolean;

    .line 892
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 894
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    move-result p1

    .line 898
    new-instance v7, Ljava/lang/StringBuilder;

    .line 900
    const-string v8, "\"cIlluminat\":"

    .line 902
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 905
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 908
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    move-result-object p1

    .line 915
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    iput-object v4, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 920
    iput-object v4, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 922
    const/16 p1, 0xe

    .line 924
    iput p1, v0, Lerg;->Z:I

    .line 926
    iget-object p1, p0, Lfrg;->p:Lar7;

    .line 928
    invoke-virtual {p1, v0}, Lar7;->a(Ljz2;)Ljava/lang/Object;

    .line 931
    move-result-object p1

    .line 932
    if-ne p1, v1, :cond_e

    .line 934
    goto/16 :goto_13

    .line 936
    :cond_e
    move-object v2, v4

    .line 937
    :goto_e
    check-cast p1, Ljava/lang/Boolean;

    .line 939
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 941
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 944
    move-result p1

    .line 945
    new-instance v7, Ljava/lang/StringBuilder;

    .line 947
    const-string v8, "\"cAlarm\":"

    .line 949
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 955
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    move-result-object p1

    .line 962
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    iput-object v4, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 967
    iput-object v4, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 969
    const/16 p1, 0xf

    .line 971
    iput p1, v0, Lerg;->Z:I

    .line 973
    iget-object p1, p0, Lfrg;->n:Lmp8;

    .line 975
    iget-object p1, p1, Lmp8;->e:Ljava/lang/Object;

    .line 977
    check-cast p1, Lyz;

    .line 979
    iget-object p1, p1, Lyz;->a:Lcqb;

    .line 981
    sget-object v2, Lyz;->b:Lhpb;

    .line 983
    invoke-virtual {p1, v2, v3, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 986
    move-result-object p1

    .line 987
    if-ne p1, v1, :cond_f

    .line 989
    goto/16 :goto_13

    .line 991
    :cond_f
    move-object v2, v4

    .line 992
    :goto_f
    check-cast p1, Ljava/lang/Boolean;

    .line 994
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 996
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 999
    move-result p1

    .line 1000
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1002
    const-string v8, "\"cScreenFlicker\":"

    .line 1004
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1007
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1010
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    move-result-object p1

    .line 1014
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    iput-object v4, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 1019
    iput-object v5, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 1021
    const/16 p1, 0x10

    .line 1023
    iput p1, v0, Lerg;->Z:I

    .line 1025
    iget-object p1, p0, Lfrg;->t:Lg30;

    .line 1027
    iget-object p1, p1, Lg30;->a:Lmd6;

    .line 1029
    const-string v2, "AUTO_ACCEPT_CHAIN_ASSIGNMENT_ENABLED"

    .line 1031
    invoke-virtual {p1, v2, v3, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 1034
    move-result-object p1

    .line 1035
    if-ne p1, v1, :cond_10

    .line 1037
    goto :goto_13

    .line 1038
    :cond_10
    move-object v2, v4

    .line 1039
    :goto_10
    check-cast p1, Ljava/lang/Boolean;

    .line 1041
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1044
    move-result p1

    .line 1045
    if-eqz p1, :cond_12

    .line 1047
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    iput-object v2, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 1052
    iput-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 1054
    const/16 p1, 0x11

    .line 1056
    iput p1, v0, Lerg;->Z:I

    .line 1058
    iget-object p1, p0, Lfrg;->q:Lmq7;

    .line 1060
    invoke-virtual {p1, v0}, Lmq7;->a(Ljz2;)Ljava/lang/Object;

    .line 1063
    move-result-object p1

    .line 1064
    if-ne p1, v1, :cond_11

    .line 1066
    goto :goto_13

    .line 1067
    :cond_11
    move-object v4, v2

    .line 1068
    :goto_11
    check-cast p1, Ljava/lang/Boolean;

    .line 1070
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1072
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1075
    move-result p1

    .line 1076
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1078
    const-string v8, "\"cOrderRequestChainAutoAssign\":"

    .line 1080
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1083
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1086
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    move-result-object p1

    .line 1090
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    move-object v2, v4

    .line 1094
    :cond_12
    iput-object v2, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 1096
    iput-object v5, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 1098
    const/16 p1, 0x12

    .line 1100
    iput p1, v0, Lerg;->Z:I

    .line 1102
    iget-object p1, p0, Lfrg;->r:Ld30;

    .line 1104
    iget-object p1, p1, Ld30;->a:Lmd6;

    .line 1106
    const-string v4, "AUTO_ACCEPT_ASSIGNMENT_ENABLED"

    .line 1108
    invoke-virtual {p1, v4, v3, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 1111
    move-result-object p1

    .line 1112
    if-ne p1, v1, :cond_13

    .line 1114
    goto :goto_13

    .line 1115
    :cond_13
    :goto_12
    check-cast p1, Ljava/lang/Boolean;

    .line 1117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1120
    move-result p1

    .line 1121
    if-eqz p1, :cond_15

    .line 1123
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    iput-object v2, v0, Lerg;->t:Ljava/lang/StringBuilder;

    .line 1128
    iput-object v2, v0, Lerg;->v:Ljava/lang/StringBuilder;

    .line 1130
    const/16 p1, 0x13

    .line 1132
    iput p1, v0, Lerg;->Z:I

    .line 1134
    iget-object p1, p0, Lfrg;->s:Lmt4;

    .line 1136
    invoke-virtual {p1, v0}, Lmt4;->z(Ljz2;)Ljava/lang/Object;

    .line 1139
    move-result-object p1

    .line 1140
    if-ne p1, v1, :cond_14

    .line 1142
    :goto_13
    return-object v1

    .line 1143
    :cond_14
    move-object v0, v2

    .line 1144
    move-object v1, v0

    .line 1145
    :goto_14
    check-cast p1, Ljava/lang/Boolean;

    .line 1147
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1149
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1152
    move-result p1

    .line 1153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1155
    const-string v3, "\"cOrderAutoAssign\":"

    .line 1157
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    move-result-object p1

    .line 1167
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    move-object v2, v0

    .line 1171
    :cond_15
    const-string p1, "}"

    .line 1173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    const-string p1, "list_settings"

    .line 1178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    move-result-object v0

    .line 1182
    iget-object p0, p0, Lfrg;->a:Lol;

    .line 1184
    const-string v1, "userSettings"

    .line 1186
    invoke-interface {p0, v1, p1, v0}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1191
    return-object p0

    .line 1192
    nop

    .line 1193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
