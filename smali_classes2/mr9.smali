.class public final Lmr9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvy5;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Lx68;

.field public Z:I

.field public l0:Z

.field public m0:I

.field public synthetic n0:Lo04;

.field public synthetic o0:Ldd3;

.field public synthetic p0:Lmq3;

.field public synthetic q0:Lx68;

.field public final synthetic r0:Lnr9;

.field public v:Lb14;

.field public w:Ldd3;


# direct methods
.method public constructor <init>(Lnr9;Lycf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmr9;->r0:Lnr9;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lycf;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lo04;

    .line 2
    .line 3
    check-cast p2, Ldd3;

    .line 4
    .line 5
    check-cast p3, Lmq3;

    .line 6
    .line 7
    check-cast p4, Lx68;

    .line 8
    .line 9
    new-instance v0, Lmr9;

    .line 10
    .line 11
    iget-object p0, p0, Lmr9;->r0:Lnr9;

    .line 12
    .line 13
    invoke-direct {v0, p0, p5}, Lmr9;-><init>(Lnr9;Lycf;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lmr9;->n0:Lo04;

    .line 17
    .line 18
    iput-object p2, v0, Lmr9;->o0:Ldd3;

    .line 19
    .line 20
    iput-object p3, v0, Lmr9;->p0:Lmq3;

    .line 21
    .line 22
    iput-object p4, v0, Lmr9;->q0:Lx68;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lmr9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmr9;->n0:Lo04;

    .line 4
    .line 5
    iget-object v2, v0, Lmr9;->o0:Ldd3;

    .line 6
    .line 7
    iget-object v3, v0, Lmr9;->p0:Lmq3;

    .line 8
    .line 9
    iget-object v4, v0, Lmr9;->q0:Lx68;

    .line 10
    .line 11
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 12
    .line 13
    iget v6, v0, Lmr9;->m0:I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    iget-object v10, v0, Lmr9;->r0:Lnr9;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v6, :cond_3

    .line 23
    .line 24
    if-eq v6, v11, :cond_2

    .line 25
    .line 26
    if-eq v6, v9, :cond_1

    .line 27
    .line 28
    if-ne v6, v8, :cond_0

    .line 29
    .line 30
    iget-boolean v1, v0, Lmr9;->l0:Z

    .line 31
    .line 32
    iget v2, v0, Lmr9;->Z:I

    .line 33
    .line 34
    iget-object v3, v0, Lmr9;->Y:Lx68;

    .line 35
    .line 36
    iget-object v4, v0, Lmr9;->X:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v0, Lmr9;->w:Ldd3;

    .line 39
    .line 40
    iget-object v0, v0, Lmr9;->v:Lb14;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v13, v0

    .line 46
    move/from16 v18, v1

    .line 47
    .line 48
    move-object v14, v5

    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    :goto_0
    move-object/from16 v16, v3

    .line 52
    .line 53
    move-object v15, v4

    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v12

    .line 62
    :cond_1
    iget v1, v0, Lmr9;->Z:I

    .line 63
    .line 64
    iget-object v3, v0, Lmr9;->Y:Lx68;

    .line 65
    .line 66
    iget-object v4, v0, Lmr9;->X:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v0, Lmr9;->w:Ldd3;

    .line 69
    .line 70
    iget-object v9, v0, Lmr9;->v:Lb14;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v13, v9

    .line 76
    move-object/from16 v9, p1

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_2
    iget-object v4, v0, Lmr9;->Y:Lx68;

    .line 81
    .line 82
    iget-object v1, v0, Lmr9;->X:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v0, Lmr9;->w:Ldd3;

    .line 85
    .line 86
    iget-object v6, v0, Lmr9;->v:Lb14;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v13, v6

    .line 92
    move-object v6, v4

    .line 93
    move-object v4, v3

    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v1, v1, Lo04;->a:Lb14;

    .line 103
    .line 104
    move-object v6, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v6, v12

    .line 107
    :goto_1
    if-eqz v3, :cond_5

    .line 108
    .line 109
    iget-object v1, v3, Lmq3;->c:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v1, v12

    .line 113
    :goto_2
    iget-object v3, v10, Lnr9;->e:Lc88;

    .line 114
    .line 115
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lwi6;

    .line 120
    .line 121
    iput-object v12, v0, Lmr9;->n0:Lo04;

    .line 122
    .line 123
    iput-object v2, v0, Lmr9;->o0:Ldd3;

    .line 124
    .line 125
    iput-object v12, v0, Lmr9;->p0:Lmq3;

    .line 126
    .line 127
    iput-object v12, v0, Lmr9;->q0:Lx68;

    .line 128
    .line 129
    iput-object v6, v0, Lmr9;->v:Lb14;

    .line 130
    .line 131
    iput-object v2, v0, Lmr9;->w:Ldd3;

    .line 132
    .line 133
    iput-object v1, v0, Lmr9;->X:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v0, Lmr9;->Y:Lx68;

    .line 136
    .line 137
    iput v11, v0, Lmr9;->m0:I

    .line 138
    .line 139
    iget-object v3, v3, Lwi6;->a:Lqu4;

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Lqu4;->a(Ljz2;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-ne v3, v5, :cond_6

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_6
    move-object v13, v6

    .line 150
    move-object v6, v4

    .line 151
    move-object v4, v2

    .line 152
    :goto_3
    check-cast v3, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    xor-int/2addr v3, v11

    .line 159
    iget-object v14, v10, Lnr9;->f:Lqdf;

    .line 160
    .line 161
    invoke-virtual {v14}, Lqdf;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Ltg9;

    .line 166
    .line 167
    iput-object v12, v0, Lmr9;->n0:Lo04;

    .line 168
    .line 169
    iput-object v2, v0, Lmr9;->o0:Ldd3;

    .line 170
    .line 171
    iput-object v12, v0, Lmr9;->p0:Lmq3;

    .line 172
    .line 173
    iput-object v12, v0, Lmr9;->q0:Lx68;

    .line 174
    .line 175
    iput-object v13, v0, Lmr9;->v:Lb14;

    .line 176
    .line 177
    iput-object v4, v0, Lmr9;->w:Ldd3;

    .line 178
    .line 179
    iput-object v1, v0, Lmr9;->X:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v6, v0, Lmr9;->Y:Lx68;

    .line 182
    .line 183
    iput v3, v0, Lmr9;->Z:I

    .line 184
    .line 185
    iput v9, v0, Lmr9;->m0:I

    .line 186
    .line 187
    iget-object v9, v14, Ltg9;->a:Lmd6;

    .line 188
    .line 189
    const-string v14, "NEW_PANEL_WITH_CALL_TYPES"

    .line 190
    .line 191
    invoke-virtual {v9, v14, v7, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-ne v9, v5, :cond_7

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_7
    move-object/from16 v20, v4

    .line 199
    .line 200
    move-object v4, v1

    .line 201
    move v1, v3

    .line 202
    move-object v3, v6

    .line 203
    move-object/from16 v6, v20

    .line 204
    .line 205
    :goto_4
    check-cast v9, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    iget-object v10, v10, Lnr9;->g:Lqdf;

    .line 212
    .line 213
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    check-cast v10, Lx88;

    .line 218
    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    iget-object v14, v2, Ldd3;->e:Lpc3;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    move-object v14, v12

    .line 225
    :goto_5
    if-eqz v2, :cond_9

    .line 226
    .line 227
    iget-object v2, v2, Ldd3;->h:Lmlf;

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    move-object v2, v12

    .line 231
    :goto_6
    iput-object v12, v0, Lmr9;->n0:Lo04;

    .line 232
    .line 233
    iput-object v12, v0, Lmr9;->o0:Ldd3;

    .line 234
    .line 235
    iput-object v12, v0, Lmr9;->p0:Lmq3;

    .line 236
    .line 237
    iput-object v12, v0, Lmr9;->q0:Lx68;

    .line 238
    .line 239
    iput-object v13, v0, Lmr9;->v:Lb14;

    .line 240
    .line 241
    iput-object v6, v0, Lmr9;->w:Ldd3;

    .line 242
    .line 243
    iput-object v4, v0, Lmr9;->X:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v3, v0, Lmr9;->Y:Lx68;

    .line 246
    .line 247
    iput v1, v0, Lmr9;->Z:I

    .line 248
    .line 249
    iput-boolean v9, v0, Lmr9;->l0:Z

    .line 250
    .line 251
    iput v8, v0, Lmr9;->m0:I

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    if-eqz v14, :cond_a

    .line 257
    .line 258
    invoke-virtual {v14}, Lpc3;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-ne v8, v11, :cond_a

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    if-eqz v2, :cond_b

    .line 266
    .line 267
    iget-object v2, v2, Lmlf;->a:Ljava/lang/String;

    .line 268
    .line 269
    const-string v8, "shared_intercity"

    .line 270
    .line 271
    invoke-static {v2, v8, v11}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-ne v2, v11, :cond_b

    .line 276
    .line 277
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_b
    iget-object v2, v10, Lx88;->a:Lsg9;

    .line 281
    .line 282
    iget-object v2, v2, Lsg9;->a:Lmd6;

    .line 283
    .line 284
    const-string v8, "ENABLE_NEW_COMMUNICATION_BUTTON"

    .line 285
    .line 286
    invoke-virtual {v2, v8, v7, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_8
    if-ne v0, v5, :cond_c

    .line 291
    .line 292
    :goto_9
    return-object v5

    .line 293
    :cond_c
    move v2, v1

    .line 294
    move-object v14, v6

    .line 295
    move/from16 v18, v9

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v19

    .line 305
    new-instance v12, Ltlb;

    .line 306
    .line 307
    if-eqz v2, :cond_d

    .line 308
    .line 309
    move/from16 v17, v11

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_d
    move/from16 v17, v7

    .line 313
    .line 314
    :goto_b
    invoke-direct/range {v12 .. v19}, Ltlb;-><init>(Lb14;Ldd3;Ljava/lang/String;Lx68;ZZZ)V

    .line 315
    .line 316
    .line 317
    return-object v12
.end method
