.class public final Lov2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lwt8;

.field public final b:Ldl3;

.field public final c:Ltq2;


# direct methods
.method public constructor <init>(Lwt8;Ldl3;Ltq2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lov2;->a:Lwt8;

    .line 11
    .line 12
    iput-object p2, p0, Lov2;->b:Ldl3;

    .line 13
    .line 14
    iput-object p3, p0, Lov2;->c:Ltq2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Integer;Ljava/lang/Integer;Lwmb;Ljava/lang/Integer;Ljz2;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lnv2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnv2;

    .line 13
    .line 14
    iget v4, v3, Lnv2;->n0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnv2;->n0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnv2;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lnv2;-><init>(Lov2;Ljz2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lnv2;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 34
    .line 35
    iget v5, v3, Lnv2;->n0:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v8, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lnv2;->X:Lsu2;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v3, Lnv2;->w:Ljava/lang/Integer;

    .line 54
    .line 55
    check-cast v0, Ldl3;

    .line 56
    .line 57
    iget-object v0, v3, Lnv2;->v:Ljava/lang/Integer;

    .line 58
    .line 59
    check-cast v0, Ltu2;

    .line 60
    .line 61
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v9

    .line 72
    :cond_2
    iget-object v0, v3, Lnv2;->v:Ljava/lang/Integer;

    .line 73
    .line 74
    check-cast v0, Ltu2;

    .line 75
    .line 76
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    iget-boolean v1, v3, Lnv2;->t:Z

    .line 82
    .line 83
    iget-object v5, v3, Lnv2;->Z:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v3, Lnv2;->Y:Ljava/lang/Integer;

    .line 86
    .line 87
    iget-object v10, v3, Lnv2;->X:Lsu2;

    .line 88
    .line 89
    iget-object v11, v3, Lnv2;->w:Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v12, v3, Lnv2;->v:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v18, v5

    .line 97
    .line 98
    move-object/from16 v17, v8

    .line 99
    .line 100
    move-object v15, v11

    .line 101
    move-object v14, v12

    .line 102
    move v12, v1

    .line 103
    :goto_1
    move-object/from16 v16, v10

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    new-instance v2, Lsu2;

    .line 112
    .line 113
    iget-wide v10, v1, Lwmb;->a:D

    .line 114
    .line 115
    iget-wide v12, v1, Lwmb;->b:D

    .line 116
    .line 117
    invoke-direct {v2, v10, v11, v12, v13}, Lsu2;-><init>(DD)V

    .line 118
    .line 119
    .line 120
    move-object v10, v2

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v10, v9

    .line 123
    :goto_2
    iget-object v1, v0, Lov2;->c:Ltq2;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    iput-object v1, v3, Lnv2;->v:Ljava/lang/Integer;

    .line 131
    .line 132
    move-object/from16 v2, p3

    .line 133
    .line 134
    iput-object v2, v3, Lnv2;->w:Ljava/lang/Integer;

    .line 135
    .line 136
    iput-object v10, v3, Lnv2;->X:Lsu2;

    .line 137
    .line 138
    move-object/from16 v5, p5

    .line 139
    .line 140
    iput-object v5, v3, Lnv2;->Y:Ljava/lang/Integer;

    .line 141
    .line 142
    const-string v11, "rustore"

    .line 143
    .line 144
    iput-object v11, v3, Lnv2;->Z:Ljava/lang/String;

    .line 145
    .line 146
    move/from16 v12, p1

    .line 147
    .line 148
    iput-boolean v12, v3, Lnv2;->t:Z

    .line 149
    .line 150
    iput v8, v3, Lnv2;->n0:I

    .line 151
    .line 152
    const-string v8, "TAXSEE"

    .line 153
    .line 154
    if-ne v8, v4, :cond_6

    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_6
    move-object v14, v1

    .line 159
    move-object v15, v2

    .line 160
    move-object/from16 v17, v5

    .line 161
    .line 162
    move-object v2, v8

    .line 163
    move-object/from16 v18, v11

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :goto_3
    move-object/from16 v19, v2

    .line 167
    .line 168
    check-cast v19, Ljava/lang/String;

    .line 169
    .line 170
    new-instance v13, Ltu2;

    .line 171
    .line 172
    invoke-direct/range {v13 .. v19}, Ltu2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lsu2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-eqz v12, :cond_b

    .line 176
    .line 177
    iput-object v9, v3, Lnv2;->v:Ljava/lang/Integer;

    .line 178
    .line 179
    iput-object v9, v3, Lnv2;->w:Ljava/lang/Integer;

    .line 180
    .line 181
    iput-object v9, v3, Lnv2;->X:Lsu2;

    .line 182
    .line 183
    iput-object v9, v3, Lnv2;->Y:Ljava/lang/Integer;

    .line 184
    .line 185
    iput-object v9, v3, Lnv2;->Z:Ljava/lang/String;

    .line 186
    .line 187
    iput-boolean v12, v3, Lnv2;->t:Z

    .line 188
    .line 189
    iput v7, v3, Lnv2;->n0:I

    .line 190
    .line 191
    new-instance v1, Lka8;

    .line 192
    .line 193
    const/16 v2, 0xd

    .line 194
    .line 195
    iget-object v0, v0, Lov2;->a:Lwt8;

    .line 196
    .line 197
    invoke-direct {v1, v0, v13, v9, v2}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lst3;->a:Lak3;

    .line 201
    .line 202
    sget-object v0, Lej3;->i:Lej3;

    .line 203
    .line 204
    invoke-static {v0, v1, v3}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v4, :cond_7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    :goto_4
    check-cast v2, Lj89;

    .line 212
    .line 213
    instance-of v0, v2, Li89;

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    check-cast v2, Li89;

    .line 218
    .line 219
    iget-object v0, v2, Li89;->a:Lcv2;

    .line 220
    .line 221
    new-instance v1, Lev2;

    .line 222
    .line 223
    iget-object v2, v0, Lcv2;->a:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v3, v0, Lcv2;->b:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v4, v0, Lcv2;->c:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v0, v0, Lcv2;->d:Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct {v1, v2, v3, v4, v0}, Lev2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_8
    instance-of v0, v2, Lh89;

    .line 236
    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    instance-of v0, v2, Lg89;

    .line 240
    .line 241
    if-nez v0, :cond_9

    .line 242
    .line 243
    invoke-static {}, Lkq4;->d()V

    .line 244
    .line 245
    .line 246
    return-object v9

    .line 247
    :cond_9
    check-cast v2, Lg89;

    .line 248
    .line 249
    iget-object v0, v2, Lg89;->a:Ljava/lang/Exception;

    .line 250
    .line 251
    throw v0

    .line 252
    :cond_a
    new-instance v0, Lrbc;

    .line 253
    .line 254
    check-cast v2, Lh89;

    .line 255
    .line 256
    iget-object v1, v2, Lh89;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-direct {v0, v1}, Lrbc;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_b
    new-instance v1, Ldt;

    .line 263
    .line 264
    const/4 v2, 0x7

    .line 265
    invoke-direct {v1, v2}, Ldt;-><init>(I)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Ll97;->POST:Ll97;

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ldt;->C(Ll97;)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lms8;->a:Ltu7;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v5, Ltu2;->Companion:Lpu2;

    .line 279
    .line 280
    invoke-virtual {v5}, Lpu2;->serializer()Lhw7;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lhw7;

    .line 285
    .line 286
    invoke-virtual {v2, v5, v13}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v1, Ldt;->t:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v9, v3, Lnv2;->v:Ljava/lang/Integer;

    .line 293
    .line 294
    iput-object v9, v3, Lnv2;->w:Ljava/lang/Integer;

    .line 295
    .line 296
    iput-object v9, v3, Lnv2;->X:Lsu2;

    .line 297
    .line 298
    iput-object v9, v3, Lnv2;->Y:Ljava/lang/Integer;

    .line 299
    .line 300
    iput-object v9, v3, Lnv2;->Z:Ljava/lang/String;

    .line 301
    .line 302
    iput-boolean v12, v3, Lnv2;->t:Z

    .line 303
    .line 304
    iput v6, v3, Lnv2;->n0:I

    .line 305
    .line 306
    iget-object v0, v0, Lov2;->b:Ldl3;

    .line 307
    .line 308
    const-string v2, "api/v1/host/detect"

    .line 309
    .line 310
    invoke-virtual {v0, v2, v1, v3}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-ne v2, v4, :cond_c

    .line 315
    .line 316
    :goto_5
    return-object v4

    .line 317
    :cond_c
    :goto_6
    check-cast v2, Lpa7;

    .line 318
    .line 319
    invoke-virtual {v2}, Lpa7;->a()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_e

    .line 324
    .line 325
    iget-object v0, v2, Lpa7;->d:Ljava/lang/String;

    .line 326
    .line 327
    if-nez v0, :cond_d

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_d
    sget-object v1, Lms8;->a:Ltu7;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v2, Lcv2;->Companion:Lbv2;

    .line 336
    .line 337
    invoke-virtual {v2}, Lbv2;->serializer()Lhw7;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lhw7;

    .line 342
    .line 343
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lcv2;

    .line 348
    .line 349
    new-instance v1, Lev2;

    .line 350
    .line 351
    iget-object v2, v0, Lcv2;->a:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v3, v0, Lcv2;->b:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v4, v0, Lcv2;->c:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v0, v0, Lcv2;->d:Ljava/lang/String;

    .line 358
    .line 359
    invoke-direct {v1, v2, v3, v4, v0}, Lev2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v1

    .line 363
    :cond_e
    iget-object v0, v2, Lpa7;->c:Ljava/util/Map;

    .line 364
    .line 365
    const-string v1, "Location"

    .line 366
    .line 367
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v0, :cond_11

    .line 374
    .line 375
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_f

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_f
    move-object v0, v9

    .line 383
    :goto_7
    if-nez v0, :cond_10

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_10
    new-instance v1, Lrbc;

    .line 387
    .line 388
    invoke-direct {v1, v0}, Lrbc;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :cond_11
    :goto_8
    return-object v9
.end method
