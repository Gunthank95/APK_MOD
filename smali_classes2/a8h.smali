.class public final La8h;
.super Ljava/io/OutputStream;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lv47;

.field public Y:Lnv4;

.field public Z:Ljava/util/zip/CRC32;

.field public d:Ly13;

.field public e:[C

.field public i:Lz7h;

.field public l0:Lnv4;

.field public m0:J

.field public n0:Lls4;

.field public o0:Z

.field public p0:Z

.field public t:Ldp2;

.field public v:Li85;

.field public w:Lre8;


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, La8h;->i:Lz7h;

    .line 2
    .line 3
    iget-object v1, p0, La8h;->d:Ly13;

    .line 4
    .line 5
    iget-boolean v2, p0, La8h;->p0:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, La8h;->l()Li85;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v2, v0, Lz7h;->i:Lai4;

    .line 13
    .line 14
    iget-object v3, v1, Ly13;->d:Lfte;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v3, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v3, v1, Ly13;->e:J

    .line 26
    .line 27
    :goto_0
    iput-wide v3, v2, Lai4;->w:J

    .line 28
    .line 29
    iget-object v2, p0, La8h;->Y:Lnv4;

    .line 30
    .line 31
    iget-object v3, p0, La8h;->n0:Lls4;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lnv4;->m(Lz7h;Ljava/io/OutputStream;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ly13;->close()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, La8h;->o0:Z

    .line 44
    .line 45
    return-void
.end method

.method public final l()Li85;
    .locals 12

    .line 1
    iget-object v0, p0, La8h;->i:Lz7h;

    .line 2
    .line 3
    iget-object v1, p0, La8h;->Z:Ljava/util/zip/CRC32;

    .line 4
    .line 5
    iget-object v2, p0, La8h;->t:Ldp2;

    .line 6
    .line 7
    invoke-virtual {v2}, Ldp2;->l()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, La8h;->t:Ldp2;

    .line 11
    .line 12
    iget-object v2, v2, Ldp2;->d:Lc22;

    .line 13
    .line 14
    iget-object v2, v2, Lc22;->d:Lt7h;

    .line 15
    .line 16
    iget-wide v2, v2, Lt7h;->d:J

    .line 17
    .line 18
    iget-object v4, p0, La8h;->v:Li85;

    .line 19
    .line 20
    iput-wide v2, v4, Lt0;->X:J

    .line 21
    .line 22
    iget-object v5, p0, La8h;->w:Lre8;

    .line 23
    .line 24
    iput-wide v2, v5, Lt0;->X:J

    .line 25
    .line 26
    iget-wide v2, p0, La8h;->m0:J

    .line 27
    .line 28
    iput-wide v2, v4, Lt0;->Y:J

    .line 29
    .line 30
    iput-wide v2, v5, Lt0;->Y:J

    .line 31
    .line 32
    iget-boolean v2, v4, Lt0;->n0:Z

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v4, Lt0;->o0:Luh4;

    .line 38
    .line 39
    sget-object v5, Luh4;->AES:Luh4;

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, v4, Lt0;->r0:Lm;

    .line 48
    .line 49
    iget-object v2, v2, Lm;->i:Llg;

    .line 50
    .line 51
    sget-object v4, Llg;->ONE:Llg;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, v3

    .line 59
    :goto_0
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, La8h;->v:Li85;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iput-wide v4, v2, Lt0;->w:J

    .line 68
    .line 69
    iget-object v2, p0, La8h;->w:Lre8;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    iput-wide v4, v2, Lt0;->w:J

    .line 76
    .line 77
    :cond_1
    iget-object v2, v0, Lz7h;->d:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v4, p0, La8h;->w:Lre8;

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lz7h;->e:Lzl1;

    .line 85
    .line 86
    iget-object v0, v0, Lzl1;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v2, p0, La8h;->v:Li85;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, La8h;->w:Lre8;

    .line 94
    .line 95
    iget-boolean v2, v0, Lt0;->p0:Z

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-object v2, p0, La8h;->Y:Lnv4;

    .line 100
    .line 101
    iget-object v4, p0, La8h;->d:Ly13;

    .line 102
    .line 103
    iget-object v5, v2, Lnv4;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Lnv4;

    .line 106
    .line 107
    iget-object v2, v2, Lnv4;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, [B

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 116
    .line 117
    .line 118
    :try_start_0
    sget-object v7, Lf47;->EXTRA_DATA_RECORD:Lf47;

    .line 119
    .line 120
    invoke-virtual {v7}, Lf47;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    long-to-int v7, v7

    .line 125
    invoke-virtual {v5, v6, v7}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 126
    .line 127
    .line 128
    iget-wide v7, v0, Lt0;->w:J

    .line 129
    .line 130
    invoke-static {v2, v7, v8}, Lnv4;->L([BJ)V

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x4

    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-virtual {v6, v2, v8, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 136
    .line 137
    .line 138
    iget-boolean v9, v0, Lre8;->u0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    iget-wide v10, v0, Lt0;->X:J

    .line 141
    .line 142
    if-eqz v9, :cond_2

    .line 143
    .line 144
    :try_start_1
    invoke-virtual {v5, v6, v10, v11}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 145
    .line 146
    .line 147
    iget-wide v7, v0, Lt0;->Y:J

    .line 148
    .line 149
    invoke-virtual {v5, v6, v7, v8}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-static {v2, v10, v11}, Lnv4;->L([BJ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v2, v8, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 159
    .line 160
    .line 161
    iget-wide v9, v0, Lt0;->Y:J

    .line 162
    .line 163
    invoke-static {v2, v9, v10}, Lnv4;->L([BJ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v2, v8, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v4, v0}, Ly13;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_2
    :try_start_2
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    throw p0

    .line 189
    :cond_3
    const-string p0, "input parameters is null, cannot write extended local header"

    .line 190
    .line 191
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 p0, 0x0

    .line 195
    return-object p0

    .line 196
    :cond_4
    :goto_4
    const-wide/16 v4, 0x0

    .line 197
    .line 198
    iput-wide v4, p0, La8h;->m0:J

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->reset()V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, La8h;->t:Ldp2;

    .line 204
    .line 205
    invoke-virtual {v0}, Ldp2;->close()V

    .line 206
    .line 207
    .line 208
    iput-boolean v3, p0, La8h;->p0:Z

    .line 209
    .line 210
    iget-object p0, p0, La8h;->v:Li85;

    .line 211
    .line 212
    return-object p0
.end method

.method public final m(Lc8h;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La8h;->n0:Lls4;

    .line 6
    .line 7
    iget-object v3, v0, La8h;->d:Ly13;

    .line 8
    .line 9
    iget-object v4, v1, Lc8h;->k:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "fileNameInZip is null or empty"

    .line 12
    .line 13
    if-eqz v4, :cond_2f

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2f

    .line 24
    .line 25
    iget-object v4, v1, Lc8h;->a:Lgp2;

    .line 26
    .line 27
    sget-object v6, Lgp2;->STORE:Lgp2;

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    if-ne v4, v6, :cond_0

    .line 32
    .line 33
    iget-wide v9, v1, Lc8h;->m:J

    .line 34
    .line 35
    cmp-long v4, v9, v7

    .line 36
    .line 37
    if-gez v4, :cond_0

    .line 38
    .line 39
    iget-object v4, v1, Lc8h;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4}, Lxo8;->i(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    iget-boolean v4, v1, Lc8h;->n:Z

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    :cond_0
    move-object v4, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v0, "uncompressed size should be set for zip entries of compression type store"

    .line 54
    .line 55
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_0
    new-instance v5, Lc8h;

    .line 60
    .line 61
    invoke-direct {v5, v1}, Lc8h;-><init>(Lc8h;)V

    .line 62
    .line 63
    .line 64
    iget-object v9, v1, Lc8h;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v9}, Lxo8;->i(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x0

    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    iput-boolean v10, v5, Lc8h;->n:Z

    .line 74
    .line 75
    iput-object v6, v5, Lc8h;->a:Lgp2;

    .line 76
    .line 77
    iput-boolean v10, v5, Lc8h;->c:Z

    .line 78
    .line 79
    iput-wide v7, v5, Lc8h;->m:J

    .line 80
    .line 81
    :cond_2
    iget-wide v11, v1, Lc8h;->l:J

    .line 82
    .line 83
    cmp-long v1, v11, v7

    .line 84
    .line 85
    if-gtz v1, :cond_4

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    cmp-long v1, v11, v7

    .line 92
    .line 93
    if-gez v1, :cond_3

    .line 94
    .line 95
    iput-wide v7, v5, Lc8h;->l:J

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iput-wide v11, v5, Lc8h;->l:J

    .line 99
    .line 100
    :cond_4
    :goto_1
    iget-object v1, v0, La8h;->X:Lv47;

    .line 101
    .line 102
    invoke-virtual {v3}, Ly13;->p()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v3}, Ly13;->l()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-boolean v11, v2, Lls4;->b:Z

    .line 114
    .line 115
    iget-object v12, v0, La8h;->l0:Lnv4;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v1, Li85;

    .line 121
    .line 122
    invoke-direct {v1}, Li85;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v13, Lf47;->CENTRAL_DIRECTORY:Lf47;

    .line 126
    .line 127
    iput-object v13, v1, Lp2;->d:Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v13, 0x2

    .line 130
    new-array v14, v13, [B

    .line 131
    .line 132
    sget-object v15, Lhtg;->SPECIFICATION_VERSION:Lhtg;

    .line 133
    .line 134
    invoke-virtual {v15}, Lhtg;->a()B

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    aput-byte v15, v14, v10

    .line 139
    .line 140
    sget-object v15, Lhtg;->UNIX:Lhtg;

    .line 141
    .line 142
    invoke-virtual {v15}, Lhtg;->a()B

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    const/4 v13, 0x1

    .line 147
    aput-byte v15, v14, v13

    .line 148
    .line 149
    const-string v15, "os.name"

    .line 150
    .line 151
    invoke-static {v15}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const-string v8, "win"

    .line 160
    .line 161
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    sget-object v7, Lhtg;->WINDOWS:Lhtg;

    .line 168
    .line 169
    invoke-virtual {v7}, Lhtg;->a()B

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    aput-byte v7, v14, v13

    .line 174
    .line 175
    :cond_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v10}, Lnv4;->x([BI)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    iput v7, v1, Li85;->u0:I

    .line 183
    .line 184
    sget-object v7, Litg;->DEFAULT:Litg;

    .line 185
    .line 186
    iget-object v12, v5, Lc8h;->a:Lgp2;

    .line 187
    .line 188
    sget-object v14, Lgp2;->DEFLATE:Lgp2;

    .line 189
    .line 190
    if-ne v12, v14, :cond_6

    .line 191
    .line 192
    sget-object v7, Litg;->DEFLATE_COMPRESSED:Litg;

    .line 193
    .line 194
    :cond_6
    move v12, v10

    .line 195
    move/from16 v16, v11

    .line 196
    .line 197
    iget-wide v10, v5, Lc8h;->m:J

    .line 198
    .line 199
    move/from16 v18, v12

    .line 200
    .line 201
    const-wide v12, 0xffffffffL

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    cmp-long v10, v10, v12

    .line 207
    .line 208
    if-lez v10, :cond_7

    .line 209
    .line 210
    sget-object v7, Litg;->ZIP_64_FORMAT:Litg;

    .line 211
    .line 212
    :cond_7
    iget-boolean v10, v5, Lc8h;->c:Z

    .line 213
    .line 214
    if-eqz v10, :cond_8

    .line 215
    .line 216
    iget-object v10, v5, Lc8h;->d:Luh4;

    .line 217
    .line 218
    sget-object v11, Luh4;->AES:Luh4;

    .line 219
    .line 220
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_8

    .line 225
    .line 226
    sget-object v7, Litg;->AES_ENCRYPTED:Litg;

    .line 227
    .line 228
    :cond_8
    invoke-virtual {v7}, Litg;->a()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    iput v7, v1, Lt0;->e:I

    .line 233
    .line 234
    iget-boolean v7, v5, Lc8h;->c:Z

    .line 235
    .line 236
    if-eqz v7, :cond_d

    .line 237
    .line 238
    iget-object v7, v5, Lc8h;->d:Luh4;

    .line 239
    .line 240
    sget-object v10, Luh4;->AES:Luh4;

    .line 241
    .line 242
    if-ne v7, v10, :cond_d

    .line 243
    .line 244
    sget-object v7, Lgp2;->AES_INTERNAL_ONLY:Lgp2;

    .line 245
    .line 246
    iput-object v7, v1, Lt0;->t:Lgp2;

    .line 247
    .line 248
    new-instance v7, Lm;

    .line 249
    .line 250
    invoke-direct {v7}, Lm;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v10, v5, Lc8h;->g:Llg;

    .line 254
    .line 255
    if-eqz v10, :cond_9

    .line 256
    .line 257
    iput-object v10, v7, Lm;->i:Llg;

    .line 258
    .line 259
    :cond_9
    iget-object v10, v5, Lc8h;->f:Lkg;

    .line 260
    .line 261
    sget-object v11, Lkg;->KEY_STRENGTH_128:Lkg;

    .line 262
    .line 263
    if-ne v10, v11, :cond_a

    .line 264
    .line 265
    iput-object v11, v7, Lm;->v:Lkg;

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_a
    sget-object v11, Lkg;->KEY_STRENGTH_192:Lkg;

    .line 269
    .line 270
    if-ne v10, v11, :cond_b

    .line 271
    .line 272
    iput-object v11, v7, Lm;->v:Lkg;

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_b
    sget-object v11, Lkg;->KEY_STRENGTH_256:Lkg;

    .line 276
    .line 277
    if-ne v10, v11, :cond_c

    .line 278
    .line 279
    iput-object v11, v7, Lm;->v:Lkg;

    .line 280
    .line 281
    :goto_2
    iget-object v10, v5, Lc8h;->a:Lgp2;

    .line 282
    .line 283
    iput-object v10, v7, Lm;->w:Lgp2;

    .line 284
    .line 285
    iput-object v7, v1, Lt0;->r0:Lm;

    .line 286
    .line 287
    iget v7, v1, Lt0;->l0:I

    .line 288
    .line 289
    add-int/lit8 v7, v7, 0xb

    .line 290
    .line 291
    iput v7, v1, Lt0;->l0:I

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_c
    const-string v0, "invalid AES key strength"

    .line 295
    .line 296
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_d
    iget-object v7, v5, Lc8h;->a:Lgp2;

    .line 301
    .line 302
    iput-object v7, v1, Lt0;->t:Lgp2;

    .line 303
    .line 304
    :goto_3
    iget-boolean v7, v5, Lc8h;->c:Z

    .line 305
    .line 306
    if-eqz v7, :cond_f

    .line 307
    .line 308
    iget-object v7, v5, Lc8h;->d:Luh4;

    .line 309
    .line 310
    if-eqz v7, :cond_e

    .line 311
    .line 312
    sget-object v10, Luh4;->NONE:Luh4;

    .line 313
    .line 314
    if-eq v7, v10, :cond_e

    .line 315
    .line 316
    const/4 v10, 0x1

    .line 317
    iput-boolean v10, v1, Lt0;->n0:Z

    .line 318
    .line 319
    iput-object v7, v1, Lt0;->o0:Luh4;

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_e
    const-string v0, "Encryption method has to be set when encryptFiles flag is set in zip parameters"

    .line 323
    .line 324
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_f
    :goto_4
    iget-object v7, v5, Lc8h;->k:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v7}, Lrph;->c(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_2e

    .line 335
    .line 336
    iput-object v7, v1, Lt0;->m0:Ljava/lang/String;

    .line 337
    .line 338
    sget-object v4, Lsm7;->c:Ljava/nio/charset/Charset;

    .line 339
    .line 340
    invoke-virtual {v7, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    array-length v10, v10

    .line 345
    iput v10, v1, Lt0;->Z:I

    .line 346
    .line 347
    if-eqz v6, :cond_10

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_10
    move/from16 v9, v18

    .line 351
    .line 352
    :goto_5
    iput v9, v1, Li85;->v0:I

    .line 353
    .line 354
    iget-wide v9, v5, Lc8h;->l:J

    .line 355
    .line 356
    invoke-static {v9, v10}, Lrph;->b(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v9

    .line 360
    iput-wide v9, v1, Lt0;->v:J

    .line 361
    .line 362
    invoke-static {v7}, Lxo8;->i(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    const/4 v7, 0x4

    .line 367
    new-array v9, v7, [B

    .line 368
    .line 369
    invoke-static {v15}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    const-string v11, "nux"

    .line 378
    .line 379
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-nez v10, :cond_12

    .line 384
    .line 385
    invoke-static {v15}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    const-string v11, "mac"

    .line 394
    .line 395
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-eqz v10, :cond_11

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_11
    invoke-static {v15}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_14

    .line 415
    .line 416
    if-eqz v6, :cond_14

    .line 417
    .line 418
    aget-byte v6, v9, v18

    .line 419
    .line 420
    invoke-static {v6, v7}, Lqbi;->c(BI)B

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    aput-byte v6, v9, v18

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_12
    :goto_6
    if-eqz v6, :cond_13

    .line 428
    .line 429
    sget-object v6, Lxo8;->c:[B

    .line 430
    .line 431
    move/from16 v8, v18

    .line 432
    .line 433
    invoke-static {v6, v8, v9, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_13
    move/from16 v8, v18

    .line 438
    .line 439
    sget-object v6, Lxo8;->b:[B

    .line 440
    .line 441
    invoke-static {v6, v8, v9, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 442
    .line 443
    .line 444
    :cond_14
    :goto_7
    iput-object v9, v1, Li85;->w0:[B

    .line 445
    .line 446
    iget-boolean v6, v5, Lc8h;->n:Z

    .line 447
    .line 448
    if-eqz v6, :cond_15

    .line 449
    .line 450
    iget-wide v8, v5, Lc8h;->m:J

    .line 451
    .line 452
    const-wide/16 v10, -0x1

    .line 453
    .line 454
    cmp-long v6, v8, v10

    .line 455
    .line 456
    if-nez v6, :cond_15

    .line 457
    .line 458
    const-wide/16 v8, 0x0

    .line 459
    .line 460
    iput-wide v8, v1, Lt0;->Y:J

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_15
    iget-wide v8, v5, Lc8h;->m:J

    .line 464
    .line 465
    iput-wide v8, v1, Lt0;->Y:J

    .line 466
    .line 467
    :goto_8
    iget-boolean v6, v5, Lc8h;->c:Z

    .line 468
    .line 469
    if-eqz v6, :cond_16

    .line 470
    .line 471
    iget-object v6, v5, Lc8h;->d:Luh4;

    .line 472
    .line 473
    sget-object v8, Luh4;->ZIP_STANDARD:Luh4;

    .line 474
    .line 475
    if-ne v6, v8, :cond_16

    .line 476
    .line 477
    iget-wide v8, v5, Lc8h;->i:J

    .line 478
    .line 479
    iput-wide v8, v1, Lt0;->w:J

    .line 480
    .line 481
    :cond_16
    iget-boolean v6, v1, Lt0;->n0:Z

    .line 482
    .line 483
    const/4 v8, 0x2

    .line 484
    new-array v9, v8, [B

    .line 485
    .line 486
    if-eqz v6, :cond_17

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    invoke-static {v8, v8}, Lqbi;->c(BI)B

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    goto :goto_9

    .line 494
    :cond_17
    const/4 v6, 0x0

    .line 495
    :goto_9
    iget-object v8, v5, Lc8h;->a:Lgp2;

    .line 496
    .line 497
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-eqz v8, :cond_1c

    .line 502
    .line 503
    sget-object v8, Lfp2;->NORMAL:Lfp2;

    .line 504
    .line 505
    iget-object v10, v5, Lc8h;->b:Lfp2;

    .line 506
    .line 507
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_18

    .line 512
    .line 513
    const/4 v10, 0x1

    .line 514
    invoke-static {v6, v10}, Lqbi;->d(BI)B

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    const/4 v8, 0x2

    .line 519
    invoke-static {v6, v8}, Lqbi;->d(BI)B

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    goto :goto_a

    .line 524
    :cond_18
    const/4 v8, 0x2

    .line 525
    const/4 v10, 0x1

    .line 526
    sget-object v11, Lfp2;->MAXIMUM:Lfp2;

    .line 527
    .line 528
    iget-object v15, v5, Lc8h;->b:Lfp2;

    .line 529
    .line 530
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    if-eqz v11, :cond_19

    .line 535
    .line 536
    invoke-static {v6, v10}, Lqbi;->c(BI)B

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    invoke-static {v6, v8}, Lqbi;->d(BI)B

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    goto :goto_a

    .line 545
    :cond_19
    sget-object v11, Lfp2;->FAST:Lfp2;

    .line 546
    .line 547
    iget-object v15, v5, Lc8h;->b:Lfp2;

    .line 548
    .line 549
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    if-eqz v11, :cond_1a

    .line 554
    .line 555
    invoke-static {v6, v10}, Lqbi;->d(BI)B

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-static {v6, v8}, Lqbi;->c(BI)B

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    goto :goto_a

    .line 564
    :cond_1a
    sget-object v8, Lfp2;->FASTEST:Lfp2;

    .line 565
    .line 566
    iget-object v10, v5, Lc8h;->b:Lfp2;

    .line 567
    .line 568
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-nez v8, :cond_1b

    .line 573
    .line 574
    sget-object v8, Lfp2;->ULTRA:Lfp2;

    .line 575
    .line 576
    iget-object v10, v5, Lc8h;->b:Lfp2;

    .line 577
    .line 578
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_1c

    .line 583
    .line 584
    :cond_1b
    const/4 v10, 0x1

    .line 585
    invoke-static {v6, v10}, Lqbi;->c(BI)B

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    const/4 v8, 0x2

    .line 590
    invoke-static {v6, v8}, Lqbi;->c(BI)B

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    :cond_1c
    :goto_a
    iget-boolean v8, v5, Lc8h;->n:Z

    .line 595
    .line 596
    const/4 v10, 0x3

    .line 597
    if-eqz v8, :cond_1d

    .line 598
    .line 599
    invoke-static {v6, v10}, Lqbi;->c(BI)B

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    :cond_1d
    const/16 v18, 0x0

    .line 604
    .line 605
    aput-byte v6, v9, v18

    .line 606
    .line 607
    const/16 v17, 0x1

    .line 608
    .line 609
    aget-byte v6, v9, v17

    .line 610
    .line 611
    invoke-static {v6, v10}, Lqbi;->c(BI)B

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    aput-byte v6, v9, v17

    .line 616
    .line 617
    iput-object v9, v1, Lt0;->i:[B

    .line 618
    .line 619
    iget-boolean v6, v5, Lc8h;->n:Z

    .line 620
    .line 621
    iput-boolean v6, v1, Lt0;->p0:Z

    .line 622
    .line 623
    const/4 v6, 0x0

    .line 624
    iput-object v6, v1, Li85;->y0:Ljava/lang/String;

    .line 625
    .line 626
    iput-object v1, v0, La8h;->v:Li85;

    .line 627
    .line 628
    iget-object v8, v3, Ly13;->d:Lfte;

    .line 629
    .line 630
    if-eqz v8, :cond_1e

    .line 631
    .line 632
    iget-object v8, v8, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 633
    .line 634
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 635
    .line 636
    .line 637
    move-result-wide v8

    .line 638
    goto :goto_b

    .line 639
    :cond_1e
    iget-wide v8, v3, Ly13;->e:J

    .line 640
    .line 641
    :goto_b
    iput-wide v8, v1, Li85;->x0:J

    .line 642
    .line 643
    iget-object v1, v0, La8h;->v:Li85;

    .line 644
    .line 645
    new-instance v8, Lre8;

    .line 646
    .line 647
    invoke-direct {v8}, Lt0;-><init>()V

    .line 648
    .line 649
    .line 650
    sget-object v9, Lf47;->LOCAL_FILE_HEADER:Lf47;

    .line 651
    .line 652
    iput-object v9, v8, Lp2;->d:Ljava/lang/Object;

    .line 653
    .line 654
    iget v9, v1, Lt0;->e:I

    .line 655
    .line 656
    iput v9, v8, Lt0;->e:I

    .line 657
    .line 658
    iget-object v9, v1, Lt0;->t:Lgp2;

    .line 659
    .line 660
    iput-object v9, v8, Lt0;->t:Lgp2;

    .line 661
    .line 662
    iget-wide v9, v1, Lt0;->v:J

    .line 663
    .line 664
    iput-wide v9, v8, Lt0;->v:J

    .line 665
    .line 666
    iget-wide v9, v1, Lt0;->Y:J

    .line 667
    .line 668
    iput-wide v9, v8, Lt0;->Y:J

    .line 669
    .line 670
    iget v9, v1, Lt0;->Z:I

    .line 671
    .line 672
    iput v9, v8, Lt0;->Z:I

    .line 673
    .line 674
    iget-object v9, v1, Lt0;->m0:Ljava/lang/String;

    .line 675
    .line 676
    iput-object v9, v8, Lt0;->m0:Ljava/lang/String;

    .line 677
    .line 678
    iget-boolean v9, v1, Lt0;->n0:Z

    .line 679
    .line 680
    iput-boolean v9, v8, Lt0;->n0:Z

    .line 681
    .line 682
    iget-object v9, v1, Lt0;->o0:Luh4;

    .line 683
    .line 684
    iput-object v9, v8, Lt0;->o0:Luh4;

    .line 685
    .line 686
    iget-object v9, v1, Lt0;->r0:Lm;

    .line 687
    .line 688
    iput-object v9, v8, Lt0;->r0:Lm;

    .line 689
    .line 690
    iget-wide v9, v1, Lt0;->w:J

    .line 691
    .line 692
    iput-wide v9, v8, Lt0;->w:J

    .line 693
    .line 694
    iget-wide v9, v1, Lt0;->X:J

    .line 695
    .line 696
    iput-wide v9, v8, Lt0;->X:J

    .line 697
    .line 698
    iget-object v9, v1, Lt0;->i:[B

    .line 699
    .line 700
    invoke-virtual {v9}, [B->clone()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    check-cast v9, [B

    .line 705
    .line 706
    iput-object v9, v8, Lt0;->i:[B

    .line 707
    .line 708
    iget-boolean v9, v1, Lt0;->p0:Z

    .line 709
    .line 710
    iput-boolean v9, v8, Lt0;->p0:Z

    .line 711
    .line 712
    iget v1, v1, Lt0;->l0:I

    .line 713
    .line 714
    iput v1, v8, Lt0;->l0:I

    .line 715
    .line 716
    iput-object v8, v0, La8h;->w:Lre8;

    .line 717
    .line 718
    iget-object v1, v0, La8h;->Y:Lnv4;

    .line 719
    .line 720
    iget-object v9, v0, La8h;->i:Lz7h;

    .line 721
    .line 722
    iget-object v10, v1, Lnv4;->i:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v10, [B

    .line 725
    .line 726
    iget-object v1, v1, Lnv4;->e:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Lnv4;

    .line 729
    .line 730
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 731
    .line 732
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 733
    .line 734
    .line 735
    :try_start_0
    iget-object v15, v8, Lp2;->d:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v15, Lf47;

    .line 738
    .line 739
    move-wide/from16 v19, v12

    .line 740
    .line 741
    invoke-virtual {v15}, Lf47;->a()J

    .line 742
    .line 743
    .line 744
    move-result-wide v12

    .line 745
    long-to-int v12, v12

    .line 746
    invoke-virtual {v1, v11, v12}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 747
    .line 748
    .line 749
    iget v12, v8, Lt0;->e:I

    .line 750
    .line 751
    invoke-virtual {v1, v11, v12}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 752
    .line 753
    .line 754
    iget-object v12, v8, Lt0;->i:[B

    .line 755
    .line 756
    invoke-virtual {v11, v12}, Ljava/io/OutputStream;->write([B)V

    .line 757
    .line 758
    .line 759
    iget-object v12, v8, Lt0;->t:Lgp2;

    .line 760
    .line 761
    invoke-virtual {v12}, Lgp2;->a()I

    .line 762
    .line 763
    .line 764
    move-result v12

    .line 765
    invoke-virtual {v1, v11, v12}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 766
    .line 767
    .line 768
    iget-wide v12, v8, Lt0;->v:J

    .line 769
    .line 770
    invoke-static {v10, v12, v13}, Lnv4;->L([BJ)V

    .line 771
    .line 772
    .line 773
    const/4 v12, 0x0

    .line 774
    invoke-virtual {v11, v10, v12, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 775
    .line 776
    .line 777
    iget-wide v6, v8, Lt0;->w:J

    .line 778
    .line 779
    invoke-static {v10, v6, v7}, Lnv4;->L([BJ)V

    .line 780
    .line 781
    .line 782
    const/4 v6, 0x4

    .line 783
    invoke-virtual {v11, v10, v12, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 784
    .line 785
    .line 786
    iget-wide v6, v8, Lt0;->X:J

    .line 787
    .line 788
    cmp-long v15, v6, v19

    .line 789
    .line 790
    if-gez v15, :cond_20

    .line 791
    .line 792
    iget-wide v12, v8, Lt0;->Y:J

    .line 793
    .line 794
    cmp-long v12, v12, v19

    .line 795
    .line 796
    if-ltz v12, :cond_1f

    .line 797
    .line 798
    goto :goto_c

    .line 799
    :cond_1f
    const/4 v13, 0x0

    .line 800
    goto :goto_d

    .line 801
    :catchall_0
    move-exception v0

    .line 802
    move-object v1, v0

    .line 803
    goto/16 :goto_12

    .line 804
    .line 805
    :cond_20
    :goto_c
    const/4 v13, 0x1

    .line 806
    :goto_d
    if-eqz v13, :cond_21

    .line 807
    .line 808
    move/from16 v21, v13

    .line 809
    .line 810
    move-wide/from16 v12, v19

    .line 811
    .line 812
    invoke-static {v10, v12, v13}, Lnv4;->L([BJ)V

    .line 813
    .line 814
    .line 815
    const/4 v6, 0x4

    .line 816
    const/4 v12, 0x0

    .line 817
    invoke-virtual {v11, v10, v12, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v11, v10, v12, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 821
    .line 822
    .line 823
    const/4 v13, 0x1

    .line 824
    iput-boolean v13, v9, Lz7h;->Z:Z

    .line 825
    .line 826
    iput-boolean v13, v8, Lre8;->u0:Z

    .line 827
    .line 828
    move-object/from16 p1, v14

    .line 829
    .line 830
    const/4 v12, 0x0

    .line 831
    goto :goto_e

    .line 832
    :cond_21
    move/from16 v21, v13

    .line 833
    .line 834
    const/4 v13, 0x1

    .line 835
    invoke-static {v10, v6, v7}, Lnv4;->L([BJ)V

    .line 836
    .line 837
    .line 838
    const/4 v6, 0x4

    .line 839
    const/4 v12, 0x0

    .line 840
    invoke-virtual {v11, v10, v12, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 841
    .line 842
    .line 843
    move-object/from16 p1, v14

    .line 844
    .line 845
    iget-wide v13, v8, Lt0;->Y:J

    .line 846
    .line 847
    invoke-static {v10, v13, v14}, Lnv4;->L([BJ)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v11, v10, v12, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 851
    .line 852
    .line 853
    iput-boolean v12, v8, Lre8;->u0:Z

    .line 854
    .line 855
    :goto_e
    new-array v6, v12, [B

    .line 856
    .line 857
    iget-object v7, v8, Lt0;->m0:Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v7}, Lrph;->c(Ljava/lang/String;)Z

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    if-eqz v7, :cond_22

    .line 864
    .line 865
    iget-object v6, v8, Lt0;->m0:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    :cond_22
    array-length v7, v6

    .line 872
    invoke-virtual {v1, v11, v7}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 873
    .line 874
    .line 875
    if-eqz v21, :cond_23

    .line 876
    .line 877
    const/16 v7, 0x14

    .line 878
    .line 879
    goto :goto_f

    .line 880
    :cond_23
    const/4 v7, 0x0

    .line 881
    :goto_f
    iget-object v9, v8, Lt0;->r0:Lm;

    .line 882
    .line 883
    if-eqz v9, :cond_24

    .line 884
    .line 885
    add-int/lit8 v7, v7, 0xb

    .line 886
    .line 887
    :cond_24
    invoke-virtual {v1, v11, v7}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 888
    .line 889
    .line 890
    array-length v7, v6

    .line 891
    if-lez v7, :cond_25

    .line 892
    .line 893
    invoke-virtual {v11, v6}, Ljava/io/OutputStream;->write([B)V

    .line 894
    .line 895
    .line 896
    :cond_25
    const/16 v6, 0x10

    .line 897
    .line 898
    if-eqz v21, :cond_26

    .line 899
    .line 900
    sget-object v7, Lf47;->ZIP64_EXTRA_FIELD_SIGNATURE:Lf47;

    .line 901
    .line 902
    invoke-virtual {v7}, Lf47;->a()J

    .line 903
    .line 904
    .line 905
    move-result-wide v9

    .line 906
    long-to-int v7, v9

    .line 907
    invoke-virtual {v1, v11, v7}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v11, v6}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 911
    .line 912
    .line 913
    iget-wide v9, v8, Lt0;->Y:J

    .line 914
    .line 915
    invoke-virtual {v1, v11, v9, v10}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 916
    .line 917
    .line 918
    iget-wide v9, v8, Lt0;->X:J

    .line 919
    .line 920
    invoke-virtual {v1, v11, v9, v10}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 921
    .line 922
    .line 923
    :cond_26
    iget-object v7, v8, Lt0;->r0:Lm;

    .line 924
    .line 925
    if-eqz v7, :cond_27

    .line 926
    .line 927
    iget-object v8, v7, Lp2;->d:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v8, Lf47;

    .line 930
    .line 931
    invoke-virtual {v8}, Lf47;->a()J

    .line 932
    .line 933
    .line 934
    move-result-wide v8

    .line 935
    long-to-int v8, v8

    .line 936
    invoke-virtual {v1, v11, v8}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 937
    .line 938
    .line 939
    iget v8, v7, Lm;->e:I

    .line 940
    .line 941
    invoke-virtual {v1, v11, v8}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 942
    .line 943
    .line 944
    iget-object v8, v7, Lm;->i:Llg;

    .line 945
    .line 946
    invoke-virtual {v8}, Llg;->b()I

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    invoke-virtual {v1, v11, v8}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 951
    .line 952
    .line 953
    iget-object v8, v7, Lm;->t:Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-virtual {v11, v4}, Ljava/io/OutputStream;->write([B)V

    .line 960
    .line 961
    .line 962
    iget-object v4, v7, Lm;->v:Lkg;

    .line 963
    .line 964
    invoke-virtual {v4}, Lkg;->d()I

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    int-to-byte v4, v4

    .line 969
    const/4 v8, 0x1

    .line 970
    new-array v8, v8, [B

    .line 971
    .line 972
    const/4 v12, 0x0

    .line 973
    aput-byte v4, v8, v12

    .line 974
    .line 975
    invoke-virtual {v11, v8}, Ljava/io/OutputStream;->write([B)V

    .line 976
    .line 977
    .line 978
    iget-object v4, v7, Lm;->w:Lgp2;

    .line 979
    .line 980
    invoke-virtual {v4}, Lgp2;->a()I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    invoke-virtual {v1, v11, v4}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 985
    .line 986
    .line 987
    :cond_27
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v3, v1}, Ly13;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 992
    .line 993
    .line 994
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 995
    .line 996
    .line 997
    new-instance v4, Lt7h;

    .line 998
    .line 999
    invoke-direct {v4}, Ljava/io/OutputStream;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    const-wide/16 v8, 0x0

    .line 1003
    .line 1004
    iput-wide v8, v4, Lt7h;->d:J

    .line 1005
    .line 1006
    iput-object v3, v4, Lt7h;->e:Ljava/io/OutputStream;

    .line 1007
    .line 1008
    const/4 v12, 0x0

    .line 1009
    iput-boolean v12, v4, Lt7h;->i:Z

    .line 1010
    .line 1011
    iget-boolean v1, v5, Lc8h;->c:Z

    .line 1012
    .line 1013
    if-nez v1, :cond_28

    .line 1014
    .line 1015
    new-instance v3, Lqi9;

    .line 1016
    .line 1017
    const/4 v8, 0x0

    .line 1018
    const/4 v6, 0x0

    .line 1019
    const/4 v7, 0x1

    .line 1020
    invoke-direct/range {v3 .. v8}, Lqi9;-><init>(Lt7h;Lc8h;[CZI)V

    .line 1021
    .line 1022
    .line 1023
    move v10, v7

    .line 1024
    goto :goto_10

    .line 1025
    :cond_28
    const/4 v10, 0x1

    .line 1026
    iget-object v1, v0, La8h;->e:[C

    .line 1027
    .line 1028
    if-eqz v1, :cond_2d

    .line 1029
    .line 1030
    array-length v3, v1

    .line 1031
    if-eqz v3, :cond_2d

    .line 1032
    .line 1033
    iget-object v3, v5, Lc8h;->d:Luh4;

    .line 1034
    .line 1035
    sget-object v7, Luh4;->AES:Luh4;

    .line 1036
    .line 1037
    if-ne v3, v7, :cond_29

    .line 1038
    .line 1039
    new-instance v3, Ljg;

    .line 1040
    .line 1041
    move/from16 v7, v16

    .line 1042
    .line 1043
    invoke-direct {v3, v4, v5, v1, v7}, Lc22;-><init>(Lt7h;Lc8h;[CZ)V

    .line 1044
    .line 1045
    .line 1046
    new-array v1, v6, [B

    .line 1047
    .line 1048
    iput-object v1, v3, Ljg;->i:[B

    .line 1049
    .line 1050
    const/4 v12, 0x0

    .line 1051
    iput v12, v3, Ljg;->t:I

    .line 1052
    .line 1053
    goto :goto_10

    .line 1054
    :cond_29
    move/from16 v7, v16

    .line 1055
    .line 1056
    sget-object v6, Luh4;->ZIP_STANDARD:Luh4;

    .line 1057
    .line 1058
    if-ne v3, v6, :cond_2b

    .line 1059
    .line 1060
    new-instance v3, Lqi9;

    .line 1061
    .line 1062
    const/4 v8, 0x1

    .line 1063
    move-object v6, v1

    .line 1064
    invoke-direct/range {v3 .. v8}, Lqi9;-><init>(Lt7h;Lc8h;[CZI)V

    .line 1065
    .line 1066
    .line 1067
    :goto_10
    iget-object v1, v5, Lc8h;->a:Lgp2;

    .line 1068
    .line 1069
    move-object/from16 v4, p1

    .line 1070
    .line 1071
    if-ne v1, v4, :cond_2a

    .line 1072
    .line 1073
    new-instance v1, Lzl3;

    .line 1074
    .line 1075
    iget-object v4, v5, Lc8h;->b:Lfp2;

    .line 1076
    .line 1077
    iget v2, v2, Lls4;->a:I

    .line 1078
    .line 1079
    invoke-direct {v1, v3}, Ldp2;-><init>(Lc22;)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v3, Ljava/util/zip/Deflater;

    .line 1083
    .line 1084
    invoke-virtual {v4}, Lfp2;->a()I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    invoke-direct {v3, v4, v10}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 1089
    .line 1090
    .line 1091
    iput-object v3, v1, Lzl3;->i:Ljava/util/zip/Deflater;

    .line 1092
    .line 1093
    new-array v2, v2, [B

    .line 1094
    .line 1095
    iput-object v2, v1, Lzl3;->e:[B

    .line 1096
    .line 1097
    goto :goto_11

    .line 1098
    :cond_2a
    new-instance v1, Lm5f;

    .line 1099
    .line 1100
    invoke-direct {v1, v3}, Ldp2;-><init>(Lc22;)V

    .line 1101
    .line 1102
    .line 1103
    :goto_11
    iput-object v1, v0, La8h;->t:Ldp2;

    .line 1104
    .line 1105
    const/4 v12, 0x0

    .line 1106
    iput-boolean v12, v0, La8h;->p0:Z

    .line 1107
    .line 1108
    return-void

    .line 1109
    :cond_2b
    sget-object v0, Luh4;->ZIP_STANDARD_VARIANT_STRONG:Luh4;

    .line 1110
    .line 1111
    if-eq v3, v0, :cond_2c

    .line 1112
    .line 1113
    const-string v0, "Invalid encryption method"

    .line 1114
    .line 1115
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :cond_2c
    new-instance v1, Lu7h;

    .line 1120
    .line 1121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    const-string v0, " encryption method is not supported"

    .line 1130
    .line 1131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    throw v1

    .line 1142
    :cond_2d
    const-string v0, "password not set"

    .line 1143
    .line 1144
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    return-void

    .line 1148
    :goto_12
    :try_start_1
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1149
    .line 1150
    .line 1151
    goto :goto_13

    .line 1152
    :catchall_1
    move-exception v0

    .line 1153
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1154
    .line 1155
    .line 1156
    :goto_13
    throw v1

    .line 1157
    :cond_2e
    invoke-static {v4}, Li43;->f(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    return-void

    .line 1161
    :cond_2f
    move-object v4, v5

    .line 1162
    invoke-static {v4}, Lkq4;->i(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    return-void
.end method

.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 29
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 30
    invoke-virtual {p0, v1, v2, v0}, La8h;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 28
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, La8h;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 1
    iget-boolean v0, p0, La8h;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La8h;->Z:Ljava/util/zip/CRC32;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La8h;->t:Ldp2;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Ldp2;->write([BII)V

    .line 13
    .line 14
    .line 15
    iget-wide p1, p0, La8h;->m0:J

    .line 16
    .line 17
    int-to-long v0, p3

    .line 18
    add-long/2addr p1, v0

    .line 19
    iput-wide p1, p0, La8h;->m0:J

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Stream is closed"

    .line 23
    .line 24
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
