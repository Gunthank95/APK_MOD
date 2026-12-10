.class public final Lx71;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lx71;->e:I

    iput-object p2, p0, Lx71;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkch;Lru/rustore/sdk/appupdate/model/AppUpdateInfo;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput p1, p0, Lx71;->e:I

    .line 4
    .line 5
    iput-object p2, p0, Lx71;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lx71;->e:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lx71;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lru/rustore/sdk/appupdate/model/InstallState;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v6, Lx9h;

    .line 20
    .line 21
    iget-object p0, v6, Lx9h;->d:Lru/rustore/sdk/appupdate/model/AppUpdateOptions;

    .line 22
    .line 23
    iget-object v0, v6, Lx9h;->c:Ldbh;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lru/rustore/sdk/appupdate/model/AppUpdateOptions;->getAppUpdateType()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1}, Lru/rustore/sdk/appupdate/model/InstallState;->getInstallStatus()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v2, v5, :cond_1

    .line 37
    .line 38
    if-eq v2, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lru/rustore/sdk/appupdate/model/InstallState;->getInstallErrorCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, p0, v2}, Ldbh;->b(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v2, Lnbh;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ldbh;->a(I)Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v4, "updateStart.downloaded"

    .line 63
    .line 64
    invoke-direct {v2, v4, p0}, Lnbh;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Ly9h;

    .line 68
    .line 69
    invoke-direct {p0, v0, v2, v5}, Ly9h;-><init>(Ldbh;Lnbh;I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcme;

    .line 73
    .line 74
    invoke-direct {v0, v5, p0}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lrt3;->a:Lqdf;

    .line 78
    .line 79
    invoke-static {}, Lrt3;->a()Ljt3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v2, Ldme;

    .line 87
    .line 88
    invoke-direct {v2, v0, p0}, Ldme;-><init>(Lzle;Ljt3;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lwb;->u0:Lwb;

    .line 92
    .line 93
    invoke-static {v2, p0}, Luwi;->b(Lzle;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lru/rustore/sdk/appupdate/model/InstallState;->getInstallStatus()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-ne p0, v1, :cond_3

    .line 101
    .line 102
    iput-object v3, v6, Lx9h;->d:Lru/rustore/sdk/appupdate/model/AppUpdateOptions;

    .line 103
    .line 104
    :cond_3
    iget-object p0, v6, Lx9h;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lgnf;

    .line 121
    .line 122
    iget-object v0, v0, Lgnf;->a:Ljnf;

    .line 123
    .line 124
    iget-object v2, v0, Ljnf;->c:Lky0;

    .line 125
    .line 126
    new-instance v4, Lc8d;

    .line 127
    .line 128
    const/16 v5, 0x14

    .line 129
    .line 130
    invoke-direct {v4, p1, v0, v3, v5}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3, v3, v4, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_0
    check-cast p1, Leme;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v6, Lc6f;

    .line 146
    .line 147
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 148
    .line 149
    new-instance p0, Lebh;

    .line 150
    .line 151
    iget-object v0, v6, Lc6f;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroid/content/Context;

    .line 154
    .line 155
    iget-object v3, v6, Lc6f;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v4, Lw9h;

    .line 163
    .line 164
    const/4 v5, 0x7

    .line 165
    invoke-direct {v4, p1, v5}, Lw9h;-><init>(Leme;I)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lw9h;

    .line 169
    .line 170
    invoke-direct {v5, p1, v2}, Lw9h;-><init>(Leme;I)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v0, v3, v4, v5}, Lebh;-><init>(Landroid/content/Context;Ljava/lang/String;Lw9h;Lw9h;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v6, Lc6f;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroid/content/Context;

    .line 179
    .line 180
    new-instance v2, Lw9h;

    .line 181
    .line 182
    invoke-direct {v2, p1, v1}, Lw9h;-><init>(Leme;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v6, v0, v2, p0}, Lc6f;->e(Lc6f;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroid/content/ServiceConnection;)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    sget-object v0, Lvvc;->e:Ltvc;

    .line 193
    .line 194
    new-instance v0, Luvc;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    move-object p0, v0

    .line 200
    :goto_2
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_5

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_1
    check-cast p1, Lu19;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast v6, Lybh;

    .line 218
    .line 219
    iget-object p0, v6, Lybh;->b:Lt19;

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lt19;->a(Lu19;)Ldme;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_2
    check-cast p1, Lu19;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast v6, Ltbh;

    .line 232
    .line 233
    iget-object p0, v6, Ltbh;->b:Lt19;

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Lt19;->a(Lu19;)Ldme;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_3
    check-cast p1, Landroid/content/Intent;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast v6, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance p0, Landroid/os/Bundle;

    .line 251
    .line 252
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->getAppId$sdk_public_appupdate_release()J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    const-string v2, "APPLICATION_ID"

    .line 260
    .line 261
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->getPackageName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v1, "PACKAGE_NAME"

    .line 269
    .line 270
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->getAppName$sdk_public_appupdate_release()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v1, "APP_NAME"

    .line 278
    .line 279
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->getIconUrl$sdk_public_appupdate_release()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v1, "ICON_URL"

    .line 287
    .line 288
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->getFileSize()J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    const-string v2, "FILE_SIZE"

    .line 296
    .line 297
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->getAvailableVersionName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v1, "AVAILABLE_VERSION_NAME"

    .line 305
    .line 306
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->getAvailableVersionCode()J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    const-wide/32 v2, -0x80000000

    .line 314
    .line 315
    .line 316
    cmp-long v2, v2, v0

    .line 317
    .line 318
    if-gtz v2, :cond_6

    .line 319
    .line 320
    const-wide/32 v2, 0x7fffffff

    .line 321
    .line 322
    .line 323
    cmp-long v2, v0, v2

    .line 324
    .line 325
    if-gtz v2, :cond_6

    .line 326
    .line 327
    long-to-int v4, v0

    .line 328
    :cond_6
    const-string v0, "AVAILABLE_VERSION_CODE"

    .line 329
    .line 330
    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->getAvailableVersionCode()J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    const-string v2, "AVAILABLE_VERSION_CODE_LONG"

    .line 338
    .line 339
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->getWhatsNew()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v1, "whatsNew"

    .line 347
    .line 348
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_4
    check-cast p1, Ldxa;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    check-cast v6, Lzo;

    .line 363
    .line 364
    iget-object v0, v6, Lzo;->i:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lzv8;

    .line 367
    .line 368
    new-instance v2, Li61;

    .line 369
    .line 370
    new-instance v3, Lwl;

    .line 371
    .line 372
    invoke-direct {v3, v1, p0, p1}, Lwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v2, v5, v3}, Li61;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lzv8;->j(Li61;)V

    .line 379
    .line 380
    .line 381
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_5
    check-cast v6, [Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    new-instance p0, Lted;

    .line 387
    .line 388
    invoke-direct {p0, v4, p1}, Lted;-><init>(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    array-length p1, v6

    .line 392
    :goto_3
    if-ge v4, p1, :cond_8

    .line 393
    .line 394
    aget-object v0, v6, v4

    .line 395
    .line 396
    invoke-virtual {p0, v0}, Lted;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_7

    .line 401
    .line 402
    move-object v3, v0

    .line 403
    goto :goto_4

    .line 404
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_8
    :goto_4
    return-object v3

    .line 408
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    check-cast v6, Lcxa;

    .line 415
    .line 416
    rem-int/lit8 p1, p0, 0x5a

    .line 417
    .line 418
    const/16 v0, 0x2d

    .line 419
    .line 420
    if-le p1, v0, :cond_9

    .line 421
    .line 422
    move v4, v5

    .line 423
    :cond_9
    div-int/lit8 p0, p0, 0x5a

    .line 424
    .line 425
    add-int/2addr p0, v4

    .line 426
    mul-int/lit8 p0, p0, 0x5a

    .line 427
    .line 428
    rem-int/lit16 p0, p0, 0x168

    .line 429
    .line 430
    invoke-static {p0}, Lgfi;->b(I)Lbs7;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    iget-object p1, v6, Lcxa;->d:Lzo;

    .line 435
    .line 436
    invoke-virtual {p1}, Lzo;->h()Lbs7;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    new-instance v0, Ldxa;

    .line 441
    .line 442
    invoke-direct {v0, p0, p1}, Ldxa;-><init>(Lbs7;Lbs7;)V

    .line 443
    .line 444
    .line 445
    iget-object p0, v6, Lcxa;->b:Ldxa;

    .line 446
    .line 447
    invoke-virtual {v0, p0}, Ldxa;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    if-nez p0, :cond_b

    .line 452
    .line 453
    iput-object v0, v6, Lcxa;->b:Ldxa;

    .line 454
    .line 455
    iget-object p0, v6, Lcxa;->a:Lx71;

    .line 456
    .line 457
    if-eqz p0, :cond_a

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Lx71;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_a
    const-string p0, "listener"

    .line 464
    .line 465
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v3

    .line 469
    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object p0

    .line 472
    :pswitch_7
    check-cast p1, Landroid/content/Context;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    new-instance p0, Lnv8;

    .line 478
    .line 479
    check-cast v6, Landroid/content/Context;

    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v6}, Lfo;->e(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-direct {p0, p1}, Lpv8;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    .line 492
    .line 493
    .line 494
    return-object p0

    .line 495
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 496
    .line 497
    check-cast v6, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 498
    .line 499
    invoke-interface {v6, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 500
    .line 501
    .line 502
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object p0

    .line 505
    :pswitch_9
    check-cast p1, Lf61;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_c

    .line 523
    .line 524
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 525
    .line 526
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_c
    new-instance v0, Lwl;

    .line 531
    .line 532
    invoke-direct {v0, v5, p0, p1}, Lwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    sget-object p0, Lbs4;->b:Landroid/os/Handler;

    .line 536
    .line 537
    new-instance p1, Ljv;

    .line 538
    .line 539
    invoke-direct {p1, v2, v0}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 543
    .line 544
    .line 545
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_a
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    check-cast v6, Lio/fotoapparat/view/CameraView;

    .line 554
    .line 555
    iput-object p1, v6, Lio/fotoapparat/view/CameraView;->t:Landroid/graphics/SurfaceTexture;

    .line 556
    .line 557
    iget-object p0, v6, Lio/fotoapparat/view/CameraView;->d:Ljava/util/concurrent/CountDownLatch;

    .line 558
    .line 559
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 560
    .line 561
    .line 562
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    return-object p0

    .line 565
    :pswitch_b
    check-cast p1, Lrtc;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1}, Lrtc;->a()I

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    check-cast v6, Lrtc;

    .line 575
    .line 576
    invoke-virtual {v6}, Lrtc;->a()I

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    if-gt p0, p1, :cond_d

    .line 581
    .line 582
    move v4, v5

    .line 583
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    return-object p0

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
