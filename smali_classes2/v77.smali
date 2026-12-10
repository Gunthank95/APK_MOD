.class public final Lv77;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final t:Ljava/util/logging/Logger;


# instance fields
.field public final d:Ldr0;

.field public final e:Lu77;

.field public final i:Lr67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lj77;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Lv77;->t:Ljava/util/logging/Logger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lr8c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv77;->d:Ldr0;

    .line 8
    .line 9
    new-instance v0, Lu77;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lu77;-><init>(Ldr0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lv77;->e:Lu77;

    .line 15
    .line 16
    new-instance p1, Lr67;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lr67;-><init>(Lu77;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lv77;->i:Lr67;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv77;->d:Ldr0;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(ZLr77;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lv77;->d:Ldr0;

    .line 3
    .line 4
    const-wide/16 v2, 0x9

    .line 5
    .line 6
    invoke-interface {v1, v2, v3}, Ldr0;->q(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lv77;->d:Ldr0;

    .line 10
    .line 11
    invoke-static {v1}, Lt9h;->m(Ldr0;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x4000

    .line 16
    .line 17
    if-gt v1, v2, :cond_2f

    .line 18
    .line 19
    iget-object v3, p0, Lv77;->d:Ldr0;

    .line 20
    .line 21
    invoke-interface {v3}, Ldr0;->readByte()B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    iget-object v4, p0, Lv77;->d:Ldr0;

    .line 28
    .line 29
    invoke-interface {v4}, Ldr0;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    and-int/lit16 v5, v4, 0xff

    .line 34
    .line 35
    iget-object v6, p0, Lv77;->d:Ldr0;

    .line 36
    .line 37
    invoke-interface {v6}, Ldr0;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const v7, 0x7fffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v7, v6

    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v3, v8, :cond_0

    .line 49
    .line 50
    sget-object v10, Lv77;->t:Ljava/util/logging/Logger;

    .line 51
    .line 52
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 53
    .line 54
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    invoke-static {v9, v7, v1, v3, v5}, Lj77;->b(ZIIII)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v10, 0x4

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    if-ne v3, v10, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p0, "Expected a SETTINGS frame but was "

    .line 74
    .line 75
    invoke-static {v3}, Lj77;->a(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, p0}, Lqh5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 84
    const/4 v11, 0x5

    .line 85
    const/4 v12, 0x2

    .line 86
    packed-switch v3, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lv77;->d:Ldr0;

    .line 90
    .line 91
    int-to-long p1, v1

    .line 92
    invoke-interface {p0, p1, p2}, Ldr0;->skip(J)V

    .line 93
    .line 94
    .line 95
    return v9

    .line 96
    :pswitch_0
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: "

    .line 97
    .line 98
    if-ne v1, v10, :cond_7

    .line 99
    .line 100
    :try_start_1
    iget-object p0, p0, Lv77;->d:Ldr0;

    .line 101
    .line 102
    invoke-interface {p0}, Ldr0;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    const-wide/32 v2, 0x7fffffff

    .line 107
    .line 108
    .line 109
    int-to-long p0, p0

    .line 110
    and-long/2addr p0, v2

    .line 111
    const-wide/16 v2, 0x0

    .line 112
    .line 113
    cmp-long v0, p0, v2

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    sget-object v2, Lv77;->t:Ljava/util/logging/Logger;

    .line 118
    .line 119
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-static {v9, v7, v1, p0, p1}, Lj77;->c(ZIIJ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p2, p2, Lr77;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Ls77;

    .line 137
    .line 138
    if-nez v7, :cond_4

    .line 139
    .line 140
    monitor-enter p2

    .line 141
    :try_start_2
    iget-wide v0, p2, Ls77;->x0:J

    .line 142
    .line 143
    add-long/2addr v0, p0

    .line 144
    iput-wide v0, p2, Ls77;->x0:J

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit p2

    .line 150
    return v9

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    monitor-exit p2

    .line 154
    throw p0

    .line 155
    :cond_4
    invoke-virtual {p2, v7}, Ls77;->m(I)Lz77;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-eqz p2, :cond_29

    .line 160
    .line 161
    monitor-enter p2

    .line 162
    :try_start_3
    iget-wide v1, p2, Lz77;->v:J

    .line 163
    .line 164
    add-long/2addr v1, p0

    .line 165
    iput-wide v1, p2, Lz77;->v:J

    .line 166
    .line 167
    if-lez v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    .line 171
    .line 172
    :cond_5
    monitor-exit p2

    .line 173
    return v9

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object p0, v0

    .line 176
    monitor-exit p2

    .line 177
    throw p0

    .line 178
    :cond_6
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 179
    .line 180
    const-string p1, "windowSizeIncrement was 0"

    .line 181
    .line 182
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :catch_0
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 190
    .line 191
    new-instance p2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 207
    :goto_1
    sget-object p1, Lv77;->t:Ljava/util/logging/Logger;

    .line 208
    .line 209
    invoke-static {v9, v7, v1, v8, v5}, Lj77;->b(ZIIII)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :pswitch_1
    if-lt v1, v8, :cond_f

    .line 218
    .line 219
    if-nez v7, :cond_e

    .line 220
    .line 221
    iget-object v2, p0, Lv77;->d:Ldr0;

    .line 222
    .line 223
    invoke-interface {v2}, Ldr0;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iget-object v3, p0, Lv77;->d:Ldr0;

    .line 228
    .line 229
    invoke-interface {v3}, Ldr0;->readInt()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    sub-int/2addr v1, v8

    .line 234
    sget-object v4, Lrp4;->Companion:Lqp4;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lrp4;->values()[Lrp4;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    array-length v5, v4

    .line 244
    move v6, v0

    .line 245
    :goto_2
    if-ge v6, v5, :cond_9

    .line 246
    .line 247
    aget-object v7, v4, v6

    .line 248
    .line 249
    invoke-virtual {v7}, Lrp4;->a()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-ne v8, v3, :cond_8

    .line 254
    .line 255
    move-object p1, v7

    .line 256
    goto :goto_3

    .line 257
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_9
    :goto_3
    if-eqz p1, :cond_d

    .line 261
    .line 262
    sget-object p1, Ley0;->t:Ley0;

    .line 263
    .line 264
    if-lez v1, :cond_a

    .line 265
    .line 266
    iget-object p0, p0, Lv77;->d:Ldr0;

    .line 267
    .line 268
    int-to-long v3, v1

    .line 269
    invoke-interface {p0, v3, v4}, Ldr0;->v(J)Ley0;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ley0;->d()I

    .line 277
    .line 278
    .line 279
    iget-object p0, p2, Lr77;->i:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Ls77;

    .line 282
    .line 283
    monitor-enter p0

    .line 284
    :try_start_5
    iget-object p1, p0, Ls77;->e:Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    new-array v1, v0, [Lz77;

    .line 291
    .line 292
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-boolean v9, p0, Ls77;->w:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 297
    .line 298
    monitor-exit p0

    .line 299
    check-cast p1, [Lz77;

    .line 300
    .line 301
    array-length p0, p1

    .line 302
    :goto_4
    if-ge v0, p0, :cond_29

    .line 303
    .line 304
    aget-object v1, p1, v0

    .line 305
    .line 306
    iget v3, v1, Lz77;->d:I

    .line 307
    .line 308
    if-le v3, v2, :cond_c

    .line 309
    .line 310
    invoke-virtual {v1}, Lz77;->h()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_c

    .line 315
    .line 316
    sget-object v3, Lrp4;->REFUSED_STREAM:Lrp4;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    monitor-enter v1

    .line 322
    :try_start_6
    invoke-virtual {v1}, Lz77;->g()Lrp4;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-nez v4, :cond_b

    .line 327
    .line 328
    iput-object v3, v1, Lz77;->n0:Lrp4;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    move-object p0, v0

    .line 336
    goto :goto_6

    .line 337
    :cond_b
    :goto_5
    monitor-exit v1

    .line 338
    iget-object v3, p2, Lr77;->i:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v3, Ls77;

    .line 341
    .line 342
    iget v1, v1, Lz77;->d:I

    .line 343
    .line 344
    invoke-virtual {v3, v1}, Ls77;->p(I)Lz77;

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :goto_6
    monitor-exit v1

    .line 349
    throw p0

    .line 350
    :cond_c
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :catchall_3
    move-exception v0

    .line 354
    move-object p1, v0

    .line 355
    monitor-exit p0

    .line 356
    throw p1

    .line 357
    :cond_d
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    .line 358
    .line 359
    invoke-static {v3, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return v0

    .line 367
    :cond_e
    const-string p0, "TYPE_GOAWAY streamId != 0"

    .line 368
    .line 369
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return v0

    .line 373
    :cond_f
    const-string p0, "TYPE_GOAWAY length < 8: "

    .line 374
    .line 375
    invoke-static {v1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return v0

    .line 383
    :pswitch_2
    if-ne v1, v8, :cond_16

    .line 384
    .line 385
    if-nez v7, :cond_15

    .line 386
    .line 387
    iget-object p1, p0, Lv77;->d:Ldr0;

    .line 388
    .line 389
    invoke-interface {p1}, Ldr0;->readInt()I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    iget-object p0, p0, Lv77;->d:Ldr0;

    .line 394
    .line 395
    invoke-interface {p0}, Ldr0;->readInt()I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    and-int/lit8 v1, v4, 0x1

    .line 400
    .line 401
    if-eqz v1, :cond_10

    .line 402
    .line 403
    move v0, v9

    .line 404
    :cond_10
    iget-object v1, p2, Lr77;->i:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Ls77;

    .line 407
    .line 408
    if-eqz v0, :cond_14

    .line 409
    .line 410
    monitor-enter v1

    .line 411
    const-wide/16 v2, 0x1

    .line 412
    .line 413
    if-eq p1, v9, :cond_13

    .line 414
    .line 415
    if-eq p1, v12, :cond_12

    .line 416
    .line 417
    const/4 p0, 0x3

    .line 418
    if-eq p1, p0, :cond_11

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_11
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :catchall_4
    move-exception v0

    .line 426
    move-object p0, v0

    .line 427
    goto :goto_9

    .line 428
    :cond_12
    iget-wide p0, v1, Ls77;->q0:J

    .line 429
    .line 430
    add-long/2addr p0, v2

    .line 431
    iput-wide p0, v1, Ls77;->q0:J

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_13
    iget-wide p0, v1, Ls77;->o0:J

    .line 435
    .line 436
    add-long/2addr p0, v2

    .line 437
    iput-wide p0, v1, Ls77;->o0:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 438
    .line 439
    :goto_8
    monitor-exit v1

    .line 440
    return v9

    .line 441
    :goto_9
    monitor-exit v1

    .line 442
    throw p0

    .line 443
    :cond_14
    iget-object v2, v1, Ls77;->Y:Lemf;

    .line 444
    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    iget-object v1, p2, Lr77;->i:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Ls77;

    .line 453
    .line 454
    iget-object v1, v1, Ls77;->i:Ljava/lang/String;

    .line 455
    .line 456
    const-string v3, " ping"

    .line 457
    .line 458
    invoke-static {v0, v1, v3}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget-object p2, p2, Lr77;->i:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p2, Ls77;

    .line 465
    .line 466
    new-instance v6, Lq77;

    .line 467
    .line 468
    invoke-direct {v6, p2, p1, p0}, Lq77;-><init>(Ls77;II)V

    .line 469
    .line 470
    .line 471
    const/4 v7, 0x6

    .line 472
    const-wide/16 v4, 0x0

    .line 473
    .line 474
    invoke-static/range {v2 .. v7}, Lemf;->c(Lemf;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 475
    .line 476
    .line 477
    return v9

    .line 478
    :cond_15
    const-string p0, "TYPE_PING streamId != 0"

    .line 479
    .line 480
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return v0

    .line 484
    :cond_16
    const-string p0, "TYPE_PING length != 8: "

    .line 485
    .line 486
    invoke-static {v1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return v0

    .line 494
    :pswitch_3
    invoke-virtual {p0, p2, v1, v5, v7}, Lv77;->x(Lr77;III)V

    .line 495
    .line 496
    .line 497
    return v9

    .line 498
    :pswitch_4
    iget-object p0, p0, Lv77;->d:Ldr0;

    .line 499
    .line 500
    if-nez v7, :cond_24

    .line 501
    .line 502
    and-int/lit8 p1, v4, 0x1

    .line 503
    .line 504
    if-eqz p1, :cond_18

    .line 505
    .line 506
    if-nez v1, :cond_17

    .line 507
    .line 508
    goto/16 :goto_10

    .line 509
    .line 510
    :cond_17
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 511
    .line 512
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return v0

    .line 516
    :cond_18
    rem-int/lit8 p1, v1, 0x6

    .line 517
    .line 518
    if-nez p1, :cond_23

    .line 519
    .line 520
    new-instance p1, Ld3e;

    .line 521
    .line 522
    invoke-direct {p1}, Ld3e;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v1}, Lr7c;->g(II)Lkotlin/ranges/IntRange;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const/4 v3, 0x6

    .line 530
    invoke-static {v3, v1}, Lr7c;->f(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iget v3, v1, Lkotlin/ranges/a;->d:I

    .line 535
    .line 536
    iget v4, v1, Lkotlin/ranges/a;->e:I

    .line 537
    .line 538
    iget v1, v1, Lkotlin/ranges/a;->i:I

    .line 539
    .line 540
    if-lez v1, :cond_19

    .line 541
    .line 542
    if-le v3, v4, :cond_1a

    .line 543
    .line 544
    :cond_19
    if-gez v1, :cond_22

    .line 545
    .line 546
    if-gt v4, v3, :cond_22

    .line 547
    .line 548
    :cond_1a
    :goto_a
    invoke-interface {p0}, Ldr0;->readShort()S

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    sget-object v6, Lt9h;->a:[B

    .line 553
    .line 554
    const v6, 0xffff

    .line 555
    .line 556
    .line 557
    and-int/2addr v5, v6

    .line 558
    invoke-interface {p0}, Ldr0;->readInt()I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eq v5, v12, :cond_1f

    .line 563
    .line 564
    if-eq v5, v10, :cond_1d

    .line 565
    .line 566
    if-eq v5, v11, :cond_1b

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_1b
    if-lt v6, v2, :cond_1c

    .line 570
    .line 571
    const v7, 0xffffff

    .line 572
    .line 573
    .line 574
    if-gt v6, v7, :cond_1c

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_1c
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 578
    .line 579
    invoke-static {v6, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    return v0

    .line 587
    :cond_1d
    if-ltz v6, :cond_1e

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_1e
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 591
    .line 592
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return v0

    .line 596
    :cond_1f
    if-eqz v6, :cond_21

    .line 597
    .line 598
    if-ne v6, v9, :cond_20

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_20
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 602
    .line 603
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return v0

    .line 607
    :cond_21
    :goto_b
    invoke-virtual {p1, v5, v6}, Ld3e;->b(II)V

    .line 608
    .line 609
    .line 610
    if-eq v3, v4, :cond_22

    .line 611
    .line 612
    add-int/2addr v3, v1

    .line 613
    goto :goto_a

    .line 614
    :cond_22
    iget-object p0, p2, Lr77;->i:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Ls77;

    .line 617
    .line 618
    iget-object v0, p0, Ls77;->Y:Lemf;

    .line 619
    .line 620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    .line 624
    .line 625
    iget-object p0, p0, Ls77;->i:Ljava/lang/String;

    .line 626
    .line 627
    const-string v2, " applyAndAckSettings"

    .line 628
    .line 629
    invoke-static {v1, p0, v2}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    new-instance v4, Laa;

    .line 634
    .line 635
    const/16 p0, 0x18

    .line 636
    .line 637
    invoke-direct {v4, p0, p2, p1}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    const/4 v5, 0x6

    .line 641
    const-wide/16 v2, 0x0

    .line 642
    .line 643
    invoke-static/range {v0 .. v5}, Lemf;->c(Lemf;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 644
    .line 645
    .line 646
    return v9

    .line 647
    :cond_23
    const-string p0, "TYPE_SETTINGS length % 6 != 0: "

    .line 648
    .line 649
    invoke-static {v1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return v0

    .line 657
    :cond_24
    const-string p0, "TYPE_SETTINGS streamId != 0"

    .line 658
    .line 659
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return v0

    .line 663
    :pswitch_5
    if-ne v1, v10, :cond_2c

    .line 664
    .line 665
    if-eqz v7, :cond_2b

    .line 666
    .line 667
    iget-object p0, p0, Lv77;->d:Ldr0;

    .line 668
    .line 669
    invoke-interface {p0}, Ldr0;->readInt()I

    .line 670
    .line 671
    .line 672
    move-result p0

    .line 673
    sget-object v1, Lrp4;->Companion:Lqp4;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {}, Lrp4;->values()[Lrp4;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    array-length v2, v1

    .line 683
    move v3, v0

    .line 684
    :goto_c
    if-ge v3, v2, :cond_26

    .line 685
    .line 686
    aget-object v4, v1, v3

    .line 687
    .line 688
    invoke-virtual {v4}, Lrp4;->a()I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-ne v5, p0, :cond_25

    .line 693
    .line 694
    move-object p1, v4

    .line 695
    goto :goto_d

    .line 696
    :cond_25
    add-int/lit8 v3, v3, 0x1

    .line 697
    .line 698
    goto :goto_c

    .line 699
    :cond_26
    :goto_d
    if-eqz p1, :cond_2a

    .line 700
    .line 701
    iget-object p0, p2, Lr77;->i:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Ls77;

    .line 704
    .line 705
    if-eqz v7, :cond_27

    .line 706
    .line 707
    and-int/lit8 p2, v6, 0x1

    .line 708
    .line 709
    if-nez p2, :cond_27

    .line 710
    .line 711
    iget-object v0, p0, Ls77;->Z:Lemf;

    .line 712
    .line 713
    new-instance p2, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    iget-object v1, p0, Ls77;->i:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const/16 v1, 0x5b

    .line 724
    .line 725
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v1, "] onReset"

    .line 732
    .line 733
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    new-instance v4, Lz74;

    .line 741
    .line 742
    invoke-direct {v4, p0, v7, p1}, Lz74;-><init>(Ls77;ILrp4;)V

    .line 743
    .line 744
    .line 745
    const/4 v5, 0x6

    .line 746
    const-wide/16 v2, 0x0

    .line 747
    .line 748
    invoke-static/range {v0 .. v5}, Lemf;->c(Lemf;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 749
    .line 750
    .line 751
    return v9

    .line 752
    :cond_27
    invoke-virtual {p0, v7}, Ls77;->p(I)Lz77;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    if-eqz p0, :cond_29

    .line 757
    .line 758
    monitor-enter p0

    .line 759
    :try_start_8
    invoke-virtual {p0}, Lz77;->g()Lrp4;

    .line 760
    .line 761
    .line 762
    move-result-object p2

    .line 763
    if-nez p2, :cond_28

    .line 764
    .line 765
    iput-object p1, p0, Lz77;->n0:Lrp4;

    .line 766
    .line 767
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 768
    .line 769
    .line 770
    goto :goto_e

    .line 771
    :catchall_5
    move-exception v0

    .line 772
    move-object p1, v0

    .line 773
    goto :goto_f

    .line 774
    :cond_28
    :goto_e
    monitor-exit p0

    .line 775
    return v9

    .line 776
    :goto_f
    monitor-exit p0

    .line 777
    throw p1

    .line 778
    :cond_29
    :goto_10
    return v9

    .line 779
    :cond_2a
    const-string p1, "TYPE_RST_STREAM unexpected error code: "

    .line 780
    .line 781
    invoke-static {p0, p1}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    return v0

    .line 789
    :cond_2b
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    .line 790
    .line 791
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    return v0

    .line 795
    :cond_2c
    const-string p0, "TYPE_RST_STREAM length: "

    .line 796
    .line 797
    const-string p1, " != 4"

    .line 798
    .line 799
    invoke-static {v1, p0, p1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    return v0

    .line 807
    :pswitch_6
    if-ne v1, v11, :cond_2e

    .line 808
    .line 809
    if-eqz v7, :cond_2d

    .line 810
    .line 811
    iget-object p0, p0, Lv77;->d:Ldr0;

    .line 812
    .line 813
    invoke-interface {p0}, Ldr0;->readInt()I

    .line 814
    .line 815
    .line 816
    invoke-interface {p0}, Ldr0;->readByte()B

    .line 817
    .line 818
    .line 819
    return v9

    .line 820
    :cond_2d
    const-string p0, "TYPE_PRIORITY streamId == 0"

    .line 821
    .line 822
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    return v0

    .line 826
    :cond_2e
    const-string p0, "TYPE_PRIORITY length: "

    .line 827
    .line 828
    const-string p1, " != 5"

    .line 829
    .line 830
    invoke-static {v1, p0, p1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    return v0

    .line 838
    :pswitch_7
    invoke-virtual {p0, p2, v1, v5, v7}, Lv77;->u(Lr77;III)V

    .line 839
    .line 840
    .line 841
    return v9

    .line 842
    :pswitch_8
    invoke-virtual {p0, p2, v1, v5, v7}, Lv77;->m(Lr77;III)V

    .line 843
    .line 844
    .line 845
    return v9

    .line 846
    :cond_2f
    const-string p0, "FRAME_SIZE_ERROR: "

    .line 847
    .line 848
    invoke-static {v1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :catch_1
    return v0

    .line 856
    nop

    .line 857
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final m(Lr77;III)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    if-eqz v3, :cond_f

    .line 10
    .line 11
    and-int/lit8 v4, v2, 0x1

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move v4, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v6

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    and-int/lit8 v7, v2, 0x20

    .line 21
    .line 22
    if-nez v7, :cond_e

    .line 23
    .line 24
    and-int/lit8 v7, v2, 0x8

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    iget-object v7, v0, Lv77;->d:Ldr0;

    .line 29
    .line 30
    invoke-interface {v7}, Ldr0;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sget-object v8, Lt9h;->a:[B

    .line 35
    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    :goto_1
    move/from16 v8, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-static {v8, v2, v7}, Lr2j;->b(III)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v8, v0, Lv77;->d:Ldr0;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v9, v1, Lr77;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Ls77;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    and-int/lit8 v10, v3, 0x1

    .line 59
    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    move v10, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    const/4 v10, 0x0

    .line 65
    :goto_3
    if-eqz v10, :cond_3

    .line 66
    .line 67
    new-instance v4, Lgq0;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    int-to-long v10, v2

    .line 73
    invoke-interface {v8, v10, v11}, Ldr0;->q(J)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v8, v4, v10, v11}, Lcre;->R(Lgq0;J)J

    .line 77
    .line 78
    .line 79
    iget-object v12, v9, Ls77;->Z:Lemf;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v5, v9, Ls77;->i:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v5, 0x5b

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v5, "] onData"

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    new-instance v16, Lm77;

    .line 109
    .line 110
    move v5, v2

    .line 111
    move-object v2, v9

    .line 112
    move-object/from16 v1, v16

    .line 113
    .line 114
    invoke-direct/range {v1 .. v6}, Lm77;-><init>(Ls77;ILgq0;IZ)V

    .line 115
    .line 116
    .line 117
    const/16 v17, 0x6

    .line 118
    .line 119
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    invoke-static/range {v12 .. v17}, Lemf;->c(Lemf;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v9, v3}, Ls77;->m(I)Lz77;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v9, :cond_4

    .line 131
    .line 132
    iget-object v4, v1, Lr77;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ls77;

    .line 135
    .line 136
    sget-object v5, Lrp4;->PROTOCOL_ERROR:Lrp4;

    .line 137
    .line 138
    invoke-virtual {v4, v3, v5}, Ls77;->A(ILrp4;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v1, Lr77;->i:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ls77;

    .line 144
    .line 145
    int-to-long v2, v2

    .line 146
    invoke-virtual {v1, v2, v3}, Ls77;->x(J)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v8, v2, v3}, Ldr0;->skip(J)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_4
    sget-object v1, Lv9h;->a:Ljava/util/TimeZone;

    .line 155
    .line 156
    iget-object v1, v9, Lz77;->Y:Lx77;

    .line 157
    .line 158
    int-to-long v2, v2

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-wide v10, v2

    .line 163
    :goto_4
    const-wide/16 v12, 0x0

    .line 164
    .line 165
    cmp-long v14, v10, v12

    .line 166
    .line 167
    iget-object v15, v1, Lx77;->w:Lz77;

    .line 168
    .line 169
    if-lez v14, :cond_c

    .line 170
    .line 171
    monitor-enter v15

    .line 172
    :try_start_0
    iget-boolean v14, v1, Lx77;->e:Z

    .line 173
    .line 174
    iget-object v5, v1, Lx77;->t:Lgq0;

    .line 175
    .line 176
    move-wide/from16 p1, v12

    .line 177
    .line 178
    iget-wide v12, v5, Lgq0;->e:J

    .line 179
    .line 180
    add-long/2addr v12, v10

    .line 181
    iget-wide v4, v1, Lx77;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 182
    .line 183
    cmp-long v4, v12, v4

    .line 184
    .line 185
    if-lez v4, :cond_5

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    const/4 v4, 0x0

    .line 190
    :goto_5
    monitor-exit v15

    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    invoke-interface {v8, v10, v11}, Ldr0;->skip(J)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Lx77;->w:Lz77;

    .line 197
    .line 198
    sget-object v2, Lrp4;->FLOW_CONTROL_ERROR:Lrp4;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lz77;->f(Lrp4;)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_6
    if-eqz v14, :cond_7

    .line 205
    .line 206
    invoke-interface {v8, v10, v11}, Ldr0;->skip(J)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_7
    iget-object v4, v1, Lx77;->i:Lgq0;

    .line 211
    .line 212
    invoke-interface {v8, v4, v10, v11}, Lcre;->R(Lgq0;J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    const-wide/16 v12, -0x1

    .line 217
    .line 218
    cmp-long v12, v4, v12

    .line 219
    .line 220
    if-eqz v12, :cond_b

    .line 221
    .line 222
    sub-long/2addr v10, v4

    .line 223
    iget-object v4, v1, Lx77;->w:Lz77;

    .line 224
    .line 225
    monitor-enter v4

    .line 226
    :try_start_1
    iget-boolean v5, v1, Lx77;->v:Z

    .line 227
    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    iget-object v5, v1, Lx77;->i:Lgq0;

    .line 231
    .line 232
    invoke-virtual {v5}, Lgq0;->l()V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    goto :goto_8

    .line 238
    :cond_8
    iget-object v5, v1, Lx77;->t:Lgq0;

    .line 239
    .line 240
    iget-wide v12, v5, Lgq0;->e:J

    .line 241
    .line 242
    cmp-long v12, v12, p1

    .line 243
    .line 244
    if-nez v12, :cond_9

    .line 245
    .line 246
    const/4 v12, 0x1

    .line 247
    goto :goto_6

    .line 248
    :cond_9
    const/4 v12, 0x0

    .line 249
    :goto_6
    iget-object v13, v1, Lx77;->i:Lgq0;

    .line 250
    .line 251
    invoke-virtual {v5, v13}, Lgq0;->E(Lcre;)J

    .line 252
    .line 253
    .line 254
    if-eqz v12, :cond_a

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    :cond_a
    :goto_7
    monitor-exit v4

    .line 260
    const/4 v4, 0x1

    .line 261
    goto :goto_4

    .line 262
    :goto_8
    monitor-exit v4

    .line 263
    throw v0

    .line 264
    :cond_b
    new-instance v0, Ljava/io/EOFException;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    monitor-exit v15

    .line 272
    throw v0

    .line 273
    :cond_c
    sget-object v4, Lv9h;->a:Ljava/util/TimeZone;

    .line 274
    .line 275
    iget-object v4, v15, Lz77;->e:Ls77;

    .line 276
    .line 277
    invoke-virtual {v4, v2, v3}, Ls77;->x(J)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v1, Lx77;->w:Lz77;

    .line 281
    .line 282
    iget-object v1, v1, Lz77;->e:Ls77;

    .line 283
    .line 284
    iget-object v1, v1, Ls77;->s0:Ltj5;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    :goto_9
    if-eqz v6, :cond_d

    .line 290
    .line 291
    sget-object v1, Ll47;->e:Ll47;

    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    invoke-virtual {v9, v1, v4}, Lz77;->j(Ll47;Z)V

    .line 295
    .line 296
    .line 297
    :cond_d
    :goto_a
    iget-object v0, v0, Lv77;->d:Ldr0;

    .line 298
    .line 299
    int-to-long v1, v7

    .line 300
    invoke-interface {v0, v1, v2}, Ldr0;->skip(J)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 305
    .line 306
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 311
    .line 312
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final p(IIII)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lv77;->e:Lu77;

    .line 2
    .line 3
    iput p1, v0, Lu77;->t:I

    .line 4
    .line 5
    iput p2, v0, Lu77;->v:I

    .line 6
    .line 7
    iput p3, v0, Lu77;->e:I

    .line 8
    .line 9
    iput p4, v0, Lu77;->i:I

    .line 10
    .line 11
    iget-object p0, p0, Lv77;->i:Lr67;

    .line 12
    .line 13
    iget-object p1, p0, Lr67;->d:Lr8c;

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lr8c;->H()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_c

    .line 20
    .line 21
    invoke-virtual {p1}, Lr8c;->readByte()B

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sget-object p3, Lt9h;->a:[B

    .line 26
    .line 27
    and-int/lit16 p3, p2, 0xff

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    if-eq p3, v0, :cond_b

    .line 33
    .line 34
    and-int/lit16 v1, p2, 0x80

    .line 35
    .line 36
    if-ne v1, v0, :cond_3

    .line 37
    .line 38
    const/16 p2, 0x7f

    .line 39
    .line 40
    invoke-virtual {p0, p3, p2}, Lr67;->f(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/lit8 p3, p2, -0x1

    .line 45
    .line 46
    if-ltz p3, :cond_1

    .line 47
    .line 48
    sget-object v0, Lt67;->a:[Lc47;

    .line 49
    .line 50
    array-length v1, v0

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gt p3, v1, :cond_1

    .line 54
    .line 55
    aget-object p2, v0, p3

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lr67;->a(Lc47;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Lt67;->a:[Lc47;

    .line 62
    .line 63
    array-length v0, v0

    .line 64
    sub-int/2addr p3, v0

    .line 65
    iget v0, p0, Lr67;->f:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    add-int/2addr v0, p3

    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    iget-object p3, p0, Lr67;->e:[Lc47;

    .line 73
    .line 74
    array-length v1, p3

    .line 75
    if-ge v0, v1, :cond_2

    .line 76
    .line 77
    aget-object p2, p3, v0

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lr67;->a(Lc47;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string p0, "Header index too large "

    .line 87
    .line 88
    invoke-static {p2, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p4

    .line 96
    :cond_3
    const/16 v0, 0x40

    .line 97
    .line 98
    if-ne p3, v0, :cond_4

    .line 99
    .line 100
    sget-object p2, Lt67;->a:[Lc47;

    .line 101
    .line 102
    invoke-virtual {p0}, Lr67;->e()Ley0;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lt67;->a(Ley0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lr67;->e()Ley0;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    new-instance p4, Lc47;

    .line 114
    .line 115
    invoke-direct {p4, p2, p3}, Lc47;-><init>(Ley0;Ley0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p4}, Lr67;->d(Lc47;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    and-int/lit8 v1, p2, 0x40

    .line 123
    .line 124
    if-ne v1, v0, :cond_5

    .line 125
    .line 126
    const/16 p2, 0x3f

    .line 127
    .line 128
    invoke-virtual {p0, p3, p2}, Lr67;->f(II)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-int/lit8 p2, p2, -0x1

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lr67;->c(I)Ley0;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0}, Lr67;->e()Ley0;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    new-instance p4, Lc47;

    .line 143
    .line 144
    invoke-direct {p4, p2, p3}, Lc47;-><init>(Ley0;Ley0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p4}, Lr67;->d(Lc47;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_5
    and-int/lit8 p2, p2, 0x20

    .line 153
    .line 154
    const/16 v0, 0x20

    .line 155
    .line 156
    if-ne p2, v0, :cond_8

    .line 157
    .line 158
    const/16 p2, 0x1f

    .line 159
    .line 160
    invoke-virtual {p0, p3, p2}, Lr67;->f(II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iput p2, p0, Lr67;->a:I

    .line 165
    .line 166
    if-ltz p2, :cond_7

    .line 167
    .line 168
    const/16 p3, 0x1000

    .line 169
    .line 170
    if-gt p2, p3, :cond_7

    .line 171
    .line 172
    iget p3, p0, Lr67;->h:I

    .line 173
    .line 174
    if-ge p2, p3, :cond_0

    .line 175
    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    iget-object p2, p0, Lr67;->e:[Lc47;

    .line 179
    .line 180
    invoke-static {p2, p4}, Lzx;->l([Ljava/lang/Object;Lkk3;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lr67;->e:[Lc47;

    .line 184
    .line 185
    array-length p2, p2

    .line 186
    add-int/lit8 p2, p2, -0x1

    .line 187
    .line 188
    iput p2, p0, Lr67;->f:I

    .line 189
    .line 190
    const/4 p2, 0x0

    .line 191
    iput p2, p0, Lr67;->g:I

    .line 192
    .line 193
    iput p2, p0, Lr67;->h:I

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_6
    sub-int/2addr p3, p2

    .line 198
    invoke-virtual {p0, p3}, Lr67;->b(I)I

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 204
    .line 205
    iget p0, p0, Lr67;->a:I

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string p3, "Invalid dynamic table size update "

    .line 210
    .line 211
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_8
    const/16 p2, 0x10

    .line 226
    .line 227
    if-eq p3, p2, :cond_a

    .line 228
    .line 229
    if-nez p3, :cond_9

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_9
    const/16 p2, 0xf

    .line 233
    .line 234
    invoke-virtual {p0, p3, p2}, Lr67;->f(II)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    add-int/lit8 p2, p2, -0x1

    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lr67;->c(I)Ley0;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p0}, Lr67;->e()Ley0;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    new-instance p4, Lc47;

    .line 249
    .line 250
    invoke-direct {p4, p2, p3}, Lc47;-><init>(Ley0;Ley0;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p4}, Lr67;->a(Lc47;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_a
    :goto_1
    sget-object p2, Lt67;->a:[Lc47;

    .line 259
    .line 260
    invoke-virtual {p0}, Lr67;->e()Ley0;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-static {p2}, Lt67;->a(Ley0;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lr67;->e()Ley0;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    new-instance p4, Lc47;

    .line 272
    .line 273
    invoke-direct {p4, p2, p3}, Lc47;-><init>(Ley0;Ley0;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p4}, Lr67;->a(Lc47;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_b
    const-string p0, "index == 0"

    .line 282
    .line 283
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object p4

    .line 287
    :cond_c
    iget-object p1, p0, Lr67;->b:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 294
    .line 295
    .line 296
    const-wide/16 p3, 0x0

    .line 297
    .line 298
    iput-wide p3, p0, Lr67;->c:J

    .line 299
    .line 300
    return-object p2
.end method

.method public final u(Lr77;III)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    and-int/lit8 v2, v0, 0x1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v4

    .line 16
    move v4, v3

    .line 17
    :goto_0
    and-int/lit8 v5, v0, 0x8

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    iget-object v5, p0, Lv77;->d:Ldr0;

    .line 22
    .line 23
    invoke-interface {v5}, Ldr0;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sget-object v6, Lt9h;->a:[B

    .line 28
    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v3

    .line 33
    :goto_1
    and-int/lit8 v6, v0, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    iget-object v6, p0, Lv77;->d:Ldr0;

    .line 38
    .line 39
    invoke-interface {v6}, Ldr0;->readInt()I

    .line 40
    .line 41
    .line 42
    invoke-interface {v6}, Ldr0;->readByte()B

    .line 43
    .line 44
    .line 45
    sget-object v6, Lt9h;->a:[B

    .line 46
    .line 47
    add-int/lit8 v6, p2, -0x5

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v6, p2

    .line 51
    :goto_2
    invoke-static {v6, v0, v5}, Lr2j;->b(III)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p0, v6, v5, v0, v1}, Lv77;->p(IIII)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lr77;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ls77;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    and-int/lit8 v0, v1, 0x1

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move v3, v2

    .line 73
    :cond_3
    const/16 v6, 0x5b

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-object v7, p1, Ls77;->Z:Lemf;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p1, Ls77;->i:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, "] onHeaders"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-instance v11, Ln77;

    .line 105
    .line 106
    invoke-direct {v11, p1, v1, p0, v4}, Ln77;-><init>(Ls77;ILjava/util/List;Z)V

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x6

    .line 110
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    invoke-static/range {v7 .. v12}, Lemf;->c(Lemf;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    monitor-enter p1

    .line 117
    :try_start_0
    invoke-virtual {p1, v1}, Ls77;->m(I)Lz77;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    iget-boolean v0, p1, Ls77;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    monitor-exit p1

    .line 128
    return-void

    .line 129
    :cond_5
    :try_start_1
    iget v0, p1, Ls77;->t:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    if-gt v1, v0, :cond_6

    .line 132
    .line 133
    monitor-exit p1

    .line 134
    return-void

    .line 135
    :cond_6
    :try_start_2
    rem-int/lit8 v0, v1, 0x2

    .line 136
    .line 137
    iget v2, p1, Ls77;->v:I

    .line 138
    .line 139
    rem-int/lit8 v2, v2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    if-ne v0, v2, :cond_7

    .line 142
    .line 143
    monitor-exit p1

    .line 144
    return-void

    .line 145
    :cond_7
    :try_start_3
    invoke-static {p0}, Lv9h;->h(Ljava/util/List;)Ll47;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v0, Lz77;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    move-object v2, p1

    .line 153
    :try_start_4
    invoke-direct/range {v0 .. v5}, Lz77;-><init>(ILs77;ZZLl47;)V

    .line 154
    .line 155
    .line 156
    iput v1, v2, Ls77;->t:I

    .line 157
    .line 158
    iget-object p0, v2, Ls77;->e:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object p0, v2, Ls77;->X:Lfmf;

    .line 168
    .line 169
    invoke-virtual {p0}, Lfmf;->d()Lemf;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object p1, v2, Ls77;->i:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p1, "] onStream"

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    new-instance v11, Laa;

    .line 199
    .line 200
    const/16 p0, 0x17

    .line 201
    .line 202
    invoke-direct {v11, p0, v2, v0}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/4 v12, 0x6

    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    invoke-static/range {v7 .. v12}, Lemf;->c(Lemf;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    .line 210
    .line 211
    monitor-exit v2

    .line 212
    return-void

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    :goto_3
    move-object p0, v0

    .line 215
    goto :goto_4

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    move-object v2, p1

    .line 218
    goto :goto_3

    .line 219
    :cond_8
    move-object v2, p1

    .line 220
    monitor-exit v2

    .line 221
    invoke-static {p0}, Lv9h;->h(Ljava/util/List;)Ll47;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v0, p0, v4}, Lz77;->j(Ll47;Z)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :goto_4
    monitor-exit v2

    .line 230
    throw p0

    .line 231
    :cond_9
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 232
    .line 233
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final x(Lr77;III)V
    .locals 8

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lv77;->d:Ldr0;

    .line 8
    .line 9
    invoke-interface {v0}, Ldr0;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lt9h;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lv77;->d:Ldr0;

    .line 20
    .line 21
    invoke-interface {v1}, Ldr0;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 30
    .line 31
    invoke-static {p2, p3, v0}, Lr2j;->b(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, Lv77;->p(IIII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lr77;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ls77;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object p2, p1, Ls77;->B0:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    sget-object p0, Lrp4;->PROTOCOL_ERROR:Lrp4;

    .line 60
    .line 61
    invoke-virtual {p1, v1, p0}, Ls77;->A(ILrp4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p1

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_1
    iget-object p2, p1, Ls77;->B0:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p1

    .line 79
    iget-object v2, p1, Ls77;->Z:Lemf;

    .line 80
    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object p3, p1, Ls77;->i:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 p3, 0x5b

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p3, "] onRequest"

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v6, Ln77;

    .line 109
    .line 110
    invoke-direct {v6, p1, v1, p0}, Ln77;-><init>(Ls77;ILjava/util/List;)V

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x6

    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    invoke-static/range {v2 .. v7}, Lemf;->c(Lemf;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_1
    monitor-exit p1

    .line 121
    throw p0

    .line 122
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 123
    .line 124
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
