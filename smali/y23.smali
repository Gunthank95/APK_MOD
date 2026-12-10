.class public final Ly23;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final r:Lq23;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljf3;

.field public final c:Ll81;

.field public final d:Lj95;

.field public final e:Lda2;

.field public final f:Lyc7;

.field public final g:Lj95;

.field public final h:Ljr8;

.field public final i:Lzv8;

.field public final j:Ld33;

.field public final k:Lvl;

.field public final l:Ls23;

.field public final m:Lj95;

.field public n:Ln43;

.field public final o:Lulf;

.field public final p:Lulf;

.field public final q:Lulf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq23;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lq23;-><init>(I)V

    .line 7
    sput-object v0, Ly23;->r:Lq23;

    .line 9
    const-string v0, "UTF-8"

    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ly23;->s:Ljava/nio/charset/Charset;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyc7;Ljf3;Lj95;Ll81;Ljr8;Lj95;Lzv8;Lj95;Ld33;Lvl;Ls23;Lda2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lulf;

    .line 6
    invoke-direct {v0}, Lulf;-><init>()V

    .line 9
    iput-object v0, p0, Ly23;->o:Lulf;

    .line 11
    new-instance v0, Lulf;

    .line 13
    invoke-direct {v0}, Lulf;-><init>()V

    .line 16
    iput-object v0, p0, Ly23;->p:Lulf;

    .line 18
    new-instance v0, Lulf;

    .line 20
    invoke-direct {v0}, Lulf;-><init>()V

    .line 23
    iput-object v0, p0, Ly23;->q:Lulf;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    iput-object p1, p0, Ly23;->a:Landroid/content/Context;

    .line 33
    iput-object p2, p0, Ly23;->f:Lyc7;

    .line 35
    iput-object p3, p0, Ly23;->b:Ljf3;

    .line 37
    iput-object p4, p0, Ly23;->g:Lj95;

    .line 39
    iput-object p5, p0, Ly23;->c:Ll81;

    .line 41
    iput-object p6, p0, Ly23;->h:Ljr8;

    .line 43
    iput-object p7, p0, Ly23;->d:Lj95;

    .line 45
    iput-object p8, p0, Ly23;->i:Lzv8;

    .line 47
    iput-object p10, p0, Ly23;->j:Ld33;

    .line 49
    iput-object p11, p0, Ly23;->k:Lvl;

    .line 51
    iput-object p12, p0, Ly23;->l:Ls23;

    .line 53
    iput-object p9, p0, Ly23;->m:Lj95;

    .line 55
    iput-object p13, p0, Ly23;->e:Lda2;

    .line 57
    return-void
.end method

.method public static a(Ly23;)Lh3j;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "FirebaseCrashlytics"

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v2, p0, Ly23;->g:Lj95;

    .line 13
    iget-object v2, v2, Lj95;->t:Ljava/lang/Object;

    .line 15
    check-cast v2, Ljava/io/File;

    .line 17
    sget-object v3, Ly23;->r:Lq23;

    .line 19
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lj95;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/io/File;

    .line 43
    const/4 v4, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 56
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 59
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 64
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    invoke-static {v4}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 70
    move-result-object v5

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 74
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_0

    .line 80
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 89
    new-instance v6, Lx23;

    .line 91
    invoke-direct {v6, p0, v7, v8}, Lx23;-><init>(Ly23;J)V

    .line 94
    invoke-static {v5, v6}, Lxzi;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lh3j;

    .line 97
    move-result-object v5

    .line 98
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    goto :goto_2

    .line 102
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    const-string v6, "Could not parse app exception timestamp from file "

    .line 106
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v5

    .line 120
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v1}, Lxzi;->g(Ljava/util/List;)Lh3j;

    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method


