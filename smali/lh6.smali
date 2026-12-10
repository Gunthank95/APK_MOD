.class public final Llh6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lhk3;

.field public final b:Ljk3;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lqdf;

.field public final h:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lhk3;Ljk3;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p7, p0, Llh6;->a:Lhk3;

    .line 12
    iput-object p8, p0, Llh6;->b:Ljk3;

    .line 14
    iput-object p1, p0, Llh6;->c:Lqdf;

    .line 16
    iput-object p2, p0, Llh6;->d:Lqdf;

    .line 18
    iput-object p4, p0, Llh6;->e:Lqdf;

    .line 20
    iput-object p3, p0, Llh6;->f:Lqdf;

    .line 22
    iput-object p5, p0, Llh6;->g:Lqdf;

    .line 24
    iput-object p6, p0, Llh6;->h:Lqdf;

    .line 26
    return-void
.end method

.method public static b(Lx68;Lrb8;)Lrb8;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx68;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 7
    const-string v2, "language"

    .line 9
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lps8;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const-string v1, "linkTemplate"

    .line 24
    invoke-virtual {p1}, Lrb8;->toString()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-object p1, p1, Lrb8;->a:Ljava/lang/String;

    .line 37
    const-string v0, "#locale#"

    .line 39
    iget-object v1, p0, Lx68;->b:Ljava/lang/String;

    .line 41
    invoke-static {p1, v0, v1}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string v0, "#country#"

    .line 47
    iget-object p0, p0, Lx68;->c:Ljava/lang/String;

    .line 49
    invoke-static {p1, v0, p0}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lrb8;

    .line 55
    sget-object v0, Lnb8;->a:Lnb8;

    .line 57
    invoke-direct {p1, p0, v0}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 60
    return-object p1
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lkh6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkh6;

    .line 8
    iget v1, v0, Lkh6;->r0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkh6;->r0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lkh6;

    .line 23
    invoke-direct {v0, p0, p1}, Lkh6;-><init>(Llh6;Ljz2;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v8, Lkh6;->p0:Ljava/lang/Object;

    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v1, v8, Lkh6;->r0:I

    .line 33
    iget-object v9, p0, Llh6;->a:Lhk3;

    .line 35
    const/4 v10, 0x0

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 44
    return-object v10

    .line 45
    :pswitch_0
    iget-object p0, v8, Lkh6;->t:Lx68;

    .line 47
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    goto/16 :goto_a

    .line 52
    :pswitch_1
    iget-object p0, v8, Lkh6;->o0:Ljava/lang/Integer;

    .line 54
    iget-object v1, v8, Lkh6;->n0:Ljava/lang/Integer;

    .line 56
    iget-object v2, v8, Lkh6;->m0:Lwmb;

    .line 58
    iget-object v3, v8, Lkh6;->l0:Lx68;

    .line 60
    iget-object v4, v8, Lkh6;->Z:Ljava/lang/String;

    .line 62
    iget-object v5, v8, Lkh6;->Y:Ljk3;

    .line 64
    iget-object v6, v8, Lkh6;->t:Lx68;

    .line 66
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    move-object v11, v6

    .line 70
    move-object v6, p0

    .line 71
    move-object p0, v11

    .line 72
    move-object v11, v5

    .line 73
    move-object v5, v1

    .line 74
    move-object v1, v11

    .line 75
    move-object v11, v4

    .line 76
    move-object v4, v2

    .line 77
    move-object v2, v11

    .line 78
    goto/16 :goto_8

    .line 80
    :pswitch_2
    iget-object v1, v8, Lkh6;->m0:Lwmb;

    .line 82
    iget-object v2, v8, Lkh6;->l0:Lx68;

    .line 84
    iget-object v3, v8, Lkh6;->Z:Ljava/lang/String;

    .line 86
    iget-object v4, v8, Lkh6;->Y:Ljk3;

    .line 88
    iget-object v5, v8, Lkh6;->X:Lak0;

    .line 90
    iget-object v6, v8, Lkh6;->t:Lx68;

    .line 92
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 95
    move-object v11, v2

    .line 96
    move-object v2, v1

    .line 97
    move-object v1, v5

    .line 98
    move-object v5, v4

    .line 99
    move-object v4, v3

    .line 100
    move-object v3, v11

    .line 101
    goto/16 :goto_6

    .line 103
    :pswitch_3
    iget-object v1, v8, Lkh6;->w:Lwmb;

    .line 105
    iget-object v2, v8, Lkh6;->v:Ljava/lang/String;

    .line 107
    iget-object v3, v8, Lkh6;->t:Lx68;

    .line 109
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 112
    move-object v6, v3

    .line 113
    goto/16 :goto_5

    .line 115
    :pswitch_4
    iget-object v1, v8, Lkh6;->v:Ljava/lang/String;

    .line 117
    iget-object v2, v8, Lkh6;->t:Lx68;

    .line 119
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 122
    goto/16 :goto_4

    .line 124
    :pswitch_5
    iget-object v1, v8, Lkh6;->t:Lx68;

    .line 126
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 129
    move-object v2, v1

    .line 130
    goto :goto_3

    .line 131
    :pswitch_6
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 134
    goto :goto_2

    .line 135
    :pswitch_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 138
    iget-object p1, p0, Llh6;->h:Lqdf;

    .line 140
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lpg6;

    .line 146
    const/4 v1, 0x1

    .line 147
    iput v1, v8, Lkh6;->r0:I

    .line 149
    invoke-virtual {p1, v8}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_1

    .line 155
    goto/16 :goto_9

    .line 157
    :cond_1
    :goto_2
    check-cast p1, Lx68;

    .line 159
    iget-object v1, v9, Lhk3;->a:Lmy0;

    .line 161
    invoke-interface {v1}, Lmy0;->get()Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lck3;

    .line 167
    if-eqz v1, :cond_2

    .line 169
    iget-object p0, v1, Lck3;->b:Lrb8;

    .line 171
    invoke-static {p1, p0}, Llh6;->b(Lx68;Lrb8;)Lrb8;

    .line 174
    move-result-object p0

    .line 175
    invoke-static {v1, p0}, Lck3;->a(Lck3;Lrb8;)Lck3;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_2
    iget-object v1, p0, Llh6;->c:Lqdf;

    .line 182
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lbx6;

    .line 188
    iput-object p1, v8, Lkh6;->t:Lx68;

    .line 190
    const/4 v2, 0x2

    .line 191
    iput v2, v8, Lkh6;->r0:I

    .line 193
    invoke-virtual {v1, v8}, Lbx6;->a(Ljz2;)Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v0, :cond_3

    .line 199
    goto/16 :goto_9

    .line 201
    :cond_3
    move-object v2, p1

    .line 202
    move-object p1, v1

    .line 203
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 205
    iget-object v1, p0, Llh6;->d:Lqdf;

    .line 207
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lvg6;

    .line 213
    iput-object v2, v8, Lkh6;->t:Lx68;

    .line 215
    iput-object p1, v8, Lkh6;->v:Ljava/lang/String;

    .line 217
    const/4 v3, 0x3

    .line 218
    iput v3, v8, Lkh6;->r0:I

    .line 220
    iget-object v1, v1, Lvg6;->a:Lya6;

    .line 222
    invoke-virtual {v1, v8}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v0, :cond_4

    .line 228
    goto/16 :goto_9

    .line 230
    :cond_4
    move-object v11, v1

    .line 231
    move-object v1, p1

    .line 232
    move-object p1, v11

    .line 233
    :goto_4
    check-cast p1, Lwmb;

    .line 235
    iget-object v3, p0, Llh6;->f:Lqdf;

    .line 237
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lkd6;

    .line 243
    iput-object v2, v8, Lkh6;->t:Lx68;

    .line 245
    iput-object v1, v8, Lkh6;->v:Ljava/lang/String;

    .line 247
    iput-object p1, v8, Lkh6;->w:Lwmb;

    .line 249
    const/4 v4, 0x4

    .line 250
    iput v4, v8, Lkh6;->r0:I

    .line 252
    invoke-virtual {v3, v8}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 255
    move-result-object v3

    .line 256
    if-ne v3, v0, :cond_5

    .line 258
    goto/16 :goto_9

    .line 260
    :cond_5
    move-object v6, v2

    .line 261
    move-object v2, v1

    .line 262
    move-object v1, p1

    .line 263
    move-object p1, v3

    .line 264
    :goto_5
    move-object v5, p1

    .line 265
    check-cast v5, Lak0;

    .line 267
    iget-object p1, p0, Llh6;->e:Lqdf;

    .line 269
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Len6;

    .line 275
    iput-object v6, v8, Lkh6;->t:Lx68;

    .line 277
    iput-object v10, v8, Lkh6;->v:Ljava/lang/String;

    .line 279
    iput-object v10, v8, Lkh6;->w:Lwmb;

    .line 281
    iput-object v5, v8, Lkh6;->X:Lak0;

    .line 283
    iget-object v3, p0, Llh6;->b:Ljk3;

    .line 285
    iput-object v3, v8, Lkh6;->Y:Ljk3;

    .line 287
    iput-object v2, v8, Lkh6;->Z:Ljava/lang/String;

    .line 289
    iput-object v6, v8, Lkh6;->l0:Lx68;

    .line 291
    iput-object v1, v8, Lkh6;->m0:Lwmb;

    .line 293
    const/4 v4, 0x5

    .line 294
    iput v4, v8, Lkh6;->r0:I

    .line 296
    invoke-virtual {p1, v8}, Len6;->a(Ljz2;)Ljava/lang/Object;

    .line 299
    move-result-object p1

    .line 300
    if-ne p1, v0, :cond_6

    .line 302
    goto/16 :goto_9

    .line 304
    :cond_6
    move-object v4, v2

    .line 305
    move-object v2, v1

    .line 306
    move-object v1, v5

    .line 307
    move-object v5, v3

    .line 308
    move-object v3, v6

    .line 309
    :goto_6
    check-cast p1, Ljava/lang/Integer;

    .line 311
    if-eqz v1, :cond_7

    .line 313
    iget v1, v1, Lak0;->a:I

    .line 315
    new-instance v7, Ljava/lang/Integer;

    .line 317
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 320
    goto :goto_7

    .line 321
    :cond_7
    move-object v7, v10

    .line 322
    :goto_7
    iget-object p0, p0, Llh6;->g:Lqdf;

    .line 324
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lbi6;

    .line 330
    iput-object v6, v8, Lkh6;->t:Lx68;

    .line 332
    iput-object v10, v8, Lkh6;->v:Ljava/lang/String;

    .line 334
    iput-object v10, v8, Lkh6;->w:Lwmb;

    .line 336
    iput-object v10, v8, Lkh6;->X:Lak0;

    .line 338
    iput-object v5, v8, Lkh6;->Y:Ljk3;

    .line 340
    iput-object v4, v8, Lkh6;->Z:Ljava/lang/String;

    .line 342
    iput-object v3, v8, Lkh6;->l0:Lx68;

    .line 344
    iput-object v2, v8, Lkh6;->m0:Lwmb;

    .line 346
    iput-object p1, v8, Lkh6;->n0:Ljava/lang/Integer;

    .line 348
    iput-object v7, v8, Lkh6;->o0:Ljava/lang/Integer;

    .line 350
    const/4 v1, 0x6

    .line 351
    iput v1, v8, Lkh6;->r0:I

    .line 353
    invoke-virtual {p0, v8}, Lbi6;->a(Ljz2;)Ljava/lang/Object;

    .line 356
    move-result-object p0

    .line 357
    if-ne p0, v0, :cond_8

    .line 359
    goto :goto_9

    .line 360
    :cond_8
    move-object v1, v4

    .line 361
    move-object v4, v2

    .line 362
    move-object v2, v1

    .line 363
    move-object v1, v5

    .line 364
    move-object v5, p1

    .line 365
    move-object p1, p0

    .line 366
    move-object p0, v6

    .line 367
    move-object v6, v7

    .line 368
    :goto_8
    move-object v7, p1

    .line 369
    check-cast v7, Ljava/lang/Integer;

    .line 371
    iput-object p0, v8, Lkh6;->t:Lx68;

    .line 373
    iput-object v10, v8, Lkh6;->v:Ljava/lang/String;

    .line 375
    iput-object v10, v8, Lkh6;->w:Lwmb;

    .line 377
    iput-object v10, v8, Lkh6;->X:Lak0;

    .line 379
    iput-object v10, v8, Lkh6;->Y:Ljk3;

    .line 381
    iput-object v10, v8, Lkh6;->Z:Ljava/lang/String;

    .line 383
    iput-object v10, v8, Lkh6;->l0:Lx68;

    .line 385
    iput-object v10, v8, Lkh6;->m0:Lwmb;

    .line 387
    iput-object v10, v8, Lkh6;->n0:Ljava/lang/Integer;

    .line 389
    iput-object v10, v8, Lkh6;->o0:Ljava/lang/Integer;

    .line 391
    const/4 p1, 0x7

    .line 392
    iput p1, v8, Lkh6;->r0:I

    .line 394
    invoke-virtual/range {v1 .. v8}, Ljk3;->a(Ljava/lang/String;Lx68;Lwmb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljz2;)Ljava/lang/Object;

    .line 397
    move-result-object p1

    .line 398
    if-ne p1, v0, :cond_9

    .line 400
    :goto_9
    return-object v0

    .line 401
    :cond_9
    :goto_a
    check-cast p1, Lck3;

    .line 403
    iget-object v0, v9, Lhk3;->a:Lmy0;

    .line 405
    invoke-interface {v0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 408
    if-eqz p1, :cond_a

    .line 410
    iget-object v0, p1, Lck3;->b:Lrb8;

    .line 412
    invoke-static {p0, v0}, Llh6;->b(Lx68;Lrb8;)Lrb8;

    .line 415
    move-result-object p0

    .line 416
    invoke-static {p1, p0}, Lck3;->a(Lck3;Lrb8;)Lck3;

    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :cond_a
    return-object v10

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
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
