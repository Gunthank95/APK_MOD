.class public final synthetic Lmzg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/voiplib/VoIpService;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/voiplib/VoIpService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmzg;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmzg;->e:Lcom/taxsee/voiplib/VoIpService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lmzg;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "netMonitor"

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object p0, p0, Lmzg;->e:Lcom/taxsee/voiplib/VoIpService;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lizg;->d:Ldyg;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Ldyg;->X:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iget-object v1, p0, Ldyg;->d:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v2, p0, Ldyg;->Y:Lkyg;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :try_start_0
    new-instance v6, Lcyg;

    .line 32
    .line 33
    invoke-direct {v6, v2, v5}, Lcyg;-><init>(Lkyg;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    new-instance v2, Lc6f;

    .line 40
    .line 41
    const/16 v5, 0x9

    .line 42
    .line 43
    invoke-direct {v2, v5}, Lc6f;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Ldyg;->Z:Lc6f;

    .line 47
    .line 48
    iget-object p0, p0, Ldyg;->t:Lek8;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p0, v2}, Lek8;->x(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/taxsee/voiplib/VoIpService;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/taxsee/voiplib/VoIpService;->a()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v5, Lmzg;

    .line 67
    .line 68
    invoke-direct {v5, p0, v3}, Lmzg;-><init>(Lcom/taxsee/voiplib/VoIpService;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/taxsee/voiplib/VoIpService;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcom/taxsee/voiplib/VoIpService;->b(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void

    .line 91
    :pswitch_0
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    iget-object p0, p0, Lizg;->d:Ldyg;

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Ldyg;->d:Landroid/os/Handler;

    .line 100
    .line 101
    iget-object v1, p0, Ldyg;->X:Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    iget-object v2, p0, Ldyg;->Y:Lkyg;

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    :try_start_1
    iget-object p0, p0, Ldyg;->t:Lek8;

    .line 108
    .line 109
    invoke-virtual {p0, v4}, Lek8;->x(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lcom/taxsee/voiplib/VoIpService;

    .line 117
    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/taxsee/voiplib/VoIpService;->a()Landroid/os/Handler;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v7, Lmzg;

    .line 125
    .line 126
    invoke-direct {v7, p0, v4}, Lmzg;-><init>(Lcom/taxsee/voiplib/VoIpService;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {v2}, Lorg/pjsip/pjsua2/Call;->getInfo()Lorg/pjsip/pjsua2/CallInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/CallInfo;->getRole()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ne v5, v6, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/CallInfo;->getState()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-ne p0, v3, :cond_4

    .line 147
    .line 148
    new-instance p0, Lcyg;

    .line 149
    .line 150
    invoke-direct {p0, v2, v6}, Lcyg;-><init>(Lkyg;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_1
    move-exception p0

    .line 158
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/taxsee/voiplib/VoIpService;

    .line 163
    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v1, p0}, Lcom/taxsee/voiplib/VoIpService;->b(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_1
    return-void

    .line 173
    :pswitch_1
    iget-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    iget-object v0, v0, Lizg;->d:Ldyg;

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    :try_start_2
    sget-object v3, Lvvc;->e:Ltvc;

    .line 182
    .line 183
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/Account;->getInfo()Lorg/pjsip/pjsua2/AccountInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/AccountInfo;->getRegIsConfigured()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    goto :goto_2

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    sget-object v3, Lvvc;->e:Ltvc;

    .line 198
    .line 199
    new-instance v3, Luvc;

    .line 200
    .line 201
    invoke-direct {v3, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    move-object v0, v3

    .line 205
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    instance-of v4, v0, Luvc;

    .line 208
    .line 209
    if-eqz v4, :cond_5

    .line 210
    .line 211
    move-object v0, v3

    .line 212
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-ne v0, v6, :cond_9

    .line 219
    .line 220
    iget-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->t:Lzf9;

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    iget-boolean v1, v0, Lzf9;->e:Z

    .line 225
    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    iget-object v1, v0, Lzf9;->c:Landroid/net/ConnectivityManager;

    .line 229
    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    iget-object v2, v0, Lzf9;->b:Landroid/net/NetworkRequest;

    .line 233
    .line 234
    invoke-virtual {v1, v2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    iput-boolean v6, v0, Lzf9;->e:Z

    .line 238
    .line 239
    :cond_7
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 240
    .line 241
    if-eqz p0, :cond_9

    .line 242
    .line 243
    iget-object p0, p0, Lizg;->d:Ldyg;

    .line 244
    .line 245
    if-eqz p0, :cond_9

    .line 246
    .line 247
    invoke-virtual {p0, v6}, Ldyg;->setRegistration(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
    :cond_9
    :goto_3
    return-void

    .line 256
    :pswitch_2
    iget-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 257
    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    iget-object v0, v0, Lizg;->d:Ldyg;

    .line 261
    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    :try_start_3
    sget-object v3, Lvvc;->e:Ltvc;

    .line 265
    .line 266
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/Account;->getInfo()Lorg/pjsip/pjsua2/AccountInfo;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/AccountInfo;->getRegIsActive()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 278
    goto :goto_4

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    sget-object v3, Lvvc;->e:Ltvc;

    .line 281
    .line 282
    new-instance v3, Luvc;

    .line 283
    .line 284
    invoke-direct {v3, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    move-object v0, v3

    .line 288
    :goto_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    instance-of v4, v0, Luvc;

    .line 291
    .line 292
    if-eqz v4, :cond_a

    .line 293
    .line 294
    move-object v0, v3

    .line 295
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-ne v0, v6, :cond_d

    .line 302
    .line 303
    iget-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->t:Lzf9;

    .line 304
    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    iget-boolean v1, v0, Lzf9;->e:Z

    .line 308
    .line 309
    if-eqz v1, :cond_b

    .line 310
    .line 311
    iput-boolean v5, v0, Lzf9;->e:Z

    .line 312
    .line 313
    iget-object v1, v0, Lzf9;->c:Landroid/net/ConnectivityManager;

    .line 314
    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 321
    .line 322
    if-eqz p0, :cond_d

    .line 323
    .line 324
    iget-object p0, p0, Lizg;->d:Ldyg;

    .line 325
    .line 326
    if-eqz p0, :cond_d

    .line 327
    .line 328
    invoke-virtual {p0, v5}, Ldyg;->setRegistration(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_d
    :goto_5
    return-void

    .line 337
    :pswitch_3
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->e:Landroid/os/RemoteCallbackList;

    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    :goto_6
    if-ge v5, v0, :cond_e

    .line 344
    .line 345
    invoke-virtual {p0, v5}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lkc7;

    .line 350
    .line 351
    invoke-interface {v1}, Lkc7;->m()V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_e
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_4
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 362
    .line 363
    if-eqz p0, :cond_f

    .line 364
    .line 365
    iget-object p0, p0, Lizg;->d:Ldyg;

    .line 366
    .line 367
    if-eqz p0, :cond_f

    .line 368
    .line 369
    const/16 v0, 0x1e6

    .line 370
    .line 371
    invoke-virtual {p0, v0}, Ldyg;->a(I)V

    .line 372
    .line 373
    .line 374
    :cond_f
    return-void

    .line 375
    :pswitch_5
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->e:Landroid/os/RemoteCallbackList;

    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    :goto_7
    if-ge v5, v0, :cond_10

    .line 382
    .line 383
    invoke-virtual {p0, v5}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :try_start_4
    sget-object v2, Lvvc;->e:Ltvc;

    .line 388
    .line 389
    check-cast v1, Lkc7;

    .line 390
    .line 391
    invoke-interface {v1}, Lkc7;->q()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :catchall_2
    sget-object v1, Lvvc;->e:Ltvc;

    .line 396
    .line 397
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_10
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_6
    const-string v0, "TAXI"

    .line 405
    .line 406
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->e:Landroid/os/RemoteCallbackList;

    .line 407
    .line 408
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    :goto_9
    if-ge v5, v1, :cond_11

    .line 413
    .line 414
    invoke-virtual {p0, v5}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    :try_start_5
    sget-object v3, Lvvc;->e:Ltvc;

    .line 419
    .line 420
    check-cast v2, Lkc7;

    .line 421
    .line 422
    invoke-interface {v2, v0}, Lkc7;->p(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :catchall_3
    sget-object v2, Lvvc;->e:Ltvc;

    .line 427
    .line 428
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_11
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_7
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->e:Landroid/os/RemoteCallbackList;

    .line 436
    .line 437
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    :goto_b
    if-ge v5, v0, :cond_12

    .line 442
    .line 443
    invoke-virtual {p0, v5}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    :try_start_6
    sget-object v2, Lvvc;->e:Ltvc;

    .line 448
    .line 449
    check-cast v1, Lkc7;

    .line 450
    .line 451
    invoke-interface {v1}, Lkc7;->N()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :catchall_4
    sget-object v1, Lvvc;->e:Ltvc;

    .line 456
    .line 457
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_12
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_8
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->e:Landroid/os/RemoteCallbackList;

    .line 465
    .line 466
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    :goto_d
    if-ge v5, v0, :cond_13

    .line 471
    .line 472
    invoke-virtual {p0, v5}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :try_start_7
    sget-object v2, Lvvc;->e:Ltvc;

    .line 477
    .line 478
    check-cast v1, Lkc7;

    .line 479
    .line 480
    invoke-interface {v1}, Lkc7;->E()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 481
    .line 482
    .line 483
    goto :goto_e

    .line 484
    :catchall_5
    sget-object v1, Lvvc;->e:Ltvc;

    .line 485
    .line 486
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_13
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_9
    sget v0, Lcom/taxsee/voiplib/VoIpService;->X:I

    .line 494
    .line 495
    :try_start_8
    iget-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 496
    .line 497
    if-eqz v0, :cond_14

    .line 498
    .line 499
    new-instance v1, Lorg/pjsip/pjsua2/IpChangeParam;

    .line 500
    .line 501
    invoke-direct {v1}, Lorg/pjsip/pjsua2/IpChangeParam;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v5}, Lorg/pjsip/pjsua2/IpChangeParam;->setRestartListener(Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/Endpoint;->handleIpChange(Lorg/pjsip/pjsua2/IpChangeParam;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 508
    .line 509
    .line 510
    goto :goto_f

    .line 511
    :catch_2
    move-exception v0

    .line 512
    invoke-virtual {p0, v0}, Lcom/taxsee/voiplib/VoIpService;->b(Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    :cond_14
    :goto_f
    return-void

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
