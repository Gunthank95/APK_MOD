.class public abstract Lpri;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp8f;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lk07;

.field public volatile i:I

.field public t:Lf1g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpri;->d:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lpri;->e:Lk07;

    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lpri;->i:I

    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lnrh;->c:Llh0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lmki;->j:Ljava/lang/Object;

    .line 7
    new-instance v0, Llh0;

    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, v1}, Llh0;-><init>(I)V

    .line 13
    sput-object v0, Lnrh;->c:Llh0;

    .line 15
    :cond_0
    sget-object v0, Lmki;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_11

    .line 26
    sget-object v2, Lmki;->l:Lmki;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    const-string v2, "Given application context does not implement GeneratedComponentManager: "

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 60
    move-result v5

    .line 61
    add-int/lit8 v5, v5, 0x48

    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :catch_0
    sget-object v2, Lmki;->j:Ljava/lang/Object;

    .line 85
    monitor-enter v2

    .line 86
    :try_start_1
    sget-object v3, Lmki;->l:Lmki;

    .line 88
    if-eqz v3, :cond_2

    .line 90
    sget-object v0, Lmki;->l:Lmki;

    .line 92
    monitor-exit v2

    .line 93
    :goto_0
    move-object v2, v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto/16 :goto_d

    .line 98
    :cond_2
    new-instance v3, Lff3;

    .line 100
    invoke-direct {v3, v0}, Lff3;-><init>(Landroid/content/Context;)V

    .line 103
    invoke-virtual {v3}, Lff3;->get()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lmki;

    .line 109
    sput-object v0, Lmki;->l:Lmki;

    .line 111
    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 113
    invoke-virtual {v0}, Lmki;->a()Lg59;

    .line 116
    move-result-object v4

    .line 117
    const-string v5, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 119
    const/4 v6, 0x0

    .line 120
    new-array v6, v6, [Ljava/lang/Object;

    .line 122
    invoke-static {v3, v4, v1, v5, v6}, Ladh;->c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    iget v0, p0, Lpri;->i:I

    .line 129
    const/4 v3, -0x1

    .line 130
    if-eq v0, v3, :cond_3

    .line 132
    iget-object v4, p0, Lpri;->t:Lf1g;

    .line 134
    iget-object v4, v4, Lf1g;->d:Ljava/lang/Object;

    .line 136
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 141
    move-result v4

    .line 142
    if-ge v0, v4, :cond_10

    .line 144
    :cond_3
    monitor-enter p0

    .line 145
    :try_start_2
    iget v0, p0, Lpri;->i:I

    .line 147
    if-ne v0, v3, :cond_4

    .line 149
    invoke-static {}, Lmki;->b()V

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    iget-object v3, p0, Lpri;->e:Lk07;

    .line 157
    invoke-virtual {v3, v2}, Lk07;->d(Lmki;)Loti;

    .line 160
    move-result-object v3

    .line 161
    iget-object v4, v3, Loti;->g:Lf1g;

    .line 163
    iput-object v4, p0, Lpri;->t:Lf1g;

    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    goto/16 :goto_c

    .line 169
    :cond_4
    move-object v3, v1

    .line 170
    :goto_2
    iget-object v4, p0, Lpri;->t:Lf1g;

    .line 172
    iget-object v4, v4, Lf1g;->d:Ljava/lang/Object;

    .line 174
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 176
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 179
    move-result v4

    .line 180
    if-ge v0, v4, :cond_f

    .line 182
    invoke-static {}, Lmki;->b()V

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    iget-object v0, v2, Lmki;->b:Landroid/content/Context;

    .line 190
    invoke-static {v0}, Lyji;->h(Landroid/content/Context;)Ljda;

    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljda;->b()Z

    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_7

    .line 200
    invoke-virtual {v0}, Ljda;->a()Ljava/lang/Object;

    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lvji;

    .line 206
    invoke-static {}, Lbki;->a()Landroid/net/Uri;

    .line 209
    move-result-object v6

    .line 210
    iget-object v7, p0, Lpri;->d:Ljava/lang/String;

    .line 212
    if-eqz v6, :cond_5

    .line 214
    iget-object v5, v5, Lvji;->a:Lple;

    .line 216
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v5, v6}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lple;

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    move-object v5, v1

    .line 231
    :goto_3
    if-nez v5, :cond_6

    .line 233
    move-object v5, v1

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    invoke-virtual {v5, v7}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/lang/String;

    .line 241
    :goto_4
    if-nez v5, :cond_8

    .line 243
    :cond_7
    :goto_5
    move-object v5, v1

    .line 244
    goto :goto_7

    .line 245
    :cond_8
    const-string v6, "Invalid Phenotype flag value for flag "
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 247
    :try_start_3
    invoke-virtual {p0, v5}, Lpri;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 250
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    goto :goto_7

    .line 252
    :catch_1
    move-exception v5

    .line 253
    goto :goto_6

    .line 254
    :catch_2
    move-exception v5

    .line 255
    :goto_6
    :try_start_4
    const-string v7, "FilePhenotypeFlags"

    .line 257
    iget-object v8, p0, Lpri;->d:Ljava/lang/String;

    .line 259
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v6

    .line 263
    invoke-static {v7, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 266
    goto :goto_5

    .line 267
    :goto_7
    if-nez v3, :cond_9

    .line 269
    iget-object v3, p0, Lpri;->e:Lk07;

    .line 271
    invoke-virtual {v3, v2}, Lk07;->d(Lmki;)Loti;

    .line 274
    move-result-object v3

    .line 275
    :cond_9
    iget-object v6, v3, Loti;->c:Ljava/lang/String;

    .line 277
    iget-object v7, v2, Lmki;->b:Landroid/content/Context;

    .line 279
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 282
    move-result-object v7

    .line 283
    const-string v8, "com.android.vending"

    .line 285
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v7

    .line 289
    const/4 v8, 0x1

    .line 290
    if-nez v7, :cond_a

    .line 292
    const-string v7, "com.google.android.gms.measurement#"

    .line 294
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 297
    move-result v7

    .line 298
    if-nez v7, :cond_a

    .line 300
    invoke-virtual {v2}, Lmki;->a()Lg59;

    .line 303
    move-result-object v7

    .line 304
    new-instance v9, Luoi;

    .line 306
    const/4 v10, 0x4

    .line 307
    invoke-direct {v9, v10, v2, v6}, Luoi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 310
    invoke-virtual {v7, v9}, Lg59;->l(Luoi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 313
    move-result-object v2

    .line 314
    new-instance v6, Ljz5;

    .line 316
    invoke-direct {v6, v2, v8}, Ljz5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 319
    sget-object v7, Lvq3;->INSTANCE:Lvq3;

    .line 321
    invoke-interface {v2, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 324
    :cond_a
    const-string v2, "Invalid Phenotype flag value for flag "

    .line 326
    iget-object v6, p0, Lpri;->d:Ljava/lang/String;

    .line 328
    invoke-virtual {v3}, Loti;->a()Lzna;

    .line 331
    move-result-object v3

    .line 332
    iget-object v3, v3, Lzna;->d:Ljava/lang/Object;

    .line 334
    check-cast v3, Lwgc;

    .line 336
    invoke-virtual {v3, v6}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 340
    if-nez v3, :cond_b

    .line 342
    goto :goto_9

    .line 343
    :cond_b
    :try_start_5
    invoke-virtual {p0, v3}, Lpri;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 347
    goto :goto_9

    .line 348
    :catch_3
    move-exception v3

    .line 349
    goto :goto_8

    .line 350
    :catch_4
    move-exception v3

    .line 351
    :goto_8
    :try_start_6
    const-string v6, "FilePhenotypeFlags"

    .line 353
    iget-object v7, p0, Lpri;->d:Ljava/lang/String;

    .line 355
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v2

    .line 359
    invoke-static {v6, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 362
    :goto_9
    invoke-virtual {v0}, Ljda;->b()Z

    .line 365
    move-result v0

    .line 366
    if-ne v8, v0, :cond_c

    .line 368
    goto :goto_a

    .line 369
    :cond_c
    move-object v5, v1

    .line 370
    :goto_a
    if-nez v5, :cond_d

    .line 372
    invoke-virtual {p0}, Lpri;->a()Ljava/lang/Object;

    .line 375
    move-result-object v5

    .line 376
    :cond_d
    if-eqz v5, :cond_e

    .line 378
    invoke-virtual {p0, v5}, Lpri;->e(Ljava/lang/Object;)V

    .line 381
    iput v4, p0, Lpri;->i:I

    .line 383
    :cond_e
    monitor-exit p0

    .line 384
    goto :goto_b

    .line 385
    :cond_f
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 386
    :cond_10
    invoke-virtual {p0}, Lpri;->d()Ljava/lang/Object;

    .line 389
    move-result-object v5

    .line 390
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    return-object v5

    .line 394
    :goto_c
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 395
    throw v0

    .line 396
    :goto_d
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 397
    throw p0

    .line 398
    :cond_11
    sget-object p0, Lnrh;->a:Ljava/lang/Object;

    .line 400
    monitor-enter p0

    .line 401
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 402
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 404
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 407
    return-object v1

    .line 408
    :catchall_2
    move-exception v0

    .line 409
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 410
    throw v0
.end method
