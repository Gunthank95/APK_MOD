.class public final Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData$Companion;",
        "",
        "<init>",
        "()V",
        "RADIO_GSM",
        "",
        "RADIO_WCDMA",
        "RADIO_LTE",
        "RADIO_5G",
        "fromCellInfo",
        "",
        "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;",
        "data",
        "Landroid/telephony/CellInfo;",
        "analytics"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData$Companion;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final fromCellInfo(Ljava/util/List;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/CellInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_18

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_17

    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/telephony/CellInfo;

    .line 25
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    instance-of v5, v3, Landroid/telephony/CellInfoGsm;

    .line 29
    const v6, 0x7fffffff

    .line 32
    if-eqz v5, :cond_2

    .line 34
    check-cast v3, Landroid/telephony/CellInfoGsm;

    .line 36
    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 46
    move-result v5

    .line 47
    new-instance v7, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;

    .line 49
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    .line 52
    move-result v8

    .line 53
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    .line 60
    move-result v9

    .line 61
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 68
    move-result v10

    .line 69
    int-to-long v11, v5

    .line 70
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v19

    .line 90
    const/16 v20, 0x0

    .line 92
    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 95
    move-result v21

    .line 96
    const/4 v13, 0x0

    .line 97
    const-string v14, "GSM"

    .line 99
    const/16 v16, 0x0

    .line 101
    const/16 v17, 0x0

    .line 103
    const/16 v18, 0x0

    .line 105
    invoke-direct/range {v7 .. v21}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 108
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getArea()I

    .line 111
    move-result v3

    .line 112
    if-eq v3, v6, :cond_1

    .line 114
    if-eq v5, v6, :cond_1

    .line 116
    goto/16 :goto_10

    .line 118
    :cond_1
    move-object v7, v0

    .line 119
    goto/16 :goto_10

    .line 121
    :cond_2
    instance-of v5, v3, Landroid/telephony/CellInfoWcdma;

    .line 123
    if-eqz v5, :cond_3

    .line 125
    check-cast v3, Landroid/telephony/CellInfoWcdma;

    .line 127
    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 137
    move-result v5

    .line 138
    new-instance v7, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;

    .line 140
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    .line 143
    move-result v8

    .line 144
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    .line 151
    move-result v9

    .line 152
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 159
    move-result v10

    .line 160
    int-to-long v11, v5

    .line 161
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    .line 164
    move-result v4

    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    .line 176
    move-result v4

    .line 177
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v19

    .line 181
    const/16 v20, 0x0

    .line 183
    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 186
    move-result v21

    .line 187
    const/4 v13, 0x0

    .line 188
    const-string v14, "WCDMA"

    .line 190
    const/16 v16, 0x0

    .line 192
    const/16 v17, 0x0

    .line 194
    const/16 v18, 0x0

    .line 196
    invoke-direct/range {v7 .. v21}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 199
    invoke-virtual {v7}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getArea()I

    .line 202
    move-result v3

    .line 203
    if-eq v3, v6, :cond_1

    .line 205
    if-eq v5, v6, :cond_1

    .line 207
    goto/16 :goto_10

    .line 209
    :cond_3
    instance-of v5, v3, Landroid/telephony/CellInfoLte;

    .line 211
    const/16 v7, 0x1e

    .line 213
    if-eqz v5, :cond_5

    .line 215
    check-cast v3, Landroid/telephony/CellInfoLte;

    .line 217
    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 234
    move-result v9

    .line 235
    new-instance v10, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;

    .line 237
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getMcc()I

    .line 240
    move-result v11

    .line 241
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getMnc()I

    .line 248
    move-result v12

    .line 249
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 256
    move-result v13

    .line 257
    int-to-long v14, v9

    .line 258
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 261
    move-result v9

    .line 262
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v16

    .line 266
    invoke-virtual {v8}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    .line 269
    move-result v9

    .line 270
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v19

    .line 274
    invoke-virtual {v8}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 277
    move-result v9

    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v20

    .line 282
    invoke-virtual {v8}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 285
    move-result v8

    .line 286
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    move-result-object v21

    .line 290
    if-lt v4, v7, :cond_4

    .line 292
    invoke-static {v5}, Ly4;->v(Landroid/telephony/CellIdentityLte;)[I

    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    invoke-static {v4}, Ldy;->z([I)Ljava/util/List;

    .line 302
    move-result-object v4

    .line 303
    move-object/from16 v23, v4

    .line 305
    goto :goto_1

    .line 306
    :cond_4
    move-object/from16 v23, v0

    .line 308
    :goto_1
    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 311
    move-result v24

    .line 312
    const-string v17, "LTE"

    .line 314
    const/16 v18, 0x0

    .line 316
    const/16 v22, 0x0

    .line 318
    invoke-direct/range {v10 .. v24}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 321
    invoke-virtual {v10}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getArea()I

    .line 324
    move-result v3

    .line 325
    if-eq v3, v6, :cond_1

    .line 327
    invoke-virtual {v10}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getCell()J

    .line 330
    move-result-wide v3

    .line 331
    long-to-int v3, v3

    .line 332
    if-eq v3, v6, :cond_1

    .line 334
    move-object v7, v10

    .line 335
    goto/16 :goto_10

    .line 337
    :cond_5
    const/16 v5, 0x1d

    .line 339
    if-lt v4, v5, :cond_1

    .line 341
    invoke-static {v3}, Lv4;->u(Landroid/telephony/CellInfo;)Z

    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_1

    .line 347
    invoke-static {v3}, Lia6;->o(Landroid/telephony/CellInfo;)Landroid/telephony/CellInfoNr;

    .line 350
    move-result-object v8

    .line 351
    invoke-static {v8}, Lia6;->m(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellIdentity;

    .line 354
    move-result-object v8

    .line 355
    invoke-static {v8}, Lia6;->x(Ljava/lang/Object;)Z

    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_6

    .line 361
    invoke-static {v8}, Lia6;->n(Ljava/lang/Object;)Landroid/telephony/CellIdentityNr;

    .line 364
    move-result-object v8

    .line 365
    goto :goto_2

    .line 366
    :cond_6
    move-object v8, v0

    .line 367
    :goto_2
    invoke-static {v3}, Lia6;->o(Landroid/telephony/CellInfo;)Landroid/telephony/CellInfoNr;

    .line 370
    move-result-object v9

    .line 371
    invoke-static {v9}, Lia6;->p(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellSignalStrength;

    .line 374
    move-result-object v9

    .line 375
    invoke-static {v9}, Lv4;->v(Landroid/telephony/CellSignalStrength;)Z

    .line 378
    move-result v10

    .line 379
    if-eqz v10, :cond_7

    .line 381
    invoke-static {v9}, Lv4;->j(Landroid/telephony/CellSignalStrength;)Landroid/telephony/CellSignalStrengthNr;

    .line 384
    move-result-object v9

    .line 385
    goto :goto_3

    .line 386
    :cond_7
    move-object v9, v0

    .line 387
    :goto_3
    if-eqz v8, :cond_8

    .line 389
    invoke-static {v8}, Lv4;->d(Landroid/telephony/CellIdentityNr;)J

    .line 392
    move-result-wide v10

    .line 393
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    move-result-object v10

    .line 397
    goto :goto_4

    .line 398
    :cond_8
    move-object v10, v0

    .line 399
    :goto_4
    new-instance v11, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;

    .line 401
    const-string v12, ""

    .line 403
    if-eqz v8, :cond_9

    .line 405
    invoke-static {v8}, Lv4;->l(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    .line 408
    move-result-object v13

    .line 409
    if-nez v13, :cond_a

    .line 411
    :cond_9
    move-object v13, v12

    .line 412
    :cond_a
    if-eqz v8, :cond_c

    .line 414
    invoke-static {v8}, Lv4;->l(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    .line 417
    move-result-object v14

    .line 418
    if-nez v14, :cond_b

    .line 420
    goto :goto_5

    .line 421
    :cond_b
    move-object v12, v14

    .line 422
    :cond_c
    :goto_5
    if-eqz v8, :cond_d

    .line 424
    invoke-static {v8}, Lv4;->b(Landroid/telephony/CellIdentityNr;)I

    .line 427
    move-result v14

    .line 428
    goto :goto_6

    .line 429
    :cond_d
    const/4 v14, 0x0

    .line 430
    :goto_6
    if-eqz v10, :cond_e

    .line 432
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 435
    move-result-wide v15

    .line 436
    goto :goto_7

    .line 437
    :cond_e
    const-wide/16 v15, 0x0

    .line 439
    :goto_7
    if-eqz v8, :cond_f

    .line 441
    invoke-static {v8}, Lia6;->b(Landroid/telephony/CellIdentityNr;)I

    .line 444
    move-result v17

    .line 445
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    move-result-object v17

    .line 449
    goto :goto_8

    .line 450
    :cond_f
    move-object/from16 v17, v0

    .line 452
    :goto_8
    if-eqz v9, :cond_11

    .line 454
    if-lt v4, v5, :cond_10

    .line 456
    invoke-static {v9}, Lia6;->c(Landroid/telephony/CellSignalStrengthNr;)I

    .line 459
    move-result v18

    .line 460
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    move-result-object v18

    .line 464
    goto :goto_9

    .line 465
    :cond_10
    move-object/from16 v18, v0

    .line 467
    :goto_9
    move-object/from16 v20, v18

    .line 469
    goto :goto_a

    .line 470
    :cond_11
    move-object/from16 v20, v0

    .line 472
    :goto_a
    if-eqz v9, :cond_13

    .line 474
    if-lt v4, v5, :cond_12

    .line 476
    invoke-static {v9}, Lia6;->z(Landroid/telephony/CellSignalStrengthNr;)I

    .line 479
    move-result v5

    .line 480
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    move-result-object v5

    .line 484
    goto :goto_b

    .line 485
    :cond_12
    move-object v5, v0

    .line 486
    :goto_b
    move-object/from16 v21, v5

    .line 488
    goto :goto_c

    .line 489
    :cond_13
    move-object/from16 v21, v0

    .line 491
    :goto_c
    if-eqz v8, :cond_15

    .line 493
    if-lt v4, v7, :cond_14

    .line 495
    invoke-static {v8}, Ly4;->w(Landroid/telephony/CellIdentityNr;)[I

    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    invoke-static {v4}, Ldy;->z([I)Ljava/util/List;

    .line 505
    move-result-object v4

    .line 506
    goto :goto_d

    .line 507
    :cond_14
    move-object v4, v0

    .line 508
    :goto_d
    move-object/from16 v24, v4

    .line 510
    goto :goto_e

    .line 511
    :cond_15
    move-object/from16 v24, v0

    .line 513
    :goto_e
    invoke-static {v3}, Lia6;->o(Landroid/telephony/CellInfo;)Landroid/telephony/CellInfoNr;

    .line 516
    move-result-object v3

    .line 517
    invoke-static {v3}, Lia6;->w(Landroid/telephony/CellInfoNr;)Z

    .line 520
    move-result v25

    .line 521
    const-string v18, "5G"

    .line 523
    const/16 v19, 0x0

    .line 525
    const/16 v22, 0x0

    .line 527
    const/16 v23, 0x0

    .line 529
    move-object/from16 v26, v13

    .line 531
    move-object v13, v12

    .line 532
    move-object/from16 v12, v26

    .line 534
    invoke-direct/range {v11 .. v25}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 537
    invoke-virtual {v11}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getArea()I

    .line 540
    move-result v3

    .line 541
    if-eq v3, v6, :cond_1

    .line 543
    if-nez v10, :cond_16

    .line 545
    goto :goto_f

    .line 546
    :cond_16
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 549
    move-result-wide v3

    .line 550
    const-wide v5, 0x7fffffffffffffffL

    .line 555
    cmp-long v3, v3, v5

    .line 557
    if-eqz v3, :cond_1

    .line 559
    :goto_f
    move-object v7, v11

    .line 560
    :goto_10
    if-eqz v7, :cond_0

    .line 562
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    goto/16 :goto_0

    .line 567
    :cond_17
    return-object v1

    .line 568
    :cond_18
    return-object v0
.end method
