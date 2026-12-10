.class public final synthetic Lim0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lim0;->d:I

    .line 3
    iput-object p1, p0, Lim0;->e:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p3, p0, Lim0;->d:I

    iput-object p1, p0, Lim0;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lim0;->d:I

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v0, v0, Lim0;->e:Ljava/lang/String;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Ld2d;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 21
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 24
    move-result-object v1

    .line 25
    :try_start_0
    invoke-interface {v1, v4, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    :goto_0
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 39
    invoke-interface {v1, v3}, Lj2d;->b0(I)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 52
    return-object v0

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    throw v0

    .line 57
    :pswitch_0
    move-object/from16 v1, p1

    .line 59
    check-cast v1, Ld2d;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    const-string v2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 66
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 69
    move-result-object v2

    .line 70
    :try_start_1
    invoke-interface {v2, v4, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 73
    invoke-interface {v2}, Lj2d;->u0()Z

    .line 76
    invoke-static {v1}, Lyti;->a(Ld2d;)I

    .line 79
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 92
    throw v0

    .line 93
    :pswitch_1
    move-object/from16 v1, p1

    .line 95
    check-cast v1, Ld2d;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    const-string v2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 102
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 105
    move-result-object v1

    .line 106
    :try_start_2
    invoke-interface {v1, v4, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    :goto_2
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 120
    invoke-interface {v1, v3}, Lj2d;->getBlob(I)[B

    .line 123
    move-result-object v2

    .line 124
    sget-object v4, Lhf3;->b:Lhf3;

    .line 126
    invoke-static {v2}, Lvvi;->a([B)Lhf3;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    goto :goto_2

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    goto :goto_3

    .line 136
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 139
    return-object v0

    .line 140
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 143
    throw v0

    .line 144
    :pswitch_2
    move-object/from16 v1, p1

    .line 146
    check-cast v1, Ld2d;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 153
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 156
    move-result-object v1

    .line 157
    :try_start_3
    invoke-interface {v1, v4, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 160
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 163
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    return-object v0

    .line 169
    :catchall_3
    move-exception v0

    .line 170
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 173
    throw v0

    .line 174
    :pswitch_3
    move-object/from16 v1, p1

    .line 176
    check-cast v1, Ld2d;

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 183
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 186
    move-result-object v2

    .line 187
    :try_start_4
    invoke-interface {v2, v4, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 190
    invoke-interface {v2}, Lj2d;->u0()Z

    .line 193
    invoke-static {v1}, Lyti;->a(Ld2d;)I

    .line 196
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 197
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :catchall_4
    move-exception v0

    .line 206
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 209
    throw v0

    .line 210
    :pswitch_4
    move-object/from16 v1, p1

    .line 212
    check-cast v1, Ld2d;

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 219
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 222
    move-result-object v2

    .line 223
    :try_start_5
    invoke-interface {v2, v4, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 226
    invoke-interface {v2}, Lj2d;->u0()Z

    .line 229
    invoke-static {v1}, Lyti;->a(Ld2d;)I

    .line 232
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 233
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :catchall_5
    move-exception v0

    .line 242
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 245
    throw v0

    .line 246
    :pswitch_5
    move-object/from16 v1, p1

    .line 248
    check-cast v1, Ld2d;

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    const-string v5, "SELECT state FROM workspec WHERE id=?"

    .line 255
    invoke-interface {v1, v5}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 258
    move-result-object v1

    .line 259
    :try_start_6
    invoke-interface {v1, v4, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 262
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_3

    .line 268
    invoke-interface {v1, v3}, Lj2d;->isNull(I)Z

    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_2

    .line 274
    const/4 v0, 0x0

    .line 275
    goto :goto_4

    .line 276
    :cond_2
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 279
    move-result-wide v3

    .line 280
    long-to-int v0, v3

    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    move-result-object v0

    .line 285
    :goto_4
    if-nez v0, :cond_4

    .line 287
    :cond_3
    const/4 v2, 0x0

    .line 288
    goto :goto_5

    .line 289
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 292
    move-result v0

    .line 293
    invoke-static {v0}, Lnph;->g(I)Ly5h;

    .line 296
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 297
    goto :goto_5

    .line 298
    :catchall_6
    move-exception v0

    .line 299
    goto :goto_6

    .line 300
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 303
    return-object v2

    .line 304
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 307
    throw v0

    .line 308
    :pswitch_6
    move-object/from16 v1, p1

    .line 310
    check-cast v1, Ld2d;

    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    const-string v5, "SELECT * FROM workspec WHERE id=?"

    .line 317
    invoke-interface {v1, v5}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 320
    move-result-object v1

    .line 321
    :try_start_7
    invoke-interface {v1, v4, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 324
    const-string v0, "id"

    .line 326
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 329
    move-result v0

    .line 330
    const-string v5, "state"

    .line 332
    invoke-static {v1, v5}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 335
    move-result v5

    .line 336
    const-string v6, "worker_class_name"

    .line 338
    invoke-static {v1, v6}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 341
    move-result v6

    .line 342
    const-string v7, "input_merger_class_name"

    .line 344
    invoke-static {v1, v7}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 347
    move-result v7

    .line 348
    const-string v8, "input"

    .line 350
    invoke-static {v1, v8}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 353
    move-result v8

    .line 354
    const-string v9, "output"

    .line 356
    invoke-static {v1, v9}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 359
    move-result v9

    .line 360
    const-string v10, "initial_delay"

    .line 362
    invoke-static {v1, v10}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 365
    move-result v10

    .line 366
    const-string v11, "interval_duration"

    .line 368
    invoke-static {v1, v11}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 371
    move-result v11

    .line 372
    const-string v12, "flex_duration"

    .line 374
    invoke-static {v1, v12}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 377
    move-result v12

    .line 378
    const-string v13, "run_attempt_count"

    .line 380
    invoke-static {v1, v13}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 383
    move-result v13

    .line 384
    const-string v14, "backoff_policy"

    .line 386
    invoke-static {v1, v14}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 389
    move-result v14

    .line 390
    const-string v15, "backoff_delay_duration"

    .line 392
    invoke-static {v1, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 395
    move-result v15

    .line 396
    const/16 v16, 0x0

    .line 398
    const-string v2, "last_enqueue_time"

    .line 400
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 403
    move-result v2

    .line 404
    const-string v3, "minimum_retention_duration"

    .line 406
    invoke-static {v1, v3}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 409
    move-result v3

    .line 410
    const-string v4, "schedule_requested_at"

    .line 412
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 415
    move-result v4

    .line 416
    move/from16 p0, v4

    .line 418
    const-string v4, "run_in_foreground"

    .line 420
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 423
    move-result v4

    .line 424
    move/from16 p1, v4

    .line 426
    const-string v4, "out_of_quota_policy"

    .line 428
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 431
    move-result v4

    .line 432
    move/from16 v18, v4

    .line 434
    const-string v4, "period_count"

    .line 436
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 439
    move-result v4

    .line 440
    move/from16 v19, v4

    .line 442
    const-string v4, "generation"

    .line 444
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 447
    move-result v4

    .line 448
    move/from16 v20, v4

    .line 450
    const-string v4, "next_schedule_time_override"

    .line 452
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 455
    move-result v4

    .line 456
    move/from16 v21, v4

    .line 458
    const-string v4, "next_schedule_time_override_generation"

    .line 460
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 463
    move-result v4

    .line 464
    move/from16 v22, v4

    .line 466
    const-string v4, "stop_reason"

    .line 468
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 471
    move-result v4

    .line 472
    move/from16 v23, v4

    .line 474
    const-string v4, "trace_tag"

    .line 476
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 479
    move-result v4

    .line 480
    move/from16 v24, v4

    .line 482
    const-string v4, "backoff_on_system_interruptions"

    .line 484
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 487
    move-result v4

    .line 488
    move/from16 v25, v4

    .line 490
    const-string v4, "required_network_type"

    .line 492
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 495
    move-result v4

    .line 496
    move/from16 v26, v4

    .line 498
    const-string v4, "required_network_request"

    .line 500
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 503
    move-result v4

    .line 504
    move/from16 v27, v4

    .line 506
    const-string v4, "requires_charging"

    .line 508
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 511
    move-result v4

    .line 512
    move/from16 v28, v4

    .line 514
    const-string v4, "requires_device_idle"

    .line 516
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 519
    move-result v4

    .line 520
    move/from16 v29, v4

    .line 522
    const-string v4, "requires_battery_not_low"

    .line 524
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 527
    move-result v4

    .line 528
    move/from16 v30, v4

    .line 530
    const-string v4, "requires_storage_not_low"

    .line 532
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 535
    move-result v4

    .line 536
    move/from16 v31, v4

    .line 538
    const-string v4, "trigger_content_update_delay"

    .line 540
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 543
    move-result v4

    .line 544
    move/from16 v32, v4

    .line 546
    const-string v4, "trigger_max_content_delay"

    .line 548
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 551
    move-result v4

    .line 552
    move/from16 v33, v4

    .line 554
    const-string v4, "content_uri_triggers"

    .line 556
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 559
    move-result v4

    .line 560
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 563
    move-result v34

    .line 564
    if-eqz v34, :cond_e

    .line 566
    invoke-interface {v1, v0}, Lj2d;->b0(I)Ljava/lang/String;

    .line 569
    move-result-object v36

    .line 570
    move v0, v4

    .line 571
    invoke-interface {v1, v5}, Lj2d;->getLong(I)J

    .line 574
    move-result-wide v4

    .line 575
    long-to-int v4, v4

    .line 576
    invoke-static {v4}, Lnph;->g(I)Ly5h;

    .line 579
    move-result-object v37

    .line 580
    invoke-interface {v1, v6}, Lj2d;->b0(I)Ljava/lang/String;

    .line 583
    move-result-object v38

    .line 584
    invoke-interface {v1, v7}, Lj2d;->b0(I)Ljava/lang/String;

    .line 587
    move-result-object v39

    .line 588
    invoke-interface {v1, v8}, Lj2d;->getBlob(I)[B

    .line 591
    move-result-object v4

    .line 592
    sget-object v5, Lhf3;->b:Lhf3;

    .line 594
    invoke-static {v4}, Lvvi;->a([B)Lhf3;

    .line 597
    move-result-object v40

    .line 598
    invoke-interface {v1, v9}, Lj2d;->getBlob(I)[B

    .line 601
    move-result-object v4

    .line 602
    invoke-static {v4}, Lvvi;->a([B)Lhf3;

    .line 605
    move-result-object v41

    .line 606
    invoke-interface {v1, v10}, Lj2d;->getLong(I)J

    .line 609
    move-result-wide v42

    .line 610
    invoke-interface {v1, v11}, Lj2d;->getLong(I)J

    .line 613
    move-result-wide v44

    .line 614
    invoke-interface {v1, v12}, Lj2d;->getLong(I)J

    .line 617
    move-result-wide v46

    .line 618
    invoke-interface {v1, v13}, Lj2d;->getLong(I)J

    .line 621
    move-result-wide v4

    .line 622
    long-to-int v4, v4

    .line 623
    invoke-interface {v1, v14}, Lj2d;->getLong(I)J

    .line 626
    move-result-wide v5

    .line 627
    long-to-int v5, v5

    .line 628
    invoke-static {v5}, Lnph;->d(I)Lfh0;

    .line 631
    move-result-object v50

    .line 632
    invoke-interface {v1, v15}, Lj2d;->getLong(I)J

    .line 635
    move-result-wide v51

    .line 636
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 639
    move-result-wide v53

    .line 640
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 643
    move-result-wide v55

    .line 644
    move/from16 v2, p0

    .line 646
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 649
    move-result-wide v57

    .line 650
    move/from16 v2, p1

    .line 652
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 655
    move-result-wide v2

    .line 656
    long-to-int v2, v2

    .line 657
    if-eqz v2, :cond_5

    .line 659
    const/16 v59, 0x1

    .line 661
    :goto_7
    move/from16 v2, v18

    .line 663
    goto :goto_8

    .line 664
    :cond_5
    const/16 v59, 0x0

    .line 666
    goto :goto_7

    .line 667
    :goto_8
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 670
    move-result-wide v2

    .line 671
    long-to-int v2, v2

    .line 672
    invoke-static {v2}, Lnph;->f(I)Lexa;

    .line 675
    move-result-object v60

    .line 676
    move/from16 v2, v19

    .line 678
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 681
    move-result-wide v2

    .line 682
    long-to-int v2, v2

    .line 683
    move/from16 v3, v20

    .line 685
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 688
    move-result-wide v5

    .line 689
    long-to-int v3, v5

    .line 690
    move/from16 v5, v21

    .line 692
    invoke-interface {v1, v5}, Lj2d;->getLong(I)J

    .line 695
    move-result-wide v63

    .line 696
    move/from16 v5, v22

    .line 698
    invoke-interface {v1, v5}, Lj2d;->getLong(I)J

    .line 701
    move-result-wide v5

    .line 702
    long-to-int v5, v5

    .line 703
    move/from16 v6, v23

    .line 705
    invoke-interface {v1, v6}, Lj2d;->getLong(I)J

    .line 708
    move-result-wide v6

    .line 709
    long-to-int v6, v6

    .line 710
    move/from16 v7, v24

    .line 712
    invoke-interface {v1, v7}, Lj2d;->isNull(I)Z

    .line 715
    move-result v8

    .line 716
    if-eqz v8, :cond_6

    .line 718
    move-object/from16 v67, v16

    .line 720
    :goto_9
    move/from16 v7, v25

    .line 722
    goto :goto_a

    .line 723
    :cond_6
    invoke-interface {v1, v7}, Lj2d;->b0(I)Ljava/lang/String;

    .line 726
    move-result-object v7

    .line 727
    move-object/from16 v67, v7

    .line 729
    goto :goto_9

    .line 730
    :goto_a
    invoke-interface {v1, v7}, Lj2d;->isNull(I)Z

    .line 733
    move-result v8

    .line 734
    if-eqz v8, :cond_7

    .line 736
    move-object/from16 v7, v16

    .line 738
    goto :goto_b

    .line 739
    :cond_7
    invoke-interface {v1, v7}, Lj2d;->getLong(I)J

    .line 742
    move-result-wide v7

    .line 743
    long-to-int v7, v7

    .line 744
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    move-result-object v7

    .line 748
    :goto_b
    if-eqz v7, :cond_9

    .line 750
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 753
    move-result v7

    .line 754
    if-eqz v7, :cond_8

    .line 756
    const/4 v7, 0x1

    .line 757
    goto :goto_c

    .line 758
    :cond_8
    const/4 v7, 0x0

    .line 759
    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 762
    move-result-object v7

    .line 763
    move-object/from16 v68, v7

    .line 765
    :goto_d
    move/from16 v7, v26

    .line 767
    goto :goto_e

    .line 768
    :catchall_7
    move-exception v0

    .line 769
    goto/16 :goto_18

    .line 771
    :cond_9
    move-object/from16 v68, v16

    .line 773
    goto :goto_d

    .line 774
    :goto_e
    invoke-interface {v1, v7}, Lj2d;->getLong(I)J

    .line 777
    move-result-wide v7

    .line 778
    long-to-int v7, v7

    .line 779
    invoke-static {v7}, Lnph;->e(I)Lfg9;

    .line 782
    move-result-object v71

    .line 783
    move/from16 v7, v27

    .line 785
    invoke-interface {v1, v7}, Lj2d;->getBlob(I)[B

    .line 788
    move-result-object v7

    .line 789
    invoke-static {v7}, Lnph;->h([B)Lmf9;

    .line 792
    move-result-object v70

    .line 793
    move/from16 v7, v28

    .line 795
    invoke-interface {v1, v7}, Lj2d;->getLong(I)J

    .line 798
    move-result-wide v7

    .line 799
    long-to-int v7, v7

    .line 800
    if-eqz v7, :cond_a

    .line 802
    const/16 v72, 0x1

    .line 804
    :goto_f
    move/from16 v7, v29

    .line 806
    goto :goto_10

    .line 807
    :cond_a
    const/16 v72, 0x0

    .line 809
    goto :goto_f

    .line 810
    :goto_10
    invoke-interface {v1, v7}, Lj2d;->getLong(I)J

    .line 813
    move-result-wide v7

    .line 814
    long-to-int v7, v7

    .line 815
    if-eqz v7, :cond_b

    .line 817
    const/16 v73, 0x1

    .line 819
    :goto_11
    move/from16 v7, v30

    .line 821
    goto :goto_12

    .line 822
    :cond_b
    const/16 v73, 0x0

    .line 824
    goto :goto_11

    .line 825
    :goto_12
    invoke-interface {v1, v7}, Lj2d;->getLong(I)J

    .line 828
    move-result-wide v7

    .line 829
    long-to-int v7, v7

    .line 830
    if-eqz v7, :cond_c

    .line 832
    const/16 v74, 0x1

    .line 834
    :goto_13
    move/from16 v7, v31

    .line 836
    goto :goto_14

    .line 837
    :cond_c
    const/16 v74, 0x0

    .line 839
    goto :goto_13

    .line 840
    :goto_14
    invoke-interface {v1, v7}, Lj2d;->getLong(I)J

    .line 843
    move-result-wide v7

    .line 844
    long-to-int v7, v7

    .line 845
    if-eqz v7, :cond_d

    .line 847
    const/16 v75, 0x1

    .line 849
    :goto_15
    move/from16 v7, v32

    .line 851
    goto :goto_16

    .line 852
    :cond_d
    const/16 v75, 0x0

    .line 854
    goto :goto_15

    .line 855
    :goto_16
    invoke-interface {v1, v7}, Lj2d;->getLong(I)J

    .line 858
    move-result-wide v76

    .line 859
    move/from16 v7, v33

    .line 861
    invoke-interface {v1, v7}, Lj2d;->getLong(I)J

    .line 864
    move-result-wide v78

    .line 865
    invoke-interface {v1, v0}, Lj2d;->getBlob(I)[B

    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0}, Lnph;->b([B)Ljava/util/LinkedHashSet;

    .line 872
    move-result-object v80

    .line 873
    new-instance v48, Lzx2;

    .line 875
    move-object/from16 v69, v48

    .line 877
    invoke-direct/range {v69 .. v80}, Lzx2;-><init>(Lmf9;Lfg9;ZZZZJJLjava/util/LinkedHashSet;)V

    .line 880
    move-object/from16 v48, v69

    .line 882
    new-instance v35, Lj6h;

    .line 884
    move/from16 v61, v2

    .line 886
    move/from16 v62, v3

    .line 888
    move/from16 v49, v4

    .line 890
    move/from16 v65, v5

    .line 892
    move/from16 v66, v6

    .line 894
    invoke-direct/range {v35 .. v68}, Lj6h;-><init>(Ljava/lang/String;Ly5h;Ljava/lang/String;Ljava/lang/String;Lhf3;Lhf3;JJJLzx2;ILfh0;JJJJZLexa;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 897
    move-object/from16 v2, v35

    .line 899
    goto :goto_17

    .line 900
    :cond_e
    move-object/from16 v2, v16

    .line 902
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 905
    return-object v2

    .line 906
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 909
    throw v0

    .line 910
    :pswitch_7
    move-object/from16 v1, p1

    .line 912
    check-cast v1, Ld2d;

    .line 914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    const-string v2, "DELETE from WorkProgress where work_spec_id=?"

    .line 919
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 922
    move-result-object v1

    .line 923
    const/4 v2, 0x1

    .line 924
    :try_start_8
    invoke-interface {v1, v2, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 927
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 930
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 933
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 935
    return-object v0

    .line 936
    :catchall_8
    move-exception v0

    .line 937
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 940
    throw v0

    .line 941
    :pswitch_8
    move-object/from16 v1, p1

    .line 943
    check-cast v1, Ld2d;

    .line 945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    const-string v2, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 950
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 953
    move-result-object v1

    .line 954
    const/4 v2, 0x1

    .line 955
    :try_start_9
    invoke-interface {v1, v2, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 958
    new-instance v0, Ljava/util/ArrayList;

    .line 960
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 963
    :goto_19
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_f

    .line 969
    const/4 v2, 0x0

    .line 970
    invoke-interface {v1, v2}, Lj2d;->b0(I)Ljava/lang/String;

    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 977
    goto :goto_19

    .line 978
    :catchall_9
    move-exception v0

    .line 979
    goto :goto_1a

    .line 980
    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 983
    return-object v0

    .line 984
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 987
    throw v0

    .line 988
    :pswitch_9
    move-object/from16 v1, p1

    .line 990
    check-cast v1, Ld2d;

    .line 992
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 997
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1000
    move-result-object v1

    .line 1001
    const/4 v2, 0x1

    .line 1002
    :try_start_a
    invoke-interface {v1, v2, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 1005
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1008
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1011
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1013
    return-object v0

    .line 1014
    :catchall_a
    move-exception v0

    .line 1015
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1018
    throw v0

    .line 1019
    :pswitch_a
    move-object/from16 v1, p1

    .line 1021
    check-cast v1, Ljava/lang/String;

    .line 1023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_11

    .line 1032
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1035
    move-result v2

    .line 1036
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1039
    move-result v3

    .line 1040
    if-ge v2, v3, :cond_10

    .line 1042
    goto :goto_1b

    .line 1043
    :cond_10
    move-object v0, v1

    .line 1044
    goto :goto_1b

    .line 1045
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    move-result-object v0

    .line 1049
    :goto_1b
    return-object v0

    .line 1050
    :pswitch_b
    move-object/from16 v1, p1

    .line 1052
    check-cast v1, Ld2d;

    .line 1054
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    const-string v2, "DELETE FROM push_messages WHERE server_message_id = ?"

    .line 1059
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1062
    move-result-object v1

    .line 1063
    const/4 v2, 0x1

    .line 1064
    :try_start_b
    invoke-interface {v1, v2, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 1067
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1070
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1073
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1075
    return-object v0

    .line 1076
    :catchall_b
    move-exception v0

    .line 1077
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1080
    throw v0

    .line 1081
    :pswitch_c
    move-object/from16 v1, p1

    .line 1083
    check-cast v1, Ld2d;

    .line 1085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    const-string v2, "SELECT EXISTS(SELECT * FROM push_messages WHERE server_message_id = ?)"

    .line 1090
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1093
    move-result-object v1

    .line 1094
    const/4 v2, 0x1

    .line 1095
    :try_start_c
    invoke-interface {v1, v2, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 1098
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_12

    .line 1104
    const/4 v2, 0x0

    .line 1105
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 1108
    move-result-wide v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1109
    long-to-int v0, v3

    .line 1110
    if-eqz v0, :cond_12

    .line 1112
    const/4 v3, 0x1

    .line 1113
    goto :goto_1c

    .line 1114
    :catchall_c
    move-exception v0

    .line 1115
    goto :goto_1d

    .line 1116
    :cond_12
    const/4 v3, 0x0

    .line 1117
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1120
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1123
    move-result-object v0

    .line 1124
    return-object v0

    .line 1125
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1128
    throw v0

    .line 1129
    :pswitch_d
    const/16 v16, 0x0

    .line 1131
    move-object/from16 v1, p1

    .line 1133
    check-cast v1, Ld2d;

    .line 1135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    const-string v2, "SELECT cnt FROM type_count WHERE type=?"

    .line 1140
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1143
    move-result-object v1

    .line 1144
    const/4 v2, 0x1

    .line 1145
    :try_start_d
    invoke-interface {v1, v2, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 1148
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_13

    .line 1154
    const/4 v2, 0x0

    .line 1155
    invoke-interface {v1, v2}, Lj2d;->isNull(I)Z

    .line 1158
    move-result v0

    .line 1159
    if-eqz v0, :cond_14

    .line 1161
    :cond_13
    move-object/from16 v2, v16

    .line 1163
    goto :goto_1e

    .line 1164
    :cond_14
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 1167
    move-result-wide v2

    .line 1168
    long-to-int v0, v2

    .line 1169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1172
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1173
    goto :goto_1e

    .line 1174
    :catchall_d
    move-exception v0

    .line 1175
    goto :goto_1f

    .line 1176
    :goto_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1179
    return-object v2

    .line 1180
    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1183
    throw v0

    .line 1184
    :pswitch_e
    const/16 v16, 0x0

    .line 1186
    move-object/from16 v1, p1

    .line 1188
    check-cast v1, Ld2d;

    .line 1190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    const-string v2, "SELECT long_value FROM Preference where `key`=?"

    .line 1195
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1198
    move-result-object v1

    .line 1199
    const/4 v2, 0x1

    .line 1200
    :try_start_e
    invoke-interface {v1, v2, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 1203
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 1206
    move-result v0

    .line 1207
    if-eqz v0, :cond_15

    .line 1209
    const/4 v2, 0x0

    .line 1210
    invoke-interface {v1, v2}, Lj2d;->isNull(I)Z

    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_16

    .line 1216
    :cond_15
    move-object/from16 v2, v16

    .line 1218
    goto :goto_20

    .line 1219
    :cond_16
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 1222
    move-result-wide v2

    .line 1223
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1226
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1227
    goto :goto_20

    .line 1228
    :catchall_e
    move-exception v0

    .line 1229
    goto :goto_21

    .line 1230
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1233
    return-object v2

    .line 1234
    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1237
    throw v0

    .line 1238
    :pswitch_f
    move-object/from16 v1, p1

    .line 1240
    check-cast v1, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 1242
    sget v2, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 1244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    const/4 v2, 0x1

    .line 1248
    iput-boolean v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->A0:Z

    .line 1250
    const/16 v2, 0x65

    .line 1252
    iput v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->y0:I

    .line 1254
    iput-object v0, v1, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    .line 1256
    iget-object v0, v1, Lcom/taxsee/remote/dto/PhotoResponse;->B0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1258
    const/4 v2, 0x0

    .line 1259
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1264
    return-object v0

    .line 1265
    :pswitch_10
    const/16 v16, 0x0

    .line 1267
    move-object/from16 v1, p1

    .line 1269
    check-cast v1, Li79;

    .line 1271
    sget-object v2, Lz47;->d:Ltob;

    .line 1273
    invoke-virtual {v1, v2, v0}, Li79;->d(Ltob;Ljava/lang/Object;)V

    .line 1276
    invoke-static {v1, v0}, Lz47;->d(Li79;Ljava/lang/String;)V

    .line 1279
    return-object v16

    .line 1280
    :pswitch_11
    move-object/from16 v1, p1

    .line 1282
    check-cast v1, Lkotlin/Pair;

    .line 1284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    iget-object v1, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 1289
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1292
    move-result v0

    .line 1293
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1296
    move-result-object v0

    .line 1297
    return-object v0

    .line 1298
    :pswitch_12
    move-object/from16 v1, p1

    .line 1300
    check-cast v1, Ld2d;

    .line 1302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    const-string v2, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 1307
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1310
    move-result-object v1

    .line 1311
    const/4 v2, 0x1

    .line 1312
    :try_start_f
    invoke-interface {v1, v2, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 1315
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 1318
    move-result v0

    .line 1319
    if-eqz v0, :cond_17

    .line 1321
    const/4 v2, 0x0

    .line 1322
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 1325
    move-result-wide v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1326
    long-to-int v0, v3

    .line 1327
    if-eqz v0, :cond_17

    .line 1329
    const/4 v3, 0x1

    .line 1330
    goto :goto_22

    .line 1331
    :catchall_f
    move-exception v0

    .line 1332
    goto :goto_23

    .line 1333
    :cond_17
    const/4 v3, 0x0

    .line 1334
    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1337
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1340
    move-result-object v0

    .line 1341
    return-object v0

    .line 1342
    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1345
    throw v0

    .line 1346
    :pswitch_13
    move-object/from16 v1, p1

    .line 1348
    check-cast v1, Ld2d;

    .line 1350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    const-string v2, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 1355
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1358
    move-result-object v1

    .line 1359
    const/4 v2, 0x1

    .line 1360
    :try_start_10
    invoke-interface {v1, v2, v0}, Lj2d;->M(ILjava/lang/String;)V

    .line 1363
    new-instance v0, Ljava/util/ArrayList;

    .line 1365
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1368
    :goto_24
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 1371
    move-result v2

    .line 1372
    if-eqz v2, :cond_18

    .line 1374
    const/4 v2, 0x0

    .line 1375
    invoke-interface {v1, v2}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1378
    move-result-object v3

    .line 1379
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 1382
    goto :goto_24

    .line 1383
    :catchall_10
    move-exception v0

    .line 1384
    goto :goto_25

    .line 1385
    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1388
    return-object v0

    .line 1389
    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1392
    throw v0

    .line 1393
    :pswitch_14
    move-object/from16 v1, p1

    .line 1395
    check-cast v1, Lqe8;

    .line 1397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    iget-object v1, v1, Lqe8;->b:Ljava/lang/String;

    .line 1402
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1405
    move-result v0

    .line 1406
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1409
    move-result-object v0

    .line 1410
    return-object v0

    .line 1411
    :pswitch_15
    move-object/from16 v1, p1

    .line 1413
    check-cast v1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 1415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    invoke-virtual {v1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getSessionId()Ljava/lang/String;

    .line 1421
    move-result-object v1

    .line 1422
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1425
    move-result v0

    .line 1426
    const/16 v17, 0x1

    .line 1428
    xor-int/lit8 v0, v0, 0x1

    .line 1430
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1433
    move-result-object v0

    .line 1434
    return-object v0

    .line 1435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
