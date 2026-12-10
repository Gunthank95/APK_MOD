.class public final Lo47;
.super Lsvc;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic l0:Ljava/lang/Object;

.field public t:I

.field public v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo47;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lo47;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lsvc;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo47;->i:I

    .line 2
    .line 3
    check-cast p1, Lhpd;

    .line 4
    .line 5
    check-cast p2, Lgz2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lo47;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lo47;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lo47;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo47;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo47;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lo47;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lo47;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lo47;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lo47;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lo47;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Lo47;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo47;

    .line 9
    .line 10
    check-cast p0, Ljava/util/Iterator;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lo47;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lo47;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lo47;

    .line 20
    .line 21
    check-cast p0, Lmt7;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lo47;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lo47;->X:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lo47;

    .line 31
    .line 32
    check-cast p0, Lp47;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lo47;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lo47;->X:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo47;->i:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lo47;->l0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Ljava/util/Iterator;

    .line 17
    .line 18
    iget-object v1, v0, Lo47;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lhpd;

    .line 21
    .line 22
    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 23
    .line 24
    iget v9, v0, Lo47;->w:I

    .line 25
    .line 26
    const/16 v10, 0x384

    .line 27
    .line 28
    if-eqz v9, :cond_e

    .line 29
    .line 30
    if-eq v9, v4, :cond_d

    .line 31
    .line 32
    if-eq v9, v2, :cond_c

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    if-eq v9, v6, :cond_2

    .line 38
    .line 39
    if-eq v9, v5, :cond_1

    .line 40
    .line 41
    if-ne v9, v2, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lo47;->X:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lnxc;

    .line 46
    .line 47
    :goto_0
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_1
    iget v3, v0, Lo47;->v:I

    .line 58
    .line 59
    iget v4, v0, Lo47;->t:I

    .line 60
    .line 61
    iget-object v6, v0, Lo47;->X:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lnxc;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_2
    iget v3, v0, Lo47;->v:I

    .line 71
    .line 72
    iget v9, v0, Lo47;->t:I

    .line 73
    .line 74
    iget-object v11, v0, Lo47;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, Ljava/util/Iterator;

    .line 77
    .line 78
    iget-object v12, v0, Lo47;->X:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Lnxc;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v12}, Lnxc;->c()V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget v13, v12, Lnxc;->i:I

    .line 89
    .line 90
    iget-object v14, v12, Lnxc;->e:[Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_9

    .line 97
    .line 98
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    move/from16 v16, v4

    .line 103
    .line 104
    invoke-virtual {v12}, Lnxc;->a()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eq v4, v13, :cond_8

    .line 109
    .line 110
    iget v4, v12, Lnxc;->t:I

    .line 111
    .line 112
    iget v2, v12, Lnxc;->v:I

    .line 113
    .line 114
    add-int/2addr v4, v2

    .line 115
    rem-int/2addr v4, v13

    .line 116
    aput-object v15, v14, v4

    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    iput v2, v12, Lnxc;->v:I

    .line 121
    .line 122
    invoke-virtual {v12}, Lnxc;->a()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ne v2, v13, :cond_5

    .line 127
    .line 128
    iget v2, v12, Lnxc;->v:I

    .line 129
    .line 130
    if-ge v2, v10, :cond_6

    .line 131
    .line 132
    shr-int/lit8 v2, v13, 0x1

    .line 133
    .line 134
    add-int/2addr v13, v2

    .line 135
    add-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    if-le v13, v10, :cond_3

    .line 138
    .line 139
    move v13, v10

    .line 140
    :cond_3
    iget v2, v12, Lnxc;->t:I

    .line 141
    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    new-array v2, v13, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v12, v2}, Lnxc;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_3
    new-instance v4, Lnxc;

    .line 156
    .line 157
    iget v12, v12, Lnxc;->v:I

    .line 158
    .line 159
    invoke-direct {v4, v12, v2}, Lnxc;-><init>(I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v12, v4

    .line 163
    :cond_5
    move/from16 v4, v16

    .line 164
    .line 165
    const/4 v2, 0x5

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, v0, Lo47;->Z:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v12, v0, Lo47;->X:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v11, v0, Lo47;->Y:Ljava/lang/Object;

    .line 177
    .line 178
    iput v9, v0, Lo47;->t:I

    .line 179
    .line 180
    iput v3, v0, Lo47;->v:I

    .line 181
    .line 182
    iput v6, v0, Lo47;->w:I

    .line 183
    .line 184
    invoke-virtual {v1, v2, v0}, Lhpd;->a(Ljava/lang/Object;Lsvc;)Le13;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-ne v2, v8, :cond_7

    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :cond_7
    move/from16 v4, v16

    .line 193
    .line 194
    const/4 v2, 0x5

    .line 195
    goto :goto_1

    .line 196
    :cond_8
    const-string v0, "ring buffer is full"

    .line 197
    .line 198
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_9
    move v4, v9

    .line 204
    move-object v6, v12

    .line 205
    :goto_4
    iget v2, v6, Lnxc;->v:I

    .line 206
    .line 207
    if-le v2, v10, :cond_b

    .line 208
    .line 209
    new-instance v2, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lo47;->Z:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v6, v0, Lo47;->X:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v7, v0, Lo47;->Y:Ljava/lang/Object;

    .line 219
    .line 220
    iput v4, v0, Lo47;->t:I

    .line 221
    .line 222
    iput v3, v0, Lo47;->v:I

    .line 223
    .line 224
    iput v5, v0, Lo47;->w:I

    .line 225
    .line 226
    invoke-virtual {v1, v2, v0}, Lhpd;->a(Ljava/lang/Object;Lsvc;)Le13;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-ne v2, v8, :cond_a

    .line 231
    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_a
    :goto_5
    invoke-virtual {v6}, Lnxc;->c()V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_b
    invoke-virtual {v6}, Lq0;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_13

    .line 243
    .line 244
    iput-object v7, v0, Lo47;->Z:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v7, v0, Lo47;->X:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v7, v0, Lo47;->Y:Ljava/lang/Object;

    .line 249
    .line 250
    iput v4, v0, Lo47;->t:I

    .line 251
    .line 252
    iput v3, v0, Lo47;->v:I

    .line 253
    .line 254
    const/4 v2, 0x5

    .line 255
    iput v2, v0, Lo47;->w:I

    .line 256
    .line 257
    invoke-virtual {v1, v6, v0}, Lhpd;->a(Ljava/lang/Object;Lsvc;)Le13;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v8, :cond_13

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_c
    iget-object v0, v0, Lo47;->X:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ljava/util/ArrayList;

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_d
    move/from16 v16, v4

    .line 272
    .line 273
    iget v3, v0, Lo47;->v:I

    .line 274
    .line 275
    iget v4, v0, Lo47;->t:I

    .line 276
    .line 277
    iget-object v5, v0, Lo47;->Y:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v5, Ljava/util/Iterator;

    .line 280
    .line 281
    iget-object v6, v0, Lo47;->X:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v6, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move v6, v3

    .line 289
    move-object v9, v5

    .line 290
    goto :goto_7

    .line 291
    :cond_e
    move/from16 v16, v4

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    move-object v9, v6

    .line 302
    move v4, v10

    .line 303
    move v6, v5

    .line 304
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_12

    .line 309
    .line 310
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    if-lez v5, :cond_f

    .line 315
    .line 316
    add-int/lit8 v5, v5, -0x1

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_f
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-ne v11, v10, :cond_11

    .line 327
    .line 328
    iput-object v1, v0, Lo47;->Z:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v3, v0, Lo47;->X:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v9, v0, Lo47;->Y:Ljava/lang/Object;

    .line 333
    .line 334
    iput v4, v0, Lo47;->t:I

    .line 335
    .line 336
    iput v6, v0, Lo47;->v:I

    .line 337
    .line 338
    move/from16 v5, v16

    .line 339
    .line 340
    iput v5, v0, Lo47;->w:I

    .line 341
    .line 342
    invoke-virtual {v1, v3, v0}, Lhpd;->a(Ljava/lang/Object;Lsvc;)Le13;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-ne v3, v8, :cond_10

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_10
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    move v5, v6

    .line 355
    :cond_11
    const/16 v16, 0x1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_12
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-nez v5, :cond_13

    .line 363
    .line 364
    iput-object v7, v0, Lo47;->Z:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v7, v0, Lo47;->X:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v7, v0, Lo47;->Y:Ljava/lang/Object;

    .line 369
    .line 370
    iput v4, v0, Lo47;->t:I

    .line 371
    .line 372
    iput v6, v0, Lo47;->v:I

    .line 373
    .line 374
    iput v2, v0, Lo47;->w:I

    .line 375
    .line 376
    invoke-virtual {v1, v3, v0}, Lhpd;->a(Ljava/lang/Object;Lsvc;)Le13;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v8, :cond_13

    .line 381
    .line 382
    :goto_8
    move-object v7, v8

    .line 383
    goto :goto_a

    .line 384
    :cond_13
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    :goto_a
    return-object v7

    .line 387
    :pswitch_0
    iget-object v1, v0, Lo47;->X:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lhpd;

    .line 390
    .line 391
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 392
    .line 393
    iget v8, v0, Lo47;->w:I

    .line 394
    .line 395
    if-eqz v8, :cond_16

    .line 396
    .line 397
    const/4 v9, 0x1

    .line 398
    if-eq v8, v9, :cond_15

    .line 399
    .line 400
    if-ne v8, v2, :cond_14

    .line 401
    .line 402
    iget v3, v0, Lo47;->v:I

    .line 403
    .line 404
    iget v5, v0, Lo47;->t:I

    .line 405
    .line 406
    iget-object v6, v0, Lo47;->Z:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v6, Lyz1;

    .line 409
    .line 410
    iget-object v7, v0, Lo47;->Y:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v7, Laj9;

    .line 413
    .line 414
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_14
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_15
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_16
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    check-cast v6, Lmt7;

    .line 430
    .line 431
    invoke-virtual {v6}, Lmt7;->P()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    instance-of v6, v3, Lyz1;

    .line 436
    .line 437
    if-eqz v6, :cond_17

    .line 438
    .line 439
    check-cast v3, Lyz1;

    .line 440
    .line 441
    iget-object v2, v3, Lyz1;->Y:Lmt7;

    .line 442
    .line 443
    iput-object v7, v0, Lo47;->X:Ljava/lang/Object;

    .line 444
    .line 445
    const/4 v5, 0x1

    .line 446
    iput v5, v0, Lo47;->w:I

    .line 447
    .line 448
    invoke-virtual {v1, v2, v0}, Lhpd;->a(Ljava/lang/Object;Lsvc;)Le13;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-ne v0, v4, :cond_19

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_17
    instance-of v6, v3, Lkh7;

    .line 456
    .line 457
    if-eqz v6, :cond_19

    .line 458
    .line 459
    check-cast v3, Lkh7;

    .line 460
    .line 461
    invoke-interface {v3}, Lkh7;->n()Laj9;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    if-eqz v3, :cond_19

    .line 466
    .line 467
    invoke-virtual {v3}, Lqg8;->i()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    check-cast v6, Lqg8;

    .line 475
    .line 476
    move-object v7, v3

    .line 477
    move v3, v5

    .line 478
    :goto_b
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-nez v8, :cond_19

    .line 483
    .line 484
    instance-of v8, v6, Lyz1;

    .line 485
    .line 486
    if-eqz v8, :cond_18

    .line 487
    .line 488
    move-object v8, v6

    .line 489
    check-cast v8, Lyz1;

    .line 490
    .line 491
    iget-object v9, v8, Lyz1;->Y:Lmt7;

    .line 492
    .line 493
    iput-object v1, v0, Lo47;->X:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v7, v0, Lo47;->Y:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v8, v0, Lo47;->Z:Ljava/lang/Object;

    .line 498
    .line 499
    iput v5, v0, Lo47;->t:I

    .line 500
    .line 501
    iput v3, v0, Lo47;->v:I

    .line 502
    .line 503
    iput v2, v0, Lo47;->w:I

    .line 504
    .line 505
    invoke-virtual {v1, v9, v0}, Lhpd;->a(Ljava/lang/Object;Lsvc;)Le13;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    if-ne v8, v4, :cond_18

    .line 510
    .line 511
    :goto_c
    move-object v7, v4

    .line 512
    goto :goto_f

    .line 513
    :cond_18
    :goto_d
    invoke-virtual {v6}, Lqg8;->j()Lqg8;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    goto :goto_b

    .line 518
    :cond_19
    :goto_e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    :goto_f
    return-object v7

    .line 521
    :pswitch_1
    check-cast v6, Lp47;

    .line 522
    .line 523
    iget-object v1, v0, Lo47;->X:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lhpd;

    .line 526
    .line 527
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 528
    .line 529
    iget v4, v0, Lo47;->w:I

    .line 530
    .line 531
    if-eqz v4, :cond_1b

    .line 532
    .line 533
    const/4 v9, 0x1

    .line 534
    if-ne v4, v9, :cond_1a

    .line 535
    .line 536
    iget v3, v0, Lo47;->v:I

    .line 537
    .line 538
    iget v4, v0, Lo47;->t:I

    .line 539
    .line 540
    iget-object v7, v0, Lo47;->Z:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v7, [I

    .line 543
    .line 544
    iget-object v8, v0, Lo47;->Y:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v8, Ljava/util/Iterator;

    .line 547
    .line 548
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    const/4 v10, 0x1

    .line 552
    goto :goto_12

    .line 553
    :cond_1a
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_14

    .line 557
    .line 558
    :cond_1b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    iget-object v3, v6, Lp47;->a:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    move v4, v5

    .line 568
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-eqz v7, :cond_1f

    .line 573
    .line 574
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    check-cast v7, [I

    .line 579
    .line 580
    move-object v8, v7

    .line 581
    move v7, v4

    .line 582
    move-object v4, v3

    .line 583
    move v3, v5

    .line 584
    :goto_11
    array-length v9, v8

    .line 585
    if-ge v3, v9, :cond_1e

    .line 586
    .line 587
    invoke-virtual {v6, v7}, Lp47;->a(I)I

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    const/4 v10, -0x1

    .line 592
    if-eq v9, v10, :cond_1d

    .line 593
    .line 594
    new-instance v9, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 597
    .line 598
    .line 599
    iput-object v1, v0, Lo47;->X:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v4, v0, Lo47;->Y:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v8, v0, Lo47;->Z:Ljava/lang/Object;

    .line 604
    .line 605
    iput v7, v0, Lo47;->t:I

    .line 606
    .line 607
    iput v3, v0, Lo47;->v:I

    .line 608
    .line 609
    const/4 v10, 0x1

    .line 610
    iput v10, v0, Lo47;->w:I

    .line 611
    .line 612
    invoke-virtual {v1, v9, v0}, Lhpd;->a(Ljava/lang/Object;Lsvc;)Le13;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    if-ne v9, v2, :cond_1c

    .line 617
    .line 618
    move-object v7, v2

    .line 619
    goto :goto_14

    .line 620
    :cond_1c
    move-object/from16 v17, v8

    .line 621
    .line 622
    move-object v8, v4

    .line 623
    move v4, v7

    .line 624
    move-object/from16 v7, v17

    .line 625
    .line 626
    :goto_12
    move-object/from16 v17, v7

    .line 627
    .line 628
    move v7, v4

    .line 629
    move-object v4, v8

    .line 630
    move-object/from16 v8, v17

    .line 631
    .line 632
    goto :goto_13

    .line 633
    :cond_1d
    const/4 v10, 0x1

    .line 634
    :goto_13
    add-int/lit8 v3, v3, 0x6

    .line 635
    .line 636
    add-int/lit8 v7, v7, 0x6

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_1e
    move-object v3, v4

    .line 640
    move v4, v7

    .line 641
    goto :goto_10

    .line 642
    :cond_1f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    :goto_14
    return-object v7

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
