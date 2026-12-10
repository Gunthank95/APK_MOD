.class public final Ln98;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Llb3;

.field public static final c:Ln98;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llb3;

    .line 3
    const-string v1, ""

    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "LibraryVersion"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Llb3;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    sput-object v0, Ln98;->b:Llb3;

    .line 13
    new-instance v0, Ln98;

    .line 15
    invoke-direct {v0}, Ln98;-><init>()V

    .line 18
    sput-object v0, Ln98;->c:Ln98;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Ln98;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "LibraryVersion"

    .line 3
    sget-object v1, Ln98;->b:Llb3;

    .line 5
    const-string v2, "/"

    .line 7
    const-string v3, "Please provide a valid libraryName"

    .line 9
    invoke-static {p1, v3}, Lphi;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string v3, " version is "

    .line 14
    const-string v4, "Failed to get app version for libraryName: "

    .line 16
    iget-object p0, p0, Ln98;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance v5, Ljava/util/Properties;

    .line 33
    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    .line 36
    const/4 v6, 0x0

    .line 37
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v2, ".properties"

    .line 47
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    const-class v7, Ln98;

    .line 56
    invoke-virtual {v7, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 59
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    if-eqz v2, :cond_1

    .line 62
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 65
    const-string v7, "version"

    .line 67
    invoke-virtual {v5, v7, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v6

    .line 71
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 78
    move-result v5

    .line 79
    add-int/lit8 v5, v5, 0xc

    .line 81
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 88
    move-result v7

    .line 89
    add-int/2addr v5, v7

    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    iget-object v5, v1, Llb3;->b:Ljava/lang/String;

    .line 110
    const/4 v7, 0x2

    .line 111
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 117
    invoke-virtual {v1, v3}, Llb3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-static {v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    goto/16 :goto_3

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v3

    .line 129
    move-object v8, v6

    .line 130
    move-object v6, v2

    .line 131
    move-object v2, v8

    .line 132
    goto :goto_2

    .line 133
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 140
    move-result v3

    .line 141
    add-int/lit8 v3, v3, 0x2b

    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 148
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    iget-object v5, v1, Llb3;->b:Ljava/lang/String;

    .line 160
    const/4 v7, 0x5

    .line 161
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_3

    .line 167
    invoke-virtual {v1, v3}, Llb3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    goto :goto_3

    .line 175
    :goto_0
    move-object v6, v2

    .line 176
    goto :goto_4

    .line 177
    :catch_1
    move-exception v2

    .line 178
    move-object v3, v2

    .line 179
    goto :goto_1

    .line 180
    :catchall_1
    move-exception p0

    .line 181
    goto :goto_4

    .line 182
    :goto_1
    move-object v2, v6

    .line 183
    :goto_2
    :try_start_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 190
    move-result v5

    .line 191
    add-int/lit8 v5, v5, 0x2b

    .line 193
    new-instance v7, Ljava/lang/StringBuilder;

    .line 195
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 198
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v4

    .line 208
    iget-object v5, v1, Llb3;->b:Ljava/lang/String;

    .line 210
    const/4 v7, 0x6

    .line 211
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_2

    .line 217
    invoke-virtual {v1, v4}, Llb3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v4

    .line 221
    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    :cond_2
    move-object v8, v6

    .line 225
    move-object v6, v2

    .line 226
    move-object v2, v8

    .line 227
    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    .line 229
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 232
    :catch_2
    :cond_4
    if-nez v6, :cond_6

    .line 234
    const/4 v2, 0x3

    .line 235
    iget-object v3, v1, Llb3;->b:Ljava/lang/String;

    .line 237
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_5

    .line 243
    const-string v2, ".properties file is dropped during release process. Failure to read app version is expected during Google internal testing where locally-built libraries are used"

    .line 245
    invoke-virtual {v1, v2}, Llb3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v1

    .line 249
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    :cond_5
    const-string v6, "UNKNOWN"

    .line 254
    :cond_6
    invoke-virtual {p0, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    return-object v6

    .line 258
    :goto_4
    if-eqz v6, :cond_7

    .line 260
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 263
    :catch_3
    :cond_7
    throw p0
.end method
