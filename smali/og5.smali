.class public final Log5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpg5;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lbg5;

.field public final b:Llg5;

.field public final c:Lf19;

.field public final d:Lsrg;

.field public final e:Ld88;

.field public final f:Lo7c;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lrpd;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Log5;->m:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    return-void
.end method

.method public constructor <init>(Lbg5;Lr0c;Ljava/util/concurrent/ExecutorService;Lrpd;)V
    .locals 5

    .line 1
    new-instance v0, Llg5;

    .line 3
    invoke-virtual {p1}, Lbg5;->a()V

    .line 6
    iget-object v1, p1, Lbg5;->a:Landroid/content/Context;

    .line 8
    invoke-direct {v0, v1, p2}, Llg5;-><init>(Landroid/content/Context;Lr0c;)V

    .line 11
    new-instance p2, Lf19;

    .line 13
    const/16 v1, 0x9

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p2, v1, p1, v2}, Lf19;-><init>(ILjava/lang/Object;Z)V

    .line 19
    sget-object v1, Lu2i;->q0:Lu2i;

    .line 21
    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lu2i;

    .line 25
    const/16 v2, 0x18

    .line 27
    invoke-direct {v1, v2}, Lu2i;-><init>(I)V

    .line 30
    sput-object v1, Lu2i;->q0:Lu2i;

    .line 32
    :cond_0
    sget-object v1, Lu2i;->q0:Lu2i;

    .line 34
    sget-object v2, Lsrg;->c:Lsrg;

    .line 36
    if-nez v2, :cond_1

    .line 38
    new-instance v2, Lsrg;

    .line 40
    invoke-direct {v2, v1}, Lsrg;-><init>(Lu2i;)V

    .line 43
    sput-object v2, Lsrg;->c:Lsrg;

    .line 45
    :cond_1
    sget-object v1, Lsrg;->c:Lsrg;

    .line 47
    new-instance v2, Ld88;

    .line 49
    new-instance v3, Llo2;

    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-direct {v3, v4, p1}, Llo2;-><init>(ILjava/lang/Object;)V

    .line 55
    invoke-direct {v2, v3}, Ld88;-><init>(Lr0c;)V

    .line 58
    new-instance v3, Lo7c;

    .line 60
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v4, Ljava/lang/Object;

    .line 68
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object v4, p0, Log5;->g:Ljava/lang/Object;

    .line 73
    new-instance v4, Ljava/util/HashSet;

    .line 75
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 78
    iput-object v4, p0, Log5;->k:Ljava/util/HashSet;

    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    iput-object v4, p0, Log5;->l:Ljava/util/ArrayList;

    .line 87
    iput-object p1, p0, Log5;->a:Lbg5;

    .line 89
    iput-object v0, p0, Log5;->b:Llg5;

    .line 91
    iput-object p2, p0, Log5;->c:Lf19;

    .line 93
    iput-object v1, p0, Log5;->d:Lsrg;

    .line 95
    iput-object v2, p0, Log5;->e:Ld88;

    .line 97
    iput-object v3, p0, Log5;->f:Lo7c;

    .line 99
    iput-object p3, p0, Log5;->h:Ljava/util/concurrent/ExecutorService;

    .line 101
    iput-object p4, p0, Log5;->i:Lrpd;

    .line 103
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Log5;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Log5;->a:Lbg5;

    .line 6
    invoke-virtual {v1}, Lbg5;->a()V

    .line 9
    iget-object v1, v1, Lbg5;->a:Landroid/content/Context;

    .line 11
    invoke-static {v1}, Ll81;->h(Landroid/content/Context;)Ll81;

    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Log5;->c:Lf19;

    .line 17
    invoke-virtual {v2}, Lf19;->H()Lef0;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v2, Lef0;->b:Ly7b;

    .line 23
    sget-object v4, Ly7b;->NOT_GENERATED:Ly7b;

    .line 25
    if-eq v3, v4, :cond_1

    .line 27
    sget-object v4, Ly7b;->ATTEMPT_MIGRATION:Ly7b;

    .line 29
    if-ne v3, v4, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 35
    :goto_1
    if-eqz v3, :cond_2

    .line 37
    invoke-virtual {p0, v2}, Log5;->f(Lef0;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Log5;->c:Lf19;

    .line 43
    invoke-virtual {v2}, Lef0;->a()Ldf0;

    .line 46
    move-result-object v2

    .line 47
    iput-object v3, v2, Ldf0;->a:Ljava/lang/String;

    .line 49
    sget-object v3, Ly7b;->UNREGISTERED:Ly7b;

    .line 51
    invoke-virtual {v2, v3}, Ldf0;->b(Ly7b;)V

    .line 54
    invoke-virtual {v2}, Ldf0;->a()Lef0;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Lf19;->E(Lef0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_4

    .line 64
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 66
    :try_start_2
    invoke-virtual {v1}, Ll81;->x()V

    .line 69
    goto :goto_3

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_5

    .line 72
    :cond_3
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    invoke-virtual {p0, v2}, Log5;->i(Lef0;)V

    .line 76
    iget-object v0, p0, Log5;->i:Lrpd;

    .line 78
    new-instance v1, Lmg5;

    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-direct {v1, p0, v2}, Lmg5;-><init>(Log5;I)V

    .line 84
    invoke-virtual {v0, v1}, Lrpd;->execute(Ljava/lang/Runnable;)V

    .line 87
    return-void

    .line 88
    :goto_4
    if-eqz v1, :cond_4

    .line 90
    :try_start_3
    invoke-virtual {v1}, Ll81;->x()V

    .line 93
    :cond_4
    throw p0

    .line 94
    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    throw p0
.end method

.method public final b(Lef0;)Lef0;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Log5;->b:Llg5;

    .line 7
    iget-object v3, v1, Log5;->a:Lbg5;

    .line 9
    invoke-virtual {v3}, Lbg5;->a()V

    .line 12
    iget-object v3, v3, Lbg5;->c:Lwg5;

    .line 14
    iget-object v3, v3, Lwg5;->a:Ljava/lang/String;

    .line 16
    iget-object v4, v0, Lef0;->a:Ljava/lang/String;

    .line 18
    iget-object v5, v1, Log5;->a:Lbg5;

    .line 20
    invoke-virtual {v5}, Lbg5;->a()V

    .line 23
    iget-object v5, v5, Lbg5;->c:Lwg5;

    .line 25
    iget-object v5, v5, Lwg5;->h:Ljava/lang/String;

    .line 27
    iget-object v6, v0, Lef0;->d:Ljava/lang/String;

    .line 29
    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    .line 31
    iget-object v8, v2, Llg5;->c:Lj91;

    .line 33
    invoke-virtual {v8}, Lj91;->a()Z

    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_c

    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    .line 41
    const-string v10, "projects/"

    .line 43
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v10, "/installations/"

    .line 51
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v4, "/authTokens:generate"

    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Llg5;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 69
    move-result-object v4

    .line 70
    const/4 v10, 0x0

    .line 71
    :goto_0
    const/4 v11, 0x1

    .line 72
    if-gt v10, v11, :cond_b

    .line 74
    const v12, 0x8003

    .line 77
    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 80
    invoke-virtual {v2, v4, v3}, Llg5;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 83
    move-result-object v12

    .line 84
    :try_start_0
    const-string v13, "POST"

    .line 86
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 89
    const-string v13, "Authorization"

    .line 91
    new-instance v14, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    const-string v15, "FIS_v2 "

    .line 98
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 114
    invoke-static {v12}, Llg5;->h(Ljava/net/HttpURLConnection;)V

    .line 117
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 120
    move-result v13

    .line 121
    invoke-virtual {v8, v13}, Lj91;->b(I)V

    .line 124
    const/16 v14, 0xc8

    .line 126
    if-lt v13, v14, :cond_0

    .line 128
    const/16 v14, 0x12c

    .line 130
    if-ge v13, v14, :cond_0

    .line 132
    move v14, v11

    .line 133
    goto :goto_1

    .line 134
    :cond_0
    const/4 v14, 0x0

    .line 135
    :goto_1
    const/4 v15, 0x0

    .line 136
    if-eqz v14, :cond_1

    .line 138
    invoke-static {v12}, Llg5;->f(Ljava/net/HttpURLConnection;)Ldg0;

    .line 141
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 145
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 148
    goto :goto_5

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto/16 :goto_6

    .line 152
    :catch_0
    move/from16 v16, v10

    .line 154
    goto :goto_2

    .line 155
    :cond_1
    :try_start_1
    invoke-static {v12, v15, v3, v5}, Llg5;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    const/16 v14, 0x191

    .line 160
    move/from16 v16, v10

    .line 162
    const-wide/16 v9, 0x0

    .line 164
    if-eq v13, v14, :cond_6

    .line 166
    const/16 v14, 0x194

    .line 168
    if-ne v13, v14, :cond_2

    .line 170
    goto :goto_4

    .line 171
    :cond_2
    const/16 v14, 0x1ad

    .line 173
    if-eq v13, v14, :cond_5

    .line 175
    const/16 v14, 0x1f4

    .line 177
    if-lt v13, v14, :cond_3

    .line 179
    const/16 v14, 0x258

    .line 181
    if-ge v13, v14, :cond_3

    .line 183
    :catch_1
    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 186
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 189
    goto/16 :goto_7

    .line 191
    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    .line 193
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 195
    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    const/4 v13, 0x0

    .line 199
    or-int/2addr v13, v11

    .line 200
    int-to-byte v13, v13

    .line 201
    sget-object v14, Luvf;->BAD_CONFIG:Luvf;

    .line 203
    if-ne v13, v11, :cond_4

    .line 205
    new-instance v13, Ldg0;

    .line 207
    invoke-direct {v13, v15, v9, v10, v14}, Ldg0;-><init>(Ljava/lang/String;JLuvf;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    :goto_3
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 213
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 216
    move-object v2, v13

    .line 217
    goto :goto_5

    .line 218
    :cond_4
    :try_start_3
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 220
    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    .line 222
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    throw v9

    .line 226
    :cond_5
    new-instance v9, Lqg5;

    .line 228
    const-string v10, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 230
    invoke-direct {v9, v10}, Lig5;-><init>(Ljava/lang/String;)V

    .line 233
    throw v9

    .line 234
    :cond_6
    :goto_4
    const/4 v13, 0x0

    .line 235
    or-int/2addr v13, v11

    .line 236
    int-to-byte v13, v13

    .line 237
    sget-object v14, Luvf;->AUTH_ERROR:Luvf;

    .line 239
    if-ne v13, v11, :cond_a

    .line 241
    new-instance v13, Ldg0;

    .line 243
    invoke-direct {v13, v15, v9, v10, v14}, Ldg0;-><init>(Ljava/lang/String;JLuvf;)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    goto :goto_3

    .line 247
    :goto_5
    sget-object v3, Lng5;->b:[I

    .line 249
    iget-object v4, v2, Ldg0;->c:Luvf;

    .line 251
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 254
    move-result v4

    .line 255
    aget v3, v3, v4

    .line 257
    const/4 v4, 0x2

    .line 258
    if-eq v3, v11, :cond_9

    .line 260
    if-eq v3, v4, :cond_8

    .line 262
    const/4 v2, 0x3

    .line 263
    if-ne v3, v2, :cond_7

    .line 265
    monitor-enter p0

    .line 266
    :try_start_4
    iput-object v15, v1, Log5;->j:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    monitor-exit p0

    .line 269
    invoke-virtual {v0}, Lef0;->a()Ldf0;

    .line 272
    move-result-object v0

    .line 273
    sget-object v1, Ly7b;->NOT_GENERATED:Ly7b;

    .line 275
    invoke-virtual {v0, v1}, Ldf0;->b(Ly7b;)V

    .line 278
    invoke-virtual {v0}, Ldf0;->a()Lef0;

    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 285
    throw v0

    .line 286
    :cond_7
    new-instance v0, Lqg5;

    .line 288
    invoke-direct {v0, v7}, Lig5;-><init>(Ljava/lang/String;)V

    .line 291
    throw v0

    .line 292
    :cond_8
    const-string v1, "BAD CONFIG"

    .line 294
    invoke-virtual {v0}, Lef0;->a()Ldf0;

    .line 297
    move-result-object v0

    .line 298
    iput-object v1, v0, Ldf0;->g:Ljava/lang/String;

    .line 300
    sget-object v1, Ly7b;->REGISTER_ERROR:Ly7b;

    .line 302
    invoke-virtual {v0, v1}, Ldf0;->b(Ly7b;)V

    .line 305
    invoke-virtual {v0}, Ldf0;->a()Lef0;

    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :cond_9
    iget-object v3, v2, Ldg0;->a:Ljava/lang/String;

    .line 312
    iget-wide v5, v2, Ldg0;->b:J

    .line 314
    iget-object v1, v1, Log5;->d:Lsrg;

    .line 316
    iget-object v1, v1, Lsrg;->a:Lu2i;

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    move-result-wide v1

    .line 325
    const-wide/16 v7, 0x3e8

    .line 327
    div-long/2addr v1, v7

    .line 328
    invoke-virtual {v0}, Lef0;->a()Ldf0;

    .line 331
    move-result-object v0

    .line 332
    iput-object v3, v0, Ldf0;->c:Ljava/lang/String;

    .line 334
    iput-wide v5, v0, Ldf0;->e:J

    .line 336
    iget-byte v3, v0, Ldf0;->h:B

    .line 338
    or-int/2addr v3, v11

    .line 339
    int-to-byte v3, v3

    .line 340
    iput-wide v1, v0, Ldf0;->f:J

    .line 342
    or-int/lit8 v1, v3, 0x2

    .line 344
    int-to-byte v1, v1

    .line 345
    iput-byte v1, v0, Ldf0;->h:B

    .line 347
    invoke-virtual {v0}, Ldf0;->a()Lef0;

    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :cond_a
    :try_start_6
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 354
    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    .line 356
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    throw v9
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 360
    :goto_6
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 363
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 366
    throw v0

    .line 367
    :goto_7
    add-int/lit8 v10, v16, 0x1

    .line 369
    goto/16 :goto_0

    .line 371
    :cond_b
    new-instance v0, Lqg5;

    .line 373
    invoke-direct {v0, v7}, Lig5;-><init>(Ljava/lang/String;)V

    .line 376
    throw v0

    .line 377
    :cond_c
    new-instance v0, Lqg5;

    .line 379
    invoke-direct {v0, v7}, Lig5;-><init>(Ljava/lang/String;)V

    .line 382
    throw v0
.end method

.method public final c()Lh3j;
    .locals 4

    .line 1
    invoke-virtual {p0}, Log5;->e()V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Log5;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lulf;

    .line 17
    invoke-direct {v0}, Lulf;-><init>()V

    .line 20
    new-instance v1, Lpk6;

    .line 22
    invoke-direct {v1, v0}, Lpk6;-><init>(Lulf;)V

    .line 25
    iget-object v2, p0, Log5;->g:Ljava/lang/Object;

    .line 27
    monitor-enter v2

    .line 28
    :try_start_1
    iget-object v3, p0, Log5;->l:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    iget-object v0, v0, Lulf;->a:Lh3j;

    .line 36
    iget-object v1, p0, Log5;->h:Ljava/util/concurrent/ExecutorService;

    .line 38
    new-instance v2, Lmg5;

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p0, v3}, Lmg5;-><init>(Log5;I)V

    .line 44
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    throw v0
.end method

.method public final d()Lh3j;
    .locals 4

    .line 1
    invoke-virtual {p0}, Log5;->e()V

    .line 4
    new-instance v0, Lulf;

    .line 6
    invoke-direct {v0}, Lulf;-><init>()V

    .line 9
    new-instance v1, Lkc6;

    .line 11
    iget-object v2, p0, Log5;->d:Lsrg;

    .line 13
    invoke-direct {v1, v2, v0}, Lkc6;-><init>(Lsrg;Lulf;)V

    .line 16
    iget-object v2, p0, Log5;->g:Ljava/lang/Object;

    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, p0, Log5;->l:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, v0, Lulf;->a:Lh3j;

    .line 27
    iget-object v1, p0, Log5;->h:Ljava/util/concurrent/ExecutorService;

    .line 29
    new-instance v2, Lmg5;

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, p0, v3}, Lmg5;-><init>(Log5;I)V

    .line 35
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Log5;->a:Lbg5;

    .line 3
    invoke-virtual {p0}, Lbg5;->a()V

    .line 6
    iget-object v0, p0, Lbg5;->c:Lwg5;

    .line 8
    iget-object v0, v0, Lwg5;->b:Ljava/lang/String;

    .line 10
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 12
    invoke-static {v0, v1}, Lphi;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lbg5;->a()V

    .line 18
    iget-object v0, p0, Lbg5;->c:Lwg5;

    .line 20
    iget-object v0, v0, Lwg5;->h:Ljava/lang/String;

    .line 22
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 24
    invoke-static {v0, v2}, Lphi;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lbg5;->a()V

    .line 30
    iget-object v0, p0, Lbg5;->c:Lwg5;

    .line 32
    iget-object v0, v0, Lwg5;->a:Ljava/lang/String;

    .line 34
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 36
    invoke-static {v0, v2}, Lphi;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lbg5;->a()V

    .line 42
    iget-object v0, p0, Lbg5;->c:Lwg5;

    .line 44
    iget-object v0, v0, Lwg5;->b:Ljava/lang/String;

    .line 46
    sget-object v3, Lsrg;->b:Ljava/util/regex/Pattern;

    .line 48
    const-string v3, ":"

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v0

    .line 54
    invoke-static {v1, v0}, Lphi;->a(Ljava/lang/String;Z)V

    .line 57
    invoke-virtual {p0}, Lbg5;->a()V

    .line 60
    iget-object p0, p0, Lbg5;->c:Lwg5;

    .line 62
    iget-object p0, p0, Lwg5;->a:Ljava/lang/String;

    .line 64
    sget-object v0, Lsrg;->b:Ljava/util/regex/Pattern;

    .line 66
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 73
    move-result p0

    .line 74
    invoke-static {v2, p0}, Lphi;->a(Ljava/lang/String;Z)V

    .line 77
    return-void
.end method

.method public final f(Lef0;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Log5;->a:Lbg5;

    .line 3
    invoke-virtual {v0}, Lbg5;->a()V

    .line 6
    iget-object v1, v0, Lbg5;->b:Ljava/lang/String;

    .line 8
    const-string v2, "CHIME_ANDROID_SDK"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Log5;->f:Lo7c;

    .line 16
    if-nez v2, :cond_0

    .line 18
    invoke-virtual {v0}, Lbg5;->a()V

    .line 21
    const-string v0, "[DEFAULT]"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 29
    :cond_0
    iget-object p1, p1, Lef0;->b:Ly7b;

    .line 31
    sget-object v0, Ly7b;->ATTEMPT_MIGRATION:Ly7b;

    .line 33
    if-ne p1, v0, :cond_5

    .line 35
    iget-object p0, p0, Log5;->e:Ld88;

    .line 37
    invoke-virtual {p0}, Ld88;->get()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lld7;

    .line 43
    iget-object p0, p0, Lld7;->a:Lns7;

    .line 45
    sget-object p1, Lld7;->d:Ltob;

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lns7;->b(Ltob;Ljava/lang/Long;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 54
    if-eqz p1, :cond_1

    .line 56
    move-object v0, p1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string p1, "ContentValues"

    .line 60
    sget-object v1, Lld7;->c:Ltob;

    .line 62
    invoke-virtual {p0, v1, v0}, Lns7;->b(Ltob;Ljava/lang/Long;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/String;

    .line 68
    if-nez p0, :cond_2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v1, 0x8

    .line 73
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 76
    move-result-object p0

    .line 77
    const-string v2, "RSA"

    .line 79
    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 82
    move-result-object v2

    .line 83
    new-instance v4, Ljava/security/spec/X509EncodedKeySpec;

    .line 85
    invoke-direct {v4, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 88
    invoke-virtual {v2, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 91
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception p0

    .line 94
    goto :goto_0

    .line 95
    :catch_1
    move-exception p0

    .line 96
    goto :goto_0

    .line 97
    :catch_2
    move-exception p0

    .line 98
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    const-string v4, "Invalid key stored "

    .line 102
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    move-object p0, v0

    .line 116
    :goto_1
    if-nez p0, :cond_3

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 122
    move-result-object p0

    .line 123
    :try_start_1
    const-string v2, "SHA1"

    .line 125
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 132
    move-result-object p0

    .line 133
    const/4 v2, 0x0

    .line 134
    aget-byte v4, p0, v2

    .line 136
    and-int/lit8 v4, v4, 0xf

    .line 138
    add-int/lit8 v4, v4, 0x70

    .line 140
    and-int/lit16 v4, v4, 0xff

    .line 142
    int-to-byte v4, v4

    .line 143
    aput-byte v4, p0, v2

    .line 145
    const/16 v4, 0xb

    .line 147
    invoke-static {p0, v2, v1, v4}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 150
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3

    .line 151
    goto :goto_2

    .line 152
    :catch_3
    const-string p0, "Unexpected error, device missing required algorithms"

    .line 154
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_4

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {}, Lo7c;->a()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    :cond_4
    return-object v0

    .line 171
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {}, Lo7c;->a()Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method

.method public final g(Lef0;)Lef0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lef0;->a:Ljava/lang/String;

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    move-result v5

    .line 14
    const/16 v6, 0xb

    .line 16
    if-ne v5, v6, :cond_2

    .line 18
    iget-object v5, v0, Log5;->e:Ld88;

    .line 20
    invoke-virtual {v5}, Ld88;->get()Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lld7;

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v6, Lld7;->e:[Ljava/lang/String;

    .line 31
    array-length v7, v6

    .line 32
    const/4 v8, 0x0

    .line 33
    :goto_0
    if-ge v8, v7, :cond_2

    .line 35
    aget-object v9, v6, v8

    .line 37
    iget-object v10, v5, Lld7;->b:Ljava/lang/String;

    .line 39
    const-string v11, "|T|"

    .line 41
    const-string v12, "|"

    .line 43
    invoke-static {v11, v10, v12, v9}, Ls91;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v9

    .line 47
    new-instance v10, Ltob;

    .line 49
    invoke-direct {v10, v9}, Ltob;-><init>(Ljava/lang/String;)V

    .line 52
    iget-object v9, v5, Lld7;->a:Lns7;

    .line 54
    invoke-virtual {v9, v10, v4}, Lns7;->b(Ltob;Ljava/lang/Long;)Ljava/lang/Object;

    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/lang/String;

    .line 60
    if-eqz v9, :cond_1

    .line 62
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 65
    move-result v10

    .line 66
    if-nez v10, :cond_1

    .line 68
    const-string v5, "{"

    .line 70
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 76
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 78
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 81
    const-string v6, "token"

    .line 83
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    move-object v4, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 92
    goto :goto_0

    .line 93
    :catch_0
    :cond_2
    :goto_1
    iget-object v5, v0, Log5;->a:Lbg5;

    .line 95
    invoke-virtual {v5}, Lbg5;->a()V

    .line 98
    iget-object v6, v5, Lbg5;->c:Lwg5;

    .line 100
    iget-object v6, v6, Lwg5;->a:Ljava/lang/String;

    .line 102
    invoke-virtual {v5}, Lbg5;->a()V

    .line 105
    iget-object v7, v5, Lbg5;->c:Lwg5;

    .line 107
    iget-object v7, v7, Lwg5;->h:Ljava/lang/String;

    .line 109
    invoke-virtual {v5}, Lbg5;->a()V

    .line 112
    iget-object v5, v5, Lbg5;->c:Lwg5;

    .line 114
    iget-object v5, v5, Lwg5;->b:Ljava/lang/String;

    .line 116
    iget-object v8, v0, Log5;->b:Llg5;

    .line 118
    iget-object v9, v8, Llg5;->c:Lj91;

    .line 120
    invoke-virtual {v9}, Lj91;->a()Z

    .line 123
    move-result v10

    .line 124
    const-string v11, "Firebase Installations Service is unavailable. Please try again later."

    .line 126
    if-eqz v10, :cond_b

    .line 128
    new-instance v10, Ljava/lang/StringBuilder;

    .line 130
    const-string v12, "projects/"

    .line 132
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    const-string v12, "/installations"

    .line 140
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v10

    .line 147
    invoke-static {v10}, Llg5;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 150
    move-result-object v10

    .line 151
    const/4 v12, 0x0

    .line 152
    :goto_2
    const/4 v13, 0x1

    .line 153
    if-gt v12, v13, :cond_a

    .line 155
    const v14, 0x8001

    .line 158
    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 161
    invoke-virtual {v8, v10, v6}, Llg5;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 164
    move-result-object v14

    .line 165
    :try_start_1
    const-string v15, "POST"

    .line 167
    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 173
    if-eqz v4, :cond_3

    .line 175
    const-string v15, "x-goog-fis-android-iid-migration-auth"

    .line 177
    invoke-virtual {v14, v15, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    goto :goto_3

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto/16 :goto_6

    .line 184
    :cond_3
    :goto_3
    invoke-static {v14, v2, v5}, Llg5;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 190
    move-result v15

    .line 191
    invoke-virtual {v9, v15}, Lj91;->b(I)V

    .line 194
    const/16 v3, 0xc8

    .line 196
    if-lt v15, v3, :cond_4

    .line 198
    const/16 v3, 0x12c

    .line 200
    if-ge v15, v3, :cond_4

    .line 202
    move v3, v13

    .line 203
    goto :goto_4

    .line 204
    :cond_4
    const/4 v3, 0x0

    .line 205
    :goto_4
    if-eqz v3, :cond_5

    .line 207
    invoke-static {v14}, Llg5;->e(Ljava/net/HttpURLConnection;)Lre0;

    .line 210
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 214
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    :try_start_2
    invoke-static {v14, v5, v6, v7}, Llg5;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    const/16 v3, 0x1ad

    .line 223
    if-eq v15, v3, :cond_9

    .line 225
    const/16 v3, 0x1f4

    .line 227
    if-lt v15, v3, :cond_6

    .line 229
    const/16 v3, 0x258

    .line 231
    if-ge v15, v3, :cond_6

    .line 233
    :catch_1
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 236
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 239
    goto/16 :goto_7

    .line 241
    :cond_6
    :try_start_3
    const-string v3, "Firebase-Installations"

    .line 243
    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 245
    invoke-static {v3, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    sget-object v21, Llj7;->BAD_CONFIG:Llj7;

    .line 250
    new-instance v16, Lre0;

    .line 252
    const/16 v20, 0x0

    .line 254
    const/16 v19, 0x0

    .line 256
    const/16 v18, 0x0

    .line 258
    const/16 v17, 0x0

    .line 260
    invoke-direct/range {v16 .. v21}, Lre0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldg0;Llj7;)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 266
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 269
    move-object/from16 v2, v16

    .line 271
    :goto_5
    sget-object v3, Lng5;->a:[I

    .line 273
    iget-object v4, v2, Lre0;->e:Llj7;

    .line 275
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 278
    move-result v4

    .line 279
    aget v3, v3, v4

    .line 281
    const/4 v4, 0x2

    .line 282
    if-eq v3, v13, :cond_8

    .line 284
    if-ne v3, v4, :cond_7

    .line 286
    invoke-virtual {v1}, Lef0;->a()Ldf0;

    .line 289
    move-result-object v0

    .line 290
    const-string v1, "BAD CONFIG"

    .line 292
    iput-object v1, v0, Ldf0;->g:Ljava/lang/String;

    .line 294
    sget-object v1, Ly7b;->REGISTER_ERROR:Ly7b;

    .line 296
    invoke-virtual {v0, v1}, Ldf0;->b(Ly7b;)V

    .line 299
    invoke-virtual {v0}, Ldf0;->a()Lef0;

    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :cond_7
    new-instance v0, Lqg5;

    .line 306
    invoke-direct {v0, v11}, Lig5;-><init>(Ljava/lang/String;)V

    .line 309
    throw v0

    .line 310
    :cond_8
    iget-object v3, v2, Lre0;->b:Ljava/lang/String;

    .line 312
    iget-object v5, v2, Lre0;->c:Ljava/lang/String;

    .line 314
    iget-object v0, v0, Log5;->d:Lsrg;

    .line 316
    iget-object v0, v0, Lsrg;->a:Lu2i;

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    move-result-wide v6

    .line 325
    const-wide/16 v8, 0x3e8

    .line 327
    div-long/2addr v6, v8

    .line 328
    iget-object v0, v2, Lre0;->d:Ldg0;

    .line 330
    iget-object v2, v0, Ldg0;->a:Ljava/lang/String;

    .line 332
    iget-wide v8, v0, Ldg0;->b:J

    .line 334
    invoke-virtual {v1}, Lef0;->a()Ldf0;

    .line 337
    move-result-object v0

    .line 338
    iput-object v3, v0, Ldf0;->a:Ljava/lang/String;

    .line 340
    sget-object v1, Ly7b;->REGISTERED:Ly7b;

    .line 342
    invoke-virtual {v0, v1}, Ldf0;->b(Ly7b;)V

    .line 345
    iput-object v2, v0, Ldf0;->c:Ljava/lang/String;

    .line 347
    iput-object v5, v0, Ldf0;->d:Ljava/lang/String;

    .line 349
    iput-wide v8, v0, Ldf0;->e:J

    .line 351
    iget-byte v1, v0, Ldf0;->h:B

    .line 353
    or-int/2addr v1, v13

    .line 354
    int-to-byte v1, v1

    .line 355
    iput-wide v6, v0, Ldf0;->f:J

    .line 357
    or-int/2addr v1, v4

    .line 358
    int-to-byte v1, v1

    .line 359
    iput-byte v1, v0, Ldf0;->h:B

    .line 361
    invoke-virtual {v0}, Ldf0;->a()Lef0;

    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :cond_9
    :try_start_4
    new-instance v3, Lqg5;

    .line 368
    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 370
    invoke-direct {v3, v13}, Lig5;-><init>(Ljava/lang/String;)V

    .line 373
    throw v3
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 374
    :goto_6
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 377
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 380
    throw v0

    .line 381
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 383
    goto/16 :goto_2

    .line 385
    :cond_a
    new-instance v0, Lqg5;

    .line 387
    invoke-direct {v0, v11}, Lig5;-><init>(Ljava/lang/String;)V

    .line 390
    throw v0

    .line 391
    :cond_b
    new-instance v0, Lqg5;

    .line 393
    invoke-direct {v0, v11}, Lig5;-><init>(Ljava/lang/String;)V

    .line 396
    throw v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Log5;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Log5;->l:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lr1f;

    .line 22
    invoke-interface {v1, p1}, Lr1f;->a(Ljava/lang/Exception;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final i(Lef0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Log5;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Log5;->l:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lr1f;

    .line 22
    invoke-interface {v1, p1}, Lr1f;->b(Lef0;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method
