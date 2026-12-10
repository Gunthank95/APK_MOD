.class public final Lekc;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:Lz7h;

.field public final i:Lnv4;


# direct methods
.method public constructor <init>(Lz7h;Lnv4;Lg0d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lp2;-><init>(Lg0d;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lekc;->e:Lz7h;

    .line 5
    .line 6
    iput-object p2, p0, Lekc;->i:Lnv4;

    .line 7
    .line 8
    return-void
.end method

.method public static M(ZLjava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "cannot rename modified zip file"

    .line 17
    .line 18
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p0, "cannot delete old zip file"

    .line 23
    .line 24
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_3
    const-string p0, "Could not delete temporary file"

    .line 36
    .line 37
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static N(Ljava/util/ArrayList;Li85;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Li85;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Li85;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "Could not find file header in list of central directory file headers"

    .line 26
    .line 27
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v0
.end method


# virtual methods
.method public final O(Ljava/util/ArrayList;Li85;J)V
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    neg-long v0, p3

    .line 8
    invoke-static {p1, p2}, Lekc;->N(Ljava/util/ArrayList;Li85;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq p2, v2, :cond_4

    .line 14
    .line 15
    :cond_0
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lekc;->e:Lz7h;

    .line 22
    .line 23
    if-ge p2, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Li85;

    .line 30
    .line 31
    iget-wide v4, v2, Li85;->x0:J

    .line 32
    .line 33
    add-long/2addr v4, v0

    .line 34
    iput-wide v4, v2, Li85;->x0:J

    .line 35
    .line 36
    iget-boolean v3, v3, Lz7h;->Z:Z

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Lt0;->q0:Lq7h;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-wide v3, v2, Lq7h;->t:J

    .line 45
    .line 46
    const-wide/16 v5, -0x1

    .line 47
    .line 48
    cmp-long v5, v3, v5

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    add-long/2addr v3, v0

    .line 53
    iput-wide v3, v2, Lq7h;->t:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p0, v3, Lz7h;->i:Lai4;

    .line 57
    .line 58
    iget-wide p1, p0, Lai4;->w:J

    .line 59
    .line 60
    sub-long/2addr p1, p3

    .line 61
    iput-wide p1, p0, Lai4;->w:J

    .line 62
    .line 63
    iget p1, p0, Lai4;->v:I

    .line 64
    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 66
    .line 67
    iput p1, p0, Lai4;->v:I

    .line 68
    .line 69
    iget p1, p0, Lai4;->t:I

    .line 70
    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    add-int/lit8 p1, p1, -0x1

    .line 74
    .line 75
    iput p1, p0, Lai4;->t:I

    .line 76
    .line 77
    :cond_2
    iget-boolean p0, v3, Lz7h;->Z:Z

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    iget-object p0, v3, Lz7h;->v:Lp7h;

    .line 82
    .line 83
    iget-wide p1, p0, Lp7h;->l0:J

    .line 84
    .line 85
    sub-long/2addr p1, p3

    .line 86
    iput-wide p1, p0, Lp7h;->l0:J

    .line 87
    .line 88
    iget-wide p1, p0, Lp7h;->Y:J

    .line 89
    .line 90
    const-wide/16 v0, 0x1

    .line 91
    .line 92
    sub-long/2addr p1, v0

    .line 93
    iput-wide p1, p0, Lp7h;->X:J

    .line 94
    .line 95
    iget-object p0, v3, Lz7h;->t:Lo7h;

    .line 96
    .line 97
    iget-wide p1, p0, Lo7h;->i:J

    .line 98
    .line 99
    sub-long/2addr p1, p3

    .line 100
    iput-wide p1, p0, Lo7h;->i:J

    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    const-string p0, "Could not locate modified file header in zipModel"

    .line 104
    .line 105
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 110
    .line 111
    const-string p1, "long overflow"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public final u(Lp2;Lhzb;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldkc;

    .line 6
    .line 7
    iget-object v2, v0, Lekc;->e:Lz7h;

    .line 8
    .line 9
    iget-boolean v3, v2, Lz7h;->w:Z

    .line 10
    .line 11
    if-nez v3, :cond_11

    .line 12
    .line 13
    iget-object v3, v1, Ldkc;->e:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lls4;

    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v5}, Lq2j;->c(Lz7h;Ljava/lang/String;)Li85;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v3, v2, Lz7h;->Y:Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v5, Ljava/security/SecureRandom;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljava/io/File;

    .line 69
    .line 70
    invoke-static {v3}, Lp03;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/16 v8, 0x2710

    .line 75
    .line 76
    invoke-virtual {v5, v8}, Ljava/util/Random;->nextInt(I)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    new-instance v6, Ljava/io/File;

    .line 97
    .line 98
    invoke-static {v3}, Lp03;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v5, v8}, Ljava/util/Random;->nextInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :try_start_0
    new-instance v5, Lfte;

    .line 118
    .line 119
    invoke-direct {v5, v6}, Lfte;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 120
    .line 121
    .line 122
    :try_start_1
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 123
    .line 124
    iget-object v8, v2, Lz7h;->Y:Ljava/io/File;

    .line 125
    .line 126
    sget-object v9, Ln7c;->READ:Ln7c;

    .line 127
    .line 128
    invoke-virtual {v9}, Ln7c;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-direct {v7, v8, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 133
    .line 134
    .line 135
    :try_start_2
    iget-object v8, v2, Lz7h;->e:Lzl1;

    .line 136
    .line 137
    iget-object v8, v8, Lzl1;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    new-instance v9, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    new-instance v8, Llj2;

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    invoke-direct {v8, v10}, Llj2;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v9, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const-wide/16 v13, 0x0

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    :goto_2
    if-ge v15, v8, :cond_10

    .line 161
    .line 162
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    add-int/lit8 v15, v15, 0x1

    .line 167
    .line 168
    const-wide/16 v17, 0x0

    .line 169
    .line 170
    move-object/from16 v11, v16

    .line 171
    .line 172
    check-cast v11, Li85;

    .line 173
    .line 174
    invoke-static {v9, v11}, Lekc;->N(Ljava/util/ArrayList;Li85;)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    move/from16 p1, v10

    .line 183
    .line 184
    add-int/lit8 v10, v16, -0x1

    .line 185
    .line 186
    if-ne v12, v10, :cond_5

    .line 187
    .line 188
    iget-boolean v10, v2, Lz7h;->Z:Z

    .line 189
    .line 190
    if-eqz v10, :cond_4

    .line 191
    .line 192
    iget-object v10, v2, Lz7h;->v:Lp7h;

    .line 193
    .line 194
    move-object/from16 v16, v4

    .line 195
    .line 196
    iget-wide v3, v10, Lp7h;->l0:J

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    move-object/from16 v16, v4

    .line 200
    .line 201
    iget-object v3, v2, Lz7h;->i:Lai4;

    .line 202
    .line 203
    iget-wide v3, v3, Lai4;->w:J

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    move-object/from16 v16, v4

    .line 207
    .line 208
    add-int/lit8 v12, v12, 0x1

    .line 209
    .line 210
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Li85;

    .line 215
    .line 216
    iget-wide v3, v3, Li85;->x0:J

    .line 217
    .line 218
    :goto_3
    iget-object v10, v5, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 221
    .line 222
    .line 223
    move-result-wide v19

    .line 224
    sub-long v3, v3, v19

    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    const/4 v12, 0x0

    .line 231
    :goto_4
    if-ge v12, v10, :cond_9

    .line 232
    .line 233
    move/from16 v19, v8

    .line 234
    .line 235
    move-object/from16 v8, v16

    .line 236
    .line 237
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    add-int/lit8 v12, v12, 0x1

    .line 242
    .line 243
    move-object/from16 v20, v8

    .line 244
    .line 245
    move-object/from16 v8, v16

    .line 246
    .line 247
    check-cast v8, Ljava/lang/String;

    .line 248
    .line 249
    move/from16 v16, v10

    .line 250
    .line 251
    const-string v10, "/"

    .line 252
    .line 253
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_6

    .line 258
    .line 259
    iget-object v10, v11, Lt0;->m0:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_6

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_6
    iget-object v10, v11, Lt0;->m0:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_8

    .line 275
    .line 276
    :goto_5
    invoke-virtual {v0, v9, v11, v3, v4}, Lekc;->O(Ljava/util/ArrayList;Li85;J)V

    .line 277
    .line 278
    .line 279
    iget-object v8, v2, Lz7h;->e:Lzl1;

    .line 280
    .line 281
    iget-object v8, v8, Lzl1;->a:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_7

    .line 288
    .line 289
    add-long/2addr v13, v3

    .line 290
    move-object/from16 v4, p2

    .line 291
    .line 292
    move-object v12, v9

    .line 293
    goto/16 :goto_a

    .line 294
    .line 295
    :cond_7
    new-instance v0, Lu7h;

    .line 296
    .line 297
    const-string v1, "Could not remove entry from list of central directory headers"

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    move-object v1, v0

    .line 305
    goto/16 :goto_b

    .line 306
    .line 307
    :cond_8
    move/from16 v10, v16

    .line 308
    .line 309
    move/from16 v8, v19

    .line 310
    .line 311
    move-object/from16 v16, v20

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_9
    move/from16 v19, v8

    .line 315
    .line 316
    move-object/from16 v20, v16

    .line 317
    .line 318
    iget v8, v1, Lls4;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    .line 320
    add-long v10, v13, v3

    .line 321
    .line 322
    cmp-long v12, v13, v17

    .line 323
    .line 324
    if-ltz v12, :cond_f

    .line 325
    .line 326
    cmp-long v12, v10, v17

    .line 327
    .line 328
    if-ltz v12, :cond_f

    .line 329
    .line 330
    cmp-long v12, v13, v10

    .line 331
    .line 332
    if-gtz v12, :cond_f

    .line 333
    .line 334
    if-nez v12, :cond_a

    .line 335
    .line 336
    move-wide/from16 v21, v3

    .line 337
    .line 338
    move-object v12, v9

    .line 339
    move-object/from16 v4, p2

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_a
    :try_start_3
    invoke-virtual {v7, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 343
    .line 344
    .line 345
    sub-long/2addr v10, v13

    .line 346
    move-wide/from16 v21, v3

    .line 347
    .line 348
    int-to-long v3, v8

    .line 349
    cmp-long v3, v10, v3

    .line 350
    .line 351
    if-gez v3, :cond_b

    .line 352
    .line 353
    long-to-int v3, v10

    .line 354
    new-array v3, v3, [B

    .line 355
    .line 356
    :goto_6
    move-wide/from16 v23, v17

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :catch_0
    move-exception v0

    .line 360
    goto :goto_8

    .line 361
    :cond_b
    new-array v3, v8, [B

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :goto_7
    invoke-virtual {v7, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    const/4 v8, -0x1

    .line 369
    if-eq v4, v8, :cond_e

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-virtual {v5, v3, v8, v4}, Lfte;->write([BII)V

    .line 373
    .line 374
    .line 375
    move-object v12, v9

    .line 376
    int-to-long v8, v4

    .line 377
    move-object/from16 v4, p2

    .line 378
    .line 379
    invoke-virtual {v4, v8, v9}, Lhzb;->b(J)V

    .line 380
    .line 381
    .line 382
    add-long v23, v23, v8

    .line 383
    .line 384
    cmp-long v8, v23, v10

    .line 385
    .line 386
    if-nez v8, :cond_c

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_c
    array-length v8, v3

    .line 390
    int-to-long v8, v8

    .line 391
    add-long v8, v23, v8

    .line 392
    .line 393
    cmp-long v8, v8, v10

    .line 394
    .line 395
    if-lez v8, :cond_d

    .line 396
    .line 397
    sub-long v8, v10, v23

    .line 398
    .line 399
    long-to-int v3, v8

    .line 400
    new-array v3, v3, [B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 401
    .line 402
    :cond_d
    move-object v9, v12

    .line 403
    goto :goto_7

    .line 404
    :cond_e
    move-object/from16 v4, p2

    .line 405
    .line 406
    move-object v12, v9

    .line 407
    goto :goto_9

    .line 408
    :goto_8
    :try_start_4
    new-instance v1, Lu7h;

    .line 409
    .line 410
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :cond_f
    move-wide/from16 v21, v3

    .line 415
    .line 416
    move-object v12, v9

    .line 417
    move-object/from16 v4, p2

    .line 418
    .line 419
    const-string v3, "invalid offsets"

    .line 420
    .line 421
    invoke-static {v3}, Li43;->f(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_9
    add-long v13, v13, v21

    .line 425
    .line 426
    :goto_a
    iget-object v3, v0, Lp2;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v3, Lhzb;

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    move/from16 v10, p1

    .line 434
    .line 435
    move-object v9, v12

    .line 436
    move/from16 v8, v19

    .line 437
    .line 438
    move-object/from16 v4, v20

    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_10
    move/from16 p1, v10

    .line 443
    .line 444
    iget-object v0, v0, Lekc;->i:Lnv4;

    .line 445
    .line 446
    invoke-virtual {v0, v2, v5}, Lnv4;->m(Lz7h;Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 447
    .line 448
    .line 449
    :try_start_5
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 450
    .line 451
    .line 452
    :try_start_6
    invoke-virtual {v5}, Lfte;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 453
    .line 454
    .line 455
    iget-object v0, v2, Lz7h;->Y:Ljava/io/File;

    .line 456
    .line 457
    move/from16 v1, p1

    .line 458
    .line 459
    invoke-static {v1, v0, v6}, Lekc;->M(ZLjava/io/File;Ljava/io/File;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    move/from16 v1, p1

    .line 465
    .line 466
    move v3, v1

    .line 467
    goto :goto_f

    .line 468
    :catchall_2
    move-exception v0

    .line 469
    move/from16 v1, p1

    .line 470
    .line 471
    move v3, v1

    .line 472
    move-object v1, v0

    .line 473
    goto :goto_d

    .line 474
    :goto_b
    :try_start_7
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 475
    .line 476
    .line 477
    goto :goto_c

    .line 478
    :catchall_3
    move-exception v0

    .line 479
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    :goto_c
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 483
    :catchall_4
    move-exception v0

    .line 484
    move-object v1, v0

    .line 485
    const/4 v3, 0x0

    .line 486
    :goto_d
    :try_start_9
    invoke-virtual {v5}, Lfte;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 487
    .line 488
    .line 489
    goto :goto_e

    .line 490
    :catchall_5
    move-exception v0

    .line 491
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    :goto_e
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 495
    :catchall_6
    move-exception v0

    .line 496
    goto :goto_f

    .line 497
    :catchall_7
    move-exception v0

    .line 498
    const/4 v3, 0x0

    .line 499
    :goto_f
    iget-object v1, v2, Lz7h;->Y:Ljava/io/File;

    .line 500
    .line 501
    invoke-static {v3, v1, v6}, Lekc;->M(ZLjava/io/File;Ljava/io/File;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_11
    const-string v0, "This is a split archive. Zip file format does not allow updating split/spanned files"

    .line 506
    .line 507
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method public final x()Lgzb;
    .locals 0

    .line 1
    sget-object p0, Lgzb;->REMOVE_ENTRY:Lgzb;

    .line 2
    .line 3
    return-object p0
.end method
