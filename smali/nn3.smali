.class public final Lnn3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 244
    const/4 v0, 0x0

    iput v0, p0, Lnn3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqg3;Ljd4;Lca3;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    const/4 v4, 0x2

    .line 10
    iput v4, v0, Lnn3;->a:I

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v1, v0, Lnn3;->d:Ljava/lang/Object;

    .line 17
    iput-object v2, v0, Lnn3;->e:Ljava/lang/Object;

    .line 19
    iget-object v5, v1, Lqg3;->e:Ljava/util/List;

    .line 21
    iget-object v6, v1, Lqg3;->g:Lzzc;

    .line 23
    iget-object v7, v1, Lqg3;->c:Lz9f;

    .line 25
    iget-object v8, v1, Lqg3;->p:Le2d;

    .line 27
    iget-object v11, v1, Lqg3;->b:Ljava/lang/String;

    .line 29
    if-nez v5, :cond_0

    .line 31
    sget-object v5, Lpe4;->d:Lpe4;

    .line 33
    :cond_0
    iput-object v5, v0, Lnn3;->f:Ljava/lang/Object;

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v15, 0x1

    .line 37
    const-string v16, ":memory:"

    .line 39
    if-nez v8, :cond_3

    .line 41
    if-eqz v7, :cond_2

    .line 43
    iget-object v10, v1, Lqg3;->a:Landroid/content/Context;

    .line 45
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v12, Lvi;

    .line 50
    iget v1, v2, Ljd4;->a:I

    .line 52
    invoke-direct {v12, v0, v1}, Lvi;-><init>(Lnn3;I)V

    .line 55
    new-instance v9, Lnr4;

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    invoke-direct/range {v9 .. v14}, Lnr4;-><init>(Landroid/content/Context;Ljava/lang/String;Lvi;ZZ)V

    .line 62
    invoke-interface {v7, v9}, Lz9f;->g(Lnr4;)Laaf;

    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lnn3;->h:Ljava/lang/Object;

    .line 68
    new-instance v2, Lq3b;

    .line 70
    new-instance v4, Lfq7;

    .line 72
    invoke-direct {v4, v1}, Lfq7;-><init>(Laaf;)V

    .line 75
    if-nez v11, :cond_1

    .line 77
    move-object/from16 v11, v16

    .line 79
    :cond_1
    invoke-direct {v2, v4, v11, v3}, Lq3b;-><init>(Le2d;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 82
    iput-object v2, v0, Lnn3;->g:Ljava/lang/Object;

    .line 84
    goto/16 :goto_4

    .line 86
    :cond_2
    const-string v0, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 88
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 91
    throw v5

    .line 92
    :cond_3
    iput-object v5, v0, Lnn3;->h:Ljava/lang/Object;

    .line 94
    invoke-interface {v8}, Le2d;->d()Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 100
    new-instance v1, Lq3b;

    .line 102
    new-instance v2, Lzv8;

    .line 104
    invoke-direct {v2, v0, v8}, Lzv8;-><init>(Lnn3;Le2d;)V

    .line 107
    if-nez v11, :cond_4

    .line 109
    move-object/from16 v11, v16

    .line 111
    :cond_4
    invoke-direct {v1, v2, v11, v3}, Lq3b;-><init>(Le2d;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 114
    goto/16 :goto_3

    .line 116
    :cond_5
    if-nez v11, :cond_6

    .line 118
    new-instance v1, Lzv8;

    .line 120
    invoke-direct {v1, v0, v8}, Lzv8;-><init>(Lnn3;Le2d;)V

    .line 123
    new-instance v2, Lmv2;

    .line 125
    invoke-direct {v2, v1}, Lmv2;-><init>(Lzv8;)V

    .line 128
    :goto_0
    move-object v1, v2

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    new-instance v1, Lzv8;

    .line 132
    invoke-direct {v1, v0, v8}, Lzv8;-><init>(Lnn3;Le2d;)V

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    sget-object v2, Lll0;->a:[I

    .line 140
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 143
    move-result v3

    .line 144
    aget v3, v2, v3

    .line 146
    const/16 v5, 0x27

    .line 148
    if-eq v3, v15, :cond_8

    .line 150
    if-ne v3, v4, :cond_7

    .line 152
    const/4 v3, 0x4

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    const-string v2, "Can\'t get max number of reader for journal mode \'"

    .line 160
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    throw v0

    .line 181
    :cond_8
    move v3, v15

    .line 182
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 185
    move-result v7

    .line 186
    aget v2, v2, v7

    .line 188
    if-eq v2, v15, :cond_a

    .line 190
    if-ne v2, v4, :cond_9

    .line 192
    goto :goto_2

    .line 193
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    const-string v2, "Can\'t get max number of writers for journal mode \'"

    .line 199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    throw v0

    .line 220
    :cond_a
    :goto_2
    new-instance v2, Lmv2;

    .line 222
    invoke-direct {v2, v1, v11, v3}, Lmv2;-><init>(Lzv8;Ljava/lang/String;I)V

    .line 225
    goto :goto_0

    .line 226
    :goto_3
    iput-object v1, v0, Lnn3;->g:Ljava/lang/Object;

    .line 228
    :goto_4
    sget-object v1, Lzzc;->WRITE_AHEAD_LOGGING:Lzzc;

    .line 230
    if-ne v6, v1, :cond_b

    .line 232
    goto :goto_5

    .line 233
    :cond_b
    const/4 v15, 0x0

    .line 234
    :goto_5
    iget-object v0, v0, Lnn3;->h:Ljava/lang/Object;

    .line 236
    check-cast v0, Laaf;

    .line 238
    if-eqz v0, :cond_c

    .line 240
    invoke-interface {v0, v15}, Laaf;->setWriteAheadLoggingEnabled(Z)V

    .line 243
    :cond_c
    return-void
.end method

.method public constructor <init>(Lqg3;Lt4c;Lca3;)V
    .locals 3

    const/4 p2, 0x2

    iput p2, p0, Lnn3;->a:I

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    iput-object p1, p0, Lnn3;->d:Ljava/lang/Object;

    .line 247
    new-instance p2, Lxzc;

    const/4 p3, -0x1

    .line 248
    const-string v0, ""

    invoke-direct {p2, p3, v0, v0}, Ljd4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 249
    iput-object p2, p0, Lnn3;->e:Ljava/lang/Object;

    .line 250
    iget-object p2, p1, Lqg3;->e:Ljava/util/List;

    if-nez p2, :cond_0

    .line 251
    sget-object p3, Lpe4;->d:Lpe4;

    goto :goto_0

    :cond_0
    move-object p3, p2

    .line 252
    :goto_0
    iput-object p3, p0, Lnn3;->f:Ljava/lang/Object;

    .line 253
    new-instance p3, Leoc;

    const/4 v0, 0x3

    invoke-direct {p3, v0, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    if-nez p2, :cond_1

    .line 254
    sget-object p2, Lpe4;->d:Lpe4;

    .line 255
    :cond_1
    new-instance p0, Ll42;

    invoke-direct {p0, p3}, Ll42;-><init>(Leoc;)V

    .line 256
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 257
    iget-object p0, p1, Lqg3;->a:Landroid/content/Context;

    .line 258
    iget-object p2, p1, Lqg3;->d:Lb1b;

    .line 259
    iget-object p3, p1, Lqg3;->g:Lzzc;

    .line 260
    iget-object v0, p1, Lqg3;->h:Ljava/util/concurrent/Executor;

    .line 261
    iget-object v1, p1, Lqg3;->i:Ljava/util/concurrent/Executor;

    .line 262
    iget-object v2, p1, Lqg3;->m:Ljava/util/List;

    .line 263
    iget-object p1, p1, Lqg3;->n:Ljava/util/List;

    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    new-instance p0, Llj9;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Llj9;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public constructor <init>(ZZLi4b;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x1

    iput v0, p0, Lnn3;->a:I

    .line 266
    sget-object v9, Lqe4;->d:Lqe4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 267
    invoke-direct/range {v1 .. v9}, Lnn3;-><init>(ZZLi4b;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLi4b;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnn3;->a:I

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    iput-boolean p1, p0, Lnn3;->b:Z

    .line 270
    iput-boolean p2, p0, Lnn3;->c:Z

    .line 271
    iput-object p3, p0, Lnn3;->d:Ljava/lang/Object;

    .line 272
    iput-object p4, p0, Lnn3;->e:Ljava/lang/Object;

    .line 273
    iput-object p5, p0, Lnn3;->f:Ljava/lang/Object;

    .line 274
    iput-object p6, p0, Lnn3;->g:Ljava/lang/Object;

    .line 275
    iput-object p7, p0, Lnn3;->h:Ljava/lang/Object;

    .line 276
    invoke-static {p8}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnn3;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lnn3;Ld2d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnn3;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljd4;

    .line 5
    const-string v1, "PRAGMA user_version = "

    .line 7
    invoke-static {p1}, Lnn3;->f(Ld2d;)V

    .line 10
    iget-object v2, p0, Lnn3;->d:Ljava/lang/Object;

    .line 12
    check-cast v2, Lqg3;

    .line 14
    iget-object v3, v2, Lqg3;->g:Lzzc;

    .line 16
    sget-object v4, Lzzc;->WRITE_AHEAD_LOGGING:Lzzc;

    .line 18
    if-ne v3, v4, :cond_0

    .line 20
    const-string v3, "PRAGMA journal_mode = WAL"

    .line 22
    invoke-static {p1, v3}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    .line 28
    invoke-static {p1, v3}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 31
    :goto_0
    iget-object v2, v2, Lqg3;->g:Lzzc;

    .line 33
    if-ne v2, v4, :cond_1

    .line 35
    const-string v2, "PRAGMA synchronous = NORMAL"

    .line 37
    invoke-static {p1, v2}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    .line 43
    invoke-static {p1, v2}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 46
    :goto_1
    const-string v2, "PRAGMA user_version"

    .line 48
    invoke-interface {p1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {v2}, Lj2d;->u0()Z

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v2, v3}, Lj2d;->getLong(I)J

    .line 59
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    long-to-int v3, v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v2, v4}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 65
    iget v0, v0, Ljd4;->a:I

    .line 67
    if-eq v3, v0, :cond_5

    .line 69
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 71
    invoke-static {p1, v2}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 74
    :try_start_1
    sget-object v2, Lvvc;->e:Ltvc;

    .line 76
    if-nez v3, :cond_2

    .line 78
    invoke-virtual {p0, p1}, Lnn3;->j(Ld2d;)V

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {p0, p1, v3, v0}, Lnn3;->k(Ld2d;II)V

    .line 87
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    goto :goto_4

    .line 105
    :goto_3
    sget-object v1, Lvvc;->e:Ltvc;

    .line 107
    new-instance v1, Luvc;

    .line 109
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 112
    move-object v0, v1

    .line 113
    :goto_4
    nop

    .line 114
    instance-of v1, v0, Luvc;

    .line 116
    if-nez v1, :cond_3

    .line 118
    move-object v1, v0

    .line 119
    check-cast v1, Lkotlin/Unit;

    .line 121
    const-string v1, "END TRANSACTION"

    .line 123
    invoke-static {p1, v1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 126
    :cond_3
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_4

    .line 132
    goto :goto_5

    .line 133
    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    .line 135
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 138
    throw v0

    .line 139
    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Lnn3;->l(Ld2d;)V

    .line 142
    return-void

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    :catchall_2
    move-exception p1

    .line 146
    invoke-static {v2, p0}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 149
    throw p1
.end method

.method public static f(Ld2d;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 3
    invoke-interface {p0, v0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lj2d;->u0()Z

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lj2d;->getLong(I)J

    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 19
    const-wide/16 v3, 0xbb8

    .line 21
    cmp-long v0, v1, v3

    .line 23
    if-gez v0, :cond_0

    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 27
    invoke-static {p0, v0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 37
    throw v1
.end method


# virtual methods
.method public b(Lpn3;ILjava/util/ArrayList;Lz1d;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lpn3;->d:Ll3h;

    .line 3
    iget-object v0, p1, Ll3h;->c:Lz1d;

    .line 5
    iget-object v1, p1, Ll3h;->i:Lpn3;

    .line 7
    iget-object v2, p1, Ll3h;->h:Lpn3;

    .line 9
    if-nez v0, :cond_a

    .line 11
    iget-object v0, p0, Lnn3;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, Lxx2;

    .line 15
    iget-object v3, v0, Lwx2;->d:Le67;

    .line 17
    if-eq p1, v3, :cond_a

    .line 19
    iget-object v0, v0, Lwx2;->e:Lntg;

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    goto/16 :goto_6

    .line 25
    :cond_0
    if-nez p4, :cond_1

    .line 27
    new-instance p4, Lz1d;

    .line 29
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p4, Lz1d;->a:Ll3h;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object v0, p4, Lz1d;->b:Ljava/util/ArrayList;

    .line 42
    iput-object p1, p4, Lz1d;->a:Ll3h;

    .line 44
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_1
    iput-object p4, p1, Ll3h;->c:Lz1d;

    .line 49
    iget-object v0, p4, Lz1d;->b:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v0, v2, Lpn3;->k:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :cond_2
    :goto_0
    if-ge v5, v3, :cond_3

    .line 64
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 70
    check-cast v6, Lkn3;

    .line 72
    instance-of v7, v6, Lpn3;

    .line 74
    if-eqz v7, :cond_2

    .line 76
    check-cast v6, Lpn3;

    .line 78
    invoke-virtual {p0, v6, p2, p3, p4}, Lnn3;->b(Lpn3;ILjava/util/ArrayList;Lz1d;)V

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, v1, Lpn3;->k:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v3

    .line 88
    move v5, v4

    .line 89
    :cond_4
    :goto_1
    if-ge v5, v3, :cond_5

    .line 91
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 97
    check-cast v6, Lkn3;

    .line 99
    instance-of v7, v6, Lpn3;

    .line 101
    if-eqz v7, :cond_4

    .line 103
    check-cast v6, Lpn3;

    .line 105
    invoke-virtual {p0, v6, p2, p3, p4}, Lnn3;->b(Lpn3;ILjava/util/ArrayList;Lz1d;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v0, 0x1

    .line 110
    if-ne p2, v0, :cond_7

    .line 112
    instance-of v3, p1, Lntg;

    .line 114
    if-eqz v3, :cond_7

    .line 116
    move-object v3, p1

    .line 117
    check-cast v3, Lntg;

    .line 119
    iget-object v3, v3, Lntg;->k:Lpn3;

    .line 121
    iget-object v3, v3, Lpn3;->k:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v5

    .line 127
    move v6, v4

    .line 128
    :cond_6
    :goto_2
    if-ge v6, v5, :cond_7

    .line 130
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v7

    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 136
    check-cast v7, Lkn3;

    .line 138
    instance-of v8, v7, Lpn3;

    .line 140
    if-eqz v8, :cond_6

    .line 142
    check-cast v7, Lpn3;

    .line 144
    invoke-virtual {p0, v7, p2, p3, p4}, Lnn3;->b(Lpn3;ILjava/util/ArrayList;Lz1d;)V

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iget-object v2, v2, Lpn3;->l:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 153
    move-result v3

    .line 154
    move v5, v4

    .line 155
    :goto_3
    if-ge v5, v3, :cond_8

    .line 157
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v6

    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 163
    check-cast v6, Lpn3;

    .line 165
    invoke-virtual {p0, v6, p2, p3, p4}, Lnn3;->b(Lpn3;ILjava/util/ArrayList;Lz1d;)V

    .line 168
    goto :goto_3

    .line 169
    :cond_8
    iget-object v1, v1, Lpn3;->l:Ljava/util/ArrayList;

    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 174
    move-result v2

    .line 175
    move v3, v4

    .line 176
    :goto_4
    if-ge v3, v2, :cond_9

    .line 178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v5

    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 184
    check-cast v5, Lpn3;

    .line 186
    invoke-virtual {p0, v5, p2, p3, p4}, Lnn3;->b(Lpn3;ILjava/util/ArrayList;Lz1d;)V

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    if-ne p2, v0, :cond_a

    .line 192
    instance-of v0, p1, Lntg;

    .line 194
    if-eqz v0, :cond_a

    .line 196
    check-cast p1, Lntg;

    .line 198
    iget-object p1, p1, Lntg;->k:Lpn3;

    .line 200
    iget-object p1, p1, Lpn3;->l:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 205
    move-result v0

    .line 206
    :goto_5
    if-ge v4, v0, :cond_a

    .line 208
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 214
    check-cast v1, Lpn3;

    .line 216
    invoke-virtual {p0, v1, p2, p3, p4}, Lnn3;->b(Lpn3;ILjava/util/ArrayList;Lz1d;)V

    .line 219
    goto :goto_5

    .line 220
    :cond_a
    :goto_6
    return-void
.end method

.method public c(Lxx2;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 5
    iget-object v2, v0, Lwx2;->T:[Lvx2;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v3, :cond_2b

    .line 15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v6

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 21
    move-object v8, v6

    .line 22
    check-cast v8, Lwx2;

    .line 24
    iget-object v6, v8, Lwx2;->T:[Lvx2;

    .line 26
    iget-object v7, v8, Lwx2;->Q:[Lax2;

    .line 28
    iget-object v9, v8, Lwx2;->L:Lax2;

    .line 30
    iget-object v10, v8, Lwx2;->J:Lax2;

    .line 32
    iget-object v11, v8, Lwx2;->K:Lax2;

    .line 34
    iget-object v12, v8, Lwx2;->I:Lax2;

    .line 36
    aget-object v13, v6, v4

    .line 38
    const/4 v14, 0x1

    .line 39
    aget-object v6, v6, v14

    .line 41
    iget v15, v8, Lwx2;->h0:I

    .line 43
    move/from16 v16, v4

    .line 45
    const/16 v4, 0x8

    .line 47
    if-ne v15, v4, :cond_0

    .line 49
    iput-boolean v14, v8, Lwx2;->a:Z

    .line 51
    move/from16 v4, v16

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v4, v8, Lwx2;->w:F

    .line 56
    const/high16 v15, 0x3f800000    # 1.0f

    .line 58
    cmpg-float v17, v4, v15

    .line 60
    move/from16 v18, v15

    .line 62
    const/4 v15, 0x2

    .line 63
    if-gez v17, :cond_1

    .line 65
    sget-object v14, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 67
    if-ne v13, v14, :cond_1

    .line 69
    iput v15, v8, Lwx2;->r:I

    .line 71
    :cond_1
    iget v14, v8, Lwx2;->z:F

    .line 73
    cmpg-float v19, v14, v18

    .line 75
    if-gez v19, :cond_2

    .line 77
    sget-object v0, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 79
    if-ne v6, v0, :cond_2

    .line 81
    iput v15, v8, Lwx2;->s:I

    .line 83
    :cond_2
    iget v0, v8, Lwx2;->X:F

    .line 85
    const/16 v19, 0x0

    .line 87
    cmpl-float v0, v0, v19

    .line 89
    if-lez v0, :cond_9

    .line 91
    sget-object v0, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 93
    if-ne v13, v0, :cond_4

    .line 95
    sget-object v15, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 97
    if-eq v6, v15, :cond_3

    .line 99
    sget-object v15, Lvx2;->FIXED:Lvx2;

    .line 101
    if-ne v6, v15, :cond_4

    .line 103
    :cond_3
    const/4 v15, 0x3

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/4 v15, 0x3

    .line 106
    goto :goto_2

    .line 107
    :goto_1
    iput v15, v8, Lwx2;->r:I

    .line 109
    goto :goto_5

    .line 110
    :goto_2
    if-ne v6, v0, :cond_7

    .line 112
    sget-object v15, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 114
    if-eq v13, v15, :cond_5

    .line 116
    sget-object v15, Lvx2;->FIXED:Lvx2;

    .line 118
    if-ne v13, v15, :cond_6

    .line 120
    :cond_5
    const/4 v15, 0x3

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    const/4 v15, 0x3

    .line 123
    goto :goto_4

    .line 124
    :goto_3
    iput v15, v8, Lwx2;->s:I

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    :goto_4
    if-ne v13, v0, :cond_9

    .line 129
    if-ne v6, v0, :cond_9

    .line 131
    iget v0, v8, Lwx2;->r:I

    .line 133
    if-nez v0, :cond_8

    .line 135
    iput v15, v8, Lwx2;->r:I

    .line 137
    :cond_8
    iget v0, v8, Lwx2;->s:I

    .line 139
    if-nez v0, :cond_9

    .line 141
    iput v15, v8, Lwx2;->s:I

    .line 143
    :cond_9
    :goto_5
    sget-object v0, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 145
    if-ne v13, v0, :cond_b

    .line 147
    iget v15, v8, Lwx2;->r:I

    .line 149
    move-object/from16 v21, v1

    .line 151
    const/4 v1, 0x1

    .line 152
    if-ne v15, v1, :cond_c

    .line 154
    iget-object v1, v12, Lax2;->f:Lax2;

    .line 156
    if-eqz v1, :cond_a

    .line 158
    iget-object v1, v11, Lax2;->f:Lax2;

    .line 160
    if-nez v1, :cond_c

    .line 162
    :cond_a
    sget-object v13, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 164
    goto :goto_6

    .line 165
    :cond_b
    move-object/from16 v21, v1

    .line 167
    :cond_c
    :goto_6
    if-ne v6, v0, :cond_e

    .line 169
    iget v1, v8, Lwx2;->s:I

    .line 171
    const/4 v15, 0x1

    .line 172
    if-ne v1, v15, :cond_e

    .line 174
    iget-object v1, v10, Lax2;->f:Lax2;

    .line 176
    if-eqz v1, :cond_d

    .line 178
    iget-object v1, v9, Lax2;->f:Lax2;

    .line 180
    if-nez v1, :cond_e

    .line 182
    :cond_d
    sget-object v6, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 184
    :cond_e
    iget-object v1, v8, Lwx2;->d:Le67;

    .line 186
    iput-object v13, v1, Ll3h;->d:Lvx2;

    .line 188
    iget v15, v8, Lwx2;->r:I

    .line 190
    iput v15, v1, Ll3h;->a:I

    .line 192
    iget-object v1, v8, Lwx2;->e:Lntg;

    .line 194
    iput-object v6, v1, Ll3h;->d:Lvx2;

    .line 196
    move-object/from16 v22, v2

    .line 198
    iget v2, v8, Lwx2;->s:I

    .line 200
    iput v2, v1, Ll3h;->a:I

    .line 202
    sget-object v1, Lvx2;->MATCH_PARENT:Lvx2;

    .line 204
    move/from16 v23, v3

    .line 206
    if-eq v13, v1, :cond_f

    .line 208
    sget-object v3, Lvx2;->FIXED:Lvx2;

    .line 210
    if-eq v13, v3, :cond_f

    .line 212
    sget-object v3, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 214
    if-ne v13, v3, :cond_11

    .line 216
    :cond_f
    if-eq v6, v1, :cond_10

    .line 218
    sget-object v3, Lvx2;->FIXED:Lvx2;

    .line 220
    if-eq v6, v3, :cond_10

    .line 222
    sget-object v3, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 224
    if-ne v6, v3, :cond_11

    .line 226
    :cond_10
    move-object v7, v6

    .line 227
    goto/16 :goto_10

    .line 229
    :cond_11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 231
    if-ne v13, v0, :cond_13

    .line 233
    sget-object v9, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 235
    if-eq v6, v9, :cond_12

    .line 237
    sget-object v10, Lvx2;->FIXED:Lvx2;

    .line 239
    if-ne v6, v10, :cond_13

    .line 241
    :cond_12
    const/4 v10, 0x3

    .line 242
    goto :goto_7

    .line 243
    :cond_13
    move-object v11, v6

    .line 244
    goto/16 :goto_9

    .line 246
    :goto_7
    if-ne v15, v10, :cond_16

    .line 248
    if-ne v6, v9, :cond_14

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    move-object v11, v9

    .line 253
    move-object/from16 v7, p0

    .line 255
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 258
    :cond_14
    invoke-virtual {v8}, Lwx2;->k()I

    .line 261
    move-result v12

    .line 262
    int-to-float v0, v12

    .line 263
    iget v1, v8, Lwx2;->X:F

    .line 265
    mul-float/2addr v0, v1

    .line 266
    add-float/2addr v0, v3

    .line 267
    float-to-int v10, v0

    .line 268
    sget-object v9, Lvx2;->FIXED:Lvx2;

    .line 270
    move-object v11, v9

    .line 271
    move-object/from16 v7, p0

    .line 273
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 276
    iget-object v0, v8, Lwx2;->d:Le67;

    .line 278
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 280
    invoke-virtual {v8}, Lwx2;->q()I

    .line 283
    move-result v1

    .line 284
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 287
    iget-object v0, v8, Lwx2;->e:Lntg;

    .line 289
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 291
    invoke-virtual {v8}, Lwx2;->k()I

    .line 294
    move-result v1

    .line 295
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 298
    const/4 v9, 0x1

    .line 299
    iput-boolean v9, v8, Lwx2;->a:Z

    .line 301
    :cond_15
    :goto_8
    move-object/from16 v0, p1

    .line 303
    move/from16 v4, v16

    .line 305
    move-object/from16 v1, v21

    .line 307
    move-object/from16 v2, v22

    .line 309
    move/from16 v3, v23

    .line 311
    goto/16 :goto_0

    .line 313
    :cond_16
    move-object v10, v9

    .line 314
    const/4 v9, 0x1

    .line 315
    if-ne v15, v9, :cond_17

    .line 317
    const/4 v0, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    move-object/from16 v7, p0

    .line 321
    move-object v11, v6

    .line 322
    move-object v9, v10

    .line 323
    move v10, v0

    .line 324
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 327
    iget-object v0, v8, Lwx2;->d:Le67;

    .line 329
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 331
    invoke-virtual {v8}, Lwx2;->q()I

    .line 334
    move-result v1

    .line 335
    iput v1, v0, Lrq3;->m:I

    .line 337
    goto :goto_8

    .line 338
    :cond_17
    move-object v11, v6

    .line 339
    move-object v9, v10

    .line 340
    const/4 v6, 0x2

    .line 341
    if-ne v15, v6, :cond_19

    .line 343
    aget-object v6, v22, v16

    .line 345
    sget-object v9, Lvx2;->FIXED:Lvx2;

    .line 347
    if-eq v6, v9, :cond_18

    .line 349
    if-ne v6, v1, :cond_1b

    .line 351
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lwx2;->q()I

    .line 354
    move-result v0

    .line 355
    int-to-float v0, v0

    .line 356
    mul-float/2addr v4, v0

    .line 357
    add-float/2addr v4, v3

    .line 358
    float-to-int v10, v4

    .line 359
    invoke-virtual {v8}, Lwx2;->k()I

    .line 362
    move-result v12

    .line 363
    move-object/from16 v7, p0

    .line 365
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 368
    iget-object v0, v8, Lwx2;->d:Le67;

    .line 370
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 372
    invoke-virtual {v8}, Lwx2;->q()I

    .line 375
    move-result v1

    .line 376
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 379
    iget-object v0, v8, Lwx2;->e:Lntg;

    .line 381
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 383
    invoke-virtual {v8}, Lwx2;->k()I

    .line 386
    move-result v1

    .line 387
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 390
    const/4 v6, 0x1

    .line 391
    iput-boolean v6, v8, Lwx2;->a:Z

    .line 393
    goto :goto_8

    .line 394
    :cond_19
    const/4 v6, 0x1

    .line 395
    aget-object v10, v7, v16

    .line 397
    iget-object v10, v10, Lax2;->f:Lax2;

    .line 399
    if-eqz v10, :cond_1a

    .line 401
    aget-object v10, v7, v6

    .line 403
    iget-object v6, v10, Lax2;->f:Lax2;

    .line 405
    if-nez v6, :cond_1b

    .line 407
    :cond_1a
    const/4 v10, 0x0

    .line 408
    const/4 v12, 0x0

    .line 409
    move-object/from16 v7, p0

    .line 411
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 414
    iget-object v0, v8, Lwx2;->d:Le67;

    .line 416
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 418
    invoke-virtual {v8}, Lwx2;->q()I

    .line 421
    move-result v1

    .line 422
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 425
    iget-object v0, v8, Lwx2;->e:Lntg;

    .line 427
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 429
    invoke-virtual {v8}, Lwx2;->k()I

    .line 432
    move-result v1

    .line 433
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 436
    const/4 v15, 0x1

    .line 437
    iput-boolean v15, v8, Lwx2;->a:Z

    .line 439
    goto/16 :goto_8

    .line 441
    :cond_1b
    :goto_9
    if-ne v11, v0, :cond_1d

    .line 443
    sget-object v9, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 445
    if-eq v13, v9, :cond_1c

    .line 447
    sget-object v6, Lvx2;->FIXED:Lvx2;

    .line 449
    if-ne v13, v6, :cond_1d

    .line 451
    :cond_1c
    const/4 v10, 0x3

    .line 452
    goto :goto_b

    .line 453
    :cond_1d
    move-object v7, v11

    .line 454
    :goto_a
    const/4 v6, 0x1

    .line 455
    goto/16 :goto_e

    .line 457
    :goto_b
    if-ne v2, v10, :cond_20

    .line 459
    if-ne v13, v9, :cond_1e

    .line 461
    const/4 v10, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    move-object v11, v9

    .line 464
    move-object/from16 v7, p0

    .line 466
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 469
    :cond_1e
    invoke-virtual {v8}, Lwx2;->q()I

    .line 472
    move-result v10

    .line 473
    iget v0, v8, Lwx2;->X:F

    .line 475
    iget v1, v8, Lwx2;->Y:I

    .line 477
    const/4 v2, -0x1

    .line 478
    if-ne v1, v2, :cond_1f

    .line 480
    div-float v0, v18, v0

    .line 482
    :cond_1f
    int-to-float v1, v10

    .line 483
    mul-float/2addr v1, v0

    .line 484
    add-float/2addr v1, v3

    .line 485
    float-to-int v12, v1

    .line 486
    sget-object v9, Lvx2;->FIXED:Lvx2;

    .line 488
    move-object v11, v9

    .line 489
    move-object/from16 v7, p0

    .line 491
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 494
    iget-object v0, v8, Lwx2;->d:Le67;

    .line 496
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 498
    invoke-virtual {v8}, Lwx2;->q()I

    .line 501
    move-result v1

    .line 502
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 505
    iget-object v0, v8, Lwx2;->e:Lntg;

    .line 507
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 509
    invoke-virtual {v8}, Lwx2;->k()I

    .line 512
    move-result v1

    .line 513
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 516
    const/4 v6, 0x1

    .line 517
    iput-boolean v6, v8, Lwx2;->a:Z

    .line 519
    goto/16 :goto_8

    .line 521
    :cond_20
    const/4 v6, 0x1

    .line 522
    if-ne v2, v6, :cond_21

    .line 524
    const/4 v10, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    move-object/from16 v7, p0

    .line 528
    move-object v11, v9

    .line 529
    move-object v9, v13

    .line 530
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 533
    iget-object v0, v8, Lwx2;->e:Lntg;

    .line 535
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 537
    invoke-virtual {v8}, Lwx2;->k()I

    .line 540
    move-result v1

    .line 541
    iput v1, v0, Lrq3;->m:I

    .line 543
    goto/16 :goto_8

    .line 545
    :cond_21
    move-object v10, v9

    .line 546
    move-object v9, v13

    .line 547
    const/4 v12, 0x2

    .line 548
    if-ne v2, v12, :cond_24

    .line 550
    aget-object v7, v22, v6

    .line 552
    move-object v6, v11

    .line 553
    sget-object v11, Lvx2;->FIXED:Lvx2;

    .line 555
    if-eq v7, v11, :cond_23

    .line 557
    if-ne v7, v1, :cond_22

    .line 559
    goto :goto_c

    .line 560
    :cond_22
    move-object v7, v6

    .line 561
    move-object v13, v9

    .line 562
    goto :goto_a

    .line 563
    :cond_23
    :goto_c
    invoke-virtual {v8}, Lwx2;->q()I

    .line 566
    move-result v10

    .line 567
    invoke-virtual/range {p1 .. p1}, Lwx2;->k()I

    .line 570
    move-result v0

    .line 571
    int-to-float v0, v0

    .line 572
    mul-float/2addr v14, v0

    .line 573
    add-float/2addr v14, v3

    .line 574
    float-to-int v12, v14

    .line 575
    move-object/from16 v7, p0

    .line 577
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 580
    iget-object v0, v8, Lwx2;->d:Le67;

    .line 582
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 584
    invoke-virtual {v8}, Lwx2;->q()I

    .line 587
    move-result v1

    .line 588
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 591
    iget-object v0, v8, Lwx2;->e:Lntg;

    .line 593
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 595
    invoke-virtual {v8}, Lwx2;->k()I

    .line 598
    move-result v1

    .line 599
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 602
    const/4 v15, 0x1

    .line 603
    iput-boolean v15, v8, Lwx2;->a:Z

    .line 605
    goto/16 :goto_8

    .line 607
    :cond_24
    move-object v13, v9

    .line 608
    move-object v6, v11

    .line 609
    move/from16 v19, v12

    .line 611
    aget-object v1, v7, v19

    .line 613
    iget-object v1, v1, Lax2;->f:Lax2;

    .line 615
    if-eqz v1, :cond_25

    .line 617
    const/16 v20, 0x3

    .line 619
    aget-object v1, v7, v20

    .line 621
    iget-object v1, v1, Lax2;->f:Lax2;

    .line 623
    if-nez v1, :cond_26

    .line 625
    :cond_25
    move-object v9, v10

    .line 626
    goto :goto_d

    .line 627
    :cond_26
    move-object v7, v6

    .line 628
    goto/16 :goto_a

    .line 630
    :goto_d
    const/4 v10, 0x0

    .line 631
    const/4 v12, 0x0

    .line 632
    move-object/from16 v7, p0

    .line 634
    move-object v11, v6

    .line 635
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 638
    iget-object v0, v8, Lwx2;->d:Le67;

    .line 640
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 642
    invoke-virtual {v8}, Lwx2;->q()I

    .line 645
    move-result v1

    .line 646
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 649
    iget-object v0, v8, Lwx2;->e:Lntg;

    .line 651
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 653
    invoke-virtual {v8}, Lwx2;->k()I

    .line 656
    move-result v1

    .line 657
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 660
    const/4 v6, 0x1

    .line 661
    iput-boolean v6, v8, Lwx2;->a:Z

    .line 663
    goto/16 :goto_8

    .line 665
    :goto_e
    if-ne v13, v0, :cond_15

    .line 667
    if-ne v7, v0, :cond_15

    .line 669
    if-eq v15, v6, :cond_28

    .line 671
    if-ne v2, v6, :cond_27

    .line 673
    goto :goto_f

    .line 674
    :cond_27
    const/4 v12, 0x2

    .line 675
    if-ne v2, v12, :cond_15

    .line 677
    if-ne v15, v12, :cond_15

    .line 679
    aget-object v0, v22, v16

    .line 681
    sget-object v9, Lvx2;->FIXED:Lvx2;

    .line 683
    if-ne v0, v9, :cond_15

    .line 685
    aget-object v0, v22, v6

    .line 687
    if-ne v0, v9, :cond_15

    .line 689
    invoke-virtual/range {p1 .. p1}, Lwx2;->q()I

    .line 692
    move-result v0

    .line 693
    int-to-float v0, v0

    .line 694
    mul-float/2addr v4, v0

    .line 695
    add-float/2addr v4, v3

    .line 696
    float-to-int v10, v4

    .line 697
    invoke-virtual/range {p1 .. p1}, Lwx2;->k()I

    .line 700
    move-result v0

    .line 701
    int-to-float v0, v0

    .line 702
    mul-float/2addr v14, v0

    .line 703
    add-float/2addr v14, v3

    .line 704
    float-to-int v12, v14

    .line 705
    move-object v11, v9

    .line 706
    move-object/from16 v7, p0

    .line 708
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 711
    iget-object v0, v8, Lwx2;->d:Le67;

    .line 713
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 715
    invoke-virtual {v8}, Lwx2;->q()I

    .line 718
    move-result v1

    .line 719
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 722
    iget-object v0, v8, Lwx2;->e:Lntg;

    .line 724
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 726
    invoke-virtual {v8}, Lwx2;->k()I

    .line 729
    move-result v1

    .line 730
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 733
    const/4 v15, 0x1

    .line 734
    iput-boolean v15, v8, Lwx2;->a:Z

    .line 736
    goto/16 :goto_8

    .line 738
    :cond_28
    :goto_f
    sget-object v9, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 740
    const/4 v10, 0x0

    .line 741
    const/4 v12, 0x0

    .line 742
    move-object v11, v9

    .line 743
    move-object/from16 v7, p0

    .line 745
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 748
    iget-object v0, v8, Lwx2;->d:Le67;

    .line 750
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 752
    invoke-virtual {v8}, Lwx2;->q()I

    .line 755
    move-result v1

    .line 756
    iput v1, v0, Lrq3;->m:I

    .line 758
    iget-object v0, v8, Lwx2;->e:Lntg;

    .line 760
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 762
    invoke-virtual {v8}, Lwx2;->k()I

    .line 765
    move-result v1

    .line 766
    iput v1, v0, Lrq3;->m:I

    .line 768
    goto/16 :goto_8

    .line 770
    :goto_10
    invoke-virtual {v8}, Lwx2;->q()I

    .line 773
    move-result v0

    .line 774
    if-ne v13, v1, :cond_29

    .line 776
    invoke-virtual/range {p1 .. p1}, Lwx2;->q()I

    .line 779
    move-result v0

    .line 780
    iget v2, v12, Lax2;->g:I

    .line 782
    sub-int/2addr v0, v2

    .line 783
    iget v2, v11, Lax2;->g:I

    .line 785
    sub-int/2addr v0, v2

    .line 786
    sget-object v13, Lvx2;->FIXED:Lvx2;

    .line 788
    :cond_29
    invoke-virtual {v8}, Lwx2;->k()I

    .line 791
    move-result v2

    .line 792
    if-ne v7, v1, :cond_2a

    .line 794
    invoke-virtual/range {p1 .. p1}, Lwx2;->k()I

    .line 797
    move-result v1

    .line 798
    iget v2, v10, Lax2;->g:I

    .line 800
    sub-int/2addr v1, v2

    .line 801
    iget v2, v9, Lax2;->g:I

    .line 803
    sub-int v2, v1, v2

    .line 805
    sget-object v6, Lvx2;->FIXED:Lvx2;

    .line 807
    move-object v11, v6

    .line 808
    move-object/from16 v7, p0

    .line 810
    move v10, v0

    .line 811
    move v12, v2

    .line 812
    move-object v9, v13

    .line 813
    goto :goto_11

    .line 814
    :cond_2a
    move-object v11, v7

    .line 815
    move v10, v0

    .line 816
    move v12, v2

    .line 817
    move-object v9, v13

    .line 818
    move-object/from16 v7, p0

    .line 820
    :goto_11
    invoke-virtual/range {v7 .. v12}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 823
    iget-object v0, v8, Lwx2;->d:Le67;

    .line 825
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 827
    invoke-virtual {v8}, Lwx2;->q()I

    .line 830
    move-result v1

    .line 831
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 834
    iget-object v0, v8, Lwx2;->e:Lntg;

    .line 836
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 838
    invoke-virtual {v8}, Lwx2;->k()I

    .line 841
    move-result v1

    .line 842
    invoke-virtual {v0, v1}, Lrq3;->d(I)V

    .line 845
    const/4 v15, 0x1

    .line 846
    iput-boolean v15, v8, Lwx2;->a:Z

    .line 848
    goto/16 :goto_8

    .line 850
    :cond_2b
    return-void
.end method

.method public d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnn3;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lxx2;

    .line 5
    iget-object v1, p0, Lnn3;->g:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    iget-object v2, p0, Lnn3;->f:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget-object v3, p0, Lnn3;->e:Ljava/lang/Object;

    .line 18
    check-cast v3, Lxx2;

    .line 20
    iget-object v4, v3, Lwx2;->d:Le67;

    .line 22
    invoke-virtual {v4}, Le67;->f()V

    .line 25
    iget-object v4, v3, Lwx2;->e:Lntg;

    .line 27
    invoke-virtual {v4}, Lntg;->f()V

    .line 30
    iget-object v4, v3, Lwx2;->d:Le67;

    .line 32
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v4, v3, Lwx2;->e:Lntg;

    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v4, v3, Lxx2;->q0:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move v8, v7

    .line 49
    :cond_0
    :goto_0
    const/4 v9, 0x1

    .line 50
    if-ge v8, v5, :cond_8

    .line 52
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v10

    .line 56
    add-int/lit8 v8, v8, 0x1

    .line 58
    check-cast v10, Lwx2;

    .line 60
    instance-of v11, v10, Lg37;

    .line 62
    if-eqz v11, :cond_1

    .line 64
    new-instance v9, Lh37;

    .line 66
    invoke-direct {v9, v10}, Ll3h;-><init>(Lwx2;)V

    .line 69
    iget-object v11, v10, Lwx2;->d:Le67;

    .line 71
    invoke-virtual {v11}, Le67;->f()V

    .line 74
    iget-object v11, v10, Lwx2;->e:Lntg;

    .line 76
    invoke-virtual {v11}, Lntg;->f()V

    .line 79
    check-cast v10, Lg37;

    .line 81
    iget v10, v10, Lg37;->u0:I

    .line 83
    iput v10, v9, Ll3h;->f:I

    .line 85
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v10}, Lwx2;->x()Z

    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_4

    .line 95
    iget-object v11, v10, Lwx2;->b:Lcm1;

    .line 97
    if-nez v11, :cond_2

    .line 99
    new-instance v11, Lcm1;

    .line 101
    invoke-direct {v11, v10, v7}, Lcm1;-><init>(Lwx2;I)V

    .line 104
    iput-object v11, v10, Lwx2;->b:Lcm1;

    .line 106
    :cond_2
    if-nez v6, :cond_3

    .line 108
    new-instance v6, Ljava/util/HashSet;

    .line 110
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 113
    :cond_3
    iget-object v11, v10, Lwx2;->b:Lcm1;

    .line 115
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object v11, v10, Lwx2;->d:Le67;

    .line 121
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    :goto_1
    invoke-virtual {v10}, Lwx2;->y()Z

    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_7

    .line 130
    iget-object v11, v10, Lwx2;->c:Lcm1;

    .line 132
    if-nez v11, :cond_5

    .line 134
    new-instance v11, Lcm1;

    .line 136
    invoke-direct {v11, v10, v9}, Lcm1;-><init>(Lwx2;I)V

    .line 139
    iput-object v11, v10, Lwx2;->c:Lcm1;

    .line 141
    :cond_5
    if-nez v6, :cond_6

    .line 143
    new-instance v6, Ljava/util/HashSet;

    .line 145
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 148
    :cond_6
    iget-object v9, v10, Lwx2;->c:Lcm1;

    .line 150
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    iget-object v9, v10, Lwx2;->e:Lntg;

    .line 156
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    :goto_2
    instance-of v9, v10, Lc57;

    .line 161
    if-eqz v9, :cond_0

    .line 163
    new-instance v9, Lb57;

    .line 165
    invoke-direct {v9, v10}, Ll3h;-><init>(Lwx2;)V

    .line 168
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    goto :goto_0

    .line 172
    :cond_8
    if-eqz v6, :cond_9

    .line 174
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 180
    move-result v4

    .line 181
    move v5, v7

    .line 182
    :goto_3
    if-ge v5, v4, :cond_a

    .line 184
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v6

    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 190
    check-cast v6, Ll3h;

    .line 192
    invoke-virtual {v6}, Ll3h;->f()V

    .line 195
    goto :goto_3

    .line 196
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 199
    move-result v4

    .line 200
    move v5, v7

    .line 201
    :goto_4
    if-ge v5, v4, :cond_c

    .line 203
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v6

    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 209
    check-cast v6, Ll3h;

    .line 211
    iget-object v8, v6, Ll3h;->b:Lwx2;

    .line 213
    if-ne v8, v3, :cond_b

    .line 215
    goto :goto_4

    .line 216
    :cond_b
    invoke-virtual {v6}, Ll3h;->d()V

    .line 219
    goto :goto_4

    .line 220
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 223
    iget-object v2, v0, Lwx2;->d:Le67;

    .line 225
    invoke-virtual {p0, v2, v7, v1}, Lnn3;->g(Ll3h;ILjava/util/ArrayList;)V

    .line 228
    iget-object v0, v0, Lwx2;->e:Lntg;

    .line 230
    invoke-virtual {p0, v0, v9, v1}, Lnn3;->g(Ll3h;ILjava/util/ArrayList;)V

    .line 233
    iput-boolean v7, p0, Lnn3;->b:Z

    .line 235
    return-void
.end method

.method public e(Lxx2;I)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v1, v1, Lnn3;->g:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    const-wide/16 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-wide v7, v4

    .line 19
    :goto_0
    if-ge v6, v3, :cond_d

    .line 21
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Lz1d;

    .line 27
    iget-object v9, v9, Lz1d;->a:Ll3h;

    .line 29
    instance-of v10, v9, Lcm1;

    .line 31
    if-eqz v10, :cond_0

    .line 33
    move-object v10, v9

    .line 34
    check-cast v10, Lcm1;

    .line 36
    iget v10, v10, Ll3h;->f:I

    .line 38
    if-eq v10, v2, :cond_2

    .line 40
    :goto_1
    move-object/from16 p0, v1

    .line 42
    move-wide v0, v4

    .line 43
    move/from16 v16, v6

    .line 45
    goto/16 :goto_8

    .line 47
    :cond_0
    if-nez v2, :cond_1

    .line 49
    instance-of v10, v9, Le67;

    .line 51
    if-nez v10, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v10, v9, Lntg;

    .line 56
    if-nez v10, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v2, :cond_3

    .line 61
    iget-object v10, v0, Lwx2;->d:Le67;

    .line 63
    :goto_2
    iget-object v10, v10, Ll3h;->h:Lpn3;

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v10, v0, Lwx2;->e:Lntg;

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    if-nez v2, :cond_4

    .line 71
    iget-object v11, v0, Lwx2;->d:Le67;

    .line 73
    :goto_4
    iget-object v11, v11, Ll3h;->i:Lpn3;

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    iget-object v11, v0, Lwx2;->e:Lntg;

    .line 78
    goto :goto_4

    .line 79
    :goto_5
    iget-object v12, v9, Ll3h;->h:Lpn3;

    .line 81
    iget-object v13, v9, Ll3h;->i:Lpn3;

    .line 83
    iget-object v14, v12, Lpn3;->l:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 88
    move-result v10

    .line 89
    iget-object v14, v13, Lpn3;->l:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 94
    move-result v11

    .line 95
    invoke-virtual {v9}, Ll3h;->j()J

    .line 98
    move-result-wide v14

    .line 99
    if-eqz v10, :cond_a

    .line 101
    if-eqz v11, :cond_a

    .line 103
    invoke-static {v12, v4, v5}, Lz1d;->b(Lpn3;J)J

    .line 106
    move-result-wide v10

    .line 107
    move-object/from16 p0, v1

    .line 109
    invoke-static {v13, v4, v5}, Lz1d;->a(Lpn3;J)J

    .line 112
    move-result-wide v0

    .line 113
    sub-long/2addr v10, v14

    .line 114
    iget v4, v13, Lpn3;->f:I

    .line 116
    neg-int v5, v4

    .line 117
    move/from16 v16, v6

    .line 119
    int-to-long v5, v5

    .line 120
    cmp-long v5, v10, v5

    .line 122
    if-ltz v5, :cond_5

    .line 124
    int-to-long v4, v4

    .line 125
    add-long/2addr v10, v4

    .line 126
    :cond_5
    neg-long v0, v0

    .line 127
    sub-long/2addr v0, v14

    .line 128
    iget v4, v12, Lpn3;->f:I

    .line 130
    int-to-long v4, v4

    .line 131
    sub-long/2addr v0, v4

    .line 132
    cmp-long v6, v0, v4

    .line 134
    if-ltz v6, :cond_6

    .line 136
    sub-long/2addr v0, v4

    .line 137
    :cond_6
    iget-object v4, v9, Ll3h;->b:Lwx2;

    .line 139
    if-nez v2, :cond_7

    .line 141
    iget v4, v4, Lwx2;->e0:F

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const/4 v5, 0x1

    .line 145
    if-ne v2, v5, :cond_8

    .line 147
    iget v4, v4, Lwx2;->f0:F

    .line 149
    goto :goto_6

    .line 150
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    const/high16 v4, -0x40800000    # -1.0f

    .line 155
    :goto_6
    const/4 v5, 0x0

    .line 156
    cmpl-float v5, v4, v5

    .line 158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 160
    if-lez v5, :cond_9

    .line 162
    long-to-float v0, v0

    .line 163
    div-float/2addr v0, v4

    .line 164
    long-to-float v1, v10

    .line 165
    sub-float v5, v6, v4

    .line 167
    div-float/2addr v1, v5

    .line 168
    add-float/2addr v1, v0

    .line 169
    float-to-long v0, v1

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    const-wide/16 v0, 0x0

    .line 173
    :goto_7
    long-to-float v0, v0

    .line 174
    mul-float v1, v0, v4

    .line 176
    const/high16 v5, 0x3f000000    # 0.5f

    .line 178
    add-float/2addr v1, v5

    .line 179
    float-to-long v9, v1

    .line 180
    invoke-static {v6, v4, v0, v5}, Ls91;->a(FFFF)F

    .line 183
    move-result v0

    .line 184
    float-to-long v0, v0

    .line 185
    add-long/2addr v9, v14

    .line 186
    add-long/2addr v9, v0

    .line 187
    iget v0, v12, Lpn3;->f:I

    .line 189
    int-to-long v0, v0

    .line 190
    add-long/2addr v0, v9

    .line 191
    iget v4, v13, Lpn3;->f:I

    .line 193
    int-to-long v4, v4

    .line 194
    sub-long/2addr v0, v4

    .line 195
    goto :goto_8

    .line 196
    :cond_a
    move-object/from16 p0, v1

    .line 198
    move/from16 v16, v6

    .line 200
    if-eqz v10, :cond_b

    .line 202
    iget v0, v12, Lpn3;->f:I

    .line 204
    int-to-long v0, v0

    .line 205
    invoke-static {v12, v0, v1}, Lz1d;->b(Lpn3;J)J

    .line 208
    move-result-wide v0

    .line 209
    iget v4, v12, Lpn3;->f:I

    .line 211
    int-to-long v4, v4

    .line 212
    add-long/2addr v4, v14

    .line 213
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 216
    move-result-wide v0

    .line 217
    goto :goto_8

    .line 218
    :cond_b
    if-eqz v11, :cond_c

    .line 220
    iget v0, v13, Lpn3;->f:I

    .line 222
    int-to-long v0, v0

    .line 223
    invoke-static {v13, v0, v1}, Lz1d;->a(Lpn3;J)J

    .line 226
    move-result-wide v0

    .line 227
    iget v4, v13, Lpn3;->f:I

    .line 229
    neg-int v4, v4

    .line 230
    int-to-long v4, v4

    .line 231
    add-long/2addr v4, v14

    .line 232
    neg-long v0, v0

    .line 233
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 236
    move-result-wide v0

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    iget v0, v12, Lpn3;->f:I

    .line 240
    int-to-long v0, v0

    .line 241
    invoke-virtual {v9}, Ll3h;->j()J

    .line 244
    move-result-wide v4

    .line 245
    add-long/2addr v4, v0

    .line 246
    iget v0, v13, Lpn3;->f:I

    .line 248
    int-to-long v0, v0

    .line 249
    sub-long v0, v4, v0

    .line 251
    :goto_8
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 254
    move-result-wide v7

    .line 255
    add-int/lit8 v6, v16, 0x1

    .line 257
    move-object/from16 v1, p0

    .line 259
    move-object/from16 v0, p1

    .line 261
    const-wide/16 v4, 0x0

    .line 263
    goto/16 :goto_0

    .line 265
    :cond_d
    long-to-int v0, v7

    .line 266
    return v0
.end method

.method public g(Ll3h;ILjava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p1, Ll3h;->h:Lpn3;

    .line 3
    iget-object v1, p1, Ll3h;->i:Lpn3;

    .line 5
    iget-object v0, v0, Lpn3;->k:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :cond_0
    :goto_0
    const/4 v5, 0x0

    .line 14
    if-ge v4, v2, :cond_2

    .line 16
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v6

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 22
    check-cast v6, Lkn3;

    .line 24
    instance-of v7, v6, Lpn3;

    .line 26
    if-eqz v7, :cond_1

    .line 28
    check-cast v6, Lpn3;

    .line 30
    invoke-virtual {p0, v6, p2, p3, v5}, Lnn3;->b(Lpn3;ILjava/util/ArrayList;Lz1d;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v7, v6, Ll3h;

    .line 36
    if-eqz v7, :cond_0

    .line 38
    check-cast v6, Ll3h;

    .line 40
    iget-object v6, v6, Ll3h;->h:Lpn3;

    .line 42
    invoke-virtual {p0, v6, p2, p3, v5}, Lnn3;->b(Lpn3;ILjava/util/ArrayList;Lz1d;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v1, Lpn3;->k:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v1

    .line 52
    move v2, v3

    .line 53
    :cond_3
    :goto_1
    if-ge v2, v1, :cond_5

    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    check-cast v4, Lkn3;

    .line 63
    instance-of v6, v4, Lpn3;

    .line 65
    if-eqz v6, :cond_4

    .line 67
    check-cast v4, Lpn3;

    .line 69
    invoke-virtual {p0, v4, p2, p3, v5}, Lnn3;->b(Lpn3;ILjava/util/ArrayList;Lz1d;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    instance-of v6, v4, Ll3h;

    .line 75
    if-eqz v6, :cond_3

    .line 77
    check-cast v4, Ll3h;

    .line 79
    iget-object v4, v4, Ll3h;->i:Lpn3;

    .line 81
    invoke-virtual {p0, v4, p2, p3, v5}, Lnn3;->b(Lpn3;ILjava/util/ArrayList;Lz1d;)V

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const/4 v0, 0x1

    .line 86
    if-ne p2, v0, :cond_7

    .line 88
    check-cast p1, Lntg;

    .line 90
    iget-object p1, p1, Lntg;->k:Lpn3;

    .line 92
    iget-object p1, p1, Lpn3;->k:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v0

    .line 98
    :cond_6
    :goto_2
    if-ge v3, v0, :cond_7

    .line 100
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 106
    check-cast v1, Lkn3;

    .line 108
    instance-of v2, v1, Lpn3;

    .line 110
    if-eqz v2, :cond_6

    .line 112
    check-cast v1, Lpn3;

    .line 114
    invoke-virtual {p0, v1, p2, p3, v5}, Lnn3;->b(Lpn3;ILjava/util/ArrayList;Lz1d;)V

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    return-void
.end method

.method public h(Lwx2;Lvx2;ILvx2;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnn3;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgm0;

    .line 5
    iput-object p2, v0, Lgm0;->a:Lvx2;

    .line 7
    iput-object p4, v0, Lgm0;->b:Lvx2;

    .line 9
    iput p3, v0, Lgm0;->c:I

    .line 11
    iput p5, v0, Lgm0;->d:I

    .line 13
    iget-object p0, p0, Lnn3;->h:Ljava/lang/Object;

    .line 15
    check-cast p0, Lix2;

    .line 17
    invoke-virtual {p0, p1, v0}, Lix2;->b(Lwx2;Lgm0;)V

    .line 20
    iget p0, v0, Lgm0;->e:I

    .line 22
    invoke-virtual {p1, p0}, Lwx2;->O(I)V

    .line 25
    iget p0, v0, Lgm0;->f:I

    .line 27
    invoke-virtual {p1, p0}, Lwx2;->L(I)V

    .line 30
    iget-boolean p0, v0, Lgm0;->h:Z

    .line 32
    iput-boolean p0, p1, Lwx2;->E:Z

    .line 34
    iget p0, v0, Lgm0;->g:I

    .line 36
    invoke-virtual {p1, p0}, Lwx2;->I(I)V

    .line 39
    return-void
.end method

.method public i()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnn3;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lxx2;

    .line 5
    iget-object v0, v0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_b

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Lwx2;

    .line 24
    iget-boolean v4, v6, Lwx2;->a:Z

    .line 26
    if-eqz v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v4, v6, Lwx2;->T:[Lvx2;

    .line 31
    aget-object v11, v4, v2

    .line 33
    const/4 v12, 0x1

    .line 34
    aget-object v4, v4, v12

    .line 36
    iget v5, v6, Lwx2;->r:I

    .line 38
    iget v7, v6, Lwx2;->s:I

    .line 40
    sget-object v9, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 42
    if-eq v11, v9, :cond_2

    .line 44
    sget-object v8, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 46
    if-ne v11, v8, :cond_1

    .line 48
    if-ne v5, v12, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v5, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    move v5, v12

    .line 54
    :goto_2
    if-eq v4, v9, :cond_4

    .line 56
    sget-object v8, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 58
    if-ne v4, v8, :cond_3

    .line 60
    if-ne v7, v12, :cond_3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v7, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    :goto_3
    move v7, v12

    .line 66
    :goto_4
    iget-object v8, v6, Lwx2;->d:Le67;

    .line 68
    iget-object v8, v8, Ll3h;->e:Lrq3;

    .line 70
    iget-boolean v10, v8, Lpn3;->j:Z

    .line 72
    iget-object v13, v6, Lwx2;->e:Lntg;

    .line 74
    iget-object v13, v13, Ll3h;->e:Lrq3;

    .line 76
    iget-boolean v14, v13, Lpn3;->j:Z

    .line 78
    if-eqz v10, :cond_5

    .line 80
    if-eqz v14, :cond_5

    .line 82
    sget-object v7, Lvx2;->FIXED:Lvx2;

    .line 84
    iget v8, v8, Lpn3;->g:I

    .line 86
    iget v10, v13, Lpn3;->g:I

    .line 88
    move-object v9, v7

    .line 89
    move-object v5, p0

    .line 90
    invoke-virtual/range {v5 .. v10}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 93
    iput-boolean v12, v6, Lwx2;->a:Z

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    if-eqz v10, :cond_8

    .line 98
    if-eqz v7, :cond_8

    .line 100
    sget-object v7, Lvx2;->FIXED:Lvx2;

    .line 102
    iget v8, v8, Lpn3;->g:I

    .line 104
    iget v10, v13, Lpn3;->g:I

    .line 106
    move-object v5, p0

    .line 107
    invoke-virtual/range {v5 .. v10}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 110
    sget-object v5, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 112
    iget-object v7, v6, Lwx2;->e:Lntg;

    .line 114
    if-ne v4, v5, :cond_7

    .line 116
    iget-object v4, v7, Ll3h;->e:Lrq3;

    .line 118
    invoke-virtual {v6}, Lwx2;->k()I

    .line 121
    move-result v5

    .line 122
    iput v5, v4, Lrq3;->m:I

    .line 124
    :cond_6
    :goto_5
    move-object v5, p0

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    iget-object v4, v7, Ll3h;->e:Lrq3;

    .line 128
    invoke-virtual {v6}, Lwx2;->k()I

    .line 131
    move-result v5

    .line 132
    invoke-virtual {v4, v5}, Lrq3;->d(I)V

    .line 135
    iput-boolean v12, v6, Lwx2;->a:Z

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    move-object v7, v9

    .line 139
    if-eqz v14, :cond_6

    .line 141
    if-eqz v5, :cond_6

    .line 143
    iget v8, v8, Lpn3;->g:I

    .line 145
    sget-object v9, Lvx2;->FIXED:Lvx2;

    .line 147
    iget v10, v13, Lpn3;->g:I

    .line 149
    move-object v5, p0

    .line 150
    invoke-virtual/range {v5 .. v10}, Lnn3;->h(Lwx2;Lvx2;ILvx2;I)V

    .line 153
    sget-object p0, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 155
    iget-object v4, v6, Lwx2;->d:Le67;

    .line 157
    if-ne v11, p0, :cond_9

    .line 159
    iget-object p0, v4, Ll3h;->e:Lrq3;

    .line 161
    invoke-virtual {v6}, Lwx2;->q()I

    .line 164
    move-result v4

    .line 165
    iput v4, p0, Lrq3;->m:I

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    iget-object p0, v4, Ll3h;->e:Lrq3;

    .line 170
    invoke-virtual {v6}, Lwx2;->q()I

    .line 173
    move-result v4

    .line 174
    invoke-virtual {p0, v4}, Lrq3;->d(I)V

    .line 177
    iput-boolean v12, v6, Lwx2;->a:Z

    .line 179
    :goto_6
    iget-boolean p0, v6, Lwx2;->a:Z

    .line 181
    if-eqz p0, :cond_a

    .line 183
    iget-object p0, v6, Lwx2;->e:Lntg;

    .line 185
    iget-object p0, p0, Lntg;->l:Ldm0;

    .line 187
    if-eqz p0, :cond_a

    .line 189
    iget v4, v6, Lwx2;->b0:I

    .line 191
    invoke-virtual {p0, v4}, Lrq3;->d(I)V

    .line 194
    :cond_a
    move-object p0, v5

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_b
    return-void
.end method

.method public j(Ld2d;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnn3;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljd4;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 10
    invoke-interface {p1, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 24
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const-wide/16 v6, 0x0

    .line 27
    cmp-long v2, v4, v6

    .line 29
    if-nez v2, :cond_0

    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v2}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 39
    invoke-virtual {v0, p1}, Ljd4;->a(Ld2d;)V

    .line 42
    if-nez v3, :cond_2

    .line 44
    invoke-virtual {v0, p1}, Ljd4;->w(Ld2d;)Lbg;

    .line 47
    move-result-object v1

    .line 48
    iget-boolean v2, v1, Lbg;->i:Z

    .line 50
    if-eqz v2, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    iget-object p1, v1, Lbg;->e:Ljava/lang/String;

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p0

    .line 79
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lnn3;->m(Ld2d;)V

    .line 82
    invoke-virtual {v0, p1}, Ljd4;->s(Ld2d;)V

    .line 85
    iget-object p0, p0, Lnn3;->f:Ljava/lang/Object;

    .line 87
    check-cast p0, Ljava/util/List;

    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object p0

    .line 93
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ll42;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    instance-of v0, p1, Ly9f;

    .line 110
    if-eqz v0, :cond_3

    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Ly9f;

    .line 115
    iget-object v0, v0, Ly9f;->d:Lmx5;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    return-void

    .line 122
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    invoke-static {v1, p0}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 127
    throw p1
.end method

.method public k(Ld2d;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    iget-object v4, v0, Lnn3;->e:Ljava/lang/Object;

    .line 11
    check-cast v4, Ljd4;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v5, v0, Lnn3;->d:Ljava/lang/Object;

    .line 18
    check-cast v5, Lqg3;

    .line 20
    iget-object v6, v5, Lqg3;->d:Lb1b;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-ne v2, v3, :cond_0

    .line 29
    sget-object v6, Lpe4;->d:Lpe4;

    .line 31
    goto/16 :goto_7

    .line 33
    :cond_0
    if-le v3, v2, :cond_1

    .line 35
    move v10, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v10, v8

    .line 38
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 43
    move v12, v2

    .line 44
    :cond_2
    if-eqz v10, :cond_3

    .line 46
    if-ge v12, v3, :cond_b

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-le v12, v3, :cond_b

    .line 51
    :goto_1
    iget-object v13, v6, Lb1b;->a:Ljava/util/LinkedHashMap;

    .line 53
    if-eqz v10, :cond_5

    .line 55
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v13

    .line 63
    check-cast v13, Ljava/util/TreeMap;

    .line 65
    if-nez v13, :cond_4

    .line 67
    :goto_2
    const/4 v15, 0x0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {v13}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 72
    move-result-object v14

    .line 73
    new-instance v15, Lkotlin/Pair;

    .line 75
    invoke-direct {v15, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Ljava/util/TreeMap;

    .line 89
    if-nez v13, :cond_6

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {v13}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 95
    move-result-object v14

    .line 96
    new-instance v15, Lkotlin/Pair;

    .line 98
    invoke-direct {v15, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    :goto_3
    if-nez v15, :cond_7

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    iget-object v13, v15, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 106
    check-cast v13, Ljava/util/Map;

    .line 108
    iget-object v14, v15, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 110
    check-cast v14, Ljava/lang/Iterable;

    .line 112
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v14

    .line 116
    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_a

    .line 122
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Ljava/lang/Number;

    .line 128
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 131
    move-result v15

    .line 132
    if-eqz v10, :cond_9

    .line 134
    add-int/lit8 v7, v12, 0x1

    .line 136
    if-gt v7, v15, :cond_8

    .line 138
    if-gt v15, v3, :cond_8

    .line 140
    goto :goto_4

    .line 141
    :cond_9
    if-gt v3, v15, :cond_8

    .line 143
    if-ge v15, v12, :cond_8

    .line 145
    :goto_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    move v7, v9

    .line 160
    move v12, v15

    .line 161
    goto :goto_5

    .line 162
    :cond_a
    move v7, v8

    .line 163
    :goto_5
    if-nez v7, :cond_2

    .line 165
    :goto_6
    const/4 v6, 0x0

    .line 166
    goto :goto_7

    .line 167
    :cond_b
    move-object v6, v11

    .line 168
    :goto_7
    if-eqz v6, :cond_e

    .line 170
    invoke-virtual {v4, v1}, Ljd4;->v(Ld2d;)V

    .line 173
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v2

    .line 177
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_c

    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lw19;

    .line 189
    invoke-virtual {v3, v1}, Lw19;->b(Ld2d;)V

    .line 192
    goto :goto_8

    .line 193
    :cond_c
    invoke-virtual {v4, v1}, Ljd4;->w(Ld2d;)Lbg;

    .line 196
    move-result-object v2

    .line 197
    iget-boolean v3, v2, Lbg;->i:Z

    .line 199
    if-eqz v3, :cond_d

    .line 201
    invoke-virtual {v4, v1}, Ljd4;->u(Ld2d;)V

    .line 204
    invoke-virtual/range {p0 .. p1}, Lnn3;->m(Ld2d;)V

    .line 207
    return-void

    .line 208
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    iget-object v1, v2, Lbg;->e:Ljava/lang/String;

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    const-string v3, "Migration didn\'t properly handle: "

    .line 216
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    throw v0

    .line 234
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    if-le v2, v3, :cond_10

    .line 239
    iget-boolean v6, v5, Lqg3;->k:Z

    .line 241
    if-eqz v6, :cond_10

    .line 243
    :cond_f
    move v6, v8

    .line 244
    goto :goto_9

    .line 245
    :cond_10
    iget-object v6, v5, Lqg3;->l:Ljava/util/Set;

    .line 247
    iget-boolean v7, v5, Lqg3;->j:Z

    .line 249
    if-eqz v7, :cond_f

    .line 251
    if-eqz v6, :cond_11

    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v7

    .line 257
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_f

    .line 263
    :cond_11
    move v6, v9

    .line 264
    :goto_9
    if-nez v6, :cond_1a

    .line 266
    iget-boolean v2, v5, Lqg3;->o:Z

    .line 268
    if-eqz v2, :cond_16

    .line 270
    const-string v2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 272
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 275
    move-result-object v2

    .line 276
    :try_start_0
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 279
    move-result-object v3

    .line 280
    :cond_12
    :goto_a
    invoke-interface {v2}, Lj2d;->u0()Z

    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_14

    .line 286
    invoke-interface {v2, v8}, Lj2d;->b0(I)Ljava/lang/String;

    .line 289
    move-result-object v5

    .line 290
    const-string v6, "sqlite_"

    .line 292
    invoke-static {v5, v6, v8}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_12

    .line 298
    const-string v6, "android_metadata"

    .line 300
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_13

    .line 306
    goto :goto_a

    .line 307
    :cond_13
    invoke-interface {v2, v9}, Lj2d;->b0(I)Ljava/lang/String;

    .line 310
    move-result-object v6

    .line 311
    const-string v7, "view"

    .line 313
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    move-result v6

    .line 317
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    move-result-object v6

    .line 321
    new-instance v7, Lkotlin/Pair;

    .line 323
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    invoke-virtual {v3, v7}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 329
    goto :goto_a

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    move-object v1, v0

    .line 332
    goto :goto_c

    .line 333
    :cond_14
    invoke-static {v3}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 336
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    const/4 v5, 0x0

    .line 338
    invoke-static {v2, v5}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 341
    invoke-virtual {v3, v8}, Lkc8;->listIterator(I)Ljava/util/ListIterator;

    .line 344
    move-result-object v2

    .line 345
    :goto_b
    move-object v3, v2

    .line 346
    check-cast v3, Lhc8;

    .line 348
    invoke-virtual {v3}, Lhc8;->hasNext()Z

    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_17

    .line 354
    invoke-virtual {v3}, Lhc8;->next()Ljava/lang/Object;

    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lkotlin/Pair;

    .line 360
    iget-object v5, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 362
    check-cast v5, Ljava/lang/String;

    .line 364
    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 366
    check-cast v3, Ljava/lang/Boolean;

    .line 368
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    move-result v3

    .line 372
    const/16 v6, 0x60

    .line 374
    if-eqz v3, :cond_15

    .line 376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 378
    const-string v7, "DROP VIEW IF EXISTS `"

    .line 380
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    move-result-object v3

    .line 393
    invoke-static {v1, v3}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 396
    goto :goto_b

    .line 397
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 399
    const-string v7, "DROP TABLE IF EXISTS `"

    .line 401
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    move-result-object v3

    .line 414
    invoke-static {v1, v3}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 417
    goto :goto_b

    .line 418
    :goto_c
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    invoke-static {v2, v1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 423
    throw v0

    .line 424
    :cond_16
    invoke-virtual {v4, v1}, Ljd4;->c(Ld2d;)V

    .line 427
    :cond_17
    iget-object v0, v0, Lnn3;->f:Ljava/lang/Object;

    .line 429
    check-cast v0, Ljava/util/List;

    .line 431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v0

    .line 435
    :cond_18
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_19

    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ll42;

    .line 447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    instance-of v2, v1, Ly9f;

    .line 452
    if-eqz v2, :cond_18

    .line 454
    move-object v2, v1

    .line 455
    check-cast v2, Ly9f;

    .line 457
    iget-object v2, v2, Ly9f;->d:Lmx5;

    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    goto :goto_d

    .line 463
    :cond_19
    invoke-virtual {v4, v1}, Ljd4;->a(Ld2d;)V

    .line 466
    return-void

    .line 467
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 471
    const-string v4, "A migration from "

    .line 473
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    const-string v2, " to "

    .line 481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    const-string v2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 499
    move-result-object v1

    .line 500
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 503
    throw v0
.end method

.method public l(Ld2d;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lnn3;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljd4;

    .line 8
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 10
    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 12
    invoke-interface {p1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    invoke-interface {v2}, Lj2d;->u0()Z

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-interface {v2, v5}, Lj2d;->getLong(I)J

    .line 27
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const-wide/16 v8, 0x0

    .line 30
    cmp-long v3, v6, v8

    .line 32
    if-eqz v3, :cond_0

    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_7

    .line 39
    :cond_0
    move v3, v5

    .line 40
    :goto_0
    const/4 v6, 0x0

    .line 41
    invoke-static {v2, v6}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 44
    if-eqz v3, :cond_3

    .line 46
    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 48
    invoke-interface {p1, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 51
    move-result-object v1

    .line 52
    :try_start_1
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 58
    invoke-interface {v1, v5}, Lj2d;->b0(I)Ljava/lang/String;

    .line 61
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object v2, v6

    .line 66
    :goto_1
    invoke-static {v1, v6}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 69
    iget-object v1, v0, Ljd4;->b:Ljava/lang/Object;

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 79
    iget-object v1, v0, Ljd4;->c:Ljava/lang/Object;

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 89
    goto/16 :goto_5

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    iget-object p1, v0, Ljd4;->b:Ljava/lang/Object;

    .line 95
    check-cast p1, Ljava/lang/String;

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string p1, ", found: "

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p0

    .line 127
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    :catchall_2
    move-exception p1

    .line 129
    invoke-static {v1, p0}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 132
    throw p1

    .line 133
    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 135
    invoke-static {p1, v2}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 138
    :try_start_3
    sget-object v2, Lvvc;->e:Ltvc;

    .line 140
    invoke-virtual {v0, p1}, Ljd4;->w(Ld2d;)Lbg;

    .line 143
    move-result-object v2

    .line 144
    iget-boolean v3, v2, Lbg;->i:Z

    .line 146
    if-eqz v3, :cond_4

    .line 148
    invoke-virtual {v0, p1}, Ljd4;->u(Ld2d;)V

    .line 151
    invoke-virtual {p0, p1}, Lnn3;->m(Ld2d;)V

    .line 154
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    goto :goto_4

    .line 157
    :catchall_3
    move-exception v1

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    iget-object v1, v2, Lbg;->e:Ljava/lang/String;

    .line 168
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 183
    :goto_3
    sget-object v2, Lvvc;->e:Ltvc;

    .line 185
    new-instance v2, Luvc;

    .line 187
    invoke-direct {v2, v1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 190
    move-object v1, v2

    .line 191
    :goto_4
    nop

    .line 192
    instance-of v2, v1, Luvc;

    .line 194
    if-nez v2, :cond_5

    .line 196
    move-object v2, v1

    .line 197
    check-cast v2, Lkotlin/Unit;

    .line 199
    const-string v2, "END TRANSACTION"

    .line 201
    invoke-static {p1, v2}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 204
    :cond_5
    invoke-static {v1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_9

    .line 210
    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Ljd4;->t(Ld2d;)V

    .line 213
    iget-object v0, p0, Lnn3;->f:Ljava/lang/Object;

    .line 215
    check-cast v0, Ljava/util/List;

    .line 217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v0

    .line 221
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_8

    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ll42;

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    instance-of v2, p1, Ly9f;

    .line 238
    if-eqz v2, :cond_7

    .line 240
    move-object v2, p1

    .line 241
    check-cast v2, Ly9f;

    .line 243
    iget-object v2, v2, Ly9f;->d:Lmx5;

    .line 245
    iget v3, v1, Ll42;->a:I

    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    packed-switch v3, :pswitch_data_0

    .line 253
    iget-object v1, v1, Ll42;->b:Ljava/lang/Object;

    .line 255
    check-cast v1, Leoc;

    .line 257
    invoke-virtual {v1, v2}, Leoc;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    goto :goto_6

    .line 261
    :pswitch_0
    invoke-virtual {v2}, Lmx5;->l()V

    .line 264
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 266
    const-string v5, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    .line 268
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    iget-object v1, v1, Ll42;->b:Ljava/lang/Object;

    .line 273
    check-cast v1, Lfoi;

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    move-result-wide v5

    .line 282
    const-wide/32 v7, 0x5265c00

    .line 285
    sub-long/2addr v5, v7

    .line 286
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 291
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v2, v1}, Lmx5;->x(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v2}, Lmx5;->A()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 304
    invoke-virtual {v2}, Lmx5;->u()V

    .line 307
    goto :goto_6

    .line 308
    :catchall_4
    move-exception p0

    .line 309
    invoke-virtual {v2}, Lmx5;->u()V

    .line 312
    throw p0

    .line 313
    :cond_8
    iput-boolean v4, p0, Lnn3;->b:Z

    .line 315
    return-void

    .line 316
    :cond_9
    const-string p0, "ROLLBACK TRANSACTION"

    .line 318
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 321
    throw v1

    .line 322
    :goto_7
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 323
    :catchall_5
    move-exception p1

    .line 324
    invoke-static {v2, p0}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 327
    throw p1

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Ld2d;)V
    .locals 2

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 3
    invoke-static {p1, v0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lnn3;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljd4;

    .line 10
    iget-object p0, p0, Ljd4;->b:Ljava/lang/Object;

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, "\')"

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lnn3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lnn3;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/Map;

    .line 15
    iget-object v1, p0, Lnn3;->h:Ljava/lang/Object;

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 19
    iget-object v2, p0, Lnn3;->g:Ljava/lang/Object;

    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 23
    iget-object v3, p0, Lnn3;->f:Ljava/lang/Object;

    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 27
    iget-object v4, p0, Lnn3;->e:Ljava/lang/Object;

    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    iget-boolean v6, p0, Lnn3;->b:Z

    .line 38
    if-eqz v6, :cond_0

    .line 40
    const-string v6, "isRegularFile"

    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_0
    iget-boolean p0, p0, Lnn3;->c:Z

    .line 47
    if-eqz p0, :cond_1

    .line 49
    const-string p0, "isDirectory"

    .line 51
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    const-string v6, "byteCount="

    .line 60
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_2
    if-eqz v3, :cond_3

    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    const-string v4, "createdAt="

    .line 83
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_3
    if-eqz v2, :cond_4

    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    const-string v3, "lastModifiedAt="

    .line 106
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    :cond_4
    if-eqz v1, :cond_5

    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    const-string v2, "lastAccessedAt="

    .line 129
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 135
    move-result-wide v1

    .line 136
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_6

    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    const-string v1, "extras="

    .line 156
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    :cond_6
    const/4 v9, 0x0

    .line 170
    const/16 v10, 0x38

    .line 172
    const-string v6, ", "

    .line 174
    const-string v7, "FileMetadata("

    .line 176
    const-string v8, ")"

    .line 178
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
