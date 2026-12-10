.class public final Lei9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public X:Lx57;

.field public Y:Ljava/lang/Object;

.field public Z:Lki9;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:I

.field public o0:I

.field public synthetic p0:Lqna;

.field public synthetic q0:Lmq3;

.field public final synthetic r0:Lli9;

.field public final synthetic s0:Lx57;

.field public v:Lk1f;

.field public w:Lli9;


# direct methods
.method public constructor <init>(Lli9;Lx57;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei9;->r0:Lli9;

    .line 2
    .line 3
    iput-object p2, p0, Lei9;->s0:Lx57;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lqna;

    .line 2
    .line 3
    check-cast p2, Lmq3;

    .line 4
    .line 5
    check-cast p3, Lgz2;

    .line 6
    .line 7
    new-instance v0, Lei9;

    .line 8
    .line 9
    iget-object v1, p0, Lei9;->r0:Lli9;

    .line 10
    .line 11
    iget-object p0, p0, Lei9;->s0:Lx57;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p3}, Lei9;-><init>(Lli9;Lx57;Lgz2;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lei9;->p0:Lqna;

    .line 17
    .line 18
    iput-object p2, v0, Lei9;->q0:Lmq3;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lei9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lei9;->r0:Lli9;

    .line 4
    .line 5
    iget-object v2, v1, Lli9;->m:Lk1f;

    .line 6
    .line 7
    iget-object v3, v0, Lei9;->p0:Lqna;

    .line 8
    .line 9
    iget-object v4, v0, Lei9;->q0:Lmq3;

    .line 10
    .line 11
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 12
    .line 13
    iget v6, v0, Lei9;->o0:I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v6, :cond_3

    .line 21
    .line 22
    if-eq v6, v10, :cond_2

    .line 23
    .line 24
    if-eq v6, v9, :cond_1

    .line 25
    .line 26
    if-ne v6, v8, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lei9;->v:Lk1f;

    .line 29
    .line 30
    check-cast v0, Lcom/taxsee/remote/dto/AutoCancelInfoResponse;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v11

    .line 43
    :cond_1
    iget v6, v0, Lei9;->n0:I

    .line 44
    .line 45
    iget-object v12, v0, Lei9;->m0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v13, v0, Lei9;->l0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v14, v0, Lei9;->Z:Lki9;

    .line 50
    .line 51
    iget-object v15, v0, Lei9;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v8, v0, Lei9;->X:Lx57;

    .line 54
    .line 55
    iget-object v11, v0, Lei9;->w:Lli9;

    .line 56
    .line 57
    iget-object v9, v0, Lei9;->v:Lk1f;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v7, p1

    .line 63
    .line 64
    :goto_0
    move-object/from16 v22, v12

    .line 65
    .line 66
    move-object/from16 v23, v13

    .line 67
    .line 68
    move-object/from16 v16, v14

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_2
    iget-object v6, v0, Lei9;->m0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v8, v0, Lei9;->l0:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v9, v0, Lei9;->Z:Lki9;

    .line 77
    .line 78
    iget-object v11, v0, Lei9;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v12, v0, Lei9;->X:Lx57;

    .line 81
    .line 82
    iget-object v13, v0, Lei9;->w:Lli9;

    .line 83
    .line 84
    iget-object v14, v0, Lei9;->v:Lk1f;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v15, v12

    .line 90
    move-object v12, v6

    .line 91
    move-object v6, v11

    .line 92
    move-object v11, v13

    .line 93
    move-object v13, v8

    .line 94
    move-object v8, v15

    .line 95
    move-object v15, v14

    .line 96
    move-object v14, v9

    .line 97
    move-object v9, v15

    .line 98
    move-object/from16 v15, p1

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    iget-object v0, v1, Lli9;->d:Ly88;

    .line 108
    .line 109
    invoke-interface {v0}, Ly88;->a()Lbre;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v2, Lzpe;->OrderAssigned:Lzpe;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lbre;->b(Lzpe;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lli9;->q:Lx03;

    .line 119
    .line 120
    sget-object v1, Lfi9;->a:Lfi9;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_4
    iget-object v6, v1, Lli9;->g:Llh9;

    .line 129
    .line 130
    iget-object v8, v3, Lqna;->g:Ljava/lang/Long;

    .line 131
    .line 132
    iget-boolean v9, v1, Lli9;->f:Z

    .line 133
    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    sget-object v9, Lhh9;->a:Lhh9;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    sget-object v9, Lih9;->a:Lih9;

    .line 140
    .line 141
    :goto_1
    iget-object v6, v6, Llh9;->a:Ljm;

    .line 142
    .line 143
    new-instance v11, Lgh9;

    .line 144
    .line 145
    invoke-direct {v11, v8, v9, v7}, Lgh9;-><init>(Ljava/lang/Long;Lkh9;I)V

    .line 146
    .line 147
    .line 148
    const-string v8, "wDriverAssignedChain"

    .line 149
    .line 150
    invoke-static {v6, v8, v11}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, v1, Lli9;->o:Lk1f;

    .line 154
    .line 155
    :cond_6
    invoke-virtual {v6}, Lk1f;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    move-object v9, v8

    .line 160
    check-cast v9, Lmna;

    .line 161
    .line 162
    iget-object v9, v1, Lli9;->l:Lqdf;

    .line 163
    .line 164
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Lig6;

    .line 169
    .line 170
    invoke-virtual {v9}, Lig6;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v3, v9}, Liei;->c(Lqna;Ljava/lang/String;)Lmna;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v6, v8, v9}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_6

    .line 183
    .line 184
    iget-object v6, v0, Lei9;->s0:Lx57;

    .line 185
    .line 186
    move-object v9, v1

    .line 187
    move-object v8, v2

    .line 188
    :goto_2
    invoke-virtual {v8}, Lk1f;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    move-object v12, v11

    .line 193
    check-cast v12, Lki9;

    .line 194
    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    iget-object v13, v4, Lmq3;->b:Llq3;

    .line 198
    .line 199
    iget-object v13, v13, Llq3;->a:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    const/4 v13, 0x0

    .line 203
    :goto_3
    if-eqz v4, :cond_8

    .line 204
    .line 205
    iget-object v14, v4, Lmq3;->b:Llq3;

    .line 206
    .line 207
    iget-object v14, v14, Llq3;->b:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    const/4 v14, 0x0

    .line 211
    :goto_4
    iget-object v15, v9, Lli9;->k:Lqdf;

    .line 212
    .line 213
    invoke-virtual {v15}, Lqdf;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    check-cast v15, Lmq7;

    .line 218
    .line 219
    iput-object v3, v0, Lei9;->p0:Lqna;

    .line 220
    .line 221
    iput-object v4, v0, Lei9;->q0:Lmq3;

    .line 222
    .line 223
    iput-object v8, v0, Lei9;->v:Lk1f;

    .line 224
    .line 225
    iput-object v9, v0, Lei9;->w:Lli9;

    .line 226
    .line 227
    iput-object v6, v0, Lei9;->X:Lx57;

    .line 228
    .line 229
    iput-object v11, v0, Lei9;->Y:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v12, v0, Lei9;->Z:Lki9;

    .line 232
    .line 233
    iput-object v14, v0, Lei9;->l0:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v13, v0, Lei9;->m0:Ljava/lang/String;

    .line 236
    .line 237
    iput v10, v0, Lei9;->o0:I

    .line 238
    .line 239
    invoke-virtual {v15, v0}, Lmq7;->a(Ljz2;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    if-ne v15, v5, :cond_9

    .line 244
    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    :cond_9
    move-object/from16 v26, v8

    .line 248
    .line 249
    move-object v8, v6

    .line 250
    move-object v6, v11

    .line 251
    move-object v11, v9

    .line 252
    move-object/from16 v9, v26

    .line 253
    .line 254
    move-object/from16 v26, v14

    .line 255
    .line 256
    move-object v14, v12

    .line 257
    move-object v12, v13

    .line 258
    move-object/from16 v13, v26

    .line 259
    .line 260
    :goto_5
    check-cast v15, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    xor-int/2addr v15, v10

    .line 267
    iput-object v3, v0, Lei9;->p0:Lqna;

    .line 268
    .line 269
    iput-object v4, v0, Lei9;->q0:Lmq3;

    .line 270
    .line 271
    iput-object v9, v0, Lei9;->v:Lk1f;

    .line 272
    .line 273
    iput-object v11, v0, Lei9;->w:Lli9;

    .line 274
    .line 275
    iput-object v8, v0, Lei9;->X:Lx57;

    .line 276
    .line 277
    iput-object v6, v0, Lei9;->Y:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v14, v0, Lei9;->Z:Lki9;

    .line 280
    .line 281
    iput-object v13, v0, Lei9;->l0:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v12, v0, Lei9;->m0:Ljava/lang/String;

    .line 284
    .line 285
    iput v15, v0, Lei9;->n0:I

    .line 286
    .line 287
    const/4 v7, 0x2

    .line 288
    iput v7, v0, Lei9;->o0:I

    .line 289
    .line 290
    invoke-virtual {v8, v0}, Lx57;->a(Ljz2;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-ne v7, v5, :cond_a

    .line 295
    .line 296
    goto/16 :goto_b

    .line 297
    .line 298
    :cond_a
    move/from16 v16, v15

    .line 299
    .line 300
    move-object v15, v6

    .line 301
    move/from16 v6, v16

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :goto_6
    check-cast v7, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_b

    .line 312
    .line 313
    iget-object v7, v3, Lqna;->m:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v7, :cond_b

    .line 316
    .line 317
    const-string v12, "urgent"

    .line 318
    .line 319
    invoke-static {v7, v12, v10}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-ne v7, v10, :cond_b

    .line 324
    .line 325
    sget-object v7, Lji9;->URGENT:Lji9;

    .line 326
    .line 327
    :goto_7
    move-object/from16 v21, v7

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_b
    sget-object v7, Lji9;->DEFAULT:Lji9;

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :goto_8
    if-eqz v6, :cond_c

    .line 334
    .line 335
    move/from16 v18, v10

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_c
    const/16 v18, 0x0

    .line 339
    .line 340
    :goto_9
    const/16 v24, 0x0

    .line 341
    .line 342
    const/16 v25, 0x112

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    const/16 v19, 0x1

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    invoke-static/range {v16 .. v25}, Lki9;->a(Lki9;Lkuf;ZZZLji9;Ljava/lang/String;Ljava/lang/String;Lx68;I)Lki9;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v9, v15, v6}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_11

    .line 359
    .line 360
    sget-object v3, Lgw;->u:Lcom/taxsee/remote/dto/AutoCancelInfoResponse;

    .line 361
    .line 362
    if-eqz v3, :cond_f

    .line 363
    .line 364
    iget-object v1, v1, Lli9;->h:Lm80;

    .line 365
    .line 366
    iget-object v1, v1, Lmuf;->b:Lk1f;

    .line 367
    .line 368
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lkuf;

    .line 373
    .line 374
    instance-of v3, v1, Liuf;

    .line 375
    .line 376
    if-eqz v3, :cond_d

    .line 377
    .line 378
    check-cast v1, Liuf;

    .line 379
    .line 380
    iget-wide v3, v1, Liuf;->c:J

    .line 381
    .line 382
    iget-wide v6, v1, Liuf;->a:J

    .line 383
    .line 384
    sub-long/2addr v3, v6

    .line 385
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v3

    .line 389
    goto :goto_a

    .line 390
    :cond_d
    instance-of v3, v1, Ljuf;

    .line 391
    .line 392
    if-eqz v3, :cond_e

    .line 393
    .line 394
    check-cast v1, Ljuf;

    .line 395
    .line 396
    iget-wide v3, v1, Ljuf;->c:J

    .line 397
    .line 398
    iget-wide v6, v1, Ljuf;->a:J

    .line 399
    .line 400
    sub-long/2addr v3, v6

    .line 401
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 402
    .line 403
    .line 404
    move-result-wide v3

    .line 405
    goto :goto_a

    .line 406
    :cond_e
    const-wide/16 v3, 0x0

    .line 407
    .line 408
    :goto_a
    const-wide/16 v6, 0xfa0

    .line 409
    .line 410
    cmp-long v1, v3, v6

    .line 411
    .line 412
    if-gez v1, :cond_10

    .line 413
    .line 414
    :cond_f
    const/4 v7, 0x0

    .line 415
    iput-object v7, v0, Lei9;->p0:Lqna;

    .line 416
    .line 417
    iput-object v7, v0, Lei9;->q0:Lmq3;

    .line 418
    .line 419
    iput-object v7, v0, Lei9;->v:Lk1f;

    .line 420
    .line 421
    iput-object v7, v0, Lei9;->w:Lli9;

    .line 422
    .line 423
    iput-object v7, v0, Lei9;->X:Lx57;

    .line 424
    .line 425
    iput-object v7, v0, Lei9;->Y:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v7, v0, Lei9;->Z:Lki9;

    .line 428
    .line 429
    iput-object v7, v0, Lei9;->l0:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v7, v0, Lei9;->m0:Ljava/lang/String;

    .line 432
    .line 433
    const/4 v12, 0x3

    .line 434
    iput v12, v0, Lei9;->o0:I

    .line 435
    .line 436
    const-wide/16 v3, 0x7d0

    .line 437
    .line 438
    invoke-static {v3, v4, v0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-ne v0, v5, :cond_10

    .line 443
    .line 444
    :goto_b
    return-object v5

    .line 445
    :cond_10
    :goto_c
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move-object v3, v0

    .line 450
    check-cast v3, Lki9;

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    const/16 v12, 0x1ef

    .line 454
    .line 455
    const/4 v4, 0x0

    .line 456
    const/4 v5, 0x0

    .line 457
    const/4 v6, 0x0

    .line 458
    const/4 v7, 0x1

    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v9, 0x0

    .line 461
    const/4 v10, 0x0

    .line 462
    invoke-static/range {v3 .. v12}, Lki9;->a(Lki9;Lkuf;ZZZLji9;Ljava/lang/String;Ljava/lang/String;Lx68;I)Lki9;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v2, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_10

    .line 471
    .line 472
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v0

    .line 475
    :cond_11
    move-object v6, v8

    .line 476
    move-object v8, v9

    .line 477
    move-object v9, v11

    .line 478
    const/4 v7, 0x0

    .line 479
    goto/16 :goto_2
.end method
