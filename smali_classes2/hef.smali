.class public final Lhef;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;

.field public final b:Ltq2;


# direct methods
.method public constructor <init>(Ldl3;Ltq2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhef;->a:Ldl3;

    .line 11
    .line 12
    iput-object p2, p0, Lhef;->b:Ltq2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lak0;Ljava/lang/Integer;Ljz2;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lgef;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgef;

    .line 11
    .line 12
    iget v3, v2, Lgef;->q0:I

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
    iput v3, v2, Lgef;->q0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgef;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgef;-><init>(Lhef;Ljz2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgef;->o0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    .line 33
    iget v4, v2, Lgef;->q0:I

    .line 34
    .line 35
    const-string v5, ""

    .line 36
    .line 37
    iget-object v6, v0, Lhef;->b:Ltq2;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lgef;->w:Ldl3;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    iget-object v0, v2, Lgef;->n0:Ldt;

    .line 62
    .line 63
    iget-object v4, v2, Lgef;->m0:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v10, v2, Lgef;->l0:Ldt;

    .line 66
    .line 67
    iget-object v11, v2, Lgef;->Z:Ldl3;

    .line 68
    .line 69
    iget-object v12, v2, Lgef;->Y:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v13, v2, Lgef;->X:Ldt;

    .line 72
    .line 73
    iget-object v14, v2, Lgef;->w:Ldl3;

    .line 74
    .line 75
    iget-object v15, v2, Lgef;->v:Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v7, v2, Lgef;->t:Lak0;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object/from16 v16, v10

    .line 83
    .line 84
    move-object v10, v1

    .line 85
    move-object v1, v7

    .line 86
    move-object/from16 v7, v16

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :try_start_2
    iget-object v11, v0, Lhef;->a:Ldl3;

    .line 93
    .line 94
    const-string v12, "api/v1/parameters"

    .line 95
    .line 96
    new-instance v0, Ldt;

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    invoke-direct {v0, v1}, Ldt;-><init>(I)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Ll97;->GET:Ll97;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ldt;->C(Ll97;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "platform"

    .line 108
    .line 109
    const-string v4, "Android"

    .line 110
    .line 111
    invoke-virtual {v0, v4, v1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v4, "appName"

    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    iput-object v1, v2, Lgef;->t:Lak0;

    .line 119
    .line 120
    move-object/from16 v7, p2

    .line 121
    .line 122
    iput-object v7, v2, Lgef;->v:Ljava/lang/Integer;

    .line 123
    .line 124
    iput-object v11, v2, Lgef;->w:Ldl3;

    .line 125
    .line 126
    iput-object v0, v2, Lgef;->X:Ldt;

    .line 127
    .line 128
    iput-object v12, v2, Lgef;->Y:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v11, v2, Lgef;->Z:Ldl3;

    .line 131
    .line 132
    iput-object v0, v2, Lgef;->l0:Ldt;

    .line 133
    .line 134
    iput-object v4, v2, Lgef;->m0:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, v2, Lgef;->n0:Ldt;

    .line 137
    .line 138
    iput v8, v2, Lgef;->q0:I

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string v10, "TAXSEE"

    .line 144
    .line 145
    if-ne v10, v3, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object v13, v0

    .line 149
    move-object v15, v7

    .line 150
    move-object v14, v11

    .line 151
    move-object v7, v13

    .line 152
    :goto_1
    invoke-virtual {v0, v10, v4}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "version"

    .line 156
    .line 157
    check-cast v6, Lqq2;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v4, "3.27.6"

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v7, v4, v0}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    const-string v0, "baseId"

    .line 174
    .line 175
    iget v1, v1, Lak0;->a:I

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v7, v1, v0}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    if-eqz v15, :cond_6

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const-string v1, "mcc"

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v7, v0, v1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    iput-object v9, v2, Lgef;->t:Lak0;

    .line 200
    .line 201
    iput-object v9, v2, Lgef;->v:Ljava/lang/Integer;

    .line 202
    .line 203
    iput-object v14, v2, Lgef;->w:Ldl3;

    .line 204
    .line 205
    iput-object v9, v2, Lgef;->X:Ldt;

    .line 206
    .line 207
    iput-object v9, v2, Lgef;->Y:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v9, v2, Lgef;->Z:Ldl3;

    .line 210
    .line 211
    iput-object v9, v2, Lgef;->l0:Ldt;

    .line 212
    .line 213
    iput-object v9, v2, Lgef;->m0:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v9, v2, Lgef;->n0:Ldt;

    .line 216
    .line 217
    const/4 v0, 0x2

    .line 218
    iput v0, v2, Lgef;->q0:I

    .line 219
    .line 220
    invoke-virtual {v11, v12, v13, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-ne v1, v3, :cond_7

    .line 225
    .line 226
    :goto_2
    return-object v3

    .line 227
    :cond_7
    move-object v0, v14

    .line 228
    :goto_3
    check-cast v1, Lpa7;

    .line 229
    .line 230
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 231
    .line 232
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    sget-object v3, Lms8;->a:Ltu7;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v4, La47;

    .line 242
    .line 243
    sget-object v6, Lw6f;->a:Lw6f;

    .line 244
    .line 245
    invoke-static {v6}, Lqdi;->b(Lhw7;)Lhw7;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-direct {v4, v6, v7, v8}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    instance-of v3, v2, Ljl0;

    .line 257
    .line 258
    if-eqz v3, :cond_8

    .line 259
    .line 260
    move-object v3, v2

    .line 261
    check-cast v3, Ljl0;

    .line 262
    .line 263
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    check-cast v2, Ljava/util/Map;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 274
    .line 275
    .line 276
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 277
    :catchall_0
    move-object v2, v9

    .line 278
    :goto_4
    if-eqz v2, :cond_b

    .line 279
    .line 280
    new-instance v9, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/util/Map$Entry;

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/lang/String;

    .line 320
    .line 321
    new-instance v3, Leef;

    .line 322
    .line 323
    if-nez v1, :cond_a

    .line 324
    .line 325
    move-object v1, v5

    .line 326
    :cond_a
    invoke-direct {v3, v2, v1}, Leef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    return-object v9

    .line 334
    :catch_0
    move-exception v0

    .line 335
    throw v0
.end method
