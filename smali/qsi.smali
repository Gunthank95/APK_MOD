.class public final Lqsi;
.super Lasi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final O(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lo2i;->t:Lm2i;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return v2

    .line 18
    :cond_0
    const-string v1, ","

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    array-length v1, v0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_2

    .line 28
    aget-object v4, v0, v3

    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v2
.end method


# virtual methods
.method public final M(Ljava/lang/String;)Losi;
    .locals 12

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrai;

    .line 5
    iget-object v1, p0, Lasi;->e:Lnti;

    .line 7
    iget-object v2, v1, Lnti;->i:Luoh;

    .line 9
    iget-object v3, v1, Lnti;->d:Li9i;

    .line 11
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 14
    invoke-virtual {v2, p1}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 17
    move-result-object v2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_e

    .line 21
    invoke-virtual {v2}, Lt6i;->z()Z

    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 27
    goto/16 :goto_5

    .line 29
    :cond_0
    invoke-static {}, Lkci;->u()Lvbi;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Llih;->b()V

    .line 36
    iget-object v6, v5, Llih;->e:Lnih;

    .line 38
    check-cast v6, Lkci;

    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-virtual {v6, v7}, Lkci;->z(I)V

    .line 44
    invoke-virtual {v2}, Lt6i;->t()I

    .line 47
    move-result v6

    .line 48
    invoke-static {v6}, Lzbi;->a(I)Lzbi;

    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6}, Lphi;->h(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v5, v6}, Lvbi;->g(Lzbi;)V

    .line 58
    invoke-virtual {v2}, Lt6i;->F()Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 65
    invoke-virtual {v3, p1}, Li9i;->X(Ljava/lang/String;)Lq4i;

    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x3

    .line 70
    if-nez v8, :cond_1

    .line 72
    goto/16 :goto_4

    .line 74
    :cond_1
    iget-object v1, v1, Lnti;->i:Luoh;

    .line 76
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 79
    invoke-virtual {v1, p1}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_d

    .line 85
    invoke-virtual {v8}, Lq4i;->H()Z

    .line 88
    move-result v10

    .line 89
    const/16 v11, 0x64

    .line 91
    if-eqz v10, :cond_2

    .line 93
    invoke-virtual {v8}, Lq4i;->I()Lx5i;

    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10}, Lx5i;->t()I

    .line 100
    move-result v10

    .line 101
    if-eq v10, v11, :cond_4

    .line 103
    :cond_2
    iget-object v10, v0, Lrai;->Z:Ldui;

    .line 105
    invoke-static {v10}, Lrai;->h(Lp2;)V

    .line 108
    invoke-virtual {v1}, Lt6i;->D()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v10, p1, v1}, Ldui;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_d

    .line 125
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 128
    move-result v1

    .line 129
    rem-int/2addr v1, v11

    .line 130
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 133
    move-result v1

    .line 134
    invoke-virtual {v8}, Lq4i;->I()Lx5i;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lx5i;->t()I

    .line 141
    move-result v6

    .line 142
    if-lt v1, v6, :cond_4

    .line 144
    goto/16 :goto_4

    .line 146
    :cond_4
    :goto_0
    invoke-virtual {v2}, Lt6i;->E()Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v5}, Llih;->b()V

    .line 153
    iget-object v6, v5, Llih;->e:Lnih;

    .line 155
    check-cast v6, Lkci;

    .line 157
    invoke-virtual {v6, v7}, Lkci;->z(I)V

    .line 160
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 163
    invoke-virtual {v2}, Lt6i;->E()Ljava/lang/String;

    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v3, v6}, Li9i;->X(Ljava/lang/String;)Lq4i;

    .line 170
    move-result-object v3

    .line 171
    if-eqz v3, :cond_b

    .line 173
    invoke-virtual {v3}, Lq4i;->H()Z

    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_5

    .line 179
    goto/16 :goto_2

    .line 181
    :cond_5
    new-instance v6, Ljava/util/HashMap;

    .line 183
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 186
    invoke-virtual {v2}, Lt6i;->D()Ljava/lang/String;

    .line 189
    move-result-object v8

    .line 190
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_6

    .line 196
    invoke-virtual {v2}, Lt6i;->D()Ljava/lang/String;

    .line 199
    move-result-object v8

    .line 200
    const-string v10, "x-gtm-server-preview"

    .line 202
    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    :cond_6
    invoke-virtual {v3}, Lq4i;->I()Lx5i;

    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v8}, Lx5i;->u()Ljava/lang/String;

    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v2}, Lt6i;->t()I

    .line 216
    move-result v10

    .line 217
    invoke-static {v10}, Lzbi;->a(I)Lzbi;

    .line 220
    move-result-object v10

    .line 221
    if-eqz v10, :cond_7

    .line 223
    sget-object v11, Lzbi;->zzb:Lzbi;

    .line 225
    if-eq v10, v11, :cond_7

    .line 227
    invoke-virtual {v5, v10}, Lvbi;->g(Lzbi;)V

    .line 230
    goto :goto_1

    .line 231
    :cond_7
    invoke-virtual {v2}, Lt6i;->E()Ljava/lang/String;

    .line 234
    move-result-object v10

    .line 235
    invoke-static {v10}, Lqsi;->O(Ljava/lang/String;)Z

    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_8

    .line 241
    sget-object v9, Lzbi;->zzk:Lzbi;

    .line 243
    invoke-virtual {v5, v9}, Lvbi;->g(Lzbi;)V

    .line 246
    goto :goto_1

    .line 247
    :cond_8
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_a

    .line 253
    sget-object v9, Lzbi;->zzl:Lzbi;

    .line 255
    invoke-virtual {v5, v9}, Lvbi;->g(Lzbi;)V

    .line 258
    :goto_1
    invoke-virtual {v3}, Lq4i;->I()Lx5i;

    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-virtual {v3}, Lq4i;->I()Lx5i;

    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 277
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_9

    .line 283
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 286
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 288
    const-string v2, "[sgtm] Eligible for local service direct upload. appId"

    .line 290
    invoke-virtual {v0, v1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    invoke-virtual {v5}, Llih;->b()V

    .line 296
    iget-object v0, v5, Llih;->e:Lnih;

    .line 298
    check-cast v0, Lkci;

    .line 300
    const/4 v1, 0x5

    .line 301
    invoke-virtual {v0, v1}, Lkci;->z(I)V

    .line 304
    invoke-virtual {v5}, Llih;->b()V

    .line 307
    iget-object v0, v5, Llih;->e:Lnih;

    .line 309
    check-cast v0, Lkci;

    .line 311
    invoke-virtual {v0, v7}, Lkci;->A(I)V

    .line 314
    new-instance v4, Losi;

    .line 316
    sget-object v0, Lhli;->zzc:Lhli;

    .line 318
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lkci;

    .line 324
    invoke-direct {v4, v8, v6, v0, v1}, Losi;-><init>(Ljava/lang/String;Ljava/util/Map;Lhli;Lkci;)V

    .line 327
    goto :goto_3

    .line 328
    :cond_9
    invoke-virtual {v5}, Llih;->b()V

    .line 331
    iget-object v1, v5, Llih;->e:Lnih;

    .line 333
    check-cast v1, Lkci;

    .line 335
    const/4 v3, 0x6

    .line 336
    invoke-virtual {v1, v3}, Lkci;->A(I)V

    .line 339
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 342
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 344
    invoke-virtual {v2}, Lt6i;->E()Ljava/lang/String;

    .line 347
    move-result-object v1

    .line 348
    const-string v2, "[sgtm] Local service, missing sgtm_server_url"

    .line 350
    invoke-virtual {v0, v1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    goto :goto_3

    .line 354
    :cond_a
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 356
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 359
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 361
    const-string v2, "[sgtm] Eligible for client side upload. appId"

    .line 363
    invoke-virtual {v0, v1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    invoke-virtual {v5}, Llih;->b()V

    .line 369
    iget-object v0, v5, Llih;->e:Lnih;

    .line 371
    check-cast v0, Lkci;

    .line 373
    invoke-virtual {v0, v9}, Lkci;->z(I)V

    .line 376
    sget-object v0, Lzbi;->zzb:Lzbi;

    .line 378
    invoke-virtual {v5, v0}, Lvbi;->g(Lzbi;)V

    .line 381
    new-instance v4, Losi;

    .line 383
    sget-object v0, Lhli;->zzd:Lhli;

    .line 385
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lkci;

    .line 391
    invoke-direct {v4, v8, v6, v0, v1}, Losi;-><init>(Ljava/lang/String;Ljava/util/Map;Lhli;Lkci;)V

    .line 394
    goto :goto_3

    .line 395
    :cond_b
    :goto_2
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 397
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 400
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 402
    const-string v2, "[sgtm] Missing sgtm_setting in remote config. appId"

    .line 404
    invoke-virtual {v0, v1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    invoke-virtual {v5}, Llih;->b()V

    .line 410
    iget-object v0, v5, Llih;->e:Lnih;

    .line 412
    check-cast v0, Lkci;

    .line 414
    const/4 v1, 0x4

    .line 415
    invoke-virtual {v0, v1}, Lkci;->A(I)V

    .line 418
    :goto_3
    if-eqz v4, :cond_c

    .line 420
    return-object v4

    .line 421
    :cond_c
    new-instance v0, Losi;

    .line 423
    invoke-virtual {p0, p1}, Lqsi;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object p0

    .line 427
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 429
    sget-object v1, Lhli;->zza:Lhli;

    .line 431
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lkci;

    .line 437
    invoke-direct {v0, p0, p1, v1, v2}, Losi;-><init>(Ljava/lang/String;Ljava/util/Map;Lhli;Lkci;)V

    .line 440
    return-object v0

    .line 441
    :cond_d
    :goto_4
    invoke-virtual {v5}, Llih;->b()V

    .line 444
    iget-object v0, v5, Llih;->e:Lnih;

    .line 446
    check-cast v0, Lkci;

    .line 448
    invoke-virtual {v0, v9}, Lkci;->A(I)V

    .line 451
    new-instance v0, Losi;

    .line 453
    invoke-virtual {p0, p1}, Lqsi;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    move-result-object p0

    .line 457
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 459
    sget-object v1, Lhli;->zza:Lhli;

    .line 461
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lkci;

    .line 467
    invoke-direct {v0, p0, p1, v1, v2}, Losi;-><init>(Ljava/lang/String;Ljava/util/Map;Lhli;Lkci;)V

    .line 470
    return-object v0

    .line 471
    :cond_e
    :goto_5
    new-instance v0, Losi;

    .line 473
    invoke-virtual {p0, p1}, Lqsi;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object p0

    .line 477
    sget-object p1, Lhli;->zza:Lhli;

    .line 479
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 481
    invoke-direct {v0, p0, v1, p1, v4}, Losi;-><init>(Ljava/lang/String;Ljava/util/Map;Lhli;Lkci;)V

    .line 484
    return-object v0
.end method

.method public final N(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lasi;->e:Lnti;

    .line 3
    iget-object p0, p0, Lnti;->d:Li9i;

    .line 5
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 8
    invoke-virtual {p0, p1}, Li9i;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 19
    sget-object p1, Lo2i;->r:Lm2i;

    .line 21
    invoke-virtual {p1, v0}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 27
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    move-result v1

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    move-result v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    add-int/2addr v1, v2

    .line 60
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 63
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string p0, "."

    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 81
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_0
    sget-object p0, Lo2i;->r:Lm2i;

    .line 92
    invoke-virtual {p0, v0}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/String;

    .line 98
    return-object p0
.end method
