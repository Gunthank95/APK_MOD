.class public final Lefe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lefe;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lpe4;->d:Lpe4;

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Double;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Double;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    new-instance v4, Lwmb;

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/16 v14, 0x1fc

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-direct/range {v4 .. v14}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 63
    .line 64
    .line 65
    move-object v3, v4

    .line 66
    :cond_2
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(JLjz2;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ldfe;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldfe;

    .line 11
    .line 12
    iget v3, v2, Ldfe;->l0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldfe;->l0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldfe;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldfe;-><init>(Lefe;Ljz2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldfe;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    .line 33
    iget v4, v2, Ldfe;->l0:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, Ldfe;->X:Lefe;

    .line 42
    .line 43
    iget-object v3, v2, Ldfe;->w:Ldl3;

    .line 44
    .line 45
    iget-object v4, v2, Ldfe;->v:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v2, Ldfe;->t:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "api/v2/order/"

    .line 65
    .line 66
    move-wide/from16 v7, p1

    .line 67
    .line 68
    invoke-static {v7, v8, v1}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Ldt;

    .line 73
    .line 74
    const/4 v7, 0x7

    .line 75
    invoke-direct {v4, v7}, Ldt;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sget-object v7, Ll97;->GET:Ll97;

    .line 79
    .line 80
    invoke-virtual {v4, v7}, Ldt;->C(Ll97;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v7, p4

    .line 84
    .line 85
    iput-object v7, v2, Ldfe;->t:Ljava/lang/Long;

    .line 86
    .line 87
    move-object/from16 v8, p5

    .line 88
    .line 89
    iput-object v8, v2, Ldfe;->v:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v0, Lefe;->a:Ldl3;

    .line 92
    .line 93
    iput-object v9, v2, Ldfe;->w:Ldl3;

    .line 94
    .line 95
    iput-object v0, v2, Ldfe;->X:Lefe;

    .line 96
    .line 97
    iput v5, v2, Ldfe;->l0:I

    .line 98
    .line 99
    invoke-virtual {v9, v1, v4, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v3, :cond_3

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_3
    move-object v2, v7

    .line 107
    move-object/from16 v16, v8

    .line 108
    .line 109
    move-object v3, v9

    .line 110
    :goto_1
    check-cast v1, Lpa7;

    .line 111
    .line 112
    iget-object v3, v3, Ldl3;->a:Ltf;

    .line 113
    .line 114
    iget-object v4, v1, Lpa7;->d:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v4, :cond_23

    .line 117
    .line 118
    sget-object v7, Lms8;->a:Ltu7;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v8, Lqna;->Companion:Lona;

    .line 124
    .line 125
    invoke-virtual {v8}, Lona;->serializer()Lhw7;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lhw7;

    .line 130
    .line 131
    invoke-virtual {v7, v8, v4}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    instance-of v7, v4, Ljl0;

    .line 136
    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    move-object v7, v4

    .line 140
    check-cast v7, Ljl0;

    .line 141
    .line 142
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v7, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    check-cast v4, Lqna;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Lqna;->v:Lea6;

    .line 153
    .line 154
    iget-object v1, v4, Lqna;->l:Ljava/lang/Long;

    .line 155
    .line 156
    iget-object v3, v4, Lqna;->s:Letb;

    .line 157
    .line 158
    iget-object v7, v4, Lqna;->D:Ltna;

    .line 159
    .line 160
    iget-object v8, v4, Lqna;->g:Ljava/lang/Long;

    .line 161
    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    new-instance v0, Lea6;

    .line 165
    .line 166
    const/16 v9, 0xf

    .line 167
    .line 168
    invoke-direct {v0, v6, v6, v9}, Lea6;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v9, v4, Lqna;->u:Ly92;

    .line 172
    .line 173
    if-nez v9, :cond_6

    .line 174
    .line 175
    new-instance v9, Ly92;

    .line 176
    .line 177
    const/16 v10, 0xff

    .line 178
    .line 179
    invoke-direct {v9, v6, v10}, Ly92;-><init>(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    :cond_6
    sget-object v10, Lina;->a:Lina;

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    iget-boolean v11, v7, Ltna;->g:Z

    .line 189
    .line 190
    if-ne v11, v5, :cond_7

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    invoke-static {v1}, Lcfi;->c(Ljava/lang/Long;)Llna;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-nez v11, :cond_8

    .line 202
    .line 203
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-nez v11, :cond_8

    .line 208
    .line 209
    move/from16 v19, v5

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    :goto_2
    move/from16 v19, v18

    .line 213
    .line 214
    :goto_3
    if-eqz v7, :cond_9

    .line 215
    .line 216
    iget-boolean v7, v7, Ltna;->g:Z

    .line 217
    .line 218
    if-ne v7, v5, :cond_9

    .line 219
    .line 220
    sget-object v1, Lhge;->CANCELLED:Lhge;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    invoke-static {v1}, Lcfi;->c(Ljava/lang/Long;)Llna;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    sget-object v1, Lhge;->CLOSED:Lhge;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_b

    .line 241
    .line 242
    sget-object v1, Lhge;->CURRENT:Lhge;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_b
    sget-object v1, Lhge;->PLANNED:Lhge;

    .line 246
    .line 247
    :goto_4
    if-eqz v8, :cond_c

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    :goto_5
    move-wide/from16 v21, v7

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_c
    const-wide/16 v7, 0x0

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :goto_6
    iget-object v2, v4, Lqna;->o:Ljava/lang/String;

    .line 260
    .line 261
    const-string v20, ""

    .line 262
    .line 263
    if-nez v2, :cond_d

    .line 264
    .line 265
    move-object/from16 v23, v20

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_d
    move-object/from16 v23, v2

    .line 269
    .line 270
    :goto_7
    iget-object v2, v4, Lqna;->p:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v7, v4, Lqna;->n:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v4, v4, Lqna;->r:Lcwa;

    .line 275
    .line 276
    if-eqz v4, :cond_e

    .line 277
    .line 278
    iget-object v4, v4, Lcwa;->c:Ljava/lang/String;

    .line 279
    .line 280
    move-object/from16 v26, v4

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_e
    move-object/from16 v26, v6

    .line 284
    .line 285
    :goto_8
    iget-object v4, v0, Lea6;->a:Ljava/util/List;

    .line 286
    .line 287
    if-nez v4, :cond_f

    .line 288
    .line 289
    sget-object v4, Lpe4;->d:Lpe4;

    .line 290
    .line 291
    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    .line 292
    .line 293
    const/16 v10, 0xa

    .line 294
    .line 295
    invoke-static {v4, v10}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_10

    .line 311
    .line 312
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Lca6;

    .line 317
    .line 318
    invoke-virtual {v11}, Lca6;->a()Lbf;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_10
    iget-object v4, v0, Lea6;->c:Ljava/util/List;

    .line 327
    .line 328
    invoke-static {v4}, Lefe;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget-object v0, v0, Lea6;->d:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {v0}, Lefe;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v11, Llce;

    .line 339
    .line 340
    invoke-direct {v11, v8, v4, v0}, Llce;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    if-eqz v3, :cond_11

    .line 344
    .line 345
    iget-object v0, v3, Letb;->a:Ljava/lang/Double;

    .line 346
    .line 347
    move-object v8, v0

    .line 348
    goto :goto_a

    .line 349
    :cond_11
    move-object v8, v6

    .line 350
    :goto_a
    if-eqz v3, :cond_12

    .line 351
    .line 352
    iget-object v0, v3, Letb;->c:Ldtb;

    .line 353
    .line 354
    if-eqz v0, :cond_12

    .line 355
    .line 356
    iget-object v0, v0, Ldtb;->b:Ljava/lang/String;

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_12
    move-object v0, v6

    .line 360
    :goto_b
    if-eqz v3, :cond_13

    .line 361
    .line 362
    iget-object v4, v3, Letb;->c:Ldtb;

    .line 363
    .line 364
    if-eqz v4, :cond_13

    .line 365
    .line 366
    iget-object v4, v4, Ldtb;->c:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_13
    move-object v4, v6

    .line 370
    :goto_c
    if-eqz v3, :cond_14

    .line 371
    .line 372
    iget-object v12, v3, Letb;->c:Ldtb;

    .line 373
    .line 374
    if-eqz v12, :cond_14

    .line 375
    .line 376
    iget-object v12, v12, Ldtb;->g:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v12, :cond_14

    .line 379
    .line 380
    new-instance v13, Lrb8;

    .line 381
    .line 382
    sget-object v14, Lmb8;->a:Lmb8;

    .line 383
    .line 384
    invoke-direct {v13, v12, v14}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 385
    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_14
    move-object v13, v6

    .line 389
    :goto_d
    if-eqz v3, :cond_15

    .line 390
    .line 391
    iget-object v12, v3, Letb;->c:Ldtb;

    .line 392
    .line 393
    if-eqz v12, :cond_15

    .line 394
    .line 395
    iget-object v12, v12, Ldtb;->e:Ljava/lang/String;

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_15
    move-object v12, v6

    .line 399
    :goto_e
    if-nez v12, :cond_16

    .line 400
    .line 401
    move-object/from16 v12, v20

    .line 402
    .line 403
    :cond_16
    if-eqz v3, :cond_17

    .line 404
    .line 405
    iget-object v14, v3, Letb;->c:Ldtb;

    .line 406
    .line 407
    if-eqz v14, :cond_17

    .line 408
    .line 409
    iget-object v14, v14, Ldtb;->a:Ljava/lang/String;

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_17
    move-object v14, v6

    .line 413
    :goto_f
    if-eqz v3, :cond_18

    .line 414
    .line 415
    iget-object v15, v3, Letb;->c:Ldtb;

    .line 416
    .line 417
    if-eqz v15, :cond_18

    .line 418
    .line 419
    iget-object v15, v15, Ldtb;->f:Ljava/lang/String;

    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_18
    move-object v15, v6

    .line 423
    :goto_10
    if-nez v15, :cond_19

    .line 424
    .line 425
    move-object/from16 v15, v20

    .line 426
    .line 427
    :cond_19
    if-eqz v3, :cond_1a

    .line 428
    .line 429
    iget-object v5, v3, Letb;->b:Ljava/lang/String;

    .line 430
    .line 431
    move-object/from16 v17, v5

    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_1a
    move-object/from16 v17, v6

    .line 435
    .line 436
    :goto_11
    if-eqz v3, :cond_1b

    .line 437
    .line 438
    iget-object v3, v3, Letb;->c:Ldtb;

    .line 439
    .line 440
    if-eqz v3, :cond_1b

    .line 441
    .line 442
    iget-object v3, v3, Ldtb;->d:Ljava/util/List;

    .line 443
    .line 444
    goto :goto_12

    .line 445
    :cond_1b
    move-object v3, v6

    .line 446
    :goto_12
    if-nez v3, :cond_1c

    .line 447
    .line 448
    sget-object v3, Lpe4;->d:Lpe4;

    .line 449
    .line 450
    :cond_1c
    new-instance v28, Lrrb;

    .line 451
    .line 452
    move-object/from16 v25, v9

    .line 453
    .line 454
    move-object v9, v0

    .line 455
    move-object/from16 v0, v25

    .line 456
    .line 457
    move-object/from16 v25, v7

    .line 458
    .line 459
    move-object/from16 v27, v11

    .line 460
    .line 461
    move-object v11, v13

    .line 462
    move-object/from16 v7, v28

    .line 463
    .line 464
    move-object v13, v12

    .line 465
    move-object v12, v14

    .line 466
    move-object v14, v15

    .line 467
    move-object v15, v3

    .line 468
    move v3, v10

    .line 469
    move-object v10, v4

    .line 470
    invoke-direct/range {v7 .. v17}, Lrrb;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lrb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget v4, v0, Ly92;->h:I

    .line 474
    .line 475
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    iget v5, v0, Ly92;->g:I

    .line 480
    .line 481
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    iget-object v0, v0, Ly92;->f:Ljava/util/List;

    .line 486
    .line 487
    new-instance v7, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-static {v0, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_22

    .line 505
    .line 506
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lw92;

    .line 511
    .line 512
    iget-object v9, v3, Lw92;->a:Ljava/lang/Long;

    .line 513
    .line 514
    iget-object v8, v3, Lw92;->h:Ljava/lang/String;

    .line 515
    .line 516
    if-eqz v8, :cond_1d

    .line 517
    .line 518
    new-instance v10, Lrb8;

    .line 519
    .line 520
    sget-object v11, Lnb8;->a:Lnb8;

    .line 521
    .line 522
    invoke-direct {v10, v8, v11}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 523
    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_1d
    move-object v10, v6

    .line 527
    :goto_14
    iget-object v8, v3, Lw92;->f:Ljava/lang/String;

    .line 528
    .line 529
    if-nez v8, :cond_1e

    .line 530
    .line 531
    move-object/from16 v11, v20

    .line 532
    .line 533
    goto :goto_15

    .line 534
    :cond_1e
    move-object v11, v8

    .line 535
    :goto_15
    iget-object v8, v3, Lw92;->d:Ljava/lang/String;

    .line 536
    .line 537
    if-nez v8, :cond_1f

    .line 538
    .line 539
    move-object/from16 v13, v20

    .line 540
    .line 541
    goto :goto_16

    .line 542
    :cond_1f
    move-object v13, v8

    .line 543
    :goto_16
    if-eqz v19, :cond_20

    .line 544
    .line 545
    if-eqz v9, :cond_20

    .line 546
    .line 547
    const/4 v15, 0x1

    .line 548
    goto :goto_17

    .line 549
    :cond_20
    move/from16 v15, v18

    .line 550
    .line 551
    :goto_17
    iget-boolean v3, v3, Lw92;->i:Z

    .line 552
    .line 553
    if-eqz v3, :cond_21

    .line 554
    .line 555
    if-eqz v9, :cond_21

    .line 556
    .line 557
    const/4 v14, 0x1

    .line 558
    goto :goto_18

    .line 559
    :cond_21
    move/from16 v14, v18

    .line 560
    .line 561
    :goto_18
    sget-object v12, Lk52;->PASSENGER:Lk52;

    .line 562
    .line 563
    new-instance v8, Ll52;

    .line 564
    .line 565
    invoke-direct/range {v8 .. v15}, Ll52;-><init>(Ljava/lang/Long;Lrb8;Ljava/lang/String;Lk52;Ljava/lang/String;ZZ)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_22
    new-instance v0, Lqc3;

    .line 573
    .line 574
    invoke-direct {v0, v4, v5, v7}, Lqc3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 575
    .line 576
    .line 577
    new-instance v20, Lmce;

    .line 578
    .line 579
    move-object/from16 v29, v0

    .line 580
    .line 581
    move-object/from16 v24, v2

    .line 582
    .line 583
    invoke-direct/range {v20 .. v29}, Lmce;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llce;Lrrb;Lqc3;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v0, v20

    .line 587
    .line 588
    new-instance v2, Lree;

    .line 589
    .line 590
    invoke-direct {v2, v0, v1}, Lree;-><init>(Lmce;Lhge;)V

    .line 591
    .line 592
    .line 593
    return-object v2

    .line 594
    :cond_23
    invoke-static {}, Lzb9;->x()V

    .line 595
    .line 596
    .line 597
    return-object v6
.end method
