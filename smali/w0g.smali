.class public final Lw0g;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final X:Ljava/lang/Object;

.field public static Y:Ljava/lang/Boolean;

.field public static Z:Ljava/lang/Boolean;


# instance fields
.field public final synthetic d:I

.field public final e:J

.field public final i:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw0g;->X:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lgmi;Landroid/os/Bundle;Llli;Llli;J)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw0g;->d:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw0g;->i:Ljava/lang/Object;

    iput-object p3, p0, Lw0g;->t:Ljava/lang/Object;

    iput-object p4, p0, Lw0g;->v:Ljava/lang/Object;

    iput-wide p5, p0, Lw0g;->e:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lw0g;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V
    .locals 0

    .line 35
    iput p7, p0, Lw0g;->d:I

    iput-object p2, p0, Lw0g;->i:Ljava/lang/Object;

    iput-object p3, p0, Lw0g;->t:Ljava/lang/Object;

    iput-object p4, p0, Lw0g;->v:Ljava/lang/Object;

    iput-wide p5, p0, Lw0g;->e:J

    iput-object p1, p0, Lw0g;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu0g;Landroid/content/Context;Lpy2;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw0g;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lw0g;->w:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lw0g;->i:Ljava/lang/Object;

    .line 11
    iput-wide p4, p0, Lw0g;->e:J

    .line 13
    iput-object p3, p0, Lw0g;->t:Ljava/lang/Object;

    .line 15
    const-string p1, "power"

    .line 17
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/PowerManager;

    .line 23
    const/4 p2, 0x1

    .line 24
    const-string p3, "wake:com.google.firebase.messaging"

    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lw0g;->v:Ljava/lang/Object;

    .line 32
    return-void
.end method

