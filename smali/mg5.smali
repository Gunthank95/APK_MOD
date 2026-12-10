.class public final synthetic Lmg5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Log5;


# direct methods
.method public synthetic constructor <init>(Log5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmg5;->d:I

    .line 3
    iput-object p1, p0, Lmg5;->e:Log5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lmg5;->d:I

    .line 3
    iget-object p0, p0, Lmg5;->e:Log5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Log5;->m:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Log5;->a:Lbg5;

    .line 13
    invoke-virtual {v1}, Lbg5;->a()V

    .line 16
    iget-object v1, v1, Lbg5;->a:Landroid/content/Context;

    .line 18
    invoke-static {v1}, Ll81;->h(Landroid/content/Context;)Ll81;

    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    iget-object v2, p0, Log5;->c:Lf19;

    .line 24
    invoke-virtual {v2}, Lf19;->H()Lef0;

    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 28
    if-eqz v1, :cond_0

    .line 30
    :try_start_2
    invoke-virtual {v1}, Ll81;->x()V

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_11

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    iget-object v1, v2, Lef0;->b:Ly7b;

    .line 40
    sget-object v3, Ly7b;->REGISTER_ERROR:Ly7b;

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-ne v1, v3, :cond_1

    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v4

    .line 49
    :goto_1
    if-nez v3, :cond_4

    .line 51
    sget-object v3, Ly7b;->UNREGISTERED:Ly7b;

    .line 53
    if-ne v1, v3, :cond_2

    .line 55
    move v1, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v1, v4

    .line 58
    :goto_2
    if-eqz v1, :cond_3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-object v1, p0, Log5;->d:Lsrg;

    .line 63
    invoke-virtual {v1, v2}, Lsrg;->a(Lef0;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_13

    .line 69
    invoke-virtual {p0, v2}, Log5;->b(Lef0;)Lef0;

    .line 72
    move-result-object v1

    .line 73
    goto :goto_4

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto/16 :goto_f

    .line 77
    :cond_4
    :goto_3
    invoke-virtual {p0, v2}, Log5;->g(Lef0;)Lef0;

    .line 80
    move-result-object v1
    :try_end_3
    .catch Lqg5; {:try_start_3 .. :try_end_3} :catch_0

    .line 81
    :goto_4
    monitor-enter v0

    .line 82
    :try_start_4
    iget-object v3, p0, Log5;->a:Lbg5;

    .line 84
    invoke-virtual {v3}, Lbg5;->a()V

    .line 87
    iget-object v3, v3, Lbg5;->a:Landroid/content/Context;

    .line 89
    invoke-static {v3}, Ll81;->h(Landroid/content/Context;)Ll81;

    .line 92
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    :try_start_5
    iget-object v6, p0, Log5;->c:Lf19;

    .line 95
    invoke-virtual {v6, v1}, Lf19;->E(Lef0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 98
    if-eqz v3, :cond_5

    .line 100
    :try_start_6
    invoke-virtual {v3}, Ll81;->x()V

    .line 103
    goto :goto_5

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    goto/16 :goto_e

    .line 107
    :cond_5
    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 108
    monitor-enter p0

    .line 109
    :try_start_7
    iget-object v0, v1, Lef0;->b:Ly7b;

    .line 111
    sget-object v3, Ly7b;->REGISTERED:Ly7b;

    .line 113
    if-ne v0, v3, :cond_6

    .line 115
    move v0, v5

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move v0, v4

    .line 118
    :goto_6
    iget-object v6, v1, Lef0;->a:Ljava/lang/String;

    .line 120
    if-eqz v0, :cond_9

    .line 122
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_9

    .line 128
    iget-object v0, v2, Lef0;->a:Ljava/lang/String;

    .line 130
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_7

    .line 136
    move v4, v5

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    iget-object v0, v2, Lef0;->b:Ly7b;

    .line 140
    if-ne v0, v3, :cond_8

    .line 142
    move v4, v5

    .line 143
    :cond_8
    xor-int/2addr v4, v5

    .line 144
    :cond_9
    :goto_7
    if-eqz v4, :cond_d

    .line 146
    iget-object v0, p0, Log5;->k:Ljava/util/HashSet;

    .line 148
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v0

    .line 152
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_d

    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lsg5;

    .line 164
    iget-object v2, v2, Lsg5;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 166
    const-string v3, "FirebaseMessaging"

    .line 168
    invoke-virtual {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lj5f;

    .line 171
    move-result-object v4

    .line 172
    if-nez v4, :cond_a

    .line 174
    goto :goto_8

    .line 175
    :cond_a
    const/4 v4, 0x3

    .line 176
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_b

    .line 182
    const-string v4, "FID Change detected! Triggering re-sync"

    .line 184
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    :cond_b
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 188
    :try_start_8
    iget-boolean v3, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z

    .line 190
    if-nez v3, :cond_c

    .line 192
    const-wide/16 v3, 0x0

    .line 194
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/messaging/FirebaseMessaging;->g(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 197
    goto :goto_9

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    goto :goto_a

    .line 200
    :cond_c
    :goto_9
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 201
    goto :goto_8

    .line 202
    :goto_a
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 203
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    goto :goto_d

    .line 206
    :cond_d
    monitor-exit p0

    .line 207
    iget-object v0, v1, Lef0;->b:Ly7b;

    .line 209
    sget-object v2, Ly7b;->REGISTERED:Ly7b;

    .line 211
    if-ne v0, v2, :cond_e

    .line 213
    iget-object v0, v1, Lef0;->a:Ljava/lang/String;

    .line 215
    monitor-enter p0

    .line 216
    :try_start_c
    iput-object v0, p0, Log5;->j:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 218
    monitor-exit p0

    .line 219
    goto :goto_b

    .line 220
    :catchall_4
    move-exception v0

    .line 221
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 222
    throw v0

    .line 223
    :cond_e
    :goto_b
    iget-object v0, v1, Lef0;->b:Ly7b;

    .line 225
    sget-object v2, Ly7b;->REGISTER_ERROR:Ly7b;

    .line 227
    if-ne v0, v2, :cond_f

    .line 229
    new-instance v0, Lqg5;

    .line 231
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 234
    invoke-virtual {p0, v0}, Log5;->h(Ljava/lang/Exception;)V

    .line 237
    goto :goto_10

    .line 238
    :cond_f
    sget-object v2, Ly7b;->NOT_GENERATED:Ly7b;

    .line 240
    if-eq v0, v2, :cond_11

    .line 242
    sget-object v2, Ly7b;->ATTEMPT_MIGRATION:Ly7b;

    .line 244
    if-ne v0, v2, :cond_10

    .line 246
    goto :goto_c

    .line 247
    :cond_10
    invoke-virtual {p0, v1}, Log5;->i(Lef0;)V

    .line 250
    goto :goto_10

    .line 251
    :cond_11
    :goto_c
    new-instance v0, Ljava/io/IOException;

    .line 253
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 255
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {p0, v0}, Log5;->h(Ljava/lang/Exception;)V

    .line 261
    goto :goto_10

    .line 262
    :goto_d
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 263
    throw v0

    .line 264
    :catchall_5
    move-exception p0

    .line 265
    if-eqz v3, :cond_12

    .line 267
    :try_start_f
    invoke-virtual {v3}, Ll81;->x()V

    .line 270
    :cond_12
    throw p0

    .line 271
    :goto_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 272
    throw p0

    .line 273
    :goto_f
    invoke-virtual {p0, v0}, Log5;->h(Ljava/lang/Exception;)V

    .line 276
    :cond_13
    :goto_10
    return-void

    .line 277
    :catchall_6
    move-exception p0

    .line 278
    if-eqz v1, :cond_14

    .line 280
    :try_start_10
    invoke-virtual {v1}, Ll81;->x()V

    .line 283
    :cond_14
    throw p0

    .line 284
    :goto_11
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 285
    throw p0

    .line 286
    :pswitch_0
    invoke-virtual {p0}, Log5;->a()V

    .line 289
    return-void

    .line 290
    :pswitch_1
    invoke-virtual {p0}, Log5;->a()V

    .line 293
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
