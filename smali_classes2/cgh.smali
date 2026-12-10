.class public abstract Lcgh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, Lcgh;->a:[Z

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function1;)Ltu7;
    .locals 16

    .line 1
    sget-object v0, Lpt7;->d:Lot7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxt7;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lpt7;->a:Lzt7;

    .line 12
    .line 13
    iget-boolean v3, v2, Lzt7;->a:Z

    .line 14
    .line 15
    iput-boolean v3, v1, Lxt7;->a:Z

    .line 16
    .line 17
    iget-boolean v3, v2, Lzt7;->d:Z

    .line 18
    .line 19
    iput-boolean v3, v1, Lxt7;->b:Z

    .line 20
    .line 21
    iget-boolean v3, v2, Lzt7;->b:Z

    .line 22
    .line 23
    iput-boolean v3, v1, Lxt7;->c:Z

    .line 24
    .line 25
    iget-boolean v3, v2, Lzt7;->c:Z

    .line 26
    .line 27
    iput-boolean v3, v1, Lxt7;->d:Z

    .line 28
    .line 29
    iget-object v9, v2, Lzt7;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v3, v2, Lzt7;->f:Z

    .line 32
    .line 33
    iput-boolean v3, v1, Lxt7;->e:Z

    .line 34
    .line 35
    iget-object v11, v2, Lzt7;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v2, Lzt7;->j:Lc42;

    .line 38
    .line 39
    iput-object v3, v1, Lxt7;->f:Lc42;

    .line 40
    .line 41
    iget-boolean v3, v2, Lzt7;->h:Z

    .line 42
    .line 43
    iput-boolean v3, v1, Lxt7;->g:Z

    .line 44
    .line 45
    iget-boolean v3, v2, Lzt7;->i:Z

    .line 46
    .line 47
    iput-boolean v3, v1, Lxt7;->h:Z

    .line 48
    .line 49
    iget-object v0, v0, Lpt7;->b:Ltf;

    .line 50
    .line 51
    iget-boolean v15, v2, Lzt7;->k:Z

    .line 52
    .line 53
    move-object/from16 v2, p0

    .line 54
    .line 55
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v2, "    "

    .line 59
    .line 60
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_b

    .line 66
    .line 67
    new-instance v4, Lzt7;

    .line 68
    .line 69
    iget-boolean v5, v1, Lxt7;->a:Z

    .line 70
    .line 71
    iget-boolean v6, v1, Lxt7;->c:Z

    .line 72
    .line 73
    iget-boolean v7, v1, Lxt7;->d:Z

    .line 74
    .line 75
    iget-boolean v8, v1, Lxt7;->b:Z

    .line 76
    .line 77
    iget-boolean v10, v1, Lxt7;->e:Z

    .line 78
    .line 79
    iget-boolean v12, v1, Lxt7;->g:Z

    .line 80
    .line 81
    iget-boolean v13, v1, Lxt7;->h:Z

    .line 82
    .line 83
    iget-object v14, v1, Lxt7;->f:Lc42;

    .line 84
    .line 85
    invoke-direct/range {v4 .. v15}, Lzt7;-><init>(ZZZZLjava/lang/String;ZLjava/lang/String;ZZLc42;Z)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Ltu7;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v4, v0}, Lpt7;-><init>(Lzt7;Ltf;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lhqd;->a:Ltf;

    .line 97
    .line 98
    if-eq v0, v2, :cond_a

    .line 99
    .line 100
    sget-object v2, Lc42;->NONE:Lc42;

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    if-eq v14, v2, :cond_0

    .line 104
    .line 105
    move v2, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v2, 0x0

    .line 108
    :goto_0
    iget-object v5, v0, Ltf;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_8

    .line 125
    .line 126
    iget-object v5, v0, Ltf;->t:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Le42;

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_1

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Le42;

    .line 187
    .line 188
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lhw7;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-interface {v8}, Lhw7;->getDescriptor()Ltpd;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-interface {v8}, Ltpd;->e()Ltvi;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    instance-of v10, v8, Lqjb;

    .line 212
    .line 213
    const-string v11, "Serializer for "

    .line 214
    .line 215
    if-nez v10, :cond_4

    .line 216
    .line 217
    sget-object v10, Lxpd;->b:Lxpd;

    .line 218
    .line 219
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-nez v10, :cond_4

    .line 224
    .line 225
    if-nez v2, :cond_2

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_2
    sget-object v10, Lm7f;->c:Lm7f;

    .line 229
    .line 230
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-nez v10, :cond_3

    .line 235
    .line 236
    sget-object v10, Lm7f;->d:Lm7f;

    .line 237
    .line 238
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_3

    .line 243
    .line 244
    instance-of v10, v8, Lltb;

    .line 245
    .line 246
    if-nez v10, :cond_3

    .line 247
    .line 248
    instance-of v10, v8, Lypd;

    .line 249
    .line 250
    if-nez v10, :cond_3

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_3
    invoke-virtual {v9}, Le42;->d()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, " of kind "

    .line 258
    .line 259
    const-string v2, " cannot be serialized polymorphically with class discriminator."

    .line 260
    .line 261
    invoke-static {v11, v0, v1, v8, v2}, Lqh5;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-object v3

    .line 265
    :cond_4
    invoke-virtual {v9}, Le42;->d()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v1, " can\'t be registered as a subclass for polymorphic serialization because its kind "

    .line 270
    .line 271
    const-string v2, " is not concrete. To work with multiple hierarchies, register it as a base class."

    .line 272
    .line 273
    invoke-static {v11, v0, v1, v8, v2}, Lqh5;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-object v3

    .line 277
    :cond_5
    iget-object v2, v0, Ltf;->v:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Ljava/util/Map;

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_6

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ljava/util/Map$Entry;

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Le42;

    .line 306
    .line 307
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v3}, Ldig;->c(ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Ljava/util/Map;

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_7

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Ljava/util/Map$Entry;

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Le42;

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v2}, Ldig;->c(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_7
    return-object v1

    .line 374
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/util/Map$Entry;

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Le42;

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-nez v0, :cond_9

    .line 391
    .line 392
    invoke-static {}, Lkq4;->d()V

    .line 393
    .line 394
    .line 395
    return-object v3

    .line 396
    :cond_9
    invoke-static {}, Lzb9;->a()V

    .line 397
    .line 398
    .line 399
    return-object v3

    .line 400
    :cond_a
    return-object v1

    .line 401
    :cond_b
    const-string v0, "Indent should not be specified when default printing mode is used"

    .line 402
    .line 403
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v3
.end method

.method public static b(Lxx2;Lib8;Lwx2;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p2, Lwx2;->o:I

    .line 3
    .line 4
    iget-object v1, p2, Lwx2;->M:Lax2;

    .line 5
    .line 6
    iget-object v2, p2, Lwx2;->T:[Lvx2;

    .line 7
    .line 8
    iget-object v3, p2, Lwx2;->L:Lax2;

    .line 9
    .line 10
    iget-object v4, p2, Lwx2;->J:Lax2;

    .line 11
    .line 12
    iget-object v5, p2, Lwx2;->K:Lax2;

    .line 13
    .line 14
    iget-object v6, p2, Lwx2;->I:Lax2;

    .line 15
    .line 16
    iput v0, p2, Lwx2;->p:I

    .line 17
    .line 18
    iget-object v0, p0, Lwx2;->T:[Lvx2;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aget-object v8, v0, v7

    .line 22
    .line 23
    sget-object v9, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    if-eq v8, v9, :cond_0

    .line 27
    .line 28
    aget-object v7, v2, v7

    .line 29
    .line 30
    sget-object v8, Lvx2;->MATCH_PARENT:Lvx2;

    .line 31
    .line 32
    if-ne v7, v8, :cond_0

    .line 33
    .line 34
    iget v7, v6, Lax2;->g:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lwx2;->q()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget v11, v5, Lax2;->g:I

    .line 41
    .line 42
    sub-int/2addr v8, v11

    .line 43
    invoke-virtual {p1, v6}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iput-object v11, v6, Lax2;->i:Lfpe;

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iput-object v11, v5, Lax2;->i:Lfpe;

    .line 54
    .line 55
    iget-object v6, v6, Lax2;->i:Lfpe;

    .line 56
    .line 57
    invoke-virtual {p1, v6, v7}, Lib8;->d(Lfpe;I)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v5, Lax2;->i:Lfpe;

    .line 61
    .line 62
    invoke-virtual {p1, v5, v8}, Lib8;->d(Lfpe;I)V

    .line 63
    .line 64
    .line 65
    iput v10, p2, Lwx2;->o:I

    .line 66
    .line 67
    iput v7, p2, Lwx2;->Z:I

    .line 68
    .line 69
    sub-int/2addr v8, v7

    .line 70
    iput v8, p2, Lwx2;->V:I

    .line 71
    .line 72
    iget v5, p2, Lwx2;->c0:I

    .line 73
    .line 74
    if-ge v8, v5, :cond_0

    .line 75
    .line 76
    iput v5, p2, Lwx2;->V:I

    .line 77
    .line 78
    :cond_0
    const/4 v5, 0x1

    .line 79
    aget-object v0, v0, v5

    .line 80
    .line 81
    if-eq v0, v9, :cond_3

    .line 82
    .line 83
    aget-object v0, v2, v5

    .line 84
    .line 85
    sget-object v2, Lvx2;->MATCH_PARENT:Lvx2;

    .line 86
    .line 87
    if-ne v0, v2, :cond_3

    .line 88
    .line 89
    iget v0, v4, Lax2;->g:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lwx2;->k()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iget v2, v3, Lax2;->g:I

    .line 96
    .line 97
    sub-int/2addr p0, v2

    .line 98
    invoke-virtual {p1, v4}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v4, Lax2;->i:Lfpe;

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v3, Lax2;->i:Lfpe;

    .line 109
    .line 110
    iget-object v2, v4, Lax2;->i:Lfpe;

    .line 111
    .line 112
    invoke-virtual {p1, v2, v0}, Lib8;->d(Lfpe;I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v3, Lax2;->i:Lfpe;

    .line 116
    .line 117
    invoke-virtual {p1, v2, p0}, Lib8;->d(Lfpe;I)V

    .line 118
    .line 119
    .line 120
    iget v2, p2, Lwx2;->b0:I

    .line 121
    .line 122
    if-gtz v2, :cond_1

    .line 123
    .line 124
    iget v2, p2, Lwx2;->h0:I

    .line 125
    .line 126
    const/16 v3, 0x8

    .line 127
    .line 128
    if-ne v2, v3, :cond_2

    .line 129
    .line 130
    :cond_1
    invoke-virtual {p1, v1}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v1, Lax2;->i:Lfpe;

    .line 135
    .line 136
    iget v1, p2, Lwx2;->b0:I

    .line 137
    .line 138
    add-int/2addr v1, v0

    .line 139
    invoke-virtual {p1, v2, v1}, Lib8;->d(Lfpe;I)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iput v10, p2, Lwx2;->p:I

    .line 143
    .line 144
    iput v0, p2, Lwx2;->a0:I

    .line 145
    .line 146
    sub-int/2addr p0, v0

    .line 147
    iput p0, p2, Lwx2;->W:I

    .line 148
    .line 149
    iget p1, p2, Lwx2;->d0:I

    .line 150
    .line 151
    if-ge p0, p1, :cond_3

    .line 152
    .line 153
    iput p1, p2, Lwx2;->W:I

    .line 154
    .line 155
    :cond_3
    return-void
.end method

.method public static final c(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static d(Lcom/taxsee/feature/voip/VoIpCallService;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x20000000

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x20000

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :cond_1
    const/high16 p1, 0x10a0000

    .line 34
    .line 35
    const p2, 0x10a0001

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/high16 p2, 0xc000000

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p0, v1, v0, p2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
