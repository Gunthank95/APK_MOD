.class public final Ls31;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lu31;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lu31;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls31;->v:I

    .line 3
    iput-object p1, p0, Ls31;->w:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Ls31;->X:Lu31;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls31;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Ls31;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ls31;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Ls31;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls31;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls31;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Ls31;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget p2, p0, Ls31;->v:I

    .line 3
    iget-object v0, p0, Ls31;->X:Lu31;

    .line 5
    iget-object p0, p0, Ls31;->w:Ljava/lang/String;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Ls31;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ls31;-><init>(Ljava/lang/String;Lu31;Lgz2;I)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ls31;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ls31;-><init>(Ljava/lang/String;Lu31;Lgz2;I)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ls31;->v:I

    .line 5
    iget-object v2, v0, Ls31;->X:Lu31;

    .line 7
    iget-object v3, v0, Ls31;->w:Ljava/lang/String;

    .line 9
    const-string v4, "CXCP"

    .line 11
    const/4 v6, 0x1

    .line 12
    const-string v8, "Failed to execute call: Camera encountered an error: "

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x4

    .line 17
    const/4 v12, 0x5

    .line 18
    const-string v13, "Unexpected CameraAccessException: "

    .line 20
    const-string v5, "Failed to execute call: Camera may be closed"

    .line 22
    const-string v14, "Failed to execute call: Unexpected exception: "

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    iget-object v1, v2, Lu31;->a:Lq0c;

    .line 34
    iget-object v2, v2, Lu31;->c:Lz31;

    .line 36
    :try_start_0
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 42
    invoke-static {v0, v3}, Lur;->p(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Z

    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto/16 :goto_3

    .line 52
    :catch_0
    move-exception v0

    .line 53
    instance-of v7, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 55
    if-eqz v7, :cond_5

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    move-result-object v15

    .line 66
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v7

    .line 73
    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 78
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 81
    move-result v7

    .line 82
    if-eq v7, v6, :cond_4

    .line 84
    if-eq v7, v10, :cond_3

    .line 86
    if-eq v7, v9, :cond_2

    .line 88
    if-eq v7, v11, :cond_1

    .line 90
    if-eq v7, v12, :cond_0

    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    const/16 v0, 0xb

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v0, v10

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move v0, v6

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 v0, 0x0

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 v0, 0x6

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move v0, v9

    .line 119
    :goto_0
    invoke-virtual {v2, v0, v3, v6}, Lz31;->a(ILjava/lang/String;Z)V

    .line 122
    :goto_1
    const/4 v0, 0x0

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    instance-of v7, v0, Ljava/lang/IllegalArgumentException;

    .line 126
    if-nez v7, :cond_8

    .line 128
    instance-of v7, v0, Ljava/lang/SecurityException;

    .line 130
    if-nez v7, :cond_8

    .line 132
    instance-of v7, v0, Ljava/lang/UnsupportedOperationException;

    .line 134
    if-nez v7, :cond_8

    .line 136
    instance-of v7, v0, Ljava/lang/NullPointerException;

    .line 138
    if-eqz v7, :cond_6

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    instance-of v7, v0, Ljava/lang/IllegalStateException;

    .line 143
    if-eqz v7, :cond_7

    .line 145
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    throw v0

    .line 150
    :cond_8
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 152
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    const/4 v7, 0x0

    .line 170
    const/16 v15, 0x9

    .line 172
    invoke-virtual {v2, v15, v3, v7}, Lz31;->a(ILjava/lang/String;Z)V

    .line 175
    goto :goto_1

    .line 176
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_a

    .line 184
    :cond_9
    const/4 v5, 0x0

    .line 185
    goto/16 :goto_8

    .line 187
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    const-string v7, "Initializing CameraDeviceSetup for "

    .line 191
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-static {v3}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    :try_start_1
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 214
    invoke-static {v0, v3}, Lur;->b(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 217
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    goto/16 :goto_7

    .line 220
    :catch_1
    move-exception v0

    .line 221
    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 223
    if-eqz v1, :cond_10

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object v1

    .line 241
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 246
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 249
    move-result v1

    .line 250
    if-eq v1, v6, :cond_f

    .line 252
    if-eq v1, v10, :cond_e

    .line 254
    if-eq v1, v9, :cond_d

    .line 256
    if-eq v1, v11, :cond_c

    .line 258
    if-eq v1, v12, :cond_b

    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    const/16 v7, 0xb

    .line 277
    goto :goto_4

    .line 278
    :cond_b
    move v7, v10

    .line 279
    goto :goto_4

    .line 280
    :cond_c
    move v7, v6

    .line 281
    goto :goto_4

    .line 282
    :cond_d
    const/4 v7, 0x0

    .line 283
    goto :goto_4

    .line 284
    :cond_e
    const/4 v7, 0x6

    .line 285
    goto :goto_4

    .line 286
    :cond_f
    move v7, v9

    .line 287
    :goto_4
    invoke-virtual {v2, v7, v3, v6}, Lz31;->a(ILjava/lang/String;Z)V

    .line 290
    :goto_5
    const/4 v0, 0x0

    .line 291
    goto :goto_7

    .line 292
    :cond_10
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 294
    if-nez v1, :cond_13

    .line 296
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 298
    if-nez v1, :cond_13

    .line 300
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 302
    if-nez v1, :cond_13

    .line 304
    instance-of v1, v0, Ljava/lang/NullPointerException;

    .line 306
    if-eqz v1, :cond_11

    .line 308
    goto :goto_6

    .line 309
    :cond_11
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 311
    if-eqz v1, :cond_12

    .line 313
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    goto :goto_5

    .line 317
    :cond_12
    throw v0

    .line 318
    :cond_13
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    move-result-object v0

    .line 334
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    const/4 v7, 0x0

    .line 338
    const/16 v15, 0x9

    .line 340
    invoke-virtual {v2, v15, v3, v7}, Lz31;->a(ILjava/lang/String;Z)V

    .line 343
    goto :goto_5

    .line 344
    :goto_7
    if-eqz v0, :cond_9

    .line 346
    new-instance v5, Ly31;

    .line 348
    invoke-direct {v5, v0, v3, v2}, Ly31;-><init>(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;Ljava/lang/String;Lz31;)V

    .line 351
    :goto_8
    return-object v5

    .line 352
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 354
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    const-string v1, "Initializing CameraDeviceSetupCompat for "

    .line 361
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    invoke-static {v3}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    move-result-object v0

    .line 375
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    iget-object v1, v2, Lu31;->c:Lz31;

    .line 380
    :try_start_2
    iget-object v0, v2, Lu31;->l:Lqdf;

    .line 382
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lb61;

    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    new-instance v2, Ljava/util/ArrayList;

    .line 393
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 396
    iget-object v7, v0, Lb61;->a:Lb31;

    .line 398
    if-eqz v7, :cond_14

    .line 400
    new-instance v15, Lsg;

    .line 402
    iget-object v7, v7, Lb31;->a:Landroid/hardware/camera2/CameraManager;

    .line 404
    invoke-direct {v15, v7, v3}, Lsg;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    .line 407
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    goto :goto_9

    .line 411
    :catch_2
    move-exception v0

    .line 412
    goto :goto_a

    .line 413
    :cond_14
    :goto_9
    iget-object v0, v0, Lb61;->b:Lb31;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 415
    if-eqz v0, :cond_15

    .line 417
    :try_start_3
    new-instance v7, Lsg;

    .line 419
    iget-object v0, v0, Lb31;->a:Landroid/hardware/camera2/CameraManager;

    .line 421
    invoke-direct {v7, v0, v3}, Lsg;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    .line 424
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 427
    :catch_3
    :cond_15
    :try_start_4
    new-instance v0, Lsg;

    .line 429
    invoke-direct {v0, v2}, Lsg;-><init>(Ljava/util/ArrayList;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 432
    move-object v5, v0

    .line 433
    goto/16 :goto_e

    .line 435
    :goto_a
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 437
    if-eqz v2, :cond_1b

    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 441
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    move-result-object v2

    .line 455
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 460
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 463
    move-result v2

    .line 464
    if-eq v2, v6, :cond_1a

    .line 466
    if-eq v2, v10, :cond_19

    .line 468
    if-eq v2, v9, :cond_18

    .line 470
    if-eq v2, v11, :cond_17

    .line 472
    if-eq v2, v12, :cond_16

    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    move-result-object v0

    .line 486
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 489
    const/16 v7, 0xb

    .line 491
    goto :goto_b

    .line 492
    :cond_16
    move v7, v10

    .line 493
    goto :goto_b

    .line 494
    :cond_17
    move v7, v6

    .line 495
    goto :goto_b

    .line 496
    :cond_18
    const/4 v7, 0x0

    .line 497
    goto :goto_b

    .line 498
    :cond_19
    const/4 v7, 0x6

    .line 499
    goto :goto_b

    .line 500
    :cond_1a
    move v7, v9

    .line 501
    :goto_b
    invoke-virtual {v1, v7, v3, v6}, Lz31;->a(ILjava/lang/String;Z)V

    .line 504
    :goto_c
    const/4 v5, 0x0

    .line 505
    goto :goto_e

    .line 506
    :cond_1b
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 508
    if-nez v2, :cond_1e

    .line 510
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 512
    if-nez v2, :cond_1e

    .line 514
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 516
    if-nez v2, :cond_1e

    .line 518
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 520
    if-eqz v2, :cond_1c

    .line 522
    goto :goto_d

    .line 523
    :cond_1c
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 525
    if-eqz v1, :cond_1d

    .line 527
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    goto :goto_c

    .line 531
    :cond_1d
    throw v0

    .line 532
    :cond_1e
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    move-result-object v0

    .line 548
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 551
    const/4 v7, 0x0

    .line 552
    const/16 v15, 0x9

    .line 554
    invoke-virtual {v1, v15, v3, v7}, Lz31;->a(ILjava/lang/String;Z)V

    .line 557
    goto :goto_c

    .line 558
    :goto_e
    return-object v5

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
