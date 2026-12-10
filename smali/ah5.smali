.class public final Lah5;
.super Lu5b;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:Lsn;


# instance fields
.field public final c:Ltf9;

.field public final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lah5;->e:Lsn;

    .line 7
    return-void
.end method

.method public constructor <init>(Ltf9;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lah5;->d:Landroid/content/Context;

    .line 6
    iput-object p1, p0, Lah5;->c:Ltf9;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lah5;->c:Ltf9;

    .line 3
    invoke-virtual {v0}, Ltf9;->Q()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    sget-object v4, Lah5;->e:Lsn;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "URL is missing:"

    .line 29
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Ltf9;->Q()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 46
    return v3

    .line 47
    :cond_1
    invoke-virtual {v0}, Ltf9;->Q()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    const/4 v5, 0x0

    .line 52
    if-nez v1, :cond_2

    .line 54
    :goto_1
    move-object v1, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 59
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_3

    .line 61
    :catch_0
    move-exception v1

    .line 62
    goto :goto_2

    .line 63
    :catch_1
    move-exception v1

    .line 64
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    const-string v6, "getResultUrl throws exception %s"

    .line 74
    invoke-virtual {v4, v6, v1}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    :goto_3
    if-nez v1, :cond_3

    .line 80
    const-string p0, "URL cannot be parsed"

    .line 82
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 85
    return v3

    .line 86
    :cond_3
    iget-object p0, p0, Lah5;->d:Landroid/content/Context;

    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    move-result-object v6

    .line 92
    const-string v7, "array"

    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    const-string v8, "firebase_performance_whitelisted_domains"

    .line 100
    invoke-virtual {v6, v8, v7, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_4

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    invoke-static {}, Lsn;->d()Lsn;

    .line 110
    move-result-object v7

    .line 111
    const-string v8, "Detected domain allowlist, only allowlisted domains will be measured."

    .line 113
    invoke-virtual {v7, v8}, Lsn;->a(Ljava/lang/String;)V

    .line 116
    sget-object v7, Ln1j;->a:[Ljava/lang/String;

    .line 118
    if-nez v7, :cond_5

    .line 120
    invoke-virtual {v6, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    sput-object p0, Ln1j;->a:[Ljava/lang/String;

    .line 126
    :cond_5
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    if-nez p0, :cond_6

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    sget-object v6, Ln1j;->a:[Ljava/lang/String;

    .line 135
    array-length v7, v6

    .line 136
    move v8, v3

    .line 137
    :goto_4
    if-ge v8, v7, :cond_20

    .line 139
    aget-object v9, v6, v8

    .line 141
    invoke-virtual {p0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_1f

    .line 147
    :goto_5
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_1e

    .line 153
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_1e

    .line 163
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 166
    move-result p0

    .line 167
    const/16 v6, 0xff

    .line 169
    if-gt p0, v6, :cond_1e

    .line 171
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    if-nez p0, :cond_7

    .line 177
    goto :goto_6

    .line 178
    :cond_7
    const-string v6, "http"

    .line 180
    invoke-virtual {v6, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_9

    .line 186
    const-string v6, "https"

    .line 188
    invoke-virtual {v6, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_8

    .line 194
    goto :goto_7

    .line 195
    :cond_8
    :goto_6
    const-string p0, "URL scheme is null or invalid"

    .line 197
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 200
    return v3

    .line 201
    :cond_9
    :goto_7
    invoke-virtual {v1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    if-nez p0, :cond_1d

    .line 207
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 210
    move-result p0

    .line 211
    const/4 v1, -0x1

    .line 212
    if-eq p0, v1, :cond_b

    .line 214
    if-lez p0, :cond_a

    .line 216
    goto :goto_8

    .line 217
    :cond_a
    const-string p0, "URL port is less than or equal to 0"

    .line 219
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 222
    return v3

    .line 223
    :cond_b
    :goto_8
    invoke-virtual {v0}, Ltf9;->S()Z

    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_c

    .line 229
    invoke-virtual {v0}, Ltf9;->I()Lrf9;

    .line 232
    move-result-object v5

    .line 233
    :cond_c
    if-eqz v5, :cond_1c

    .line 235
    sget-object p0, Lrf9;->HTTP_METHOD_UNKNOWN:Lrf9;

    .line 237
    if-eq v5, p0, :cond_1c

    .line 239
    invoke-virtual {v0}, Ltf9;->T()Z

    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_e

    .line 245
    invoke-virtual {v0}, Ltf9;->J()I

    .line 248
    move-result p0

    .line 249
    if-lez p0, :cond_d

    .line 251
    goto :goto_9

    .line 252
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 254
    const-string v1, "HTTP ResponseCode is a negative value:"

    .line 256
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    invoke-virtual {v0}, Ltf9;->J()I

    .line 262
    move-result v0

    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 273
    return v3

    .line 274
    :cond_e
    :goto_9
    invoke-virtual {v0}, Ltf9;->U()Z

    .line 277
    move-result p0

    .line 278
    const-wide/16 v5, 0x0

    .line 280
    if-eqz p0, :cond_10

    .line 282
    invoke-virtual {v0}, Ltf9;->L()J

    .line 285
    move-result-wide v7

    .line 286
    cmp-long p0, v7, v5

    .line 288
    if-ltz p0, :cond_f

    .line 290
    goto :goto_a

    .line 291
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 293
    const-string v1, "Request Payload is a negative value:"

    .line 295
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    invoke-virtual {v0}, Ltf9;->L()J

    .line 301
    move-result-wide v0

    .line 302
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 312
    return v3

    .line 313
    :cond_10
    :goto_a
    invoke-virtual {v0}, Ltf9;->V()Z

    .line 316
    move-result p0

    .line 317
    if-eqz p0, :cond_12

    .line 319
    invoke-virtual {v0}, Ltf9;->M()J

    .line 322
    move-result-wide v7

    .line 323
    cmp-long p0, v7, v5

    .line 325
    if-ltz p0, :cond_11

    .line 327
    goto :goto_b

    .line 328
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 330
    const-string v1, "Response Payload is a negative value:"

    .line 332
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    invoke-virtual {v0}, Ltf9;->M()J

    .line 338
    move-result-wide v0

    .line 339
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 349
    return v3

    .line 350
    :cond_12
    :goto_b
    invoke-virtual {v0}, Ltf9;->R()Z

    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_1b

    .line 356
    invoke-virtual {v0}, Ltf9;->G()J

    .line 359
    move-result-wide v7

    .line 360
    cmp-long p0, v7, v5

    .line 362
    if-gtz p0, :cond_13

    .line 364
    goto/16 :goto_f

    .line 366
    :cond_13
    invoke-virtual {v0}, Ltf9;->W()Z

    .line 369
    move-result p0

    .line 370
    if-eqz p0, :cond_15

    .line 372
    invoke-virtual {v0}, Ltf9;->N()J

    .line 375
    move-result-wide v7

    .line 376
    cmp-long p0, v7, v5

    .line 378
    if-ltz p0, :cond_14

    .line 380
    goto :goto_c

    .line 381
    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 383
    const-string v1, "Time to complete the request is a negative value:"

    .line 385
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    invoke-virtual {v0}, Ltf9;->N()J

    .line 391
    move-result-wide v0

    .line 392
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 402
    return v3

    .line 403
    :cond_15
    :goto_c
    invoke-virtual {v0}, Ltf9;->Y()Z

    .line 406
    move-result p0

    .line 407
    if-eqz p0, :cond_17

    .line 409
    invoke-virtual {v0}, Ltf9;->P()J

    .line 412
    move-result-wide v7

    .line 413
    cmp-long p0, v7, v5

    .line 415
    if-ltz p0, :cond_16

    .line 417
    goto :goto_d

    .line 418
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 420
    const-string v1, "Time from the start of the request to the start of the response is null or a negative value:"

    .line 422
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-virtual {v0}, Ltf9;->P()J

    .line 428
    move-result-wide v0

    .line 429
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 432
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 439
    return v3

    .line 440
    :cond_17
    :goto_d
    invoke-virtual {v0}, Ltf9;->X()Z

    .line 443
    move-result p0

    .line 444
    if-eqz p0, :cond_1a

    .line 446
    invoke-virtual {v0}, Ltf9;->O()J

    .line 449
    move-result-wide v7

    .line 450
    cmp-long p0, v7, v5

    .line 452
    if-gtz p0, :cond_18

    .line 454
    goto :goto_e

    .line 455
    :cond_18
    invoke-virtual {v0}, Ltf9;->T()Z

    .line 458
    move-result p0

    .line 459
    if-nez p0, :cond_19

    .line 461
    const-string p0, "Did not receive a HTTP Response Code"

    .line 463
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 466
    return v3

    .line 467
    :cond_19
    return v2

    .line 468
    :cond_1a
    :goto_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 470
    const-string v1, "Time from the start of the request to the end of the response is null, negative or zero:"

    .line 472
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    invoke-virtual {v0}, Ltf9;->O()J

    .line 478
    move-result-wide v0

    .line 479
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    move-result-object p0

    .line 486
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 489
    return v3

    .line 490
    :cond_1b
    :goto_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 492
    const-string v1, "Start time of the request is null, or zero, or a negative value:"

    .line 494
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    invoke-virtual {v0}, Ltf9;->G()J

    .line 500
    move-result-wide v0

    .line 501
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 504
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 511
    return v3

    .line 512
    :cond_1c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 514
    const-string v1, "HTTP Method is null or invalid: "

    .line 516
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    invoke-virtual {v0}, Ltf9;->I()Lrf9;

    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    move-result-object p0

    .line 530
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 533
    return v3

    .line 534
    :cond_1d
    const-string p0, "URL user info is null"

    .line 536
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 539
    return v3

    .line 540
    :cond_1e
    const-string p0, "URL host is null or invalid"

    .line 542
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 545
    return v3

    .line 546
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 548
    goto/16 :goto_4

    .line 550
    :cond_20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 552
    const-string v0, "URL fails allowlist rule: "

    .line 554
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    move-result-object p0

    .line 564
    invoke-virtual {v4, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 567
    return v3
.end method
