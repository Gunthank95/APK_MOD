.class public final Ldyg;
.super Lorg/pjsip/pjsua2/Account;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final X:Ljava/lang/ref/WeakReference;

.field public Y:Lkyg;

.field public Z:Lc6f;

.field public final d:Landroid/os/Handler;

.field public e:Ljava/lang/String;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final t:Lek8;

.field public final v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final w:Lxi7;


# direct methods
.method public constructor <init>(Lcom/taxsee/voiplib/VoIpService;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/pjsip/pjsua2/Account;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ldyg;->e:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ldyg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    new-instance v1, Lek8;

    .line 17
    .line 18
    const/16 v2, 0x16

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ldyg;->t:Lek8;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ldyg;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    new-instance v0, Lxi7;

    .line 33
    .line 34
    const/16 v1, 0x1a

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, Lxi7;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ldyg;->w:Lxi7;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ldyg;->X:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    new-instance p1, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/taxsee/voiplib/VoIpService;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/taxsee/voiplib/VoIpService;->a()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ldyg;->d:Landroid/os/Handler;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldyg;->d:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Ldyg;->Y:Lkyg;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Ldyg;->t:Lek8;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lek8;->x(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljo;

    .line 18
    .line 19
    const/4 v4, 0x7

    .line 20
    invoke-direct {v2, p1, v4, v1}, Ljo;-><init>(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    iget-object p0, p0, Ldyg;->X:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/taxsee/voiplib/VoIpService;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/taxsee/voiplib/VoIpService;->b(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    if-eq v1, v0, :cond_9

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    if-eq v1, v3, :cond_8

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eq v1, v5, :cond_4

    .line 20
    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Ldyg;->X:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/taxsee/voiplib/VoIpService;

    .line 40
    .line 41
    if-eqz v1, :cond_f

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/taxsee/voiplib/VoIpService;->a()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Llzg;

    .line 51
    .line 52
    invoke-direct {v3, v1, p1, v0}, Llzg;-><init>(Lcom/taxsee/voiplib/VoIpService;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Ldyg;->t:Lek8;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lek8;->x(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    instance-of v1, p1, Ljava/lang/Throwable;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    move-object v6, p1

    .line 74
    check-cast v6, Ljava/lang/Throwable;

    .line 75
    .line 76
    :cond_2
    if-nez v6, :cond_3

    .line 77
    .line 78
    new-instance v6, Ljava/lang/Exception;

    .line 79
    .line 80
    const-string p1, "Unknown VoIP error"

    .line 81
    .line 82
    invoke-direct {v6, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Ldyg;->X:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/taxsee/voiplib/VoIpService;

    .line 92
    .line 93
    if-eqz p1, :cond_f

    .line 94
    .line 95
    invoke-virtual {p1, v6}, Lcom/taxsee/voiplib/VoIpService;->b(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return v0

    .line 99
    :cond_4
    iget-object p1, p0, Ldyg;->t:Lek8;

    .line 100
    .line 101
    invoke-virtual {p1, v5}, Lek8;->x(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Ldyg;->Z:Lc6f;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :try_start_1
    iget-object v1, p1, Lc6f;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lorg/pjsip/pjsua2/ToneGenerator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 112
    .line 113
    :try_start_2
    sget-object v2, Lvvc;->e:Ltvc;

    .line 114
    .line 115
    invoke-static {}, Lorg/pjsip/pjsua2/Endpoint;->instance()Lorg/pjsip/pjsua2/Endpoint;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lorg/pjsip/pjsua2/Endpoint;->audDevManager()Lorg/pjsip/pjsua2/AudDevManager;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lorg/pjsip/pjsua2/AudDevManager;->getPlaybackDevMedia()Lorg/pjsip/pjsua2/AudioMedia;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Lorg/pjsip/pjsua2/AudioMedia;->stopTransmit(Lorg/pjsip/pjsua2/AudioMedia;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_1
    :try_start_3
    sget-object v1, Lvvc;->e:Ltvc;

    .line 132
    .line 133
    :goto_0
    iget-object v1, p1, Lc6f;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lorg/pjsip/pjsua2/ToneGenerator;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 136
    .line 137
    :try_start_4
    invoke-virtual {v1}, Lorg/pjsip/pjsua2/ToneGenerator;->delete()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_2
    :try_start_5
    sget-object v1, Lvvc;->e:Ltvc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 142
    .line 143
    :goto_1
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 144
    goto :goto_2

    .line 145
    :catchall_3
    move-exception v1

    .line 146
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 147
    :try_start_8
    throw v1

    .line 148
    :cond_5
    :goto_2
    iput-object v6, p0, Ldyg;->Z:Lc6f;

    .line 149
    .line 150
    iget-object p1, p0, Ldyg;->X:Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/taxsee/voiplib/VoIpService;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/taxsee/voiplib/VoIpService;->a()Landroid/os/Handler;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Lmzg;

    .line 165
    .line 166
    invoke-direct {v2, p1, v0}, Lmzg;-><init>(Lcom/taxsee/voiplib/VoIpService;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object p1, p0, Ldyg;->t:Lek8;

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Lek8;->x(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Ldyg;->Y:Lkyg;

    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/Call;->delete()V

    .line 182
    .line 183
    .line 184
    :cond_7
    iput-object v6, p0, Ldyg;->Y:Lkyg;

    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_8
    iget-object p1, p0, Ldyg;->t:Lek8;

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Lek8;->x(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Ldyg;->X:Ljava/lang/ref/WeakReference;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/taxsee/voiplib/VoIpService;

    .line 200
    .line 201
    if-eqz p1, :cond_f

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/taxsee/voiplib/VoIpService;->a()Landroid/os/Handler;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v2, Lmzg;

    .line 208
    .line 209
    const/4 v3, 0x2

    .line 210
    invoke-direct {v2, p1, v3}, Lmzg;-><init>(Lcom/taxsee/voiplib/VoIpService;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 214
    .line 215
    .line 216
    return v0

    .line 217
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast p1, Lkyg;

    .line 223
    .line 224
    iput-object p1, p0, Ldyg;->Y:Lkyg;

    .line 225
    .line 226
    iget-object p1, p0, Ldyg;->t:Lek8;

    .line 227
    .line 228
    invoke-virtual {p1, v4}, Lek8;->x(I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Ldyg;->Y:Lkyg;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/Call;->getInfo()Lorg/pjsip/pjsua2/CallInfo;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_a

    .line 241
    .line 242
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/CallInfo;->getRemoteUri()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-nez p1, :cond_b

    .line 247
    .line 248
    :cond_a
    const-string p1, ""

    .line 249
    .line 250
    :cond_b
    iget-object v1, p0, Ldyg;->X:Ljava/lang/ref/WeakReference;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/taxsee/voiplib/VoIpService;

    .line 257
    .line 258
    if-eqz v1, :cond_f

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/taxsee/voiplib/VoIpService;->a()Landroid/os/Handler;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    new-instance v4, Llzg;

    .line 265
    .line 266
    invoke-direct {v4, v1, p1, v2}, Llzg;-><init>(Lcom/taxsee/voiplib/VoIpService;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 270
    .line 271
    .line 272
    return v0

    .line 273
    :cond_c
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 274
    .line 275
    if-ne v1, v0, :cond_e

    .line 276
    .line 277
    iget p1, p1, Landroid/os/Message;->arg2:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 278
    .line 279
    iget-object v1, p0, Ldyg;->t:Lek8;

    .line 280
    .line 281
    if-ne p1, v0, :cond_d

    .line 282
    .line 283
    :try_start_9
    iget-object p1, v1, Lek8;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Ldyg;

    .line 286
    .line 287
    iget-object p1, p1, Ldyg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-ge p1, v3, :cond_f

    .line 294
    .line 295
    iget-object p1, p0, Ldyg;->t:Lek8;

    .line 296
    .line 297
    invoke-virtual {p1, v3}, Lek8;->x(I)V

    .line 298
    .line 299
    .line 300
    return v0

    .line 301
    :cond_d
    invoke-virtual {v1, v2}, Lek8;->x(I)V

    .line 302
    .line 303
    .line 304
    return v0

    .line 305
    :cond_e
    iget-object p1, p0, Ldyg;->t:Lek8;

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Lek8;->x(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 308
    .line 309
    .line 310
    return v0

    .line 311
    :goto_3
    iget-object p0, p0, Ldyg;->X:Ljava/lang/ref/WeakReference;

    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lcom/taxsee/voiplib/VoIpService;

    .line 318
    .line 319
    if-eqz p0, :cond_f

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Lcom/taxsee/voiplib/VoIpService;->b(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :cond_f
    :goto_4
    return v0
.end method

.method public final onIncomingCall(Lorg/pjsip/pjsua2/OnIncomingCallParam;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldyg;->d:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Ldyg;->t:Lek8;

    .line 4
    .line 5
    iget-object v1, v1, Lek8;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldyg;

    .line 8
    .line 9
    iget-object v1, v1, Ldyg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/OnIncomingCallParam;->getRdata()Lorg/pjsip/pjsua2/SipRxData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/pjsip/pjsua2/SipRxData;->getSrcAddress()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_1
    sget-object v2, Lvvc;->e:Ltvc;

    .line 42
    .line 43
    new-instance v2, Luvc;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v2

    .line 49
    :goto_0
    const-string v2, ""

    .line 50
    .line 51
    instance-of v3, v1, Luvc;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Ldyg;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v2, p0, Ldyg;->e:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {v1, v2, v3}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    :goto_1
    const/4 p0, 0x6

    .line 77
    invoke-virtual {v0, p0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catch_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v1, p0, Ldyg;->w:Lxi7;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/OnIncomingCallParam;->getRdata()Lorg/pjsip/pjsua2/SipRxData;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lorg/pjsip/pjsua2/SipRxData;->getWholeMsg()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, Lxi7;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ldyg;

    .line 109
    .line 110
    iget-object v1, v1, Ldyg;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v1, Lwsf;->a:Lusf;

    .line 116
    .line 117
    const-string v4, "VoIP"

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Lusf;->o(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v4, "INCOMING_CALL_MESSAGE: "

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-array v3, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lkyg;

    .line 134
    .line 135
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/OnIncomingCallParam;->getCallId()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-direct {v1, p0, p1, v0}, Lkyg;-><init>(Ldyg;ILandroid/os/Handler;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x1

    .line 143
    invoke-virtual {v0, p0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_2
    const/4 p1, 0x5

    .line 152
    invoke-virtual {v0, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-void
.end method

.method public final onRegState(Lorg/pjsip/pjsua2/OnRegStateParam;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldyg;->d:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/OnRegStateParam;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v2, 0xc8

    .line 11
    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/Account;->getInfo()Lorg/pjsip/pjsua2/AccountInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/AccountInfo;->getRegIsActive()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0, v1, v1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    iget-object p0, p0, Ldyg;->X:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/taxsee/voiplib/VoIpService;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/taxsee/voiplib/VoIpService;->b(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {v0, v1, v1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final setRegistration(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldyg;->t:Lek8;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lek8;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldyg;

    .line 8
    .line 9
    iget-object v1, v1, Ldyg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lek8;->x(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lorg/pjsip/pjsua2/Account;->setRegistration(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    iget-object p0, p0, Ldyg;->X:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/taxsee/voiplib/VoIpService;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/taxsee/voiplib/VoIpService;->b(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
