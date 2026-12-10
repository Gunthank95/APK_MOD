.class public final Lkya;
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
    iput-object p1, p0, Lkya;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JILjz2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    instance-of v4, v3, Ljya;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ljya;

    .line 13
    .line 14
    iget v5, v4, Ljya;->l0:I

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
    iput v5, v4, Ljya;->l0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Ljya;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Ljya;-><init>(Lkya;Ljz2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Ljya;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 34
    .line 35
    iget v6, v4, Ljya;->l0:I

    .line 36
    .line 37
    const/4 v7, 0x7

    .line 38
    const-string v8, "ID"

    .line 39
    .line 40
    iget-object v0, v0, Lkya;->a:Ldl3;

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    if-eq v6, v10, :cond_2

    .line 48
    .line 49
    if-ne v6, v9, :cond_1

    .line 50
    .line 51
    iget-object v0, v4, Ljya;->X:Ldl3;

    .line 52
    .line 53
    iget-object v1, v4, Ljya;->w:Ldl3;

    .line 54
    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v11

    .line 68
    :cond_2
    iget v1, v4, Ljya;->v:I

    .line 69
    .line 70
    iget-wide v12, v4, Ljya;->t:J

    .line 71
    .line 72
    iget-object v2, v4, Ljya;->X:Ldl3;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v4, Ljya;->w:Ldl3;

    .line 77
    .line 78
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ldt;

    .line 86
    .line 87
    invoke-direct {v3, v7}, Ldt;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sget-object v6, Ll97;->GET:Ll97;

    .line 91
    .line 92
    invoke-virtual {v3, v6}, Ldt;->C(Ll97;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v6, v8}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v4, Ljya;->w:Ldl3;

    .line 104
    .line 105
    iput-object v11, v4, Ljya;->X:Ldl3;

    .line 106
    .line 107
    iput-wide v1, v4, Ljya;->t:J

    .line 108
    .line 109
    move/from16 v6, p3

    .line 110
    .line 111
    iput v6, v4, Ljya;->v:I

    .line 112
    .line 113
    iput v10, v4, Ljya;->l0:I

    .line 114
    .line 115
    const-string v12, "GetAddPrices"

    .line 116
    .line 117
    invoke-virtual {v0, v12, v3, v4}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v5, :cond_4

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_4
    move-wide v12, v1

    .line 126
    move v1, v6

    .line 127
    move-object v2, v0

    .line 128
    :goto_1
    check-cast v3, Lpa7;

    .line 129
    .line 130
    iget-object v2, v2, Ldl3;->a:Ltf;

    .line 131
    .line 132
    iget-object v6, v3, Lpa7;->d:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v6, :cond_d

    .line 135
    .line 136
    sget-object v14, Lms8;->a:Ltu7;

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v15, Lkx;

    .line 142
    .line 143
    sget-object v11, Lw6f;->a:Lw6f;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-direct {v15, v11, v7}, Lkx;-><init>(Lhw7;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v15, v6}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    instance-of v11, v6, Ljl0;

    .line 154
    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    move-object v11, v6

    .line 158
    check-cast v11, Ljl0;

    .line 159
    .line 160
    iget-object v3, v3, Lpa7;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2, v11, v3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    check-cast v6, Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto :goto_2

    .line 180
    :catch_0
    :cond_6
    move v2, v7

    .line 181
    :goto_2
    add-int/2addr v2, v1

    .line 182
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    goto :goto_3

    .line 195
    :catch_1
    :cond_7
    move v3, v7

    .line 196
    :goto_3
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v10, :cond_8

    .line 203
    .line 204
    :try_start_2
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v10
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 208
    goto :goto_4

    .line 209
    :catch_2
    :cond_8
    move v10, v7

    .line 210
    :goto_4
    const/4 v11, 0x3

    .line 211
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v6, :cond_9

    .line 218
    .line 219
    :try_start_3
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 223
    goto :goto_5

    .line 224
    :catch_3
    :cond_9
    move v6, v7

    .line 225
    :goto_5
    new-instance v11, Ldt;

    .line 226
    .line 227
    const/4 v14, 0x7

    .line 228
    invoke-direct {v11, v14}, Ldt;-><init>(I)V

    .line 229
    .line 230
    .line 231
    sget-object v14, Ll97;->GET:Ll97;

    .line 232
    .line 233
    invoke-virtual {v11, v14}, Ldt;->C(Ll97;)V

    .line 234
    .line 235
    .line 236
    new-instance v14, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v14, v8}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    new-instance v8, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const-string v2, "wait"

    .line 254
    .line 255
    invoke-virtual {v11, v8, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    new-instance v8, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const-string v2, "length"

    .line 268
    .line 269
    invoke-virtual {v11, v8, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    new-instance v3, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 279
    .line 280
    .line 281
    const-string v2, "luggage"

    .line 282
    .line 283
    invoke-virtual {v11, v3, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    new-instance v3, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const-string v2, "orderTime"

    .line 296
    .line 297
    invoke-virtual {v11, v3, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    iput-object v2, v4, Ljya;->w:Ldl3;

    .line 302
    .line 303
    iput-object v0, v4, Ljya;->X:Ldl3;

    .line 304
    .line 305
    iput-wide v12, v4, Ljya;->t:J

    .line 306
    .line 307
    iput v1, v4, Ljya;->v:I

    .line 308
    .line 309
    iput v9, v4, Ljya;->l0:I

    .line 310
    .line 311
    const-string v1, "SetAddPrices"

    .line 312
    .line 313
    invoke-virtual {v0, v1, v11, v4}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-ne v3, v5, :cond_a

    .line 318
    .line 319
    :goto_6
    return-object v5

    .line 320
    :cond_a
    :goto_7
    check-cast v3, Lpa7;

    .line 321
    .line 322
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 323
    .line 324
    iget-object v1, v3, Lpa7;->d:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v1, :cond_c

    .line 327
    .line 328
    sget-object v2, Lms8;->a:Ltu7;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v4, Lw6f;->a:Lw6f;

    .line 334
    .line 335
    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    instance-of v2, v1, Ljl0;

    .line 340
    .line 341
    if-eqz v2, :cond_b

    .line 342
    .line 343
    move-object v2, v1

    .line 344
    check-cast v2, Ljl0;

    .line 345
    .line 346
    iget-object v3, v3, Lpa7;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0, v2, v3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    check-cast v1, Ljava/lang/String;

    .line 352
    .line 353
    new-instance v0, Ld1e;

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-direct {v0, v1, v2}, Ld1e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_c
    const/4 v2, 0x0

    .line 361
    invoke-static {}, Lzb9;->x()V

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :cond_d
    move-object v2, v11

    .line 366
    invoke-static {}, Lzb9;->x()V

    .line 367
    .line 368
    .line 369
    return-object v2
.end method
