.class public final Ldz4;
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
    iput-object p1, p0, Ldz4;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcz4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcz4;

    .line 11
    .line 12
    iget v3, v2, Lcz4;->X:I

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
    iput v3, v2, Lcz4;->X:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcz4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcz4;-><init>(Ldz4;Ljz2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcz4;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    .line 33
    iget v4, v2, Lcz4;->X:I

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
    iget-object v0, v2, Lcz4;->t:Ldl3;

    .line 42
    .line 43
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "api/v1/feedback/"

    .line 57
    .line 58
    const-string v4, "/messages"

    .line 59
    .line 60
    move-wide/from16 v7, p1

    .line 61
    .line 62
    invoke-static {v7, v8, v1, v4}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v4, Ldt;

    .line 67
    .line 68
    const/4 v7, 0x7

    .line 69
    invoke-direct {v4, v7}, Ldt;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sget-object v7, Ll97;->GET:Ll97;

    .line 73
    .line 74
    invoke-virtual {v4, v7}, Ldt;->C(Ll97;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Ldz4;->a:Ldl3;

    .line 78
    .line 79
    iput-object v0, v2, Lcz4;->t:Ldl3;

    .line 80
    .line 81
    iput v5, v2, Lcz4;->X:I

    .line 82
    .line 83
    invoke-virtual {v0, v1, v4, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v3, :cond_3

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_3
    :goto_1
    check-cast v1, Lpa7;

    .line 91
    .line 92
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 93
    .line 94
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v2, :cond_12

    .line 97
    .line 98
    sget-object v3, Lms8;->a:Ltu7;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v4, Lsz4;->Companion:Liz4;

    .line 104
    .line 105
    invoke-virtual {v4}, Liz4;->serializer()Lhw7;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lhw7;

    .line 110
    .line 111
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    instance-of v3, v2, Ljl0;

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    move-object v3, v2

    .line 120
    check-cast v3, Ljl0;

    .line 121
    .line 122
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    check-cast v2, Lsz4;

    .line 128
    .line 129
    iget-object v0, v2, Lsz4;->g:Ljava/util/List;

    .line 130
    .line 131
    new-instance v1, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v3, 0xa

    .line 134
    .line 135
    invoke-static {v0, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const-string v7, ""

    .line 151
    .line 152
    if-eqz v4, :cond_a

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Loz4;

    .line 159
    .line 160
    iget-wide v9, v4, Loz4;->a:J

    .line 161
    .line 162
    iget-object v11, v4, Loz4;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget-boolean v12, v4, Loz4;->e:Z

    .line 165
    .line 166
    iget-object v13, v4, Loz4;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v8, v4, Loz4;->f:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v8, :cond_5

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move-object v7, v8

    .line 174
    :goto_3
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string v14, "positive"

    .line 184
    .line 185
    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_6

    .line 190
    .line 191
    sget-object v7, Lc8c;->a:Lc8c;

    .line 192
    .line 193
    :goto_4
    move-object v14, v7

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    const-string v14, "negative"

    .line 196
    .line 197
    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_7

    .line 202
    .line 203
    sget-object v7, Lb8c;->a:Lb8c;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    new-instance v8, Ld8c;

    .line 207
    .line 208
    invoke-direct {v8, v7}, Ld8c;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v14, v8

    .line 212
    :goto_5
    iget-object v7, v4, Loz4;->d:Lrz4;

    .line 213
    .line 214
    if-eqz v7, :cond_9

    .line 215
    .line 216
    move-object/from16 p3, v6

    .line 217
    .line 218
    iget-wide v5, v7, Lrz4;->a:J

    .line 219
    .line 220
    iget-object v8, v7, Lrz4;->c:Ljava/util/List;

    .line 221
    .line 222
    new-instance v15, Ljava/util/ArrayList;

    .line 223
    .line 224
    move-object/from16 p0, v0

    .line 225
    .line 226
    invoke-static {v8, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_8

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Lca6;

    .line 248
    .line 249
    new-instance v3, Lfga;

    .line 250
    .line 251
    move-object/from16 p2, v0

    .line 252
    .line 253
    iget-object v0, v8, Lca6;->b:Ljava/lang/String;

    .line 254
    .line 255
    move-wide/from16 v17, v9

    .line 256
    .line 257
    iget-object v9, v8, Lca6;->c:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v8, v8, Lca6;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {v3, v0, v9, v8}, Lfga;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, p2

    .line 268
    .line 269
    move-wide/from16 v9, v17

    .line 270
    .line 271
    const/16 v3, 0xa

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_8
    move-wide/from16 v17, v9

    .line 275
    .line 276
    iget-object v0, v7, Lrz4;->b:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v3, Lo35;

    .line 279
    .line 280
    invoke-direct {v3, v5, v6, v15, v0}, Lo35;-><init>(JLjava/util/ArrayList;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v16, v3

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_9
    move-object/from16 p0, v0

    .line 287
    .line 288
    move-object/from16 p3, v6

    .line 289
    .line 290
    move-wide/from16 v17, v9

    .line 291
    .line 292
    move-object/from16 v16, p3

    .line 293
    .line 294
    :goto_7
    iget-object v15, v4, Loz4;->g:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v8, Ln35;

    .line 297
    .line 298
    move-wide/from16 v9, v17

    .line 299
    .line 300
    invoke-direct/range {v8 .. v16}, Ln35;-><init>(JLjava/lang/String;ZLjava/lang/String;Lvki;Ljava/lang/String;Lo35;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    move-object/from16 v6, p3

    .line 309
    .line 310
    const/16 v3, 0xa

    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_a
    move-object/from16 p3, v6

    .line 316
    .line 317
    new-instance v0, Lzw4;

    .line 318
    .line 319
    iget-object v3, v2, Lsz4;->h:Llz4;

    .line 320
    .line 321
    if-eqz v3, :cond_b

    .line 322
    .line 323
    iget-object v4, v3, Llz4;->a:Ljava/lang/String;

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_b
    move-object/from16 v4, p3

    .line 327
    .line 328
    :goto_8
    if-nez v4, :cond_c

    .line 329
    .line 330
    move-object v4, v7

    .line 331
    :cond_c
    if-eqz v3, :cond_d

    .line 332
    .line 333
    iget-object v6, v3, Llz4;->b:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_d
    move-object/from16 v6, p3

    .line 337
    .line 338
    :goto_9
    if-nez v6, :cond_e

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_e
    move-object v7, v6

    .line 342
    :goto_a
    invoke-direct {v0, v4, v7}, Lzw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v3, Lmx4;

    .line 346
    .line 347
    iget-object v4, v2, Lsz4;->i:Lhz4;

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    if-eqz v4, :cond_10

    .line 351
    .line 352
    iget-boolean v6, v4, Lhz4;->b:Z

    .line 353
    .line 354
    const/4 v7, 0x1

    .line 355
    if-ne v6, v7, :cond_f

    .line 356
    .line 357
    move v6, v7

    .line 358
    goto :goto_c

    .line 359
    :cond_f
    :goto_b
    move v6, v5

    .line 360
    goto :goto_c

    .line 361
    :cond_10
    const/4 v7, 0x1

    .line 362
    goto :goto_b

    .line 363
    :goto_c
    if-eqz v4, :cond_11

    .line 364
    .line 365
    iget-boolean v4, v4, Lhz4;->a:Z

    .line 366
    .line 367
    if-ne v4, v7, :cond_11

    .line 368
    .line 369
    move v5, v7

    .line 370
    :cond_11
    invoke-direct {v3, v6, v5}, Lmx4;-><init>(ZZ)V

    .line 371
    .line 372
    .line 373
    iget-boolean v2, v2, Lsz4;->j:Z

    .line 374
    .line 375
    new-instance v4, Laz4;

    .line 376
    .line 377
    invoke-direct {v4, v1, v0, v2, v3}, Laz4;-><init>(Ljava/util/ArrayList;Lzw4;ZLmx4;)V

    .line 378
    .line 379
    .line 380
    return-object v4

    .line 381
    :cond_12
    move-object/from16 p3, v6

    .line 382
    .line 383
    invoke-static {}, Lzb9;->x()V

    .line 384
    .line 385
    .line 386
    return-object p3
.end method
