.class public final Lirg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lirg;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static c(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method


# virtual methods
.method public final a([BII)Ljava/lang/String;
    .locals 9

    .line 1
    iget p0, p0, Lirg;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/String;

    .line 8
    sget-object v0, Lmm7;->a:Ljava/nio/charset/Charset;

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 13
    const v1, 0xfffd

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    move-result-object v0

    .line 27
    add-int/2addr p3, p2

    .line 28
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    :goto_0
    return-object p0

    .line 39
    :cond_1
    invoke-static {}, Lln7;->a()Lln7;

    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :pswitch_0
    or-int p0, p2, p3

    .line 46
    array-length v0, p1

    .line 47
    sub-int/2addr v0, p2

    .line 48
    sub-int/2addr v0, p3

    .line 49
    or-int/2addr p0, v0

    .line 50
    if-ltz p0, :cond_10

    .line 52
    add-int p0, p2, p3

    .line 54
    new-array p3, p3, [C

    .line 56
    const/4 v0, 0x0

    .line 57
    move v1, v0

    .line 58
    :goto_1
    if-ge p2, p0, :cond_2

    .line 60
    aget-byte v2, p1, p2

    .line 62
    if-ltz v2, :cond_2

    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 66
    add-int/lit8 v3, v1, 0x1

    .line 68
    int-to-char v2, v2

    .line 69
    aput-char v2, p3, v1

    .line 71
    move v1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    if-ge p2, p0, :cond_f

    .line 75
    add-int/lit8 v2, p2, 0x1

    .line 77
    aget-byte v3, p1, p2

    .line 79
    if-ltz v3, :cond_4

    .line 81
    add-int/lit8 p2, v1, 0x1

    .line 83
    int-to-char v3, v3

    .line 84
    aput-char v3, p3, v1

    .line 86
    :goto_3
    if-ge v2, p0, :cond_3

    .line 88
    aget-byte v1, p1, v2

    .line 90
    if-ltz v1, :cond_3

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 94
    add-int/lit8 v3, p2, 0x1

    .line 96
    int-to-char v1, v1

    .line 97
    aput-char v1, p3, p2

    .line 99
    move p2, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v1, p2

    .line 102
    move p2, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v4, -0x20

    .line 106
    if-ge v3, v4, :cond_7

    .line 108
    if-ge v2, p0, :cond_6

    .line 110
    add-int/lit8 p2, p2, 0x2

    .line 112
    aget-byte v2, p1, v2

    .line 114
    add-int/lit8 v4, v1, 0x1

    .line 116
    const/16 v5, -0x3e

    .line 118
    if-lt v3, v5, :cond_5

    .line 120
    invoke-static {v2}, Ln2j;->a(B)Z

    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_5

    .line 126
    and-int/lit8 v3, v3, 0x1f

    .line 128
    shl-int/lit8 v3, v3, 0x6

    .line 130
    and-int/lit8 v2, v2, 0x3f

    .line 132
    or-int/2addr v2, v3

    .line 133
    int-to-char v2, v2

    .line 134
    aput-char v2, p3, v1

    .line 136
    move v1, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {}, Lln7;->a()Lln7;

    .line 141
    move-result-object p0

    .line 142
    throw p0

    .line 143
    :cond_6
    invoke-static {}, Lln7;->a()Lln7;

    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :cond_7
    const/16 v5, -0x10

    .line 150
    if-ge v3, v5, :cond_c

    .line 152
    add-int/lit8 v5, p0, -0x1

    .line 154
    if-ge v2, v5, :cond_b

    .line 156
    add-int/lit8 v5, p2, 0x2

    .line 158
    aget-byte v2, p1, v2

    .line 160
    add-int/lit8 p2, p2, 0x3

    .line 162
    aget-byte v5, p1, v5

    .line 164
    add-int/lit8 v6, v1, 0x1

    .line 166
    invoke-static {v2}, Ln2j;->a(B)Z

    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_a

    .line 172
    const/16 v7, -0x60

    .line 174
    if-ne v3, v4, :cond_8

    .line 176
    if-lt v2, v7, :cond_a

    .line 178
    :cond_8
    const/16 v4, -0x13

    .line 180
    if-ne v3, v4, :cond_9

    .line 182
    if-ge v2, v7, :cond_a

    .line 184
    :cond_9
    invoke-static {v5}, Ln2j;->a(B)Z

    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_a

    .line 190
    and-int/lit8 v3, v3, 0xf

    .line 192
    shl-int/lit8 v3, v3, 0xc

    .line 194
    and-int/lit8 v2, v2, 0x3f

    .line 196
    shl-int/lit8 v2, v2, 0x6

    .line 198
    or-int/2addr v2, v3

    .line 199
    and-int/lit8 v3, v5, 0x3f

    .line 201
    or-int/2addr v2, v3

    .line 202
    int-to-char v2, v2

    .line 203
    aput-char v2, p3, v1

    .line 205
    move v1, v6

    .line 206
    goto/16 :goto_2

    .line 208
    :cond_a
    invoke-static {}, Lln7;->a()Lln7;

    .line 211
    move-result-object p0

    .line 212
    throw p0

    .line 213
    :cond_b
    invoke-static {}, Lln7;->a()Lln7;

    .line 216
    move-result-object p0

    .line 217
    throw p0

    .line 218
    :cond_c
    add-int/lit8 v4, p0, -0x2

    .line 220
    if-ge v2, v4, :cond_e

    .line 222
    add-int/lit8 v4, p2, 0x2

    .line 224
    aget-byte v2, p1, v2

    .line 226
    add-int/lit8 v5, p2, 0x3

    .line 228
    aget-byte v4, p1, v4

    .line 230
    add-int/lit8 p2, p2, 0x4

    .line 232
    aget-byte v5, p1, v5

    .line 234
    add-int/lit8 v6, v1, 0x1

    .line 236
    invoke-static {v2}, Ln2j;->a(B)Z

    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_d

    .line 242
    shl-int/lit8 v7, v3, 0x1c

    .line 244
    add-int/lit8 v8, v2, 0x70

    .line 246
    add-int/2addr v8, v7

    .line 247
    shr-int/lit8 v7, v8, 0x1e

    .line 249
    if-nez v7, :cond_d

    .line 251
    invoke-static {v4}, Ln2j;->a(B)Z

    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_d

    .line 257
    invoke-static {v5}, Ln2j;->a(B)Z

    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_d

    .line 263
    and-int/lit8 v3, v3, 0x7

    .line 265
    shl-int/lit8 v3, v3, 0x12

    .line 267
    and-int/lit8 v2, v2, 0x3f

    .line 269
    shl-int/lit8 v2, v2, 0xc

    .line 271
    or-int/2addr v2, v3

    .line 272
    and-int/lit8 v3, v4, 0x3f

    .line 274
    shl-int/lit8 v3, v3, 0x6

    .line 276
    or-int/2addr v2, v3

    .line 277
    and-int/lit8 v3, v5, 0x3f

    .line 279
    or-int/2addr v2, v3

    .line 280
    ushr-int/lit8 v3, v2, 0xa

    .line 282
    const v4, 0xd7c0

    .line 285
    add-int/2addr v3, v4

    .line 286
    int-to-char v3, v3

    .line 287
    aput-char v3, p3, v1

    .line 289
    and-int/lit16 v2, v2, 0x3ff

    .line 291
    const v3, 0xdc00

    .line 294
    add-int/2addr v2, v3

    .line 295
    int-to-char v2, v2

    .line 296
    aput-char v2, p3, v6

    .line 298
    add-int/lit8 v1, v1, 0x2

    .line 300
    goto/16 :goto_2

    .line 302
    :cond_d
    invoke-static {}, Lln7;->a()Lln7;

    .line 305
    move-result-object p0

    .line 306
    throw p0

    .line 307
    :cond_e
    invoke-static {}, Lln7;->a()Lln7;

    .line 310
    move-result-object p0

    .line 311
    throw p0

    .line 312
    :cond_f
    new-instance p0, Ljava/lang/String;

    .line 314
    invoke-direct {p0, p3, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 317
    return-object p0

    .line 318
    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 320
    array-length p1, p1

    .line 321
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object p1

    .line 325
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object p2

    .line 329
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    move-result-object p3

    .line 333
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 336
    move-result-object p1

    .line 337
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 339
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    move-result-object p1

    .line 343
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 346
    throw p0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;[BII)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p0

    .line 9
    move/from16 v4, p4

    .line 11
    iget v3, v3, Lirg;->a:I

    .line 13
    const/16 v5, 0x800

    .line 15
    const/16 v6, 0x80

    .line 17
    const v7, 0xd800

    .line 20
    packed-switch v3, :pswitch_data_0

    .line 23
    int-to-long v10, v2

    .line 24
    int-to-long v12, v4

    .line 25
    add-long/2addr v12, v10

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    move-result v3

    .line 30
    const-string v14, " at index "

    .line 32
    const-string v15, "Failed writing "

    .line 34
    if-gt v3, v4, :cond_c

    .line 36
    array-length v9, v1

    .line 37
    sub-int/2addr v9, v4

    .line 38
    if-lt v9, v2, :cond_c

    .line 40
    const/4 v9, 0x0

    .line 41
    :goto_0
    const-wide/16 v16, 0x1

    .line 43
    if-ge v9, v3, :cond_0

    .line 45
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v2

    .line 49
    if-ge v2, v6, :cond_0

    .line 51
    add-long v16, v10, v16

    .line 53
    int-to-byte v2, v2

    .line 54
    invoke-static {v1, v2, v10, v11}, Lqmg;->j([BBJ)V

    .line 57
    add-int/lit8 v9, v9, 0x1

    .line 59
    move-wide/from16 v10, v16

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-ne v9, v3, :cond_2

    .line 64
    :cond_1
    long-to-int v0, v10

    .line 65
    goto/16 :goto_6

    .line 67
    :cond_2
    :goto_1
    if-ge v9, v3, :cond_1

    .line 69
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 72
    move-result v2

    .line 73
    if-ge v2, v6, :cond_3

    .line 75
    cmp-long v4, v10, v12

    .line 77
    if-gez v4, :cond_3

    .line 79
    add-long v18, v10, v16

    .line 81
    int-to-byte v2, v2

    .line 82
    invoke-static {v1, v2, v10, v11}, Lqmg;->j([BBJ)V

    .line 85
    move-wide/from16 v10, v18

    .line 87
    goto/16 :goto_5

    .line 89
    :cond_3
    const-wide/16 v18, 0x2

    .line 91
    if-ge v2, v5, :cond_4

    .line 93
    sub-long v20, v12, v18

    .line 95
    cmp-long v4, v10, v20

    .line 97
    if-gtz v4, :cond_4

    .line 99
    move v4, v9

    .line 100
    add-long v8, v10, v16

    .line 102
    ushr-int/lit8 v5, v2, 0x6

    .line 104
    or-int/lit16 v5, v5, 0x3c0

    .line 106
    int-to-byte v5, v5

    .line 107
    invoke-static {v1, v5, v10, v11}, Lqmg;->j([BBJ)V

    .line 110
    add-long v10, v10, v18

    .line 112
    and-int/lit8 v2, v2, 0x3f

    .line 114
    or-int/2addr v2, v6

    .line 115
    int-to-byte v2, v2

    .line 116
    invoke-static {v1, v2, v8, v9}, Lqmg;->j([BBJ)V

    .line 119
    :goto_2
    move v9, v4

    .line 120
    goto/16 :goto_5

    .line 122
    :cond_4
    move v4, v9

    .line 123
    const-wide/16 v8, 0x3

    .line 125
    if-lt v2, v7, :cond_6

    .line 127
    const v5, 0xdfff

    .line 130
    if-ge v5, v2, :cond_5

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-wide/from16 p3, v8

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    :goto_3
    sub-long v22, v12, v8

    .line 138
    cmp-long v5, v10, v22

    .line 140
    if-gtz v5, :cond_5

    .line 142
    move-wide/from16 p3, v8

    .line 144
    add-long v8, v10, v16

    .line 146
    ushr-int/lit8 v5, v2, 0xc

    .line 148
    or-int/lit16 v5, v5, 0x1e0

    .line 150
    int-to-byte v5, v5

    .line 151
    invoke-static {v1, v5, v10, v11}, Lqmg;->j([BBJ)V

    .line 154
    move-wide/from16 v22, v8

    .line 156
    add-long v7, v10, v18

    .line 158
    ushr-int/lit8 v9, v2, 0x6

    .line 160
    and-int/lit8 v9, v9, 0x3f

    .line 162
    or-int/2addr v9, v6

    .line 163
    int-to-byte v9, v9

    .line 164
    move-wide/from16 v5, v22

    .line 166
    invoke-static {v1, v9, v5, v6}, Lqmg;->j([BBJ)V

    .line 169
    add-long v10, v10, p3

    .line 171
    and-int/lit8 v2, v2, 0x3f

    .line 173
    const/16 v5, 0x80

    .line 175
    or-int/2addr v2, v5

    .line 176
    int-to-byte v2, v2

    .line 177
    invoke-static {v1, v2, v7, v8}, Lqmg;->j([BBJ)V

    .line 180
    goto :goto_2

    .line 181
    :goto_4
    const-wide/16 v5, 0x4

    .line 183
    sub-long v7, v12, v5

    .line 185
    cmp-long v7, v10, v7

    .line 187
    if-gtz v7, :cond_9

    .line 189
    add-int/lit8 v9, v4, 0x1

    .line 191
    if-eq v9, v3, :cond_7

    .line 193
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 196
    move-result v4

    .line 197
    invoke-static {v2, v4}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_8

    .line 203
    invoke-static {v2, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 206
    move-result v2

    .line 207
    add-long v7, v10, v16

    .line 209
    ushr-int/lit8 v4, v2, 0x12

    .line 211
    or-int/lit16 v4, v4, 0xf0

    .line 213
    int-to-byte v4, v4

    .line 214
    invoke-static {v1, v4, v10, v11}, Lqmg;->j([BBJ)V

    .line 217
    move-wide/from16 v22, v5

    .line 219
    add-long v5, v10, v18

    .line 221
    ushr-int/lit8 v4, v2, 0xc

    .line 223
    and-int/lit8 v4, v4, 0x3f

    .line 225
    move/from16 v18, v2

    .line 227
    const/16 v2, 0x80

    .line 229
    or-int/2addr v4, v2

    .line 230
    int-to-byte v4, v4

    .line 231
    invoke-static {v1, v4, v7, v8}, Lqmg;->j([BBJ)V

    .line 234
    add-long v7, v10, p3

    .line 236
    ushr-int/lit8 v4, v18, 0x6

    .line 238
    and-int/lit8 v4, v4, 0x3f

    .line 240
    or-int/2addr v4, v2

    .line 241
    int-to-byte v4, v4

    .line 242
    invoke-static {v1, v4, v5, v6}, Lqmg;->j([BBJ)V

    .line 245
    add-long v10, v10, v22

    .line 247
    and-int/lit8 v4, v18, 0x3f

    .line 249
    or-int/2addr v4, v2

    .line 250
    int-to-byte v2, v4

    .line 251
    invoke-static {v1, v2, v7, v8}, Lqmg;->j([BBJ)V

    .line 254
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 256
    const/16 v5, 0x800

    .line 258
    const/16 v6, 0x80

    .line 260
    const v7, 0xd800

    .line 263
    goto/16 :goto_1

    .line 265
    :cond_7
    move v9, v4

    .line 266
    :cond_8
    new-instance v0, Lkrg;

    .line 268
    add-int/lit8 v9, v9, -0x1

    .line 270
    invoke-direct {v0, v9, v3}, Lkrg;-><init>(II)V

    .line 273
    throw v0

    .line 274
    :cond_9
    const v5, 0xd800

    .line 277
    if-gt v5, v2, :cond_b

    .line 279
    const v5, 0xdfff

    .line 282
    if-gt v2, v5, :cond_b

    .line 284
    add-int/lit8 v9, v4, 0x1

    .line 286
    if-eq v9, v3, :cond_a

    .line 288
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 291
    move-result v0

    .line 292
    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_b

    .line 298
    :cond_a
    new-instance v0, Lkrg;

    .line 300
    invoke-direct {v0, v4, v3}, Lkrg;-><init>(II)V

    .line 303
    throw v0

    .line 304
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 308
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 327
    throw v0

    .line 328
    :goto_6
    return v0

    .line 329
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 331
    add-int/lit8 v3, v3, -0x1

    .line 333
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 336
    move-result v0

    .line 337
    add-int/2addr v2, v4

    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 359
    throw v1

    .line 360
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 363
    move-result v3

    .line 364
    add-int/2addr v4, v2

    .line 365
    const/4 v6, 0x0

    .line 366
    :goto_7
    if-ge v6, v3, :cond_d

    .line 368
    add-int v7, v6, v2

    .line 370
    if-ge v7, v4, :cond_d

    .line 372
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 375
    move-result v8

    .line 376
    const/16 v9, 0x80

    .line 378
    if-ge v8, v9, :cond_d

    .line 380
    int-to-byte v8, v8

    .line 381
    aput-byte v8, v1, v7

    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 385
    goto :goto_7

    .line 386
    :cond_d
    if-ne v6, v3, :cond_e

    .line 388
    add-int v9, v2, v3

    .line 390
    goto/16 :goto_c

    .line 392
    :cond_e
    add-int/2addr v2, v6

    .line 393
    :goto_8
    if-ge v6, v3, :cond_18

    .line 395
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 398
    move-result v7

    .line 399
    const/16 v9, 0x80

    .line 401
    if-ge v7, v9, :cond_f

    .line 403
    if-ge v2, v4, :cond_f

    .line 405
    add-int/lit8 v8, v2, 0x1

    .line 407
    int-to-byte v7, v7

    .line 408
    aput-byte v7, v1, v2

    .line 410
    move v2, v8

    .line 411
    const/16 v8, 0x800

    .line 413
    :goto_9
    const/16 v12, 0x80

    .line 415
    goto/16 :goto_a

    .line 417
    :cond_f
    const/16 v8, 0x800

    .line 419
    if-ge v7, v8, :cond_10

    .line 421
    add-int/lit8 v9, v4, -0x2

    .line 423
    if-gt v2, v9, :cond_10

    .line 425
    add-int/lit8 v9, v2, 0x1

    .line 427
    ushr-int/lit8 v10, v7, 0x6

    .line 429
    or-int/lit16 v10, v10, 0x3c0

    .line 431
    int-to-byte v10, v10

    .line 432
    aput-byte v10, v1, v2

    .line 434
    add-int/lit8 v2, v2, 0x2

    .line 436
    and-int/lit8 v7, v7, 0x3f

    .line 438
    const/16 v10, 0x80

    .line 440
    or-int/2addr v7, v10

    .line 441
    int-to-byte v7, v7

    .line 442
    aput-byte v7, v1, v9

    .line 444
    goto :goto_9

    .line 445
    :cond_10
    const v5, 0xd800

    .line 448
    if-lt v7, v5, :cond_11

    .line 450
    const v9, 0xdfff

    .line 453
    if-ge v9, v7, :cond_12

    .line 455
    :cond_11
    add-int/lit8 v9, v4, -0x3

    .line 457
    if-gt v2, v9, :cond_12

    .line 459
    add-int/lit8 v9, v2, 0x1

    .line 461
    ushr-int/lit8 v10, v7, 0xc

    .line 463
    or-int/lit16 v10, v10, 0x1e0

    .line 465
    int-to-byte v10, v10

    .line 466
    aput-byte v10, v1, v2

    .line 468
    add-int/lit8 v10, v2, 0x2

    .line 470
    ushr-int/lit8 v11, v7, 0x6

    .line 472
    and-int/lit8 v11, v11, 0x3f

    .line 474
    const/16 v12, 0x80

    .line 476
    or-int/2addr v11, v12

    .line 477
    int-to-byte v11, v11

    .line 478
    aput-byte v11, v1, v9

    .line 480
    add-int/lit8 v2, v2, 0x3

    .line 482
    and-int/lit8 v7, v7, 0x3f

    .line 484
    or-int/2addr v7, v12

    .line 485
    int-to-byte v7, v7

    .line 486
    aput-byte v7, v1, v10

    .line 488
    goto :goto_9

    .line 489
    :cond_12
    add-int/lit8 v9, v4, -0x4

    .line 491
    if-gt v2, v9, :cond_15

    .line 493
    add-int/lit8 v9, v6, 0x1

    .line 495
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 498
    move-result v10

    .line 499
    if-eq v9, v10, :cond_14

    .line 501
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 504
    move-result v6

    .line 505
    invoke-static {v7, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_13

    .line 511
    invoke-static {v7, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 514
    move-result v6

    .line 515
    add-int/lit8 v7, v2, 0x1

    .line 517
    ushr-int/lit8 v10, v6, 0x12

    .line 519
    or-int/lit16 v10, v10, 0xf0

    .line 521
    int-to-byte v10, v10

    .line 522
    aput-byte v10, v1, v2

    .line 524
    add-int/lit8 v10, v2, 0x2

    .line 526
    ushr-int/lit8 v11, v6, 0xc

    .line 528
    and-int/lit8 v11, v11, 0x3f

    .line 530
    const/16 v12, 0x80

    .line 532
    or-int/2addr v11, v12

    .line 533
    int-to-byte v11, v11

    .line 534
    aput-byte v11, v1, v7

    .line 536
    add-int/lit8 v7, v2, 0x3

    .line 538
    ushr-int/lit8 v11, v6, 0x6

    .line 540
    and-int/lit8 v11, v11, 0x3f

    .line 542
    or-int/2addr v11, v12

    .line 543
    int-to-byte v11, v11

    .line 544
    aput-byte v11, v1, v10

    .line 546
    add-int/lit8 v2, v2, 0x4

    .line 548
    and-int/lit8 v6, v6, 0x3f

    .line 550
    or-int/2addr v6, v12

    .line 551
    int-to-byte v6, v6

    .line 552
    aput-byte v6, v1, v7

    .line 554
    move v6, v9

    .line 555
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 557
    goto/16 :goto_8

    .line 559
    :cond_13
    move v6, v9

    .line 560
    :cond_14
    new-instance v0, Lkrg;

    .line 562
    add-int/lit8 v6, v6, -0x1

    .line 564
    invoke-direct {v0, v6, v3}, Lkrg;-><init>(II)V

    .line 567
    throw v0

    .line 568
    :cond_15
    const v5, 0xd800

    .line 571
    if-gt v5, v7, :cond_17

    .line 573
    const v5, 0xdfff

    .line 576
    if-gt v7, v5, :cond_17

    .line 578
    add-int/lit8 v1, v6, 0x1

    .line 580
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 583
    move-result v4

    .line 584
    if-eq v1, v4, :cond_16

    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 589
    move-result v0

    .line 590
    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_16

    .line 596
    goto :goto_b

    .line 597
    :cond_16
    new-instance v0, Lkrg;

    .line 599
    invoke-direct {v0, v6, v3}, Lkrg;-><init>(II)V

    .line 602
    throw v0

    .line 603
    :cond_17
    :goto_b
    invoke-static {v7, v2}, Lkrf;->c(II)V

    .line 606
    const/4 v9, 0x0

    .line 607
    goto :goto_c

    .line 608
    :cond_18
    move v9, v2

    .line 609
    :goto_c
    return v9

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
