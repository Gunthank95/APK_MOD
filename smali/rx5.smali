.class public final Lrx5;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic Y:I


# instance fields
.field public X:Z

.field public final d:Landroid/content/Context;

.field public final e:Lqrh;

.field public final i:Lvi;

.field public final t:Z

.field public v:Z

.field public final w:Llub;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lqrh;Lvi;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget v4, p4, Lvi;->e:I

    .line 9
    new-instance v5, Lnx5;

    .line 11
    invoke-direct {v5, p4, p3}, Lnx5;-><init>(Lvi;Lqrh;)V

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 21
    iput-object v1, v0, Lrx5;->d:Landroid/content/Context;

    .line 23
    iput-object p3, v0, Lrx5;->e:Lqrh;

    .line 25
    iput-object p4, v0, Lrx5;->i:Lvi;

    .line 27
    iput-boolean p5, v0, Lrx5;->t:Z

    .line 29
    new-instance p0, Llub;

    .line 31
    if-nez v2, :cond_0

    .line 33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p2, v2

    .line 46
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 49
    move-result-object p1

    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-direct {p0, p2, p1, p3}, Llub;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    .line 54
    iput-object p0, v0, Lrx5;->w:Llub;

    .line 56
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrx5;->w:Llub;

    .line 3
    :try_start_0
    iget-boolean v1, v0, Llub;->a:Z

    .line 5
    invoke-virtual {v0, v1}, Llub;->a(Z)V

    .line 8
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 11
    iget-object v1, p0, Lrx5;->e:Lqrh;

    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Lqrh;->d:Ljava/lang/Object;

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lrx5;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {v0}, Llub;->b()V

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {v0}, Llub;->b()V

    .line 27
    throw p0
.end method

.method public final l(Z)Lmx5;
    .locals 3

    .line 1
    iget-object v0, p0, Lrx5;->w:Llub;

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lrx5;->X:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Llub;->a(Z)V

    .line 22
    iput-boolean v2, p0, Lrx5;->v:Z

    .line 24
    invoke-virtual {p0, p1}, Lrx5;->m(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    move-result-object v1

    .line 28
    iget-boolean v2, p0, Lrx5;->v:Z

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {p0}, Lrx5;->close()V

    .line 35
    invoke-virtual {p0, p1}, Lrx5;->l(Z)Lmx5;

    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v0}, Llub;->b()V

    .line 42
    return-object p0

    .line 43
    :cond_1
    :try_start_1
    iget-object p0, p0, Lrx5;->e:Lqrh;

    .line 45
    invoke-static {p0, v1}, Lc2j;->a(Lqrh;Landroid/database/sqlite/SQLiteDatabase;)Lmx5;

    .line 48
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    invoke-virtual {v0}, Llub;->b()V

    .line 52
    return-object p0

    .line 53
    :goto_1
    invoke-virtual {v0}, Llub;->b()V

    .line 56
    throw p0
.end method

