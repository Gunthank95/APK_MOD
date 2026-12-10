.class public final Lcc6;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lyy5;


# instance fields
.field public X:Lwmb;

.field public Y:Ljava/lang/Integer;

.field public Z:I

.field public l0:I

.field public m0:I

.field public synthetic n0:Lo04;

.field public synthetic o0:Ldd3;

.field public synthetic p0:Lwmb;

.field public synthetic q0:J

.field public synthetic r0:J

.field public synthetic s0:Lrwc;

.field public synthetic t0:Z

.field public final synthetic u0:Lhc6;

.field public v:Lo04;

.field public w:Ldd3;


# direct methods
.method public constructor <init>(Lhc6;Loa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcc6;->u0:Lhc6;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Loa;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lo04;

    .line 2
    .line 3
    check-cast p2, Ldd3;

    .line 4
    .line 5
    check-cast p3, Lwmb;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    check-cast p5, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p4

    .line 19
    check-cast p6, Lrwc;

    .line 20
    .line 21
    check-cast p7, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p7

    .line 27
    new-instance v2, Lcc6;

    .line 28
    .line 29
    iget-object p0, p0, Lcc6;->u0:Lhc6;

    .line 30
    .line 31
    invoke-direct {v2, p0, p8}, Lcc6;-><init>(Lhc6;Loa;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v2, Lcc6;->n0:Lo04;

    .line 35
    .line 36
    iput-object p2, v2, Lcc6;->o0:Ldd3;

    .line 37
    .line 38
    iput-object p3, v2, Lcc6;->p0:Lwmb;

    .line 39
    .line 40
    iput-wide v0, v2, Lcc6;->q0:J

    .line 41
    .line 42
    iput-wide p4, v2, Lcc6;->r0:J

    .line 43
    .line 44
    iput-object p6, v2, Lcc6;->s0:Lrwc;

    .line 45
    .line 46
    iput-boolean p7, v2, Lcc6;->t0:Z

    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lcc6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcc6;->n0:Lo04;

    .line 4
    .line 5
    iget-object v2, v0, Lcc6;->o0:Ldd3;

    .line 6
    .line 7
    iget-object v3, v0, Lcc6;->p0:Lwmb;

    .line 8
    .line 9
    iget-wide v4, v0, Lcc6;->q0:J

    .line 10
    .line 11
    iget-wide v6, v0, Lcc6;->r0:J

    .line 12
    .line 13
    iget-object v8, v0, Lcc6;->s0:Lrwc;

    .line 14
    .line 15
    iget-boolean v9, v0, Lcc6;->t0:Z

    .line 16
    .line 17
    sget-object v10, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    .line 19
    iget v11, v0, Lcc6;->m0:I

    .line 20
    .line 21
    iget-object v12, v0, Lcc6;->u0:Lhc6;

    .line 22
    .line 23
    const/4 v13, 0x2

    .line 24
    const/4 v15, 0x1

    .line 25
    const/4 v14, 0x0

    .line 26
    if-eqz v11, :cond_2

    .line 27
    .line 28
    if-eq v11, v15, :cond_1

    .line 29
    .line 30
    if-ne v11, v13, :cond_0

    .line 31
    .line 32
    iget v1, v0, Lcc6;->l0:I

    .line 33
    .line 34
    iget v2, v0, Lcc6;->Z:I

    .line 35
    .line 36
    iget-object v3, v0, Lcc6;->Y:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v4, v0, Lcc6;->X:Lwmb;

    .line 39
    .line 40
    iget-object v5, v0, Lcc6;->w:Ldd3;

    .line 41
    .line 42
    iget-object v0, v0, Lcc6;->v:Lo04;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v10, v0

    .line 48
    move-object v15, v3

    .line 49
    move-object v11, v5

    .line 50
    move-object/from16 v19, v12

    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    move-object v12, v4

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v14

    .line 63
    :cond_1
    iget v1, v0, Lcc6;->l0:I

    .line 64
    .line 65
    iget v2, v0, Lcc6;->Z:I

    .line 66
    .line 67
    iget-object v3, v0, Lcc6;->X:Lwmb;

    .line 68
    .line 69
    iget-object v11, v0, Lcc6;->w:Ldd3;

    .line 70
    .line 71
    iget-object v13, v0, Lcc6;->v:Lo04;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v14, v13

    .line 77
    move v13, v1

    .line 78
    move-object v1, v14

    .line 79
    move v14, v15

    .line 80
    move v15, v2

    .line 81
    move-object v2, v11

    .line 82
    move v11, v14

    .line 83
    move-object/from16 v14, p1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-wide v14, v2, Ldd3;->a:J

    .line 92
    .line 93
    cmp-long v14, v4, v14

    .line 94
    .line 95
    if-nez v14, :cond_3

    .line 96
    .line 97
    const/4 v14, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 v14, 0x0

    .line 100
    :goto_0
    move v15, v14

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-wide v13, v2, Ldd3;->a:J

    .line 104
    .line 105
    cmp-long v13, v6, v13

    .line 106
    .line 107
    if-nez v13, :cond_4

    .line 108
    .line 109
    const/4 v13, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const/4 v13, 0x0

    .line 112
    :goto_1
    iget-object v14, v12, Lhc6;->e:Lqdf;

    .line 113
    .line 114
    invoke-virtual {v14}, Lqdf;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    check-cast v14, Lvy;

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    iput-object v11, v0, Lcc6;->n0:Lo04;

    .line 122
    .line 123
    iput-object v11, v0, Lcc6;->o0:Ldd3;

    .line 124
    .line 125
    iput-object v11, v0, Lcc6;->p0:Lwmb;

    .line 126
    .line 127
    iput-object v8, v0, Lcc6;->s0:Lrwc;

    .line 128
    .line 129
    iput-object v1, v0, Lcc6;->v:Lo04;

    .line 130
    .line 131
    iput-object v2, v0, Lcc6;->w:Ldd3;

    .line 132
    .line 133
    iput-object v3, v0, Lcc6;->X:Lwmb;

    .line 134
    .line 135
    iput-wide v4, v0, Lcc6;->q0:J

    .line 136
    .line 137
    iput-wide v6, v0, Lcc6;->r0:J

    .line 138
    .line 139
    iput-boolean v9, v0, Lcc6;->t0:Z

    .line 140
    .line 141
    iput v15, v0, Lcc6;->Z:I

    .line 142
    .line 143
    iput v13, v0, Lcc6;->l0:I

    .line 144
    .line 145
    const/4 v11, 0x1

    .line 146
    iput v11, v0, Lcc6;->m0:I

    .line 147
    .line 148
    invoke-virtual {v14, v0}, Lvy;->a(Ljz2;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    if-ne v14, v10, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    :goto_2
    check-cast v14, Ljava/lang/Integer;

    .line 156
    .line 157
    iget-object v11, v12, Lhc6;->f:Lqdf;

    .line 158
    .line 159
    invoke-virtual {v11}, Lqdf;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Ld40;

    .line 164
    .line 165
    move-object/from16 v19, v12

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    iput-object v12, v0, Lcc6;->n0:Lo04;

    .line 169
    .line 170
    iput-object v12, v0, Lcc6;->o0:Ldd3;

    .line 171
    .line 172
    iput-object v12, v0, Lcc6;->p0:Lwmb;

    .line 173
    .line 174
    iput-object v8, v0, Lcc6;->s0:Lrwc;

    .line 175
    .line 176
    iput-object v1, v0, Lcc6;->v:Lo04;

    .line 177
    .line 178
    iput-object v2, v0, Lcc6;->w:Ldd3;

    .line 179
    .line 180
    iput-object v3, v0, Lcc6;->X:Lwmb;

    .line 181
    .line 182
    iput-object v14, v0, Lcc6;->Y:Ljava/lang/Integer;

    .line 183
    .line 184
    iput-wide v4, v0, Lcc6;->q0:J

    .line 185
    .line 186
    iput-wide v6, v0, Lcc6;->r0:J

    .line 187
    .line 188
    iput-boolean v9, v0, Lcc6;->t0:Z

    .line 189
    .line 190
    iput v15, v0, Lcc6;->Z:I

    .line 191
    .line 192
    iput v13, v0, Lcc6;->l0:I

    .line 193
    .line 194
    const/4 v4, 0x2

    .line 195
    iput v4, v0, Lcc6;->m0:I

    .line 196
    .line 197
    invoke-virtual {v11, v0}, Ld40;->a(Ljz2;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v10, :cond_6

    .line 202
    .line 203
    :goto_3
    return-object v10

    .line 204
    :cond_6
    move-object v10, v1

    .line 205
    move-object v11, v2

    .line 206
    move-object v12, v3

    .line 207
    move v1, v13

    .line 208
    move v2, v15

    .line 209
    move-object v15, v14

    .line 210
    :goto_4
    check-cast v0, Ljava/lang/Integer;

    .line 211
    .line 212
    instance-of v3, v8, Lpwc;

    .line 213
    .line 214
    move-object/from16 v4, v19

    .line 215
    .line 216
    iget-object v4, v4, Lhc6;->h:Lqdf;

    .line 217
    .line 218
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lew6;

    .line 223
    .line 224
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v4, v4, Lew6;->a:Lkqd;

    .line 237
    .line 238
    iget-object v8, v4, Lkqd;->a:Lk1f;

    .line 239
    .line 240
    invoke-virtual {v8}, Lk1f;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Lbtf;

    .line 245
    .line 246
    invoke-virtual {v8}, Lbtf;->b()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    iget-object v4, v4, Lkqd;->b:Lk1f;

    .line 251
    .line 252
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lbtf;

    .line 257
    .line 258
    invoke-virtual {v4}, Lbtf;->b()J

    .line 259
    .line 260
    .line 261
    move-result-wide v17

    .line 262
    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    new-instance v6, Lbtf;

    .line 267
    .line 268
    add-long/2addr v13, v4

    .line 269
    sub-long v13, v13, v17

    .line 270
    .line 271
    invoke-direct {v6, v13, v14}, Lbtf;-><init>(J)V

    .line 272
    .line 273
    .line 274
    move/from16 v19, v9

    .line 275
    .line 276
    new-instance v9, Lry;

    .line 277
    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    const/4 v13, 0x1

    .line 281
    goto :goto_5

    .line 282
    :cond_7
    const/4 v13, 0x0

    .line 283
    :goto_5
    if-eqz v1, :cond_8

    .line 284
    .line 285
    const/4 v14, 0x1

    .line 286
    :goto_6
    move-object/from16 v16, v0

    .line 287
    .line 288
    move/from16 v17, v3

    .line 289
    .line 290
    move-object/from16 v18, v6

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_8
    const/4 v14, 0x0

    .line 294
    goto :goto_6

    .line 295
    :goto_7
    invoke-direct/range {v9 .. v19}, Lry;-><init>(Lo04;Ldd3;Lwmb;ZZLjava/lang/Integer;Ljava/lang/Integer;ZLbtf;Z)V

    .line 296
    .line 297
    .line 298
    return-object v9
.end method
