.class public final Lcxc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final i:Lbzi;


# instance fields
.field public final a:Ljr8;

.field public final b:Lz31;

.field public final c:Lcvd;

.field public final d:Lhjf;

.field public final e:Lfn;

.field public final f:Lp20;

.field public final g:Lk81;

.field public final h:Lpsf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbzi;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lbzi;-><init>(I)V

    .line 8
    sput-object v0, Lcxc;->i:Lbzi;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljr8;Lz31;Lcvd;Lhjf;Lfn;Lp20;Lk81;Lpsf;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcxc;->a:Ljr8;

    .line 21
    iput-object p2, p0, Lcxc;->b:Lz31;

    .line 23
    iput-object p3, p0, Lcxc;->c:Lcvd;

    .line 25
    iput-object p4, p0, Lcxc;->d:Lhjf;

    .line 27
    iput-object p5, p0, Lcxc;->e:Lfn;

    .line 29
    iput-object p6, p0, Lcxc;->f:Lp20;

    .line 31
    iput-object p7, p0, Lcxc;->g:Lk81;

    .line 33
    iput-object p8, p0, Lcxc;->h:Lpsf;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lx31;)Lvg0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "#openAndAwaitCameraWithRetry("

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const/16 v1, 0x29

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "CXCP"

    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    iget-object v0, p0, Lcxc;->h:Lpsf;

    .line 40
    iget-object v0, v0, Lpsf;->d:Lt03;

    .line 42
    new-instance v1, Ly9c;

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, p1, p2, v2}, Ly9c;-><init>(Lcxc;Ljava/lang/String;Lx31;Lgz2;)V

    .line 48
    invoke-static {v0, v1}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lvg0;

    .line 54
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lx31;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Lbxc;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lbxc;

    .line 14
    iget v4, v3, Lbxc;->o0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbxc;->o0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbxc;

    .line 28
    invoke-direct {v3, v0, v2}, Lbxc;-><init>(Lcxc;Ljz2;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lbxc;->m0:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lbxc;->o0:I

    .line 37
    const/4 v6, 0x2

    .line 38
    const-string v7, "CXCP"

    .line 40
    iget-object v8, v0, Lcxc;->d:Lhjf;

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v5, :cond_4

    .line 46
    if-eq v5, v10, :cond_3

    .line 48
    if-eq v5, v6, :cond_2

    .line 50
    if-ne v5, v9, :cond_1

    .line 52
    iget-wide v12, v3, Lbxc;->l0:J

    .line 54
    iget-object v1, v3, Lbxc;->Z:Ls21;

    .line 56
    iget-object v5, v3, Lbxc;->Y:Ljava/lang/AutoCloseable;

    .line 58
    iget-object v14, v3, Lbxc;->X:Ldcc;

    .line 60
    iget-object v15, v3, Lbxc;->w:Lkotlin/jvm/functions/Function1;

    .line 62
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 64
    iget-object v9, v3, Lbxc;->v:Lx31;

    .line 66
    const/16 v16, 0x0

    .line 68
    iget-object v11, v3, Lbxc;->t:Ljava/lang/String;

    .line 70
    :try_start_0
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    move-object v6, v9

    .line 74
    move-object v9, v5

    .line 75
    move-object v5, v6

    .line 76
    move-object v6, v1

    .line 77
    move-object/from16 v18, v8

    .line 79
    move/from16 v25, v10

    .line 81
    move-object v1, v15

    .line 82
    const/4 v8, 0x3

    .line 83
    :goto_1
    move-wide/from16 v33, v12

    .line 85
    move-object v13, v11

    .line 86
    move-wide/from16 v11, v33

    .line 88
    goto/16 :goto_a

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object v1, v0

    .line 92
    goto/16 :goto_c

    .line 94
    :cond_1
    const/16 v16, 0x0

    .line 96
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 101
    return-object v16

    .line 102
    :cond_2
    const/16 v16, 0x0

    .line 104
    iget-wide v11, v3, Lbxc;->l0:J

    .line 106
    iget-object v1, v3, Lbxc;->Z:Ls21;

    .line 108
    iget-object v5, v3, Lbxc;->Y:Ljava/lang/AutoCloseable;

    .line 110
    iget-object v9, v3, Lbxc;->X:Ldcc;

    .line 112
    iget-object v13, v3, Lbxc;->w:Lkotlin/jvm/functions/Function1;

    .line 114
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 116
    iget-object v14, v3, Lbxc;->v:Lx31;

    .line 118
    iget-object v15, v3, Lbxc;->t:Ljava/lang/String;

    .line 120
    :try_start_1
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    move-object/from16 v33, v14

    .line 125
    move-object v14, v1

    .line 126
    move v1, v6

    .line 127
    move-object v6, v9

    .line 128
    move-object/from16 v9, v33

    .line 130
    move-object/from16 v33, v15

    .line 132
    move-object v15, v13

    .line 133
    move-wide v12, v11

    .line 134
    move-object/from16 v11, v33

    .line 136
    goto/16 :goto_4

    .line 138
    :cond_3
    const/16 v16, 0x0

    .line 140
    iget-wide v11, v3, Lbxc;->l0:J

    .line 142
    iget-object v1, v3, Lbxc;->X:Ldcc;

    .line 144
    iget-object v5, v3, Lbxc;->w:Lkotlin/jvm/functions/Function1;

    .line 146
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 148
    iget-object v9, v3, Lbxc;->v:Lx31;

    .line 150
    iget-object v13, v3, Lbxc;->t:Ljava/lang/String;

    .line 152
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 155
    move-object/from16 v33, v2

    .line 157
    move-object v2, v1

    .line 158
    move-object v1, v5

    .line 159
    move-object v5, v9

    .line 160
    move-object/from16 v9, v33

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const/16 v16, 0x0

    .line 165
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 174
    move-result-wide v11

    .line 175
    new-instance v2, Ldcc;

    .line 177
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 180
    iput-object v1, v3, Lbxc;->t:Ljava/lang/String;

    .line 182
    move-object/from16 v5, p2

    .line 184
    iput-object v5, v3, Lbxc;->v:Lx31;

    .line 186
    move-object/from16 v9, p3

    .line 188
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 190
    iput-object v9, v3, Lbxc;->w:Lkotlin/jvm/functions/Function1;

    .line 192
    iput-object v2, v3, Lbxc;->X:Ldcc;

    .line 194
    iput-wide v11, v3, Lbxc;->l0:J

    .line 196
    iput v10, v3, Lbxc;->o0:I

    .line 198
    new-instance v9, Ls21;

    .line 200
    iget-object v13, v0, Lcxc;->c:Lcvd;

    .line 202
    invoke-direct {v9, v13, v1}, Ls21;-><init>(Lcvd;Ljava/lang/String;)V

    .line 205
    if-ne v9, v4, :cond_5

    .line 207
    goto/16 :goto_9

    .line 209
    :cond_5
    move-object v13, v1

    .line 210
    move-object/from16 v1, p3

    .line 212
    :goto_2
    check-cast v9, Ljava/lang/AutoCloseable;

    .line 214
    :try_start_2
    move-object v14, v9

    .line 215
    check-cast v14, Ls21;

    .line 217
    :goto_3
    iget v15, v2, Ldcc;->d:I

    .line 219
    add-int/2addr v15, v10

    .line 220
    iput v15, v2, Ldcc;->d:I

    .line 222
    iget-object v10, v0, Lcxc;->a:Ljr8;

    .line 224
    iget-object v6, v0, Lcxc;->f:Lp20;

    .line 226
    iput-object v13, v3, Lbxc;->t:Ljava/lang/String;

    .line 228
    iput-object v5, v3, Lbxc;->v:Lx31;

    .line 230
    move-object/from16 p1, v1

    .line 232
    move-object/from16 v1, p1

    .line 234
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 236
    iput-object v1, v3, Lbxc;->w:Lkotlin/jvm/functions/Function1;

    .line 238
    iput-object v2, v3, Lbxc;->X:Ldcc;

    .line 240
    iput-object v9, v3, Lbxc;->Y:Ljava/lang/AutoCloseable;

    .line 242
    iput-object v14, v3, Lbxc;->Z:Ls21;

    .line 244
    iput-wide v11, v3, Lbxc;->l0:J

    .line 246
    const/4 v1, 0x2

    .line 247
    iput v1, v3, Lbxc;->o0:I

    .line 249
    move-object/from16 v24, v3

    .line 251
    move-object/from16 v22, v5

    .line 253
    move-object/from16 v23, v6

    .line 255
    move-object/from16 v17, v10

    .line 257
    move-wide/from16 v20, v11

    .line 259
    move-object/from16 v18, v13

    .line 261
    move/from16 v19, v15

    .line 263
    invoke-virtual/range {v17 .. v24}, Ljr8;->o(Ljava/lang/String;IJLx31;Lp20;Ljz2;)Ljava/lang/Object;

    .line 266
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    if-ne v3, v4, :cond_6

    .line 269
    goto/16 :goto_9

    .line 271
    :cond_6
    move-object/from16 v15, p1

    .line 273
    move-object v6, v2

    .line 274
    move-object v2, v3

    .line 275
    move-object v5, v9

    .line 276
    move-object/from16 v11, v18

    .line 278
    move-wide/from16 v12, v20

    .line 280
    move-object/from16 v9, v22

    .line 282
    move-object/from16 v3, v24

    .line 284
    :goto_4
    :try_start_3
    check-cast v2, Lbba;

    .line 286
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 292
    move-result-wide v17

    .line 293
    sub-long v28, v17, v12

    .line 295
    iget-object v10, v2, Lbba;->a:Lan;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 297
    iget-object v1, v2, Lbba;->b:Le61;

    .line 299
    if-eqz v10, :cond_7

    .line 301
    move-object/from16 v10, v16

    .line 303
    invoke-static {v5, v10}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 306
    return-object v2

    .line 307
    :cond_7
    move-object/from16 v10, v16

    .line 309
    if-nez v1, :cond_8

    .line 311
    :try_start_4
    const-string v0, "Camera open failed without an error. The CameraGraph may have been stopped or closed. Abandoning the camera open attempt."

    .line 313
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    invoke-static {v5, v10}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 319
    return-object v2

    .line 320
    :cond_8
    :try_start_5
    iget v10, v1, Le61;->a:I

    .line 322
    move-object/from16 p1, v2

    .line 324
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    invoke-interface {v15, v2}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Boolean;

    .line 332
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    move-result v31

    .line 336
    iget v1, v1, Le61;->a:I

    .line 338
    iget v2, v6, Ldcc;->d:I

    .line 340
    move/from16 v26, v1

    .line 342
    iget-object v1, v0, Lcxc;->e:Lfn;

    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    const-string v18, "DevicePolicyManager#getCameraDisabled"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 349
    :try_start_6
    invoke-static/range {v18 .. v18}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 352
    iget-object v1, v1, Lfn;->a:Landroid/app/admin/DevicePolicyManager;

    .line 354
    move/from16 v27, v2

    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-virtual {v1, v2}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 360
    move-result v30
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 361
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 364
    iget-object v1, v0, Lcxc;->g:Lk81;

    .line 366
    iget-object v1, v1, Lk81;->c:La24;

    .line 368
    move-object/from16 v32, v1

    .line 370
    invoke-static/range {v26 .. v32}, Lbzi;->k(IIJZZLa24;)Z

    .line 373
    move-result v1

    .line 374
    move-wide/from16 p2, v12

    .line 376
    move-wide/from16 v12, v28

    .line 378
    move/from16 v2, v31

    .line 380
    if-eqz v1, :cond_9

    .line 382
    move-object/from16 v18, v8

    .line 384
    iget v8, v6, Ldcc;->d:I

    .line 386
    move-object/from16 v19, v15

    .line 388
    const/4 v15, 0x1

    .line 389
    if-le v8, v15, :cond_a

    .line 391
    goto :goto_5

    .line 392
    :cond_9
    move-object/from16 v18, v8

    .line 394
    move-object/from16 v19, v15

    .line 396
    :goto_5
    iget-object v8, v0, Lcxc;->b:Lz31;

    .line 398
    invoke-virtual {v8, v10, v11, v1}, Lz31;->a(ILjava/lang/String;Z)V

    .line 401
    :cond_a
    if-nez v1, :cond_b

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    .line 405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    const-string v1, "Failed to open camera "

    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    invoke-static {v11}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    const-string v1, " after "

    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    iget v1, v6, Ldcc;->d:I

    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    const-string v1, " attempts and "

    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 438
    move-result-wide v1

    .line 439
    sub-long v1, v1, p2

    .line 441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    const-string v4, "%."

    .line 448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    const/4 v4, 0x3

    .line 452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    const-string v4, "f ms"

    .line 457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    move-result-object v3

    .line 464
    long-to-double v1, v1

    .line 465
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 470
    div-double/2addr v1, v8

    .line 471
    new-instance v4, Ljava/lang/Double;

    .line 473
    invoke-direct {v4, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 476
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 479
    move-result-object v1

    .line 480
    const/4 v15, 0x1

    .line 481
    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 484
    move-result-object v1

    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    const-string v1, ". Last error was "

    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    invoke-static {v10}, Le61;->a(I)Ljava/lang/String;

    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 505
    const/16 v1, 0x2e

    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    move-result-object v0

    .line 514
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 517
    const/4 v1, 0x0

    .line 518
    invoke-static {v5, v1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 521
    return-object p1

    .line 522
    :cond_b
    const/4 v1, 0x0

    .line 523
    :try_start_8
    invoke-static {v10, v2}, Lbzi;->j(IZ)Z

    .line 526
    move-result v2

    .line 527
    const-wide/16 v15, 0x1f4

    .line 529
    if-nez v2, :cond_c

    .line 531
    :goto_6
    move-wide v1, v15

    .line 532
    const/16 v25, 0x1

    .line 534
    goto :goto_8

    .line 535
    :cond_c
    sget-object v2, Lqoh;->a:[La24;

    .line 537
    const/4 v8, 0x0

    .line 538
    aget-object v8, v2, v8

    .line 540
    move-object/from16 p1, v2

    .line 542
    iget-wide v1, v8, La24;->a:J

    .line 544
    invoke-static {v12, v13, v1, v2}, La24;->a(JJ)I

    .line 547
    move-result v1

    .line 548
    if-gez v1, :cond_d

    .line 550
    goto :goto_6

    .line 551
    :cond_d
    const/16 v25, 0x1

    .line 553
    aget-object v1, p1, v25

    .line 555
    iget-wide v1, v1, La24;->a:J

    .line 557
    invoke-static {v12, v13, v1, v2}, La24;->a(JJ)I

    .line 560
    move-result v1

    .line 561
    if-gez v1, :cond_e

    .line 563
    const-wide/16 v15, 0x7d0

    .line 565
    :goto_7
    move-wide v1, v15

    .line 566
    goto :goto_8

    .line 567
    :cond_e
    const-wide/16 v15, 0xfa0

    .line 569
    goto :goto_7

    .line 570
    :goto_8
    iput-object v11, v3, Lbxc;->t:Ljava/lang/String;

    .line 572
    iput-object v9, v3, Lbxc;->v:Lx31;

    .line 574
    move-object/from16 v15, v19

    .line 576
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 578
    iput-object v15, v3, Lbxc;->w:Lkotlin/jvm/functions/Function1;

    .line 580
    iput-object v6, v3, Lbxc;->X:Ldcc;

    .line 582
    iput-object v5, v3, Lbxc;->Y:Ljava/lang/AutoCloseable;

    .line 584
    iput-object v14, v3, Lbxc;->Z:Ls21;

    .line 586
    move-wide/from16 v12, p2

    .line 588
    iput-wide v12, v3, Lbxc;->l0:J

    .line 590
    const/4 v8, 0x3

    .line 591
    iput v8, v3, Lbxc;->o0:I

    .line 593
    invoke-virtual {v14, v1, v2, v3}, Ls21;->l(JLjz2;)Ljava/lang/Object;

    .line 596
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 597
    if-ne v2, v4, :cond_f

    .line 599
    :goto_9
    return-object v4

    .line 600
    :cond_f
    move-object v1, v9

    .line 601
    move-object v9, v5

    .line 602
    move-object v5, v1

    .line 603
    move-object v1, v14

    .line 604
    move-object v14, v6

    .line 605
    move-object v6, v1

    .line 606
    move-object/from16 v1, v19

    .line 608
    goto/16 :goto_1

    .line 610
    :goto_a
    :try_start_9
    check-cast v2, Ljava/lang/Boolean;

    .line 612
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    move-result v2

    .line 616
    if-nez v2, :cond_10

    .line 618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 620
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    const-string v15, "Timeout expired, retrying camera open for camera "

    .line 625
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    invoke-static {v13}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    move-result-object v15

    .line 632
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    move-result-object v2

    .line 639
    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 642
    goto :goto_b

    .line 643
    :catchall_1
    move-exception v0

    .line 644
    move-object v1, v0

    .line 645
    move-object v5, v9

    .line 646
    goto :goto_c

    .line 647
    :cond_10
    :goto_b
    move-object v2, v14

    .line 648
    move-object/from16 v8, v18

    .line 650
    move/from16 v10, v25

    .line 652
    const/16 v16, 0x0

    .line 654
    move-object v14, v6

    .line 655
    const/4 v6, 0x2

    .line 656
    goto/16 :goto_3

    .line 658
    :catchall_2
    move-exception v0

    .line 659
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 662
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 663
    :goto_c
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 664
    :catchall_3
    move-exception v0

    .line 665
    invoke-static {v5, v1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 668
    throw v0
.end method
