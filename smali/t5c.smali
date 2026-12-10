.class public final Lt5c;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Landroid/graphics/Bitmap;

.field public l0:Luj9;

.field public m0:Landroid/app/PendingIntent;

.field public n0:Landroid/app/PendingIntent;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/Integer;

.field public q0:Ljava/lang/Integer;

.field public r0:I

.field public s0:I

.field public final synthetic t0:Lu5c;

.field public final synthetic u0:Lcom/taxsee/remote/dto/push/PushMessage;

.field public v:Lu5c;

.field public final synthetic v0:Landroid/graphics/Bitmap;

.field public w:Ljava/lang/String;

.field public final synthetic w0:Landroid/graphics/Bitmap;

.field public final synthetic x0:Z


# direct methods
.method public constructor <init>(Lu5c;Lcom/taxsee/remote/dto/push/PushMessage;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt5c;->t0:Lu5c;

    .line 3
    iput-object p2, p0, Lt5c;->u0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 5
    iput-object p3, p0, Lt5c;->v0:Landroid/graphics/Bitmap;

    .line 7
    iput-object p4, p0, Lt5c;->w0:Landroid/graphics/Bitmap;

    .line 9
    iput-boolean p5, p0, Lt5c;->x0:Z

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lt5c;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt5c;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lt5c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 7

    .line 1
    new-instance v0, Lt5c;

    .line 3
    iget-object v4, p0, Lt5c;->w0:Landroid/graphics/Bitmap;

    .line 5
    iget-boolean v5, p0, Lt5c;->x0:Z

    .line 7
    iget-object v1, p0, Lt5c;->t0:Lu5c;

    .line 9
    iget-object v2, p0, Lt5c;->u0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 11
    iget-object v3, p0, Lt5c;->v0:Landroid/graphics/Bitmap;

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lt5c;-><init>(Lu5c;Lcom/taxsee/remote/dto/push/PushMessage;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLgz2;)V

    .line 17
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lt5c;->u0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 5
    iget v2, v1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 7
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    iget v4, v0, Lt5c;->s0:I

    .line 11
    const-string v5, "1"

    .line 13
    const-string v6, ""

    .line 15
    iget-object v8, v0, Lt5c;->t0:Lu5c;

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v4, :cond_1

    .line 20
    if-ne v4, v9, :cond_0

    .line 22
    iget v3, v0, Lt5c;->r0:I

    .line 24
    iget-object v4, v0, Lt5c;->q0:Ljava/lang/Integer;

    .line 26
    iget-object v11, v0, Lt5c;->p0:Ljava/lang/Integer;

    .line 28
    iget-object v12, v0, Lt5c;->o0:Ljava/lang/String;

    .line 30
    iget-object v13, v0, Lt5c;->n0:Landroid/app/PendingIntent;

    .line 32
    iget-object v14, v0, Lt5c;->m0:Landroid/app/PendingIntent;

    .line 34
    iget-object v15, v0, Lt5c;->l0:Luj9;

    .line 36
    iget-object v7, v0, Lt5c;->Z:Landroid/graphics/Bitmap;

    .line 38
    const/16 v16, 0x0

    .line 40
    iget-object v10, v0, Lt5c;->Y:Ljava/lang/String;

    .line 42
    iget-object v9, v0, Lt5c;->X:Ljava/lang/String;

    .line 44
    move/from16 v18, v3

    .line 46
    iget-object v3, v0, Lt5c;->w:Ljava/lang/String;

    .line 48
    move-object/from16 v19, v3

    .line 50
    iget-object v3, v0, Lt5c;->v:Lu5c;

    .line 52
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    move-object/from16 v20, v3

    .line 57
    move-object/from16 v37, v4

    .line 59
    move-object/from16 v25, v7

    .line 61
    move-object/from16 v23, v9

    .line 63
    move-object/from16 v24, v10

    .line 65
    move-object/from16 v26, v15

    .line 67
    move/from16 v21, v18

    .line 69
    move-object/from16 v22, v19

    .line 71
    const/4 v4, 0x1

    .line 72
    move-object/from16 v10, p1

    .line 74
    move-object/from16 v19, v6

    .line 76
    :goto_0
    move-object/from16 v36, v11

    .line 78
    move-object/from16 v35, v12

    .line 80
    move-object/from16 v32, v13

    .line 82
    move-object/from16 v31, v14

    .line 84
    goto/16 :goto_b

    .line 86
    :cond_0
    const/16 v16, 0x0

    .line 88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 93
    return-object v16

    .line 94
    :cond_1
    const/16 v16, 0x0

    .line 96
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 99
    iget-object v4, v8, Lzj9;->d:Landroid/content/Context;

    .line 101
    iget-object v9, v8, Lzj9;->d:Landroid/content/Context;

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-static {v7, v4}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 110
    move-result-object v4

    .line 111
    const v10, 0x7f1400ab

    .line 114
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {v7, v9}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 127
    move-result-object v10

    .line 128
    const v11, 0x7f1401a0

    .line 131
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    move-result-object v10

    .line 135
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 138
    move-result-object v10

    .line 139
    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 142
    move-result-object v10

    .line 143
    invoke-static {v4, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    const-string v7, "\u048e"

    .line 149
    const-string v10, "\u0420"

    .line 151
    invoke-static {v4, v7, v10}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->k()Ljava/lang/String;

    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_2

    .line 161
    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_3

    .line 167
    :cond_2
    move-object/from16 v7, v16

    .line 169
    :cond_3
    if-nez v7, :cond_4

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move-object v4, v7

    .line 173
    :goto_1
    iget-object v7, v1, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 175
    if-nez v7, :cond_5

    .line 177
    move-object v7, v6

    .line 178
    :cond_5
    iget-object v10, v0, Lt5c;->w0:Landroid/graphics/Bitmap;

    .line 180
    invoke-static {v10, v4, v7}, Lu5c;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Luj9;

    .line 183
    move-result-object v15

    .line 184
    iget-object v10, v8, Lu5c;->t:Landroid/content/Context;

    .line 186
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->hashCode()I

    .line 189
    move-result v11

    .line 190
    const/16 v17, 0x1

    .line 192
    shl-int/lit8 v11, v11, 0x1

    .line 194
    iget-object v12, v1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 196
    if-eqz v12, :cond_6

    .line 198
    iget-object v12, v12, Lcom/taxsee/remote/dto/push/PushMessageParams;->s0:Ljava/lang/String;

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    move-object/from16 v12, v16

    .line 203
    :goto_2
    if-nez v12, :cond_7

    .line 205
    move-object v12, v6

    .line 206
    :cond_7
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 209
    move-result v13

    .line 210
    if-lez v13, :cond_8

    .line 212
    sget v13, Lcom/taxsee/driver/feature/notifications/PushNotificationDeeplinkActivity;->E0:I

    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    new-instance v13, Landroid/content/Intent;

    .line 219
    const-class v14, Lcom/taxsee/driver/feature/notifications/PushNotificationDeeplinkActivity;

    .line 221
    invoke-direct {v13, v10, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 224
    const-string v14, "push_id"

    .line 226
    invoke-virtual {v13, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 229
    move-result-object v13

    .line 230
    const-string v14, "deeplink"

    .line 232
    invoke-virtual {v13, v14, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    const/high16 v13, 0xc000000

    .line 241
    invoke-static {v10, v11, v12, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 244
    move-result-object v10

    .line 245
    move-object/from16 v19, v6

    .line 247
    move-object v14, v10

    .line 248
    :goto_3
    move-object v6, v15

    .line 249
    goto/16 :goto_5

    .line 251
    :cond_8
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->q()Z

    .line 254
    move-result v10

    .line 255
    if-nez v10, :cond_9

    .line 257
    iget-object v10, v1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 259
    if-eqz v10, :cond_9

    .line 261
    iget v10, v10, Lcom/taxsee/remote/dto/push/PushMessageParams;->n0:I

    .line 263
    const/4 v12, 0x1

    .line 264
    if-ne v10, v12, :cond_9

    .line 266
    iget-object v10, v8, Lu5c;->Y:Lpk9;

    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    iget-object v13, v1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 273
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 276
    move-result-object v14

    .line 277
    check-cast v10, Lqk9;

    .line 279
    const/4 v12, 0x1

    .line 280
    move-object/from16 v42, v10

    .line 282
    move-object v10, v9

    .line 283
    move-object/from16 v9, v42

    .line 285
    invoke-virtual/range {v9 .. v14}, Lqk9;->g(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 288
    move-result-object v9

    .line 289
    move-object/from16 v19, v6

    .line 291
    move-object v14, v9

    .line 292
    move-object v9, v10

    .line 293
    goto :goto_3

    .line 294
    :cond_9
    move-object v10, v9

    .line 295
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 298
    move-result-object v9

    .line 299
    const-string v12, "DRV_KASPRO_UPGR"

    .line 301
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_a

    .line 307
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    iget-object v13, v1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 312
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 315
    move-result-object v14

    .line 316
    move-object v9, v15

    .line 317
    const/16 v15, 0x128

    .line 319
    move-object v12, v9

    .line 320
    move-object v9, v10

    .line 321
    const-string v10, "premium_kaspro"

    .line 323
    move-object/from16 v18, v12

    .line 325
    const/4 v12, 0x0

    .line 326
    move-object/from16 v19, v6

    .line 328
    move-object/from16 v6, v18

    .line 330
    invoke-static/range {v9 .. v15}, Ly79;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 333
    move-result-object v10

    .line 334
    :goto_4
    move-object v14, v10

    .line 335
    goto :goto_5

    .line 336
    :cond_a
    move-object/from16 v19, v6

    .line 338
    move-object v9, v10

    .line 339
    move-object v6, v15

    .line 340
    iget-boolean v10, v1, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 342
    if-nez v10, :cond_b

    .line 344
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->h()Lk2c;

    .line 347
    move-result-object v10

    .line 348
    sget-object v12, Lf2c;->a:Lf2c;

    .line 350
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_b

    .line 356
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    move-result-object v12

    .line 363
    iget-object v13, v1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 365
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 368
    move-result-object v14

    .line 369
    const/16 v15, 0x8

    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-static/range {v9 .. v15}, Ly79;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 375
    move-result-object v10

    .line 376
    goto :goto_4

    .line 377
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    move-result-object v12

    .line 384
    iget-object v13, v1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 386
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 389
    move-result-object v14

    .line 390
    const/16 v15, 0x108

    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-static/range {v9 .. v15}, Ly79;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 396
    move-result-object v10

    .line 397
    goto :goto_4

    .line 398
    :goto_5
    sget v10, Lcom/taxsee/driver/push/CancelNotificationReceiver;->a:I

    .line 400
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    invoke-static {v9}, Lshi;->j(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 406
    move-result-object v13

    .line 407
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 410
    move-result-object v9

    .line 411
    const-string v10, "DRV_PREDV1"

    .line 413
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    move-result v10

    .line 417
    if-nez v10, :cond_d

    .line 419
    const-string v10, "DRV_PREDV2"

    .line 421
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_c

    .line 427
    goto :goto_7

    .line 428
    :cond_c
    const-string v9, "PUSH_SYS"

    .line 430
    :goto_6
    move-object v12, v9

    .line 431
    goto :goto_8

    .line 432
    :cond_d
    :goto_7
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 435
    move-result-object v9

    .line 436
    goto :goto_6

    .line 437
    :goto_8
    iget-object v9, v1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 439
    if-eqz v9, :cond_e

    .line 441
    iget v9, v9, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    .line 443
    const/4 v10, 0x1

    .line 444
    if-ne v9, v10, :cond_e

    .line 446
    const/4 v9, 0x1

    .line 447
    goto :goto_9

    .line 448
    :cond_e
    const/4 v9, 0x0

    .line 449
    :goto_9
    if-nez v9, :cond_f

    .line 451
    const/4 v9, 0x7

    .line 452
    goto :goto_a

    .line 453
    :cond_f
    const/4 v9, 0x6

    .line 454
    :goto_a
    new-instance v11, Ljava/lang/Integer;

    .line 456
    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 459
    new-instance v9, Ljava/lang/Integer;

    .line 461
    const/4 v10, 0x1

    .line 462
    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 465
    iget-object v10, v8, Lu5c;->m0:Lqdf;

    .line 467
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 470
    move-result-object v10

    .line 471
    check-cast v10, Lgv6;

    .line 473
    sget-object v15, Lzpe;->Message:Lzpe;

    .line 475
    iput-object v8, v0, Lt5c;->v:Lu5c;

    .line 477
    iput-object v5, v0, Lt5c;->w:Ljava/lang/String;

    .line 479
    iput-object v4, v0, Lt5c;->X:Ljava/lang/String;

    .line 481
    iput-object v7, v0, Lt5c;->Y:Ljava/lang/String;

    .line 483
    move-object/from16 v18, v4

    .line 485
    iget-object v4, v0, Lt5c;->v0:Landroid/graphics/Bitmap;

    .line 487
    iput-object v4, v0, Lt5c;->Z:Landroid/graphics/Bitmap;

    .line 489
    iput-object v6, v0, Lt5c;->l0:Luj9;

    .line 491
    iput-object v14, v0, Lt5c;->m0:Landroid/app/PendingIntent;

    .line 493
    iput-object v13, v0, Lt5c;->n0:Landroid/app/PendingIntent;

    .line 495
    iput-object v12, v0, Lt5c;->o0:Ljava/lang/String;

    .line 497
    iput-object v11, v0, Lt5c;->p0:Ljava/lang/Integer;

    .line 499
    iput-object v9, v0, Lt5c;->q0:Ljava/lang/Integer;

    .line 501
    iput v2, v0, Lt5c;->r0:I

    .line 503
    move-object/from16 p1, v4

    .line 505
    const/4 v4, 0x1

    .line 506
    iput v4, v0, Lt5c;->s0:I

    .line 508
    iget-object v10, v10, Lgv6;->a:Lxqe;

    .line 510
    invoke-virtual {v10, v15, v0}, Lxqe;->a(Lzpe;Ljz2;)Ljava/lang/Object;

    .line 513
    move-result-object v10

    .line 514
    if-ne v10, v3, :cond_10

    .line 516
    return-object v3

    .line 517
    :cond_10
    move-object/from16 v25, p1

    .line 519
    move/from16 v21, v2

    .line 521
    move-object/from16 v22, v5

    .line 523
    move-object/from16 v26, v6

    .line 525
    move-object/from16 v24, v7

    .line 527
    move-object/from16 v20, v8

    .line 529
    move-object/from16 v37, v9

    .line 531
    move-object/from16 v23, v18

    .line 533
    goto/16 :goto_0

    .line 535
    :goto_b
    move-object v3, v10

    .line 536
    check-cast v3, Landroid/net/Uri;

    .line 538
    iget-boolean v0, v0, Lt5c;->x0:Z

    .line 540
    if-eqz v0, :cond_11

    .line 542
    goto :goto_c

    .line 543
    :cond_11
    move-object/from16 v10, v16

    .line 545
    :goto_c
    move-object/from16 v38, v10

    .line 547
    check-cast v38, Landroid/net/Uri;

    .line 549
    const/16 v40, 0x0

    .line 551
    const v41, 0x1c3e790

    .line 554
    const/16 v27, 0x0

    .line 556
    const/16 v28, 0x0

    .line 558
    const/16 v29, 0x0

    .line 560
    const/16 v30, 0x0

    .line 562
    const/16 v33, 0x0

    .line 564
    const/16 v34, 0x0

    .line 566
    const/16 v39, 0x0

    .line 568
    invoke-static/range {v20 .. v41}, Lzj9;->c(Lzj9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Luj9;Ljava/util/List;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/net/Uri;[JLjava/lang/Long;I)V

    .line 571
    iget-object v0, v8, Lu5c;->n0:Ljava/util/ArrayList;

    .line 573
    new-instance v3, Ljava/lang/Integer;

    .line 575
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 578
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    iget-object v0, v8, Lu5c;->w:Lex6;

    .line 583
    iget-object v2, v1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 585
    if-eqz v2, :cond_12

    .line 587
    iget-object v2, v2, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 589
    if-eqz v2, :cond_12

    .line 591
    iget-object v2, v2, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->d:Ljava/lang/String;

    .line 593
    goto :goto_d

    .line 594
    :cond_12
    move-object/from16 v2, v16

    .line 596
    :goto_d
    if-eqz v2, :cond_13

    .line 598
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_15

    .line 604
    :cond_13
    iget-object v2, v1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 606
    if-eqz v2, :cond_14

    .line 608
    iget-object v2, v2, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 610
    if-eqz v2, :cond_14

    .line 612
    iget-object v2, v2, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->e:Ljava/lang/String;

    .line 614
    goto :goto_e

    .line 615
    :cond_14
    move-object/from16 v2, v16

    .line 617
    :goto_e
    if-eqz v2, :cond_16

    .line 619
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_15

    .line 625
    goto :goto_f

    .line 626
    :cond_15
    move v7, v4

    .line 627
    goto :goto_10

    .line 628
    :cond_16
    :goto_f
    const/4 v7, 0x0

    .line 629
    :goto_10
    iget-object v2, v1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 631
    if-eqz v2, :cond_17

    .line 633
    iget v2, v2, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    .line 635
    new-instance v3, Ljava/lang/Integer;

    .line 637
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 640
    goto :goto_11

    .line 641
    :cond_17
    move-object/from16 v3, v16

    .line 643
    :goto_11
    iget-object v2, v1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 645
    if-eqz v2, :cond_18

    .line 647
    iget v2, v2, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    .line 649
    new-instance v4, Ljava/lang/Integer;

    .line 651
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 654
    goto :goto_12

    .line 655
    :cond_18
    move-object/from16 v4, v16

    .line 657
    :goto_12
    iget-object v2, v1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 659
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    new-instance v6, Lcm;

    .line 668
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 671
    const-string v8, "0"

    .line 673
    if-nez v2, :cond_19

    .line 675
    move-object v2, v8

    .line 676
    :cond_19
    const-string v9, "id"

    .line 678
    invoke-virtual {v6, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    const-string v2, "code"

    .line 683
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    if-eqz v7, :cond_1a

    .line 688
    goto :goto_13

    .line 689
    :cond_1a
    move-object v5, v8

    .line 690
    :goto_13
    const-string v1, "img"

    .line 692
    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    if-eqz v3, :cond_1b

    .line 697
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 700
    move-result v1

    .line 701
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 704
    move-result-object v1

    .line 705
    goto :goto_14

    .line 706
    :cond_1b
    move-object/from16 v1, v16

    .line 708
    :goto_14
    if-nez v1, :cond_1c

    .line 710
    move-object/from16 v1, v19

    .line 712
    :cond_1c
    const-string v2, "nm"

    .line 714
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    if-eqz v4, :cond_1d

    .line 719
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 722
    move-result v1

    .line 723
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 726
    move-result-object v10

    .line 727
    goto :goto_15

    .line 728
    :cond_1d
    move-object/from16 v10, v16

    .line 730
    :goto_15
    if-nez v10, :cond_1e

    .line 732
    move-object/from16 v10, v19

    .line 734
    :cond_1e
    const-string v1, "showtype"

    .line 736
    invoke-virtual {v6, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    const-string v1, "channel"

    .line 741
    const-string v2, "Push"

    .line 743
    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    iget-object v0, v0, Lex6;->e:Ljava/lang/Object;

    .line 748
    check-cast v0, Lol;

    .line 750
    const-string v1, "wNotification"

    .line 752
    invoke-interface {v0, v1, v6}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 755
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 757
    return-object v0
.end method
