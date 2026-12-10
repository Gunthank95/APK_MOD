.class public final Lig3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Z

.field public synthetic Y:Ljava/lang/Object;

.field public Z:I

.field public l0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ILgz2;)V
    .locals 1

    .line 12
    const/4 v0, 0x2

    iput v0, p0, Lig3;->v:I

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lng3;ILgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lig3;->v:I

    .line 3
    iput-object p1, p0, Lig3;->Y:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lig3;->Z:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lig3;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ldj3;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lig3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lig3;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lig3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    check-cast p2, Lgz2;

    .line 30
    invoke-virtual {p0, p2, p1}, Lig3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lig3;

    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    invoke-virtual {p0, p1}, Lig3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    check-cast p2, Lgz2;

    .line 50
    invoke-virtual {p0, p2, p1}, Lig3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lig3;

    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    invoke-virtual {p0, p1}, Lig3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Lig3;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p0, Lig3;

    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0, p1}, Lig3;-><init>(ILgz2;)V

    .line 12
    iput-object p2, p0, Lig3;->Y:Ljava/lang/Object;

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance v0, Lig3;

    .line 17
    iget-object v1, p0, Lig3;->Y:Ljava/lang/Object;

    .line 19
    check-cast v1, Lng3;

    .line 21
    iget p0, p0, Lig3;->Z:I

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, p0, p1, v2}, Lig3;-><init>(Lng3;ILgz2;I)V

    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result p0

    .line 33
    iput-boolean p0, v0, Lig3;->X:Z

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lig3;

    .line 38
    iget-object v1, p0, Lig3;->Y:Ljava/lang/Object;

    .line 40
    check-cast v1, Lng3;

    .line 42
    iget p0, p0, Lig3;->Z:I

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, p0, p1, v2}, Lig3;-><init>(Lng3;ILgz2;I)V

    .line 48
    check-cast p2, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result p0

    .line 54
    iput-boolean p0, v0, Lig3;->X:Z

    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lig3;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lig3;->Y:Ljava/lang/Object;

    .line 14
    check-cast v0, Ldj3;

    .line 16
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    iget v7, p0, Lig3;->Z:I

    .line 20
    const/16 v8, 0x12c

    .line 22
    if-eqz v7, :cond_2

    .line 24
    if-eq v7, v4, :cond_1

    .line 26
    if-ne v7, v5, :cond_0

    .line 28
    iget v2, p0, Lig3;->w:I

    .line 30
    iget-object p0, p0, Lig3;->l0:Ljava/lang/Object;

    .line 32
    check-cast p0, Ldj3;

    .line 34
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqyf; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    goto/16 :goto_2

    .line 39
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 42
    goto/16 :goto_8

    .line 44
    :cond_1
    iget v2, p0, Lig3;->w:I

    .line 46
    iget-boolean v3, p0, Lig3;->X:Z

    .line 48
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v0}, Ldj3;->Z()Ln87;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ln87;->getAttributes()Lmp2;

    .line 63
    move-result-object p1

    .line 64
    sget-object v2, Li87;->c:Lg20;

    .line 66
    invoke-virtual {p1, v2}, Lmp2;->b(Lg20;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 78
    sget-object p0, Lzj3;->b:Lgh8;

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    const-string v1, "Skipping default response validation for "

    .line 84
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0}, Ldj3;->Z()Ln87;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ln87;->c()Lda7;

    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lda7;->getUrl()Lyog;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, Lgh8;->i(Ljava/lang/String;)V

    .line 109
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    goto/16 :goto_8

    .line 113
    :cond_3
    invoke-virtual {v0}, Ldj3;->c()Leb7;

    .line 116
    move-result-object p1

    .line 117
    iget p1, p1, Leb7;->d:I

    .line 119
    invoke-virtual {v0}, Ldj3;->Z()Ln87;

    .line 122
    move-result-object v2

    .line 123
    if-lt p1, v8, :cond_c

    .line 125
    invoke-virtual {v2}, Ln87;->getAttributes()Lmp2;

    .line 128
    move-result-object v7

    .line 129
    sget-object v9, Lzj3;->a:Lg20;

    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v7}, Lmp2;->c()Ljava/util/Map;

    .line 140
    move-result-object v7

    .line 141
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_4

    .line 147
    goto/16 :goto_7

    .line 149
    :cond_4
    iput-object v0, p0, Lig3;->Y:Ljava/lang/Object;

    .line 151
    iput-boolean v3, p0, Lig3;->X:Z

    .line 153
    iput p1, p0, Lig3;->w:I

    .line 155
    iput v4, p0, Lig3;->Z:I

    .line 157
    invoke-static {v2, p0}, Lgui;->b(Ln87;Ljz2;)Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v6, :cond_5

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move-object v11, v2

    .line 165
    move v2, p1

    .line 166
    move-object p1, v11

    .line 167
    :goto_0
    check-cast p1, Ln87;

    .line 169
    invoke-virtual {p1}, Ln87;->getAttributes()Lmp2;

    .line 172
    move-result-object v7

    .line 173
    sget-object v9, Lzj3;->a:Lg20;

    .line 175
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    invoke-virtual {v7, v9, v10}, Lmp2;->e(Lg20;Ljava/lang/Object;)V

    .line 180
    invoke-virtual {p1}, Ln87;->d()Ldj3;

    .line 183
    move-result-object p1

    .line 184
    :try_start_1
    iput-object v0, p0, Lig3;->Y:Ljava/lang/Object;

    .line 186
    iput-object p1, p0, Lig3;->l0:Ljava/lang/Object;

    .line 188
    iput-boolean v3, p0, Lig3;->X:Z

    .line 190
    iput v2, p0, Lig3;->w:I

    .line 192
    iput v5, p0, Lig3;->Z:I

    .line 194
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 196
    invoke-static {p1, v3, p0}, Li4j;->c(Ldj3;Ljava/nio/charset/Charset;Ljz2;)Ljava/lang/Object;

    .line 199
    move-result-object p0
    :try_end_1
    .catch Lqyf; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    if-ne p0, v6, :cond_6

    .line 202
    :goto_1
    move-object v2, v6

    .line 203
    goto :goto_8

    .line 204
    :cond_6
    move-object v11, p1

    .line 205
    move-object p1, p0

    .line 206
    move-object p0, v11

    .line 207
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Lqyf; {:try_start_2 .. :try_end_2} :catch_1

    .line 209
    goto :goto_3

    .line 210
    :catch_0
    move-object p0, p1

    .line 211
    :catch_1
    const-string p1, "<body failed decoding>"

    .line 213
    :goto_3
    const/16 v3, 0x190

    .line 215
    if-gt v8, v2, :cond_8

    .line 217
    if-lt v2, v3, :cond_7

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    new-instance v1, Lia2;

    .line 222
    invoke-direct {v1, p0, p1, v4}, Lia2;-><init>(Ldj3;Ljava/lang/String;I)V

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    :goto_4
    const/16 v4, 0x1f4

    .line 228
    if-gt v3, v2, :cond_a

    .line 230
    if-lt v2, v4, :cond_9

    .line 232
    goto :goto_5

    .line 233
    :cond_9
    new-instance v2, Lia2;

    .line 235
    invoke-direct {v2, p0, p1, v1}, Lia2;-><init>(Ldj3;Ljava/lang/String;I)V

    .line 238
    move-object v1, v2

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    :goto_5
    if-gt v4, v2, :cond_b

    .line 242
    const/16 v1, 0x258

    .line 244
    if-ge v2, v1, :cond_b

    .line 246
    new-instance v1, Lia2;

    .line 248
    invoke-direct {v1, p0, p1, v5}, Lia2;-><init>(Ldj3;Ljava/lang/String;I)V

    .line 251
    goto :goto_6

    .line 252
    :cond_b
    new-instance v1, Lm92;

    .line 254
    invoke-direct {v1, p0, p1}, Lm92;-><init>(Ldj3;Ljava/lang/String;)V

    .line 257
    :goto_6
    sget-object p0, Lzj3;->b:Lgh8;

    .line 259
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    const-string v2, "Default response validation for "

    .line 263
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v0}, Ldj3;->Z()Ln87;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ln87;->c()Lda7;

    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Lda7;->getUrl()Lyog;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    const-string v0, " failed with "

    .line 283
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object p1

    .line 293
    invoke-interface {p0, p1}, Lgh8;->i(Ljava/lang/String;)V

    .line 296
    throw v1

    .line 297
    :cond_c
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    :goto_8
    return-object v2

    .line 300
    :pswitch_0
    iget-object v0, p0, Lig3;->Y:Ljava/lang/Object;

    .line 302
    check-cast v0, Lng3;

    .line 304
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 306
    iget v7, p0, Lig3;->w:I

    .line 308
    if-eqz v7, :cond_f

    .line 310
    if-eq v7, v4, :cond_e

    .line 312
    if-ne v7, v5, :cond_d

    .line 314
    iget-object p0, p0, Lig3;->l0:Ljava/lang/Object;

    .line 316
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 319
    goto :goto_b

    .line 320
    :cond_d
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 323
    goto :goto_d

    .line 324
    :cond_e
    iget-boolean v2, p0, Lig3;->X:Z

    .line 326
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 329
    goto :goto_9

    .line 330
    :cond_f
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 333
    iget-boolean v2, p0, Lig3;->X:Z

    .line 335
    iput-boolean v2, p0, Lig3;->X:Z

    .line 337
    iput v4, p0, Lig3;->w:I

    .line 339
    invoke-virtual {v0, p0}, Lng3;->j(Ljz2;)Ljava/lang/Object;

    .line 342
    move-result-object p1

    .line 343
    if-ne p1, v6, :cond_10

    .line 345
    goto :goto_a

    .line 346
    :cond_10
    :goto_9
    if-eqz v2, :cond_12

    .line 348
    invoke-virtual {v0}, Lng3;->i()Lik7;

    .line 351
    move-result-object v0

    .line 352
    iput-object p1, p0, Lig3;->l0:Ljava/lang/Object;

    .line 354
    iput v5, p0, Lig3;->w:I

    .line 356
    invoke-interface {v0, p0}, Lik7;->a(Ljz2;)Ljava/lang/Object;

    .line 359
    move-result-object p0

    .line 360
    if-ne p0, v6, :cond_11

    .line 362
    :goto_a
    move-object v2, v6

    .line 363
    goto :goto_d

    .line 364
    :cond_11
    move-object v11, p1

    .line 365
    move-object p1, p0

    .line 366
    move-object p0, v11

    .line 367
    :goto_b
    check-cast p1, Ljava/lang/Number;

    .line 369
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 372
    move-result p1

    .line 373
    goto :goto_c

    .line 374
    :cond_12
    iget p0, p0, Lig3;->Z:I

    .line 376
    move-object v11, p1

    .line 377
    move p1, p0

    .line 378
    move-object p0, v11

    .line 379
    :goto_c
    new-instance v2, Lif3;

    .line 381
    if-eqz p0, :cond_13

    .line 383
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 386
    move-result v1

    .line 387
    :cond_13
    invoke-direct {v2, v1, p1, p0}, Lif3;-><init>(IILjava/lang/Object;)V

    .line 390
    :goto_d
    return-object v2

    .line 391
    :pswitch_1
    iget-object v0, p0, Lig3;->Y:Ljava/lang/Object;

    .line 393
    check-cast v0, Lng3;

    .line 395
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 397
    iget v6, p0, Lig3;->w:I

    .line 399
    if-eqz v6, :cond_16

    .line 401
    if-eq v6, v4, :cond_15

    .line 403
    if-ne v6, v5, :cond_14

    .line 405
    iget-boolean v0, p0, Lig3;->X:Z

    .line 407
    iget-object p0, p0, Lig3;->l0:Ljava/lang/Object;

    .line 409
    check-cast p0, Ljava/lang/Throwable;

    .line 411
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 414
    goto :goto_11

    .line 415
    :cond_14
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 418
    goto :goto_14

    .line 419
    :cond_15
    iget-boolean v2, p0, Lig3;->X:Z

    .line 421
    :try_start_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 424
    goto :goto_e

    .line 425
    :catchall_0
    move-exception p1

    .line 426
    goto :goto_f

    .line 427
    :cond_16
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 430
    iget-boolean v2, p0, Lig3;->X:Z

    .line 432
    :try_start_4
    iput-boolean v2, p0, Lig3;->X:Z

    .line 434
    iput v4, p0, Lig3;->w:I

    .line 436
    invoke-static {v0, v2, p0}, Lng3;->h(Lng3;ZLjz2;)Ljava/lang/Object;

    .line 439
    move-result-object p1

    .line 440
    if-ne p1, v1, :cond_17

    .line 442
    goto :goto_10

    .line 443
    :cond_17
    :goto_e
    check-cast p1, Ld1f;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 445
    goto :goto_13

    .line 446
    :goto_f
    if-eqz v2, :cond_19

    .line 448
    invoke-virtual {v0}, Lng3;->i()Lik7;

    .line 451
    move-result-object v0

    .line 452
    iput-object p1, p0, Lig3;->l0:Ljava/lang/Object;

    .line 454
    iput-boolean v2, p0, Lig3;->X:Z

    .line 456
    iput v5, p0, Lig3;->w:I

    .line 458
    invoke-interface {v0, p0}, Lik7;->a(Ljz2;)Ljava/lang/Object;

    .line 461
    move-result-object p0

    .line 462
    if-ne p0, v1, :cond_18

    .line 464
    :goto_10
    move-object v2, v1

    .line 465
    goto :goto_14

    .line 466
    :cond_18
    move-object v0, p1

    .line 467
    move-object p1, p0

    .line 468
    move-object p0, v0

    .line 469
    move v0, v2

    .line 470
    :goto_11
    check-cast p1, Ljava/lang/Number;

    .line 472
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 475
    move-result p1

    .line 476
    move v2, v0

    .line 477
    goto :goto_12

    .line 478
    :cond_19
    iget p0, p0, Lig3;->Z:I

    .line 480
    move-object v11, p1

    .line 481
    move p1, p0

    .line 482
    move-object p0, v11

    .line 483
    :goto_12
    new-instance v0, Ll8c;

    .line 485
    invoke-direct {v0, p0, p1}, Ll8c;-><init>(Ljava/lang/Throwable;I)V

    .line 488
    move-object p1, v0

    .line 489
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    move-result-object p0

    .line 493
    new-instance v2, Lkotlin/Pair;

    .line 495
    invoke-direct {v2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    :goto_14
    return-object v2

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
