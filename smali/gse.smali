.class public final Lgse;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ldte;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Ldte;Lgz2;I)V
    .locals 0

    .line 10
    iput p3, p0, Lgse;->v:I

    iput-object p1, p0, Lgse;->X:Ldte;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lgz2;Ldte;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgse;->v:I

    .line 3
    iput-object p2, p0, Lgse;->X:Ldte;

    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgse;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lgse;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgse;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lgse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgse;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgse;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lgse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgse;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lgse;

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    invoke-virtual {p0, p1}, Lgse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lgse;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lgse;

    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    invoke-virtual {p0, p1}, Lgse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lgse;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lgse;

    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    invoke-virtual {p0, p1}, Lgse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lgse;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lgse;

    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    invoke-virtual {p0, p1}, Lgse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lgse;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lgse;

    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    invoke-virtual {p0, p1}, Lgse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Lgse;->v:I

    .line 3
    iget-object p0, p0, Lgse;->X:Ldte;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lgse;

    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lgse;-><init>(Ldte;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lgse;

    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p2, p1, p0, v0}, Lgse;-><init>(Lgz2;Ldte;I)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lgse;

    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lgse;-><init>(Ldte;Lgz2;I)V

    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lgse;

    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p2, p1, p0, v0}, Lgse;-><init>(Lgz2;Ldte;I)V

    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lgse;

    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lgse;-><init>(Ldte;Lgz2;I)V

    .line 42
    return-object p2

    .line 43
    :pswitch_4
    new-instance p2, Lgse;

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p2, p0, p1, v0}, Lgse;-><init>(Ldte;Lgz2;I)V

    .line 49
    return-object p2

    .line 50
    :pswitch_5
    new-instance p2, Lgse;

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p2, p0, p1, v0}, Lgse;-><init>(Ldte;Lgz2;I)V

    .line 56
    return-object p2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lgse;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgse;->X:Ldte;

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    iget v1, p0, Lgse;->w:I

    .line 17
    if-eqz v1, :cond_1

    .line 19
    if-ne v1, v4, :cond_0

    .line 21
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 28
    move-object p1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    iget-object p1, v2, Ldte;->l:Lya6;

    .line 35
    iput v4, p0, Lgse;->w:I

    .line 37
    invoke-virtual {p1, p0}, Lya6;->g(Ljz2;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 43
    move-object p1, v0

    .line 44
    :cond_2
    :goto_0
    return-object p1

    .line 45
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 47
    iget v6, p0, Lgse;->w:I

    .line 49
    if-eqz v6, :cond_4

    .line 51
    if-ne v6, v4, :cond_3

    .line 53
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    sget-object p1, Lst3;->a:Lak3;

    .line 66
    new-instance v3, Lgse;

    .line 68
    const/4 v6, 0x6

    .line 69
    invoke-direct {v3, v2, v5, v6}, Lgse;-><init>(Ldte;Lgz2;I)V

    .line 72
    iput v4, p0, Lgse;->w:I

    .line 74
    invoke-static {p1, v3, p0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 80
    move-object v5, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_1
    check-cast p1, Lpa6;

    .line 84
    sget-object p0, Lwsf;->a:Lusf;

    .line 86
    const-string v0, "POSITION"

    .line 88
    invoke-virtual {p0, v0}, Lusf;->o(Ljava/lang/String;)V

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    const-string v3, "SplashViewModel.onPermissionReceived: start result = "

    .line 95
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    new-array v3, v1, [Ljava/lang/Object;

    .line 107
    invoke-virtual {p0, v0, v3}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    instance-of p0, p1, Lma6;

    .line 112
    if-eqz p0, :cond_6

    .line 114
    iget-object p0, v2, Ldte;->F:Lx03;

    .line 116
    new-instance v0, Lrse;

    .line 118
    check-cast p1, Lma6;

    .line 120
    iget-object p1, p1, Lma6;->a:Ljava/lang/Throwable;

    .line 122
    invoke-direct {v0, p1}, Lrse;-><init>(Ljava/lang/Throwable;)V

    .line 125
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-virtual {v2, v1}, Ldte;->h0(Z)V

    .line 132
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    :goto_3
    return-object v5

    .line 135
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 137
    iget v1, p0, Lgse;->w:I

    .line 139
    if-eqz v1, :cond_8

    .line 141
    if-ne v1, v4, :cond_7

    .line 143
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 150
    move-object p1, v5

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 155
    iget-object p1, v2, Ldte;->l:Lya6;

    .line 157
    iput v4, p0, Lgse;->w:I

    .line 159
    invoke-virtual {p1, p0}, Lya6;->g(Ljz2;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_9

    .line 165
    move-object p1, v0

    .line 166
    :cond_9
    :goto_4
    return-object p1

    .line 167
    :pswitch_2
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 169
    iget v6, p0, Lgse;->w:I

    .line 171
    if-eqz v6, :cond_b

    .line 173
    if-ne v6, v4, :cond_a

    .line 175
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 178
    goto :goto_5

    .line 179
    :cond_a
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 182
    goto :goto_6

    .line 183
    :cond_b
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 186
    sget-object p1, Lst3;->a:Lak3;

    .line 188
    new-instance v3, Lgse;

    .line 190
    const/4 v6, 0x4

    .line 191
    invoke-direct {v3, v2, v5, v6}, Lgse;-><init>(Ldte;Lgz2;I)V

    .line 194
    iput v4, p0, Lgse;->w:I

    .line 196
    invoke-static {p1, v3, p0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v0, :cond_c

    .line 202
    move-object v5, v0

    .line 203
    goto :goto_6

    .line 204
    :cond_c
    :goto_5
    invoke-virtual {v2, v1}, Ldte;->h0(Z)V

    .line 207
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    :goto_6
    return-object v5

    .line 210
    :pswitch_3
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 212
    iget v1, p0, Lgse;->w:I

    .line 214
    if-eqz v1, :cond_e

    .line 216
    if-ne v1, v4, :cond_d

    .line 218
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 221
    goto :goto_7

    .line 222
    :cond_d
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 225
    goto :goto_9

    .line 226
    :cond_e
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 229
    iget-object p1, v2, Ldte;->x:Lqdf;

    .line 231
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lkk6;

    .line 237
    iput v4, p0, Lgse;->w:I

    .line 239
    iget-object p1, p1, Lkk6;->a:Lz57;

    .line 241
    invoke-virtual {p1, p0}, Lz57;->a(Ljz2;)Ljava/lang/Object;

    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v0, :cond_f

    .line 247
    move-object v5, v0

    .line 248
    goto :goto_9

    .line 249
    :cond_f
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 251
    if-eqz p1, :cond_11

    .line 253
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 256
    move-result p0

    .line 257
    if-eqz p0, :cond_10

    .line 259
    goto :goto_8

    .line 260
    :cond_10
    iget-object v6, v2, Ldte;->f:Llf9;

    .line 262
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    const-wide/16 v7, 0x2710

    .line 269
    const-wide/16 v9, 0x0

    .line 271
    move-wide v11, v7

    .line 272
    invoke-virtual/range {v6 .. v12}, Lmuf;->c(JJJ)V

    .line 275
    iget-object p0, v2, Ldte;->f:Llf9;

    .line 277
    iget-object p0, p0, Lmuf;->c:Lp8c;

    .line 279
    new-instance v0, Lwv;

    .line 281
    const/16 v1, 0x11

    .line 283
    invoke-direct {v0, v2, p1, v5, v1}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 286
    new-instance p1, Ljk5;

    .line 288
    const/4 v1, 0x2

    .line 289
    invoke-direct {p1, p0, v0, v1}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 292
    invoke-static {v2}, Ljvg;->a(Lgvg;)Lva2;

    .line 295
    move-result-object p0

    .line 296
    invoke-static {p1, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 299
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    goto :goto_9

    .line 302
    :cond_11
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    :goto_9
    return-object v5

    .line 305
    :pswitch_4
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 307
    iget v1, p0, Lgse;->w:I

    .line 309
    if-eqz v1, :cond_13

    .line 311
    if-ne v1, v4, :cond_12

    .line 313
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 316
    goto :goto_a

    .line 317
    :cond_12
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 320
    goto :goto_b

    .line 321
    :cond_13
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 324
    iput v4, p0, Lgse;->w:I

    .line 326
    const-wide/16 v6, 0xbb8

    .line 328
    invoke-static {v6, v7, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 331
    move-result-object p0

    .line 332
    if-ne p0, v0, :cond_14

    .line 334
    move-object v5, v0

    .line 335
    goto :goto_b

    .line 336
    :cond_14
    :goto_a
    iget-object p0, v2, Ldte;->D:Lk1f;

    .line 338
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lwse;

    .line 344
    iget-object v0, p1, Lwse;->a:Ljava/lang/String;

    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    new-instance p1, Lwse;

    .line 351
    invoke-direct {p1, v0, v4}, Lwse;-><init>(Ljava/lang/String;Z)V

    .line 354
    invoke-virtual {p0, v5, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    :goto_b
    return-object v5

    .line 360
    :pswitch_5
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 362
    iget v1, p0, Lgse;->w:I

    .line 364
    if-eqz v1, :cond_16

    .line 366
    if-ne v1, v4, :cond_15

    .line 368
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 371
    goto :goto_c

    .line 372
    :cond_15
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 375
    move-object p1, v5

    .line 376
    goto :goto_c

    .line 377
    :cond_16
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 380
    iget-object p1, v2, Ldte;->l:Lya6;

    .line 382
    iput v4, p0, Lgse;->w:I

    .line 384
    invoke-virtual {p1, p0}, Lya6;->g(Ljz2;)Ljava/lang/Object;

    .line 387
    move-result-object p1

    .line 388
    if-ne p1, v0, :cond_17

    .line 390
    move-object p1, v0

    .line 391
    :cond_17
    :goto_c
    return-object p1

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
