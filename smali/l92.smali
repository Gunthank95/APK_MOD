.class public final Ll92;
.super Lsyi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lrua;


# direct methods
.method public constructor <init>(ZZLrua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ll92;->a:Z

    .line 6
    iput-boolean p2, p0, Ll92;->b:Z

    .line 8
    iput-object p3, p0, Ll92;->c:Lrua;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lda2;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lz82;

    .line 3
    instance-of v0, p2, Ly82;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    sget-object v3, Lq68;->a:Lq68;

    .line 9
    sget-object v6, Lj92;->a:Lj92;

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_7

    .line 14
    check-cast p2, Ly82;

    .line 16
    instance-of p0, p2, Lw82;

    .line 18
    if-eqz p0, :cond_4

    .line 20
    iget-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 22
    check-cast p0, Ld92;

    .line 24
    iget-object p0, p0, Ld92;->a:Ljava/lang/Long;

    .line 26
    if-eqz p0, :cond_3

    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide v3

    .line 32
    iget-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 34
    check-cast p0, Ld92;

    .line 36
    iget-object p0, p0, Ld92;->b:Lk92;

    .line 38
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of p2, p0, Lg92;

    .line 47
    if-eqz p2, :cond_1

    .line 49
    move-object v0, p0

    .line 50
    check-cast v0, Lg92;

    .line 52
    iget-boolean v0, v0, Lg92;->b:Z

    .line 54
    if-eqz v0, :cond_1

    .line 56
    new-instance p2, La92;

    .line 58
    invoke-direct {p2, v3, v4, p0}, La92;-><init>(JLk92;)V

    .line 61
    new-array p0, v2, [Lc92;

    .line 63
    aput-object p2, p0, v1

    .line 65
    invoke-virtual {p1, p0}, Lda2;->G([Ljava/lang/Object;)V

    .line 68
    return-void

    .line 69
    :cond_1
    if-eqz p2, :cond_2

    .line 71
    new-instance p2, Ln82;

    .line 73
    check-cast p0, Lg92;

    .line 75
    iget-object p0, p0, Lg92;->a:Ljava/lang/Long;

    .line 77
    invoke-direct {p2, v3, v4, p0}, Ln82;-><init>(JLjava/lang/Long;)V

    .line 80
    new-array p0, v2, [Lo82;

    .line 82
    aput-object p2, p0, v1

    .line 84
    invoke-virtual {p1, p0}, Lda2;->p([Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :cond_2
    new-instance p2, La92;

    .line 90
    invoke-direct {p2, v3, v4, p0}, La92;-><init>(JLk92;)V

    .line 93
    new-array p0, v2, [Lc92;

    .line 95
    aput-object p2, p0, v1

    .line 97
    invoke-virtual {p1, p0}, Lda2;->G([Ljava/lang/Object;)V

    .line 100
    :cond_3
    :goto_0
    return-void

    .line 101
    :cond_4
    instance-of p0, p2, Lv82;

    .line 103
    if-eqz p0, :cond_5

    .line 105
    new-instance p0, Ln82;

    .line 107
    check-cast p2, Lv82;

    .line 109
    iget-wide v3, p2, Lv82;->a:J

    .line 111
    iget-object p2, p2, Lv82;->b:Ljava/lang/Long;

    .line 113
    invoke-direct {p0, v3, v4, p2}, Ln82;-><init>(JLjava/lang/Long;)V

    .line 116
    new-array p2, v2, [Lo82;

    .line 118
    aput-object p0, p2, v1

    .line 120
    invoke-virtual {p1, p2}, Lda2;->p([Ljava/lang/Object;)V

    .line 123
    return-void

    .line 124
    :cond_5
    instance-of p0, p2, Lx82;

    .line 126
    if-eqz p0, :cond_6

    .line 128
    iget-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 130
    move-object v5, p0

    .line 131
    check-cast v5, Ld92;

    .line 133
    iget-object p0, v5, Ld92;->d:Lt68;

    .line 135
    invoke-static {p0, v4, v3, v2}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 138
    move-result-object v9

    .line 139
    const/4 v10, 0x7

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static/range {v5 .. v10}, Ld92;->a(Ld92;Ljava/lang/Long;Lk92;Lt68;Lt68;I)Ld92;

    .line 146
    move-result-object p0

    .line 147
    iput-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 149
    return-void

    .line 150
    :cond_6
    invoke-static {}, Lkq4;->d()V

    .line 153
    return-void

    .line 154
    :cond_7
    instance-of v0, p2, Lu82;

    .line 156
    if-eqz v0, :cond_19

    .line 158
    check-cast p2, Lu82;

    .line 160
    sget-object v0, Lp82;->a:Lp82;

    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v0

    .line 166
    sget-object v5, Lr68;->a:Lr68;

    .line 168
    if-eqz v0, :cond_8

    .line 170
    iget-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 172
    check-cast p0, Ld92;

    .line 174
    iget-object p2, p0, Ld92;->c:Lt68;

    .line 176
    invoke-static {p2, v4, v5, v2}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 179
    move-result-object v7

    .line 180
    const/4 v8, 0x0

    .line 181
    const/16 v9, 0x9

    .line 183
    const/4 v5, 0x0

    .line 184
    move-object v4, p0

    .line 185
    invoke-static/range {v4 .. v9}, Ld92;->a(Ld92;Ljava/lang/Long;Lk92;Lt68;Lt68;I)Ld92;

    .line 188
    move-result-object p0

    .line 189
    iput-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 191
    return-void

    .line 192
    :cond_8
    instance-of v0, p2, Lq82;

    .line 194
    if-eqz v0, :cond_15

    .line 196
    check-cast p2, Lq82;

    .line 198
    iget-boolean v0, p2, Lq82;->c:Z

    .line 200
    iget-object v5, p2, Lq82;->b:Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 202
    if-eqz v5, :cond_a

    .line 204
    iget-object v7, v5, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->v:Ljava/util/List;

    .line 206
    if-eqz v7, :cond_a

    .line 208
    new-instance v8, Ljava/util/ArrayList;

    .line 210
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 213
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object v7

    .line 217
    :cond_9
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_b

    .line 223
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v9

    .line 227
    move-object v10, v9

    .line 228
    check-cast v10, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;

    .line 230
    iget-boolean v10, v10, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;->t:Z

    .line 232
    if-eqz v10, :cond_9

    .line 234
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    goto :goto_1

    .line 238
    :cond_a
    move-object v8, v4

    .line 239
    :cond_b
    if-nez v8, :cond_c

    .line 241
    sget-object v8, Lpe4;->d:Lpe4;

    .line 243
    :cond_c
    if-nez v5, :cond_e

    .line 245
    :cond_d
    :goto_2
    move-object v9, v6

    .line 246
    goto :goto_4

    .line 247
    :cond_e
    iget-boolean v7, v5, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->d:Z

    .line 249
    if-nez v7, :cond_f

    .line 251
    iget-boolean v7, p0, Ll92;->b:Z

    .line 253
    if-nez v7, :cond_f

    .line 255
    goto :goto_2

    .line 256
    :cond_f
    iget-boolean v7, v5, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->e:Z

    .line 258
    if-eqz v7, :cond_10

    .line 260
    goto :goto_2

    .line 261
    :cond_10
    iget-boolean v7, p0, Ll92;->a:Z

    .line 263
    if-eqz v7, :cond_12

    .line 265
    iget-boolean v7, v5, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->i:Z

    .line 267
    if-eqz v7, :cond_12

    .line 269
    iget-object p0, p0, Ll92;->c:Lrua;

    .line 271
    instance-of p0, p0, Lpua;

    .line 273
    if-eqz p0, :cond_11

    .line 275
    goto :goto_3

    .line 276
    :cond_11
    move-object v5, v4

    .line 277
    :goto_3
    new-instance v6, Lh92;

    .line 279
    invoke-direct {v6, v5}, Lh92;-><init>(Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V

    .line 282
    goto :goto_2

    .line 283
    :cond_12
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 286
    move-result p0

    .line 287
    if-le p0, v2, :cond_13

    .line 289
    new-instance v6, Li92;

    .line 291
    invoke-direct {v6, v8, v0}, Li92;-><init>(Ljava/util/List;Z)V

    .line 294
    goto :goto_2

    .line 295
    :cond_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 298
    move-result p0

    .line 299
    if-ne p0, v2, :cond_14

    .line 301
    new-instance v6, Lg92;

    .line 303
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;

    .line 309
    iget-object p0, p0, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;->d:Ljava/lang/Long;

    .line 311
    invoke-direct {v6, p0, v0}, Lg92;-><init>(Ljava/lang/Long;Z)V

    .line 314
    goto :goto_2

    .line 315
    :cond_14
    iget-boolean p0, v5, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->t:Z

    .line 317
    if-eqz p0, :cond_d

    .line 319
    new-instance v6, Lg92;

    .line 321
    invoke-direct {v6, v4, v1}, Lg92;-><init>(Ljava/lang/Long;Z)V

    .line 324
    goto :goto_2

    .line 325
    :goto_4
    iget-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 327
    move-object v7, p0

    .line 328
    check-cast v7, Ld92;

    .line 330
    iget-object v8, p2, Lq82;->a:Ljava/lang/Long;

    .line 332
    iget-object p0, v7, Ld92;->c:Lt68;

    .line 334
    invoke-static {p0, v4, v3, v2}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 337
    move-result-object v10

    .line 338
    const/4 v11, 0x0

    .line 339
    const/16 v12, 0x8

    .line 341
    invoke-static/range {v7 .. v12}, Ld92;->a(Ld92;Ljava/lang/Long;Lk92;Lt68;Lt68;I)Ld92;

    .line 344
    move-result-object p0

    .line 345
    iput-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 347
    return-void

    .line 348
    :cond_15
    instance-of p0, p2, Lt82;

    .line 350
    if-eqz p0, :cond_16

    .line 352
    iget-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 354
    move-object v6, p0

    .line 355
    check-cast v6, Ld92;

    .line 357
    iget-object p0, v6, Ld92;->d:Lt68;

    .line 359
    invoke-static {p0, v4, v5, v2}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 362
    move-result-object v10

    .line 363
    const/4 v11, 0x7

    .line 364
    const/4 v7, 0x0

    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v9, 0x0

    .line 367
    invoke-static/range {v6 .. v11}, Ld92;->a(Ld92;Ljava/lang/Long;Lk92;Lt68;Lt68;I)Ld92;

    .line 370
    move-result-object p0

    .line 371
    iput-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 373
    return-void

    .line 374
    :cond_16
    instance-of p0, p2, Ls82;

    .line 376
    if-eqz p0, :cond_17

    .line 378
    iget-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 380
    move-object v5, p0

    .line 381
    check-cast v5, Ld92;

    .line 383
    iget-object p0, v5, Ld92;->d:Lt68;

    .line 385
    invoke-static {p0, v4, v3, v2}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 388
    move-result-object v9

    .line 389
    const/4 v10, 0x7

    .line 390
    const/4 v6, 0x0

    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    invoke-static/range {v5 .. v10}, Ld92;->a(Ld92;Ljava/lang/Long;Lk92;Lt68;Lt68;I)Ld92;

    .line 396
    move-result-object p0

    .line 397
    iput-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 399
    new-instance p0, Lb92;

    .line 401
    check-cast p2, Ls82;

    .line 403
    iget-object p2, p2, Ls82;->a:Ljava/lang/String;

    .line 405
    invoke-direct {p0, p2}, Lb92;-><init>(Ljava/lang/String;)V

    .line 408
    new-array p2, v2, [Lc92;

    .line 410
    aput-object p0, p2, v1

    .line 412
    invoke-virtual {p1, p2}, Lda2;->G([Ljava/lang/Object;)V

    .line 415
    return-void

    .line 416
    :cond_17
    instance-of p0, p2, Lr82;

    .line 418
    if-eqz p0, :cond_18

    .line 420
    iget-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 422
    move-object v5, p0

    .line 423
    check-cast v5, Ld92;

    .line 425
    iget-object p0, v5, Ld92;->d:Lt68;

    .line 427
    new-instance v0, Lp68;

    .line 429
    check-cast p2, Lr82;

    .line 431
    iget-object p2, p2, Lr82;->a:Ljava/lang/Exception;

    .line 433
    invoke-direct {v0, p2}, Lp68;-><init>(Ljava/lang/Exception;)V

    .line 436
    invoke-static {p0, v4, v0, v2}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 439
    move-result-object v9

    .line 440
    const/4 v10, 0x7

    .line 441
    const/4 v6, 0x0

    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v8, 0x0

    .line 444
    invoke-static/range {v5 .. v10}, Ld92;->a(Ld92;Ljava/lang/Long;Lk92;Lt68;Lt68;I)Ld92;

    .line 447
    move-result-object p0

    .line 448
    iput-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 450
    return-void

    .line 451
    :cond_18
    invoke-static {}, Lkq4;->d()V

    .line 454
    return-void

    .line 455
    :cond_19
    invoke-static {}, Lkq4;->d()V

    .line 458
    return-void
.end method