.method public synthetic constructor <init>(Lx3j;Llwi;Lw1i;JLlmf;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lw0g;->d:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0g;->i:Ljava/lang/Object;

    iput-object p2, p0, Lw0g;->t:Ljava/lang/Object;

    iput-object p3, p0, Lw0g;->v:Ljava/lang/Object;

    iput-wide p4, p0, Lw0g;->e:J

    iput-object p6, p0, Lw0g;->w:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lw0g;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lw0g;->Z:Ljava/lang/Boolean;

    .line 6
    if-nez v1, :cond_0

    .line 8
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 10
    invoke-static {p0, v2, v1}, Lw0g;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p0

    .line 21
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Lw0g;->Z:Ljava/lang/Boolean;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p0

    .line 31
    monitor-exit v0

    .line 32
    return p0

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_2

    .line 19
    const/4 p2, 0x3

    .line 20
    const-string v0, "FirebaseMessaging"

    .line 22
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "Missing Permission: "

    .line 32
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, ". This permission should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    :cond_2
    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lw0g;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lw0g;->Y:Ljava/lang/Boolean;

    .line 6
    if-nez v1, :cond_0

    .line 8
    const-string v2, "android.permission.WAKE_LOCK"

    .line 10
    invoke-static {p0, v2, v1}, Lw0g;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p0

    .line 21
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Lw0g;->Y:Ljava/lang/Boolean;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p0

    .line 31
    monitor-exit v0

    .line 32
    return p0

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method


# virtual methods
.method public declared-synchronized d()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lw0g;->i:Ljava/lang/Object;

    .line 4
    check-cast v0, Landroid/content/Context;

    .line 6
    const-string v1, "connectivity"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    monitor-exit p0

    .line 36
    return v0

    .line 37
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lw0g;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-wide v4, v0, Lw0g;->e:J

    .line 9
    iget-object v6, v0, Lw0g;->v:Ljava/lang/Object;

    .line 11
    iget-object v7, v0, Lw0g;->w:Ljava/lang/Object;

    .line 13
    iget-object v8, v0, Lw0g;->t:Ljava/lang/Object;

    .line 15
    iget-object v9, v0, Lw0g;->i:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v9, Lx3j;

    .line 22
    check-cast v8, Llwi;

    .line 24
    check-cast v6, Lw1i;

    .line 26
    check-cast v7, Llmf;

    .line 28
    iget-object v0, v9, Lx3j;->j:Ljava/util/HashMap;

    .line 30
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lvrh;

    .line 38
    invoke-direct {v1}, Lvrh;-><init>()V

    .line 41
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lvrh;

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Lvrh;->i:Lgth;

    .line 56
    invoke-virtual {v0, v6}, Lgth;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Collection;

    .line 62
    if-nez v2, :cond_2

    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    const/4 v3, 0x3

    .line 67
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 76
    invoke-virtual {v0, v6, v2}, Lgth;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string v0, "New Collection violated the Collection spec"

    .line 82
    invoke-static {v0}, Lkq4;->p(Ljava/lang/Object;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {v9, v8, v0, v1}, Lx3j;->d(Llwi;J)Z

    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v2, v9, Lx3j;->i:Ljava/util/HashMap;

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lq6i;->zza:Lq6i;

    .line 111
    new-instance v1, Lrh0;

    .line 113
    const/16 v2, 0x11

    .line 115
    invoke-direct {v1, v9, v8, v7, v2}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    invoke-virtual {v0, v1}, Lq6i;->execute(Ljava/lang/Runnable;)V

    .line 121
    :goto_1
    return-void

    .line 122
    :pswitch_0
    check-cast v9, Landroid/os/Bundle;

    .line 124
    const-string v1, "screen_name"

    .line 126
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 129
    const-string v1, "screen_class"

    .line 131
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 134
    move-object v10, v7

    .line 135
    check-cast v10, Lgmi;

    .line 137
    iget-object v1, v10, Lp2;->d:Ljava/lang/Object;

    .line 139
    check-cast v1, Lrai;

    .line 141
    iget-object v1, v1, Lrai;->Z:Ldui;

    .line 143
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 146
    const-string v4, "screen_view"

    .line 148
    invoke-virtual {v1, v4, v9, v3, v2}, Ldui;->V(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 151
    move-result-object v16

    .line 152
    move-object v11, v8

    .line 153
    check-cast v11, Llli;

    .line 155
    move-object v12, v6

    .line 156
    check-cast v12, Llli;

    .line 158
    iget-wide v13, v0, Lw0g;->e:J

    .line 160
    const/4 v15, 0x1

    .line 161
    invoke-virtual/range {v10 .. v16}, Lgmi;->R(Llli;Llli;JZLandroid/os/Bundle;)V

    .line 164
    return-void

    .line 165
    :pswitch_1
    check-cast v7, Liki;

    .line 167
    move-object v4, v9

    .line 168
    check-cast v4, Ljava/lang/String;

    .line 170
    move-object v5, v8

    .line 171
    check-cast v5, Ljava/lang/String;

    .line 173
    iget-object v3, v0, Lw0g;->v:Ljava/lang/Object;

    .line 175
    iget-wide v1, v0, Lw0g;->e:J

    .line 177
    move-object v0, v7

    .line 178
    invoke-virtual/range {v0 .. v5}, Liki;->W(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    return-void

    .line 182
    :pswitch_2
    check-cast v8, Ljava/lang/String;

    .line 184
    check-cast v7, Lvdi;

    .line 186
    check-cast v9, Ljava/lang/String;

    .line 188
    if-nez v9, :cond_5

    .line 190
    iget-object v0, v7, Lvdi;->e:Lnti;

    .line 192
    invoke-virtual {v0}, Lnti;->k()Ldai;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ldai;->L()V

    .line 199
    iget-object v1, v0, Lnti;->I0:Ljava/lang/String;

    .line 201
    if-eqz v1, :cond_4

    .line 203
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_4

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    iput-object v8, v0, Lnti;->I0:Ljava/lang/String;

    .line 212
    iput-object v3, v0, Lnti;->H0:Llli;

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    check-cast v6, Ljava/lang/String;

    .line 217
    new-instance v0, Llli;

    .line 219
    invoke-direct {v0, v4, v5, v6, v9}, Llli;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 222
    iget-object v1, v7, Lvdi;->e:Lnti;

    .line 224
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Ldai;->L()V

    .line 231
    iget-object v2, v1, Lnti;->I0:Ljava/lang/String;

    .line 233
    if-eqz v2, :cond_6

    .line 235
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    :cond_6
    iput-object v8, v1, Lnti;->I0:Ljava/lang/String;

    .line 240
    iput-object v0, v1, Lnti;->H0:Llli;

    .line 242
    :goto_2
    return-void

    .line 243
    :pswitch_3
    const-string v1, "TopicsSyncTask\'s wakelock was already released due to timeout."

    .line 245
    check-cast v7, Lu0g;

    .line 247
    const-string v3, "FirebaseMessaging"

    .line 249
    check-cast v6, Landroid/os/PowerManager$WakeLock;

    .line 251
    const-string v10, "Failed to sync topics. Won\'t retry sync. "

    .line 253
    check-cast v9, Landroid/content/Context;

    .line 255
    invoke-static {v9}, Lw0g;->c(Landroid/content/Context;)Z

    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_7

    .line 261
    const-wide/32 v11, 0x2bf20

    .line 264
    invoke-virtual {v6, v11, v12}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 267
    :cond_7
    const/4 v11, 0x1

    .line 268
    :try_start_0
    invoke-virtual {v7, v11}, Lu0g;->a(Z)V

    .line 271
    check-cast v8, Lpy2;

    .line 273
    invoke-virtual {v8}, Lpy2;->i()Z

    .line 276
    move-result v8

    .line 277
    if-nez v8, :cond_8

    .line 279
    invoke-virtual {v7, v2}, Lu0g;->a(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    invoke-static {v9}, Lw0g;->c(Landroid/content/Context;)Z

    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_b

    .line 288
    :goto_3
    :try_start_1
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 291
    goto :goto_6

    .line 292
    :catch_0
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    goto :goto_6

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    goto :goto_7

    .line 298
    :catch_1
    move-exception v0

    .line 299
    goto :goto_5

    .line 300
    :cond_8
    :try_start_2
    invoke-static {v9}, Lw0g;->a(Landroid/content/Context;)Z

    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_9

    .line 306
    invoke-virtual {v0}, Lw0g;->d()Z

    .line 309
    move-result v8

    .line 310
    if-nez v8, :cond_9

    .line 312
    new-instance v4, Lv0g;

    .line 314
    invoke-direct {v4, v0, v0}, Lv0g;-><init>(Lw0g;Lw0g;)V

    .line 317
    invoke-virtual {v4}, Lv0g;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    invoke-static {v9}, Lw0g;->c(Landroid/content/Context;)Z

    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_b

    .line 326
    goto :goto_3

    .line 327
    :cond_9
    :try_start_3
    invoke-virtual {v7}, Lu0g;->b()Z

    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_a

    .line 333
    invoke-virtual {v7, v2}, Lu0g;->a(Z)V

    .line 336
    goto :goto_4

    .line 337
    :cond_a
    invoke-virtual {v7, v4, v5}, Lu0g;->c(J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    :goto_4
    invoke-static {v9}, Lw0g;->c(Landroid/content/Context;)Z

    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_b

    .line 346
    goto :goto_3

    .line 347
    :goto_5
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 349
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    move-result-object v0

    .line 363
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    invoke-virtual {v7, v2}, Lu0g;->a(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 369
    invoke-static {v9}, Lw0g;->c(Landroid/content/Context;)Z

    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_b

    .line 375
    goto :goto_3

    .line 376
    :cond_b
    :goto_6
    return-void

    .line 377
    :goto_7
    invoke-static {v9}, Lw0g;->c(Landroid/content/Context;)Z

    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_c

    .line 383
    :try_start_5
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 386
    goto :goto_8

    .line 387
    :catch_2
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    :cond_c
    :goto_8
    throw v0

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