# virtual methods
.method public final b(ZLzo;Z)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    iget-object v3, v1, Ly23;->j:Ld33;

    .line 7
    const-string v4, "activity"

    .line 9
    iget-object v5, v1, Ly23;->a:Landroid/content/Context;

    .line 11
    iget-object v6, v1, Ly23;->g:Lj95;

    .line 13
    const-string v7, "FirebaseCrashlytics"

    .line 15
    invoke-static {}, Lda2;->n()V

    .line 18
    new-instance v8, Ljava/util/ArrayList;

    .line 20
    iget-object v9, v1, Ly23;->m:Lj95;

    .line 22
    iget-object v0, v9, Lj95;->i:Ljava/lang/Object;

    .line 24
    check-cast v0, Lm43;

    .line 26
    invoke-virtual {v0}, Lm43;->d()Ljava/util/NavigableSet;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v0

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x0

    .line 39
    if-gt v0, v2, :cond_0

    .line 41
    const-string v0, "No open sessions to be closed."

    .line 43
    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_34

    .line 49
    invoke-static {v7, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v12, v0

    .line 58
    check-cast v12, Ljava/lang/String;

    .line 60
    const/16 v16, 0x4

    .line 62
    const/16 v17, 0x8

    .line 64
    const/4 v13, 0x0

    .line 65
    if-eqz p3, :cond_15

    .line 67
    invoke-virtual/range {p2 .. p2}, Lzo;->j()Le3e;

    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Le3e;->b:Lc3e;

    .line 73
    iget-boolean v0, v0, Lc3e;->b:Z

    .line 75
    if-eqz v0, :cond_15

    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    const/16 v10, 0x1e

    .line 81
    if-lt v0, v10, :cond_14

    .line 83
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/app/ActivityManager;

    .line 89
    invoke-static {v0}, Ly4;->q(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_12

    .line 99
    new-instance v11, Lzv8;

    .line 101
    invoke-direct {v11, v6}, Lzv8;-><init>(Lj95;)V

    .line 104
    sget-object v0, Lzv8;->Y:Lsb2;

    .line 106
    iput-object v0, v11, Lzv8;->i:Ljava/lang/Object;

    .line 108
    if-nez v12, :cond_1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string v0, "userlog"

    .line 113
    invoke-virtual {v6, v12, v0}, Lj95;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 116
    move-result-object v0

    .line 117
    new-instance v14, Le6c;

    .line 119
    invoke-direct {v14, v0}, Le6c;-><init>(Ljava/io/File;)V

    .line 122
    iput-object v14, v11, Lzv8;->i:Ljava/lang/Object;

    .line 124
    :goto_0
    iget-object v0, v1, Ly23;->e:Lda2;

    .line 126
    new-instance v14, Lb19;

    .line 128
    invoke-direct {v14, v6}, Lb19;-><init>(Lj95;)V

    .line 131
    new-instance v15, Lj95;

    .line 133
    invoke-direct {v15, v12, v6, v0}, Lj95;-><init>(Ljava/lang/String;Lj95;Lda2;)V

    .line 136
    iget-object v0, v15, Lj95;->v:Ljava/lang/Object;

    .line 138
    check-cast v0, Lys3;

    .line 140
    iget-object v0, v0, Lys3;->i:Ljava/lang/Object;

    .line 142
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 144
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lf68;

    .line 150
    invoke-virtual {v14, v12, v13}, Lb19;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v2}, Lf68;->c(Ljava/util/Map;)V

    .line 157
    iget-object v0, v15, Lj95;->w:Ljava/lang/Object;

    .line 159
    check-cast v0, Lys3;

    .line 161
    iget-object v0, v0, Lys3;->i:Ljava/lang/Object;

    .line 163
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 165
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lf68;

    .line 171
    const/4 v2, 0x1

    .line 172
    invoke-virtual {v14, v12, v2}, Lb19;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v0, v13}, Lf68;->c(Ljava/util/Map;)V

    .line 179
    iget-object v0, v15, Lj95;->Y:Ljava/lang/Object;

    .line 181
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 183
    invoke-virtual {v14, v12}, Lb19;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v2

    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-virtual {v0, v2, v13}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 191
    iget-object v0, v15, Lj95;->X:Ljava/lang/Object;

    .line 193
    move-object v2, v0

    .line 194
    check-cast v2, Lvzc;

    .line 196
    const-string v13, "Failed to close rollouts state file."

    .line 198
    const-string v0, "Loaded rollouts state:\n"

    .line 200
    const-string v14, "rollouts-state"

    .line 202
    invoke-virtual {v6, v12, v14}, Lj95;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 205
    move-result-object v14

    .line 206
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 209
    move-result v20

    .line 210
    if-eqz v20, :cond_2

    .line 212
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 215
    move-result-wide v20

    .line 216
    const-wide/16 v22, 0x0

    .line 218
    cmp-long v20, v20, v22

    .line 220
    if-nez v20, :cond_3

    .line 222
    :cond_2
    move-object/from16 v20, v3

    .line 224
    move-object/from16 v21, v8

    .line 226
    goto :goto_4

    .line 227
    :cond_3
    move-object/from16 v20, v3

    .line 229
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 231
    invoke-direct {v3, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 234
    :try_start_1
    invoke-static {v3}, Ljj2;->l(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 237
    move-result-object v21

    .line 238
    invoke-static/range {v21 .. v21}, Lb19;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 241
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    move-object/from16 v21, v8

    .line 244
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 246
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    const-string v0, "\nfor session "

    .line 254
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    const/4 v8, 0x3

    .line 265
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 268
    move-result v22

    .line 269
    if-eqz v22, :cond_4

    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-static {v7, v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    :cond_4
    invoke-static {v3, v13}, Ljj2;->d(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 278
    goto :goto_5

    .line 279
    :goto_1
    move-object v11, v3

    .line 280
    goto :goto_3

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    goto :goto_1

    .line 283
    :catch_0
    move-exception v0

    .line 284
    goto :goto_2

    .line 285
    :catch_1
    move-exception v0

    .line 286
    move-object/from16 v21, v8

    .line 288
    goto :goto_2

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    const/4 v11, 0x0

    .line 291
    goto :goto_3

    .line 292
    :catch_2
    move-exception v0

    .line 293
    move-object/from16 v21, v8

    .line 295
    const/4 v3, 0x0

    .line 296
    :goto_2
    :try_start_3
    const-string v1, "Error deserializing rollouts state."

    .line 298
    invoke-static {v7, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 301
    invoke-static {v14}, Lb19;->f(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 304
    invoke-static {v3, v13}, Ljj2;->d(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 307
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 309
    goto :goto_5

    .line 310
    :goto_3
    invoke-static {v11, v13}, Ljj2;->d(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 313
    throw v0

    .line 314
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    const-string v1, "The file has a length of zero for session: "

    .line 318
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    invoke-static {v14, v0}, Lb19;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 331
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 333
    :goto_5
    invoke-virtual {v2, v1}, Lvzc;->b(Ljava/util/List;)Z

    .line 336
    new-instance v0, Lzwd;

    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-direct {v0, v13}, Lzwd;-><init>(I)V

    .line 342
    invoke-virtual {v9, v12, v10, v0}, Lj95;->g(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 345
    move-result-object v1

    .line 346
    if-nez v1, :cond_6

    .line 348
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 350
    invoke-static {v0, v12}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v0

    .line 354
    const/4 v1, 0x2

    .line 355
    invoke-static {v7, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_5

    .line 361
    const/4 v8, 0x0

    .line 362
    invoke-static {v7, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 365
    :cond_5
    move-object/from16 v31, v4

    .line 367
    move-object/from16 v30, v6

    .line 369
    goto/16 :goto_a

    .line 371
    :cond_6
    iget-object v0, v9, Lj95;->e:Ljava/lang/Object;

    .line 373
    move-object v2, v0

    .line 374
    check-cast v2, Lh43;

    .line 376
    :try_start_4
    invoke-static {v1}, Ly4;->n(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_7

    .line 382
    invoke-static {v0}, Lj95;->e(Ljava/io/InputStream;)Ljava/lang/String;

    .line 385
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 386
    goto :goto_6

    .line 387
    :catch_3
    move-exception v0

    .line 388
    new-instance v3, Ljava/lang/StringBuilder;

    .line 390
    const-string v8, "Could not get input trace in application exit info: "

    .line 392
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    invoke-static {v1}, Ly4;->o(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 398
    move-result-object v8

    .line 399
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    const-string v8, " Error: "

    .line 404
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    move-result-object v0

    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-static {v7, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 418
    :cond_7
    const/4 v0, 0x0

    .line 419
    :goto_6
    new-instance v3, Lmc0;

    .line 421
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 424
    invoke-static {v1}, Ly4;->y(Landroid/app/ApplicationExitInfo;)I

    .line 427
    move-result v8

    .line 428
    iput v8, v3, Lmc0;->d:I

    .line 430
    iget-byte v8, v3, Lmc0;->j:B

    .line 432
    or-int/lit8 v8, v8, 0x4

    .line 434
    int-to-byte v8, v8

    .line 435
    iput-byte v8, v3, Lmc0;->j:B

    .line 437
    invoke-static {v1}, Ly4;->B(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 440
    move-result-object v8

    .line 441
    if-eqz v8, :cond_11

    .line 443
    iput-object v8, v3, Lmc0;->b:Ljava/lang/String;

    .line 445
    invoke-static {v1}, Ly4;->D(Landroid/app/ApplicationExitInfo;)I

    .line 448
    move-result v8

    .line 449
    iput v8, v3, Lmc0;->c:I

    .line 451
    iget-byte v8, v3, Lmc0;->j:B

    .line 453
    const/16 v18, 0x2

    .line 455
    or-int/lit8 v8, v8, 0x2

    .line 457
    int-to-byte v8, v8

    .line 458
    iput-byte v8, v3, Lmc0;->j:B

    .line 460
    invoke-static {v1}, Ly4;->c(Landroid/app/ApplicationExitInfo;)J

    .line 463
    move-result-wide v13

    .line 464
    iput-wide v13, v3, Lmc0;->g:J

    .line 466
    iget-byte v8, v3, Lmc0;->j:B

    .line 468
    or-int/lit8 v8, v8, 0x20

    .line 470
    int-to-byte v8, v8

    .line 471
    iput-byte v8, v3, Lmc0;->j:B

    .line 473
    invoke-static {v1}, Lywd;->c(Landroid/app/ApplicationExitInfo;)I

    .line 476
    move-result v8

    .line 477
    iput v8, v3, Lmc0;->a:I

    .line 479
    iget-byte v8, v3, Lmc0;->j:B

    .line 481
    const/16 v19, 0x1

    .line 483
    or-int/lit8 v8, v8, 0x1

    .line 485
    int-to-byte v8, v8

    .line 486
    iput-byte v8, v3, Lmc0;->j:B

    .line 488
    invoke-static {v1}, Lywd;->e(Landroid/app/ApplicationExitInfo;)J

    .line 491
    move-result-wide v13

    .line 492
    iput-wide v13, v3, Lmc0;->e:J

    .line 494
    iget-byte v8, v3, Lmc0;->j:B

    .line 496
    or-int/lit8 v8, v8, 0x8

    .line 498
    int-to-byte v8, v8

    .line 499
    iput-byte v8, v3, Lmc0;->j:B

    .line 501
    invoke-static {v1}, Lywd;->y(Landroid/app/ApplicationExitInfo;)J

    .line 504
    move-result-wide v13

    .line 505
    iput-wide v13, v3, Lmc0;->f:J

    .line 507
    iget-byte v1, v3, Lmc0;->j:B

    .line 509
    or-int/lit8 v1, v1, 0x10

    .line 511
    int-to-byte v1, v1

    .line 512
    iput-byte v1, v3, Lmc0;->j:B

    .line 514
    iput-object v0, v3, Lmc0;->h:Ljava/lang/String;

    .line 516
    invoke-virtual {v3}, Lmc0;->a()Lnc0;

    .line 519
    move-result-object v0

    .line 520
    iget-object v1, v2, Lh43;->a:Landroid/content/Context;

    .line 522
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 529
    move-result-object v1

    .line 530
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 532
    new-instance v3, Lad0;

    .line 534
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 537
    const-string v8, "anr"

    .line 539
    iput-object v8, v3, Lad0;->b:Ljava/lang/String;

    .line 541
    iget-wide v13, v0, Lnc0;->g:J

    .line 543
    iput-wide v13, v3, Lad0;->a:J

    .line 545
    iget-byte v8, v3, Lad0;->g:B

    .line 547
    const/16 v19, 0x1

    .line 549
    or-int/lit8 v8, v8, 0x1

    .line 551
    int-to-byte v8, v8

    .line 552
    iput-byte v8, v3, Lad0;->g:B

    .line 554
    iget-object v8, v2, Lh43;->c:Ljr8;

    .line 556
    iget-object v10, v2, Lh43;->e:Lzo;

    .line 558
    invoke-virtual {v10}, Lzo;->j()Le3e;

    .line 561
    move-result-object v10

    .line 562
    iget-object v10, v10, Le3e;->b:Lc3e;

    .line 564
    iget-boolean v10, v10, Lc3e;->c:Z

    .line 566
    if-eqz v10, :cond_c

    .line 568
    iget-object v10, v8, Ljr8;->c:Ljava/lang/Object;

    .line 570
    check-cast v10, Ljava/util/ArrayList;

    .line 572
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 575
    move-result v10

    .line 576
    if-lez v10, :cond_c

    .line 578
    new-instance v10, Ljava/util/ArrayList;

    .line 580
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 583
    iget-object v8, v8, Ljr8;->c:Ljava/lang/Object;

    .line 585
    check-cast v8, Ljava/util/ArrayList;

    .line 587
    move/from16 v29, v1

    .line 589
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 592
    move-result v1

    .line 593
    move-object/from16 v30, v6

    .line 595
    const/4 v6, 0x0

    .line 596
    :goto_7
    if-ge v6, v1, :cond_b

    .line 598
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    move-result-object v22

    .line 602
    add-int/lit8 v6, v6, 0x1

    .line 604
    move/from16 p2, v1

    .line 606
    move-object/from16 v1, v22

    .line 608
    check-cast v1, Lgr0;

    .line 610
    move/from16 v22, v6

    .line 612
    iget-object v6, v1, Lgr0;->a:Ljava/lang/String;

    .line 614
    if-eqz v6, :cond_a

    .line 616
    move-object/from16 v23, v8

    .line 618
    iget-object v8, v1, Lgr0;->b:Ljava/lang/String;

    .line 620
    if-eqz v8, :cond_9

    .line 622
    iget-object v1, v1, Lgr0;->c:Ljava/lang/String;

    .line 624
    if-eqz v1, :cond_8

    .line 626
    move-object/from16 v31, v4

    .line 628
    new-instance v4, Loc0;

    .line 630
    invoke-direct {v4, v8, v6, v1}, Loc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    move/from16 v1, p2

    .line 638
    move/from16 v6, v22

    .line 640
    move-object/from16 v8, v23

    .line 642
    move-object/from16 v4, v31

    .line 644
    goto :goto_7

    .line 645
    :cond_8
    const-string v0, "Null buildId"

    .line 647
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 650
    return-void

    .line 651
    :cond_9
    const-string v0, "Null arch"

    .line 653
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 656
    return-void

    .line 657
    :cond_a
    const-string v0, "Null libraryName"

    .line 659
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 662
    return-void

    .line 663
    :cond_b
    move-object/from16 v31, v4

    .line 665
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 668
    move-result-object v1

    .line 669
    goto :goto_8

    .line 670
    :cond_c
    move/from16 v29, v1

    .line 672
    move-object/from16 v31, v4

    .line 674
    move-object/from16 v30, v6

    .line 676
    const/4 v1, 0x0

    .line 677
    :goto_8
    new-instance v4, Lmc0;

    .line 679
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 682
    iget v6, v0, Lnc0;->d:I

    .line 684
    iput v6, v4, Lmc0;->d:I

    .line 686
    iget-byte v6, v4, Lmc0;->j:B

    .line 688
    or-int/lit8 v6, v6, 0x4

    .line 690
    int-to-byte v6, v6

    .line 691
    iput-byte v6, v4, Lmc0;->j:B

    .line 693
    iget-object v8, v0, Lnc0;->b:Ljava/lang/String;

    .line 695
    if-eqz v8, :cond_10

    .line 697
    iput-object v8, v4, Lmc0;->b:Ljava/lang/String;

    .line 699
    iget v8, v0, Lnc0;->c:I

    .line 701
    iput v8, v4, Lmc0;->c:I

    .line 703
    const/16 v18, 0x2

    .line 705
    or-int/lit8 v6, v6, 0x2

    .line 707
    int-to-byte v6, v6

    .line 708
    iput-wide v13, v4, Lmc0;->g:J

    .line 710
    or-int/lit8 v6, v6, 0x20

    .line 712
    int-to-byte v6, v6

    .line 713
    iget v8, v0, Lnc0;->a:I

    .line 715
    iput v8, v4, Lmc0;->a:I

    .line 717
    const/16 v19, 0x1

    .line 719
    or-int/lit8 v6, v6, 0x1

    .line 721
    int-to-byte v6, v6

    .line 722
    iget-wide v13, v0, Lnc0;->e:J

    .line 724
    iput-wide v13, v4, Lmc0;->e:J

    .line 726
    or-int/lit8 v6, v6, 0x8

    .line 728
    int-to-byte v6, v6

    .line 729
    iget-wide v13, v0, Lnc0;->f:J

    .line 731
    iput-wide v13, v4, Lmc0;->f:J

    .line 733
    or-int/lit8 v6, v6, 0x10

    .line 735
    int-to-byte v6, v6

    .line 736
    iput-byte v6, v4, Lmc0;->j:B

    .line 738
    iget-object v0, v0, Lnc0;->h:Ljava/lang/String;

    .line 740
    iput-object v0, v4, Lmc0;->h:Ljava/lang/String;

    .line 742
    iput-object v1, v4, Lmc0;->i:Ljava/util/List;

    .line 744
    invoke-virtual {v4}, Lmc0;->a()Lnc0;

    .line 747
    move-result-object v0

    .line 748
    iget v1, v0, Lnc0;->d:I

    .line 750
    const/16 v4, 0x64

    .line 752
    if-eq v1, v4, :cond_d

    .line 754
    const/4 v4, 0x1

    .line 755
    goto :goto_9

    .line 756
    :cond_d
    const/4 v4, 0x0

    .line 757
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 760
    move-result-object v4

    .line 761
    iget-object v6, v0, Lnc0;->b:Ljava/lang/String;

    .line 763
    iget v8, v0, Lnc0;->a:I

    .line 765
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    new-instance v10, Lld0;

    .line 770
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 773
    iput-object v6, v10, Lld0;->a:Ljava/lang/String;

    .line 775
    iput v8, v10, Lld0;->b:I

    .line 777
    iget-byte v6, v10, Lld0;->e:B

    .line 779
    const/16 v19, 0x1

    .line 781
    or-int/lit8 v6, v6, 0x1

    .line 783
    int-to-byte v6, v6

    .line 784
    iput v1, v10, Lld0;->c:I

    .line 786
    const/16 v18, 0x2

    .line 788
    or-int/lit8 v1, v6, 0x2

    .line 790
    int-to-byte v1, v1

    .line 791
    const/4 v13, 0x0

    .line 792
    iput-boolean v13, v10, Lld0;->d:Z

    .line 794
    or-int/lit8 v1, v1, 0x4

    .line 796
    int-to-byte v1, v1

    .line 797
    iput-byte v1, v10, Lld0;->e:B

    .line 799
    invoke-virtual {v10}, Lld0;->a()Lmd0;

    .line 802
    move-result-object v1

    .line 803
    invoke-static {}, Lh43;->e()Lhd0;

    .line 806
    move-result-object v27

    .line 807
    invoke-virtual {v2}, Lh43;->a()Ljava/util/List;

    .line 810
    move-result-object v28

    .line 811
    if-eqz v28, :cond_f

    .line 813
    new-instance v22, Led0;

    .line 815
    const/16 v23, 0x0

    .line 817
    const/16 v24, 0x0

    .line 819
    const/16 v26, 0x0

    .line 821
    move-object/from16 v25, v0

    .line 823
    invoke-direct/range {v22 .. v28}, Led0;-><init>(Ljava/util/List;Lq33;Lg33;Ll33;Lhd0;Ljava/util/List;)V

    .line 826
    new-instance v0, Ldd0;

    .line 828
    const/16 v25, 0x0

    .line 830
    const/16 v28, 0x0

    .line 832
    move-object/from16 v27, v1

    .line 834
    move-object/from16 v26, v4

    .line 836
    move-object/from16 v23, v22

    .line 838
    move-object/from16 v22, v0

    .line 840
    invoke-direct/range {v22 .. v29}, Ldd0;-><init>(Lu33;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lv33;Ljava/util/List;I)V

    .line 843
    move-object/from16 v1, v22

    .line 845
    move/from16 v0, v29

    .line 847
    iput-object v1, v3, Lad0;->c:Lw33;

    .line 849
    invoke-virtual {v2, v0}, Lh43;->b(I)Lod0;

    .line 852
    move-result-object v0

    .line 853
    iput-object v0, v3, Lad0;->d:Lx33;

    .line 855
    invoke-virtual {v3}, Lad0;->a()Lbd0;

    .line 858
    move-result-object v0

    .line 859
    const-string v1, "Persisting anr for session "

    .line 861
    invoke-static {v1, v12}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 864
    move-result-object v1

    .line 865
    const/4 v8, 0x3

    .line 866
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_e

    .line 872
    const/4 v8, 0x0

    .line 873
    invoke-static {v7, v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 876
    :cond_e
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 878
    invoke-static {v0, v11, v15, v1}, Lj95;->a(Lbd0;Lzv8;Lj95;Ljava/util/Map;)Lbd0;

    .line 881
    move-result-object v0

    .line 882
    invoke-static {v0, v15}, Lj95;->b(Lbd0;Lj95;)Lc43;

    .line 885
    move-result-object v0

    .line 886
    iget-object v1, v9, Lj95;->i:Ljava/lang/Object;

    .line 888
    check-cast v1, Lm43;

    .line 890
    const/4 v2, 0x1

    .line 891
    invoke-virtual {v1, v0, v12, v2}, Lm43;->e(Lc43;Ljava/lang/String;Z)V

    .line 894
    :goto_a
    const/4 v1, 0x2

    .line 895
    goto :goto_b

    .line 896
    :cond_f
    const-string v0, "Null binaries"

    .line 898
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 901
    return-void

    .line 902
    :cond_10
    const-string v0, "Null processName"

    .line 904
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 907
    return-void

    .line 908
    :cond_11
    const-string v0, "Null processName"

    .line 910
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 913
    return-void

    .line 914
    :cond_12
    move-object/from16 v20, v3

    .line 916
    move-object/from16 v31, v4

    .line 918
    move-object/from16 v30, v6

    .line 920
    move-object/from16 v21, v8

    .line 922
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 924
    invoke-static {v0, v12}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 927
    move-result-object v0

    .line 928
    const/4 v1, 0x2

    .line 929
    invoke-static {v7, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_13

    .line 935
    const/4 v8, 0x0

    .line 936
    invoke-static {v7, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 939
    goto :goto_c

    .line 940
    :cond_13
    :goto_b
    const/4 v8, 0x0

    .line 941
    goto :goto_c

    .line 942
    :cond_14
    move-object/from16 v20, v3

    .line 944
    move-object/from16 v31, v4

    .line 946
    move-object/from16 v30, v6

    .line 948
    move-object/from16 v21, v8

    .line 950
    move-object v8, v11

    .line 951
    const/4 v1, 0x2

    .line 952
    const-string v2, "ANR feature enabled, but device is API "

    .line 954
    invoke-static {v0, v2}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 957
    move-result-object v0

    .line 958
    invoke-static {v7, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_16

    .line 964
    invoke-static {v7, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 967
    goto :goto_c

    .line 968
    :cond_15
    move-object/from16 v20, v3

    .line 970
    move-object/from16 v31, v4

    .line 972
    move-object/from16 v30, v6

    .line 974
    move-object/from16 v21, v8

    .line 976
    move v1, v10

    .line 977
    move-object v8, v11

    .line 978
    const-string v0, "ANR feature disabled."

    .line 980
    invoke-static {v7, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 983
    move-result v2

    .line 984
    if-eqz v2, :cond_16

    .line 986
    invoke-static {v7, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 989
    :cond_16
    :goto_c
    if-eqz p3, :cond_18

    .line 991
    invoke-virtual/range {v20 .. v20}, Ld33;->c()Z

    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_18

    .line 997
    const-string v0, "Finalizing native report for session "

    .line 999
    invoke-static {v0, v12}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    move-result-object v0

    .line 1003
    invoke-static {v7, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1006
    move-result v2

    .line 1007
    if-eqz v2, :cond_17

    .line 1009
    invoke-static {v7, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1012
    :cond_17
    invoke-virtual/range {v20 .. v20}, Ld33;->a()Lk4j;

    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1021
    const-string v1, "No minidump data found for session "

    .line 1023
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    move-result-object v0

    .line 1033
    invoke-static {v7, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1036
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1038
    const-string v1, "No Tombstones data found for session "

    .line 1040
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1043
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    move-result-object v0

    .line 1050
    invoke-static {v7, v0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1053
    const-string v0, "No native core present"

    .line 1055
    invoke-static {v7, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1058
    :cond_18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1060
    const/16 v1, 0x25

    .line 1062
    if-lt v0, v1, :cond_1b

    .line 1064
    move-object/from16 v1, v31

    .line 1066
    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Landroid/app/ActivityManager;

    .line 1072
    new-instance v1, Lq23;

    .line 1074
    const/4 v2, 0x2

    .line 1075
    invoke-direct {v1, v2}, Lq23;-><init>(I)V

    .line 1078
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    new-instance v2, Ljava/io/File;

    .line 1083
    move-object/from16 v3, v30

    .line 1085
    iget-object v3, v3, Lj95;->v:Ljava/lang/Object;

    .line 1087
    check-cast v3, Ljava/io/File;

    .line 1089
    invoke-direct {v2, v3, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1092
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1095
    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1098
    move-result-object v1

    .line 1099
    invoke-static {v1}, Lj95;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 1102
    move-result-object v1

    .line 1103
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 1106
    move-result-object v1

    .line 1107
    new-instance v2, Lt23;

    .line 1109
    const/4 v13, 0x0

    .line 1110
    invoke-direct {v2, v13}, Lt23;-><init>(I)V

    .line 1113
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 1116
    move-result-object v1

    .line 1117
    new-instance v2, Lu23;

    .line 1119
    invoke-direct {v2, v13}, Lu23;-><init>(I)V

    .line 1122
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 1125
    move-result-object v1

    .line 1126
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 1129
    move-result-object v2

    .line 1130
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 1133
    move-result-object v1

    .line 1134
    check-cast v1, Ljava/util/List;

    .line 1136
    invoke-static {v0}, Ly4;->q(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 1139
    move-result-object v0

    .line 1140
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 1143
    move-result-object v1

    .line 1144
    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 1147
    move-result-object v1

    .line 1148
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 1151
    move-result v2

    .line 1152
    if-eqz v2, :cond_19

    .line 1154
    goto :goto_f

    .line 1155
    :cond_19
    new-instance v1, Lzwd;

    .line 1157
    const/4 v2, 0x1

    .line 1158
    invoke-direct {v1, v2}, Lzwd;-><init>(I)V

    .line 1161
    invoke-virtual {v9, v12, v0, v1}, Lj95;->g(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 1164
    move-result-object v0

    .line 1165
    if-eqz v0, :cond_1a

    .line 1167
    const/4 v0, 0x7

    .line 1168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 1175
    move-result-object v0

    .line 1176
    :goto_d
    move-object v1, v0

    .line 1177
    goto :goto_e

    .line 1178
    :cond_1a
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 1181
    move-result-object v0

    .line 1182
    goto :goto_d

    .line 1183
    :goto_e
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    :goto_f
    new-instance v0, Lhk8;

    .line 1188
    const/4 v2, 0x1

    .line 1189
    invoke-direct {v0, v2, v9, v12}, Lhk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1192
    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1195
    goto :goto_10

    .line 1196
    :cond_1b
    const/4 v2, 0x1

    .line 1197
    :goto_10
    if-eqz p1, :cond_1c

    .line 1199
    move-object/from16 v1, v21

    .line 1201
    const/4 v13, 0x0

    .line 1202
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1205
    move-result-object v0

    .line 1206
    check-cast v0, Ljava/lang/String;

    .line 1208
    goto :goto_11

    .line 1209
    :cond_1c
    move-object/from16 v1, p0

    .line 1211
    const/4 v13, 0x0

    .line 1212
    iget-object v0, v1, Ly23;->l:Ls23;

    .line 1214
    const/4 v8, 0x0

    .line 1215
    invoke-virtual {v0, v8}, Ls23;->a(Ljava/lang/String;)V

    .line 1218
    const/4 v0, 0x0

    .line 1219
    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1222
    move-result-wide v3

    .line 1223
    const-wide/16 v5, 0x3e8

    .line 1225
    div-long/2addr v3, v5

    .line 1226
    iget-object v1, v9, Lj95;->i:Ljava/lang/Object;

    .line 1228
    check-cast v1, Lm43;

    .line 1230
    iget-object v5, v1, Lm43;->b:Lj95;

    .line 1232
    const-string v6, ".com.google.firebase.crashlytics"

    .line 1234
    invoke-virtual {v5, v6}, Lj95;->d(Ljava/lang/String;)V

    .line 1237
    const-string v6, ".com.google.firebase.crashlytics-ndk"

    .line 1239
    invoke-virtual {v5, v6}, Lj95;->d(Ljava/lang/String;)V

    .line 1242
    iget-object v6, v5, Lj95;->e:Ljava/lang/Object;

    .line 1244
    check-cast v6, Ljava/lang/String;

    .line 1246
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1249
    move-result v6

    .line 1250
    if-nez v6, :cond_1d

    .line 1252
    const-string v6, ".com.google.firebase.crashlytics.files.v1"

    .line 1254
    invoke-virtual {v5, v6}, Lj95;->d(Ljava/lang/String;)V

    .line 1257
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1259
    const-string v8, ".com.google.firebase.crashlytics.files.v2"

    .line 1261
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1264
    sget-object v8, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1266
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1272
    move-result-object v6

    .line 1273
    iget-object v8, v5, Lj95;->i:Ljava/lang/Object;

    .line 1275
    check-cast v8, Ljava/io/File;

    .line 1277
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1280
    move-result v9

    .line 1281
    if-eqz v9, :cond_1d

    .line 1283
    new-instance v9, Li95;

    .line 1285
    invoke-direct {v9, v6}, Li95;-><init>(Ljava/lang/String;)V

    .line 1288
    invoke-virtual {v8, v9}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1291
    move-result-object v6

    .line 1292
    if-eqz v6, :cond_1d

    .line 1294
    array-length v8, v6

    .line 1295
    move v9, v13

    .line 1296
    :goto_12
    if-ge v9, v8, :cond_1d

    .line 1298
    aget-object v10, v6, v9

    .line 1300
    invoke-virtual {v5, v10}, Lj95;->d(Ljava/lang/String;)V

    .line 1303
    add-int/lit8 v9, v9, 0x1

    .line 1305
    goto :goto_12

    .line 1306
    :cond_1d
    invoke-virtual {v1}, Lm43;->d()Ljava/util/NavigableSet;

    .line 1309
    move-result-object v6

    .line 1310
    if-eqz v0, :cond_1e

    .line 1312
    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1315
    :cond_1e
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 1318
    move-result v0

    .line 1319
    move/from16 v8, v17

    .line 1321
    if-gt v0, v8, :cond_1f

    .line 1323
    goto :goto_14

    .line 1324
    :cond_1f
    :goto_13
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 1327
    move-result v0

    .line 1328
    if-le v0, v8, :cond_21

    .line 1330
    invoke-interface {v6}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, Ljava/lang/String;

    .line 1336
    const-string v9, "Removing session over cap: "

    .line 1338
    invoke-static {v9, v0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1341
    move-result-object v9

    .line 1342
    const/4 v10, 0x3

    .line 1343
    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1346
    move-result v11

    .line 1347
    if-eqz v11, :cond_20

    .line 1349
    const/4 v10, 0x0

    .line 1350
    invoke-static {v7, v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1353
    :cond_20
    new-instance v9, Ljava/io/File;

    .line 1355
    iget-object v10, v5, Lj95;->v:Ljava/lang/Object;

    .line 1357
    check-cast v10, Ljava/io/File;

    .line 1359
    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1362
    invoke-static {v9}, Lj95;->o(Ljava/io/File;)Z

    .line 1365
    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1368
    goto :goto_13

    .line 1369
    :cond_21
    :goto_14
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1372
    move-result-object v6

    .line 1373
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1376
    move-result v0

    .line 1377
    if-eqz v0, :cond_32

    .line 1379
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1382
    move-result-object v0

    .line 1383
    move-object v8, v0

    .line 1384
    check-cast v8, Ljava/lang/String;

    .line 1386
    const-string v0, "Finalizing report for session "

    .line 1388
    invoke-static {v0, v8}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    move-result-object v0

    .line 1392
    const/4 v9, 0x2

    .line 1393
    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1396
    move-result v10

    .line 1397
    if-eqz v10, :cond_22

    .line 1399
    const/4 v10, 0x0

    .line 1400
    invoke-static {v7, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1403
    :cond_22
    sget-object v9, Lm43;->g:Lk43;

    .line 1405
    sget-object v0, Lm43;->i:Lq23;

    .line 1407
    new-instance v10, Ljava/io/File;

    .line 1409
    iget-object v11, v5, Lj95;->v:Ljava/lang/Object;

    .line 1411
    check-cast v11, Ljava/io/File;

    .line 1413
    invoke-direct {v10, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1416
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 1419
    invoke-virtual {v10, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {v0}, Lj95;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 1426
    move-result-object v0

    .line 1427
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1430
    move-result v10

    .line 1431
    if-eqz v10, :cond_24

    .line 1433
    const-string v0, "Session "

    .line 1435
    const-string v9, " has no events."

    .line 1437
    invoke-static {v0, v8, v9}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1440
    move-result-object v0

    .line 1441
    const/4 v9, 0x2

    .line 1442
    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1445
    move-result v10

    .line 1446
    if-eqz v10, :cond_23

    .line 1448
    const/4 v10, 0x0

    .line 1449
    invoke-static {v7, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1452
    :cond_23
    const/4 v11, 0x3

    .line 1453
    const/4 v15, 0x0

    .line 1454
    :goto_16
    const/16 v18, 0x2

    .line 1456
    goto/16 :goto_26

    .line 1458
    :cond_24
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1461
    new-instance v10, Ljava/util/ArrayList;

    .line 1463
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1466
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1469
    move-result-object v11

    .line 1470
    move v12, v13

    .line 1471
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_27

    .line 1477
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1480
    move-result-object v0

    .line 1481
    move-object v14, v0

    .line 1482
    check-cast v14, Ljava/io/File;

    .line 1484
    :try_start_5
    invoke-static {v14}, Lm43;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1491
    :try_start_6
    new-instance v15, Landroid/util/JsonReader;

    .line 1493
    new-instance v2, Ljava/io/StringReader;

    .line 1495
    invoke-direct {v2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1498
    invoke-direct {v15, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1501
    :try_start_7
    invoke-static {v15}, Lk43;->e(Landroid/util/JsonReader;)Lbd0;

    .line 1504
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1505
    :try_start_8
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1508
    :try_start_9
    invoke-virtual {v1, v8, v0}, Lm43;->a(Ljava/lang/String;Lbd0;)Lc43;

    .line 1511
    move-result-object v0

    .line 1512
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1515
    if-nez v12, :cond_26

    .line 1517
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1520
    move-result-object v0

    .line 1521
    const-string v2, "event"

    .line 1523
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1526
    move-result v2

    .line 1527
    if-eqz v2, :cond_25

    .line 1529
    const-string v2, "_"

    .line 1531
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1534
    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1535
    if-eqz v0, :cond_25

    .line 1537
    goto :goto_18

    .line 1538
    :cond_25
    move v2, v13

    .line 1539
    goto :goto_19

    .line 1540
    :catch_4
    move-exception v0

    .line 1541
    goto :goto_1c

    .line 1542
    :cond_26
    :goto_18
    const/4 v2, 0x1

    .line 1543
    :goto_19
    move v12, v2

    .line 1544
    goto :goto_1d

    .line 1545
    :catch_5
    move-exception v0

    .line 1546
    goto :goto_1b

    .line 1547
    :catchall_2
    move-exception v0

    .line 1548
    move-object v2, v0

    .line 1549
    :try_start_a
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1552
    goto :goto_1a

    .line 1553
    :catchall_3
    move-exception v0

    .line 1554
    :try_start_b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1557
    :goto_1a
    throw v2
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 1558
    :goto_1b
    :try_start_c
    new-instance v2, Ljava/io/IOException;

    .line 1560
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1563
    throw v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 1564
    :goto_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1566
    const-string v15, "Could not add event to report for "

    .line 1568
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1571
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1577
    move-result-object v2

    .line 1578
    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1581
    :goto_1d
    const/4 v2, 0x1

    .line 1582
    goto :goto_17

    .line 1583
    :cond_27
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1586
    move-result v0

    .line 1587
    if-eqz v0, :cond_28

    .line 1589
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1591
    const-string v2, "Could not parse event files for session "

    .line 1593
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1596
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1602
    move-result-object v0

    .line 1603
    const/4 v10, 0x0

    .line 1604
    invoke-static {v7, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1607
    move-object v15, v10

    .line 1608
    const/4 v11, 0x3

    .line 1609
    goto/16 :goto_16

    .line 1611
    :cond_28
    new-instance v0, Lb19;

    .line 1613
    invoke-direct {v0, v5}, Lb19;-><init>(Lj95;)V

    .line 1616
    invoke-virtual {v0, v8}, Lb19;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1619
    move-result-object v0

    .line 1620
    iget-object v2, v1, Lm43;->d:Ls23;

    .line 1622
    iget-object v2, v2, Ls23;->b:Lda2;

    .line 1624
    monitor-enter v2

    .line 1625
    :try_start_d
    iget-object v11, v2, Lda2;->i:Ljava/lang/Object;

    .line 1627
    check-cast v11, Ljava/lang/String;

    .line 1629
    invoke-static {v11, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1632
    move-result v11

    .line 1633
    if-eqz v11, :cond_29

    .line 1635
    iget-object v11, v2, Lda2;->t:Ljava/lang/Object;

    .line 1637
    check-cast v11, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1639
    monitor-exit v2

    .line 1640
    goto :goto_1f

    .line 1641
    :cond_29
    :try_start_e
    iget-object v11, v2, Lda2;->e:Ljava/lang/Object;

    .line 1643
    check-cast v11, Lj95;

    .line 1645
    sget-object v14, Lda2;->X:Lq23;

    .line 1647
    new-instance v15, Ljava/io/File;

    .line 1649
    iget-object v11, v11, Lj95;->v:Ljava/lang/Object;

    .line 1651
    check-cast v11, Ljava/io/File;

    .line 1653
    invoke-direct {v15, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1656
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1659
    invoke-virtual {v15, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1662
    move-result-object v11

    .line 1663
    invoke-static {v11}, Lj95;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 1666
    move-result-object v11

    .line 1667
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1670
    move-result v14

    .line 1671
    if-eqz v14, :cond_2a

    .line 1673
    const-string v11, "Unable to read App Quality Sessions session id."

    .line 1675
    const-string v14, "FirebaseCrashlytics"

    .line 1677
    const/4 v15, 0x0

    .line 1678
    invoke-static {v14, v11, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1681
    const/4 v11, 0x0

    .line 1682
    goto :goto_1e

    .line 1683
    :cond_2a
    sget-object v14, Lda2;->Y:Lr23;

    .line 1685
    invoke-static {v11, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1688
    move-result-object v11

    .line 1689
    check-cast v11, Ljava/io/File;

    .line 1691
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1694
    move-result-object v11

    .line 1695
    move/from16 v14, v16

    .line 1697
    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1700
    move-result-object v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1701
    :goto_1e
    monitor-exit v2

    .line 1702
    :goto_1f
    const-string v2, "report"

    .line 1704
    invoke-virtual {v5, v8, v2}, Lj95;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1707
    move-result-object v2

    .line 1708
    const-string v14, "appQualitySessionId: "

    .line 1710
    :try_start_f
    invoke-static {v2}, Lm43;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1713
    move-result-object v15

    .line 1714
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    invoke-static {v15}, Lk43;->j(Ljava/lang/String;)Lkc0;

    .line 1720
    move-result-object v9

    .line 1721
    invoke-virtual {v9}, Lkc0;->a()Ljc0;

    .line 1724
    move-result-object v15

    .line 1725
    iget-object v9, v9, Lkc0;->k:Lf43;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 1727
    if-eqz v9, :cond_2c

    .line 1729
    :try_start_10
    invoke-virtual {v9}, Lf43;->a()Luc0;

    .line 1732
    move-result-object v9

    .line 1733
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1736
    move-result-object v13

    .line 1737
    iput-object v13, v9, Luc0;->e:Ljava/lang/Long;

    .line 1739
    iput-boolean v12, v9, Luc0;->f:Z

    .line 1741
    iget-byte v13, v9, Luc0;->m:B
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    .line 1743
    const/16 v18, 0x2

    .line 1745
    or-int/lit8 v13, v13, 0x2

    .line 1747
    int-to-byte v13, v13

    .line 1748
    :try_start_11
    iput-byte v13, v9, Luc0;->m:B

    .line 1750
    if-eqz v0, :cond_2b

    .line 1752
    new-instance v13, Lwd0;

    .line 1754
    invoke-direct {v13, v0}, Lwd0;-><init>(Ljava/lang/String;)V

    .line 1757
    iput-object v13, v9, Luc0;->h:Le43;

    .line 1759
    :cond_2b
    invoke-virtual {v9}, Luc0;->a()Lvc0;

    .line 1762
    move-result-object v0

    .line 1763
    iput-object v0, v15, Ljc0;->j:Lf43;

    .line 1765
    goto :goto_20

    .line 1766
    :catch_6
    move-exception v0

    .line 1767
    const/16 v18, 0x2

    .line 1769
    goto/16 :goto_23

    .line 1771
    :cond_2c
    const/16 v18, 0x2

    .line 1773
    :goto_20
    invoke-virtual {v15}, Ljc0;->a()Lkc0;

    .line 1776
    move-result-object v0

    .line 1777
    invoke-virtual {v0}, Lkc0;->a()Ljc0;

    .line 1780
    move-result-object v9

    .line 1781
    iput-object v11, v9, Ljc0;->g:Ljava/lang/String;

    .line 1783
    iget-object v0, v0, Lkc0;->k:Lf43;

    .line 1785
    if-eqz v0, :cond_2d

    .line 1787
    invoke-virtual {v0}, Lf43;->a()Luc0;

    .line 1790
    move-result-object v0

    .line 1791
    iput-object v11, v0, Luc0;->c:Ljava/lang/String;

    .line 1793
    invoke-virtual {v0}, Luc0;->a()Lvc0;

    .line 1796
    move-result-object v0

    .line 1797
    iput-object v0, v9, Ljc0;->j:Lf43;

    .line 1799
    :cond_2d
    invoke-virtual {v9}, Ljc0;->a()Lkc0;

    .line 1802
    move-result-object v0

    .line 1803
    iget-object v9, v0, Lkc0;->k:Lf43;

    .line 1805
    if-eqz v9, :cond_31

    .line 1807
    invoke-virtual {v0}, Lkc0;->a()Ljc0;

    .line 1810
    move-result-object v0

    .line 1811
    invoke-virtual {v9}, Lf43;->a()Luc0;

    .line 1814
    move-result-object v9

    .line 1815
    iput-object v10, v9, Luc0;->k:Ljava/util/List;

    .line 1817
    invoke-virtual {v9}, Luc0;->a()Lvc0;

    .line 1820
    move-result-object v9

    .line 1821
    iput-object v9, v0, Ljc0;->j:Lf43;

    .line 1823
    invoke-virtual {v0}, Ljc0;->a()Lkc0;

    .line 1826
    move-result-object v0

    .line 1827
    iget-object v9, v0, Lkc0;->k:Lf43;

    .line 1829
    if-nez v9, :cond_2e

    .line 1831
    const/4 v11, 0x3

    .line 1832
    const/4 v15, 0x0

    .line 1833
    goto :goto_26

    .line 1834
    :cond_2e
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1836
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1839
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1842
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1845
    move-result-object v10
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1846
    const/4 v11, 0x3

    .line 1847
    :try_start_12
    invoke-static {v7, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1850
    move-result v13
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    .line 1851
    if-eqz v13, :cond_2f

    .line 1853
    const/4 v15, 0x0

    .line 1854
    :try_start_13
    invoke-static {v7, v10, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1857
    goto :goto_21

    .line 1858
    :cond_2f
    const/4 v15, 0x0

    .line 1859
    :goto_21
    if-eqz v12, :cond_30

    .line 1861
    check-cast v9, Lvc0;

    .line 1863
    iget-object v9, v9, Lvc0;->b:Ljava/lang/String;

    .line 1865
    new-instance v10, Ljava/io/File;

    .line 1867
    iget-object v12, v5, Lj95;->X:Ljava/lang/Object;

    .line 1869
    check-cast v12, Ljava/io/File;

    .line 1871
    invoke-direct {v10, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1874
    goto :goto_22

    .line 1875
    :cond_30
    check-cast v9, Lvc0;

    .line 1877
    iget-object v9, v9, Lvc0;->b:Ljava/lang/String;

    .line 1879
    new-instance v10, Ljava/io/File;

    .line 1881
    iget-object v12, v5, Lj95;->w:Ljava/lang/Object;

    .line 1883
    check-cast v12, Ljava/io/File;

    .line 1885
    invoke-direct {v10, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1888
    :goto_22
    sget-object v9, Lk43;->a:Lfq7;

    .line 1890
    invoke-virtual {v9, v0}, Lfq7;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 1893
    move-result-object v0

    .line 1894
    invoke-static {v10, v0}, Lm43;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 1897
    goto :goto_26

    .line 1898
    :catch_7
    move-exception v0

    .line 1899
    goto :goto_25

    .line 1900
    :catch_8
    move-exception v0

    .line 1901
    goto :goto_24

    .line 1902
    :catch_9
    move-exception v0

    .line 1903
    :goto_23
    const/4 v11, 0x3

    .line 1904
    :goto_24
    const/4 v15, 0x0

    .line 1905
    goto :goto_25

    .line 1906
    :cond_31
    const/4 v11, 0x3

    .line 1907
    const/4 v15, 0x0

    .line 1908
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1910
    const-string v9, "Reports without sessions cannot have events added to them."

    .line 1912
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1915
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7

    .line 1916
    :catch_a
    move-exception v0

    .line 1917
    const/4 v11, 0x3

    .line 1918
    const/4 v15, 0x0

    .line 1919
    const/16 v18, 0x2

    .line 1921
    :goto_25
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1923
    const-string v10, "Could not synthesize final report file for "

    .line 1925
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1928
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1931
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1934
    move-result-object v2

    .line 1935
    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1938
    :goto_26
    new-instance v0, Ljava/io/File;

    .line 1940
    iget-object v2, v5, Lj95;->v:Ljava/lang/Object;

    .line 1942
    check-cast v2, Ljava/io/File;

    .line 1944
    invoke-direct {v0, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1947
    invoke-static {v0}, Lj95;->o(Ljava/io/File;)Z

    .line 1950
    const/4 v2, 0x1

    .line 1951
    const/4 v13, 0x0

    .line 1952
    const/16 v16, 0x4

    .line 1954
    goto/16 :goto_15

    .line 1956
    :catchall_4
    move-exception v0

    .line 1957
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1958
    throw v0

    .line 1959
    :cond_32
    iget-object v0, v1, Lm43;->c:Lzo;

    .line 1961
    invoke-virtual {v0}, Lzo;->j()Le3e;

    .line 1964
    move-result-object v0

    .line 1965
    iget-object v0, v0, Le3e;->a:Lrz;

    .line 1967
    invoke-virtual {v1}, Lm43;->c()Ljava/util/ArrayList;

    .line 1970
    move-result-object v0

    .line 1971
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1974
    move-result v1

    .line 1975
    const/4 v14, 0x4

    .line 1976
    if-gt v1, v14, :cond_33

    .line 1978
    goto :goto_28

    .line 1979
    :cond_33
    invoke-virtual {v0, v14, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1982
    move-result-object v0

    .line 1983
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1986
    move-result-object v0

    .line 1987
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1990
    move-result v1

    .line 1991
    if-eqz v1, :cond_34

    .line 1993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1996
    move-result-object v1

    .line 1997
    check-cast v1, Ljava/io/File;

    .line 1999
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 2002
    goto :goto_27

    .line 2003
    :cond_34
    :goto_28
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v7, 0x3e8

    .line 11
    div-long v9, v1, v7

    .line 13
    const-string v1, "Opening a new session with ID "

    .line 15
    invoke-static {v1, v3}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "FirebaseCrashlytics"

    .line 21
    const/4 v11, 0x3

    .line 22
    invoke-static {v2, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    move-result v2

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 31
    invoke-static {v2, v1, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    :cond_0
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    iget-object v1, v0, Ly23;->f:Lyc7;

    .line 38
    iget-object v2, v0, Ly23;->h:Ljr8;

    .line 40
    iget-object v15, v1, Lyc7;->c:Ljava/lang/String;

    .line 42
    iget-object v4, v2, Ljr8;->f:Ljava/lang/Object;

    .line 44
    move-object/from16 v16, v4

    .line 46
    check-cast v16, Ljava/lang/String;

    .line 48
    iget-object v4, v2, Ljr8;->g:Ljava/lang/Object;

    .line 50
    move-object/from16 v17, v4

    .line 52
    check-cast v17, Ljava/lang/String;

    .line 54
    invoke-virtual {v1}, Lyc7;->c()Lqe0;

    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lqe0;->a:Ljava/lang/String;

    .line 60
    iget-object v4, v2, Ljr8;->d:Ljava/lang/Object;

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 64
    if-eqz v4, :cond_1

    .line 66
    sget-object v4, Lgn3;->APP_STORE:Lgn3;

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v4, Lgn3;->DEVELOPER:Lgn3;

    .line 71
    :goto_0
    invoke-virtual {v4}, Lgn3;->a()I

    .line 74
    move-result v19

    .line 75
    iget-object v2, v2, Ljr8;->h:Ljava/lang/Object;

    .line 77
    move-object/from16 v20, v2

    .line 79
    check-cast v20, Ll81;

    .line 81
    new-instance v14, Lsf0;

    .line 83
    move-object/from16 v18, v1

    .line 85
    invoke-direct/range {v14 .. v20}, Lsf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILl81;)V

    .line 88
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 90
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 92
    invoke-static {}, Ljj2;->j()Z

    .line 95
    move-result v2

    .line 96
    new-instance v4, Luf0;

    .line 98
    invoke-direct {v4, v2}, Luf0;-><init>(Z)V

    .line 101
    iget-object v2, v0, Ly23;->a:Landroid/content/Context;

    .line 103
    new-instance v5, Landroid/os/StatFs;

    .line 105
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    invoke-direct {v5, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCount()I

    .line 119
    move-result v6

    .line 120
    move-wide/from16 v16, v7

    .line 122
    int-to-long v7, v6

    .line 123
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSize()I

    .line 126
    move-result v5

    .line 127
    int-to-long v5, v5

    .line 128
    mul-long v23, v7, v5

    .line 130
    invoke-static {}, Lhj2;->a()Lhj2;

    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 137
    move-result v19

    .line 138
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 140
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 147
    move-result v20

    .line 148
    invoke-static {v2}, Ljj2;->b(Landroid/content/Context;)J

    .line 151
    move-result-wide v21

    .line 152
    invoke-static {}, Ljj2;->i()Z

    .line 155
    move-result v25

    .line 156
    invoke-static {}, Ljj2;->f()I

    .line 159
    move-result v26

    .line 160
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 162
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 164
    new-instance v18, Ltf0;

    .line 166
    invoke-direct/range {v18 .. v26}, Ltf0;-><init>(IIJJZI)V

    .line 169
    move-object/from16 v5, v18

    .line 171
    iget-object v6, v0, Ly23;->j:Ld33;

    .line 173
    new-instance v12, Lrf0;

    .line 175
    invoke-direct {v12, v14, v4, v5}, Lrf0;-><init>(Lsf0;Luf0;Ltf0;)V

    .line 178
    invoke-virtual {v6, v3, v9, v10, v12}, Ld33;->d(Ljava/lang/String;JLrf0;)V

    .line 181
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_2

    .line 187
    if-eqz v3, :cond_2

    .line 189
    move-object v4, v2

    .line 190
    iget-object v2, v0, Ly23;->d:Lj95;

    .line 192
    iget-object v5, v2, Lj95;->e:Ljava/lang/Object;

    .line 194
    move-object v12, v5

    .line 195
    check-cast v12, Ljava/lang/String;

    .line 197
    monitor-enter v12

    .line 198
    :try_start_0
    iput-object v3, v2, Lj95;->e:Ljava/lang/Object;

    .line 200
    iget-object v5, v2, Lj95;->v:Ljava/lang/Object;

    .line 202
    check-cast v5, Lys3;

    .line 204
    iget-object v5, v5, Lys3;->i:Ljava/lang/Object;

    .line 206
    check-cast v5, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 208
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lf68;

    .line 214
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    :try_start_1
    new-instance v6, Ljava/util/HashMap;

    .line 217
    iget-object v14, v5, Lf68;->a:Ljava/util/HashMap;

    .line 219
    invoke-direct {v6, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 222
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 225
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    :try_start_2
    monitor-exit v5

    .line 227
    iget-object v5, v2, Lj95;->X:Ljava/lang/Object;

    .line 229
    check-cast v5, Lvzc;

    .line 231
    invoke-virtual {v5}, Lvzc;->a()Ljava/util/List;

    .line 234
    move-result-object v5

    .line 235
    iget-object v14, v2, Lj95;->t:Ljava/lang/Object;

    .line 237
    check-cast v14, Lda2;

    .line 239
    iget-object v14, v14, Lda2;->i:Ljava/lang/Object;

    .line 241
    check-cast v14, Lo43;

    .line 243
    move-object/from16 v19, v1

    .line 245
    new-instance v1, Lk41;

    .line 247
    move-object/from16 v20, v4

    .line 249
    move-object v4, v6

    .line 250
    const/16 v6, 0x9

    .line 252
    move-object/from16 v27, v19

    .line 254
    move-object/from16 v28, v20

    .line 256
    invoke-direct/range {v1 .. v6}, Lk41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    invoke-virtual {v14, v1}, Lo43;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 262
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    goto :goto_2

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    goto :goto_1

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268
    :try_start_4
    throw v0

    .line 269
    :goto_1
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 270
    throw v0

    .line 271
    :cond_2
    move-object/from16 v27, v1

    .line 273
    move-object/from16 v28, v2

    .line 275
    :goto_2
    iget-object v1, v0, Ly23;->i:Lzv8;

    .line 277
    iget-object v2, v1, Lzv8;->i:Ljava/lang/Object;

    .line 279
    check-cast v2, Lw85;

    .line 281
    invoke-interface {v2}, Lw85;->a()V

    .line 284
    sget-object v2, Lzv8;->Y:Lsb2;

    .line 286
    iput-object v2, v1, Lzv8;->i:Ljava/lang/Object;

    .line 288
    if-nez v3, :cond_3

    .line 290
    goto :goto_3

    .line 291
    :cond_3
    iget-object v2, v1, Lzv8;->e:Ljava/lang/Object;

    .line 293
    check-cast v2, Lj95;

    .line 295
    const-string v4, "userlog"

    .line 297
    invoke-virtual {v2, v3, v4}, Lj95;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 300
    move-result-object v2

    .line 301
    new-instance v4, Le6c;

    .line 303
    invoke-direct {v4, v2}, Le6c;-><init>(Ljava/io/File;)V

    .line 306
    iput-object v4, v1, Lzv8;->i:Ljava/lang/Object;

    .line 308
    :goto_3
    iget-object v1, v0, Ly23;->l:Ls23;

    .line 310
    invoke-virtual {v1, v3}, Ls23;->a(Ljava/lang/String;)V

    .line 313
    iget-object v0, v0, Ly23;->m:Lj95;

    .line 315
    iget-object v1, v0, Lj95;->e:Ljava/lang/Object;

    .line 317
    check-cast v1, Lh43;

    .line 319
    sget-object v2, Lg43;->a:Ljava/nio/charset/Charset;

    .line 321
    new-instance v2, Ljc0;

    .line 323
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 326
    const-string v4, "20.1.0"

    .line 328
    iput-object v4, v2, Ljc0;->a:Ljava/lang/String;

    .line 330
    iget-object v4, v1, Lh43;->c:Ljr8;

    .line 332
    iget-object v5, v4, Ljr8;->a:Ljava/lang/Object;

    .line 334
    check-cast v5, Ljava/lang/String;

    .line 336
    if-eqz v5, :cond_15

    .line 338
    iput-object v5, v2, Ljc0;->b:Ljava/lang/String;

    .line 340
    iget-object v5, v1, Lh43;->b:Lyc7;

    .line 342
    invoke-virtual {v5}, Lyc7;->c()Lqe0;

    .line 345
    move-result-object v6

    .line 346
    iget-object v6, v6, Lqe0;->a:Ljava/lang/String;

    .line 348
    if-eqz v6, :cond_14

    .line 350
    iput-object v6, v2, Ljc0;->d:Ljava/lang/String;

    .line 352
    invoke-virtual {v5}, Lyc7;->c()Lqe0;

    .line 355
    move-result-object v6

    .line 356
    iget-object v6, v6, Lqe0;->b:Ljava/lang/String;

    .line 358
    iput-object v6, v2, Ljc0;->e:Ljava/lang/String;

    .line 360
    invoke-virtual {v5}, Lyc7;->c()Lqe0;

    .line 363
    move-result-object v6

    .line 364
    iget-object v6, v6, Lqe0;->c:Ljava/lang/String;

    .line 366
    iput-object v6, v2, Ljc0;->f:Ljava/lang/String;

    .line 368
    iget-object v6, v4, Ljr8;->f:Ljava/lang/Object;

    .line 370
    check-cast v6, Ljava/lang/String;

    .line 372
    if-eqz v6, :cond_13

    .line 374
    iput-object v6, v2, Ljc0;->h:Ljava/lang/String;

    .line 376
    iget-object v12, v4, Ljr8;->g:Ljava/lang/Object;

    .line 378
    check-cast v12, Ljava/lang/String;

    .line 380
    if-eqz v12, :cond_12

    .line 382
    iput-object v12, v2, Ljc0;->i:Ljava/lang/String;

    .line 384
    const/4 v14, 0x4

    .line 385
    iput v14, v2, Ljc0;->c:I

    .line 387
    move/from16 p0, v14

    .line 389
    iget-byte v14, v2, Ljc0;->m:B

    .line 391
    or-int/lit8 v14, v14, 0x1

    .line 393
    int-to-byte v14, v14

    .line 394
    iput-byte v14, v2, Ljc0;->m:B

    .line 396
    new-instance v14, Luc0;

    .line 398
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 401
    const/4 v11, 0x0

    .line 402
    iput-boolean v11, v14, Luc0;->f:Z

    .line 404
    iget-byte v11, v14, Luc0;->m:B

    .line 406
    or-int/lit8 v11, v11, 0x2

    .line 408
    int-to-byte v11, v11

    .line 409
    iput-wide v9, v14, Luc0;->d:J

    .line 411
    or-int/lit8 v9, v11, 0x1

    .line 413
    int-to-byte v9, v9

    .line 414
    iput-byte v9, v14, Luc0;->m:B

    .line 416
    if-eqz v3, :cond_11

    .line 418
    iput-object v3, v14, Luc0;->b:Ljava/lang/String;

    .line 420
    sget-object v3, Lh43;->g:Ljava/lang/String;

    .line 422
    if-eqz v3, :cond_10

    .line 424
    iput-object v3, v14, Luc0;->a:Ljava/lang/String;

    .line 426
    iget-object v3, v5, Lyc7;->c:Ljava/lang/String;

    .line 428
    if-eqz v3, :cond_f

    .line 430
    invoke-virtual {v5}, Lyc7;->c()Lqe0;

    .line 433
    move-result-object v5

    .line 434
    iget-object v5, v5, Lqe0;->a:Ljava/lang/String;

    .line 436
    iget-object v4, v4, Ljr8;->h:Ljava/lang/Object;

    .line 438
    check-cast v4, Ll81;

    .line 440
    iget-object v9, v4, Ll81;->i:Ljava/lang/Object;

    .line 442
    check-cast v9, Llb3;

    .line 444
    if-nez v9, :cond_4

    .line 446
    new-instance v9, Llb3;

    .line 448
    invoke-direct {v9, v4}, Llb3;-><init>(Ll81;)V

    .line 451
    iput-object v9, v4, Ll81;->i:Ljava/lang/Object;

    .line 453
    :cond_4
    iget-object v9, v4, Ll81;->i:Ljava/lang/Object;

    .line 455
    check-cast v9, Llb3;

    .line 457
    iget-object v10, v9, Llb3;->b:Ljava/lang/String;

    .line 459
    if-nez v9, :cond_5

    .line 461
    new-instance v9, Llb3;

    .line 463
    invoke-direct {v9, v4}, Llb3;-><init>(Ll81;)V

    .line 466
    iput-object v9, v4, Ll81;->i:Ljava/lang/Object;

    .line 468
    :cond_5
    iget-object v4, v4, Ll81;->i:Ljava/lang/Object;

    .line 470
    check-cast v4, Llb3;

    .line 472
    iget-object v4, v4, Llb3;->c:Ljava/lang/String;

    .line 474
    new-instance v19, Lwc0;

    .line 476
    move-object/from16 v20, v3

    .line 478
    move-object/from16 v25, v4

    .line 480
    move-object/from16 v23, v5

    .line 482
    move-object/from16 v21, v6

    .line 484
    move-object/from16 v24, v10

    .line 486
    move-object/from16 v22, v12

    .line 488
    invoke-direct/range {v19 .. v25}, Lwc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    move-object/from16 v3, v19

    .line 493
    iput-object v3, v14, Luc0;->g:Ln33;

    .line 495
    new-instance v3, Lud0;

    .line 497
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 500
    const/4 v4, 0x3

    .line 501
    iput v4, v3, Lud0;->a:I

    .line 503
    iget-byte v4, v3, Lud0;->e:B

    .line 505
    or-int/lit8 v4, v4, 0x1

    .line 507
    int-to-byte v4, v4

    .line 508
    iput-byte v4, v3, Lud0;->e:B

    .line 510
    if-eqz v15, :cond_e

    .line 512
    iput-object v15, v3, Lud0;->b:Ljava/lang/String;

    .line 514
    move-object/from16 v4, v27

    .line 516
    if-eqz v4, :cond_d

    .line 518
    iput-object v4, v3, Lud0;->c:Ljava/lang/String;

    .line 520
    invoke-static {}, Ljj2;->j()Z

    .line 523
    move-result v4

    .line 524
    iput-boolean v4, v3, Lud0;->d:Z

    .line 526
    iget-byte v4, v3, Lud0;->e:B

    .line 528
    or-int/lit8 v4, v4, 0x2

    .line 530
    int-to-byte v4, v4

    .line 531
    iput-byte v4, v3, Lud0;->e:B

    .line 533
    invoke-virtual {v3}, Lud0;->a()Lvd0;

    .line 536
    move-result-object v3

    .line 537
    iput-object v3, v14, Luc0;->i:Ld43;

    .line 539
    new-instance v3, Landroid/os/StatFs;

    .line 541
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 548
    move-result-object v4

    .line 549
    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 552
    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 554
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 557
    move-result v5

    .line 558
    const/4 v6, 0x7

    .line 559
    if-eqz v5, :cond_6

    .line 561
    goto :goto_4

    .line 562
    :cond_6
    sget-object v5, Lh43;->f:Ljava/util/HashMap;

    .line 564
    invoke-virtual {v4, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Ljava/lang/Integer;

    .line 574
    if-nez v4, :cond_7

    .line 576
    goto :goto_4

    .line 577
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 580
    move-result v6

    .line 581
    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 588
    move-result v4

    .line 589
    iget-object v1, v1, Lh43;->a:Landroid/content/Context;

    .line 591
    invoke-static {v1}, Ljj2;->b(Landroid/content/Context;)J

    .line 594
    move-result-wide v9

    .line 595
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 598
    move-result v1

    .line 599
    int-to-long v11, v1

    .line 600
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 603
    move-result v1

    .line 604
    move-wide/from16 v19, v11

    .line 606
    int-to-long v11, v1

    .line 607
    mul-long v11, v11, v19

    .line 609
    invoke-static {}, Ljj2;->i()Z

    .line 612
    move-result v1

    .line 613
    invoke-static {}, Ljj2;->f()I

    .line 616
    move-result v3

    .line 617
    new-instance v5, Lyc0;

    .line 619
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 622
    iput v6, v5, Lyc0;->a:I

    .line 624
    iget-byte v6, v5, Lyc0;->j:B

    .line 626
    or-int/lit8 v6, v6, 0x1

    .line 628
    int-to-byte v6, v6

    .line 629
    iput-byte v6, v5, Lyc0;->j:B

    .line 631
    if-eqz v7, :cond_c

    .line 633
    iput-object v7, v5, Lyc0;->b:Ljava/lang/String;

    .line 635
    iput v4, v5, Lyc0;->c:I

    .line 637
    or-int/lit8 v4, v6, 0x2

    .line 639
    int-to-byte v4, v4

    .line 640
    iput-wide v9, v5, Lyc0;->d:J

    .line 642
    or-int/lit8 v4, v4, 0x4

    .line 644
    int-to-byte v4, v4

    .line 645
    iput-wide v11, v5, Lyc0;->e:J

    .line 647
    or-int/lit8 v4, v4, 0x8

    .line 649
    int-to-byte v4, v4

    .line 650
    iput-boolean v1, v5, Lyc0;->f:Z

    .line 652
    or-int/lit8 v1, v4, 0x10

    .line 654
    int-to-byte v1, v1

    .line 655
    iput v3, v5, Lyc0;->g:I

    .line 657
    or-int/lit8 v1, v1, 0x20

    .line 659
    int-to-byte v1, v1

    .line 660
    iput-byte v1, v5, Lyc0;->j:B

    .line 662
    if-eqz v8, :cond_b

    .line 664
    iput-object v8, v5, Lyc0;->h:Ljava/lang/String;

    .line 666
    move-object/from16 v4, v28

    .line 668
    if-eqz v4, :cond_a

    .line 670
    iput-object v4, v5, Lyc0;->i:Ljava/lang/String;

    .line 672
    invoke-virtual {v5}, Lyc0;->a()Lzc0;

    .line 675
    move-result-object v1

    .line 676
    iput-object v1, v14, Luc0;->j:Lo33;

    .line 678
    const/4 v4, 0x3

    .line 679
    iput v4, v14, Luc0;->l:I

    .line 681
    iget-byte v1, v14, Luc0;->m:B

    .line 683
    or-int/lit8 v1, v1, 0x4

    .line 685
    int-to-byte v1, v1

    .line 686
    iput-byte v1, v14, Luc0;->m:B

    .line 688
    invoke-virtual {v14}, Luc0;->a()Lvc0;

    .line 691
    move-result-object v1

    .line 692
    iput-object v1, v2, Ljc0;->j:Lf43;

    .line 694
    invoke-virtual {v2}, Ljc0;->a()Lkc0;

    .line 697
    move-result-object v1

    .line 698
    iget-object v0, v0, Lj95;->i:Ljava/lang/Object;

    .line 700
    check-cast v0, Lm43;

    .line 702
    iget-object v0, v0, Lm43;->b:Lj95;

    .line 704
    const-string v2, "FirebaseCrashlytics"

    .line 706
    iget-object v3, v1, Lkc0;->k:Lf43;

    .line 708
    if-nez v3, :cond_8

    .line 710
    const-string v0, "Could not get session for report"

    .line 712
    const/4 v4, 0x3

    .line 713
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_9

    .line 719
    const/4 v1, 0x0

    .line 720
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 723
    return-void

    .line 724
    :cond_8
    move-object v4, v3

    .line 725
    check-cast v4, Lvc0;

    .line 727
    iget-object v4, v4, Lvc0;->b:Ljava/lang/String;

    .line 729
    :try_start_5
    sget-object v5, Lm43;->g:Lk43;

    .line 731
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    sget-object v5, Lk43;->a:Lfq7;

    .line 736
    invoke-virtual {v5, v1}, Lfq7;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 739
    move-result-object v1

    .line 740
    const-string v5, "report"

    .line 742
    invoke-virtual {v0, v4, v5}, Lj95;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 745
    move-result-object v5

    .line 746
    invoke-static {v5, v1}, Lm43;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 749
    const-string v1, "start-time"

    .line 751
    invoke-virtual {v0, v4, v1}, Lj95;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 754
    move-result-object v0

    .line 755
    const-string v1, ""

    .line 757
    check-cast v3, Lvc0;

    .line 759
    iget-wide v5, v3, Lvc0;->d:J

    .line 761
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 763
    new-instance v7, Ljava/io/FileOutputStream;

    .line 765
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 768
    sget-object v8, Lm43;->e:Ljava/nio/charset/Charset;

    .line 770
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 773
    :try_start_6
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 776
    mul-long v5, v5, v16

    .line 778
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 781
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 784
    return-void

    .line 785
    :catchall_2
    move-exception v0

    .line 786
    move-object v1, v0

    .line 787
    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 790
    goto :goto_5

    .line 791
    :catchall_3
    move-exception v0

    .line 792
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 795
    :goto_5
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 796
    :catch_0
    move-exception v0

    .line 797
    const-string v1, "Could not persist report for session "

    .line 799
    invoke-static {v1, v4}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 802
    move-result-object v1

    .line 803
    const/4 v4, 0x3

    .line 804
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_9

    .line 810
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 813
    :cond_9
    return-void

    .line 814
    :cond_a
    const-string v0, "Null modelClass"

    .line 816
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 819
    return-void

    .line 820
    :cond_b
    const-string v0, "Null manufacturer"

    .line 822
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 825
    return-void

    .line 826
    :cond_c
    const-string v0, "Null model"

    .line 828
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 831
    return-void

    .line 832
    :cond_d
    const-string v0, "Null buildVersion"

    .line 834
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 837
    return-void

    .line 838
    :cond_e
    const-string v0, "Null version"

    .line 840
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 843
    return-void

    .line 844
    :cond_f
    const-string v0, "Null identifier"

    .line 846
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 849
    return-void

    .line 850
    :cond_10
    const-string v0, "Null generator"

    .line 852
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 855
    return-void

    .line 856
    :cond_11
    const-string v0, "Null identifier"

    .line 858
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 861
    return-void

    .line 862
    :cond_12
    const-string v0, "Null displayVersion"

    .line 864
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 867
    return-void

    .line 868
    :cond_13
    const-string v0, "Null buildVersion"

    .line 870
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 873
    return-void

    .line 874
    :cond_14
    const-string v0, "Null installationUuid"

    .line 876
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 879
    return-void

    .line 880
    :cond_15
    const-string v0, "Null gmpAppId"

    .line 882
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 885
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly23;->e:Lda2;

    .line 3
    iget-object v0, v0, Lda2;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Lo43;

    .line 7
    iget-object v0, v0, Lo43;->d:Ljava/util/concurrent/ExecutorService;

    .line 9
    iget-object v1, p0, Ly23;->a:Landroid/content/Context;

    .line 11
    invoke-static {}, Lur;->i()Ljava/lang/Class;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lur;->h(Ljava/lang/Object;)Landroid/os/ProfilingManager;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lxg0;->d()Landroid/os/ProfilingTrigger$Builder;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lxg0;->e(Landroid/os/ProfilingTrigger$Builder;)Landroid/os/ProfilingTrigger;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Lxg0;->g()Landroid/os/ProfilingTrigger$Builder;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lxg0;->e(Landroid/os/ProfilingTrigger$Builder;)Landroid/os/ProfilingTrigger;

    .line 38
    move-result-object v3

    .line 39
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_0
    if-ge v5, v4, :cond_0

    .line 52
    aget-object v6, v2, v5

    .line 54
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v2}, Lxg0;->f(Landroid/os/ProfilingManager;Ljava/util/List;)V

    .line 70
    new-instance v2, Lv23;

    .line 72
    invoke-direct {v2, p0, p1}, Lv23;-><init>(Ly23;Ljava/lang/String;)V

    .line 75
    invoke-static {v1, v0, v2}, Lur;->n(Landroid/os/ProfilingManager;Ljava/util/concurrent/Executor;Lv23;)V

    .line 78
    return-void
.end method

.method public final e(Lzo;)Z
    .locals 5

    .line 1
    invoke-static {}, Lda2;->n()V

    .line 4
    iget-object v0, p0, Ly23;->n:Ln43;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FirebaseCrashlytics"

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, v0, Ln43;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const-string p0, "Skipping session finalization because a crash has already occurred."

    .line 22
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    const-string v4, "Finalizing previously open sessions."

    .line 35
    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, Ly23;->b(ZLzo;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 48
    const-string p0, "Closed all previously open sessions."

    .line 50
    invoke-static {v3, p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    :cond_2
    return v4

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string p1, "Unable to finalize previously open sessions."

    .line 57
    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ly23;->m:Lj95;

    .line 3
    iget-object p0, p0, Lj95;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Lm43;

    .line 7
    invoke-virtual {p0}, Lm43;->d()Ljava/util/NavigableSet;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 3
    const-string v1, "string"

    .line 5
    iget-object p0, p0, Ly23;->a:Landroid/content/Context;

    .line 7
    invoke-static {p0, v0, v1}, Ljj2;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    move-object p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "FirebaseCrashlytics"

    .line 28
    if-eqz p0, :cond_2

    .line 30
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    const-string v0, "Read version control info from string resource"

    .line 38
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    :cond_1
    sget-object v0, Ly23;->s:Ljava/nio/charset/Charset;

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-class p0, Ly23;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 60
    const-string p0, "Couldn\'t get Class Loader"

    .line 62
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    move-object p0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v4, "META-INF/version-control-info.textproto"

    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 72
    move-result-object p0

    .line 73
    :goto_1
    if-eqz p0, :cond_6

    .line 75
    :try_start_0
    const-string v4, "Read version control info from file"

    .line 77
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 83
    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    :cond_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 88
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    const/16 v1, 0x400

    .line 93
    :try_start_1
    new-array v1, v1, [B

    .line 95
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 98
    move-result v3

    .line 99
    const/4 v4, -0x1

    .line 100
    if-eq v3, v4, :cond_5

    .line 102
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 111
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 115
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 118
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 122
    return-object v0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception p0

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 142
    :goto_6
    throw v0

    .line 143
    :cond_6
    if-eqz p0, :cond_7

    .line 145
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 148
    :cond_7
    const-string p0, "No version control information found"

    .line 150
    invoke-static {v3, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    return-object v1
.end method

.method public final h()V
    .locals 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ly23;->g()Ljava/lang/String;

    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_1
    iget-object v3, p0, Ly23;->d:Lj95;

    .line 12
    invoke-virtual {v3, v1}, Lj95;->r(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_2
    iget-object p0, p0, Ly23;->a:Landroid/content/Context;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 24
    move-result-object p0

    .line 25
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 27
    and-int/lit8 p0, p0, 0x2

    .line 29
    if-nez p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    throw v1

    .line 33
    :cond_1
    :goto_0
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 35
    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    :goto_1
    const-string p0, "Saved version control info"

    .line 40
    invoke-static {v0, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception p0

    .line 45
    const-string v1, "Unable to save version control info"

    .line 47
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    :cond_2
    :goto_2
    return-void
.end method

.method public final i(Lh3j;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly23;->o:Lulf;

    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 5
    iget-object v2, p0, Ly23;->m:Lj95;

    .line 7
    iget-object v2, v2, Lj95;->i:Ljava/lang/Object;

    .line 9
    check-cast v2, Lm43;

    .line 11
    iget-object v2, v2, Lm43;->b:Lj95;

    .line 13
    iget-object v3, v2, Lj95;->w:Ljava/lang/Object;

    .line 15
    check-cast v3, Ljava/io/File;

    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lj95;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 32
    iget-object v3, v2, Lj95;->X:Ljava/lang/Object;

    .line 34
    check-cast v3, Ljava/io/File;

    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lj95;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    iget-object v2, v2, Lj95;->Y:Ljava/lang/Object;

    .line 52
    check-cast v2, Ljava/io/File;

    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lj95;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "No crash reports are available to be sent."

    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 78
    invoke-static {v1, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v0, p0}, Lulf;->d(Ljava/lang/Object;)V

    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    sget-object v2, Lb34;->i:Lb34;

    .line 89
    const-string v3, "Crash reports are available to be sent."

    .line 91
    invoke-virtual {v2, v3}, Lb34;->u(Ljava/lang/String;)V

    .line 94
    iget-object v3, p0, Ly23;->b:Ljf3;

    .line 96
    invoke-virtual {v3}, Ljf3;->b()Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 102
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 111
    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    invoke-virtual {v0, v1}, Lulf;->d(Ljava/lang/Object;)V

    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    invoke-static {v0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v1, "Automatic data collection is disabled."

    .line 128
    invoke-virtual {v2, v1}, Lb34;->i(Ljava/lang/String;)V

    .line 131
    const-string v1, "Notifying that unsent reports are available."

    .line 133
    invoke-virtual {v2, v1}, Lb34;->u(Ljava/lang/String;)V

    .line 136
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    invoke-virtual {v0, v1}, Lulf;->d(Ljava/lang/Object;)V

    .line 141
    iget-object v0, v3, Ljf3;->i:Ljava/lang/Object;

    .line 143
    monitor-enter v0

    .line 144
    :try_start_0
    iget-object v1, v3, Ljf3;->t:Ljava/lang/Object;

    .line 146
    check-cast v1, Lulf;

    .line 148
    iget-object v1, v1, Lulf;->a:Lh3j;

    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    new-instance v0, Lbzi;

    .line 153
    const/16 v3, 0xa

    .line 155
    invoke-direct {v0, v3}, Lbzi;-><init>(I)V

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget-object v3, Lvlf;->a:Lzp7;

    .line 163
    new-instance v4, Lh3j;

    .line 165
    invoke-direct {v4}, Lh3j;-><init>()V

    .line 168
    new-instance v5, Lo6i;

    .line 170
    invoke-direct {v5, v3, v0, v4}, Lo6i;-><init>(Ljava/util/concurrent/Executor;Lc8f;Lh3j;)V

    .line 173
    iget-object v0, v1, Lh3j;->b:Ly4j;

    .line 175
    invoke-virtual {v0, v5}, Ly4j;->o(Lwui;)V

    .line 178
    invoke-virtual {v1}, Lh3j;->s()V

    .line 181
    const-string v0, "Waiting for send/deleteUnsentReports to be called."

    .line 183
    invoke-virtual {v2, v0}, Lb34;->i(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Ly23;->p:Lulf;

    .line 188
    iget-object v0, v0, Lulf;->a:Lh3j;

    .line 190
    invoke-static {v4, v0}, Lys5;->c(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lh3j;

    .line 193
    move-result-object v0

    .line 194
    :goto_1
    iget-object v1, p0, Ly23;->e:Lda2;

    .line 196
    iget-object v1, v1, Lda2;->e:Ljava/lang/Object;

    .line 198
    check-cast v1, Lo43;

    .line 200
    new-instance v2, Ll81;

    .line 202
    const/16 v3, 0x10

    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-direct {v2, v3, p0, p1, v4}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 208
    invoke-virtual {v0, v1, v2}, Lh3j;->m(Ljava/util/concurrent/Executor;Lc8f;)Lcom/google/android/gms/tasks/Task;

    .line 211
    return-void

    .line 212
    :catchall_0
    move-exception p0

    .line 213
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    throw p0
.end method
