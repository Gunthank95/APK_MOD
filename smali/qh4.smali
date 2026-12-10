.class public final Lqh4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Loh4;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lj6c;

.field public final d:Z

.field public final e:I

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj6c;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqh4;->b:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lqh4;->c:Lj6c;

    .line 11
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    iput-object p2, p0, Lqh4;->f:Ljava/util/LinkedHashMap;

    .line 18
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    const-string p2, "Camera id is not an integer:  "

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Lqh4;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p2, ", unable to create EncoderProfilesProviderAdapter."

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string p2, "EncoderProfilesProviderAdapter"

    .line 47
    invoke-static {p2, p1}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 p1, -0x1

    .line 52
    :goto_0
    iput-boolean p2, p0, Lqh4;->d:Z

    .line 54
    iput p1, p0, Lqh4;->e:I

    .line 56
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqh4;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lqh4;->b(I)Lce0;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    return v1
.end method

.method public final b(I)Lce0;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    iget-boolean v0, v1, Lqh4;->d:Z

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v4, v1, Lqh4;->e:I

    .line 13
    invoke-static {v4, v2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    :goto_0
    return-object v3

    .line 20
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v0

    .line 24
    iget-object v5, v1, Lqh4;->f:Ljava/util/LinkedHashMap;

    .line 26
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lce0;

    .line 42
    return-object v0

    .line 43
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    const/4 v6, -0x1

    .line 46
    const-string v7, "EncoderProfilesProviderAdapter"

    .line 48
    const/16 v8, 0x1f

    .line 50
    if-lt v0, v8, :cond_8

    .line 52
    iget-object v9, v1, Lqh4;->b:Ljava/lang/String;

    .line 54
    invoke-static {v2, v9}, Lph4;->b(ILjava/lang/String;)Landroid/media/EncoderProfiles;

    .line 57
    move-result-object v9

    .line 58
    if-nez v9, :cond_4

    .line 60
    :cond_3
    move-object v0, v3

    .line 61
    goto/16 :goto_9

    .line 63
    :cond_4
    const-class v10, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 65
    invoke-static {}, Lro3;->a()Lj6c;

    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v11, v10}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 72
    move-result-object v10

    .line 73
    if-eqz v10, :cond_5

    .line 75
    const-string v0, "EncoderProfiles contains invalid video profiles, use CamcorderProfile to create EncoderProfilesProxy."

    .line 77
    invoke-static {v7, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const/16 v10, 0x21

    .line 83
    if-lt v0, v10, :cond_6

    .line 85
    :try_start_0
    invoke-static {v9}, Lb5;->a(Landroid/media/EncoderProfiles;)Lce0;

    .line 88
    move-result-object v0

    .line 89
    goto/16 :goto_9

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    if-lt v0, v8, :cond_7

    .line 95
    invoke-static {v9}, Lph4;->a(Landroid/media/EncoderProfiles;)Lce0;

    .line 98
    move-result-object v0

    .line 99
    goto/16 :goto_9

    .line 101
    :cond_7
    new-instance v9, Ljava/lang/RuntimeException;

    .line 103
    new-instance v10, Ljava/lang/StringBuilder;

    .line 105
    const-string v11, "Unable to call from(EncoderProfiles) on API "

    .line 107
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const-string v0, ". Version 31 or higher required."

    .line 115
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 125
    throw v9
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :goto_1
    const-string v9, "Failed to create EncoderProfilesProxy, EncoderProfiles might contain invalid video profiles. Use CamcorderProfile instead."

    .line 128
    invoke-static {v7, v9, v0}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    :cond_8
    :goto_2
    :try_start_1
    invoke-static {v4, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 134
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    goto :goto_3

    .line 136
    :catch_1
    move-exception v0

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    const-string v9, "Unable to get CamcorderProfile by quality: "

    .line 141
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v4

    .line 151
    invoke-static {v7, v4, v0}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    move-object v0, v3

    .line 155
    :goto_3
    if-eqz v0, :cond_3

    .line 157
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    if-lt v4, v8, :cond_9

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    const-string v8, "Should use from(EncoderProfiles) on API "

    .line 165
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    const-string v4, "instead. CamcorderProfile is deprecated on API 31."

    .line 173
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v4

    .line 180
    const-string v7, "EncoderProfilesProxyCompat"

    .line 182
    invoke-static {v7, v4}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    :cond_9
    iget v4, v0, Landroid/media/CamcorderProfile;->duration:I

    .line 187
    iget v7, v0, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 189
    new-instance v8, Ljava/util/ArrayList;

    .line 191
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 194
    iget v10, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 196
    packed-switch v10, :pswitch_data_0

    .line 199
    const-string v9, "audio/none"

    .line 201
    :goto_4
    move-object v15, v9

    .line 202
    goto :goto_5

    .line 203
    :pswitch_0
    const-string v9, "audio/opus"

    .line 205
    goto :goto_4

    .line 206
    :pswitch_1
    const-string v9, "audio/vorbis"

    .line 208
    goto :goto_4

    .line 209
    :pswitch_2
    const-string v9, "audio/mp4a-latm"

    .line 211
    goto :goto_4

    .line 212
    :pswitch_3
    const-string v9, "audio/amr-wb"

    .line 214
    goto :goto_4

    .line 215
    :pswitch_4
    const-string v9, "audio/3gpp"

    .line 217
    goto :goto_4

    .line 218
    :goto_5
    iget v11, v0, Landroid/media/CamcorderProfile;->audioBitRate:I

    .line 220
    iget v12, v0, Landroid/media/CamcorderProfile;->audioSampleRate:I

    .line 222
    iget v13, v0, Landroid/media/CamcorderProfile;->audioChannels:I

    .line 224
    const/4 v9, 0x3

    .line 225
    if-eq v10, v9, :cond_b

    .line 227
    const/4 v9, 0x4

    .line 228
    const/4 v14, 0x5

    .line 229
    if-eq v10, v9, :cond_c

    .line 231
    if-eq v10, v14, :cond_a

    .line 233
    move v14, v6

    .line 234
    goto :goto_6

    .line 235
    :cond_a
    const/16 v14, 0x27

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    const/4 v14, 0x2

    .line 239
    :cond_c
    :goto_6
    new-instance v9, Lbe0;

    .line 241
    invoke-direct/range {v9 .. v15}, Lbe0;-><init>(IIIIILjava/lang/String;)V

    .line 244
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    new-instance v9, Ljava/util/ArrayList;

    .line 249
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 252
    iget v11, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 254
    packed-switch v11, :pswitch_data_1

    .line 257
    const-string v10, "video/none"

    .line 259
    :goto_7
    move-object v12, v10

    .line 260
    goto :goto_8

    .line 261
    :pswitch_5
    const-string v10, "video/av01"

    .line 263
    goto :goto_7

    .line 264
    :pswitch_6
    const-string v10, "video/dolby-vision"

    .line 266
    goto :goto_7

    .line 267
    :pswitch_7
    const-string v10, "video/x-vnd.on2.vp9"

    .line 269
    goto :goto_7

    .line 270
    :pswitch_8
    const-string v10, "video/hevc"

    .line 272
    goto :goto_7

    .line 273
    :pswitch_9
    const-string v10, "video/x-vnd.on2.vp8"

    .line 275
    goto :goto_7

    .line 276
    :pswitch_a
    const-string v10, "video/mp4v-es"

    .line 278
    goto :goto_7

    .line 279
    :pswitch_b
    const-string v10, "video/avc"

    .line 281
    goto :goto_7

    .line 282
    :pswitch_c
    const-string v10, "video/3gpp"

    .line 284
    goto :goto_7

    .line 285
    :goto_8
    iget v13, v0, Landroid/media/CamcorderProfile;->videoBitRate:I

    .line 287
    iget v14, v0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 289
    iget v15, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 291
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 293
    new-instance v10, Lde0;

    .line 295
    const/16 v17, -0x1

    .line 297
    const/16 v18, 0x8

    .line 299
    const/16 v19, 0x0

    .line 301
    const/16 v20, 0x0

    .line 303
    move/from16 v16, v0

    .line 305
    invoke-direct/range {v10 .. v20}, Lde0;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 308
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    invoke-static {v4, v7, v8, v9}, Lce0;->a(IILjava/util/ArrayList;Ljava/util/ArrayList;)Lce0;

    .line 314
    move-result-object v0

    .line 315
    :goto_9
    if-eqz v0, :cond_14

    .line 317
    iget-object v4, v1, Lqh4;->c:Lj6c;

    .line 319
    const-class v7, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 321
    invoke-virtual {v4, v7}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 327
    const/4 v7, 0x1

    .line 328
    if-nez v4, :cond_d

    .line 330
    :goto_a
    move v4, v7

    .line 331
    goto :goto_b

    .line 332
    :cond_d
    iget-object v8, v0, Lce0;->d:Ljava/util/List;

    .line 334
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_e

    .line 343
    goto :goto_a

    .line 344
    :cond_e
    const/4 v9, 0x0

    .line 345
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Lde0;

    .line 351
    iget-object v4, v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->b:Lqdf;

    .line 353
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ljava/util/List;

    .line 359
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    new-instance v9, Landroid/util/Size;

    .line 368
    iget v10, v8, Lde0;->e:I

    .line 370
    iget v8, v8, Lde0;->f:I

    .line 372
    invoke-direct {v9, v10, v8}, Landroid/util/Size;-><init>(II)V

    .line 375
    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 378
    move-result v4

    .line 379
    :goto_b
    if-nez v4, :cond_14

    .line 381
    sget-object v0, Loh4;->a:Ljava/util/List;

    .line 383
    if-eqz v2, :cond_11

    .line 385
    if-eq v2, v7, :cond_f

    .line 387
    goto :goto_d

    .line 388
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 391
    move-result-object v0

    .line 392
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_13

    .line 398
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Ljava/lang/Integer;

    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 410
    move-result v4

    .line 411
    invoke-virtual {v1, v4}, Lqh4;->b(I)Lce0;

    .line 414
    move-result-object v4

    .line 415
    if-eqz v4, :cond_10

    .line 417
    move-object v3, v4

    .line 418
    goto :goto_d

    .line 419
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 425
    move-result v4

    .line 426
    sub-int/2addr v4, v7

    .line 427
    :goto_c
    if-ge v6, v4, :cond_13

    .line 429
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    check-cast v7, Ljava/lang/Number;

    .line 438
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 441
    move-result v7

    .line 442
    invoke-virtual {v1, v7}, Lqh4;->b(I)Lce0;

    .line 445
    move-result-object v7

    .line 446
    if-eqz v7, :cond_12

    .line 448
    move-object v3, v7

    .line 449
    goto :goto_d

    .line 450
    :cond_12
    add-int/lit8 v4, v4, -0x1

    .line 452
    goto :goto_c

    .line 453
    :cond_13
    :goto_d
    move-object v0, v3

    .line 454
    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    return-object v0

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 481
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
