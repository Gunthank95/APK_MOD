.class public final Lg95;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lua2;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Leqd;

.field public final c:Lik7;

.field public final d:Lp55;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lu79;


# direct methods
.method public constructor <init>(Ljava/io/File;Leqd;Lik7;Lp55;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lg95;->a:Ljava/io/File;

    .line 12
    iput-object p2, p0, Lg95;->b:Leqd;

    .line 14
    iput-object p3, p0, Lg95;->c:Lik7;

    .line 16
    iput-object p4, p0, Lg95;->d:Lp55;

    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    iput-object p1, p0, Lg95;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    new-instance p1, Lu79;

    .line 28
    invoke-direct {p1}, Lu79;-><init>()V

    .line 31
    iput-object p1, p0, Lg95;->f:Lu79;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lxb3;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Le95;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le95;

    .line 8
    iget v1, v0, Le95;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le95;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le95;

    .line 22
    invoke-direct {v0, p0, p2}, Le95;-><init>(Lg95;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Le95;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Le95;->Y:I

    .line 31
    iget-object v3, p0, Lg95;->f:Lu79;

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget-boolean p0, v0, Le95;->t:Z

    .line 41
    iget-object p1, v0, Le95;->v:Lz85;

    .line 43
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v5

    .line 55
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    iget-object p2, p0, Lg95;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_7

    .line 66
    invoke-virtual {v3}, Lu79;->f()Z

    .line 69
    move-result p2

    .line 70
    :try_start_1
    new-instance v2, Lz85;

    .line 72
    iget-object v6, p0, Lg95;->a:Ljava/io/File;

    .line 74
    iget-object p0, p0, Lg95;->b:Leqd;

    .line 76
    invoke-direct {v2, v6, p0}, Lz85;-><init>(Ljava/io/File;Leqd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 79
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object p0

    .line 83
    iput-object v2, v0, Le95;->v:Lz85;

    .line 85
    iput-boolean p2, v0, Le95;->t:Z

    .line 87
    iput v4, v0, Le95;->Y:I

    .line 89
    invoke-virtual {p1, v2, p0, v0}, Lxb3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 93
    if-ne p0, v1, :cond_3

    .line 95
    return-object v1

    .line 96
    :cond_3
    move p1, p2

    .line 97
    move-object p2, p0

    .line 98
    move p0, p1

    .line 99
    move-object p1, v2

    .line 100
    :goto_1
    :try_start_3
    invoke-interface {p1}, Lua2;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    move-object p1, v5

    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    :goto_2
    if-nez p1, :cond_5

    .line 108
    if-eqz p0, :cond_4

    .line 110
    invoke-virtual {v3, v5}, Lu79;->m(Ljava/lang/Object;)V

    .line 113
    :cond_4
    return-object p2

    .line 114
    :cond_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 115
    :catchall_2
    move-exception p1

    .line 116
    move p2, p0

    .line 117
    goto :goto_5

    .line 118
    :catchall_3
    move-exception p0

    .line 119
    move p1, p2

    .line 120
    move-object p2, p0

    .line 121
    move p0, p1

    .line 122
    move-object p1, v2

    .line 123
    :goto_3
    :try_start_5
    invoke-interface {p1}, Lua2;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 126
    goto :goto_4

    .line 127
    :catchall_4
    move-exception p1

    .line 128
    :try_start_6
    invoke-static {p2, p1}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 131
    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 132
    :catchall_5
    move-exception p1

    .line 133
    :goto_5
    if-eqz p2, :cond_6

    .line 135
    invoke-virtual {v3, v5}, Lu79;->m(Ljava/lang/Object;)V

    .line 138
    :cond_6
    throw p1

    .line 139
    :cond_7
    const-string p0, "StorageConnection has already been disposed."

    .line 141
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 144
    return-object v5
.end method

.method public final b(Lmg3;Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "Unable to rename "

    .line 3
    instance-of v1, p2, Lf95;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lf95;

    .line 10
    iget v2, v1, Lf95;->Z:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lf95;->Z:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lf95;

    .line 24
    invoke-direct {v1, p0, p2}, Lf95;-><init>(Lg95;Ljz2;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lf95;->X:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lf95;->Z:I

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    iget-object v6, p0, Lg95;->a:Ljava/io/File;

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 40
    if-eq v3, v5, :cond_2

    .line 42
    if-ne v3, v4, :cond_1

    .line 44
    iget-object p0, v1, Lf95;->w:Lna5;

    .line 46
    iget-object p1, v1, Lf95;->v:Ljava/lang/Object;

    .line 48
    check-cast p1, Ljava/io/File;

    .line 50
    iget-object v1, v1, Lf95;->t:Ljava/lang/Object;

    .line 52
    check-cast v1, Ls79;

    .line 54
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto/16 :goto_4

    .line 59
    :catchall_0
    move-exception p2

    .line 60
    goto/16 :goto_9

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 67
    return-object v7

    .line 68
    :cond_2
    iget-object p1, v1, Lf95;->v:Ljava/lang/Object;

    .line 70
    check-cast p1, Ls79;

    .line 72
    iget-object v3, v1, Lf95;->t:Ljava/lang/Object;

    .line 74
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 76
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 79
    move-object p2, p1

    .line 80
    move-object p1, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 85
    iget-object p2, p0, Lg95;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_c

    .line 93
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_5

    .line 103
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 106
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_4

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const-string p0, "Unable to create parent directories of "

    .line 115
    invoke-static {v6, p0}, Lkrf;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    return-object v7

    .line 119
    :cond_5
    :goto_1
    iput-object p1, v1, Lf95;->t:Ljava/lang/Object;

    .line 121
    iget-object p2, p0, Lg95;->f:Lu79;

    .line 123
    iput-object p2, v1, Lf95;->v:Ljava/lang/Object;

    .line 125
    iput v5, v1, Lf95;->Z:I

    .line 127
    invoke-virtual {p2, v1}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    if-ne v3, v2, :cond_6

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 136
    new-instance v8, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    const-string v9, ".tmp"

    .line 150
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v8

    .line 157
    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 160
    :try_start_2
    new-instance v8, Lna5;

    .line 162
    iget-object p0, p0, Lg95;->b:Leqd;

    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-direct {v8, v3, p0}, Lz85;-><init>(Ljava/io/File;Leqd;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 170
    :try_start_3
    iput-object p2, v1, Lf95;->t:Ljava/lang/Object;

    .line 172
    iput-object v3, v1, Lf95;->v:Ljava/lang/Object;

    .line 174
    iput-object v8, v1, Lf95;->w:Lna5;

    .line 176
    iput v4, v1, Lf95;->Z:I

    .line 178
    invoke-interface {p1, v8, v1}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 182
    if-ne p0, v2, :cond_7

    .line 184
    :goto_3
    return-object v2

    .line 185
    :cond_7
    move-object v1, p2

    .line 186
    move-object p1, v3

    .line 187
    move-object p0, v8

    .line 188
    :goto_4
    :try_start_4
    invoke-interface {p0}, Lua2;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 191
    move-object p0, v7

    .line 192
    goto :goto_5

    .line 193
    :catchall_1
    move-exception p0

    .line 194
    :goto_5
    if-nez p0, :cond_a

    .line 196
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 199
    move-result p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 200
    if-eqz p0, :cond_9

    .line 202
    const/4 p0, 0x0

    .line 203
    :try_start_6
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 210
    move-result-object v2

    .line 211
    new-array v3, v5, [Ljava/nio/file/CopyOption;

    .line 213
    sget-object v4, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 215
    aput-object v4, v3, p0

    .line 217
    invoke-static {p2, v2, v3}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 220
    goto :goto_7

    .line 221
    :goto_6
    move-object p2, v1

    .line 222
    goto :goto_c

    .line 223
    :catch_0
    move v5, p0

    .line 224
    :goto_7
    if-eqz v5, :cond_8

    .line 226
    goto :goto_8

    .line 227
    :cond_8
    :try_start_7
    new-instance p0, Ljava/io/IOException;

    .line 229
    new-instance p2, Ljava/lang/StringBuilder;

    .line 231
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    const-string v0, " to "

    .line 239
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 247
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object p2

    .line 254
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 257
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 258
    :catchall_2
    move-exception p0

    .line 259
    goto :goto_6

    .line 260
    :catch_1
    move-exception p0

    .line 261
    move-object v3, p1

    .line 262
    move-object p2, v1

    .line 263
    goto :goto_b

    .line 264
    :cond_9
    :goto_8
    invoke-interface {v1, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 267
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    return-object p0

    .line 270
    :cond_a
    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 271
    :catchall_3
    move-exception p0

    .line 272
    move-object v1, p2

    .line 273
    move-object p1, v3

    .line 274
    move-object p2, p0

    .line 275
    move-object p0, v8

    .line 276
    :goto_9
    :try_start_9
    invoke-interface {p0}, Lua2;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 279
    goto :goto_a

    .line 280
    :catchall_4
    move-exception p0

    .line 281
    :try_start_a
    invoke-static {p2, p0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 284
    :goto_a
    throw p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 285
    :catchall_5
    move-exception p0

    .line 286
    goto :goto_c

    .line 287
    :catch_2
    move-exception p0

    .line 288
    :goto_b
    :try_start_b
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_b

    .line 294
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 297
    :cond_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 298
    :goto_c
    invoke-interface {p2, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 301
    throw p0

    .line 302
    :cond_c
    const-string p0, "StorageConnection has already been disposed."

    .line 304
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 307
    return-object v7
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg95;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iget-object p0, p0, Lg95;->d:Lp55;

    .line 9
    invoke-virtual {p0}, Lp55;->a()Ljava/lang/Object;

    .line 12
    return-void
.end method
