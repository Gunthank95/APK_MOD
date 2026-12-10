.class public final Ltc2;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:[B

.field public Y:I

.field public Z:I

.field public l0:I

.field public m0:I

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:[Lqj5;

.field public final synthetic p0:Lkotlin/jvm/functions/Function0;

.field public final synthetic q0:Lty5;

.field public final synthetic r0:Lsj5;

.field public v:[Ljava/lang/Object;

.field public w:Lft1;


# direct methods
.method public constructor <init>(Lgz2;Lsj5;Lty5;Lkotlin/jvm/functions/Function0;[Lqj5;)V
    .locals 0

    .line 1
    iput-object p5, p0, Ltc2;->o0:[Lqj5;

    .line 2
    .line 3
    iput-object p4, p0, Ltc2;->p0:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ltc2;->q0:Lty5;

    .line 6
    .line 7
    iput-object p2, p0, Ltc2;->r0:Lsj5;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Ltc2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltc2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltc2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 6

    .line 1
    new-instance v0, Ltc2;

    .line 2
    .line 3
    iget-object v3, p0, Ltc2;->q0:Lty5;

    .line 4
    .line 5
    iget-object v2, p0, Ltc2;->r0:Lsj5;

    .line 6
    .line 7
    iget-object v4, p0, Ltc2;->p0:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v5, p0, Ltc2;->o0:[Lqj5;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ltc2;-><init>(Lgz2;Lsj5;Lty5;Lkotlin/jvm/functions/Function0;[Lqj5;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Ltc2;->n0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltc2;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ld13;

    .line 6
    .line 7
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 8
    .line 9
    iget v3, v0, Ltc2;->m0:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v5, Ljl9;->b:Lkk3;

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    if-eq v3, v8, :cond_4

    .line 21
    .line 22
    if-eq v3, v7, :cond_2

    .line 23
    .line 24
    if-ne v3, v6, :cond_1

    .line 25
    .line 26
    iget v1, v0, Ltc2;->l0:I

    .line 27
    .line 28
    iget v3, v0, Ltc2;->Z:I

    .line 29
    .line 30
    iget v10, v0, Ltc2;->Y:I

    .line 31
    .line 32
    iget-object v11, v0, Ltc2;->X:[B

    .line 33
    .line 34
    iget-object v12, v0, Ltc2;->w:Lft1;

    .line 35
    .line 36
    iget-object v13, v0, Ltc2;->v:[Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v18, v13

    .line 42
    .line 43
    move v13, v1

    .line 44
    move-object v1, v11

    .line 45
    move-object/from16 v11, v18

    .line 46
    .line 47
    :cond_0
    move/from16 v18, v10

    .line 48
    .line 49
    move v10, v3

    .line 50
    move/from16 v3, v18

    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_2
    iget v1, v0, Ltc2;->l0:I

    .line 61
    .line 62
    iget v3, v0, Ltc2;->Z:I

    .line 63
    .line 64
    iget v10, v0, Ltc2;->Y:I

    .line 65
    .line 66
    iget-object v11, v0, Ltc2;->X:[B

    .line 67
    .line 68
    iget-object v12, v0, Ltc2;->w:Lft1;

    .line 69
    .line 70
    iget-object v13, v0, Ltc2;->v:[Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v18, v13

    .line 76
    .line 77
    move v13, v1

    .line 78
    move-object v1, v11

    .line 79
    move-object/from16 v11, v18

    .line 80
    .line 81
    :cond_3
    move/from16 v18, v10

    .line 82
    .line 83
    move v10, v3

    .line 84
    move/from16 v3, v18

    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_4
    iget v1, v0, Ltc2;->l0:I

    .line 89
    .line 90
    iget v3, v0, Ltc2;->Z:I

    .line 91
    .line 92
    iget v10, v0, Ltc2;->Y:I

    .line 93
    .line 94
    iget-object v11, v0, Ltc2;->X:[B

    .line 95
    .line 96
    iget-object v12, v0, Ltc2;->w:Lft1;

    .line 97
    .line 98
    iget-object v13, v0, Ltc2;->v:[Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v14, p1

    .line 104
    .line 105
    check-cast v14, Ltt1;

    .line 106
    .line 107
    iget-object v14, v14, Ltt1;->a:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v18, v13

    .line 110
    .line 111
    move v13, v1

    .line 112
    move-object v1, v11

    .line 113
    move-object/from16 v11, v18

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v0, Ltc2;->o0:[Lqj5;

    .line 120
    .line 121
    array-length v3, v3

    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_6
    new-array v10, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v4, v3, v5, v10}, Lzx;->k(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x6

    .line 133
    invoke-static {v3, v9, v9, v11}, Lxii;->a(ILnq0;Lkotlin/jvm/functions/Function1;I)Lzq0;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    .line 139
    invoke-direct {v15, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 140
    .line 141
    .line 142
    move v14, v4

    .line 143
    :goto_0
    if-ge v14, v3, :cond_7

    .line 144
    .line 145
    new-instance v12, Llm0;

    .line 146
    .line 147
    iget-object v13, v0, Ltc2;->o0:[Lqj5;

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    invoke-direct/range {v12 .. v17}, Llm0;-><init>([Lqj5;ILjava/util/concurrent/atomic/AtomicInteger;Lzq0;Lgz2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v9, v9, v12, v6}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v14, v14, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_7
    new-array v1, v3, [B

    .line 161
    .line 162
    move v13, v4

    .line 163
    move-object v11, v10

    .line 164
    move-object/from16 v12, v16

    .line 165
    .line 166
    move v10, v3

    .line 167
    :goto_1
    add-int/2addr v13, v8

    .line 168
    int-to-byte v13, v13

    .line 169
    iput-object v9, v0, Ltc2;->n0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v11, v0, Ltc2;->v:[Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v12, v0, Ltc2;->w:Lft1;

    .line 174
    .line 175
    iput-object v1, v0, Ltc2;->X:[B

    .line 176
    .line 177
    iput v3, v0, Ltc2;->Y:I

    .line 178
    .line 179
    iput v10, v0, Ltc2;->Z:I

    .line 180
    .line 181
    iput v13, v0, Ltc2;->l0:I

    .line 182
    .line 183
    iput v8, v0, Ltc2;->m0:I

    .line 184
    .line 185
    invoke-interface {v12, v0}, Lft1;->v(Ltc2;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-ne v14, v2, :cond_8

    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_8
    move/from16 v18, v10

    .line 194
    .line 195
    move v10, v3

    .line 196
    move/from16 v3, v18

    .line 197
    .line 198
    :goto_2
    instance-of v15, v14, Lst1;

    .line 199
    .line 200
    if-nez v15, :cond_9

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    move-object v14, v9

    .line 204
    :goto_3
    check-cast v14, Lkotlin/collections/IndexedValue;

    .line 205
    .line 206
    if-nez v14, :cond_a

    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_a
    :goto_4
    iget v15, v14, Lkotlin/collections/IndexedValue;->a:I

    .line 212
    .line 213
    aget-object v8, v11, v15

    .line 214
    .line 215
    iget-object v14, v14, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v14, v11, v15

    .line 218
    .line 219
    if-ne v8, v5, :cond_b

    .line 220
    .line 221
    add-int/lit8 v3, v3, -0x1

    .line 222
    .line 223
    :cond_b
    aget-byte v8, v1, v15

    .line 224
    .line 225
    if-eq v8, v13, :cond_e

    .line 226
    .line 227
    int-to-byte v8, v13

    .line 228
    aput-byte v8, v1, v15

    .line 229
    .line 230
    invoke-interface {v12}, Lft1;->s()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    instance-of v14, v8, Lst1;

    .line 235
    .line 236
    if-nez v14, :cond_c

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_c
    move-object v8, v9

    .line 240
    :goto_5
    move-object v14, v8

    .line 241
    check-cast v14, Lkotlin/collections/IndexedValue;

    .line 242
    .line 243
    if-nez v14, :cond_d

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_d
    const/4 v8, 0x1

    .line 247
    goto :goto_4

    .line 248
    :cond_e
    :goto_6
    if-nez v3, :cond_10

    .line 249
    .line 250
    iget-object v8, v0, Ltc2;->p0:Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, [Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v14, v0, Ltc2;->r0:Lsj5;

    .line 259
    .line 260
    iget-object v15, v0, Ltc2;->q0:Lty5;

    .line 261
    .line 262
    if-nez v8, :cond_f

    .line 263
    .line 264
    iput-object v9, v0, Ltc2;->n0:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v11, v0, Ltc2;->v:[Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v12, v0, Ltc2;->w:Lft1;

    .line 269
    .line 270
    iput-object v1, v0, Ltc2;->X:[B

    .line 271
    .line 272
    iput v10, v0, Ltc2;->Y:I

    .line 273
    .line 274
    iput v3, v0, Ltc2;->Z:I

    .line 275
    .line 276
    iput v13, v0, Ltc2;->l0:I

    .line 277
    .line 278
    iput v7, v0, Ltc2;->m0:I

    .line 279
    .line 280
    invoke-interface {v15, v14, v11, v0}, Lty5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-ne v8, v2, :cond_3

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :goto_7
    const/4 v8, 0x1

    .line 288
    goto :goto_1

    .line 289
    :cond_f
    const/16 v7, 0xe

    .line 290
    .line 291
    invoke-static {v4, v4, v7, v11, v8}, Lzx;->g(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iput-object v9, v0, Ltc2;->n0:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v11, v0, Ltc2;->v:[Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v12, v0, Ltc2;->w:Lft1;

    .line 299
    .line 300
    iput-object v1, v0, Ltc2;->X:[B

    .line 301
    .line 302
    iput v10, v0, Ltc2;->Y:I

    .line 303
    .line 304
    iput v3, v0, Ltc2;->Z:I

    .line 305
    .line 306
    iput v13, v0, Ltc2;->l0:I

    .line 307
    .line 308
    iput v6, v0, Ltc2;->m0:I

    .line 309
    .line 310
    invoke-interface {v15, v14, v8, v0}, Lty5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-ne v7, v2, :cond_0

    .line 315
    .line 316
    :goto_8
    return-object v2

    .line 317
    :goto_9
    const/4 v7, 0x2

    .line 318
    goto :goto_7

    .line 319
    :cond_10
    move v8, v10

    .line 320
    move v10, v3

    .line 321
    move v3, v8

    .line 322
    goto :goto_7
.end method
