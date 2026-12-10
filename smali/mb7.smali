.class public final Lmb7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh75;


# static fields
.field public static final f:Lny0;

.field public static final g:Lny0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Loda;

.field public final c:Lc88;

.field public final d:Lc88;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lny0;

    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v13, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, -0x1

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    invoke-direct/range {v0 .. v13}, Lny0;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 19
    sput-object v0, Lmb7;->f:Lny0;

    .line 21
    new-instance v1, Lny0;

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, -0x1

    .line 29
    const/4 v11, 0x1

    .line 30
    invoke-direct/range {v1 .. v14}, Lny0;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 33
    sput-object v1, Lmb7;->g:Lny0;

    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Loda;Lc88;Lc88;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmb7;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lmb7;->b:Loda;

    .line 8
    iput-object p3, p0, Lmb7;->c:Lc88;

    .line 10
    iput-object p4, p0, Lmb7;->d:Lc88;

    .line 12
    iput-boolean p5, p0, Lmb7;->e:Z

    .line 14
    return-void
.end method

.method public static d(Ljava/lang/String;Ldw8;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Ldw8;->a:Ljava/lang/String;

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    const-string v1, "text/plain"

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 19
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p0}, Lj;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 29
    return-object p0

    .line 30
    :cond_2
    if-eqz p1, :cond_3

    .line 32
    const/16 p0, 0x3b

    .line 34
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;C)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lgz2;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Llb7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llb7;

    .line 8
    iget v1, v0, Llb7;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llb7;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llb7;

    .line 22
    check-cast p1, Ljz2;

    .line 24
    invoke-direct {v0, p0, p1}, Llb7;-><init>(Lmb7;Ljz2;)V

    .line 27
    :goto_0
    iget-object p1, v0, Llb7;->X:Ljava/lang/Object;

    .line 29
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v2, v0, Llb7;->Z:I

    .line 33
    const/16 v3, 0x19

    .line 35
    const-string v4, "response body == null"

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 42
    if-eq v2, v6, :cond_2

    .line 44
    if-ne v2, v5, :cond_1

    .line 46
    iget-object p0, v0, Llb7;->w:Ljava/lang/Object;

    .line 48
    check-cast p0, Liuc;

    .line 50
    iget-object v1, v0, Llb7;->v:Ly8c;

    .line 52
    iget-object v0, v0, Llb7;->t:Lmb7;

    .line 54
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto/16 :goto_9

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto/16 :goto_b

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 67
    return-object v7

    .line 68
    :cond_2
    iget-object p0, v0, Llb7;->w:Ljava/lang/Object;

    .line 70
    check-cast p0, Lwy0;

    .line 72
    iget-object v2, v0, Llb7;->v:Ly8c;

    .line 74
    iget-object v6, v0, Llb7;->t:Lmb7;

    .line 76
    :try_start_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    move-object v13, p1

    .line 80
    move-object p1, p0

    .line 81
    move-object p0, v6

    .line 82
    move-object v6, v13

    .line 83
    goto/16 :goto_3

    .line 85
    :catch_1
    move-exception p0

    .line 86
    goto/16 :goto_c

    .line 88
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 91
    iget-object p1, p0, Lmb7;->b:Loda;

    .line 93
    iget-object v2, p1, Loda;->n:Lpy0;

    .line 95
    invoke-virtual {v2}, Lpy0;->a()Z

    .line 98
    move-result v2

    .line 99
    iget-object v8, p0, Lmb7;->a:Ljava/lang/String;

    .line 101
    if-eqz v2, :cond_5

    .line 103
    iget-object v2, p0, Lmb7;->d:Lc88;

    .line 105
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lz8c;

    .line 111
    if-eqz v2, :cond_5

    .line 113
    iget-object p1, p1, Loda;->i:Ljava/lang/String;

    .line 115
    if-nez p1, :cond_4

    .line 117
    move-object p1, v8

    .line 118
    :cond_4
    iget-object v2, v2, Lz8c;->b:Lct3;

    .line 120
    sget-object v9, Ley0;->t:Ley0;

    .line 122
    invoke-static {p1}, Lsb2;->n(Ljava/lang/String;)Ley0;

    .line 125
    move-result-object p1

    .line 126
    const-string v9, "SHA-256"

    .line 128
    invoke-virtual {p1, v9}, Ley0;->c(Ljava/lang/String;)Ley0;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ley0;->e()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v2, p1}, Lct3;->p(Ljava/lang/String;)Lat3;

    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_5

    .line 142
    new-instance v2, Ly8c;

    .line 144
    invoke-direct {v2, p1}, Ly8c;-><init>(Lat3;)V

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v2, v7

    .line 149
    :goto_1
    if-eqz v2, :cond_b

    .line 151
    :try_start_2
    invoke-virtual {p0}, Lmb7;->c()Lk95;

    .line 154
    move-result-object p1

    .line 155
    iget-object v9, v2, Ly8c;->e:Ljava/lang/Object;

    .line 157
    check-cast v9, Lat3;

    .line 159
    iget-boolean v10, v9, Lat3;->e:Z

    .line 161
    if-nez v10, :cond_a

    .line 163
    iget-object v9, v9, Lat3;->d:Lzs3;

    .line 165
    iget-object v9, v9, Lzs3;->c:Ljava/util/ArrayList;

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Li4b;

    .line 174
    invoke-virtual {p1, v9}, Lk95;->B(Li4b;)Lnn3;

    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, Lnn3;->e:Ljava/lang/Object;

    .line 180
    check-cast p1, Ljava/lang/Long;

    .line 182
    if-nez p1, :cond_6

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 188
    move-result-wide v9

    .line 189
    const-wide/16 v11, 0x0

    .line 191
    cmp-long p1, v9, v11

    .line 193
    if-nez p1, :cond_7

    .line 195
    new-instance p1, Lhre;

    .line 197
    invoke-virtual {p0, v2}, Lmb7;->g(Ly8c;)Lj85;

    .line 200
    move-result-object p0

    .line 201
    invoke-static {v8, v7}, Lmb7;->d(Ljava/lang/String;Ldw8;)Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    sget-object v1, Lrf3;->DISK:Lrf3;

    .line 207
    invoke-direct {p1, p0, v0, v1}, Lhre;-><init>(Lse7;Ljava/lang/String;Lrf3;)V

    .line 210
    return-object p1

    .line 211
    :cond_7
    :goto_2
    iget-boolean p1, p0, Lmb7;->e:Z

    .line 213
    if-eqz p1, :cond_8

    .line 215
    new-instance p1, Lvy0;

    .line 217
    invoke-virtual {p0}, Lmb7;->e()Lppc;

    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {p0, v2}, Lmb7;->f(Ly8c;)Lry0;

    .line 224
    move-result-object v10

    .line 225
    invoke-direct {p1, v9, v10}, Lvy0;-><init>(Lppc;Lry0;)V

    .line 228
    invoke-virtual {p1}, Lvy0;->a()Lwy0;

    .line 231
    move-result-object p1

    .line 232
    iget-object v9, p1, Lwy0;->b:Lry0;

    .line 234
    iget-object v10, p1, Lwy0;->a:Lppc;

    .line 236
    if-nez v10, :cond_c

    .line 238
    if-eqz v9, :cond_c

    .line 240
    new-instance p1, Lhre;

    .line 242
    invoke-virtual {p0, v2}, Lmb7;->g(Ly8c;)Lj85;

    .line 245
    move-result-object p0

    .line 246
    iget-object v0, v9, Lry0;->b:Lc88;

    .line 248
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ldw8;

    .line 254
    invoke-static {v8, v0}, Lmb7;->d(Ljava/lang/String;Ldw8;)Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    sget-object v1, Lrf3;->DISK:Lrf3;

    .line 260
    invoke-direct {p1, p0, v0, v1}, Lhre;-><init>(Lse7;Ljava/lang/String;Lrf3;)V

    .line 263
    return-object p1

    .line 264
    :cond_8
    new-instance p1, Lhre;

    .line 266
    invoke-virtual {p0, v2}, Lmb7;->g(Ly8c;)Lj85;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0, v2}, Lmb7;->f(Ly8c;)Lry0;

    .line 273
    move-result-object p0

    .line 274
    if-eqz p0, :cond_9

    .line 276
    iget-object p0, p0, Lry0;->b:Lc88;

    .line 278
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    move-object v7, p0

    .line 283
    check-cast v7, Ldw8;

    .line 285
    :cond_9
    invoke-static {v8, v7}, Lmb7;->d(Ljava/lang/String;Ldw8;)Ljava/lang/String;

    .line 288
    move-result-object p0

    .line 289
    sget-object v1, Lrf3;->DISK:Lrf3;

    .line 291
    invoke-direct {p1, v0, p0, v1}, Lhre;-><init>(Lse7;Ljava/lang/String;Lrf3;)V

    .line 294
    return-object p1

    .line 295
    :cond_a
    const-string p0, "snapshot is closed"

    .line 297
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 299
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    throw p1

    .line 303
    :cond_b
    new-instance p1, Lvy0;

    .line 305
    invoke-virtual {p0}, Lmb7;->e()Lppc;

    .line 308
    move-result-object v8

    .line 309
    invoke-direct {p1, v8, v7}, Lvy0;-><init>(Lppc;Lry0;)V

    .line 312
    invoke-virtual {p1}, Lvy0;->a()Lwy0;

    .line 315
    move-result-object p1

    .line 316
    :cond_c
    iget-object v8, p1, Lwy0;->a:Lppc;

    .line 318
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    iput-object p0, v0, Llb7;->t:Lmb7;

    .line 323
    iput-object v2, v0, Llb7;->v:Ly8c;

    .line 325
    iput-object p1, v0, Llb7;->w:Ljava/lang/Object;

    .line 327
    iput v6, v0, Llb7;->Z:I

    .line 329
    invoke-virtual {p0, v8, v0}, Lmb7;->b(Lppc;Ljz2;)Ljava/lang/Object;

    .line 332
    move-result-object v6

    .line 333
    if-ne v6, v1, :cond_d

    .line 335
    goto/16 :goto_8

    .line 337
    :cond_d
    :goto_3
    check-cast v6, Liuc;

    .line 339
    sget-object v8, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 341
    iget-object v8, v6, Liuc;->X:Lluc;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 343
    if-eqz v8, :cond_15

    .line 345
    :try_start_3
    iget-object v9, p1, Lwy0;->a:Lppc;

    .line 347
    iget-object p1, p1, Lwy0;->b:Lry0;

    .line 349
    invoke-virtual {p0, v2, v9, v6, p1}, Lmb7;->h(Ly8c;Lppc;Liuc;Lry0;)Ly8c;

    .line 352
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 353
    iget-object v2, p0, Lmb7;->a:Ljava/lang/String;

    .line 355
    if-eqz p1, :cond_f

    .line 357
    :try_start_4
    new-instance v0, Lhre;

    .line 359
    invoke-virtual {p0, p1}, Lmb7;->g(Ly8c;)Lj85;

    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {p0, p1}, Lmb7;->f(Ly8c;)Lry0;

    .line 366
    move-result-object p0

    .line 367
    if-eqz p0, :cond_e

    .line 369
    iget-object p0, p0, Lry0;->b:Lc88;

    .line 371
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 374
    move-result-object p0

    .line 375
    move-object v7, p0

    .line 376
    check-cast v7, Ldw8;

    .line 378
    goto :goto_6

    .line 379
    :goto_4
    move-object v1, p1

    .line 380
    move-object p1, p0

    .line 381
    :goto_5
    move-object p0, v6

    .line 382
    goto/16 :goto_b

    .line 384
    :cond_e
    :goto_6
    invoke-static {v2, v7}, Lmb7;->d(Ljava/lang/String;Ldw8;)Ljava/lang/String;

    .line 387
    move-result-object p0

    .line 388
    sget-object v2, Lrf3;->NETWORK:Lrf3;

    .line 390
    invoke-direct {v0, v1, p0, v2}, Lhre;-><init>(Lse7;Ljava/lang/String;Lrf3;)V

    .line 393
    return-object v0

    .line 394
    :catch_2
    move-exception p0

    .line 395
    goto :goto_4

    .line 396
    :cond_f
    invoke-virtual {v8}, Lluc;->u()Ldr0;

    .line 399
    move-result-object v9

    .line 400
    const-wide/16 v10, 0x1

    .line 402
    invoke-interface {v9, v10, v11}, Ldr0;->k(J)Z

    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_11

    .line 408
    new-instance v0, Lhre;

    .line 410
    invoke-virtual {v8}, Lluc;->u()Ldr0;

    .line 413
    move-result-object v1

    .line 414
    iget-object p0, p0, Lmb7;->b:Loda;

    .line 416
    iget-object p0, p0, Loda;->a:Landroid/content/Context;

    .line 418
    new-instance v4, Lfre;

    .line 420
    new-instance v5, Lg80;

    .line 422
    invoke-direct {v5, p0, v3}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 425
    invoke-direct {v4, v1, v5, v7}, Lfre;-><init>(Ldr0;Lkotlin/jvm/functions/Function0;Luh1;)V

    .line 428
    invoke-virtual {v8}, Lluc;->p()Ldw8;

    .line 431
    move-result-object p0

    .line 432
    invoke-static {v2, p0}, Lmb7;->d(Ljava/lang/String;Ldw8;)Ljava/lang/String;

    .line 435
    move-result-object p0

    .line 436
    iget-object v1, v6, Liuc;->Z:Liuc;

    .line 438
    if-eqz v1, :cond_10

    .line 440
    sget-object v1, Lrf3;->NETWORK:Lrf3;

    .line 442
    goto :goto_7

    .line 443
    :cond_10
    sget-object v1, Lrf3;->DISK:Lrf3;

    .line 445
    :goto_7
    invoke-direct {v0, v4, p0, v1}, Lhre;-><init>(Lse7;Ljava/lang/String;Lrf3;)V

    .line 448
    return-object v0

    .line 449
    :cond_11
    invoke-static {v6}, Lj;->a(Ljava/io/Closeable;)V

    .line 452
    invoke-virtual {p0}, Lmb7;->e()Lppc;

    .line 455
    move-result-object v2

    .line 456
    iput-object p0, v0, Llb7;->t:Lmb7;

    .line 458
    iput-object p1, v0, Llb7;->v:Ly8c;

    .line 460
    iput-object v6, v0, Llb7;->w:Ljava/lang/Object;

    .line 462
    iput v5, v0, Llb7;->Z:I

    .line 464
    invoke-virtual {p0, v2, v0}, Lmb7;->b(Lppc;Ljz2;)Ljava/lang/Object;

    .line 467
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 468
    if-ne v0, v1, :cond_12

    .line 470
    :goto_8
    return-object v1

    .line 471
    :cond_12
    move-object v1, p1

    .line 472
    move-object p1, v0

    .line 473
    move-object v0, p0

    .line 474
    move-object p0, v6

    .line 475
    :goto_9
    :try_start_5
    check-cast p1, Liuc;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 477
    :try_start_6
    sget-object p0, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 479
    iget-object p0, p1, Liuc;->X:Lluc;

    .line 481
    if-eqz p0, :cond_14

    .line 483
    new-instance v2, Lhre;

    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    invoke-virtual {p0}, Lluc;->u()Ldr0;

    .line 491
    move-result-object v4

    .line 492
    iget-object v5, v0, Lmb7;->b:Loda;

    .line 494
    iget-object v5, v5, Loda;->a:Landroid/content/Context;

    .line 496
    new-instance v6, Lfre;

    .line 498
    new-instance v8, Lg80;

    .line 500
    invoke-direct {v8, v5, v3}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 503
    invoke-direct {v6, v4, v8, v7}, Lfre;-><init>(Ldr0;Lkotlin/jvm/functions/Function0;Luh1;)V

    .line 506
    iget-object v0, v0, Lmb7;->a:Ljava/lang/String;

    .line 508
    invoke-virtual {p0}, Lluc;->p()Ldw8;

    .line 511
    move-result-object p0

    .line 512
    invoke-static {v0, p0}, Lmb7;->d(Ljava/lang/String;Ldw8;)Ljava/lang/String;

    .line 515
    move-result-object p0

    .line 516
    iget-object v0, p1, Liuc;->Z:Liuc;

    .line 518
    if-eqz v0, :cond_13

    .line 520
    sget-object v0, Lrf3;->NETWORK:Lrf3;

    .line 522
    goto :goto_a

    .line 523
    :cond_13
    sget-object v0, Lrf3;->DISK:Lrf3;

    .line 525
    :goto_a
    invoke-direct {v2, v6, p0, v0}, Lhre;-><init>(Lse7;Ljava/lang/String;Lrf3;)V

    .line 528
    return-object v2

    .line 529
    :catch_3
    move-exception p0

    .line 530
    move-object v13, p1

    .line 531
    move-object p1, p0

    .line 532
    move-object p0, v13

    .line 533
    goto :goto_b

    .line 534
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 536
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 539
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 540
    :catch_4
    move-exception p1

    .line 541
    move-object v1, v2

    .line 542
    goto/16 :goto_5

    .line 544
    :goto_b
    :try_start_7
    invoke-static {p0}, Lj;->a(Ljava/io/Closeable;)V

    .line 547
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 548
    :catch_5
    move-exception p0

    .line 549
    move-object v2, v1

    .line 550
    goto :goto_c

    .line 551
    :cond_15
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 553
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 556
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 557
    :goto_c
    if-eqz v2, :cond_16

    .line 559
    invoke-static {v2}, Lj;->a(Ljava/io/Closeable;)V

    .line 562
    :cond_16
    throw p0
