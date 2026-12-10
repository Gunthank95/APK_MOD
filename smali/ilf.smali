.class public final Lilf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lep5;


# instance fields
.field public final d:Ljava/util/ArrayDeque;

.field public final e:Lfx6;

.field public i:Ltf;

.field public t:Lctc;

.field public final v:Ljava/util/ArrayList;

.field public w:Z


# direct methods
.method public constructor <init>(Lfx6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    iput-object v0, p0, Lilf;->d:Ljava/util/ArrayDeque;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lilf;->w:Z

    .line 14
    invoke-static {}, Lp0j;->b()V

    .line 17
    iput-object p1, p0, Lilf;->e:Lfx6;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object p1, p0, Lilf;->v:Ljava/util/ArrayList;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    new-instance v0, Lvd7;

    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v2, "Camera is closed."

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iget-object v1, p0, Lilf;->d:Ljava/util/ArrayDeque;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcg0;

    .line 31
    iget-object v5, v4, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 33
    new-instance v6, Lqbf;

    .line 35
    invoke-direct {v6, v4, v0}, Lqbf;-><init>(Lcg0;Lvd7;)V

    .line 38
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    iget-object p0, p0, Lilf;->v:Ljava/util/ArrayList;

    .line 49
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result p0

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_1
    if-ge v2, p0, :cond_2

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 65
    check-cast v4, Lctc;

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {}, Lp0j;->b()V

    .line 73
    iget-object v5, v4, Lctc;->d:Lf21;

    .line 75
    iget-object v5, v5, Lf21;->e:Le21;

    .line 77
    invoke-virtual {v5}, Lj2;->isDone()Z

    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {}, Lp0j;->b()V

    .line 87
    const/4 v5, 0x1

    .line 88
    iput-boolean v5, v4, Lctc;->g:Z

    .line 90
    iget-object v6, v4, Lctc;->i:Ldm1;

    .line 92
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    invoke-virtual {v6, v5}, Ldm1;->cancel(Z)Z

    .line 98
    iget-object v5, v4, Lctc;->e:Lc21;

    .line 100
    invoke-virtual {v5, v0}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 103
    iget-object v5, v4, Lctc;->f:Lc21;

    .line 105
    invoke-virtual {v5, v3}, Lc21;->b(Ljava/lang/Object;)Z

    .line 108
    invoke-static {}, Lp0j;->b()V

    .line 111
    iget-object v4, v4, Lctc;->a:Lcg0;

    .line 113
    iget-object v5, v4, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 115
    new-instance v6, Lqbf;

    .line 117
    invoke-direct {v6, v4, v0}, Lqbf;-><init>(Lcg0;Lvd7;)V

    .line 120
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    return-void
.end method

.method public final b(Lfp5;)V
    .locals 2

    .line 1
    invoke-static {}, Lmhi;->d()Ln37;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lhlf;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lhlf;-><init>(Lilf;I)V

    .line 11
    invoke-virtual {p1, v0}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lp0j;->b()V

    .line 6
    const-string v1, "TakePictureManagerImpl"

    .line 8
    const-string v2, "Issue the next TakePictureRequest."

    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object v1, v0, Lilf;->t:Lctc;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const-string v0, "TakePictureManagerImpl"

    .line 19
    const-string v1, "There is already a request in-flight."

    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v1, v0, Lilf;->w:Z

    .line 27
    if-eqz v1, :cond_1

    .line 29
    const-string v0, "TakePictureManagerImpl"

    .line 31
    const-string v1, "The class is paused."

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, v0, Lilf;->i:Ltf;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Lp0j;->b()V

    .line 45
    iget-object v1, v1, Ltf;->v:Ljava/lang/Object;

    .line 47
    check-cast v1, Ldt;

    .line 49
    invoke-virtual {v1}, Ldt;->n()I

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 55
    const-string v0, "TakePictureManagerImpl"

    .line 57
    const-string v1, "Too many acquire images. Close image to be able to process next."

    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v1, v0, Lilf;->d:Ljava/util/ArrayDeque;

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    move-object v4, v1

    .line 70
    check-cast v4, Lcg0;

    .line 72
    if-nez v4, :cond_3

    .line 74
    const-string v0, "TakePictureManagerImpl"

    .line 76
    const-string v1, "No new request."

    .line 78
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    return-void

    .line 82
    :cond_3
    new-instance v5, Lctc;

    .line 84
    invoke-direct {v5, v4, v0}, Lctc;-><init>(Lcg0;Lilf;)V

    .line 87
    iget-object v1, v0, Lilf;->t:Lctc;

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x1

    .line 91
    if-eqz v1, :cond_4

    .line 93
    move v1, v9

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v1, v8

    .line 96
    :goto_0
    xor-int/2addr v1, v9

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {v2, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 101
    iput-object v5, v0, Lilf;->t:Lctc;

    .line 103
    invoke-static {}, Lp0j;->b()V

    .line 106
    iget-object v1, v5, Lctc;->c:Lf21;

    .line 108
    new-instance v2, Lhlf;

    .line 110
    invoke-direct {v2, v0, v8}, Lhlf;-><init>(Lilf;I)V

    .line 113
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 116
    move-result-object v3

    .line 117
    iget-object v1, v1, Lf21;->e:Le21;

    .line 119
    invoke-virtual {v1, v2, v3}, Lj2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 122
    iget-object v1, v0, Lilf;->v:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    invoke-static {}, Lp0j;->b()V

    .line 130
    iget-object v1, v5, Lctc;->d:Lf21;

    .line 132
    new-instance v2, Lpub;

    .line 134
    const/16 v3, 0xa

    .line 136
    invoke-direct {v2, v3, v0, v5}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 142
    move-result-object v3

    .line 143
    iget-object v1, v1, Lf21;->e:Le21;

    .line 145
    invoke-virtual {v1, v2, v3}, Lj2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 148
    iget-object v1, v0, Lilf;->i:Ltf;

    .line 150
    invoke-static {}, Lp0j;->b()V

    .line 153
    iget-object v6, v5, Lctc;->c:Lf21;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {}, Lp0j;->b()V

    .line 161
    iget-object v2, v1, Ltf;->i:Ljava/lang/Object;

    .line 163
    check-cast v2, Lud7;

    .line 165
    new-instance v3, Lcj1;

    .line 167
    invoke-direct {v3}, Lcj1;-><init>()V

    .line 170
    filled-new-array {v3}, [Lcj1;

    .line 173
    move-result-object v3

    .line 174
    new-instance v7, Lah1;

    .line 176
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    move-result-object v3

    .line 180
    invoke-direct {v7, v3}, Lah1;-><init>(Ljava/util/List;)V

    .line 183
    sget-object v3, Lud7;->t:Lic0;

    .line 185
    invoke-interface {v2, v3, v7}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    move-object v3, v2

    .line 190
    check-cast v3, Lah1;

    .line 192
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    sget v7, Ltf;->X:I

    .line 197
    add-int/lit8 v2, v7, 0x1

    .line 199
    sput v2, Ltf;->X:I

    .line 201
    iget-object v2, v1, Ltf;->e:Ljava/lang/Object;

    .line 203
    check-cast v2, Lfc0;

    .line 205
    new-instance v10, Ljava/util/ArrayList;

    .line 207
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 213
    move-result v11

    .line 214
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    move-result-object v11

    .line 218
    iget-object v12, v3, Lah1;->a:Ljava/util/List;

    .line 220
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v12

    .line 227
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_f

    .line 233
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v13

    .line 237
    check-cast v13, Lcj1;

    .line 239
    new-instance v14, Lbh1;

    .line 241
    invoke-direct {v14, v8}, Lbh1;-><init>(I)V

    .line 244
    iget-object v15, v1, Ltf;->t:Ljava/lang/Object;

    .line 246
    check-cast v15, Lch1;

    .line 248
    move/from16 v16, v8

    .line 250
    iget v8, v15, Lch1;->c:I

    .line 252
    iput v8, v14, Lbh1;->c:I

    .line 254
    iget-object v8, v15, Lch1;->b:Lrda;

    .line 256
    invoke-virtual {v14, v8}, Lbh1;->d(Ltp2;)V

    .line 259
    iget-object v8, v4, Lcg0;->l:Ljava/util/List;

    .line 261
    invoke-virtual {v14, v8}, Lbh1;->b(Ljava/util/Collection;)V

    .line 264
    iget-object v8, v2, Lfc0;->c:Ltf7;

    .line 266
    iget v15, v2, Lfc0;->g:I

    .line 268
    iget-object v9, v2, Lfc0;->h:Ljava/util/ArrayList;

    .line 270
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-object/from16 v17, v1

    .line 275
    iget-object v1, v14, Lbh1;->d:Ljava/lang/Object;

    .line 277
    check-cast v1, Ljava/util/HashSet;

    .line 279
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 282
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 285
    move-result v1

    .line 286
    const/4 v8, 0x1

    .line 287
    if-le v1, v8, :cond_5

    .line 289
    iget-object v1, v2, Lfc0;->d:Ltf7;

    .line 291
    if-eqz v1, :cond_5

    .line 293
    iget-object v8, v14, Lbh1;->d:Ljava/lang/Object;

    .line 295
    check-cast v8, Ljava/util/HashSet;

    .line 297
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 300
    :cond_5
    iget-object v1, v2, Lfc0;->e:Ltf7;

    .line 302
    if-eqz v1, :cond_6

    .line 304
    const/4 v8, 0x1

    .line 305
    goto :goto_2

    .line 306
    :cond_6
    move/from16 v8, v16

    .line 308
    :goto_2
    if-eqz v8, :cond_7

    .line 310
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    iget-object v8, v14, Lbh1;->d:Ljava/lang/Object;

    .line 315
    check-cast v8, Ljava/util/HashSet;

    .line 317
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 320
    :cond_7
    invoke-static {v15}, Lvh1;->c(I)Z

    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_9

    .line 326
    const/16 v1, 0x20

    .line 328
    if-ne v15, v1, :cond_8

    .line 330
    goto :goto_3

    .line 331
    :cond_8
    move-object/from16 v18, v3

    .line 333
    goto :goto_7

    .line 334
    :cond_9
    :goto_3
    const-class v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 336
    sget-object v8, Lpo3;->a:Lj6c;

    .line 338
    invoke-virtual {v8, v1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 344
    if-eqz v1, :cond_a

    .line 346
    sget-object v1, Lch1;->f:Lic0;

    .line 348
    goto :goto_4

    .line 349
    :cond_a
    sget-object v1, Lch1;->f:Lic0;

    .line 351
    iget v8, v4, Lcg0;->h:I

    .line 353
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    move-result-object v8

    .line 357
    iget-object v15, v14, Lbh1;->e:Ljava/lang/Object;

    .line 359
    check-cast v15, Lh79;

    .line 361
    invoke-virtual {v15, v1, v8}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 364
    :goto_4
    sget-object v1, Lch1;->g:Lic0;

    .line 366
    iget-object v8, v4, Lcg0;->d:Lg0d;

    .line 368
    if-eqz v8, :cond_b

    .line 370
    const/4 v8, 0x1

    .line 371
    goto :goto_5

    .line 372
    :cond_b
    move/from16 v8, v16

    .line 374
    :goto_5
    iget-object v15, v4, Lcg0;->f:Landroid/graphics/Rect;

    .line 376
    move-object/from16 v18, v3

    .line 378
    iget-object v3, v2, Lfc0;->f:Landroid/util/Size;

    .line 380
    invoke-static {v15, v3}, Lscg;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 383
    move-result v3

    .line 384
    if-eqz v8, :cond_d

    .line 386
    if-eqz v3, :cond_d

    .line 388
    iget v3, v4, Lcg0;->j:I

    .line 390
    if-nez v3, :cond_c

    .line 392
    const/16 v3, 0x64

    .line 394
    goto :goto_6

    .line 395
    :cond_c
    const/16 v3, 0x5f

    .line 397
    goto :goto_6

    .line 398
    :cond_d
    iget v3, v4, Lcg0;->i:I

    .line 400
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    move-result-object v3

    .line 404
    iget-object v8, v14, Lbh1;->e:Ljava/lang/Object;

    .line 406
    check-cast v8, Lh79;

    .line 408
    invoke-virtual {v8, v1, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 411
    :goto_7
    iget-object v1, v13, Lcj1;->a:Lch1;

    .line 413
    iget-object v1, v1, Lch1;->b:Lrda;

    .line 415
    invoke-virtual {v14, v1}, Lbh1;->d(Ltp2;)V

    .line 418
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    move-result-object v1

    .line 422
    iget-object v3, v14, Lbh1;->f:Ljava/lang/Object;

    .line 424
    check-cast v3, Lr79;

    .line 426
    iget-object v3, v3, Ldlf;->a:Landroid/util/ArrayMap;

    .line 428
    invoke-virtual {v3, v11, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    iget-object v1, v14, Lbh1;->f:Ljava/lang/Object;

    .line 433
    check-cast v1, Lr79;

    .line 435
    const-string v3, "CAPTURE_CONFIG_ID_KEY"

    .line 437
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    move-result-object v8

    .line 441
    iget-object v1, v1, Ldlf;->a:Landroid/util/ArrayMap;

    .line 443
    invoke-virtual {v1, v3, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    iget-object v1, v2, Lfc0;->a:Lq41;

    .line 448
    invoke-virtual {v14, v1}, Lbh1;->c(Lq41;)V

    .line 451
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 454
    move-result v1

    .line 455
    const/4 v8, 0x1

    .line 456
    if-le v1, v8, :cond_e

    .line 458
    iget-object v1, v2, Lfc0;->b:Lq41;

    .line 460
    if-eqz v1, :cond_e

    .line 462
    invoke-virtual {v14, v1}, Lbh1;->c(Lq41;)V

    .line 465
    :cond_e
    invoke-virtual {v14}, Lbh1;->g()Lch1;

    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    move v9, v8

    .line 473
    move/from16 v8, v16

    .line 475
    move-object/from16 v1, v17

    .line 477
    move-object/from16 v3, v18

    .line 479
    goto/16 :goto_1

    .line 481
    :cond_f
    move-object/from16 v18, v3

    .line 483
    move/from16 v16, v8

    .line 485
    move v8, v9

    .line 486
    new-instance v1, Ll81;

    .line 488
    invoke-direct {v1, v8, v10, v5}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 491
    new-instance v2, Lsub;

    .line 493
    invoke-direct/range {v2 .. v7}, Lsub;-><init>(Lah1;Lcg0;Lctc;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 496
    iget-object v3, v0, Lilf;->i:Ltf;

    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    invoke-static {}, Lp0j;->b()V

    .line 504
    iget-object v3, v3, Ltf;->e:Ljava/lang/Object;

    .line 506
    check-cast v3, Lfc0;

    .line 508
    iget-object v3, v3, Lfc0;->j:Lz24;

    .line 510
    invoke-virtual {v3, v2}, Lz24;->accept(Ljava/lang/Object;)V

    .line 513
    invoke-static {}, Lp0j;->b()V

    .line 516
    iget-object v2, v0, Lilf;->e:Lfx6;

    .line 518
    iget-object v2, v2, Lfx6;->e:Ljava/lang/Object;

    .line 520
    check-cast v2, Ltd7;

    .line 522
    iget-object v3, v2, Ltd7;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 524
    monitor-enter v3

    .line 525
    :try_start_0
    iget-object v4, v2, Ltd7;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 527
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 530
    move-result-object v4

    .line 531
    if-eqz v4, :cond_10

    .line 533
    monitor-exit v3

    .line 534
    goto :goto_8

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    goto :goto_a

    .line 537
    :cond_10
    iget-object v4, v2, Ltd7;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 539
    invoke-virtual {v2}, Ltd7;->G()I

    .line 542
    move-result v2

    .line 543
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 550
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 551
    :goto_8
    iget-object v2, v0, Lilf;->e:Lfx6;

    .line 553
    iget-object v2, v2, Lfx6;->e:Ljava/lang/Object;

    .line 555
    check-cast v2, Ltd7;

    .line 557
    invoke-static {}, Lp0j;->b()V

    .line 560
    invoke-virtual {v2}, Ldpg;->e()Lt51;

    .line 563
    move-result-object v3

    .line 564
    iget v4, v2, Ltd7;->r:I

    .line 566
    iget v2, v2, Ltd7;->t:I

    .line 568
    invoke-interface {v3, v10, v4, v2}, Lt51;->f(Ljava/util/ArrayList;II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 571
    move-result-object v2

    .line 572
    new-instance v3, Lqh5;

    .line 574
    const/16 v4, 0xd

    .line 576
    invoke-direct {v3, v4}, Lqh5;-><init>(I)V

    .line 579
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 582
    move-result-object v4

    .line 583
    new-instance v6, Lyx6;

    .line 585
    const/16 v7, 0x18

    .line 587
    invoke-direct {v6, v7, v3}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 590
    invoke-static {v2, v6, v4}, Lyr8;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ll10;Ljava/util/concurrent/Executor;)Ldm1;

    .line 593
    move-result-object v2

    .line 594
    new-instance v3, Lc6f;

    .line 596
    const/4 v4, 0x7

    .line 597
    invoke-direct {v3, v4, v0, v1}, Lc6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 600
    invoke-static {}, Lmhi;->d()Ln37;

    .line 603
    move-result-object v0

    .line 604
    new-instance v1, Llz5;

    .line 606
    move/from16 v4, v16

    .line 608
    invoke-direct {v1, v4, v2, v3}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 611
    invoke-virtual {v2, v1, v0}, Liz5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 614
    invoke-static {}, Lp0j;->b()V

    .line 617
    iget-object v0, v5, Lctc;->i:Ldm1;

    .line 619
    if-nez v0, :cond_11

    .line 621
    goto :goto_9

    .line 622
    :cond_11
    move v8, v4

    .line 623
    :goto_9
    const-string v0, "CaptureRequestFuture can only be set once."

    .line 625
    invoke-static {v0, v8}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 628
    iput-object v2, v5, Lctc;->i:Ldm1;

    .line 630
    return-void

    .line 631
    :goto_a
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 632
    throw v0
.end method
