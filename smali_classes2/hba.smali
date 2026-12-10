.class public final Lhba;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lov2;

.field public final b:Lhv2;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lqdf;

.field public final h:Lqdf;

.field public final i:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lov2;Lhv2;)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p8, p0, Lhba;->a:Lov2;

    .line 11
    .line 12
    iput-object p9, p0, Lhba;->b:Lhv2;

    .line 13
    .line 14
    iput-object p1, p0, Lhba;->c:Lqdf;

    .line 15
    .line 16
    iput-object p2, p0, Lhba;->d:Lqdf;

    .line 17
    .line 18
    iput-object p3, p0, Lhba;->e:Lqdf;

    .line 19
    .line 20
    iput-object p4, p0, Lhba;->f:Lqdf;

    .line 21
    .line 22
    iput-object p5, p0, Lhba;->g:Lqdf;

    .line 23
    .line 24
    iput-object p6, p0, Lhba;->h:Lqdf;

    .line 25
    .line 26
    iput-object p7, p0, Lhba;->i:Lqdf;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Leba;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leba;

    .line 7
    .line 8
    iget v1, v0, Leba;->o0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leba;->o0:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Leba;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Leba;-><init>(Lhba;Ljz2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Leba;->m0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v1, v7, Leba;->o0:I

    .line 32
    .line 33
    iget-object v8, p0, Lhba;->g:Lqdf;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    const/4 v3, 0x4

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    if-eq v1, v6, :cond_5

    .line 44
    .line 45
    if-eq v1, v5, :cond_4

    .line 46
    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    if-eq v1, v3, :cond_2

    .line 50
    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    iget-boolean p1, v7, Leba;->Z:Z

    .line 54
    .line 55
    iget-object p2, v7, Leba;->t:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v9

    .line 68
    :cond_2
    iget-boolean p1, v7, Leba;->l0:Z

    .line 69
    .line 70
    iget-boolean p2, v7, Leba;->Z:Z

    .line 71
    .line 72
    iget-object v1, v7, Leba;->Y:Lwmb;

    .line 73
    .line 74
    iget-object v3, v7, Leba;->X:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v4, v7, Leba;->w:Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v5, v7, Leba;->v:Lov2;

    .line 79
    .line 80
    iget-object v6, v7, Leba;->t:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v11, v3

    .line 86
    move-object v3, p3

    .line 87
    move-object p3, v6

    .line 88
    move-object v6, v5

    .line 89
    move-object v5, v1

    .line 90
    move-object v1, v4

    .line 91
    move-object v4, v11

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_3
    iget-boolean p1, v7, Leba;->l0:Z

    .line 95
    .line 96
    iget-boolean p2, v7, Leba;->Z:Z

    .line 97
    .line 98
    iget-object v1, v7, Leba;->X:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v4, v7, Leba;->w:Ljava/lang/Integer;

    .line 101
    .line 102
    iget-object v5, v7, Leba;->v:Lov2;

    .line 103
    .line 104
    iget-object v6, v7, Leba;->t:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_4
    iget-boolean p1, v7, Leba;->l0:Z

    .line 112
    .line 113
    iget-boolean p2, v7, Leba;->Z:Z

    .line 114
    .line 115
    iget-object v1, v7, Leba;->w:Ljava/lang/Integer;

    .line 116
    .line 117
    iget-object v5, v7, Leba;->v:Lov2;

    .line 118
    .line 119
    iget-object v6, v7, Leba;->t:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_5
    iget-boolean p2, v7, Leba;->Z:Z

    .line 127
    .line 128
    iget-object p1, v7, Leba;->t:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object p3, Lwsf;->a:Lusf;

    .line 138
    .line 139
    const-string v1, "TAG"

    .line 140
    .line 141
    invoke-virtual {p3, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v10, "OpenConnection.attemptConnectToHost: selectHost = "

    .line 147
    .line 148
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/4 v10, 0x0

    .line 159
    new-array v10, v10, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p3, v1, v10}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Luad;

    .line 169
    .line 170
    invoke-virtual {p3, p1}, Luad;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p3, p0, Lhba;->c:Lqdf;

    .line 174
    .line 175
    invoke-virtual {p3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    check-cast p3, Lkd6;

    .line 180
    .line 181
    iput-object p1, v7, Leba;->t:Ljava/lang/String;

    .line 182
    .line 183
    iput-boolean p2, v7, Leba;->Z:Z

    .line 184
    .line 185
    iput v6, v7, Leba;->o0:I

    .line 186
    .line 187
    invoke-virtual {p3, v7}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    if-ne p3, v0, :cond_7

    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_7
    :goto_2
    check-cast p3, Lak0;

    .line 196
    .line 197
    if-eqz p3, :cond_8

    .line 198
    .line 199
    iget p3, p3, Lak0;->a:I

    .line 200
    .line 201
    new-instance v1, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    move-object v1, v9

    .line 208
    :goto_3
    iget-object p3, p0, Lhba;->d:Lqdf;

    .line 209
    .line 210
    invoke-virtual {p3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Lbi6;

    .line 215
    .line 216
    iput-object p1, v7, Leba;->t:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v6, p0, Lhba;->a:Lov2;

    .line 219
    .line 220
    iput-object v6, v7, Leba;->v:Lov2;

    .line 221
    .line 222
    iput-object v1, v7, Leba;->w:Ljava/lang/Integer;

    .line 223
    .line 224
    iput-boolean p2, v7, Leba;->Z:Z

    .line 225
    .line 226
    iput-boolean p2, v7, Leba;->l0:Z

    .line 227
    .line 228
    iput v5, v7, Leba;->o0:I

    .line 229
    .line 230
    invoke-virtual {p3, v7}, Lbi6;->a(Ljz2;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    if-ne p3, v0, :cond_9

    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_9
    move-object v5, v6

    .line 239
    move-object v6, p1

    .line 240
    move p1, p2

    .line 241
    :goto_4
    check-cast p3, Ljava/lang/Integer;

    .line 242
    .line 243
    iget-object v10, p0, Lhba;->e:Lqdf;

    .line 244
    .line 245
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lvg6;

    .line 250
    .line 251
    iput-object v6, v7, Leba;->t:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v5, v7, Leba;->v:Lov2;

    .line 254
    .line 255
    iput-object v1, v7, Leba;->w:Ljava/lang/Integer;

    .line 256
    .line 257
    iput-object p3, v7, Leba;->X:Ljava/lang/Integer;

    .line 258
    .line 259
    iput-boolean p2, v7, Leba;->Z:Z

    .line 260
    .line 261
    iput-boolean p1, v7, Leba;->l0:Z

    .line 262
    .line 263
    iput v4, v7, Leba;->o0:I

    .line 264
    .line 265
    iget-object v4, v10, Lvg6;->a:Lya6;

    .line 266
    .line 267
    invoke-virtual {v4, v7}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-ne v4, v0, :cond_a

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_a
    move-object v11, v1

    .line 275
    move-object v1, p3

    .line 276
    move-object p3, v4

    .line 277
    move-object v4, v11

    .line 278
    :goto_5
    check-cast p3, Lwmb;

    .line 279
    .line 280
    iget-object v10, p0, Lhba;->h:Lqdf;

    .line 281
    .line 282
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Len6;

    .line 287
    .line 288
    iput-object v6, v7, Leba;->t:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v5, v7, Leba;->v:Lov2;

    .line 291
    .line 292
    iput-object v4, v7, Leba;->w:Ljava/lang/Integer;

    .line 293
    .line 294
    iput-object v1, v7, Leba;->X:Ljava/lang/Integer;

    .line 295
    .line 296
    iput-object p3, v7, Leba;->Y:Lwmb;

    .line 297
    .line 298
    iput-boolean p2, v7, Leba;->Z:Z

    .line 299
    .line 300
    iput-boolean p1, v7, Leba;->l0:Z

    .line 301
    .line 302
    iput v3, v7, Leba;->o0:I

    .line 303
    .line 304
    invoke-virtual {v10, v7}, Len6;->a(Ljz2;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-ne v3, v0, :cond_b

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_b
    move-object v11, v5

    .line 312
    move-object v5, p3

    .line 313
    move-object p3, v6

    .line 314
    move-object v6, v11

    .line 315
    move-object v11, v4

    .line 316
    move-object v4, v1

    .line 317
    move-object v1, v11

    .line 318
    :goto_6
    check-cast v3, Ljava/lang/Integer;

    .line 319
    .line 320
    iput-object p3, v7, Leba;->t:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v9, v7, Leba;->v:Lov2;

    .line 323
    .line 324
    iput-object v9, v7, Leba;->w:Ljava/lang/Integer;

    .line 325
    .line 326
    iput-object v9, v7, Leba;->X:Ljava/lang/Integer;

    .line 327
    .line 328
    iput-object v9, v7, Leba;->Y:Lwmb;

    .line 329
    .line 330
    iput-boolean p2, v7, Leba;->Z:Z

    .line 331
    .line 332
    iput v2, v7, Leba;->o0:I

    .line 333
    .line 334
    move-object v2, v3

    .line 335
    move-object v3, v1

    .line 336
    move-object v1, v6

    .line 337
    move-object v6, v2

    .line 338
    move v2, p1

    .line 339
    invoke-virtual/range {v1 .. v7}, Lov2;->a(ZLjava/lang/Integer;Ljava/lang/Integer;Lwmb;Ljava/lang/Integer;Ljz2;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    if-ne p1, v0, :cond_c

    .line 344
    .line 345
    :goto_7
    return-object v0

    .line 346
    :cond_c
    move-object v11, p3

    .line 347
    move-object p3, p1

    .line 348
    move p1, p2

    .line 349
    move-object p2, v11

    .line 350
    :goto_8
    check-cast p3, Lev2;

    .line 351
    .line 352
    if-eqz p3, :cond_e

    .line 353
    .line 354
    if-eqz p1, :cond_d

    .line 355
    .line 356
    iget-object p1, p0, Lhba;->i:Lqdf;

    .line 357
    .line 358
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Ld0e;

    .line 363
    .line 364
    invoke-virtual {p1, p2}, Ld0e;->a(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_d
    iget-object p0, p0, Lhba;->b:Lhv2;

    .line 368
    .line 369
    iget-object p0, p0, Lhv2;->a:Lmy0;

    .line 370
    .line 371
    invoke-interface {p0, p3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Luad;

    .line 379
    .line 380
    iget-object p1, p3, Lev2;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {p0, p1}, Luad;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_e
    return-object p3
.end method

.method public final b(ZLjz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lfba;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfba;

    .line 7
    .line 8
    iget v1, v0, Lfba;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfba;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfba;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfba;-><init>(Lhba;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfba;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lfba;->X:I

    .line 30
    .line 31
    iget-object v3, p0, Lhba;->f:Lqdf;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v7, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-boolean p1, v0, Lfba;->t:Z

    .line 59
    .line 60
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-boolean p1, v0, Lfba;->t:Z

    .line 65
    .line 66
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-boolean p1, v0, Lfba;->t:Z

    .line 71
    .line 72
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lhba;->b:Lhv2;

    .line 80
    .line 81
    iget-object p2, p2, Lhv2;->a:Lmy0;

    .line 82
    .line 83
    invoke-interface {p2}, Lmy0;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lev2;

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_6
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lok6;

    .line 97
    .line 98
    iput-boolean p1, v0, Lfba;->t:Z

    .line 99
    .line 100
    iput v7, v0, Lfba;->X:I

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {p2, v2, v0}, Lok6;->a(ZLjz2;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v1, :cond_7

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 111
    .line 112
    iput-boolean p1, v0, Lfba;->t:Z

    .line 113
    .line 114
    iput v6, v0, Lfba;->X:I

    .line 115
    .line 116
    invoke-virtual {p0, p2, p1, v0}, Lhba;->c(Ljava/util/List;ZLjz2;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v1, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    :goto_2
    check-cast p2, Lev2;

    .line 124
    .line 125
    if-eqz p2, :cond_9

    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_9
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lok6;

    .line 133
    .line 134
    iput-boolean p1, v0, Lfba;->t:Z

    .line 135
    .line 136
    iput v5, v0, Lfba;->X:I

    .line 137
    .line 138
    invoke-virtual {p2, v7, v0}, Lok6;->a(ZLjz2;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v1, :cond_a

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 146
    .line 147
    iput-boolean p1, v0, Lfba;->t:Z

    .line 148
    .line 149
    iput v4, v0, Lfba;->X:I

    .line 150
    .line 151
    invoke-virtual {p0, p2, p1, v0}, Lhba;->c(Ljava/util/List;ZLjz2;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v1, :cond_b

    .line 156
    .line 157
    :goto_4
    return-object v1

    .line 158
    :cond_b
    return-object p0
.end method

.method public final c(Ljava/util/List;ZLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lgba;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgba;

    .line 7
    .line 8
    iget v1, v0, Lgba;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgba;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgba;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgba;-><init>(Lhba;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgba;->X:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lgba;->Z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Lgba;->w:Z

    .line 38
    .line 39
    iget-object p2, v0, Lgba;->v:Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object v2, v0, Lgba;->t:Lfcc;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p3

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Lfcc;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move v2, p2

    .line 68
    move-object p2, p1

    .line 69
    move p1, v2

    .line 70
    move-object v2, p3

    .line 71
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_5

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/String;

    .line 82
    .line 83
    :try_start_1
    iput-object v2, v0, Lgba;->t:Lfcc;

    .line 84
    .line 85
    iput-object p2, v0, Lgba;->v:Ljava/util/Iterator;

    .line 86
    .line 87
    iput-boolean p1, v0, Lgba;->w:Z

    .line 88
    .line 89
    iput v3, v0, Lgba;->Z:I

    .line 90
    .line 91
    invoke-virtual {p0, p3, p1, v0}, Lhba;->a(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    :goto_2
    check-cast p3, Lev2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    return-object p3

    .line 103
    :goto_3
    iput-object p3, v2, Lfcc;->d:Ljava/lang/Object;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p0

    .line 107
    throw p0

    .line 108
    :cond_5
    iget-object p0, v2, Lfcc;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljava/lang/Throwable;

    .line 111
    .line 112
    if-nez p0, :cond_6

    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_6
    throw p0
.end method
