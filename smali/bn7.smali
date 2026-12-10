.class public abstract Lbn7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lgm0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgm0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbn7;->a:Lgm0;

    .line 8
    return-void
.end method

.method public static a(Lwx2;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lwx2;->T:[Lvx2;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 6
    const/4 v3, 0x1

    .line 7
    aget-object v0, v0, v3

    .line 9
    iget-object v4, p0, Lwx2;->U:Lwx2;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    check-cast v4, Lxx2;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-eqz v4, :cond_1

    .line 19
    iget-object v5, v4, Lwx2;->T:[Lvx2;

    .line 21
    aget-object v5, v5, v1

    .line 23
    sget-object v6, Lvx2;->FIXED:Lvx2;

    .line 25
    :cond_1
    if-eqz v4, :cond_2

    .line 27
    iget-object v4, v4, Lwx2;->T:[Lvx2;

    .line 29
    aget-object v4, v4, v3

    .line 31
    sget-object v5, Lvx2;->FIXED:Lvx2;

    .line 33
    :cond_2
    sget-object v4, Lvx2;->FIXED:Lvx2;

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v2, v4, :cond_5

    .line 38
    invoke-virtual {p0}, Lwx2;->A()Z

    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_5

    .line 44
    sget-object v6, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 46
    if-eq v2, v6, :cond_5

    .line 48
    sget-object v6, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 50
    if-ne v2, v6, :cond_3

    .line 52
    iget v7, p0, Lwx2;->r:I

    .line 54
    if-nez v7, :cond_3

    .line 56
    iget v7, p0, Lwx2;->X:F

    .line 58
    cmpl-float v7, v7, v5

    .line 60
    if-nez v7, :cond_3

    .line 62
    invoke-virtual {p0, v1}, Lwx2;->t(I)Z

    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_5

    .line 68
    :cond_3
    if-ne v2, v6, :cond_4

    .line 70
    iget v2, p0, Lwx2;->r:I

    .line 72
    if-ne v2, v3, :cond_4

    .line 74
    invoke-virtual {p0}, Lwx2;->q()I

    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0, v1, v2}, Lwx2;->u(II)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v2, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    move v2, v3

    .line 88
    :goto_2
    if-eq v0, v4, :cond_8

    .line 90
    invoke-virtual {p0}, Lwx2;->B()Z

    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_8

    .line 96
    sget-object v4, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 98
    if-eq v0, v4, :cond_8

    .line 100
    sget-object v4, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 102
    if-ne v0, v4, :cond_6

    .line 104
    iget v6, p0, Lwx2;->s:I

    .line 106
    if-nez v6, :cond_6

    .line 108
    iget v6, p0, Lwx2;->X:F

    .line 110
    cmpl-float v6, v6, v5

    .line 112
    if-nez v6, :cond_6

    .line 114
    invoke-virtual {p0, v3}, Lwx2;->t(I)Z

    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_8

    .line 120
    :cond_6
    if-ne v0, v4, :cond_7

    .line 122
    iget v0, p0, Lwx2;->s:I

    .line 124
    if-ne v0, v3, :cond_7

    .line 126
    invoke-virtual {p0}, Lwx2;->k()I

    .line 129
    move-result v0

    .line 130
    invoke-virtual {p0, v3, v0}, Lwx2;->u(II)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v0, v1

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    :goto_3
    move v0, v3

    .line 140
    :goto_4
    iget p0, p0, Lwx2;->X:F

    .line 142
    cmpl-float p0, p0, v5

    .line 144
    if-lez p0, :cond_9

    .line 146
    if-nez v2, :cond_a

    .line 148
    if-eqz v0, :cond_9

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    if-eqz v2, :cond_b

    .line 153
    if-eqz v0, :cond_b

    .line 155
    :cond_a
    :goto_5
    return v3

    .line 156
    :cond_b
    return v1
.end method

.method public static b(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    return-object v3

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v1
.end method

.method public static c(ILix2;Lwx2;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    iget-boolean v3, v1, Lwx2;->m:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    instance-of v3, v1, Lxx2;

    .line 15
    if-nez v3, :cond_1

    .line 17
    invoke-virtual {v1}, Lwx2;->z()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 23
    invoke-static {v1}, Lbn7;->a(Lwx2;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    new-instance v3, Lgm0;

    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-static {v1, v0, v3}, Lxx2;->V(Lwx2;Lix2;Lgm0;)V

    .line 37
    :cond_1
    sget-object v3, Lzw2;->LEFT:Lzw2;

    .line 39
    invoke-virtual {v1, v3}, Lwx2;->i(Lzw2;)Lax2;

    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lzw2;->RIGHT:Lzw2;

    .line 45
    invoke-virtual {v1, v4}, Lwx2;->i(Lzw2;)Lax2;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3}, Lax2;->d()I

    .line 52
    move-result v5

    .line 53
    invoke-virtual {v4}, Lax2;->d()I

    .line 56
    move-result v6

    .line 57
    iget-object v7, v3, Lax2;->a:Ljava/util/HashSet;

    .line 59
    if-eqz v7, :cond_d

    .line 61
    iget-boolean v3, v3, Lax2;->c:Z

    .line 63
    if-eqz v3, :cond_d

    .line 65
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v3

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_d

    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lax2;

    .line 81
    iget-object v12, v7, Lax2;->d:Lwx2;

    .line 83
    add-int/lit8 v13, p0, 0x1

    .line 85
    invoke-static {v12}, Lbn7;->a(Lwx2;)Z

    .line 88
    move-result v14

    .line 89
    iget-object v15, v12, Lwx2;->I:Lax2;

    .line 91
    const/16 v16, 0x0

    .line 93
    iget-object v8, v12, Lwx2;->K:Lax2;

    .line 95
    invoke-virtual {v12}, Lwx2;->z()Z

    .line 98
    move-result v17

    .line 99
    if-eqz v17, :cond_3

    .line 101
    if-eqz v14, :cond_3

    .line 103
    const/16 v17, 0x0

    .line 105
    new-instance v10, Lgm0;

    .line 107
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 110
    invoke-static {v12, v0, v10}, Lxx2;->V(Lwx2;Lix2;Lgm0;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/16 v17, 0x0

    .line 116
    :goto_1
    if-ne v7, v15, :cond_4

    .line 118
    iget-object v10, v8, Lax2;->f:Lax2;

    .line 120
    if-eqz v10, :cond_4

    .line 122
    iget-boolean v10, v10, Lax2;->c:Z

    .line 124
    if-nez v10, :cond_5

    .line 126
    :cond_4
    if-ne v7, v8, :cond_6

    .line 128
    iget-object v10, v15, Lax2;->f:Lax2;

    .line 130
    if-eqz v10, :cond_6

    .line 132
    iget-boolean v10, v10, Lax2;->c:Z

    .line 134
    if-eqz v10, :cond_6

    .line 136
    :cond_5
    const/4 v10, 0x1

    .line 137
    :goto_2
    const/16 v18, 0x1

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move/from16 v10, v17

    .line 142
    goto :goto_2

    .line 143
    :goto_3
    iget-object v11, v12, Lwx2;->T:[Lvx2;

    .line 145
    aget-object v11, v11, v17

    .line 147
    sget-object v9, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 149
    if-ne v11, v9, :cond_9

    .line 151
    if-eqz v14, :cond_7

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    if-ne v11, v9, :cond_2

    .line 156
    iget v7, v12, Lwx2;->v:I

    .line 158
    if-ltz v7, :cond_2

    .line 160
    iget v7, v12, Lwx2;->u:I

    .line 162
    if-ltz v7, :cond_2

    .line 164
    iget v7, v12, Lwx2;->h0:I

    .line 166
    const/16 v8, 0x8

    .line 168
    if-eq v7, v8, :cond_8

    .line 170
    iget v7, v12, Lwx2;->r:I

    .line 172
    if-nez v7, :cond_2

    .line 174
    iget v7, v12, Lwx2;->X:F

    .line 176
    cmpl-float v7, v7, v16

    .line 178
    if-nez v7, :cond_2

    .line 180
    :cond_8
    invoke-virtual {v12}, Lwx2;->x()Z

    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_2

    .line 186
    iget-boolean v7, v12, Lwx2;->F:Z

    .line 188
    if-nez v7, :cond_2

    .line 190
    if-eqz v10, :cond_2

    .line 192
    invoke-virtual {v12}, Lwx2;->x()Z

    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_2

    .line 198
    invoke-static {v13, v1, v0, v12, v2}, Lbn7;->f(ILwx2;Lix2;Lwx2;Z)V

    .line 201
    goto/16 :goto_0

    .line 203
    :cond_9
    :goto_4
    invoke-virtual {v12}, Lwx2;->z()Z

    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_a

    .line 209
    goto/16 :goto_0

    .line 211
    :cond_a
    if-ne v7, v15, :cond_b

    .line 213
    iget-object v9, v8, Lax2;->f:Lax2;

    .line 215
    if-nez v9, :cond_b

    .line 217
    invoke-virtual {v15}, Lax2;->e()I

    .line 220
    move-result v7

    .line 221
    add-int/2addr v7, v5

    .line 222
    invoke-virtual {v12}, Lwx2;->q()I

    .line 225
    move-result v8

    .line 226
    add-int/2addr v8, v7

    .line 227
    invoke-virtual {v12, v7, v8}, Lwx2;->J(II)V

    .line 230
    invoke-static {v13, v0, v12, v2}, Lbn7;->c(ILix2;Lwx2;Z)V

    .line 233
    goto/16 :goto_0

    .line 235
    :cond_b
    if-ne v7, v8, :cond_c

    .line 237
    iget-object v7, v15, Lax2;->f:Lax2;

    .line 239
    if-nez v7, :cond_c

    .line 241
    invoke-virtual {v8}, Lax2;->e()I

    .line 244
    move-result v7

    .line 245
    sub-int v7, v5, v7

    .line 247
    invoke-virtual {v12}, Lwx2;->q()I

    .line 250
    move-result v8

    .line 251
    sub-int v8, v7, v8

    .line 253
    invoke-virtual {v12, v8, v7}, Lwx2;->J(II)V

    .line 256
    invoke-static {v13, v0, v12, v2}, Lbn7;->c(ILix2;Lwx2;Z)V

    .line 259
    goto/16 :goto_0

    .line 261
    :cond_c
    if-eqz v10, :cond_2

    .line 263
    invoke-virtual {v12}, Lwx2;->x()Z

    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_2

    .line 269
    invoke-static {v13, v0, v12, v2}, Lbn7;->e(ILix2;Lwx2;Z)V

    .line 272
    goto/16 :goto_0

    .line 274
    :cond_d
    const/16 v16, 0x0

    .line 276
    const/16 v17, 0x0

    .line 278
    const/16 v18, 0x1

    .line 280
    instance-of v3, v1, Lg37;

    .line 282
    if-eqz v3, :cond_e

    .line 284
    :goto_5
    return-void

    .line 285
    :cond_e
    iget-object v3, v4, Lax2;->a:Ljava/util/HashSet;

    .line 287
    if-eqz v3, :cond_1b

    .line 289
    iget-boolean v4, v4, Lax2;->c:Z

    .line 291
    if-eqz v4, :cond_1b

    .line 293
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v3

    .line 297
    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_1b

    .line 303
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lax2;

    .line 309
    iget-object v5, v4, Lax2;->d:Lwx2;

    .line 311
    add-int/lit8 v11, p0, 0x1

    .line 313
    invoke-static {v5}, Lbn7;->a(Lwx2;)Z

    .line 316
    move-result v7

    .line 317
    iget-object v8, v5, Lwx2;->I:Lax2;

    .line 319
    iget-object v9, v5, Lwx2;->K:Lax2;

    .line 321
    invoke-virtual {v5}, Lwx2;->z()Z

    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_10

    .line 327
    if-eqz v7, :cond_10

    .line 329
    new-instance v10, Lgm0;

    .line 331
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 334
    invoke-static {v5, v0, v10}, Lxx2;->V(Lwx2;Lix2;Lgm0;)V

    .line 337
    :cond_10
    if-ne v4, v8, :cond_11

    .line 339
    iget-object v10, v9, Lax2;->f:Lax2;

    .line 341
    if-eqz v10, :cond_11

    .line 343
    iget-boolean v10, v10, Lax2;->c:Z

    .line 345
    if-nez v10, :cond_12

    .line 347
    :cond_11
    if-ne v4, v9, :cond_13

    .line 349
    iget-object v10, v8, Lax2;->f:Lax2;

    .line 351
    if-eqz v10, :cond_13

    .line 353
    iget-boolean v10, v10, Lax2;->c:Z

    .line 355
    if-eqz v10, :cond_13

    .line 357
    :cond_12
    move/from16 v10, v18

    .line 359
    goto :goto_7

    .line 360
    :cond_13
    move/from16 v10, v17

    .line 362
    :goto_7
    iget-object v12, v5, Lwx2;->T:[Lvx2;

    .line 364
    aget-object v12, v12, v17

    .line 366
    sget-object v13, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 368
    if-ne v12, v13, :cond_14

    .line 370
    if-eqz v7, :cond_15

    .line 372
    :cond_14
    const/16 v7, 0x8

    .line 374
    goto :goto_8

    .line 375
    :cond_15
    if-ne v12, v13, :cond_17

    .line 377
    iget v4, v5, Lwx2;->v:I

    .line 379
    if-ltz v4, :cond_17

    .line 381
    iget v4, v5, Lwx2;->u:I

    .line 383
    if-ltz v4, :cond_17

    .line 385
    iget v4, v5, Lwx2;->h0:I

    .line 387
    const/16 v7, 0x8

    .line 389
    if-eq v4, v7, :cond_16

    .line 391
    iget v4, v5, Lwx2;->r:I

    .line 393
    if-nez v4, :cond_f

    .line 395
    iget v4, v5, Lwx2;->X:F

    .line 397
    cmpl-float v4, v4, v16

    .line 399
    if-nez v4, :cond_f

    .line 401
    :cond_16
    invoke-virtual {v5}, Lwx2;->x()Z

    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_f

    .line 407
    iget-boolean v4, v5, Lwx2;->F:Z

    .line 409
    if-nez v4, :cond_f

    .line 411
    if-eqz v10, :cond_f

    .line 413
    invoke-virtual {v5}, Lwx2;->x()Z

    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_f

    .line 419
    invoke-static {v11, v1, v0, v5, v2}, Lbn7;->f(ILwx2;Lix2;Lwx2;Z)V

    .line 422
    goto :goto_6

    .line 423
    :cond_17
    const/16 v7, 0x8

    .line 425
    goto/16 :goto_6

    .line 427
    :goto_8
    invoke-virtual {v5}, Lwx2;->z()Z

    .line 430
    move-result v12

    .line 431
    if-eqz v12, :cond_18

    .line 433
    goto/16 :goto_6

    .line 435
    :cond_18
    if-ne v4, v8, :cond_19

    .line 437
    iget-object v12, v9, Lax2;->f:Lax2;

    .line 439
    if-nez v12, :cond_19

    .line 441
    invoke-virtual {v8}, Lax2;->e()I

    .line 444
    move-result v4

    .line 445
    add-int/2addr v4, v6

    .line 446
    invoke-virtual {v5}, Lwx2;->q()I

    .line 449
    move-result v8

    .line 450
    add-int/2addr v8, v4

    .line 451
    invoke-virtual {v5, v4, v8}, Lwx2;->J(II)V

    .line 454
    invoke-static {v11, v0, v5, v2}, Lbn7;->c(ILix2;Lwx2;Z)V

    .line 457
    goto/16 :goto_6

    .line 459
    :cond_19
    if-ne v4, v9, :cond_1a

    .line 461
    iget-object v4, v8, Lax2;->f:Lax2;

    .line 463
    if-nez v4, :cond_1a

    .line 465
    invoke-virtual {v9}, Lax2;->e()I

    .line 468
    move-result v4

    .line 469
    sub-int v4, v6, v4

    .line 471
    invoke-virtual {v5}, Lwx2;->q()I

    .line 474
    move-result v8

    .line 475
    sub-int v8, v4, v8

    .line 477
    invoke-virtual {v5, v8, v4}, Lwx2;->J(II)V

    .line 480
    invoke-static {v11, v0, v5, v2}, Lbn7;->c(ILix2;Lwx2;Z)V

    .line 483
    goto/16 :goto_6

    .line 485
    :cond_1a
    if-eqz v10, :cond_f

    .line 487
    invoke-virtual {v5}, Lwx2;->x()Z

    .line 490
    move-result v4

    .line 491
    if-nez v4, :cond_f

    .line 493
    invoke-static {v11, v0, v5, v2}, Lbn7;->e(ILix2;Lwx2;Z)V

    .line 496
    goto/16 :goto_6

    .line 498
    :cond_1b
    move/from16 v0, v18

    .line 500
    iput-boolean v0, v1, Lwx2;->m:Z

    .line 502
    return-void
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    return-object v0
.end method

.method public static e(ILix2;Lwx2;Z)V
    .locals 6

    .line 1
    iget v0, p2, Lwx2;->e0:F

    .line 3
    iget-object v1, p2, Lwx2;->I:Lax2;

    .line 5
    iget-object v2, v1, Lax2;->f:Lax2;

    .line 7
    invoke-virtual {v2}, Lax2;->d()I

    .line 10
    move-result v2

    .line 11
    iget-object v3, p2, Lwx2;->K:Lax2;

    .line 13
    iget-object v4, v3, Lax2;->f:Lax2;

    .line 15
    invoke-virtual {v4}, Lax2;->d()I

    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lax2;->e()I

    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Lax2;->e()I

    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 32
    if-ne v2, v4, :cond_0

    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p2}, Lwx2;->q()I

    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 47
    sub-int v3, v2, v4

    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int/2addr v0, v2

    .line 61
    add-int v3, v0, v1

    .line 63
    if-le v2, v4, :cond_3

    .line 65
    sub-int v3, v0, v1

    .line 67
    :cond_3
    invoke-virtual {p2, v0, v3}, Lwx2;->J(II)V

    .line 70
    add-int/lit8 p0, p0, 0x1

    .line 72
    invoke-static {p0, p1, p2, p3}, Lbn7;->c(ILix2;Lwx2;Z)V

    .line 75
    return-void
.end method

.method public static f(ILwx2;Lix2;Lwx2;Z)V
    .locals 7

    .line 1
    iget v0, p3, Lwx2;->e0:F

    .line 3
    iget-object v1, p3, Lwx2;->I:Lax2;

    .line 5
    iget-object v2, v1, Lax2;->f:Lax2;

    .line 7
    invoke-virtual {v2}, Lax2;->d()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lax2;->e()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Lwx2;->K:Lax2;

    .line 18
    iget-object v3, v2, Lax2;->f:Lax2;

    .line 20
    invoke-virtual {v3}, Lax2;->d()I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lax2;->e()I

    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 31
    invoke-virtual {p3}, Lwx2;->q()I

    .line 34
    move-result v2

    .line 35
    iget v4, p3, Lwx2;->h0:I

    .line 37
    const/16 v5, 0x8

    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 41
    if-eq v4, v5, :cond_3

    .line 43
    iget v4, p3, Lwx2;->r:I

    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 48
    instance-of v2, p1, Lxx2;

    .line 50
    if-eqz v2, :cond_0

    .line 52
    invoke-virtual {p1}, Lwx2;->q()I

    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lwx2;->U:Lwx2;

    .line 59
    invoke-virtual {p1}, Lwx2;->q()I

    .line 62
    move-result p1

    .line 63
    :goto_0
    iget v2, p3, Lwx2;->e0:F

    .line 65
    mul-float/2addr v2, v6

    .line 66
    int-to-float p1, p1

    .line 67
    mul-float/2addr v2, p1

    .line 68
    float-to-int v2, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-nez v4, :cond_2

    .line 72
    sub-int v2, v3, v1

    .line 74
    :cond_2
    :goto_1
    iget p1, p3, Lwx2;->u:I

    .line 76
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 79
    move-result v2

    .line 80
    iget p1, p3, Lwx2;->v:I

    .line 82
    if-lez p1, :cond_3

    .line 84
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 87
    move-result v2

    .line 88
    :cond_3
    sub-int/2addr v3, v1

    .line 89
    sub-int/2addr v3, v2

    .line 90
    int-to-float p1, v3

    .line 91
    mul-float/2addr v0, p1

    .line 92
    add-float/2addr v0, v6

    .line 93
    float-to-int p1, v0

    .line 94
    add-int/2addr v1, p1

    .line 95
    add-int/2addr v2, v1

    .line 96
    invoke-virtual {p3, v1, v2}, Lwx2;->J(II)V

    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 101
    invoke-static {p0, p2, p3, p4}, Lbn7;->c(ILix2;Lwx2;Z)V

    .line 104
    :cond_4
    return-void
.end method

.method public static g(ILix2;Lwx2;)V
    .locals 6

    .line 1
    iget v0, p2, Lwx2;->f0:F

    .line 3
    iget-object v1, p2, Lwx2;->J:Lax2;

    .line 5
    iget-object v2, v1, Lax2;->f:Lax2;

    .line 7
    invoke-virtual {v2}, Lax2;->d()I

    .line 10
    move-result v2

    .line 11
    iget-object v3, p2, Lwx2;->L:Lax2;

    .line 13
    iget-object v4, v3, Lax2;->f:Lax2;

    .line 15
    invoke-virtual {v4}, Lax2;->d()I

    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lax2;->e()I

    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Lax2;->e()I

    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 32
    if-ne v2, v4, :cond_0

    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p2}, Lwx2;->k()I

    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 47
    sub-int v3, v2, v4

    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int v3, v2, v0

    .line 62
    add-int v5, v3, v1

    .line 64
    if-le v2, v4, :cond_3

    .line 66
    sub-int v3, v2, v0

    .line 68
    sub-int v5, v3, v1

    .line 70
    :cond_3
    invoke-virtual {p2, v3, v5}, Lwx2;->K(II)V

    .line 73
    add-int/lit8 p0, p0, 0x1

    .line 75
    invoke-static {p0, p1, p2}, Lbn7;->i(ILix2;Lwx2;)V

    .line 78
    return-void
.end method

.method public static h(ILwx2;Lix2;Lwx2;)V
    .locals 7

    .line 1
    iget v0, p3, Lwx2;->f0:F

    .line 3
    iget-object v1, p3, Lwx2;->J:Lax2;

    .line 5
    iget-object v2, v1, Lax2;->f:Lax2;

    .line 7
    invoke-virtual {v2}, Lax2;->d()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lax2;->e()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Lwx2;->L:Lax2;

    .line 18
    iget-object v3, v2, Lax2;->f:Lax2;

    .line 20
    invoke-virtual {v3}, Lax2;->d()I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lax2;->e()I

    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 31
    invoke-virtual {p3}, Lwx2;->k()I

    .line 34
    move-result v2

    .line 35
    iget v4, p3, Lwx2;->h0:I

    .line 37
    const/16 v5, 0x8

    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 41
    if-eq v4, v5, :cond_3

    .line 43
    iget v4, p3, Lwx2;->s:I

    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 48
    instance-of v2, p1, Lxx2;

    .line 50
    if-eqz v2, :cond_0

    .line 52
    invoke-virtual {p1}, Lwx2;->k()I

    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lwx2;->U:Lwx2;

    .line 59
    invoke-virtual {p1}, Lwx2;->k()I

    .line 62
    move-result p1

    .line 63
    :goto_0
    mul-float v2, v0, v6

    .line 65
    int-to-float p1, p1

    .line 66
    mul-float/2addr v2, p1

    .line 67
    float-to-int v2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    if-nez v4, :cond_2

    .line 71
    sub-int v2, v3, v1

    .line 73
    :cond_2
    :goto_1
    iget p1, p3, Lwx2;->x:I

    .line 75
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 78
    move-result v2

    .line 79
    iget p1, p3, Lwx2;->y:I

    .line 81
    if-lez p1, :cond_3

    .line 83
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result v2

    .line 87
    :cond_3
    sub-int/2addr v3, v1

    .line 88
    sub-int/2addr v3, v2

    .line 89
    int-to-float p1, v3

    .line 90
    mul-float/2addr v0, p1

    .line 91
    add-float/2addr v0, v6

    .line 92
    float-to-int p1, v0

    .line 93
    add-int/2addr v1, p1

    .line 94
    add-int/2addr v2, v1

    .line 95
    invoke-virtual {p3, v1, v2}, Lwx2;->K(II)V

    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 100
    invoke-static {p0, p2, p3}, Lbn7;->i(ILix2;Lwx2;)V

    .line 103
    :cond_4
    return-void
.end method

.method public static i(ILix2;Lwx2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-boolean v2, v1, Lwx2;->n:Z

    .line 7
    if-eqz v2, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    instance-of v2, v1, Lxx2;

    .line 13
    if-nez v2, :cond_1

    .line 15
    invoke-virtual {v1}, Lwx2;->z()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-static {v1}, Lbn7;->a(Lwx2;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    new-instance v2, Lgm0;

    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {v1, v0, v2}, Lxx2;->V(Lwx2;Lix2;Lgm0;)V

    .line 35
    :cond_1
    sget-object v2, Lzw2;->TOP:Lzw2;

    .line 37
    invoke-virtual {v1, v2}, Lwx2;->i(Lzw2;)Lax2;

    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lzw2;->BOTTOM:Lzw2;

    .line 43
    invoke-virtual {v1, v3}, Lwx2;->i(Lzw2;)Lax2;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2}, Lax2;->d()I

    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3}, Lax2;->d()I

    .line 54
    move-result v5

    .line 55
    iget-object v6, v2, Lax2;->a:Ljava/util/HashSet;

    .line 57
    const/16 v8, 0x8

    .line 59
    const/4 v10, 0x1

    .line 60
    if-eqz v6, :cond_d

    .line 62
    iget-boolean v2, v2, Lax2;->c:Z

    .line 64
    if-eqz v2, :cond_d

    .line 66
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v2

    .line 70
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_d

    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lax2;

    .line 82
    iget-object v11, v6, Lax2;->d:Lwx2;

    .line 84
    add-int/lit8 v12, p0, 0x1

    .line 86
    invoke-static {v11}, Lbn7;->a(Lwx2;)Z

    .line 89
    move-result v13

    .line 90
    iget-object v14, v11, Lwx2;->J:Lax2;

    .line 92
    iget-object v15, v11, Lwx2;->L:Lax2;

    .line 94
    invoke-virtual {v11}, Lwx2;->z()Z

    .line 97
    move-result v16

    .line 98
    if-eqz v16, :cond_2

    .line 100
    if-eqz v13, :cond_2

    .line 102
    const/16 v16, 0x0

    .line 104
    new-instance v7, Lgm0;

    .line 106
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 109
    invoke-static {v11, v0, v7}, Lxx2;->V(Lwx2;Lix2;Lgm0;)V

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/16 v16, 0x0

    .line 115
    :goto_1
    if-ne v6, v14, :cond_3

    .line 117
    iget-object v7, v15, Lax2;->f:Lax2;

    .line 119
    if-eqz v7, :cond_3

    .line 121
    iget-boolean v7, v7, Lax2;->c:Z

    .line 123
    if-nez v7, :cond_4

    .line 125
    :cond_3
    if-ne v6, v15, :cond_5

    .line 127
    iget-object v7, v14, Lax2;->f:Lax2;

    .line 129
    if-eqz v7, :cond_5

    .line 131
    iget-boolean v7, v7, Lax2;->c:Z

    .line 133
    if-eqz v7, :cond_5

    .line 135
    :cond_4
    move v7, v10

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    const/4 v7, 0x0

    .line 138
    :goto_2
    iget-object v9, v11, Lwx2;->T:[Lvx2;

    .line 140
    aget-object v9, v9, v10

    .line 142
    move/from16 v17, v10

    .line 144
    sget-object v10, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 146
    if-ne v9, v10, :cond_8

    .line 148
    if-eqz v13, :cond_6

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    if-ne v9, v10, :cond_9

    .line 153
    iget v6, v11, Lwx2;->y:I

    .line 155
    if-ltz v6, :cond_9

    .line 157
    iget v6, v11, Lwx2;->x:I

    .line 159
    if-ltz v6, :cond_9

    .line 161
    iget v6, v11, Lwx2;->h0:I

    .line 163
    if-eq v6, v8, :cond_7

    .line 165
    iget v6, v11, Lwx2;->s:I

    .line 167
    if-nez v6, :cond_9

    .line 169
    iget v6, v11, Lwx2;->X:F

    .line 171
    cmpl-float v6, v6, v16

    .line 173
    if-nez v6, :cond_9

    .line 175
    :cond_7
    invoke-virtual {v11}, Lwx2;->y()Z

    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_9

    .line 181
    iget-boolean v6, v11, Lwx2;->F:Z

    .line 183
    if-nez v6, :cond_9

    .line 185
    if-eqz v7, :cond_9

    .line 187
    invoke-virtual {v11}, Lwx2;->y()Z

    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_9

    .line 193
    invoke-static {v12, v1, v0, v11}, Lbn7;->h(ILwx2;Lix2;Lwx2;)V

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    :goto_3
    invoke-virtual {v11}, Lwx2;->z()Z

    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_a

    .line 203
    :cond_9
    :goto_4
    move/from16 v10, v17

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_a
    if-ne v6, v14, :cond_b

    .line 209
    iget-object v9, v15, Lax2;->f:Lax2;

    .line 211
    if-nez v9, :cond_b

    .line 213
    invoke-virtual {v14}, Lax2;->e()I

    .line 216
    move-result v6

    .line 217
    add-int/2addr v6, v4

    .line 218
    invoke-virtual {v11}, Lwx2;->k()I

    .line 221
    move-result v7

    .line 222
    add-int/2addr v7, v6

    .line 223
    invoke-virtual {v11, v6, v7}, Lwx2;->K(II)V

    .line 226
    invoke-static {v12, v0, v11}, Lbn7;->i(ILix2;Lwx2;)V

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    if-ne v6, v15, :cond_c

    .line 232
    iget-object v6, v14, Lax2;->f:Lax2;

    .line 234
    if-nez v6, :cond_c

    .line 236
    invoke-virtual {v15}, Lax2;->e()I

    .line 239
    move-result v6

    .line 240
    sub-int v6, v4, v6

    .line 242
    invoke-virtual {v11}, Lwx2;->k()I

    .line 245
    move-result v7

    .line 246
    sub-int v7, v6, v7

    .line 248
    invoke-virtual {v11, v7, v6}, Lwx2;->K(II)V

    .line 251
    invoke-static {v12, v0, v11}, Lbn7;->i(ILix2;Lwx2;)V

    .line 254
    goto :goto_4

    .line 255
    :cond_c
    if-eqz v7, :cond_9

    .line 257
    invoke-virtual {v11}, Lwx2;->y()Z

    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_9

    .line 263
    invoke-static {v12, v0, v11}, Lbn7;->g(ILix2;Lwx2;)V

    .line 266
    goto :goto_4

    .line 267
    :cond_d
    move/from16 v17, v10

    .line 269
    const/16 v16, 0x0

    .line 271
    instance-of v2, v1, Lg37;

    .line 273
    if-eqz v2, :cond_e

    .line 275
    :goto_5
    return-void

    .line 276
    :cond_e
    iget-object v2, v3, Lax2;->a:Ljava/util/HashSet;

    .line 278
    if-eqz v2, :cond_1a

    .line 280
    iget-boolean v3, v3, Lax2;->c:Z

    .line 282
    if-eqz v3, :cond_1a

    .line 284
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v2

    .line 288
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_1a

    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lax2;

    .line 300
    iget-object v4, v3, Lax2;->d:Lwx2;

    .line 302
    add-int/lit8 v6, p0, 0x1

    .line 304
    invoke-static {v4}, Lbn7;->a(Lwx2;)Z

    .line 307
    move-result v7

    .line 308
    iget-object v9, v4, Lwx2;->J:Lax2;

    .line 310
    iget-object v10, v4, Lwx2;->L:Lax2;

    .line 312
    invoke-virtual {v4}, Lwx2;->z()Z

    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_10

    .line 318
    if-eqz v7, :cond_10

    .line 320
    new-instance v11, Lgm0;

    .line 322
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 325
    invoke-static {v4, v0, v11}, Lxx2;->V(Lwx2;Lix2;Lgm0;)V

    .line 328
    :cond_10
    if-ne v3, v9, :cond_11

    .line 330
    iget-object v11, v10, Lax2;->f:Lax2;

    .line 332
    if-eqz v11, :cond_11

    .line 334
    iget-boolean v11, v11, Lax2;->c:Z

    .line 336
    if-nez v11, :cond_12

    .line 338
    :cond_11
    if-ne v3, v10, :cond_13

    .line 340
    iget-object v11, v9, Lax2;->f:Lax2;

    .line 342
    if-eqz v11, :cond_13

    .line 344
    iget-boolean v11, v11, Lax2;->c:Z

    .line 346
    if-eqz v11, :cond_13

    .line 348
    :cond_12
    move/from16 v11, v17

    .line 350
    goto :goto_7

    .line 351
    :cond_13
    const/4 v11, 0x0

    .line 352
    :goto_7
    iget-object v12, v4, Lwx2;->T:[Lvx2;

    .line 354
    aget-object v12, v12, v17

    .line 356
    sget-object v13, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 358
    if-ne v12, v13, :cond_16

    .line 360
    if-eqz v7, :cond_14

    .line 362
    goto :goto_8

    .line 363
    :cond_14
    if-ne v12, v13, :cond_f

    .line 365
    iget v3, v4, Lwx2;->y:I

    .line 367
    if-ltz v3, :cond_f

    .line 369
    iget v3, v4, Lwx2;->x:I

    .line 371
    if-ltz v3, :cond_f

    .line 373
    iget v3, v4, Lwx2;->h0:I

    .line 375
    if-eq v3, v8, :cond_15

    .line 377
    iget v3, v4, Lwx2;->s:I

    .line 379
    if-nez v3, :cond_f

    .line 381
    iget v3, v4, Lwx2;->X:F

    .line 383
    cmpl-float v3, v3, v16

    .line 385
    if-nez v3, :cond_f

    .line 387
    :cond_15
    invoke-virtual {v4}, Lwx2;->y()Z

    .line 390
    move-result v3

    .line 391
    if-nez v3, :cond_f

    .line 393
    iget-boolean v3, v4, Lwx2;->F:Z

    .line 395
    if-nez v3, :cond_f

    .line 397
    if-eqz v11, :cond_f

    .line 399
    invoke-virtual {v4}, Lwx2;->y()Z

    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_f

    .line 405
    invoke-static {v6, v1, v0, v4}, Lbn7;->h(ILwx2;Lix2;Lwx2;)V

    .line 408
    goto :goto_6

    .line 409
    :cond_16
    :goto_8
    invoke-virtual {v4}, Lwx2;->z()Z

    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_17

    .line 415
    goto :goto_6

    .line 416
    :cond_17
    if-ne v3, v9, :cond_18

    .line 418
    iget-object v7, v10, Lax2;->f:Lax2;

    .line 420
    if-nez v7, :cond_18

    .line 422
    invoke-virtual {v9}, Lax2;->e()I

    .line 425
    move-result v3

    .line 426
    add-int/2addr v3, v5

    .line 427
    invoke-virtual {v4}, Lwx2;->k()I

    .line 430
    move-result v7

    .line 431
    add-int/2addr v7, v3

    .line 432
    invoke-virtual {v4, v3, v7}, Lwx2;->K(II)V

    .line 435
    invoke-static {v6, v0, v4}, Lbn7;->i(ILix2;Lwx2;)V

    .line 438
    goto/16 :goto_6

    .line 440
    :cond_18
    if-ne v3, v10, :cond_19

    .line 442
    iget-object v3, v9, Lax2;->f:Lax2;

    .line 444
    if-nez v3, :cond_19

    .line 446
    invoke-virtual {v10}, Lax2;->e()I

    .line 449
    move-result v3

    .line 450
    sub-int v3, v5, v3

    .line 452
    invoke-virtual {v4}, Lwx2;->k()I

    .line 455
    move-result v7

    .line 456
    sub-int v7, v3, v7

    .line 458
    invoke-virtual {v4, v7, v3}, Lwx2;->K(II)V

    .line 461
    invoke-static {v6, v0, v4}, Lbn7;->i(ILix2;Lwx2;)V

    .line 464
    goto/16 :goto_6

    .line 466
    :cond_19
    if-eqz v11, :cond_f

    .line 468
    invoke-virtual {v4}, Lwx2;->y()Z

    .line 471
    move-result v3

    .line 472
    if-nez v3, :cond_f

    .line 474
    invoke-static {v6, v0, v4}, Lbn7;->g(ILix2;Lwx2;)V

    .line 477
    goto/16 :goto_6

    .line 479
    :cond_1a
    sget-object v2, Lzw2;->BASELINE:Lzw2;

    .line 481
    invoke-virtual {v1, v2}, Lwx2;->i(Lzw2;)Lax2;

    .line 484
    move-result-object v2

    .line 485
    iget-object v3, v2, Lax2;->a:Ljava/util/HashSet;

    .line 487
    if-eqz v3, :cond_20

    .line 489
    iget-boolean v3, v2, Lax2;->c:Z

    .line 491
    if-eqz v3, :cond_20

    .line 493
    invoke-virtual {v2}, Lax2;->d()I

    .line 496
    move-result v3

    .line 497
    iget-object v2, v2, Lax2;->a:Ljava/util/HashSet;

    .line 499
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 502
    move-result-object v2

    .line 503
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_20

    .line 509
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lax2;

    .line 515
    iget-object v5, v4, Lax2;->d:Lwx2;

    .line 517
    add-int/lit8 v10, p0, 0x1

    .line 519
    invoke-static {v5}, Lbn7;->a(Lwx2;)Z

    .line 522
    move-result v6

    .line 523
    iget-object v7, v5, Lwx2;->M:Lax2;

    .line 525
    invoke-virtual {v5}, Lwx2;->z()Z

    .line 528
    move-result v8

    .line 529
    if-eqz v8, :cond_1b

    .line 531
    if-eqz v6, :cond_1b

    .line 533
    new-instance v8, Lgm0;

    .line 535
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 538
    invoke-static {v5, v0, v8}, Lxx2;->V(Lwx2;Lix2;Lgm0;)V

    .line 541
    :cond_1b
    iget-object v8, v5, Lwx2;->T:[Lvx2;

    .line 543
    aget-object v8, v8, v17

    .line 545
    sget-object v9, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 547
    if-ne v8, v9, :cond_1d

    .line 549
    if-eqz v6, :cond_1c

    .line 551
    goto :goto_a

    .line 552
    :cond_1c
    move/from16 v4, v17

    .line 554
    goto :goto_c

    .line 555
    :cond_1d
    :goto_a
    invoke-virtual {v5}, Lwx2;->z()Z

    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_1e

    .line 561
    goto :goto_9

    .line 562
    :cond_1e
    if-ne v4, v7, :cond_1c

    .line 564
    invoke-virtual {v4}, Lax2;->e()I

    .line 567
    move-result v4

    .line 568
    add-int/2addr v4, v3

    .line 569
    iget-boolean v6, v5, Lwx2;->E:Z

    .line 571
    if-nez v6, :cond_1f

    .line 573
    move/from16 v4, v17

    .line 575
    goto :goto_b

    .line 576
    :cond_1f
    iget v6, v5, Lwx2;->b0:I

    .line 578
    sub-int v6, v4, v6

    .line 580
    iget v8, v5, Lwx2;->W:I

    .line 582
    add-int/2addr v8, v6

    .line 583
    iput v6, v5, Lwx2;->a0:I

    .line 585
    iget-object v9, v5, Lwx2;->J:Lax2;

    .line 587
    invoke-virtual {v9, v6}, Lax2;->l(I)V

    .line 590
    iget-object v6, v5, Lwx2;->L:Lax2;

    .line 592
    invoke-virtual {v6, v8}, Lax2;->l(I)V

    .line 595
    invoke-virtual {v7, v4}, Lax2;->l(I)V

    .line 598
    move/from16 v4, v17

    .line 600
    iput-boolean v4, v5, Lwx2;->l:Z

    .line 602
    :goto_b
    invoke-static {v10, v0, v5}, Lbn7;->i(ILix2;Lwx2;)V

    .line 605
    :goto_c
    move/from16 v17, v4

    .line 607
    goto :goto_9

    .line 608
    :cond_20
    move/from16 v4, v17

    .line 610
    iput-boolean v4, v1, Lwx2;->n:Z

    .line 612
    return-void
.end method
