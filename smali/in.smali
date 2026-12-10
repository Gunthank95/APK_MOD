.class public final Lin;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lui1;


# instance fields
.field public final a:Lpsf;

.field public final b:Lo61;

.field public final c:Lv5f;

.field public final d:Lb41;

.field public final e:Ln6f;


# direct methods
.method public constructor <init>(Lpsf;Lo61;Lv5f;Lb41;Ln6f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lin;->a:Lpsf;

    .line 18
    iput-object p2, p0, Lin;->b:Lo61;

    .line 20
    iput-object p3, p0, Lin;->c:Lv5f;

    .line 22
    iput-object p4, p0, Lin;->d:Lb41;

    .line 24
    iput-object p5, p0, Lin;->e:Ln6f;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lc61;Ljava/util/Map;Laj1;)Lti1;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Lin;->b:Lo61;

    .line 12
    iget v3, v2, Lo61;->h:I

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    if-ne v3, v4, :cond_e

    .line 18
    iget-object v2, v2, Lo61;->g:Ljava/util/Map;

    .line 20
    sget-object v3, Lr81;->a:Lc19;

    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Ljava/lang/Integer;

    .line 28
    if-eqz v3, :cond_0

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v6

    .line 34
    :goto_0
    if-eqz v2, :cond_d

    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lin;->b:Lo61;

    .line 42
    iget-object v3, v3, Lo61;->d:Ljava/util/ArrayList;

    .line 44
    if-nez v3, :cond_c

    .line 46
    iget-object v3, p0, Lin;->d:Lb41;

    .line 48
    invoke-interface {p1}, Lc61;->m()Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lb41;->d(Ljava/lang/String;)Lp71;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lg31;

    .line 58
    iget-object v4, v3, Lg31;->X:Lc88;

    .line 60
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/util/Set;

    .line 66
    iget-object v7, p0, Lin;->e:Ln6f;

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v8

    .line 72
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_1

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string v9, " does not support extension mode "

    .line 88
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    const-string v9, ". Supported extensions are "

    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const-string v7, "CXCP"

    .line 111
    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    :cond_1
    iget-object v4, p0, Lin;->b:Lo61;

    .line 116
    iget-object v4, v4, Lo61;->e:Lpa1;

    .line 118
    if-eqz v4, :cond_8

    .line 120
    iget-object v4, v3, Lg31;->w:Landroid/util/ArrayMap;

    .line 122
    monitor-enter v4

    .line 123
    :try_start_0
    iget-object v7, v3, Lg31;->w:Landroid/util/ArrayMap;

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v7, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ld31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 135
    monitor-exit v4

    .line 136
    const/4 v4, 0x1

    .line 137
    if-eqz v7, :cond_2

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    iget-object v7, v3, Lg31;->i:Lb41;

    .line 142
    iget-object v8, v3, Lg31;->d:Ljava/lang/String;

    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    const/16 v10, 0x1f

    .line 151
    if-lt v9, v10, :cond_7

    .line 153
    new-instance v9, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    invoke-static {v8}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    const-string v10, "#awaitExtensionMetadata"

    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v9

    .line 174
    :try_start_1
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 177
    iget-object v9, v7, Lb41;->g:Landroid/util/ArrayMap;

    .line 179
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 180
    :try_start_2
    iget-object v10, v7, Lb41;->g:Landroid/util/ArrayMap;

    .line 182
    invoke-virtual {v10, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Ld31;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    if-eqz v10, :cond_3

    .line 190
    :goto_1
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    move-object v7, v10

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    :try_start_4
    invoke-static {v7}, Lb41;->c(Lb41;)Z

    .line 196
    move-result v10

    .line 197
    if-nez v10, :cond_4

    .line 199
    const/4 v10, 0x0

    .line 200
    invoke-static {v7, v8, v10, v2}, Lb41;->a(Lb41;Ljava/lang/String;ZI)Ld31;

    .line 203
    move-result-object v10

    .line 204
    iget-object v7, v7, Lb41;->g:Landroid/util/ArrayMap;

    .line 206
    invoke-virtual {v7, v8, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    goto :goto_1

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto :goto_4

    .line 212
    :cond_4
    :try_start_5
    monitor-exit v9

    .line 213
    invoke-static {v7, v8, v4, v2}, Lb41;->a(Lb41;Ljava/lang/String;ZI)Ld31;

    .line 216
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 217
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 220
    iget-object v8, v3, Lg31;->w:Landroid/util/ArrayMap;

    .line 222
    monitor-enter v8

    .line 223
    :try_start_6
    iget-object v3, v3, Lg31;->w:Landroid/util/ArrayMap;

    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v3, v9, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 232
    monitor-exit v8

    .line 233
    :goto_3
    iget-object v3, p0, Lin;->e:Ln6f;

    .line 235
    iget-object v7, v7, Ld31;->t:Lc88;

    .line 237
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Ljava/lang/Boolean;

    .line 243
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    move-result v7

    .line 247
    if-nez v7, :cond_5

    .line 249
    new-instance v7, Ljava/lang/StringBuilder;

    .line 251
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    const-string v8, " does not support Postview streams"

    .line 259
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    const-string v3, "CXCP"

    .line 271
    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    :cond_5
    iget-object v3, p0, Lin;->b:Lo61;

    .line 276
    iget-object v3, v3, Lo61;->e:Lpa1;

    .line 278
    iget-object v3, v3, Lpa1;->a:Ljava/util/List;

    .line 280
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 283
    move-result v3

    .line 284
    if-ne v3, v4, :cond_6

    .line 286
    goto :goto_5

    .line 287
    :cond_6
    const-string v0, "Postview streams can only have one OutputStream.config object"

    .line 289
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 292
    return-object v6

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    monitor-exit v8

    .line 295
    throw v0

    .line 296
    :goto_4
    :try_start_7
    monitor-exit v9

    .line 297
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 302
    throw v0

    .line 303
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 305
    const-string v1, "Extension sessions are only supported on Android S or higher. Device SDK is "

    .line 307
    invoke-static {v9, v1}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 314
    throw v0

    .line 315
    :catchall_3
    move-exception v0

    .line 316
    monitor-exit v4

    .line 317
    throw v0

    .line 318
    :cond_8
    :goto_5
    iget-object v3, p0, Lin;->b:Lo61;

    .line 320
    iget-object v4, p0, Lin;->c:Lv5f;

    .line 322
    invoke-static {v3, v4, p2}, Leii;->b(Lo61;Lv5f;Ljava/util/Map;)Lixa;

    .line 325
    move-result-object v11

    .line 326
    iget-object v3, v11, Lixa;->a:Ljava/util/ArrayList;

    .line 328
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_9

    .line 334
    const-string v1, "CXCP"

    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    const-string v3, "Failed to create OutputConfigurations for "

    .line 340
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    iget-object v0, p0, Lin;->b:Lo61;

    .line 345
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    invoke-virtual {p3}, Laj1;->a()V

    .line 358
    sget-object v0, Lg29;->d:Lg29;

    .line 360
    return-object v0

    .line 361
    :cond_9
    iget-object v3, v11, Lixa;->b:Ljava/util/LinkedHashMap;

    .line 363
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_b

    .line 369
    new-instance v9, Lfu4;

    .line 371
    invoke-direct {v9, p3}, Lfu4;-><init>(Laj1;)V

    .line 374
    move v3, v2

    .line 375
    new-instance v2, Leu4;

    .line 377
    move v4, v3

    .line 378
    iget-object v3, v11, Lixa;->a:Ljava/util/ArrayList;

    .line 380
    move v6, v4

    .line 381
    new-instance v4, Ln10;

    .line 383
    iget-object v7, p0, Lin;->a:Lpsf;

    .line 385
    invoke-virtual {v7}, Lpsf;->a()Landroid/os/Handler;

    .line 388
    move-result-object v7

    .line 389
    invoke-direct {v4, v7}, Ln10;-><init>(Landroid/os/Handler;)V

    .line 392
    iget-object v0, p0, Lin;->b:Lo61;

    .line 394
    move v7, v6

    .line 395
    iget v6, v0, Lo61;->f:I

    .line 397
    iget-object v0, v0, Lo61;->g:Ljava/util/Map;

    .line 399
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    move-result-object v8

    .line 403
    iget-object v10, v11, Lixa;->c:Lao;

    .line 405
    move-object v5, p3

    .line 406
    move-object v7, v0

    .line 407
    invoke-direct/range {v2 .. v10}, Leu4;-><init>(Ljava/util/ArrayList;Ln10;Laj1;ILjava/util/Map;Ljava/lang/Integer;Lfu4;Lao;)V

    .line 410
    invoke-interface {p1, v2}, Lc61;->t0(Leu4;)Z

    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_a

    .line 416
    const-string v0, "CXCP"

    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    const-string v3, "Failed to create ExtensionCaptureSession from "

    .line 422
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    const-string v1, " for "

    .line 430
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    const/16 v1, 0x21

    .line 438
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    move-result-object v1

    .line 445
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    invoke-virtual {p3}, Laj1;->a()V

    .line 451
    sget-object v0, Lg29;->d:Lg29;

    .line 453
    return-object v0

    .line 454
    :cond_a
    new-instance v0, Lsi1;

    .line 456
    iget-object v1, v11, Lixa;->b:Ljava/util/LinkedHashMap;

    .line 458
    iget-object v2, v11, Lixa;->d:Ljava/util/LinkedHashMap;

    .line 460
    invoke-direct {v0, v1, v2}, Lsi1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 463
    return-object v0

    .line 464
    :cond_b
    const-string v0, "Deferred output is not supported for Extensions"

    .line 466
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 469
    return-object v6

    .line 470
    :cond_c
    const-string v0, "Reprocessing is not supported for Extensions"

    .line 472
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 475
    return-object v6

    .line 476
    :cond_d
    const-string v0, "The CameraPipeKeys.camera2ExtensionMode must be set in the sessionParameters of the CameraGraph.Config when creating an Extension CameraGraph."

    .line 478
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 481
    return-object v6

    .line 482
    :cond_e
    const-string v1, "Unsupported session mode: "

    .line 484
    iget-object v0, p0, Lin;->b:Lo61;

    .line 486
    iget v0, v0, Lo61;->h:I

    .line 488
    invoke-static {v0}, Legi;->d(I)Ljava/lang/String;

    .line 491
    move-result-object v0

    .line 492
    const-string v2, " for Extension CameraGraph"

    .line 494
    invoke-static {v1, v0, v2}, Lqh5;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    return-object v6
.end method
