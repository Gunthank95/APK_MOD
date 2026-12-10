.class public final Lmm0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lrmf;

.field public final b:Llq2;

.field public final c:Lfxd;

.field public final d:Ljr4;

.field public e:Laue;

.field public f:Laue;

.field public final g:Lky0;


# direct methods
.method public constructor <init>(Lrmf;Llq2;Lfxd;Ljr4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lmm0;->a:Lrmf;

    .line 18
    iput-object p2, p0, Lmm0;->b:Llq2;

    .line 20
    iput-object p3, p0, Lmm0;->c:Lfxd;

    .line 22
    iput-object p4, p0, Lmm0;->d:Ljr4;

    .line 24
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lst3;->a:Lak3;

    .line 30
    sget-object p2, Lej3;->i:Lej3;

    .line 32
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lu2i;->e:Lu2i;

    .line 38
    new-instance p3, Ldg;

    .line 40
    const/4 p4, 0x2

    .line 41
    invoke-direct {p3, p2, p4}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 44
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lmm0;->g:Lky0;

    .line 54
    return-void
.end method

.method public static final a(Lmm0;Ljz2;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lmm0;->b:Llq2;

    .line 7
    iget-object v3, v0, Lmm0;->c:Lfxd;

    .line 9
    instance-of v4, v1, Ljm0;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ljm0;

    .line 16
    iget v5, v4, Ljm0;->m0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ljm0;->m0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ljm0;

    .line 30
    invoke-direct {v4, v0, v1}, Ljm0;-><init>(Lmm0;Ljz2;)V

    .line 33
    :goto_0
    iget-object v1, v4, Ljm0;->Z:Ljava/lang/Object;

    .line 35
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    iget v6, v4, Ljm0;->m0:I

    .line 39
    const-string v7, ""

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v6, :cond_3

    .line 47
    if-eq v6, v10, :cond_2

    .line 49
    if-ne v6, v8, :cond_1

    .line 51
    iget-object v0, v4, Ljm0;->Y:Ljava/lang/Long;

    .line 53
    iget-object v2, v4, Ljm0;->X:Ljava/util/ArrayList;

    .line 55
    iget-object v4, v4, Ljm0;->w:Ljava/util/ArrayList;

    .line 57
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_a

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 67
    return-object v11

    .line 68
    :cond_2
    iget v0, v4, Ljm0;->t:I

    .line 70
    iget-object v2, v4, Ljm0;->v:Ljava/util/List;

    .line 72
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    goto/16 :goto_3

    .line 77
    :cond_3
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    iget-object v1, v2, Llq2;->a:Lk1f;

    .line 82
    invoke-static {v1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lp8c;->d:Li1f;

    .line 88
    invoke-interface {v1}, Li1f;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 94
    if-eqz v1, :cond_4

    .line 96
    invoke-virtual {v1}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAnalyticsTransferConfig()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_4

    .line 102
    invoke-virtual {v1}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->getBatch()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_4

    .line 108
    invoke-virtual {v1}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->getSizeLimit()I

    .line 111
    move-result v1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v1, v9

    .line 114
    :goto_1
    iget-object v2, v2, Llq2;->a:Lk1f;

    .line 116
    invoke-static {v2}, Lx0j;->a(Lk1f;)Lp8c;

    .line 119
    move-result-object v2

    .line 120
    iget-object v2, v2, Lp8c;->d:Li1f;

    .line 122
    invoke-interface {v2}, Li1f;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 128
    if-eqz v2, :cond_5

    .line 130
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAnalyticsTransferConfig()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_5

    .line 136
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->getRequiredEvents()Ljava/util/List;

    .line 139
    move-result-object v2

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object v2, v11

    .line 142
    :goto_2
    if-nez v2, :cond_6

    .line 144
    sget-object v2, Lpe4;->d:Lpe4;

    .line 146
    :cond_6
    if-gtz v1, :cond_7

    .line 148
    new-instance v12, Lcom/taxsee/analytics/data/models/BatchInfo;

    .line 150
    const/16 v16, 0x7

    .line 152
    const/16 v17, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    invoke-direct/range {v12 .. v17}, Lcom/taxsee/analytics/data/models/BatchInfo;-><init>(Lcom/taxsee/analytics/data/models/dto/BatchDto;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    return-object v12

    .line 161
    :cond_7
    iget-object v0, v0, Lmm0;->d:Ljr4;

    .line 163
    sget-object v6, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;

    .line 165
    iput-object v2, v4, Ljm0;->v:Ljava/util/List;

    .line 167
    iput v1, v4, Ljm0;->t:I

    .line 169
    iput v10, v4, Ljm0;->m0:I

    .line 171
    invoke-virtual {v0, v6, v4}, Ljr4;->d(Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;Ljz2;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v5, :cond_8

    .line 177
    goto/16 :goto_9

    .line 179
    :cond_8
    move/from16 v23, v1

    .line 181
    move-object v1, v0

    .line 182
    move/from16 v0, v23

    .line 184
    :goto_3
    check-cast v1, Ljava/util/Collection;

    .line 186
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 193
    move-result v6

    .line 194
    if-le v6, v0, :cond_b

    .line 196
    new-instance v6, Ljava/util/ArrayList;

    .line 198
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v10

    .line 205
    move v12, v9

    .line 206
    :goto_4
    if-ge v12, v10, :cond_c

    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 211
    move-result v13

    .line 212
    sub-int/2addr v13, v12

    .line 213
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result v14

    .line 217
    sub-int v14, v0, v14

    .line 219
    if-lt v14, v13, :cond_9

    .line 221
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v2

    .line 225
    invoke-virtual {v1, v12, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 232
    goto :goto_5

    .line 233
    :cond_9
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v13

    .line 237
    check-cast v13, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 239
    invoke-virtual {v13}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getName()Ljava/lang/String;

    .line 242
    move-result-object v14

    .line 243
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_a

    .line 249
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 254
    goto :goto_4

    .line 255
    :cond_b
    move-object v6, v1

    .line 256
    :cond_c
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 259
    move-result v2

    .line 260
    move v10, v9

    .line 261
    :cond_d
    :goto_6
    if-ge v10, v2, :cond_e

    .line 263
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v12

    .line 267
    add-int/lit8 v10, v10, 0x1

    .line 269
    move-object v13, v12

    .line 270
    check-cast v13, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 272
    invoke-virtual {v13}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getSessionId()Ljava/lang/String;

    .line 275
    move-result-object v13

    .line 276
    if-eqz v13, :cond_d

    .line 278
    invoke-static {v13}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_f

    .line 284
    goto :goto_6

    .line 285
    :cond_e
    move-object v12, v11

    .line 286
    :cond_f
    check-cast v12, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 288
    if-eqz v12, :cond_10

    .line 290
    invoke-virtual {v12}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getSessionId()Ljava/lang/String;

    .line 293
    move-result-object v2

    .line 294
    goto :goto_7

    .line 295
    :cond_10
    move-object v2, v11

    .line 296
    :goto_7
    if-eqz v2, :cond_12

    .line 298
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_11

    .line 304
    goto :goto_8

    .line 305
    :cond_11
    new-instance v10, Lim0;

    .line 307
    invoke-direct {v10, v2, v9}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 310
    invoke-static {v6, v10}, Lic2;->q(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 313
    :cond_12
    :goto_8
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 316
    move-result-object v6

    .line 317
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 320
    move-result-object v6

    .line 321
    if-nez v2, :cond_13

    .line 323
    iget-object v2, v3, Lfxd;->e:Ljava/lang/String;

    .line 325
    if-nez v2, :cond_13

    .line 327
    move-object v2, v7

    .line 328
    :cond_13
    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 331
    move-result-object v2

    .line 332
    iput-object v11, v4, Ljm0;->v:Ljava/util/List;

    .line 334
    iput-object v1, v4, Ljm0;->w:Ljava/util/ArrayList;

    .line 336
    iput-object v6, v4, Ljm0;->X:Ljava/util/ArrayList;

    .line 338
    iput-object v2, v4, Ljm0;->Y:Ljava/lang/Long;

    .line 340
    iput v0, v4, Ljm0;->t:I

    .line 342
    iput v8, v4, Ljm0;->m0:I

    .line 344
    const-class v0, Lcom/taxsee/analytics/data/models/SessionParam$Udid;

    .line 346
    invoke-virtual {v3, v0, v4}, Lfxd;->b(Ljava/lang/Class;Ljz2;)Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v5, :cond_14

    .line 352
    :goto_9
    return-object v5

    .line 353
    :cond_14
    move-object v4, v1

    .line 354
    move-object v1, v0

    .line 355
    move-object v0, v2

    .line 356
    move-object v2, v6

    .line 357
    :goto_a
    check-cast v1, Lcom/taxsee/analytics/data/models/SessionParam$Udid;

    .line 359
    if-eqz v1, :cond_15

    .line 361
    invoke-virtual {v1}, Lcom/taxsee/analytics/data/models/SessionParam$Udid;->getValue()Ljava/lang/String;

    .line 364
    move-result-object v1

    .line 365
    goto :goto_b

    .line 366
    :cond_15
    move-object v1, v11

    .line 367
    :goto_b
    iget-object v3, v3, Lfxd;->h:Ljava/lang/String;

    .line 369
    if-nez v3, :cond_16

    .line 371
    goto :goto_c

    .line 372
    :cond_16
    move-object v7, v3

    .line 373
    :goto_c
    new-instance v3, Lcom/taxsee/analytics/data/models/dto/MetaInfoDto;

    .line 375
    invoke-direct {v3, v0, v1, v7}, Lcom/taxsee/analytics/data/models/dto/MetaInfoDto;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    new-instance v0, Ljava/util/ArrayList;

    .line 380
    const/16 v1, 0xa

    .line 382
    invoke-static {v2, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 385
    move-result v5

    .line 386
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 392
    move-result v5

    .line 393
    move v6, v9

    .line 394
    :goto_d
    if-ge v6, v5, :cond_1c

    .line 396
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    move-result-object v7

    .line 400
    add-int/lit8 v6, v6, 0x1

    .line 402
    check-cast v7, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 404
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getIdLogin()Ljava/lang/Integer;

    .line 407
    move-result-object v13

    .line 408
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getIdBase()Ljava/lang/Integer;

    .line 411
    move-result-object v14

    .line 412
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getLocale()Ljava/lang/String;

    .line 415
    move-result-object v15

    .line 416
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getOffset()Ljava/lang/Integer;

    .line 419
    move-result-object v16

    .line 420
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getName()Ljava/lang/String;

    .line 423
    move-result-object v17

    .line 424
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getJsonParams()Ljava/lang/String;

    .line 427
    move-result-object v18

    .line 428
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getGeoData()Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 431
    move-result-object v8

    .line 432
    if-eqz v8, :cond_17

    .line 434
    sget-object v10, Lcom/taxsee/analytics/data/models/dto/GeoDataDto;->Companion:Lcom/taxsee/analytics/data/models/dto/GeoDataDto$Companion;

    .line 436
    invoke-virtual {v10, v8}, Lcom/taxsee/analytics/data/models/dto/GeoDataDto$Companion;->fromGeoData(Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;)Lcom/taxsee/analytics/data/models/dto/GeoDataDto;

    .line 439
    move-result-object v8

    .line 440
    move-object/from16 v19, v8

    .line 442
    goto :goto_e

    .line 443
    :cond_17
    move-object/from16 v19, v11

    .line 445
    :goto_e
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getGeoWifi()Ljava/util/List;

    .line 448
    move-result-object v8

    .line 449
    if-eqz v8, :cond_19

    .line 451
    new-instance v10, Ljava/util/ArrayList;

    .line 453
    invoke-static {v8, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 456
    move-result v12

    .line 457
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    move-result-object v8

    .line 464
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    move-result v12

    .line 468
    if-eqz v12, :cond_18

    .line 470
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    move-result-object v12

    .line 474
    check-cast v12, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;

    .line 476
    sget-object v9, Lcom/taxsee/analytics/data/models/dto/GeoWiFiDto;->Companion:Lcom/taxsee/analytics/data/models/dto/GeoWiFiDto$Companion;

    .line 478
    invoke-virtual {v9, v12}, Lcom/taxsee/analytics/data/models/dto/GeoWiFiDto$Companion;->fromGeoWiFiDto(Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;)Lcom/taxsee/analytics/data/models/dto/GeoWiFiDto;

    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    const/4 v9, 0x0

    .line 486
    goto :goto_f

    .line 487
    :cond_18
    move-object/from16 v20, v10

    .line 489
    goto :goto_10

    .line 490
    :cond_19
    move-object/from16 v20, v11

    .line 492
    :goto_10
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getGeoMobileCell()Ljava/util/List;

    .line 495
    move-result-object v8

    .line 496
    if-eqz v8, :cond_1b

    .line 498
    new-instance v9, Ljava/util/ArrayList;

    .line 500
    invoke-static {v8, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 503
    move-result v10

    .line 504
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    move-result-object v8

    .line 511
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_1a

    .line 517
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;

    .line 523
    sget-object v12, Lcom/taxsee/analytics/data/models/dto/GeoMobileCellDto;->Companion:Lcom/taxsee/analytics/data/models/dto/GeoMobileCellDto$Companion;

    .line 525
    invoke-virtual {v12, v10}, Lcom/taxsee/analytics/data/models/dto/GeoMobileCellDto$Companion;->fromGeoMobileCellData(Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;)Lcom/taxsee/analytics/data/models/dto/GeoMobileCellDto;

    .line 528
    move-result-object v10

    .line 529
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    goto :goto_11

    .line 533
    :cond_1a
    move-object/from16 v21, v9

    .line 535
    goto :goto_12

    .line 536
    :cond_1b
    move-object/from16 v21, v11

    .line 538
    :goto_12
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getScreenName()Ljava/lang/String;

    .line 541
    move-result-object v22

    .line 542
    new-instance v12, Lcom/taxsee/analytics/data/models/dto/EventDto;

    .line 544
    invoke-direct/range {v12 .. v22}, Lcom/taxsee/analytics/data/models/dto/EventDto;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/models/dto/GeoDataDto;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 547
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    const/4 v9, 0x0

    .line 551
    goto/16 :goto_d

    .line 553
    :cond_1c
    new-instance v5, Lcom/taxsee/analytics/data/models/dto/BatchDto;

    .line 555
    invoke-direct {v5, v3, v0}, Lcom/taxsee/analytics/data/models/dto/BatchDto;-><init>(Lcom/taxsee/analytics/data/models/dto/MetaInfoDto;Ljava/util/List;)V

    .line 558
    new-instance v0, Ljava/util/ArrayList;

    .line 560
    invoke-static {v2, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 563
    move-result v3

    .line 564
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 567
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 570
    move-result v3

    .line 571
    const/4 v6, 0x0

    .line 572
    :goto_13
    if-ge v6, v3, :cond_1d

    .line 574
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    move-result-object v7

    .line 578
    add-int/lit8 v6, v6, 0x1

    .line 580
    check-cast v7, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 582
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getId()J

    .line 585
    move-result-wide v7

    .line 586
    new-instance v9, Ljava/lang/Long;

    .line 588
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 591
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    goto :goto_13

    .line 595
    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    .line 597
    invoke-static {v4, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 600
    move-result v6

    .line 601
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 604
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 607
    move-result v6

    .line 608
    const/4 v7, 0x0

    .line 609
    :goto_14
    if-ge v7, v6, :cond_1e

    .line 611
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    move-result-object v8

    .line 615
    add-int/lit8 v7, v7, 0x1

    .line 617
    check-cast v8, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 619
    invoke-virtual {v8}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getId()J

    .line 622
    move-result-wide v8

    .line 623
    new-instance v10, Ljava/lang/Long;

    .line 625
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 628
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    goto :goto_14

    .line 632
    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    .line 634
    invoke-static {v2, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 637
    move-result v1

    .line 638
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 641
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 644
    move-result v1

    .line 645
    const/4 v9, 0x0

    .line 646
    :goto_15
    if-ge v9, v1, :cond_1f

    .line 648
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    move-result-object v6

    .line 652
    add-int/lit8 v9, v9, 0x1

    .line 654
    check-cast v6, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 656
    invoke-virtual {v6}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getId()J

    .line 659
    move-result-wide v6

    .line 660
    new-instance v8, Ljava/lang/Long;

    .line 662
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 665
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    goto :goto_15

    .line 669
    :cond_1f
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 672
    move-result-object v1

    .line 673
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 676
    move-result-object v1

    .line 677
    new-instance v2, Lcom/taxsee/analytics/data/models/BatchInfo;

    .line 679
    invoke-direct {v2, v5, v0, v1}, Lcom/taxsee/analytics/data/models/BatchInfo;-><init>(Lcom/taxsee/analytics/data/models/dto/BatchDto;Ljava/util/List;Ljava/util/List;)V

    .line 682
    return-object v2
.end method

.method public static final b(Lmm0;Lcom/taxsee/analytics/data/models/BatchInfo;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lmm0;->d:Ljr4;

    .line 3
    instance-of v1, p2, Lkm0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lkm0;

    .line 10
    iget v2, v1, Lkm0;->X:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkm0;->X:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkm0;

    .line 24
    invoke-direct {v1, p0, p2}, Lkm0;-><init>(Lmm0;Ljz2;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lkm0;->v:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lkm0;->X:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    const-string v9, "TaxseeAnalytics"

    .line 40
    if-eqz v3, :cond_4

    .line 42
    if-eq v3, v7, :cond_3

    .line 44
    if-eq v3, v6, :cond_2

    .line 46
    if-ne v3, v5, :cond_1

    .line 48
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_6

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    return-object v4

    .line 59
    :cond_2
    iget-object p0, v1, Lkm0;->t:Lcom/taxsee/analytics/data/models/BatchInfo;

    .line 61
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    goto/16 :goto_3

    .line 66
    :cond_3
    iget-object p1, v1, Lkm0;->t:Lcom/taxsee/analytics/data/models/BatchInfo;

    .line 68
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/BatchInfo;->getIncludedEvents()Ljava/util/List;

    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_10

    .line 81
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 87
    goto/16 :goto_8

    .line 89
    :cond_5
    sget-object p2, Lwsf;->a:Lusf;

    .line 91
    invoke-virtual {p2, v9}, Lusf;->o(Ljava/lang/String;)V

    .line 94
    const-string v3, "Sending batch..."

    .line 96
    new-array v10, v8, [Ljava/lang/Object;

    .line 98
    invoke-virtual {p2, v3, v10}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    iget-object p2, p0, Lmm0;->a:Lrmf;

    .line 103
    iget-object p0, p0, Lmm0;->c:Lfxd;

    .line 105
    iget-object p0, p0, Lfxd;->f:Ljava/lang/String;

    .line 107
    if-nez p0, :cond_6

    .line 109
    const-string p0, ""

    .line 111
    :cond_6
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/BatchInfo;->getBatchDto()Lcom/taxsee/analytics/data/models/dto/BatchDto;

    .line 114
    move-result-object v3

    .line 115
    iput-object p1, v1, Lkm0;->t:Lcom/taxsee/analytics/data/models/BatchInfo;

    .line 117
    iput v7, v1, Lkm0;->X:I

    .line 119
    invoke-virtual {p2, p0, v3, v1}, Lrmf;->c(Ljava/lang/String;Lcom/taxsee/analytics/data/models/dto/BatchDto;Ljz2;)Ljava/io/Serializable;

    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v2, :cond_7

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 128
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_f

    .line 134
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/BatchInfo;->getIncludedEvents()Ljava/util/List;

    .line 137
    move-result-object p0

    .line 138
    sget-object p2, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Sended;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Sended;

    .line 140
    iput-object p1, v1, Lkm0;->t:Lcom/taxsee/analytics/data/models/BatchInfo;

    .line 142
    iput v6, v1, Lkm0;->X:I

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_9

    .line 153
    iget-object v3, v0, Ljr4;->d:Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

    .line 155
    new-instance v6, Lir4;

    .line 157
    invoke-direct {v6, p0, v0, p2, v4}, Lir4;-><init>(Ljava/util/List;Ljr4;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Lgz2;)V

    .line 160
    new-instance p0, Lxe3;

    .line 162
    invoke-direct {p0, v7, v4, v3, v6}, Lxe3;-><init>(ILgz2;La0d;Lkotlin/jvm/functions/Function1;)V

    .line 165
    invoke-static {v1, v3, p0}, Lqti;->c(Lgz2;La0d;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v2, :cond_8

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    goto :goto_2

    .line 175
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    :goto_2
    if-ne p0, v2, :cond_a

    .line 179
    goto :goto_5

    .line 180
    :cond_a
    move-object p0, p1

    .line 181
    :goto_3
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/BatchInfo;->getExcludedEvents()Ljava/util/List;

    .line 184
    move-result-object p0

    .line 185
    if-nez p0, :cond_b

    .line 187
    sget-object p0, Lpe4;->d:Lpe4;

    .line 189
    :cond_b
    sget-object p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Ignored;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Ignored;

    .line 191
    iput-object v4, v1, Lkm0;->t:Lcom/taxsee/analytics/data/models/BatchInfo;

    .line 193
    iput v5, v1, Lkm0;->X:I

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_d

    .line 204
    iget-object p2, v0, Ljr4;->d:Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

    .line 206
    new-instance v3, Lir4;

    .line 208
    invoke-direct {v3, p0, v0, p1, v4}, Lir4;-><init>(Ljava/util/List;Ljr4;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Lgz2;)V

    .line 211
    new-instance p0, Lxe3;

    .line 213
    invoke-direct {p0, v7, v4, p2, v3}, Lxe3;-><init>(ILgz2;La0d;Lkotlin/jvm/functions/Function1;)V

    .line 216
    invoke-static {v1, p2, p0}, Lqti;->c(Lgz2;La0d;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v2, :cond_c

    .line 222
    goto :goto_4

    .line 223
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    goto :goto_4

    .line 226
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    :goto_4
    if-ne p0, v2, :cond_e

    .line 230
    :goto_5
    return-object v2

    .line 231
    :cond_e
    :goto_6
    sget-object p0, Lwsf;->a:Lusf;

    .line 233
    invoke-virtual {p0, v9}, Lusf;->o(Ljava/lang/String;)V

    .line 236
    const-string p1, "Sending batch: Success"

    .line 238
    new-array p2, v8, [Ljava/lang/Object;

    .line 240
    invoke-virtual {p0, p1, p2}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    goto :goto_7

    .line 244
    :cond_f
    sget-object p0, Lwsf;->a:Lusf;

    .line 246
    invoke-virtual {p0, v9}, Lusf;->o(Ljava/lang/String;)V

    .line 249
    const-string p1, "Sending batch: Failed"

    .line 251
    new-array p2, v8, [Ljava/lang/Object;

    .line 253
    invoke-virtual {p0, p1, p2}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    return-object p0

    .line 259
    :cond_10
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    return-object p0
.end method


# virtual methods
.method public final c()Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lmm0;->b:Llq2;

    .line 3
    iget-object v0, v0, Llq2;->a:Lk1f;

    .line 5
    invoke-static {v0}, Lx0j;->a(Lk1f;)Lp8c;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lp8c;->d:Li1f;

    .line 11
    invoke-interface {v0}, Li1f;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAnalyticsTransferConfig()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->getBatch()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->getAccumulationTime()I

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    iget-object v1, p0, Lmm0;->c:Lfxd;

    .line 39
    iget-object v2, v1, Lfxd;->c:Lk1f;

    .line 41
    invoke-static {v2}, Lx0j;->a(Lk1f;)Lp8c;

    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lp8c;->d:Li1f;

    .line 47
    invoke-interface {v2}, Li1f;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lcom/taxsee/analytics/data/models/InitializationState$Success;->INSTANCE:Lcom/taxsee/analytics/data/models/InitializationState$Success;

    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 59
    if-lez v0, :cond_3

    .line 61
    iget-object v2, p0, Lmm0;->f:Laue;

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v2, :cond_1

    .line 66
    invoke-virtual {v2, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 69
    :cond_1
    new-instance v2, Llm0;

    .line 71
    invoke-direct {v2, p0, v0, v3}, Llm0;-><init>(Lmm0;ILgz2;)V

    .line 74
    const/4 v0, 0x3

    .line 75
    iget-object v4, p0, Lmm0;->g:Lky0;

    .line 77
    invoke-static {v4, v3, v3, v2, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lmm0;->f:Laue;

    .line 83
    iget-object v0, p0, Lmm0;->e:Laue;

    .line 85
    if-eqz v0, :cond_2

    .line 87
    invoke-virtual {v0, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 90
    :cond_2
    iget-object v0, v1, Lfxd;->c:Lk1f;

    .line 92
    invoke-static {v0}, Lx0j;->a(Lk1f;)Lp8c;

    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lz2;

    .line 98
    const/4 v2, 0x6

    .line 99
    invoke-direct {v1, p0, v3, v2}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 102
    new-instance v2, Ljk5;

    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-direct {v2, v0, v1, v3}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 108
    invoke-static {v2, v4}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lmm0;->e:Laue;

    .line 114
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    return-object p0
.end method
