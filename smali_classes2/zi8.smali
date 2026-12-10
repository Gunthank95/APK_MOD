.class public final Lzi8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Lck3;

.field public Z:Ljava/lang/String;

.field public l0:Lk1f;

.field public m0:Ljava/lang/Object;

.field public n0:Lwi8;

.field public o0:Lpo5;

.field public p0:Lpo5;

.field public q0:Lrb8;

.field public r0:Lrb8;

.field public s0:Z

.field public v:I

.field public final synthetic w:Lbj8;


# direct methods
.method public constructor <init>(Lgz2;Lbj8;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lzi8;->w:Lbj8;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 2
    .line 3
    check-cast p2, Lgz2;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lzi8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzi8;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 0

    .line 1
    new-instance p2, Lzi8;

    .line 2
    .line 3
    iget-object p0, p0, Lzi8;->w:Lbj8;

    .line 4
    .line 5
    invoke-direct {p2, p1, p0}, Lzi8;-><init>(Lgz2;Lbj8;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzi8;->w:Lbj8;

    .line 4
    .line 5
    iget-object v2, v1, Lbj8;->u:Lwi4;

    .line 6
    .line 7
    iget-object v3, v1, Lbj8;->v:Lk1f;

    .line 8
    .line 9
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 10
    .line 11
    iget v5, v0, Lzi8;->v:I

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    if-eqz v5, :cond_4

    .line 18
    .line 19
    if-eq v5, v9, :cond_3

    .line 20
    .line 21
    if-eq v5, v8, :cond_2

    .line 22
    .line 23
    if-eq v5, v7, :cond_1

    .line 24
    .line 25
    if-ne v5, v6, :cond_0

    .line 26
    .line 27
    iget-boolean v5, v0, Lzi8;->s0:Z

    .line 28
    .line 29
    iget-object v7, v0, Lzi8;->r0:Lrb8;

    .line 30
    .line 31
    iget-object v8, v0, Lzi8;->q0:Lrb8;

    .line 32
    .line 33
    iget-object v10, v0, Lzi8;->p0:Lpo5;

    .line 34
    .line 35
    iget-object v11, v0, Lzi8;->o0:Lpo5;

    .line 36
    .line 37
    iget-object v12, v0, Lzi8;->n0:Lwi8;

    .line 38
    .line 39
    iget-object v13, v0, Lzi8;->m0:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v14, v0, Lzi8;->l0:Lk1f;

    .line 42
    .line 43
    iget-object v15, v0, Lzi8;->Z:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v0, Lzi8;->Y:Lck3;

    .line 46
    .line 47
    iget-object v9, v0, Lzi8;->X:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v16, v3

    .line 55
    .line 56
    move/from16 v23, v5

    .line 57
    .line 58
    move-object/from16 v25, v7

    .line 59
    .line 60
    move-object/from16 v3, p1

    .line 61
    .line 62
    :goto_0
    move-object/from16 v24, v8

    .line 63
    .line 64
    move-object/from16 v22, v10

    .line 65
    .line 66
    move-object/from16 v21, v11

    .line 67
    .line 68
    move-object/from16 v17, v12

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return-object v0

    .line 79
    :cond_1
    iget-object v5, v0, Lzi8;->Y:Lck3;

    .line 80
    .line 81
    iget-object v6, v0, Lzi8;->X:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v7, p1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    iget-object v5, v0, Lzi8;->X:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lck3;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v6, p1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v5, p1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, v1, Lbj8;->h:Lqdf;

    .line 111
    .line 112
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Llh6;

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    iput v6, v0, Lzi8;->v:I

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Llh6;->a(Ljz2;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-ne v5, v4, :cond_5

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_5
    :goto_1
    check-cast v5, Lck3;

    .line 130
    .line 131
    if-nez v5, :cond_6

    .line 132
    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_6
    iget-object v6, v1, Lbj8;->i:Lqdf;

    .line 136
    .line 137
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lpd6;

    .line 142
    .line 143
    iput-object v5, v0, Lzi8;->X:Ljava/lang/Object;

    .line 144
    .line 145
    iput v8, v0, Lzi8;->v:I

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Lpd6;->a(Ljz2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-ne v6, v4, :cond_7

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v8, v1, Lbj8;->j:Lqdf;

    .line 157
    .line 158
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lnq6;

    .line 163
    .line 164
    iput-object v6, v0, Lzi8;->X:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v5, v0, Lzi8;->Y:Lck3;

    .line 167
    .line 168
    iput v7, v0, Lzi8;->v:I

    .line 169
    .line 170
    invoke-virtual {v8, v0}, Lnq6;->a(Ljz2;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-ne v7, v4, :cond_8

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    :goto_3
    check-cast v7, Ljava/lang/String;

    .line 178
    .line 179
    move-object v14, v3

    .line 180
    move-object v9, v6

    .line 181
    move-object v15, v7

    .line 182
    move-object v6, v5

    .line 183
    :goto_4
    invoke-virtual {v14}, Lk1f;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    move-object v12, v13

    .line 188
    check-cast v12, Lwi8;

    .line 189
    .line 190
    iget-object v5, v12, Lwi8;->d:Lpo5;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x6

    .line 194
    invoke-static {v5, v9, v7, v7, v8}, Lpo5;->a(Lpo5;Ljava/lang/String;ZZI)Lpo5;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iget-object v5, v12, Lwi8;->e:Lpo5;

    .line 199
    .line 200
    invoke-static {v5, v15, v7, v7, v8}, Lpo5;->a(Lpo5;Ljava/lang/String;ZZI)Lpo5;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iget-object v8, v6, Lck3;->a:Lrb8;

    .line 205
    .line 206
    iget-object v5, v6, Lck3;->b:Lrb8;

    .line 207
    .line 208
    iget-boolean v7, v2, Lwi4;->a:Z

    .line 209
    .line 210
    move-object/from16 v16, v3

    .line 211
    .line 212
    iget-object v3, v1, Lbj8;->s:Lqdf;

    .line 213
    .line 214
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ll89;

    .line 219
    .line 220
    iput-object v9, v0, Lzi8;->X:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v6, v0, Lzi8;->Y:Lck3;

    .line 223
    .line 224
    iput-object v15, v0, Lzi8;->Z:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v14, v0, Lzi8;->l0:Lk1f;

    .line 227
    .line 228
    iput-object v13, v0, Lzi8;->m0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v12, v0, Lzi8;->n0:Lwi8;

    .line 231
    .line 232
    iput-object v11, v0, Lzi8;->o0:Lpo5;

    .line 233
    .line 234
    iput-object v10, v0, Lzi8;->p0:Lpo5;

    .line 235
    .line 236
    iput-object v8, v0, Lzi8;->q0:Lrb8;

    .line 237
    .line 238
    iput-object v5, v0, Lzi8;->r0:Lrb8;

    .line 239
    .line 240
    iput-boolean v7, v0, Lzi8;->s0:Z

    .line 241
    .line 242
    move-object/from16 v17, v5

    .line 243
    .line 244
    const/4 v5, 0x4

    .line 245
    iput v5, v0, Lzi8;->v:I

    .line 246
    .line 247
    iget-object v3, v3, Ll89;->a:Lmd6;

    .line 248
    .line 249
    const-string v5, "NATIVE_REGISTRATION_AVAILABLE"

    .line 250
    .line 251
    move-object/from16 v18, v6

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-virtual {v3, v5, v6, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, v4, :cond_9

    .line 259
    .line 260
    :goto_5
    return-object v4

    .line 261
    :cond_9
    move/from16 v23, v7

    .line 262
    .line 263
    move-object/from16 v25, v17

    .line 264
    .line 265
    move-object/from16 v6, v18

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v27

    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const/16 v28, 0x107

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    invoke-static/range {v17 .. v28}, Lwi8;->a(Lwi8;ZLro5;Lz13;Lpo5;Lpo5;ZLrb8;Lrb8;Ljava/lang/String;ZI)Lwi8;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v14, v13, v3}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_e

    .line 294
    .line 295
    invoke-static {v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_b

    .line 300
    .line 301
    invoke-static {v15}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_a
    sget-object v0, Lbj8;->C:[Lgw7;

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-virtual {v1, v9, v15, v3}, Lbj8;->e0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_b
    :goto_7
    iget-boolean v0, v2, Lwi4;->b:Z

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    sget-object v0, Lz2d;->e:Lz2d;

    .line 320
    .line 321
    :goto_8
    move-object v3, v0

    .line 322
    goto :goto_9

    .line 323
    :cond_c
    sget-object v0, Lu2i;->i:Lu2i;

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :goto_9
    invoke-virtual/range {v16 .. v16}, Lk1f;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object v1, v0

    .line 331
    check-cast v1, Lwi8;

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    const/16 v12, 0x3fd

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v4, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v10, 0x0

    .line 344
    invoke-static/range {v1 .. v12}, Lwi8;->a(Lwi8;ZLro5;Lz13;Lpo5;Lpo5;ZLrb8;Lrb8;Ljava/lang/String;ZI)Lwi8;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    move-object v7, v3

    .line 349
    move-object/from16 v5, v16

    .line 350
    .line 351
    invoke-virtual {v5, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_d
    move-object/from16 v16, v5

    .line 361
    .line 362
    move-object v3, v7

    .line 363
    goto :goto_9

    .line 364
    :cond_e
    move-object/from16 v3, v16

    .line 365
    .line 366
    goto/16 :goto_4
.end method
