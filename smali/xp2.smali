.class public final synthetic Lxp2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxp2;->d:I

    .line 3
    iput-object p2, p0, Lxp2;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxp2;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    const-string v0, "Requesting settings from "

    .line 11
    iget-object p0, p0, Lxp2;->e:Ljava/lang/Object;

    .line 13
    check-cast p0, Lf19;

    .line 15
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 17
    check-cast p0, Lzo;

    .line 19
    iget-object v1, p0, Lzo;->f:Ljava/lang/Object;

    .line 21
    check-cast v1, Lkk3;

    .line 23
    iget-object p0, p0, Lzo;->b:Ljava/lang/Object;

    .line 25
    check-cast p0, Lu3e;

    .line 27
    iget-object v4, v1, Lkk3;->b:Ljava/lang/String;

    .line 29
    const-string v5, "FirebaseCrashlytics"

    .line 31
    const-string v6, "Settings query params were: "

    .line 33
    invoke-static {}, Lda2;->o()V

    .line 36
    :try_start_0
    invoke-static {p0}, Lkk3;->b(Lu3e;)Ljava/util/HashMap;

    .line 39
    move-result-object v7

    .line 40
    new-instance v8, Lnv4;

    .line 42
    invoke-direct {v8, v4, v7}, Lnv4;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 45
    const-string v9, "User-Agent"

    .line 47
    const-string v10, "Crashlytics Android SDK/20.1.0"

    .line 49
    invoke-virtual {v8, v9, v10}, Lnv4;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 54
    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 56
    invoke-virtual {v8, v9, v10}, Lnv4;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {v8, p0}, Lkk3;->a(Lnv4;Lu3e;)V

    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 73
    invoke-static {v5, p0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 94
    invoke-static {v5, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    :cond_1
    invoke-virtual {v8}, Lnv4;->l()Lqa7;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v1, p0}, Lkk3;->c(Lqa7;)Lorg/json/JSONObject;

    .line 104
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p0

    .line 107
    const-string v0, "Settings request failed."

    .line 109
    invoke-static {v5, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    :goto_0
    return-object v3

    .line 113
    :pswitch_0
    iget-object p0, p0, Lxp2;->e:Ljava/lang/Object;

    .line 115
    check-cast p0, Lvhc;

    .line 117
    const-string v0, "firebase"

    .line 119
    invoke-virtual {p0, v0}, Lvhc;->b(Ljava/lang/String;)Lgh5;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_1
    iget-object p0, p0, Lxp2;->e:Ljava/lang/Object;

    .line 126
    check-cast p0, Lc33;

    .line 128
    iget-object p0, p0, Lc33;->g:Ly23;

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    const-string v0, "FirebaseCrashlytics"

    .line 135
    invoke-static {}, Lda2;->n()V

    .line 138
    iget-object v4, p0, Ly23;->c:Ll81;

    .line 140
    iget-object v5, v4, Ll81;->i:Ljava/lang/Object;

    .line 142
    check-cast v5, Lj95;

    .line 144
    iget-object v6, v4, Ll81;->e:Ljava/lang/Object;

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    new-instance v7, Ljava/io/File;

    .line 153
    iget-object v5, v5, Lj95;->t:Ljava/lang/Object;

    .line 155
    check-cast v5, Ljava/io/File;

    .line 157
    invoke-direct {v7, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 160
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 163
    move-result v5

    .line 164
    const/4 v7, 0x1

    .line 165
    if-nez v5, :cond_2

    .line 167
    invoke-virtual {p0}, Ly23;->f()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_4

    .line 173
    iget-object p0, p0, Ly23;->j:Ld33;

    .line 175
    invoke-virtual {p0}, Ld33;->c()Z

    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_4

    .line 181
    :goto_1
    move v1, v7

    .line 182
    goto :goto_2

    .line 183
    :cond_2
    const-string p0, "Found previous crash marker."

    .line 185
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_3

    .line 191
    invoke-static {v0, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 194
    :cond_3
    iget-object p0, v4, Ll81;->i:Ljava/lang/Object;

    .line 196
    check-cast p0, Lj95;

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    new-instance v0, Ljava/io/File;

    .line 203
    iget-object p0, p0, Lj95;->t:Ljava/lang/Object;

    .line 205
    check-cast p0, Ljava/io/File;

    .line 207
    invoke-direct {v0, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 210
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 213
    goto :goto_1

    .line 214
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_2
    iget-object p0, p0, Lxp2;->e:Ljava/lang/Object;

    .line 221
    check-cast p0, Lcom/appsflyer/sdk_base/util/ContentProviderFetcher;

    .line 223
    invoke-static {p0}, Lcom/appsflyer/sdk_base/util/ContentProviderFetcher;->a(Lcom/appsflyer/sdk_base/util/ContentProviderFetcher;)Ljava/lang/Object;

    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_3
    iget-object p0, p0, Lxp2;->e:Ljava/lang/Object;

    .line 230
    check-cast p0, Lpq2;

    .line 232
    monitor-enter p0

    .line 233
    :try_start_1
    iget-object v0, p0, Lpq2;->a:Landroid/content/Context;

    .line 235
    iget-object v2, p0, Lpq2;->b:Ljava/lang/String;

    .line 237
    invoke-virtual {v0, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 240
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 241
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    .line 244
    move-result v2

    .line 245
    new-array v4, v2, [B

    .line 247
    invoke-virtual {v0, v4, v1, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 250
    new-instance v1, Ljava/lang/String;

    .line 252
    const-string v2, "UTF-8"

    .line 254
    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 257
    new-instance v2, Lorg/json/JSONObject;

    .line 259
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-static {v2}, Lbq2;->a(Lorg/json/JSONObject;)Lbq2;

    .line 265
    move-result-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 266
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    monitor-exit p0

    .line 270
    goto :goto_7

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    goto :goto_5

    .line 273
    :catchall_1
    move-exception v1

    .line 274
    move-object v3, v0

    .line 275
    goto :goto_3

    .line 276
    :catchall_2
    move-exception v1

    .line 277
    goto :goto_3

    .line 278
    :catch_1
    move-object v0, v3

    .line 279
    goto :goto_4

    .line 280
    :goto_3
    if-eqz v3, :cond_5

    .line 282
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 285
    :cond_5
    throw v1

    .line 286
    :catch_2
    :goto_4
    if-eqz v0, :cond_6

    .line 288
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 291
    goto :goto_6

    .line 292
    :goto_5
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 293
    throw v0

    .line 294
    :cond_6
    :goto_6
    monitor-exit p0

    .line 295
    :goto_7
    return-object v3

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
