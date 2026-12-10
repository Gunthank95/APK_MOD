.class public abstract Lqui;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;Led;)Lz4d;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz4d;

    .line 5
    .line 6
    new-instance v1, Ltrb;

    .line 7
    .line 8
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lqnf;->b()Lmke;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, p0, v2}, Ltrb;-><init>(Landroid/content/Context;Lmke;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ltf;

    .line 20
    .line 21
    instance-of v3, p0, Lcom/taxsee/driver/DriverApp;

    .line 22
    .line 23
    const-string v4, "not found "

    .line 24
    .line 25
    const-class v5, Lcom/taxsee/driver/DriverApp;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move-object v6, p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    instance-of v7, v6, Lcom/taxsee/driver/DriverApp;

    .line 36
    .line 37
    if-eqz v7, :cond_b

    .line 38
    .line 39
    :goto_0
    check-cast v6, Lcom/taxsee/driver/DriverApp;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-class v7, Laoa;

    .line 46
    .line 47
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lkv4;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v6, v8

    .line 64
    :goto_1
    instance-of v9, v6, Laoa;

    .line 65
    .line 66
    const-string v10, " is not "

    .line 67
    .line 68
    if-eqz v9, :cond_a

    .line 69
    .line 70
    check-cast v6, Laoa;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    move-object v7, p0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    instance-of v9, v7, Lcom/taxsee/driver/DriverApp;

    .line 81
    .line 82
    if-eqz v9, :cond_9

    .line 83
    .line 84
    :goto_2
    check-cast v7, Lcom/taxsee/driver/DriverApp;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-class v9, Lnfa;

    .line 91
    .line 92
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lkv4;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object v7, v8

    .line 108
    :goto_3
    instance-of v11, v7, Lnfa;

    .line 109
    .line 110
    if-eqz v11, :cond_8

    .line 111
    .line 112
    check-cast v7, Lnfa;

    .line 113
    .line 114
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11}, Lj03;->a()Ljm;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-direct {v2, v6, v7, v11, p1}, Ltf;-><init>(Laoa;Lnfa;Ljm;Led;)V

    .line 123
    .line 124
    .line 125
    move v6, v3

    .line 126
    new-instance v3, Lnv4;

    .line 127
    .line 128
    invoke-static {p0}, Lzvi;->n(Landroid/content/Context;)Ljqd;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Ljqd;->a()Lew6;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-direct {v3, v7}, Lnv4;-><init>(Lew6;)V

    .line 137
    .line 138
    .line 139
    move-object v7, v4

    .line 140
    new-instance v4, Lqda;

    .line 141
    .line 142
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v11}, Lj03;->a()Ljm;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    instance-of v6, p0, Lcom/taxsee/driver/DriverApp;

    .line 158
    .line 159
    if-eqz v6, :cond_7

    .line 160
    .line 161
    :goto_4
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    if-eqz p0, :cond_5

    .line 174
    .line 175
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    move-object v8, p0

    .line 180
    check-cast v8, Lkv4;

    .line 181
    .line 182
    :cond_5
    instance-of p0, v8, Lnfa;

    .line 183
    .line 184
    if-eqz p0, :cond_6

    .line 185
    .line 186
    check-cast v8, Lnfa;

    .line 187
    .line 188
    invoke-direct {v4, v11, v8, p1}, Lqda;-><init>(Ljm;Lnfa;Led;)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Lxb;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, Lz4d;-><init>(Ltrb;Ltf;Lnv4;Lqda;Lxb;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 201
    .line 202
    invoke-static {v8, v10, v9}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 211
    .line 212
    invoke-static {v5, v7}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_8
    new-instance p0, Ljava/lang/Exception;

    .line 221
    .line 222
    invoke-static {v7, v10, v9}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_9
    move-object v7, v4

    .line 231
    new-instance p0, Ljava/lang/Exception;

    .line 232
    .line 233
    invoke-static {v5, v7}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_a
    new-instance p0, Ljava/lang/Exception;

    .line 242
    .line 243
    invoke-static {v6, v10, v7}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_b
    move-object v7, v4

    .line 252
    new-instance p0, Ljava/lang/Exception;

    .line 253
    .line 254
    invoke-static {v5, v7}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0
.end method

.method public static final b(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    .line 1
    sget-object v0, Lv03;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu03;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p0}, Lu03;->V(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception v1

    .line 24
    if-ne p0, v1, :cond_0

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string v3, "Exception while trying to handle coroutine exception"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :try_start_1
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_2
    new-instance v0, Lto3;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lto3;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    .line 58
    :catchall_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :try_start_3
    invoke-interface {v0, p1, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 67
    .line 68
    .line 69
    :catchall_3
    return-void
.end method
