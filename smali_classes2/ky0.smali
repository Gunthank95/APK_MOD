.class public final Lky0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic d:I

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lky0;->d:I

    .line 335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 336
    iput-object p1, p0, Lky0;->e:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkx0;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v0, Lky0;->d:I

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    iput-object v3, v0, Lky0;->e:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    sget-object v3, Lc79;->a:Ldy0;

    .line 22
    .line 23
    sget-object v3, Lwy2;->a:Lyy2;

    .line 24
    .line 25
    const-string v3, "multipart/"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_19

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    move v5, v2

    .line 39
    move v6, v5

    .line 40
    move v7, v6

    .line 41
    :goto_0
    const/4 v8, 0x3

    .line 42
    const/16 v10, 0x5c

    .line 43
    .line 44
    const/16 v11, 0x20

    .line 45
    .line 46
    const/16 v12, 0x2c

    .line 47
    .line 48
    const/16 v13, 0x22

    .line 49
    .line 50
    const/4 v14, 0x4

    .line 51
    const/4 v15, 0x2

    .line 52
    const/16 v2, 0x3b

    .line 53
    .line 54
    if-ge v5, v3, :cond_d

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v6, :cond_b

    .line 61
    .line 62
    if-eq v6, v4, :cond_6

    .line 63
    .line 64
    if-eq v6, v15, :cond_4

    .line 65
    .line 66
    if-eq v6, v8, :cond_1

    .line 67
    .line 68
    if-eq v6, v14, :cond_0

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_0
    move v6, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_1
    if-eq v9, v13, :cond_3

    .line 74
    .line 75
    if-eq v9, v10, :cond_2

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_2
    move v6, v14

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    :goto_1
    move v6, v4

    .line 81
    :goto_2
    const/4 v7, 0x0

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    if-eq v9, v13, :cond_0

    .line 84
    .line 85
    if-eq v9, v12, :cond_5

    .line 86
    .line 87
    if-eq v9, v2, :cond_3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_3
    const/4 v6, 0x0

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v14, 0x3d

    .line 93
    .line 94
    if-ne v9, v14, :cond_7

    .line 95
    .line 96
    move v6, v15

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    if-ne v9, v2, :cond_8

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    if-ne v9, v12, :cond_9

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_9
    if-eq v9, v11, :cond_c

    .line 105
    .line 106
    if-nez v7, :cond_a

    .line 107
    .line 108
    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->R(ILjava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_a

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_b
    if-ne v9, v2, :cond_c

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_c
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    goto :goto_0

    .line 125
    :cond_d
    const/4 v5, -0x1

    .line 126
    :goto_5
    const/4 v6, -0x1

    .line 127
    if-eq v5, v6, :cond_18

    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x9

    .line 130
    .line 131
    const/16 v6, 0x4a

    .line 132
    .line 133
    new-array v6, v6, [B

    .line 134
    .line 135
    new-instance v7, Ldcc;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    const/16 v9, 0xd

    .line 141
    .line 142
    invoke-static {v7, v6, v9}, Lc79;->c(Ldcc;[BB)V

    .line 143
    .line 144
    .line 145
    const/16 v9, 0xa

    .line 146
    .line 147
    invoke-static {v7, v6, v9}, Lc79;->c(Ldcc;[BB)V

    .line 148
    .line 149
    .line 150
    const/16 v9, 0x2d

    .line 151
    .line 152
    invoke-static {v7, v6, v9}, Lc79;->c(Ldcc;[BB)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v6, v9}, Lc79;->c(Ldcc;[BB)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    const/4 v14, 0x0

    .line 163
    :goto_6
    const/16 p1, 0x0

    .line 164
    .line 165
    if-ge v5, v9, :cond_16

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const v16, 0xffff

    .line 172
    .line 173
    .line 174
    and-int v2, v3, v16

    .line 175
    .line 176
    const/16 v12, 0x7f

    .line 177
    .line 178
    if-gt v2, v12, :cond_15

    .line 179
    .line 180
    if-eqz v14, :cond_12

    .line 181
    .line 182
    if-eq v14, v4, :cond_11

    .line 183
    .line 184
    if-eq v14, v15, :cond_f

    .line 185
    .line 186
    if-eq v14, v8, :cond_e

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_e
    int-to-byte v2, v2

    .line 190
    invoke-static {v7, v6, v2}, Lc79;->c(Ldcc;[BB)V

    .line 191
    .line 192
    .line 193
    move v14, v15

    .line 194
    :goto_7
    const/16 v4, 0x3b

    .line 195
    .line 196
    const/16 v12, 0x2c

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_f
    if-eq v3, v13, :cond_16

    .line 200
    .line 201
    if-eq v3, v10, :cond_10

    .line 202
    .line 203
    int-to-byte v2, v2

    .line 204
    invoke-static {v7, v6, v2}, Lc79;->c(Ldcc;[BB)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_10
    move v14, v8

    .line 209
    goto :goto_7

    .line 210
    :cond_11
    if-eq v3, v11, :cond_16

    .line 211
    .line 212
    const/16 v12, 0x2c

    .line 213
    .line 214
    if-eq v3, v12, :cond_16

    .line 215
    .line 216
    const/16 v4, 0x3b

    .line 217
    .line 218
    if-eq v3, v4, :cond_16

    .line 219
    .line 220
    int-to-byte v2, v2

    .line 221
    invoke-static {v7, v6, v2}, Lc79;->c(Ldcc;[BB)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_12
    const/16 v4, 0x3b

    .line 226
    .line 227
    const/16 v12, 0x2c

    .line 228
    .line 229
    if-eq v3, v11, :cond_14

    .line 230
    .line 231
    if-eq v3, v13, :cond_13

    .line 232
    .line 233
    if-eq v3, v12, :cond_16

    .line 234
    .line 235
    if-eq v3, v4, :cond_16

    .line 236
    .line 237
    int-to-byte v2, v2

    .line 238
    invoke-static {v7, v6, v2}, Lc79;->c(Ldcc;[BB)V

    .line 239
    .line 240
    .line 241
    const/4 v14, 0x1

    .line 242
    goto :goto_8

    .line 243
    :cond_13
    move v14, v15

    .line 244
    :cond_14
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    move v2, v4

    .line 247
    const/4 v4, 0x1

    .line 248
    goto :goto_6

    .line 249
    :cond_15
    const/16 v0, 0x10

    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const-string v1, " - should be 7bit character"

    .line 263
    .line 264
    const-string v2, "Failed to parse multipart: wrong boundary byte 0x"

    .line 265
    .line 266
    invoke-static {v2, v0, v1}, Lqh5;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_16
    iget v1, v7, Ldcc;->d:I

    .line 271
    .line 272
    const/4 v2, 0x4

    .line 273
    if-eq v1, v2, :cond_17

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-static {v6, v2, v1}, Lzx;->i([BII)[B

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v3, Ldy0;

    .line 281
    .line 282
    invoke-direct {v3, v1, v2}, Ldy0;-><init>([BI)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Ly69;

    .line 286
    .line 287
    move-object/from16 v6, p1

    .line 288
    .line 289
    move-object/from16 v4, p2

    .line 290
    .line 291
    move-object/from16 v5, p4

    .line 292
    .line 293
    invoke-direct {v1, v4, v3, v5, v6}, Ly69;-><init>(Lkx0;Ldy0;Ljava/lang/Long;Lgz2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v2, v1, v8}, Llji;->b(Ld13;ILkotlin/jvm/functions/Function2;I)Lvub;

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_17
    move-object/from16 v6, p1

    .line 301
    .line 302
    const-string v0, "Empty multipart boundary is not allowed"

    .line 303
    .line 304
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v6

    .line 308
    :cond_18
    const/4 v6, 0x0

    .line 309
    const-string v0, "Failed to parse multipart: Content-Type\'s boundary parameter is missing"

    .line 310
    .line 311
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v6

    .line 315
    :cond_19
    new-instance v0, Lwa2;

    .line 316
    .line 317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v3, "Failed to parse multipart: Content-Type should be multipart/* but it is "

    .line 320
    .line 321
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0
.end method


# virtual methods
.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget v0, p0, Lky0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lky0;->e:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lky0;->e:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lky0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "CoroutineScope(coroutineContext="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lky0;->e:Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
