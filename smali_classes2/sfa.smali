.class public final Lsfa;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ldl3;

.field public Z:Ldt;

.field public l0:J

.field public m0:I

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Llea;

.field public final synthetic p0:Lwfa;

.field public v:Ldl3;

.field public w:Ldt;


# direct methods
.method public constructor <init>(Llea;Lwfa;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsfa;->o0:Llea;

    .line 2
    .line 3
    iput-object p2, p0, Lsfa;->p0:Lwfa;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldd3;

    .line 2
    .line 3
    check-cast p2, Lgz2;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lsfa;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsfa;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsfa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    new-instance v0, Lsfa;

    .line 2
    .line 3
    iget-object v1, p0, Lsfa;->o0:Llea;

    .line 4
    .line 5
    iget-object p0, p0, Lsfa;->p0:Lwfa;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lsfa;-><init>(Llea;Lwfa;Lgz2;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lsfa;->n0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsfa;->o0:Llea;

    .line 4
    .line 5
    iget-object v1, v1, Llea;->a:Lni9;

    .line 6
    .line 7
    iget-object v2, v0, Lsfa;->n0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ldd3;

    .line 10
    .line 11
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 12
    .line 13
    iget v4, v0, Lsfa;->m0:I

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    iget-object v6, v0, Lsfa;->p0:Lwfa;

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    if-eq v4, v8, :cond_1

    .line 24
    .line 25
    if-ne v4, v7, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lsfa;->v:Ldl3;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v15, v0

    .line 33
    move-object/from16 v25, v6

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_c

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v9

    .line 45
    :cond_1
    iget-wide v10, v0, Lsfa;->l0:J

    .line 46
    .line 47
    iget-object v2, v0, Lsfa;->Z:Ldt;

    .line 48
    .line 49
    iget-object v4, v0, Lsfa;->Y:Ldl3;

    .line 50
    .line 51
    iget-object v12, v0, Lsfa;->X:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v13, v0, Lsfa;->w:Ldt;

    .line 54
    .line 55
    iget-object v14, v0, Lsfa;->v:Ldl3;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v15, v14

    .line 61
    move-object v14, v13

    .line 62
    move-object/from16 v13, p1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-wide v10, v2, Ldd3;->a:J

    .line 69
    .line 70
    sget-object v2, Lrfa;->a:[I

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    aget v2, v2, v4

    .line 77
    .line 78
    if-eq v2, v8, :cond_5

    .line 79
    .line 80
    if-eq v2, v7, :cond_4

    .line 81
    .line 82
    if-ne v2, v5, :cond_3

    .line 83
    .line 84
    const-string v2, "start-drive"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 88
    .line 89
    .line 90
    return-object v9

    .line 91
    :cond_4
    const-string v2, "start-point/arrive"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const-string v2, "start"

    .line 95
    .line 96
    :goto_0
    iget-object v4, v6, Lwfa;->h:Ldl3;

    .line 97
    .line 98
    new-instance v12, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v13, "api/v1/shared-intercity/order/"

    .line 101
    .line 102
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v13, "/"

    .line 109
    .line 110
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    new-instance v2, Ldt;

    .line 121
    .line 122
    const/4 v13, 0x7

    .line 123
    invoke-direct {v2, v13}, Ldt;-><init>(I)V

    .line 124
    .line 125
    .line 126
    sget-object v13, Ll97;->POST:Ll97;

    .line 127
    .line 128
    invoke-virtual {v2, v13}, Ldt;->C(Ll97;)V

    .line 129
    .line 130
    .line 131
    sget-object v13, Lni9;->START:Lni9;

    .line 132
    .line 133
    if-eq v1, v13, :cond_f

    .line 134
    .line 135
    iget-object v13, v6, Lwfa;->u:Lqdf;

    .line 136
    .line 137
    invoke-virtual {v13}, Lqdf;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Lvg6;

    .line 142
    .line 143
    iput-object v9, v0, Lsfa;->n0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v4, v0, Lsfa;->v:Ldl3;

    .line 146
    .line 147
    iput-object v2, v0, Lsfa;->w:Ldt;

    .line 148
    .line 149
    iput-object v12, v0, Lsfa;->X:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v4, v0, Lsfa;->Y:Ldl3;

    .line 152
    .line 153
    iput-object v2, v0, Lsfa;->Z:Ldt;

    .line 154
    .line 155
    iput-wide v10, v0, Lsfa;->l0:J

    .line 156
    .line 157
    iput v8, v0, Lsfa;->m0:I

    .line 158
    .line 159
    iget-object v13, v13, Lvg6;->a:Lya6;

    .line 160
    .line 161
    invoke-virtual {v13, v0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-ne v13, v3, :cond_6

    .line 166
    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_6
    move-object v14, v2

    .line 170
    move-object v15, v4

    .line 171
    :goto_1
    check-cast v13, Lwmb;

    .line 172
    .line 173
    new-instance v16, Lu1f;

    .line 174
    .line 175
    move-object/from16 v25, v6

    .line 176
    .line 177
    if-eqz v13, :cond_7

    .line 178
    .line 179
    iget-wide v5, v13, Lwmb;->a:D

    .line 180
    .line 181
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    move-object/from16 v17, v5

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move-object/from16 v17, v9

    .line 189
    .line 190
    :goto_2
    if-eqz v13, :cond_8

    .line 191
    .line 192
    iget-wide v5, v13, Lwmb;->b:D

    .line 193
    .line 194
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object/from16 v18, v5

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    move-object/from16 v18, v9

    .line 202
    .line 203
    :goto_3
    if-eqz v13, :cond_9

    .line 204
    .line 205
    iget v5, v13, Lwmb;->e:F

    .line 206
    .line 207
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    move-object/from16 v19, v5

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move-object/from16 v19, v9

    .line 215
    .line 216
    :goto_4
    if-eqz v13, :cond_a

    .line 217
    .line 218
    iget v5, v13, Lwmb;->c:F

    .line 219
    .line 220
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    move-object/from16 v20, v5

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    move-object/from16 v20, v9

    .line 228
    .line 229
    :goto_5
    if-eqz v13, :cond_b

    .line 230
    .line 231
    iget-object v5, v13, Lwmb;->h:Ljava/lang/String;

    .line 232
    .line 233
    move-object/from16 v21, v5

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_b
    move-object/from16 v21, v9

    .line 237
    .line 238
    :goto_6
    if-eqz v13, :cond_c

    .line 239
    .line 240
    iget v5, v13, Lwmb;->d:F

    .line 241
    .line 242
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move-object/from16 v22, v5

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_c
    move-object/from16 v22, v9

    .line 250
    .line 251
    :goto_7
    if-eqz v13, :cond_d

    .line 252
    .line 253
    iget-object v5, v13, Lwmb;->i:Ljava/lang/Double;

    .line 254
    .line 255
    if-eqz v5, :cond_d

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object/from16 v23, v5

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    move-object/from16 v23, v9

    .line 269
    .line 270
    :goto_8
    if-eqz v13, :cond_e

    .line 271
    .line 272
    iget-wide v5, v13, Lwmb;->f:J

    .line 273
    .line 274
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move-object/from16 v24, v5

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_e
    move-object/from16 v24, v9

    .line 282
    .line 283
    :goto_9
    invoke-direct/range {v16 .. v24}, Lu1f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v5, v16

    .line 287
    .line 288
    sget-object v6, Lms8;->a:Ltu7;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v13, Lu1f;->Companion:Lt1f;

    .line 294
    .line 295
    invoke-virtual {v13}, Lt1f;->serializer()Lhw7;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    check-cast v13, Lhw7;

    .line 300
    .line 301
    invoke-virtual {v6, v13, v5}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iput-object v5, v2, Ldt;->t:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v2, v14

    .line 308
    goto :goto_a

    .line 309
    :cond_f
    move-object/from16 v25, v6

    .line 310
    .line 311
    move-object v15, v4

    .line 312
    :goto_a
    iput-object v9, v0, Lsfa;->n0:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v15, v0, Lsfa;->v:Ldl3;

    .line 315
    .line 316
    iput-object v9, v0, Lsfa;->w:Ldt;

    .line 317
    .line 318
    iput-object v9, v0, Lsfa;->X:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v9, v0, Lsfa;->Y:Ldl3;

    .line 321
    .line 322
    iput-object v9, v0, Lsfa;->Z:Ldt;

    .line 323
    .line 324
    iput-wide v10, v0, Lsfa;->l0:J

    .line 325
    .line 326
    iput v7, v0, Lsfa;->m0:I

    .line 327
    .line 328
    invoke-virtual {v4, v12, v2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v0, v3, :cond_10

    .line 333
    .line 334
    :goto_b
    return-object v3

    .line 335
    :cond_10
    :goto_c
    check-cast v0, Lpa7;

    .line 336
    .line 337
    iget-object v2, v15, Ldl3;->a:Ltf;

    .line 338
    .line 339
    iget-object v3, v0, Lpa7;->d:Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v3, :cond_17

    .line 342
    .line 343
    sget-object v4, Lms8;->a:Ltu7;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v5, Ljl0;->Companion:Lcl0;

    .line 349
    .line 350
    invoke-virtual {v5}, Lcl0;->serializer()Lhw7;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Lhw7;

    .line 355
    .line 356
    invoke-virtual {v4, v5, v3}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    instance-of v4, v3, Ljl0;

    .line 361
    .line 362
    if-eqz v4, :cond_11

    .line 363
    .line 364
    move-object v4, v3

    .line 365
    check-cast v4, Ljl0;

    .line 366
    .line 367
    iget-object v0, v0, Lpa7;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v2, v4, v0}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_11
    check-cast v3, Ljl0;

    .line 373
    .line 374
    iget-object v0, v3, Ljl0;->e:Lb4c;

    .line 375
    .line 376
    iget-object v2, v3, Ljl0;->b:Ljava/lang/String;

    .line 377
    .line 378
    if-nez v0, :cond_13

    .line 379
    .line 380
    move-object/from16 v0, v25

    .line 381
    .line 382
    iget-object v3, v0, Lwfa;->e:Lmke;

    .line 383
    .line 384
    if-nez v2, :cond_12

    .line 385
    .line 386
    const-string v4, ""

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_12
    move-object v4, v2

    .line 390
    :goto_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v3, v3, Lmke;->b:Lzuf;

    .line 394
    .line 395
    invoke-virtual {v3, v4}, Lzuf;->b(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_13
    move-object/from16 v0, v25

    .line 400
    .line 401
    :goto_e
    sget-object v3, Lrfa;->a:[I

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    aget v1, v3, v1

    .line 408
    .line 409
    if-eq v1, v8, :cond_16

    .line 410
    .line 411
    if-eq v1, v7, :cond_15

    .line 412
    .line 413
    const/4 v3, 0x3

    .line 414
    if-ne v1, v3, :cond_14

    .line 415
    .line 416
    sget-object v9, Ljo5;->DRIVE:Ljo5;

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_14
    invoke-static {}, Lkq4;->d()V

    .line 420
    .line 421
    .line 422
    return-object v9

    .line 423
    :cond_15
    sget-object v9, Ljo5;->IN_PLACE:Ljo5;

    .line 424
    .line 425
    :cond_16
    :goto_f
    iget-object v0, v0, Lwfa;->f:Lfx6;

    .line 426
    .line 427
    invoke-virtual {v0, v9}, Lfx6;->w(Ljo5;)V

    .line 428
    .line 429
    .line 430
    return-object v2

    .line 431
    :cond_17
    invoke-static {}, Lzb9;->x()V

    .line 432
    .line 433
    .line 434
    return-object v9
.end method
