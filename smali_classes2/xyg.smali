.class public final synthetic Lxyg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/voip/VoIpCallService;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/voip/VoIpCallService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxyg;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lxyg;->e:Lcom/taxsee/feature/voip/VoIpCallService;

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
    .locals 10

    .line 1
    iget v0, p0, Lxyg;->d:I

    .line 2
    .line 3
    const-string v1, "audio"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "VoIP"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Lxyg;->e:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->d()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v0, Ljzg;->b:Lqdf;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lu47;

    .line 25
    .line 26
    invoke-virtual {v0}, Lu47;->c()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ly88;->q()Lol;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v6, "sSipCallFinish"

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v6, v2}, Lol;->b(Ljava/lang/String;Lcm;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    sget-object v6, Lwsf;->a:Lusf;

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Lusf;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lazg;->Z:Landroid/bluetooth/BluetoothAdapter;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lazg;->a()Landroid/media/AudioManager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :try_start_1
    sget-object v6, Lvvc;->e:Ltvc;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 76
    .line 77
    :cond_0
    :goto_1
    sget-object v0, Ljzg;->a:Lqdf;

    .line 78
    .line 79
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lo20;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    :try_start_2
    sget-object v6, Lvvc;->e:Ltvc;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v1, Landroid/media/AudioManager;

    .line 98
    .line 99
    iget-object v6, v0, Lo20;->a:Landroid/media/AudioFocusRequest;

    .line 100
    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1, v6}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :cond_1
    :goto_2
    iput-object v2, v0, Lo20;->a:Landroid/media/AudioFocusRequest;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->setMode(I)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_3
    sget-object v1, Lvvc;->e:Ltvc;

    .line 127
    .line 128
    new-instance v1, Luvc;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v1

    .line 134
    :goto_4
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    sget-object v1, Lwsf;->a:Lusf;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Lusf;->o(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lusf;->l(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v0, p0, Lazg;->X:Lqdf;

    .line 149
    .line 150
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    :try_start_3
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catchall_2
    sget-object v0, Lvvc;->e:Ltvc;

    .line 169
    .line 170
    :cond_3
    :goto_5
    iget-object v0, p0, Lazg;->w:Lqdf;

    .line 171
    .line 172
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    :try_start_4
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :catchall_3
    sget-object v0, Lvvc;->e:Ltvc;

    .line 191
    .line 192
    :cond_4
    :goto_6
    invoke-virtual {p0, v5}, Landroid/app/Service;->stopForeground(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_0
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->d()V

    .line 200
    .line 201
    .line 202
    sget-object v0, Ljzg;->a:Lqdf;

    .line 203
    .line 204
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lo20;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    :try_start_5
    sget-object v2, Lvvc;->e:Ltvc;

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast p0, Landroid/media/AudioManager;

    .line 223
    .line 224
    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    .line 225
    .line 226
    invoke-direct {v1, v5}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 230
    .line 231
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v4}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1, v2}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, v0, Lo20;->a:Landroid/media/AudioFocusRequest;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 263
    goto :goto_7

    .line 264
    :catchall_4
    move-exception p0

    .line 265
    sget-object v0, Lvvc;->e:Ltvc;

    .line 266
    .line 267
    new-instance v0, Luvc;

    .line 268
    .line 269
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    move-object p0, v0

    .line 273
    :goto_7
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-eqz p0, :cond_5

    .line 278
    .line 279
    sget-object v0, Lwsf;->a:Lusf;

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lusf;->o(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, p0}, Lusf;->l(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :cond_5
    return-void

    .line 288
    :pswitch_1
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->d()V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lazg;->Z:Landroid/bluetooth/BluetoothAdapter;

    .line 292
    .line 293
    const/4 v1, 0x3

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-ne v0, v5, :cond_b

    .line 301
    .line 302
    invoke-virtual {p0}, Lazg;->a()Landroid/media/AudioManager;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/4 v3, 0x2

    .line 307
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_7

    .line 312
    .line 313
    array-length v3, v0

    .line 314
    move v6, v4

    .line 315
    :goto_8
    if-ge v6, v3, :cond_7

    .line 316
    .line 317
    aget-object v7, v0, v6

    .line 318
    .line 319
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    const/4 v9, 0x7

    .line 324
    if-ne v8, v9, :cond_6

    .line 325
    .line 326
    move-object v2, v7

    .line 327
    goto :goto_9

    .line 328
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_7
    :goto_9
    if-eqz v2, :cond_8

    .line 332
    .line 333
    move v4, v5

    .line 334
    :cond_8
    iget-boolean v0, p0, Lazg;->l0:Z

    .line 335
    .line 336
    if-eq v4, v0, :cond_a

    .line 337
    .line 338
    iput-boolean v4, p0, Lazg;->l0:Z

    .line 339
    .line 340
    if-eqz v4, :cond_9

    .line 341
    .line 342
    invoke-virtual {p0}, Lazg;->a()Landroid/media/AudioManager;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_9
    invoke-virtual {p0}, Lazg;->a()Landroid/media/AudioManager;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 355
    .line 356
    .line 357
    :cond_a
    :goto_a
    if-nez v4, :cond_c

    .line 358
    .line 359
    invoke-virtual {p0}, Lazg;->a()Landroid/media/AudioManager;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_b
    invoke-virtual {p0}, Lazg;->a()Landroid/media/AudioManager;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 372
    .line 373
    .line 374
    :cond_c
    :goto_b
    iget-object p0, p0, Lazg;->X:Lqdf;

    .line 375
    .line 376
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 381
    .line 382
    if-eqz p0, :cond_d

    .line 383
    .line 384
    :try_start_6
    sget-object v0, Lvvc;->e:Ltvc;

    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_d

    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :catchall_5
    sget-object p0, Lvvc;->e:Ltvc;

    .line 397
    .line 398
    :cond_d
    :goto_c
    return-void

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