.end method

.method public final b(Lppc;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lkb7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkb7;

    .line 8
    iget v1, v0, Lkb7;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkb7;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkb7;

    .line 22
    invoke-direct {v0, p0, p2}, Lkb7;-><init>(Lmb7;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkb7;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lkb7;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    sget-object p2, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 52
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55
    move-result-object p2

    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p2

    .line 64
    const/4 v2, 0x0

    .line 65
    iget-object v4, p0, Lmb7;->c:Lc88;

    .line 67
    if-eqz p2, :cond_4

    .line 69
    iget-object p0, p0, Lmb7;->b:Loda;

    .line 71
    iget-object p0, p0, Loda;->o:Lpy0;

    .line 73
    invoke-virtual {p0}, Lpy0;->a()Z

    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_3

    .line 79
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lz7a;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance p2, Lv8c;

    .line 93
    invoke-direct {p2, p0, p1, v2}, Lv8c;-><init>(Lz7a;Lppc;Z)V

    .line 96
    invoke-static {p2}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lvz0;)Liuc;

    .line 99
    move-result-object p0

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    .line 103
    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 106
    throw p0

    .line 107
    :cond_4
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lz7a;

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    new-instance p2, Lv8c;

    .line 121
    invoke-direct {p2, p0, p1, v2}, Lv8c;-><init>(Lz7a;Lppc;Z)V

    .line 124
    iput v3, v0, Lkb7;->w:I

    .line 126
    new-instance p0, Lvg1;

    .line 128
    invoke-static {v0}, Lgn7;->a(Lgz2;)Lgz2;

    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, v3, p1}, Lvg1;-><init>(ILgz2;)V

    .line 135
    invoke-virtual {p0}, Lvg1;->x()V

    .line 138
    new-instance p1, Liz2;

    .line 140
    invoke-direct {p1, v2, p2, p0}, Liz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    invoke-static {p2, p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lvz0;Lz11;)V

    .line 146
    invoke-virtual {p0, p1}, Lvg1;->z(Lkotlin/jvm/functions/Function1;)V

    .line 149
    invoke-virtual {p0}, Lvg1;->u()Ljava/lang/Object;

    .line 152
    move-result-object p2

    .line 153
    if-ne p2, v1, :cond_5

    .line 155
    return-object v1

    .line 156
    :cond_5
    :goto_1
    move-object p0, p2

    .line 157
    check-cast p0, Liuc;

    .line 159
    :goto_2
    iget-boolean p1, p0, Liuc;->s0:Z

    .line 161
    iget p2, p0, Liuc;->t:I

    .line 163
    if-nez p1, :cond_7

    .line 165
    const/16 p1, 0x130

    .line 167
    if-eq p2, p1, :cond_7

    .line 169
    iget-object p1, p0, Liuc;->X:Lluc;

    .line 171
    if-eqz p1, :cond_6

    .line 173
    invoke-static {p1}, Lj;->a(Ljava/io/Closeable;)V

    .line 176
    :cond_6
    new-instance p1, Lg21;

    .line 178
    const-string v0, "HTTP "

    .line 180
    const-string v1, ": "

    .line 182
    invoke-static {p2, v0, v1}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    move-result-object p2

    .line 186
    iget-object p0, p0, Liuc;->i:Ljava/lang/String;

    .line 188
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    const/4 p2, 0x4

    .line 196
    invoke-direct {p1, p0, p2}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 199
    throw p1

    .line 200
    :cond_7
    return-object p0
