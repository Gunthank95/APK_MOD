.class public abstract Lrvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Lqmd;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    iget-object p0, p0, Lcom/taxsee/driver/DriverApp;->O0:Lqdf;

    .line 18
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lqmd;

    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 27
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 29
    const-string v1, "not found "

    .line 31
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method

.method public static final b(Lwmb;Ljava/util/Date;Z)Ljava/util/Date;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 7
    invoke-direct {v2}, Ljava/util/GregorianCalendar;-><init>()V

    .line 10
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 17
    move-result v4

    .line 18
    iget-wide v5, v0, Lwmb;->b:D

    .line 20
    iget-wide v7, v0, Lwmb;->a:D

    .line 22
    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    .line 24
    div-double/2addr v5, v9

    .line 25
    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    .line 27
    if-eqz p2, :cond_0

    .line 29
    int-to-double v13, v4

    .line 30
    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    .line 32
    :goto_0
    sub-double/2addr v15, v5

    .line 33
    div-double/2addr v15, v11

    .line 34
    add-double/2addr v15, v13

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    int-to-double v13, v4

    .line 37
    const-wide/high16 v15, 0x4032000000000000L    # 18.0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const-wide v13, 0x3fef8a0902de00d2L    # 0.9856

    .line 45
    mul-double/2addr v13, v15

    .line 46
    const-wide v17, 0x400a4fdf3b645a1dL    # 3.289

    .line 51
    sub-double v13, v13, v17

    .line 53
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 56
    move-result-wide v17

    .line 57
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 60
    move-result-wide v17

    .line 61
    const-wide v19, 0x3ffea7ef9db22d0eL    # 1.916

    .line 66
    mul-double v17, v17, v19

    .line 68
    add-double v17, v17, v13

    .line 70
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 72
    mul-double v19, v19, v13

    .line 74
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->toRadians(D)D

    .line 77
    move-result-wide v13

    .line 78
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 81
    move-result-wide v13

    .line 82
    const-wide v19, 0x3f947ae147ae147bL    # 0.02

    .line 87
    mul-double v13, v13, v19

    .line 89
    add-double v13, v13, v17

    .line 91
    const-wide v17, 0x4071aa24dd2f1aa0L    # 282.634

    .line 96
    add-double v13, v13, v17

    .line 98
    const-wide v17, 0x4076800000000000L    # 360.0

    .line 103
    sub-double v13, v13, v17

    .line 105
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 108
    move-result-wide v19

    .line 109
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->tan(D)D

    .line 112
    move-result-wide v19

    .line 113
    const-wide v21, 0x3fed5d4e8fb00bccL    # 0.91764

    .line 118
    mul-double v19, v19, v21

    .line 120
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->atan(D)D

    .line 123
    move-result-wide v19

    .line 124
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->toDegrees(D)D

    .line 127
    move-result-wide v19

    .line 128
    const-wide v21, 0x4056800000000000L    # 90.0

    .line 133
    div-double v23, v13, v21

    .line 135
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->floor(D)D

    .line 138
    move-result-wide v23

    .line 139
    mul-double v23, v23, v21

    .line 141
    div-double v25, v19, v21

    .line 143
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->floor(D)D

    .line 146
    move-result-wide v25

    .line 147
    mul-double v25, v25, v21

    .line 149
    sub-double v23, v23, v25

    .line 151
    add-double v23, v23, v19

    .line 153
    div-double v23, v23, v9

    .line 155
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 158
    move-result-wide v13

    .line 159
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 162
    move-result-wide v13

    .line 163
    const-wide v19, 0x3fd975e2046c764bL    # 0.39782

    .line 168
    mul-double v13, v13, v19

    .line 170
    invoke-static {v13, v14}, Ljava/lang/Math;->asin(D)D

    .line 173
    move-result-wide v19

    .line 174
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 177
    move-result-wide v19

    .line 178
    const-wide v21, 0x4056b55555555555L    # 90.83333333333333

    .line 183
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->toRadians(D)D

    .line 186
    move-result-wide v21

    .line 187
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 190
    move-result-wide v21

    .line 191
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 194
    move-result-wide v25

    .line 195
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    .line 198
    move-result-wide v25

    .line 199
    mul-double v25, v25, v13

    .line 201
    sub-double v21, v21, v25

    .line 203
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 206
    move-result-wide v7

    .line 207
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 210
    move-result-wide v7

    .line 211
    mul-double v7, v7, v19

    .line 213
    div-double v21, v21, v7

    .line 215
    if-eqz p2, :cond_1

    .line 217
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 219
    cmpl-double v0, v21, v7

    .line 221
    if-gtz v0, :cond_2

    .line 223
    :cond_1
    if-nez p2, :cond_3

    .line 225
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 227
    cmpg-double v0, v21, v7

    .line 229
    if-gez v0, :cond_3

    .line 231
    :cond_2
    const/4 v0, 0x0

    .line 232
    return-object v0

    .line 233
    :cond_3
    if-eqz p2, :cond_4

    .line 235
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->acos(D)D

    .line 238
    move-result-wide v7

    .line 239
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 242
    move-result-wide v7

    .line 243
    sub-double v17, v17, v7

    .line 245
    goto :goto_2

    .line 246
    :cond_4
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->acos(D)D

    .line 249
    move-result-wide v7

    .line 250
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 253
    move-result-wide v17

    .line 254
    :goto_2
    div-double v17, v17, v9

    .line 256
    add-double v17, v17, v23

    .line 258
    const-wide v7, 0x3fb0d25edd052935L    # 0.06571

    .line 263
    mul-double/2addr v15, v7

    .line 264
    sub-double v17, v17, v15

    .line 266
    const-wide v7, 0x401a7ced916872b0L    # 6.622

    .line 271
    sub-double v17, v17, v7

    .line 273
    if-eqz p2, :cond_5

    .line 275
    sub-double v17, v17, v5

    .line 277
    goto :goto_3

    .line 278
    :cond_5
    sub-double v17, v17, v5

    .line 280
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 283
    move-result-wide v4

    .line 284
    sub-double v17, v11, v4

    .line 286
    :goto_3
    const/16 v0, 0xf

    .line 288
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 291
    move-result v0

    .line 292
    int-to-long v4, v0

    .line 293
    const-wide/32 v6, 0x36ee80

    .line 296
    div-long/2addr v4, v6

    .line 297
    long-to-double v4, v4

    .line 298
    add-double v17, v17, v4

    .line 300
    const/4 v0, 0x3

    .line 301
    new-array v2, v0, [I

    .line 303
    const/16 v4, 0x3c

    .line 305
    const/4 v5, 0x1

    .line 306
    filled-new-array {v5, v4, v4}, [I

    .line 309
    move-result-object v4

    .line 310
    const/4 v6, 0x0

    .line 311
    move v7, v6

    .line 312
    :goto_4
    if-ge v7, v0, :cond_6

    .line 314
    aget v8, v4, v7

    .line 316
    int-to-double v8, v8

    .line 317
    mul-double v8, v8, v17

    .line 319
    double-to-int v10, v8

    .line 320
    int-to-double v11, v10

    .line 321
    sub-double v17, v8, v11

    .line 323
    aput v10, v2, v7

    .line 325
    add-int/lit8 v7, v7, 0x1

    .line 327
    goto :goto_4

    .line 328
    :cond_6
    aget v0, v2, v6

    .line 330
    div-int/lit8 v4, v0, 0x18

    .line 332
    rem-int/lit8 v0, v0, 0x18

    .line 334
    aget v5, v2, v5

    .line 336
    const/4 v6, 0x2

    .line 337
    aget v2, v2, v6

    .line 339
    new-instance v6, Ljava/util/GregorianCalendar;

    .line 341
    invoke-direct {v6}, Ljava/util/GregorianCalendar;-><init>()V

    .line 344
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 347
    const/16 v1, 0xb

    .line 349
    invoke-virtual {v6, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 352
    const/16 v0, 0xc

    .line 354
    invoke-virtual {v6, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 357
    const/16 v0, 0xd

    .line 359
    invoke-virtual {v6, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 362
    invoke-virtual {v6, v3, v4}, Ljava/util/GregorianCalendar;->add(II)V

    .line 365
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    return-object v0
.end method
