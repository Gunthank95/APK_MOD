.class public final Lz91;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lnv4;

.field public final c:Lg79;

.field public d:Lw61;

.field public e:Lh71;

.field public f:Ldc0;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lz91;->a:Ljava/lang/Object;

    .line 11
    new-instance v0, Lnv4;

    .line 13
    const/16 v1, 0xb

    .line 15
    invoke-direct {v0, v1}, Lnv4;-><init>(I)V

    .line 18
    iput-object v0, p0, Lz91;->b:Lnv4;

    .line 20
    new-instance v0, Lg79;

    .line 22
    invoke-direct {v0}, Lud8;-><init>()V

    .line 25
    iput-object v0, p0, Lz91;->c:Lg79;

    .line 27
    sget-object v0, Lh71;->CLOSED:Lh71;

    .line 29
    iput-object v0, p0, Lz91;->e:Lh71;

    .line 31
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 33
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    iput-object v1, p0, Lz91;->h:Ljava/util/LinkedHashMap;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lz91;->c(Lh71;Ldc0;)V

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lw61;Li17;)V
    .locals 9

    .line 1
    sget-object v0, Le17;->b:Le17;

    .line 3
    sget-object v1, Le17;->c:Le17;

    .line 5
    iget-object v2, p0, Lz91;->d:Lw61;

    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "CXCP"

    .line 10
    if-eq p1, v2, :cond_0

    .line 12
    invoke-static {v3, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_15

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    const-string v0, "Ignored stale transition "

    .line 22
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string p2, " for "

    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lz91;->e:Lh71;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    sget-object v2, Ly91;->a:[I

    .line 54
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    move-result p1

    .line 58
    aget p1, v2, p1

    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x5

    .line 63
    if-eq p1, v2, :cond_12

    .line 65
    sget-object v2, Lg17;->b:Lg17;

    .line 67
    sget-object v7, Lf17;->b:Lf17;

    .line 69
    const/4 v8, 0x2

    .line 70
    if-eq p1, v8, :cond_c

    .line 72
    if-eq p1, v3, :cond_8

    .line 74
    const/4 v2, 0x4

    .line 75
    if-eq p1, v2, :cond_5

    .line 77
    if-eq p1, v6, :cond_1

    .line 79
    goto/16 :goto_1

    .line 81
    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 87
    new-instance p1, Lw91;

    .line 89
    sget-object v0, Lh71;->OPENING:Lh71;

    .line 91
    invoke-direct {p1, v0, v5}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 94
    :goto_0
    move-object v5, p1

    .line 95
    goto/16 :goto_1

    .line 97
    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 103
    new-instance p1, Lw91;

    .line 105
    sget-object v0, Lh71;->OPEN:Lh71;

    .line 107
    invoke-direct {p1, v0, v5}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    instance-of p1, p2, Ld17;

    .line 113
    if-eqz p1, :cond_14

    .line 115
    move-object p1, p2

    .line 116
    check-cast p1, Ld17;

    .line 118
    iget p1, p1, Ld17;->b:I

    .line 120
    invoke-static {p1}, Lghi;->b(I)Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 126
    new-instance v5, Lw91;

    .line 128
    sget-object v0, Lh71;->PENDING_OPEN:Lh71;

    .line 130
    invoke-static {p1}, Lghi;->c(I)Ldc0;

    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v5, v0, p1}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 137
    goto/16 :goto_1

    .line 139
    :cond_4
    new-instance v5, Lw91;

    .line 141
    sget-object v0, Lh71;->CLOSED:Lh71;

    .line 143
    invoke-static {p1}, Lghi;->c(I)Ldc0;

    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v5, v0, p1}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 150
    goto/16 :goto_1

    .line 152
    :cond_5
    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 158
    new-instance p1, Lw91;

    .line 160
    sget-object v0, Lh71;->CLOSED:Lh71;

    .line 162
    invoke-direct {p1, v0, v5}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 165
    goto :goto_0

    .line 166
    :cond_6
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_7

    .line 172
    new-instance p1, Lw91;

    .line 174
    sget-object v0, Lh71;->OPENING:Lh71;

    .line 176
    invoke-direct {p1, v0, v5}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 179
    goto :goto_0

    .line 180
    :cond_7
    instance-of p1, p2, Ld17;

    .line 182
    if-eqz p1, :cond_14

    .line 184
    new-instance v5, Lw91;

    .line 186
    sget-object p1, Lh71;->CLOSING:Lh71;

    .line 188
    move-object v0, p2

    .line 189
    check-cast v0, Ld17;

    .line 191
    iget v0, v0, Ld17;->b:I

    .line 193
    invoke-static {v0}, Lghi;->c(I)Ldc0;

    .line 196
    move-result-object v0

    .line 197
    invoke-direct {v5, p1, v0}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 200
    goto/16 :goto_1

    .line 202
    :cond_8
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_9

    .line 208
    new-instance p1, Lw91;

    .line 210
    sget-object v0, Lh71;->CLOSING:Lh71;

    .line 212
    invoke-direct {p1, v0, v5}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 215
    goto :goto_0

    .line 216
    :cond_9
    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_a

    .line 222
    new-instance p1, Lw91;

    .line 224
    sget-object v0, Lh71;->CLOSED:Lh71;

    .line 226
    invoke-direct {p1, v0, v5}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 229
    goto/16 :goto_0

    .line 231
    :cond_a
    instance-of p1, p2, Ld17;

    .line 233
    if-eqz p1, :cond_14

    .line 235
    move-object p1, p2

    .line 236
    check-cast p1, Ld17;

    .line 238
    iget p1, p1, Ld17;->b:I

    .line 240
    invoke-static {p1}, Lghi;->b(I)Z

    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_b

    .line 246
    new-instance v5, Lw91;

    .line 248
    sget-object v0, Lh71;->PENDING_OPEN:Lh71;

    .line 250
    invoke-static {p1}, Lghi;->c(I)Ldc0;

    .line 253
    move-result-object p1

    .line 254
    invoke-direct {v5, v0, p1}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 257
    goto/16 :goto_1

    .line 259
    :cond_b
    new-instance v5, Lw91;

    .line 261
    sget-object v0, Lh71;->CLOSED:Lh71;

    .line 263
    invoke-static {p1}, Lghi;->c(I)Ldc0;

    .line 266
    move-result-object p1

    .line 267
    invoke-direct {v5, v0, p1}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 270
    goto/16 :goto_1

    .line 272
    :cond_c
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_d

    .line 278
    new-instance p1, Lw91;

    .line 280
    sget-object v0, Lh71;->OPEN:Lh71;

    .line 282
    invoke-direct {p1, v0, v5}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 285
    goto/16 :goto_0

    .line 287
    :cond_d
    instance-of p1, p2, Ld17;

    .line 289
    if-eqz p1, :cond_10

    .line 291
    move-object p1, p2

    .line 292
    check-cast p1, Ld17;

    .line 294
    iget v0, p1, Ld17;->b:I

    .line 296
    iget-boolean p1, p1, Ld17;->c:Z

    .line 298
    if-eqz p1, :cond_e

    .line 300
    new-instance v5, Lw91;

    .line 302
    sget-object p1, Lh71;->OPENING:Lh71;

    .line 304
    invoke-static {v0}, Lghi;->c(I)Ldc0;

    .line 307
    move-result-object v0

    .line 308
    invoke-direct {v5, p1, v0}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 311
    goto :goto_1

    .line 312
    :cond_e
    invoke-static {v0}, Lghi;->b(I)Z

    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_f

    .line 318
    new-instance v5, Lw91;

    .line 320
    sget-object p1, Lh71;->PENDING_OPEN:Lh71;

    .line 322
    invoke-static {v0}, Lghi;->c(I)Ldc0;

    .line 325
    move-result-object v0

    .line 326
    invoke-direct {v5, p1, v0}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 329
    goto :goto_1

    .line 330
    :cond_f
    new-instance v5, Lw91;

    .line 332
    sget-object p1, Lh71;->CLOSING:Lh71;

    .line 334
    invoke-static {v0}, Lghi;->c(I)Ldc0;

    .line 337
    move-result-object v0

    .line 338
    invoke-direct {v5, p1, v0}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 341
    goto :goto_1

    .line 342
    :cond_10
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_11

    .line 348
    new-instance p1, Lw91;

    .line 350
    sget-object v0, Lh71;->CLOSING:Lh71;

    .line 352
    invoke-direct {p1, v0, v5}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 355
    goto/16 :goto_0

    .line 357
    :cond_11
    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_14

    .line 363
    new-instance p1, Lw91;

    .line 365
    sget-object v0, Lh71;->CLOSED:Lh71;

    .line 367
    invoke-direct {p1, v0, v5}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 370
    goto/16 :goto_0

    .line 372
    :cond_12
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_13

    .line 378
    new-instance p1, Lw91;

    .line 380
    sget-object v0, Lh71;->OPENING:Lh71;

    .line 382
    invoke-direct {p1, v0, v5}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 385
    goto/16 :goto_0

    .line 387
    :cond_13
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_14

    .line 393
    new-instance p1, Lw91;

    .line 395
    sget-object v0, Lh71;->OPEN:Lh71;

    .line 397
    invoke-direct {p1, v0, v5}, Lw91;-><init>(Lh71;Ldc0;)V

    .line 400
    goto/16 :goto_0

    .line 402
    :cond_14
    :goto_1
    if-nez v5, :cond_16

    .line 404
    invoke-static {v6, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 407
    move-result p1

    .line 408
    if-eqz p1, :cond_15

    .line 410
    new-instance p1, Ljava/lang/StringBuilder;

    .line 412
    const-string v0, "Impermissible state transition: current camera internal state: "

    .line 414
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    iget-object p0, p0, Lz91;->e:Lh71;

    .line 419
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    const-string p0, ", received graph state: "

    .line 424
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    move-result-object p0

    .line 434
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    :cond_15
    return-void

    .line 438
    :cond_16
    iget-object p1, v5, Lw91;->a:Lh71;

    .line 440
    iput-object p1, p0, Lz91;->e:Lh71;

    .line 442
    iget-object p1, v5, Lw91;->b:Ldc0;

    .line 444
    iput-object p1, p0, Lz91;->f:Ldc0;

    .line 446
    invoke-static {v3, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 449
    move-result p1

    .line 450
    if-eqz p1, :cond_17

    .line 452
    new-instance p1, Ljava/lang/StringBuilder;

    .line 454
    const-string p2, "Updated current camera internal state to "

    .line 456
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    move-result-object p1

    .line 466
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    :cond_17
    iget-object p1, p0, Lz91;->e:Lh71;

    .line 471
    iget-object p2, p0, Lz91;->f:Ldc0;

    .line 473
    invoke-virtual {p0, p1, p2}, Lz91;->c(Lh71;Ldc0;)V

    .line 476
    return-void
.end method

.method public final b(Lw61;Li17;)V
    .locals 4

    .line 1
    const-string v0, "Ignoring graph state update "

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lz91;->a:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean v2, p0, Lz91;->g:Z

    .line 11
    if-eqz v2, :cond_1

    .line 13
    const-string p0, "CXCP"

    .line 15
    const/4 p1, 0x5

    .line 16
    invoke-static {p1, p0}, Lirh;->e(ILjava/lang/String;)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    const-string p0, "CXCP"

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p2, " on removed camera."

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :cond_1
    :try_start_1
    const-string v0, "CXCP"

    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-static {v2, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    const-string v0, "CXCP"

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    const-string v3, " state updated to "

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :cond_2
    invoke-virtual {p0, p1, p2}, Lz91;->a(Lw61;Li17;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    monitor-exit v1

    .line 87
    return-void

    .line 88
    :goto_1
    monitor-exit v1

    .line 89
    throw p0
.end method

.method public final c(Lh71;Ldc0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz91;->b:Lnv4;

    .line 3
    iget-object v0, v0, Lnv4;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Lg79;

    .line 7
    new-instance v1, Lxd8;

    .line 9
    invoke-direct {v1, p1}, Lxd8;-><init>(Lh71;)V

    .line 12
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v0, Lx91;->a:[I

    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result v1

    .line 24
    aget v0, v0, v1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_4

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_3

    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v0, v1, :cond_2

    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq v0, v1, :cond_1

    .line 38
    const/4 v1, 0x5

    .line 39
    if-ne v0, v1, :cond_0

    .line 41
    sget-object p1, Lu91;->PENDING_OPEN:Lu91;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "Unexpected CameraInternal state: "

    .line 46
    invoke-static {p1, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    return-void

    .line 50
    :cond_1
    sget-object p1, Lu91;->CLOSING:Lu91;

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p1, Lu91;->OPEN:Lu91;

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p1, Lu91;->OPENING:Lu91;

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    sget-object p1, Lu91;->CLOSED:Lu91;

    .line 61
    :goto_0
    new-instance v0, Lcc0;

    .line 63
    invoke-direct {v0, p1, p2}, Lcc0;-><init>(Lu91;Ldc0;)V

    .line 66
    iget-object p1, p0, Lz91;->c:Lg79;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 74
    move-result-object p2

    .line 75
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    move-result-object v1

    .line 79
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 85
    invoke-virtual {p1, v0}, Lg79;->k(Ljava/lang/Object;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {p1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 92
    :goto_1
    iget-object p1, p0, Lz91;->a:Ljava/lang/Object;

    .line 94
    monitor-enter p1

    .line 95
    :try_start_0
    iget-object p0, p0, Lz91;->h:Ljava/util/LinkedHashMap;

    .line 97
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 104
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit p1

    .line 106
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object p0

    .line 110
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/util/Map$Entry;

    .line 122
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lgy2;

    .line 128
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 134
    new-instance v1, Lv3;

    .line 136
    const/16 v2, 0xc

    .line 138
    invoke-direct {v1, v2, p2, v0}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    return-void

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    monitor-exit p1

    .line 148
    throw p0
.end method
