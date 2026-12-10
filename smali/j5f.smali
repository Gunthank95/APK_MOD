.class public final Lj5f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lb51;


# instance fields
.field public d:J

.field public final e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5f;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, p1

    iput-wide v0, p0, Lj5f;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    .line 33
    iput-object p1, p0, Lj5f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj5f;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lj5f;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luoh;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5f;->i:Ljava/lang/Object;

    .line 32
    invoke-static {p2}, Lphi;->e(Ljava/lang/String;)V

    iput-object p2, p0, Lj5f;->e:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lj5f;->d:J

    return-void
.end method

.method public constructor <init>(Luoh;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj5f;->i:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Lphi;->e(Ljava/lang/String;)V

    .line 9
    iput-object p2, p0, Lj5f;->e:Ljava/lang/Object;

    .line 11
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    move-result-object p3

    .line 15
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    const-string p3, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    .line 21
    const-wide/16 v0, -0x1

    .line 23
    invoke-virtual {p1, p3, p2, v0, v1}, Luoh;->i0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lj5f;->d:J

    .line 29
    return-void
.end method

.method public static f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "token"

    .line 8
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    const-string p2, "appVersion"

    .line 13
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    const-string p2, "timestamp"

    .line 18
    invoke-virtual {v0, p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    const-string p2, "Failed to encode token: "

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    const-string p1, "FirebaseMessaging"

    .line 43
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lj5f;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v0, "{"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance p0, Lj5f;

    .line 24
    const-string v2, "token"

    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const-string v3, "appVersion"

    .line 32
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "timestamp"

    .line 38
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 41
    move-result-wide v4

    .line 42
    invoke-direct {p0, v2, v3, v4, v5}, Lj5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    const-string v2, "Failed to parse token: "

    .line 51
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    const-string v0, "FirebaseMessaging"

    .line 63
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    return-object v1

    .line 67
    :cond_1
    new-instance v0, Lj5f;

    .line 69
    const-wide/16 v2, 0x0

    .line 71
    invoke-direct {v0, p0, v1, v2, v3}, Lj5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 74
    return-object v0
.end method

.method public static m(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, v0

    .line 15
    if-ge v1, v2, :cond_0

    .line 17
    aget-object v2, v0, v1

    .line 19
    invoke-static {v2}, Lj5f;->m(Ljava/io/File;)V

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    const-string v0, "Failed to delete \'"

    .line 44
    const-string v1, "\'"

    .line 46
    invoke-static {v0, p0, v1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 53
    :cond_2
    :goto_1
    return-void
.end method

.method public static o(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string p0, "split ID cannot be placed in target directory"

    .line 23
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static p(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "File input must be directory when it exists."

    .line 16
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 23
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    :goto_0
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    const-string v0, "Unable to create directory: "

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 47
    return-void
.end method


# virtual methods
.method public b()Ldlf;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5f;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldlf;

    .line 5
    return-object p0
.end method

.method public c()Lz41;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5f;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lb51;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lb51;->c()Lz41;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lz41;->UNKNOWN:Lz41;

    .line 14
    return-object p0
.end method

.method public d()J
    .locals 4

    .line 1
    iget-object v0, p0, Lj5f;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb51;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lb51;->d()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v0, p0, Lj5f;->d:J

    .line 14
    const-wide/16 v2, -0x1

    .line 16
    cmp-long p0, v0, v2

    .line 18
    if-eqz p0, :cond_1

    .line 20
    return-wide v0

    .line 21
    :cond_1
    const-string p0, "No timestamp is available."

    .line 23
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    const-wide/16 v0, 0x0

    .line 28
    return-wide v0
.end method

.method public e()Ly41;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5f;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lb51;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lb51;->e()Ly41;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly41;->UNKNOWN:Ly41;

    .line 14
    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lj5f;->i:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Luoh;

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v0, v1, Lj5f;->e:Ljava/lang/Object;

    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 18
    iget-wide v5, v1, Lj5f;->d:J

    .line 20
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 27
    move-result-object v9

    .line 28
    const-string v8, "app_id = ? and rowid > ?"

    .line 30
    const-string v13, "1000"

    .line 32
    const/4 v14, 0x0

    .line 33
    :try_start_0
    invoke-virtual {v2}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    move-result-object v5

    .line 37
    const-string v6, "raw_events"

    .line 39
    const-string v15, "rowid"

    .line 41
    const-string v16, "name"

    .line 43
    const-string v17, "timestamp"

    .line 45
    const-string v18, "metadata_fingerprint"

    .line 47
    const-string v19, "data"

    .line 49
    const-string v20, "realtime"

    .line 51
    const-string v21, "elapsed_time"

    .line 53
    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    .line 56
    move-result-object v7

    .line 57
    const-string v12, "rowid"

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 64
    move-result-object v14

    .line 65
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 75
    move-result-wide v6

    .line 76
    const/4 v5, 0x3

    .line 77
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 80
    move-result-wide v8

    .line 81
    const/4 v5, 0x5

    .line 82
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    move-result-wide v10

    .line 86
    const-wide/16 v12, 0x1

    .line 88
    cmp-long v5, v10, v12

    .line 90
    if-nez v5, :cond_1

    .line 92
    const/4 v0, 0x1

    .line 93
    :cond_1
    const/4 v5, 0x6

    .line 94
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 97
    move-result-wide v11

    .line 98
    const/4 v5, 0x4

    .line 99
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 102
    move-result-object v5

    .line 103
    move-wide v15, v11

    .line 104
    iget-wide v10, v1, Lj5f;->d:J

    .line 106
    cmp-long v10, v6, v10

    .line 108
    if-lez v10, :cond_2

    .line 110
    iput-wide v6, v1, Lj5f;->d:J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    :cond_2
    :try_start_1
    invoke-static {}, Le9i;->J()Lb9i;

    .line 115
    move-result-object v10

    .line 116
    invoke-static {v10, v5}, Luti;->w0(Llih;[B)Llih;

    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lb9i;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    const/4 v13, 0x1

    .line 123
    :try_start_2
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object v10

    .line 127
    if-nez v10, :cond_3

    .line 129
    const-string v10, ""

    .line 131
    :cond_3
    invoke-virtual {v5, v10}, Lb9i;->n(Ljava/lang/String;)V

    .line 134
    const/4 v10, 0x2

    .line 135
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 138
    move-result-wide v10

    .line 139
    invoke-virtual {v5}, Llih;->b()V

    .line 142
    iget-object v12, v5, Llih;->e:Lnih;

    .line 144
    check-cast v12, Le9i;

    .line 146
    invoke-virtual {v12, v10, v11}, Le9i;->Q(J)V

    .line 149
    invoke-virtual {v5}, Llih;->b()V

    .line 152
    iget-object v10, v5, Llih;->e:Lnih;

    .line 154
    check-cast v10, Le9i;

    .line 156
    move-wide v11, v15

    .line 157
    invoke-virtual {v10, v11, v12}, Le9i;->t(J)V

    .line 160
    move-object v10, v5

    .line 161
    new-instance v5, Lmoh;

    .line 163
    invoke-virtual {v10}, Llih;->d()Lnih;

    .line 166
    move-result-object v10

    .line 167
    move-object v11, v10

    .line 168
    check-cast v11, Le9i;

    .line 170
    move v10, v0

    .line 171
    invoke-direct/range {v5 .. v11}, Lmoh;-><init>(JJZLe9i;)V

    .line 174
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_3

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto :goto_1

    .line 182
    :catch_1
    move-exception v0

    .line 183
    iget-object v5, v2, Lp2;->d:Ljava/lang/Object;

    .line 185
    check-cast v5, Lrai;

    .line 187
    iget-object v5, v5, Lrai;->w:Ls5i;

    .line 189
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 192
    iget-object v5, v5, Ls5i;->w:Lrv7;

    .line 194
    const-string v6, "Data loss. Failed to merge raw event. appId"

    .line 196
    invoke-static {v4}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v5, v6, v7, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    :goto_0
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_0

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    goto :goto_2

    .line 213
    :goto_1
    :try_start_3
    iget-object v1, v2, Lp2;->d:Ljava/lang/Object;

    .line 215
    check-cast v1, Lrai;

    .line 217
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 219
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 222
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 224
    const-string v2, "Data loss. Error querying raw events batch. appId"

    .line 226
    invoke-static {v4}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v1, v2, v4, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 233
    :goto_2
    if-eqz v14, :cond_5

    .line 235
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 238
    :cond_5
    return-object v3

    .line 239
    :goto_3
    if-eqz v14, :cond_6

    .line 241
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 244
    :cond_6
    throw v0
.end method

.method public i()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Lj5f;->r()Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    const-string v1, "verified-splits"

    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lj5f;->p(Ljava/io/File;)V

    .line 15
    new-instance p0, Ljava/util/HashSet;

    .line 17
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    array-length v3, v0

    .line 29
    if-ge v2, v3, :cond_1

    .line 31
    aget-object v3, v0, v2

    .line 33
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    const-string v5, ".apk"

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 51
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 57
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 64
    move-result v5

    .line 65
    add-int/lit8 v5, v5, -0x4

    .line 67
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Lcph;

    .line 73
    invoke-direct {v5, v3, v4}, Lcph;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-object p0
.end method

.method public j()Lu41;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5f;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lb51;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lb51;->j()Lu41;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lu41;->UNKNOWN:Lu41;

    .line 14
    return-object p0
.end method

.method public l()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lj5f;->d:J

    .line 3
    invoke-virtual {p0}, Lj5f;->q()Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    array-length v4, v2

    .line 15
    if-ge v3, v4, :cond_1

    .line 17
    aget-object v4, v2, v3

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 29
    new-instance v5, Ljava/io/File;

    .line 31
    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    const-string v7, "FileStorage: removing directory for different version code (directory = "

    .line 42
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v4, ", current version code = "

    .line 50
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    const-string v4, ")"

    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    const-string v6, "SplitCompat"

    .line 67
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-static {v5}, Lj5f;->m(Ljava/io/File;)V

    .line 73
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void
.end method

.method public n()Lw41;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5f;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lb51;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lb51;->n()Lw41;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lw41;->UNKNOWN:Lw41;

    .line 14
    return-object p0
.end method

.method public q()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lj5f;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/File;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lj5f;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lj5f;->i:Ljava/lang/Object;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "context must be non-null to populate null filesDir"

    .line 22
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 29
    iget-object p0, p0, Lj5f;->i:Ljava/lang/Object;

    .line 31
    check-cast p0, Ljava/io/File;

    .line 33
    const-string v1, "splitcompat"

    .line 35
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    invoke-static {v0}, Lj5f;->p(Ljava/io/File;)V

    .line 41
    return-object v0
.end method

.method public r()Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Lj5f;->q()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Lj5f;->d:J

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    invoke-static {v0}, Lj5f;->p(Ljava/io/File;)V

    .line 19
    return-object v0
.end method
