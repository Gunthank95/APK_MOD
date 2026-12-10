.class public final Lqq0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lv0h;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lvg1;

.field public final synthetic i:Lzq0;


# direct methods
.method public constructor <init>(Lzq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq0;->i:Lzq0;

    .line 5
    .line 6
    sget-object p1, Lbr0;->p:Lkk3;

    .line 7
    .line 8
    iput-object p1, p0, Lqq0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lo6d;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqq0;->e:Lvg1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvg1;->a(Lo6d;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lqq0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lbr0;->p:Lkk3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lbr0;->l:Lkk3;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_8

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lzq0;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    iget-object v3, p0, Lqq0;->i:Lzq0;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lut1;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v3}, Lzq0;->F()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lbr0;->l:Lkk3;

    .line 31
    .line 32
    iput-object p1, p0, Lqq0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v3}, Lzq0;->w()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_1
    sget p1, Lrte;->a:I

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    sget-object v1, Lzq0;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    sget v1, Lbr0;->b:I

    .line 53
    .line 54
    int-to-long v4, v1

    .line 55
    div-long v8, v6, v4

    .line 56
    .line 57
    rem-long v4, v6, v4

    .line 58
    .line 59
    long-to-int v5, v4

    .line 60
    iget-wide v10, v0, Lo6d;->v:J

    .line 61
    .line 62
    cmp-long v1, v10, v8

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3, v8, v9, v0}, Lzq0;->t(JLut1;)Lut1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v4, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v4, v0

    .line 76
    :goto_1
    const/4 v8, 0x0

    .line 77
    invoke-virtual/range {v3 .. v8}, Lzq0;->W(Lut1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lbr0;->m:Lkk3;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v0, v1, :cond_14

    .line 85
    .line 86
    sget-object v10, Lbr0;->o:Lkk3;

    .line 87
    .line 88
    if-ne v0, v10, :cond_6

    .line 89
    .line 90
    invoke-virtual {v3}, Lzq0;->z()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    cmp-long v0, v6, v0

    .line 95
    .line 96
    if-gez v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v4}, Llp2;->a()V

    .line 99
    .line 100
    .line 101
    :cond_5
    move-object v0, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    sget-object v8, Lbr0;->n:Lkk3;

    .line 104
    .line 105
    if-ne v0, v8, :cond_13

    .line 106
    .line 107
    invoke-static {p1}, Lgn7;->a(Lgz2;)Lgz2;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lxhi;->g(Lgz2;)Lvg1;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :try_start_0
    iput-object p1, p0, Lqq0;->e:Lvg1;

    .line 116
    .line 117
    move-object v8, p0

    .line 118
    invoke-virtual/range {v3 .. v8}, Lzq0;->W(Lut1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object v0, v3, Lzq0;->e:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    if-ne p0, v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v8, v4, v5}, Lqq0;->a(Lo6d;I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_7
    if-ne p0, v10, :cond_12

    .line 136
    .line 137
    invoke-virtual {v3}, Lzq0;->z()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    cmp-long p0, v6, v1

    .line 142
    .line 143
    if-gez p0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v4}, Llp2;->a()V

    .line 146
    .line 147
    .line 148
    :cond_8
    sget-object p0, Lzq0;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 149
    .line 150
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lut1;

    .line 155
    .line 156
    :goto_2
    invoke-virtual {v3}, Lzq0;->F()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    iget-object p0, v8, Lqq0;->e:Lvg1;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iput-object v9, v8, Lqq0;->e:Lvg1;

    .line 168
    .line 169
    sget-object v0, Lbr0;->l:Lkk3;

    .line 170
    .line 171
    iput-object v0, v8, Lqq0;->d:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v3}, Lzq0;->w()Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    sget-object v0, Lvvc;->e:Ltvc;

    .line 180
    .line 181
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lvg1;->e(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_9
    sget-object v1, Lvvc;->e:Ltvc;

    .line 189
    .line 190
    new-instance v1, Luvc;

    .line 191
    .line 192
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_a
    sget-object v1, Lzq0;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    sget v1, Lbr0;->b:I

    .line 207
    .line 208
    int-to-long v1, v1

    .line 209
    div-long v4, v6, v1

    .line 210
    .line 211
    rem-long v1, v6, v1

    .line 212
    .line 213
    long-to-int v1, v1

    .line 214
    iget-wide v10, p0, Lo6d;->v:J

    .line 215
    .line 216
    cmp-long v2, v10, v4

    .line 217
    .line 218
    if-eqz v2, :cond_c

    .line 219
    .line 220
    invoke-virtual {v3, v4, v5, p0}, Lzq0;->t(JLut1;)Lut1;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v2, :cond_b

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_b
    move-object v4, v2

    .line 228
    :goto_3
    move v5, v1

    .line 229
    goto :goto_4

    .line 230
    :cond_c
    move-object v4, p0

    .line 231
    goto :goto_3

    .line 232
    :goto_4
    invoke-virtual/range {v3 .. v8}, Lzq0;->W(Lut1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    move-object v2, v4

    .line 237
    sget-object v1, Lbr0;->m:Lkk3;

    .line 238
    .line 239
    if-ne p0, v1, :cond_d

    .line 240
    .line 241
    invoke-virtual {v8, v2, v5}, Lqq0;->a(Lo6d;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_d
    sget-object v1, Lbr0;->o:Lkk3;

    .line 246
    .line 247
    if-ne p0, v1, :cond_f

    .line 248
    .line 249
    invoke-virtual {v3}, Lzq0;->z()J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    cmp-long p0, v6, v4

    .line 254
    .line 255
    if-gez p0, :cond_e

    .line 256
    .line 257
    invoke-virtual {v2}, Llp2;->a()V

    .line 258
    .line 259
    .line 260
    :cond_e
    move-object p0, v2

    .line 261
    goto :goto_2

    .line 262
    :cond_f
    sget-object v1, Lbr0;->n:Lkk3;

    .line 263
    .line 264
    if-eq p0, v1, :cond_11

    .line 265
    .line 266
    invoke-virtual {v2}, Llp2;->a()V

    .line 267
    .line 268
    .line 269
    iput-object p0, v8, Lqq0;->d:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v9, v8, Lqq0;->e:Lvg1;

    .line 272
    .line 273
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    if-eqz v0, :cond_10

    .line 276
    .line 277
    new-instance v9, Loq0;

    .line 278
    .line 279
    invoke-direct {v9, p0, v0}, Loq0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    :cond_10
    :goto_5
    invoke-virtual {p1, v1, v9}, Lvg1;->t(Ljava/lang/Object;Lty5;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    const-string v0, "unexpected"

    .line 289
    .line 290
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :cond_12
    invoke-virtual {v4}, Llp2;->a()V

    .line 295
    .line 296
    .line 297
    iput-object p0, v8, Lqq0;->d:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v9, v8, Lqq0;->e:Lvg1;

    .line 300
    .line 301
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 302
    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    new-instance v9, Loq0;

    .line 306
    .line 307
    invoke-direct {v9, p0, v0}, Loq0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :goto_6
    invoke-virtual {p1}, Lvg1;->u()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 316
    .line 317
    return-object p0

    .line 318
    :goto_7
    invoke-virtual {p1}, Lvg1;->E()V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_13
    move-object v8, p0

    .line 323
    invoke-virtual {v4}, Llp2;->a()V

    .line 324
    .line 325
    .line 326
    iput-object v0, v8, Lqq0;->d:Ljava/lang/Object;

    .line 327
    .line 328
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :cond_14
    const-string p0, "unreachable"

    .line 334
    .line 335
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v9
.end method