.end method

.method public final c()Lk95;
    .locals 0

    .line 1
    iget-object p0, p0, Lmb7;->d:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lz8c;

    .line 12
    iget-object p0, p0, Lz8c;->a:Lk95;

    .line 14
    return-object p0
.end method

.method public final e()Lppc;
    .locals 6

    .line 1
    new-instance v0, Lnpc;

    .line 3
    invoke-direct {v0}, Lnpc;-><init>()V

    .line 6
    iget-object v1, p0, Lmb7;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Lnpc;->e(Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lmb7;->b:Loda;

    .line 13
    iget-object v1, p0, Loda;->j:Ll47;

    .line 15
    iget-object v2, p0, Loda;->n:Lpy0;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v1}, Ll47;->d()Lj47;

    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lnpc;->c:Lj47;

    .line 26
    iget-object v1, p0, Loda;->k:Lflf;

    .line 28
    iget-object v1, v1, Lflf;->a:Ljava/util/Map;

    .line 30
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    check-cast v4, Ljava/lang/Class;

    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 66
    move-result-object v4

    .line 67
    iget-object v5, v0, Lnpc;->e:Lozi;

    .line 69
    invoke-virtual {v5, v4, v3}, Lozi;->b(Le42;Ljava/lang/Object;)Lozi;

    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v0, Lnpc;->e:Lozi;

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v2}, Lpy0;->a()Z

    .line 79
    move-result v1

    .line 80
    iget-object p0, p0, Loda;->o:Lpy0;

    .line 82
    invoke-virtual {p0}, Lpy0;->a()Z

    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_1

    .line 88
    if-eqz v1, :cond_1

    .line 90
    sget-object p0, Lny0;->o:Lny0;

    .line 92
    invoke-virtual {v0, p0}, Lnpc;->b(Lny0;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    if-eqz p0, :cond_3

    .line 98
    if-nez v1, :cond_3

    .line 100
    invoke-virtual {v2}, Lpy0;->b()Z

    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_2

    .line 106
    sget-object p0, Lny0;->n:Lny0;

    .line 108
    invoke-virtual {v0, p0}, Lnpc;->b(Lny0;)V

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    sget-object p0, Lmb7;->f:Lny0;

    .line 114
    invoke-virtual {v0, p0}, Lnpc;->b(Lny0;)V

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    if-nez p0, :cond_4

    .line 120
    if-nez v1, :cond_4

    .line 122
    sget-object p0, Lmb7;->g:Lny0;

    .line 124
    invoke-virtual {v0, p0}, Lnpc;->b(Lny0;)V

    .line 127
    :cond_4
    :goto_1
    new-instance p0, Lppc;

    .line 129
    invoke-direct {p0, v0}, Lppc;-><init>(Lnpc;)V

    .line 132
    return-object p0
.end method

.method public final f(Ly8c;)Lry0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lmb7;->c()Lk95;

    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Ly8c;->e:Ljava/lang/Object;

    .line 8
    check-cast p1, Lat3;

    .line 10
    iget-boolean v1, p1, Lat3;->e:Z

    .line 12
    if-nez v1, :cond_1

    .line 14
    iget-object p1, p1, Lat3;->d:Lzs3;

    .line 16
    iget-object p1, p1, Lzs3;->c:Ljava/util/ArrayList;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Li4b;

    .line 25
    invoke-virtual {p0, p1}, Lk95;->S(Li4b;)Lcre;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Luai;->c(Lcre;)Lr8c;

    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    new-instance p1, Lry0;

    .line 35
    invoke-direct {p1, p0}, Lry0;-><init>(Lr8c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    invoke-virtual {p0}, Lr8c;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    :try_start_3
    invoke-virtual {p0}, Lr8c;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    goto :goto_0

    .line 50
    :catchall_2
    move-exception p0

    .line 51
    :try_start_4
    invoke-static {p1, p0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 54
    :goto_0
    move-object p0, p1

    .line 55
    move-object p1, v0

    .line 56
    :goto_1
    if-nez p0, :cond_0

    .line 58
    return-object p1

    .line 59
    :cond_0
    throw p0

    .line 60
    :cond_1
    const-string p0, "snapshot is closed"

    .line 62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :catch_0
    return-object v0
.end method

.method public final g(Ly8c;)Lj85;
    .locals 3

    .line 1
    iget-object v0, p1, Ly8c;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lat3;

    .line 5
    iget-boolean v1, v0, Lat3;->e:Z

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget-object v0, v0, Lat3;->d:Lzs3;

    .line 11
    iget-object v0, v0, Lzs3;->c:Ljava/util/ArrayList;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Li4b;

    .line 20
    invoke-virtual {p0}, Lmb7;->c()Lk95;

    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lmb7;->b:Loda;

    .line 26
    iget-object v2, v2, Loda;->i:Ljava/lang/String;

    .line 28
    if-nez v2, :cond_0

    .line 30
    iget-object v2, p0, Lmb7;->a:Ljava/lang/String;

    .line 32
    :cond_0
    new-instance p0, Lj85;

    .line 34
    invoke-direct {p0, v0, v1, v2, p1}, Lj85;-><init>(Li4b;Lk95;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 37
    return-object p0

    .line 38
    :cond_1
    const-string p0, "snapshot is closed"

    .line 40
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final h(Ly8c;Lppc;Liuc;Lry0;)Ly8c;
    .locals 3

    .line 1
    iget-object v0, p0, Lmb7;->b:Loda;

    .line 3
    iget-object v0, v0, Loda;->n:Lpy0;

    .line 5
    invoke-virtual {v0}, Lpy0;->b()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_a

    .line 12
    iget-boolean v0, p0, Lmb7;->e:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p2}, Lppc;->a()Lny0;

    .line 19
    move-result-object p2

    .line 20
    iget-boolean p2, p2, Lny0;->b:Z

    .line 22
    if-nez p2, :cond_a

    .line 24
    iget-object p2, p3, Liuc;->r0:Lny0;

    .line 26
    if-nez p2, :cond_0

    .line 28
    sget-object p2, Lny0;->n:Lny0;

    .line 30
    iget-object p2, p3, Liuc;->w:Ll47;

    .line 32
    invoke-static {p2}, Lyei;->b(Ll47;)Lny0;

    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p3, Liuc;->r0:Lny0;

    .line 38
    :cond_0
    iget-boolean p2, p2, Lny0;->b:Z

    .line 40
    if-nez p2, :cond_a

    .line 42
    iget-object p2, p3, Liuc;->w:Ll47;

    .line 44
    const-string v0, "Vary"

    .line 46
    invoke-virtual {p2, v0}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    const-string v0, "*"

    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_a

    .line 58
    :cond_1
    const/16 p2, 0xd

    .line 60
    if-eqz p1, :cond_2

    .line 62
    iget-object p1, p1, Ly8c;->e:Ljava/lang/Object;

    .line 64
    check-cast p1, Lat3;

    .line 66
    iget-object v0, p1, Lat3;->i:Lct3;

    .line 68
    monitor-enter v0

    .line 69
    :try_start_0
    invoke-virtual {p1}, Lat3;->close()V

    .line 72
    iget-object p1, p1, Lat3;->d:Lzs3;

    .line 74
    iget-object p1, p1, Lzs3;->a:Ljava/lang/String;

    .line 76
    invoke-virtual {v0, p1}, Lct3;->m(Ljava/lang/String;)Lys3;

    .line 79
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit v0

    .line 81
    if-eqz p1, :cond_4

    .line 83
    new-instance v0, Lxi7;

    .line 85
    invoke-direct {v0, p2, p1}, Lxi7;-><init>(ILjava/lang/Object;)V

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v0

    .line 91
    throw p0

    .line 92
    :cond_2
    iget-object p1, p0, Lmb7;->d:Lc88;

    .line 94
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lz8c;

    .line 100
    if-eqz p1, :cond_4

    .line 102
    iget-object v0, p0, Lmb7;->b:Loda;

    .line 104
    iget-object v0, v0, Loda;->i:Ljava/lang/String;

    .line 106
    if-nez v0, :cond_3

    .line 108
    iget-object v0, p0, Lmb7;->a:Ljava/lang/String;

    .line 110
    :cond_3
    iget-object p1, p1, Lz8c;->b:Lct3;

    .line 112
    sget-object v2, Ley0;->t:Ley0;

    .line 114
    invoke-static {v0}, Lsb2;->n(Ljava/lang/String;)Ley0;

    .line 117
    move-result-object v0

    .line 118
    const-string v2, "SHA-256"

    .line 120
    invoke-virtual {v0, v2}, Ley0;->c(Ljava/lang/String;)Ley0;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ley0;->e()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Lct3;->m(Ljava/lang/String;)Lys3;

    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_4

    .line 134
    new-instance v0, Lxi7;

    .line 136
    invoke-direct {v0, p2, p1}, Lxi7;-><init>(ILjava/lang/Object;)V

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    move-object v0, v1

    .line 141
    :goto_0
    if-nez v0, :cond_5

    .line 143
    goto/16 :goto_8

    .line 145
    :cond_5
    const/4 p1, 0x0

    .line 146
    :try_start_1
    iget p2, p3, Liuc;->t:I

    .line 148
    const/16 v2, 0x130

    .line 150
    if-ne p2, v2, :cond_7

    .line 152
    if-eqz p4, :cond_7

    .line 154
    invoke-virtual {p3}, Liuc;->m()Lhuc;

    .line 157
    move-result-object p2

    .line 158
    iget-object p4, p4, Lry0;->f:Ll47;

    .line 160
    iget-object v2, p3, Liuc;->w:Ll47;

    .line 162
    invoke-static {p4, v2}, Lcfi;->a(Ll47;Ll47;)Ll47;

    .line 165
    move-result-object p4

    .line 166
    invoke-virtual {p4}, Ll47;->d()Lj47;

    .line 169
    move-result-object p4

    .line 170
    iput-object p4, p2, Lhuc;->f:Lj47;

    .line 172
    invoke-virtual {p2}, Lhuc;->a()Liuc;

    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p0}, Lmb7;->c()Lk95;

    .line 179
    move-result-object p0

    .line 180
    iget-object p4, v0, Lxi7;->e:Ljava/lang/Object;

    .line 182
    check-cast p4, Lys3;

    .line 184
    invoke-virtual {p4, p1}, Lys3;->b(I)Li4b;

    .line 187
    move-result-object p4

    .line 188
    invoke-virtual {p0, p4}, Lk95;->L(Li4b;)Lmme;

    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Luai;->b(Lmme;)Lq8c;

    .line 195
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 196
    :try_start_2
    new-instance p4, Lry0;

    .line 198
    invoke-direct {p4, p2}, Lry0;-><init>(Liuc;)V

    .line 201
    invoke-virtual {p4, p0}, Lry0;->a(Lq8c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 204
    :try_start_3
    invoke-virtual {p0}, Lq8c;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    goto :goto_1

    .line 208
    :catchall_1
    move-exception v1

    .line 209
    goto :goto_1

    .line 210
    :catchall_2
    move-exception p2

    .line 211
    move-object v1, p2

    .line 212
    :try_start_4
    invoke-virtual {p0}, Lq8c;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 215
    goto :goto_1

    .line 216
    :catchall_3
    move-exception p0

    .line 217
    :try_start_5
    invoke-static {v1, p0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 220
    :goto_1
    if-nez v1, :cond_6

    .line 222
    goto/16 :goto_5

    .line 224
    :cond_6
    throw v1

    .line 225
    :catchall_4
    move-exception p0

    .line 226
    goto/16 :goto_7

    .line 228
    :catch_0
    move-exception p0

    .line 229
    goto/16 :goto_6

    .line 231
    :cond_7
    invoke-virtual {p0}, Lmb7;->c()Lk95;

    .line 234
    move-result-object p2

    .line 235
    iget-object p4, v0, Lxi7;->e:Ljava/lang/Object;

    .line 237
    check-cast p4, Lys3;

    .line 239
    invoke-virtual {p4, p1}, Lys3;->b(I)Li4b;

    .line 242
    move-result-object p4

    .line 243
    invoke-virtual {p2, p4}, Lk95;->L(Li4b;)Lmme;

    .line 246
    move-result-object p2

    .line 247
    invoke-static {p2}, Luai;->b(Lmme;)Lq8c;

    .line 250
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 251
    :try_start_6
    new-instance p4, Lry0;

    .line 253
    invoke-direct {p4, p3}, Lry0;-><init>(Liuc;)V

    .line 256
    invoke-virtual {p4, p2}, Lry0;->a(Lq8c;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 259
    :try_start_7
    invoke-virtual {p2}, Lq8c;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 262
    move-object p2, v1

    .line 263
    goto :goto_3

    .line 264
    :catchall_5
    move-exception p2

    .line 265
    goto :goto_3

    .line 266
    :catchall_6
    move-exception p4

    .line 267
    :try_start_8
    invoke-virtual {p2}, Lq8c;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 270
    goto :goto_2

    .line 271
    :catchall_7
    move-exception p2

    .line 272
    :try_start_9
    invoke-static {p4, p2}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 275
    :goto_2
    move-object p2, p4

    .line 276
    :goto_3
    if-nez p2, :cond_9

    .line 278
    invoke-virtual {p0}, Lmb7;->c()Lk95;

    .line 281
    move-result-object p0

    .line 282
    iget-object p2, v0, Lxi7;->e:Ljava/lang/Object;

    .line 284
    check-cast p2, Lys3;

    .line 286
    const/4 p4, 0x1

    .line 287
    invoke-virtual {p2, p4}, Lys3;->b(I)Li4b;

    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {p0, p2}, Lk95;->L(Li4b;)Lmme;

    .line 294
    move-result-object p0

    .line 295
    invoke-static {p0}, Luai;->b(Lmme;)Lq8c;

    .line 298
    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 299
    :try_start_a
    iget-object p2, p3, Liuc;->X:Lluc;

    .line 301
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-virtual {p2}, Lluc;->u()Ldr0;

    .line 307
    move-result-object p2

    .line 308
    invoke-interface {p2, p0}, Ldr0;->o0(Lq8c;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 311
    :try_start_b
    invoke-virtual {p0}, Lq8c;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 314
    goto :goto_4

    .line 315
    :catchall_8
    move-exception v1

    .line 316
    goto :goto_4

    .line 317
    :catchall_9
    move-exception p2

    .line 318
    move-object v1, p2

    .line 319
    :try_start_c
    invoke-virtual {p0}, Lq8c;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 322
    goto :goto_4

    .line 323
    :catchall_a
    move-exception p0

    .line 324
    :try_start_d
    invoke-static {v1, p0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 327
    :goto_4
    if-nez v1, :cond_8

    .line 329
    :goto_5
    invoke-virtual {v0}, Lxi7;->p()Ly8c;

    .line 332
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 333
    invoke-static {p3}, Lj;->a(Ljava/io/Closeable;)V

    .line 336
    return-object p0

    .line 337
    :cond_8
    :try_start_e
    throw v1

    .line 338
    :cond_9
    throw p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 339
    :goto_6
    :try_start_f
    sget-object p2, Lj;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 341
    :try_start_10
    iget-object p2, v0, Lxi7;->e:Ljava/lang/Object;

    .line 343
    check-cast p2, Lys3;

    .line 345
    invoke-virtual {p2, p1}, Lys3;->a(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 348
    :catch_1
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 349
    :goto_7
    invoke-static {p3}, Lj;->a(Ljava/io/Closeable;)V

    .line 352
    throw p0

    .line 353
    :cond_a
    if-eqz p1, :cond_b

    .line 355
    invoke-static {p1}, Lj;->a(Ljava/io/Closeable;)V

    .line 358
    :cond_b
    :goto_8
    return-object v1
.end method
