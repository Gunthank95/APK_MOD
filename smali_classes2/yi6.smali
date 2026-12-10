.class public final Lyi6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldz4;

.field public final b:Lxb;

.field public final c:Lrp6;


# direct methods
.method public constructor <init>(Ldz4;Lxb;Lrp6;)V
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
    iput-object p1, p0, Lyi6;->a:Ldz4;

    .line 8
    .line 9
    iput-object p2, p0, Lyi6;->b:Lxb;

    .line 10
    .line 11
    iput-object p3, p0, Lyi6;->c:Lrp6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lxi6;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lxi6;

    .line 13
    .line 14
    iget v5, v4, Lxi6;->Z:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lxi6;->Z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lxi6;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Lxi6;-><init>(Lyi6;Ljz2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lxi6;->X:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 34
    .line 35
    iget v6, v4, Lxi6;->Z:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    if-eq v6, v11, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget-object v0, v4, Lxi6;->w:La15;

    .line 51
    .line 52
    iget-object v1, v4, Lxi6;->v:Laz4;

    .line 53
    .line 54
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_2
    iget-wide v1, v4, Lxi6;->t:J

    .line 66
    .line 67
    iget-object v6, v4, Lxi6;->v:Laz4;

    .line 68
    .line 69
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v22, v6

    .line 73
    .line 74
    move-object v6, v3

    .line 75
    move-wide v2, v1

    .line 76
    move-object/from16 v1, v22

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-wide v1, v4, Lxi6;->t:J

    .line 80
    .line 81
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-wide v1, v4, Lxi6;->t:J

    .line 89
    .line 90
    iput v11, v4, Lxi6;->Z:I

    .line 91
    .line 92
    iget-object v3, v0, Lyi6;->a:Ldz4;

    .line 93
    .line 94
    invoke-virtual {v3, v1, v2, v4}, Ldz4;->a(JLjz2;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v3, v5, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_1
    check-cast v3, Laz4;

    .line 102
    .line 103
    iput-object v3, v4, Lxi6;->v:Laz4;

    .line 104
    .line 105
    iput-wide v1, v4, Lxi6;->t:J

    .line 106
    .line 107
    iput v9, v4, Lxi6;->Z:I

    .line 108
    .line 109
    iget-object v6, v0, Lyi6;->b:Lxb;

    .line 110
    .line 111
    invoke-virtual {v6, v1, v2, v4}, Lxb;->I(JLjz2;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-ne v6, v5, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-wide/from16 v22, v1

    .line 119
    .line 120
    move-object v1, v3

    .line 121
    move-wide/from16 v2, v22

    .line 122
    .line 123
    :goto_2
    check-cast v6, La15;

    .line 124
    .line 125
    if-nez v6, :cond_7

    .line 126
    .line 127
    return-object v7

    .line 128
    :cond_7
    iget-object v7, v1, Laz4;->d:Lmx4;

    .line 129
    .line 130
    iget-boolean v9, v7, Lmx4;->a:Z

    .line 131
    .line 132
    if-eqz v9, :cond_8

    .line 133
    .line 134
    new-instance v0, Ldx4;

    .line 135
    .line 136
    iget-object v2, v1, Laz4;->b:Lzw4;

    .line 137
    .line 138
    iget-object v2, v2, Lzw4;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {v0, v2}, Ldx4;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_8
    iget-boolean v7, v7, Lmx4;->b:Z

    .line 146
    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    sget-object v0, Lax4;->a:Lax4;

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_9
    iget-boolean v7, v1, Laz4;->c:Z

    .line 154
    .line 155
    if-eqz v7, :cond_a

    .line 156
    .line 157
    sget-object v0, Lbx4;->a:Lbx4;

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_a
    iget-wide v12, v6, La15;->e:J

    .line 161
    .line 162
    iput-object v1, v4, Lxi6;->v:Laz4;

    .line 163
    .line 164
    iput-object v6, v4, Lxi6;->w:La15;

    .line 165
    .line 166
    iput-wide v2, v4, Lxi6;->t:J

    .line 167
    .line 168
    iput v8, v4, Lxi6;->Z:I

    .line 169
    .line 170
    iget-object v0, v0, Lyi6;->c:Lrp6;

    .line 171
    .line 172
    invoke-virtual {v0, v12, v13, v4}, Lrp6;->a(JLjz2;)Ljava/io/Serializable;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-ne v3, v5, :cond_b

    .line 177
    .line 178
    :goto_3
    return-object v5

    .line 179
    :cond_b
    move-object v0, v6

    .line 180
    :goto_4
    check-cast v3, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iget-object v3, v1, Laz4;->a:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_d

    .line 193
    .line 194
    :cond_c
    move v3, v10

    .line 195
    goto :goto_5

    .line 196
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    move v5, v10

    .line 201
    :cond_e
    if-ge v5, v4, :cond_c

    .line 202
    .line 203
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    check-cast v6, Ln35;

    .line 210
    .line 211
    iget-object v6, v6, Ln35;->g:Lo35;

    .line 212
    .line 213
    if-eqz v6, :cond_e

    .line 214
    .line 215
    move v3, v11

    .line 216
    :goto_5
    new-instance v4, Lcx4;

    .line 217
    .line 218
    iget-object v5, v0, La15;->g:Lz05;

    .line 219
    .line 220
    sget-object v6, Lv05;->a:Lv05;

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_f

    .line 227
    .line 228
    iget-object v5, v0, La15;->g:Lz05;

    .line 229
    .line 230
    sget-object v6, Lx05;->a:Lx05;

    .line 231
    .line 232
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_10

    .line 237
    .line 238
    :cond_f
    if-nez v2, :cond_10

    .line 239
    .line 240
    if-nez v3, :cond_10

    .line 241
    .line 242
    move v2, v11

    .line 243
    goto :goto_6

    .line 244
    :cond_10
    move v2, v10

    .line 245
    :goto_6
    invoke-direct {v4, v2}, Lcx4;-><init>(Z)V

    .line 246
    .line 247
    .line 248
    move-object v6, v0

    .line 249
    move-object v0, v4

    .line 250
    :goto_7
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v3, v1, Laz4;->a:Ljava/util/ArrayList;

    .line 255
    .line 256
    new-instance v4, Ljava/util/ArrayList;

    .line 257
    .line 258
    const/16 v5, 0xa

    .line 259
    .line 260
    invoke-static {v3, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    :goto_8
    if-ge v10, v5, :cond_11

    .line 272
    .line 273
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    add-int/lit8 v10, v10, 0x1

    .line 278
    .line 279
    check-cast v7, Ln35;

    .line 280
    .line 281
    new-instance v8, Luz4;

    .line 282
    .line 283
    invoke-direct {v8, v7}, Luz4;-><init>(Ln35;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_11
    invoke-virtual {v2, v4}, Lkc8;->addAll(Ljava/util/Collection;)Z

    .line 291
    .line 292
    .line 293
    instance-of v3, v0, Ldx4;

    .line 294
    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    new-instance v4, Lwz4;

    .line 298
    .line 299
    move-object v5, v0

    .line 300
    check-cast v5, Ldx4;

    .line 301
    .line 302
    iget-object v5, v5, Ldx4;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-direct {v4, v5}, Lwz4;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_12
    instance-of v4, v0, Lcx4;

    .line 312
    .line 313
    if-eqz v4, :cond_13

    .line 314
    .line 315
    invoke-virtual {v2}, Lkc8;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_13

    .line 320
    .line 321
    sget-object v4, Lvz4;->b:Lvz4;

    .line 322
    .line 323
    invoke-virtual {v2, v11, v4}, Lkc8;->add(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_13
    :goto_9
    invoke-static {v2}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 327
    .line 328
    .line 329
    move-result-object v19

    .line 330
    new-instance v12, Lfx4;

    .line 331
    .line 332
    iget-wide v13, v6, La15;->a:J

    .line 333
    .line 334
    iget-wide v4, v6, La15;->f:J

    .line 335
    .line 336
    iget-object v2, v6, La15;->b:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v7, Ll45;

    .line 339
    .line 340
    iget-wide v8, v6, La15;->e:J

    .line 341
    .line 342
    iget-object v6, v6, La15;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {v7, v8, v9, v6}, Ll45;-><init>(JLjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    if-eqz v3, :cond_14

    .line 348
    .line 349
    new-instance v1, Lzw4;

    .line 350
    .line 351
    const-string v3, ""

    .line 352
    .line 353
    invoke-direct {v1, v3, v3}, Lzw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_a
    move-object/from16 v21, v0

    .line 357
    .line 358
    move-object/from16 v20, v1

    .line 359
    .line 360
    move-object/from16 v17, v2

    .line 361
    .line 362
    move-wide v15, v4

    .line 363
    move-object/from16 v18, v7

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_14
    iget-object v1, v1, Laz4;->b:Lzw4;

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :goto_b
    invoke-direct/range {v12 .. v21}, Lfx4;-><init>(JJLjava/lang/String;Ll45;Lkc8;Lzw4;Lex4;)V

    .line 370
    .line 371
    .line 372
    return-object v12
.end method