.method public final m(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lrx5;->X:Z

    .line 7
    iget-object v2, p0, Lrx5;->d:Landroid/content/Context;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    const-string v4, "Invalid database parent file, not a directory: "

    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    const-string v3, "SupportSQLite"

    .line 48
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_0
    if-eqz p1, :cond_1

    .line 53
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    return-object v1

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    return-object v1

    .line 69
    :catchall_0
    const-wide/16 v3, 0x1f4

    .line 71
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :catch_0
    if-eqz p1, :cond_2

    .line 76
    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    goto :goto_0

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    :goto_0
    return-object v1

    .line 94
    :goto_1
    instance-of v3, v1, Lox5;

    .line 96
    if-eqz v3, :cond_6

    .line 98
    check-cast v1, Lox5;

    .line 100
    sget-object v3, Lqx5;->a:[I

    .line 102
    iget-object v4, v1, Lox5;->d:Lpx5;

    .line 104
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 107
    move-result v4

    .line 108
    aget v3, v3, v4

    .line 110
    const/4 v4, 0x1

    .line 111
    iget-object v1, v1, Lox5;->e:Ljava/lang/Throwable;

    .line 113
    if-eq v3, v4, :cond_5

    .line 115
    const/4 v4, 0x2

    .line 116
    if-eq v3, v4, :cond_5

    .line 118
    const/4 v4, 0x3

    .line 119
    if-eq v3, v4, :cond_5

    .line 121
    const/4 v4, 0x4

    .line 122
    if-eq v3, v4, :cond_5

    .line 124
    const/4 v4, 0x5

    .line 125
    if-ne v3, v4, :cond_4

    .line 127
    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    .line 129
    if-eqz v3, :cond_3

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    throw v1

    .line 133
    :cond_4
    invoke-static {}, Lkq4;->d()V

    .line 136
    const/4 p0, 0x0

    .line 137
    return-object p0

    .line 138
    :cond_5
    throw v1

    .line 139
    :cond_6
    :goto_2
    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    .line 141
    if-eqz v3, :cond_8

    .line 143
    if-eqz v0, :cond_8

    .line 145
    iget-boolean v3, p0, Lrx5;->t:Z

    .line 147
    if-eqz v3, :cond_8

    .line 149
    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 152
    if-eqz p1, :cond_7

    .line 154
    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    goto :goto_3

    .line 162
    :catch_1
    move-exception p0

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Lox5; {:try_start_3 .. :try_end_3} :catch_1

    .line 171
    :goto_3
    return-object p0

    .line 172
    :goto_4
    iget-object p0, p0, Lox5;->e:Ljava/lang/Throwable;

    .line 174
    throw p0

    .line 175
    :cond_8
    throw v1
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lrx5;->v:Z

    .line 6
    iget-object v1, p0, Lrx5;->i:Lvi;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget v0, v1, Lvi;->e:I

    .line 12
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 15
    move-result v2

    .line 16
    if-eq v0, v2, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    .line 22
    :cond_0
    :try_start_0
    iget-object p0, p0, Lrx5;->e:Lqrh;

    .line 24
    invoke-static {p0, p1}, Lc2j;->a(Lqrh;Landroid/database/sqlite/SQLiteDatabase;)Lmx5;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance p1, Lox5;

    .line 34
    sget-object v0, Lpx5;->ON_CONFIGURE:Lpx5;

    .line 36
    invoke-direct {p1, v0, p0}, Lox5;-><init>(Lpx5;Ljava/lang/Throwable;)V

    .line 39
    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object v0, p0, Lrx5;->i:Lvi;

    .line 6
    iget-object p0, p0, Lrx5;->e:Lqrh;

    .line 8
    invoke-static {p0, p1}, Lc2j;->a(Lqrh;Landroid/database/sqlite/SQLiteDatabase;)Lmx5;

    .line 11
    move-result-object p0

    .line 12
    iget-object p1, v0, Lvi;->i:Ljava/lang/Object;

    .line 14
    check-cast p1, Lnn3;

    .line 16
    new-instance v0, Ly9f;

    .line 18
    invoke-direct {v0, p0}, Ly9f;-><init>(Lmx5;)V

    .line 21
    invoke-virtual {p1, v0}, Lnn3;->j(Ld2d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance p1, Lox5;

    .line 28
    sget-object v0, Lpx5;->ON_CREATE:Lpx5;

    .line 30
    invoke-direct {p1, v0, p0}, Lox5;-><init>(Lpx5;Ljava/lang/Throwable;)V

    .line 33
    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrx5;->v:Z

    .line 7
    :try_start_0
    iget-object v0, p0, Lrx5;->i:Lvi;

    .line 9
    iget-object p0, p0, Lrx5;->e:Lqrh;

    .line 11
    invoke-static {p0, p1}, Lc2j;->a(Lqrh;Landroid/database/sqlite/SQLiteDatabase;)Lmx5;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0, p2, p3}, Lvi;->i(Lmx5;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance p1, Lox5;

    .line 22
    sget-object p2, Lpx5;->ON_DOWNGRADE:Lpx5;

    .line 24
    invoke-direct {p1, p2, p0}, Lox5;-><init>(Lpx5;Ljava/lang/Throwable;)V

    .line 27
    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lrx5;->v:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    :try_start_0
    iget-object v0, p0, Lrx5;->i:Lvi;

    .line 10
    iget-object v1, p0, Lrx5;->e:Lqrh;

    .line 12
    invoke-static {v1, p1}, Lc2j;->a(Lqrh;Landroid/database/sqlite/SQLiteDatabase;)Lmx5;

    .line 15
    move-result-object p1

    .line 16
    iget-object v0, v0, Lvi;->i:Ljava/lang/Object;

    .line 18
    check-cast v0, Lnn3;

    .line 20
    new-instance v1, Ly9f;

    .line 22
    invoke-direct {v1, p1}, Ly9f;-><init>(Lmx5;)V

    .line 25
    invoke-virtual {v0, v1}, Lnn3;->l(Ld2d;)V

    .line 28
    iput-object p1, v0, Lnn3;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance p1, Lox5;

    .line 34
    sget-object v0, Lpx5;->ON_OPEN:Lpx5;

    .line 36
    invoke-direct {p1, v0, p0}, Lox5;-><init>(Lpx5;Ljava/lang/Throwable;)V

    .line 39
    throw p1

    .line 40
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lrx5;->X:Z

    .line 43
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrx5;->v:Z

    .line 7
    :try_start_0
    iget-object v0, p0, Lrx5;->i:Lvi;

    .line 9
    iget-object p0, p0, Lrx5;->e:Lqrh;

    .line 11
    invoke-static {p0, p1}, Lc2j;->a(Lqrh;Landroid/database/sqlite/SQLiteDatabase;)Lmx5;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0, p2, p3}, Lvi;->i(Lmx5;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance p1, Lox5;

    .line 22
    sget-object p2, Lpx5;->ON_UPGRADE:Lpx5;

    .line 24
    invoke-direct {p1, p2, p0}, Lox5;-><init>(Lpx5;Ljava/lang/Throwable;)V

    .line 27
    throw p1
.end method
