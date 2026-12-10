.class public final Lie;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:Lz7h;

.field public final i:[C

.field public final t:Lnv4;


# direct methods
.method public constructor <init>(Lz7h;[CLnv4;Lg0d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lp2;-><init>(Lg0d;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lie;->e:Lz7h;

    .line 5
    .line 6
    iput-object p2, p0, Lie;->i:[C

    .line 7
    .line 8
    iput-object p3, p0, Lie;->t:Lnv4;

    .line 9
    .line 10
    return-void
.end method

.method public static N(Lc8h;Ljava/io/File;Lhzb;)Lc8h;
    .locals 8

    .line 1
    new-instance v0, Lc8h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc8h;-><init>(Lc8h;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-wide v2, v0, Lc8h;->m:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iput-wide v4, v0, Lc8h;->m:J

    .line 22
    .line 23
    :goto_0
    iget-wide v4, p0, Lc8h;->l:J

    .line 24
    .line 25
    cmp-long v1, v4, v2

    .line 26
    .line 27
    if-gtz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long v1, v4, v2

    .line 34
    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    iput-wide v2, v0, Lc8h;->l:J

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iput-wide v4, v0, Lc8h;->l:J

    .line 41
    .line 42
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, v0, Lc8h;->n:Z

    .line 44
    .line 45
    iget-object v4, p0, Lc8h;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4}, Lrph;->c(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p0}, Lxo8;->e(Ljava/io/File;Lc8h;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v0, Lc8h;->k:Ljava/lang/String;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    sget-object p0, Lgp2;->STORE:Lgp2;

    .line 66
    .line 67
    iput-object p0, v0, Lc8h;->a:Lgp2;

    .line 68
    .line 69
    sget-object p0, Luh4;->NONE:Luh4;

    .line 70
    .line 71
    iput-object p0, v0, Lc8h;->d:Luh4;

    .line 72
    .line 73
    iput-boolean v1, v0, Lc8h;->c:Z

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    iget-boolean p0, v0, Lc8h;->c:Z

    .line 77
    .line 78
    if-eqz p0, :cond_7

    .line 79
    .line 80
    iget-object p0, v0, Lc8h;->d:Luh4;

    .line 81
    .line 82
    sget-object v4, Luh4;->ZIP_STANDARD:Luh4;

    .line 83
    .line 84
    if-ne p0, v4, :cond_7

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    const/16 p0, 0x4000

    .line 102
    .line 103
    new-array p0, p0, [B

    .line 104
    .line 105
    new-instance v4, Ljava/util/zip/CRC32;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v5, Ljava/io/FileInputStream;

    .line 111
    .line 112
    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    :try_start_0
    invoke-virtual {v5, p0}, Ljava/io/InputStream;->read([B)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/4 v7, -0x1

    .line 120
    if-eq v6, v7, :cond_5

    .line 121
    .line 122
    invoke-virtual {v4, p0, v1, v6}, Ljava/util/zip/CRC32;->update([BII)V

    .line 123
    .line 124
    .line 125
    int-to-long v6, v6

    .line 126
    invoke-virtual {p2, v6, v7}, Lhzb;->b(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 137
    .line 138
    .line 139
    iput-wide v6, v0, Lc8h;->i:J

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :goto_3
    :try_start_1
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    throw p0

    .line 151
    :cond_6
    const-string p0, "input file is null or does not exist or cannot read. Cannot calculate CRC for the file"

    .line 152
    .line 153
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    return-object p0

    .line 158
    :cond_7
    :goto_5
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 159
    .line 160
    .line 161
    move-result-wide p0

    .line 162
    cmp-long p0, p0, v2

    .line 163
    .line 164
    if-nez p0, :cond_8

    .line 165
    .line 166
    sget-object p0, Lgp2;->STORE:Lgp2;

    .line 167
    .line 168
    iput-object p0, v0, Lc8h;->a:Lgp2;

    .line 169
    .line 170
    :cond_8
    return-object v0
.end method


# virtual methods
.method public final M(Ljava/io/File;La8h;Lc8h;Lfte;)V
    .locals 6

    .line 1
    new-instance v0, Lc8h;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lc8h;-><init>(Lc8h;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p3, Lc8h;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "/"

    .line 13
    .line 14
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v4

    .line 32
    invoke-virtual {p3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    iput-object v1, v0, Lc8h;->k:Ljava/lang/String;

    .line 47
    .line 48
    iput-boolean v5, v0, Lc8h;->c:Z

    .line 49
    .line 50
    sget-object p3, Lgp2;->STORE:Lgp2;

    .line 51
    .line 52
    iput-object p3, v0, Lc8h;->a:Lgp2;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, La8h;->m(Lc8h;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p3}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-interface {p3}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    const-string p3, ""

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p2, p3}, La8h;->write([B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2, p4, p1, v4}, Lie;->O(La8h;Lfte;Ljava/io/File;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final O(La8h;Lfte;Ljava/io/File;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "os.name"

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, La8h;->l()Li85;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x4

    .line 12
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    new-array v2, v4, [B

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "win"

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-static {v5}, Lxo8;->f(Ljava/nio/file/Path;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, "mac"

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v6, "nux"

    .line 81
    .line 82
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-array v2, v4, [B

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    invoke-static {v5}, Lxo8;->d(Ljava/nio/file/Path;)[B

    .line 93
    .line 94
    .line 95
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    new-array v2, v4, [B

    .line 98
    .line 99
    :goto_1
    if-nez p4, :cond_4

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    aget-byte v6, v2, v5

    .line 103
    .line 104
    const/4 v7, 0x5

    .line 105
    invoke-static {v6, v7}, Lqbi;->d(BI)B

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    aput-byte v6, v2, v5

    .line 110
    .line 111
    :cond_4
    iput-object v2, v3, Li85;->w0:[B

    .line 112
    .line 113
    iget-object v2, v0, Lie;->t:Lnv4;

    .line 114
    .line 115
    iget-object v5, v2, Lnv4;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lnv4;

    .line 118
    .line 119
    iget-object v2, v2, Lnv4;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, [B

    .line 122
    .line 123
    iget-object v0, v0, Lie;->e:Lz7h;

    .line 124
    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    iget v6, v3, Li85;->v0:I

    .line 128
    .line 129
    iget v7, v1, Lfte;->t:I

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    if-eq v6, v7, :cond_7

    .line 133
    .line 134
    iget-object v6, v0, Lz7h;->Y:Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v0, v0, Lz7h;->Y:Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lxo8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    invoke-static {v6}, Lp03;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string v7, "file.separator"

    .line 157
    .line 158
    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    const-string v6, ""

    .line 171
    .line 172
    :goto_2
    iget v7, v3, Li85;->v0:I

    .line 173
    .line 174
    const/16 v9, 0x9

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    if-ge v7, v9, :cond_6

    .line 178
    .line 179
    new-instance v7, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, ".z0"

    .line 191
    .line 192
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v0, v3, Li85;->v0:I

    .line 196
    .line 197
    add-int/2addr v0, v10

    .line 198
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, ".z"

    .line 218
    .line 219
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v0, v3, Li85;->v0:I

    .line 223
    .line 224
    add-int/2addr v0, v10

    .line 225
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_3
    new-instance v6, Lfte;

    .line 233
    .line 234
    new-instance v7, Ljava/io/File;

    .line 235
    .line 236
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v6, v7}, Lfte;-><init>(Ljava/io/File;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    move-object v6, v1

    .line 244
    move v10, v8

    .line 245
    :goto_4
    iget-object v0, v6, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 248
    .line 249
    .line 250
    move-result-wide v11

    .line 251
    iget-wide v13, v3, Li85;->x0:J

    .line 252
    .line 253
    const-wide/16 v15, 0xe

    .line 254
    .line 255
    add-long/2addr v13, v15

    .line 256
    iget-object v0, v6, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 257
    .line 258
    invoke-virtual {v0, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 259
    .line 260
    .line 261
    iget-wide v13, v3, Lt0;->w:J

    .line 262
    .line 263
    invoke-static {v2, v13, v14}, Lnv4;->L([BJ)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v2, v8, v4}, Lfte;->write([BII)V

    .line 267
    .line 268
    .line 269
    iget-wide v13, v3, Lt0;->Y:J

    .line 270
    .line 271
    move-object/from16 p3, v5

    .line 272
    .line 273
    const-wide v4, 0xffffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    cmp-long v0, v13, v4

    .line 279
    .line 280
    if-ltz v0, :cond_9

    .line 281
    .line 282
    invoke-static {v2, v4, v5}, Lnv4;->L([BJ)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x4

    .line 286
    invoke-virtual {v6, v2, v8, v0}, Lfte;->write([BII)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v2, v8, v0}, Lfte;->write([BII)V

    .line 290
    .line 291
    .line 292
    iget v0, v3, Lt0;->Z:I

    .line 293
    .line 294
    add-int/lit8 v0, v0, 0x8

    .line 295
    .line 296
    iget-object v2, v6, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 297
    .line 298
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-ne v2, v0, :cond_8

    .line 303
    .line 304
    iget-wide v4, v3, Lt0;->Y:J

    .line 305
    .line 306
    move-object/from16 v0, p3

    .line 307
    .line 308
    invoke-virtual {v0, v6, v4, v5}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 309
    .line 310
    .line 311
    iget-wide v2, v3, Lt0;->X:J

    .line 312
    .line 313
    invoke-virtual {v0, v6, v2, v3}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_8
    const-string v1, "Unable to skip "

    .line 318
    .line 319
    const-string v2, " bytes to update LFH"

    .line 320
    .line 321
    invoke-static {v0, v1, v2}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_9
    iget-wide v4, v3, Lt0;->X:J

    .line 330
    .line 331
    invoke-static {v2, v4, v5}, Lnv4;->L([BJ)V

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x4

    .line 335
    invoke-virtual {v6, v2, v8, v0}, Lfte;->write([BII)V

    .line 336
    .line 337
    .line 338
    iget-wide v3, v3, Lt0;->Y:J

    .line 339
    .line 340
    invoke-static {v2, v3, v4}, Lnv4;->L([BJ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v2, v8, v0}, Lfte;->write([BII)V

    .line 344
    .line 345
    .line 346
    :goto_5
    if-eqz v10, :cond_a

    .line 347
    .line 348
    invoke-virtual {v6}, Lfte;->close()V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_a
    iget-object v0, v1, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 353
    .line 354
    invoke-virtual {v0, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 355
    .line 356
    .line 357
    :goto_6
    return-void

    .line 358
    :cond_b
    const-string v0, "invalid input parameters, cannot update local file header"

    .line 359
    .line 360
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public final P(Lfte;Lls4;)La8h;
    .locals 8

    .line 1
    iget-object v0, p0, Lie;->e:Lz7h;

    .line 2
    .line 3
    iget-object v1, v0, Lz7h;->Y:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, v0, Lz7h;->Z:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lz7h;->v:Lp7h;

    .line 16
    .line 17
    iget-wide v1, v1, Lp7h;->l0:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lz7h;->i:Lai4;

    .line 21
    .line 22
    iget-wide v1, v1, Lai4;->w:J

    .line 23
    .line 24
    :goto_0
    iget-object v3, p1, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v1, La8h;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lv47;

    .line 35
    .line 36
    const/16 v3, 0xd

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lv47;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, La8h;->X:Lv47;

    .line 42
    .line 43
    new-instance v2, Lnv4;

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lnv4;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, La8h;->Y:Lnv4;

    .line 51
    .line 52
    new-instance v2, Ljava/util/zip/CRC32;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, La8h;->Z:Ljava/util/zip/CRC32;

    .line 58
    .line 59
    new-instance v2, Lnv4;

    .line 60
    .line 61
    const/16 v3, 0x1d

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lnv4;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v1, La8h;->l0:Lnv4;

    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    iput-wide v3, v1, La8h;->m0:J

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    iput-boolean v5, v1, La8h;->p0:Z

    .line 74
    .line 75
    iget v6, p2, Lls4;->a:I

    .line 76
    .line 77
    const/16 v7, 0x200

    .line 78
    .line 79
    if-lt v6, v7, :cond_5

    .line 80
    .line 81
    new-instance v6, Ly13;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/io/OutputStream;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-wide v3, v6, Ly13;->e:J

    .line 87
    .line 88
    iput-object p1, v6, Ly13;->d:Lfte;

    .line 89
    .line 90
    iput-object v6, v1, La8h;->d:Ly13;

    .line 91
    .line 92
    iget-object p0, p0, Lie;->i:[C

    .line 93
    .line 94
    iput-object p0, v1, La8h;->e:[C

    .line 95
    .line 96
    iput-object p2, v1, La8h;->n0:Lls4;

    .line 97
    .line 98
    invoke-virtual {v6}, Ly13;->p()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    iput-boolean v5, v0, Lz7h;->w:Z

    .line 105
    .line 106
    invoke-virtual {v6}, Ly13;->p()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    iget-wide v3, p1, Lfte;->e:J

    .line 113
    .line 114
    :cond_2
    iput-wide v3, v0, Lz7h;->X:J

    .line 115
    .line 116
    :cond_3
    iput-object v0, v1, La8h;->i:Lz7h;

    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    iput-boolean p0, v1, La8h;->o0:Z

    .line 120
    .line 121
    invoke-virtual {v6}, Ly13;->p()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_4

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_4
    sget-object p0, Lf47;->SPLIT_ZIP:Lf47;

    .line 129
    .line 130
    invoke-virtual {p0}, Lf47;->a()J

    .line 131
    .line 132
    .line 133
    move-result-wide p0

    .line 134
    long-to-int p0, p0

    .line 135
    invoke-virtual {v2, v6, p0}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_5
    const-string p0, "Buffer size cannot be less than 512 bytes"

    .line 140
    .line 141
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    return-object p0
.end method

.method public final u(Lp2;Lhzb;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhzb;

    .line 4
    .line 5
    check-cast p1, Lhe;

    .line 6
    .line 7
    iget-object v1, p1, Lhe;->e:Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p1, Lhe;->i:Lc8h;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lxo8;->b(Ljava/io/File;Lc8h;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-boolean v4, v2, Lc8h;->h:Z

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v4, v2, Lc8h;->h:Z

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    iput-object v1, v2, Lc8h;->j:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lp2;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lls4;

    .line 63
    .line 64
    iget-object v1, v2, Lc8h;->p:Lb8h;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x0

    .line 71
    move v6, v5

    .line 72
    :cond_3
    :goto_1
    if-ge v6, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    check-cast v7, Ljava/io/File;

    .line 81
    .line 82
    invoke-static {v7}, Lxo8;->h(Ljava/io/File;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    sget-object v8, Lb8h;->INCLUDE_LINK_AND_LINKED_FILE:Lb8h;

    .line 89
    .line 90
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_4

    .line 95
    .line 96
    sget-object v8, Lb8h;->INCLUDE_LINKED_FILE_ONLY:Lb8h;

    .line 97
    .line 98
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    new-instance p0, Lu7h;

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string p2, "Symlink target \'"

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p2}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_2

    .line 133
    :catch_0
    const-string p2, ""

    .line 134
    .line 135
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p2, "\' does not exist for link \'"

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p2, "\'"

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    new-instance p0, Lu7h;

    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string p2, "File does not exist: "

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_8
    iget v1, p1, Lls4;->a:I

    .line 187
    .line 188
    new-array v1, v1, [B

    .line 189
    .line 190
    new-instance v4, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 193
    .line 194
    .line 195
    iget-object v6, p0, Lie;->e:Lz7h;

    .line 196
    .line 197
    iget-object v7, v6, Lz7h;->Y:Ljava/io/File;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    move v8, v5

    .line 211
    :cond_a
    :goto_3
    if-ge v8, v7, :cond_d

    .line 212
    .line 213
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    add-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    check-cast v9, Ljava/io/File;

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v10}, Lrph;->c(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-nez v10, :cond_b

    .line 230
    .line 231
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_b
    invoke-static {v9, v2}, Lxo8;->e(Ljava/io/File;Lc8h;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v6, v10}, Lq2j;->c(Lz7h;Ljava/lang/String;)Li85;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-eqz v10, :cond_a

    .line 243
    .line 244
    iget-boolean v11, v2, Lc8h;->o:Z

    .line 245
    .line 246
    if-eqz v11, :cond_c

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v9, Lg0d;

    .line 252
    .line 253
    const/4 v11, 0x7

    .line 254
    invoke-direct {v9, v11, p2}, Lg0d;-><init>(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v11, Lekc;

    .line 258
    .line 259
    iget-object v12, p0, Lie;->t:Lnv4;

    .line 260
    .line 261
    invoke-direct {v11, v6, v12, v9}, Lekc;-><init>(Lz7h;Lnv4;Lg0d;)V

    .line 262
    .line 263
    .line 264
    new-instance v9, Ldkc;

    .line 265
    .line 266
    iget-object v10, v10, Lt0;->m0:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-direct {v9, v10, p1}, Ldkc;-><init>(Ljava/util/List;Lls4;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v9}, Lp2;->t(Lp2;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_d
    :goto_4
    new-instance v3, Lfte;

    .line 287
    .line 288
    iget-object v7, v6, Lz7h;->Y:Ljava/io/File;

    .line 289
    .line 290
    iget-wide v8, v6, Lz7h;->X:J

    .line 291
    .line 292
    invoke-direct {v3, v7, v8, v9}, Lfte;-><init>(Ljava/io/File;J)V

    .line 293
    .line 294
    .line 295
    :try_start_1
    invoke-virtual {p0, v3, p1}, Lie;->P(Lfte;Lls4;)La8h;

    .line 296
    .line 297
    .line 298
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 299
    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    move v7, v5

    .line 304
    :goto_5
    if-ge v7, v6, :cond_12

    .line 305
    .line 306
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    add-int/lit8 v7, v7, 0x1

    .line 311
    .line 312
    check-cast v8, Ljava/io/File;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v8, p2}, Lie;->N(Lc8h;Ljava/io/File;Lhzb;)Lc8h;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    iget-object v10, v9, Lc8h;->p:Lb8h;

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v8}, Lxo8;->h(Ljava/io/File;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-eqz v11, :cond_f

    .line 334
    .line 335
    sget-object v11, Lb8h;->INCLUDE_LINK_ONLY:Lb8h;

    .line 336
    .line 337
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-nez v12, :cond_e

    .line 342
    .line 343
    sget-object v12, Lb8h;->INCLUDE_LINK_AND_LINKED_FILE:Lb8h;

    .line 344
    .line 345
    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-eqz v12, :cond_f

    .line 350
    .line 351
    :cond_e
    invoke-virtual {p0, v8, p1, v9, v3}, Lie;->M(Ljava/io/File;La8h;Lc8h;Lfte;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-eqz v10, :cond_f

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :catchall_0
    move-exception p0

    .line 362
    goto :goto_a

    .line 363
    :cond_f
    invoke-virtual {p1, v9}, La8h;->m(Lc8h;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_11

    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-nez v9, :cond_11

    .line 377
    .line 378
    new-instance v9, Ljava/io/FileInputStream;

    .line 379
    .line 380
    invoke-direct {v9, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 381
    .line 382
    .line 383
    :goto_6
    :try_start_3
    invoke-virtual {v9, v1}, Ljava/io/InputStream;->read([B)I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    const/4 v11, -0x1

    .line 388
    if-eq v10, v11, :cond_10

    .line 389
    .line 390
    invoke-virtual {p1, v1, v5, v10}, La8h;->write([BII)V

    .line 391
    .line 392
    .line 393
    int-to-long v10, v10

    .line 394
    invoke-virtual {p2, v10, v11}, Lhzb;->b(J)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :catchall_1
    move-exception p0

    .line 402
    goto :goto_7

    .line 403
    :cond_10
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :goto_7
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :catchall_2
    move-exception p2

    .line 412
    :try_start_6
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    :goto_8
    throw p0

    .line 416
    :cond_11
    :goto_9
    invoke-virtual {p0, p1, v3, v8, v5}, Lie;->O(La8h;Lfte;Ljava/io/File;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_12
    :try_start_7
    invoke-virtual {p1}, La8h;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Lfte;->close()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :catchall_3
    move-exception p0

    .line 428
    goto :goto_c

    .line 429
    :goto_a
    :try_start_8
    invoke-virtual {p1}, La8h;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 430
    .line 431
    .line 432
    goto :goto_b

    .line 433
    :catchall_4
    move-exception p1

    .line 434
    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    :goto_b
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 438
    :goto_c
    :try_start_a
    invoke-virtual {v3}, Lfte;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :catchall_5
    move-exception p1

    .line 443
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    :goto_d
    throw p0
.end method

.method public final x()Lgzb;
    .locals 0

    .line 1
    sget-object p0, Lgzb;->ADD_ENTRY:Lgzb;

    .line 2
    .line 3
    return-object p0
.end method
