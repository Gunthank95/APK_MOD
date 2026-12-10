.class public final synthetic Lak5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lak5;->d:I

    .line 3
    iput-wide p1, p0, Lak5;->e:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lak5;->d:I

    .line 5
    const/4 v4, 0x1

    .line 6
    iget-wide v5, v0, Lak5;->e:J

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v0, p1

    .line 13
    check-cast v0, Ld2d;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string v1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 20
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    invoke-interface {v1, v5, v6, v4}, Lj2d;->g(JI)V

    .line 27
    const-string v0, "id"

    .line 29
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 32
    move-result v0

    .line 33
    const-string v5, "state"

    .line 35
    invoke-static {v1, v5}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 38
    move-result v5

    .line 39
    const-string v6, "worker_class_name"

    .line 41
    invoke-static {v1, v6}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 44
    move-result v6

    .line 45
    const-string v7, "input_merger_class_name"

    .line 47
    invoke-static {v1, v7}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 50
    move-result v7

    .line 51
    const-string v8, "input"

    .line 53
    invoke-static {v1, v8}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 56
    move-result v8

    .line 57
    const-string v9, "output"

    .line 59
    invoke-static {v1, v9}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 62
    move-result v9

    .line 63
    const-string v10, "initial_delay"

    .line 65
    invoke-static {v1, v10}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 68
    move-result v10

    .line 69
    const-string v11, "interval_duration"

    .line 71
    invoke-static {v1, v11}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 74
    move-result v11

    .line 75
    const-string v12, "flex_duration"

    .line 77
    invoke-static {v1, v12}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 80
    move-result v12

    .line 81
    const-string v13, "run_attempt_count"

    .line 83
    invoke-static {v1, v13}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 86
    move-result v13

    .line 87
    const-string v14, "backoff_policy"

    .line 89
    invoke-static {v1, v14}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 92
    move-result v14

    .line 93
    const-string v15, "backoff_delay_duration"

    .line 95
    invoke-static {v1, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 98
    move-result v15

    .line 99
    const-string v2, "last_enqueue_time"

    .line 101
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 104
    move-result v2

    .line 105
    const/16 v16, 0x0

    .line 107
    const-string v3, "minimum_retention_duration"

    .line 109
    invoke-static {v1, v3}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 112
    move-result v3

    .line 113
    const-string v4, "schedule_requested_at"

    .line 115
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 118
    move-result v4

    .line 119
    move/from16 p0, v4

    .line 121
    const-string v4, "run_in_foreground"

    .line 123
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 126
    move-result v4

    .line 127
    move/from16 p1, v4

    .line 129
    const-string v4, "out_of_quota_policy"

    .line 131
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 134
    move-result v4

    .line 135
    move/from16 v17, v4

    .line 137
    const-string v4, "period_count"

    .line 139
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 142
    move-result v4

    .line 143
    move/from16 v18, v4

    .line 145
    const-string v4, "generation"

    .line 147
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 150
    move-result v4

    .line 151
    move/from16 v19, v4

    .line 153
    const-string v4, "next_schedule_time_override"

    .line 155
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 158
    move-result v4

    .line 159
    move/from16 v20, v4

    .line 161
    const-string v4, "next_schedule_time_override_generation"

    .line 163
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 166
    move-result v4

    .line 167
    move/from16 v21, v4

    .line 169
    const-string v4, "stop_reason"

    .line 171
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 174
    move-result v4

    .line 175
    move/from16 v22, v4

    .line 177
    const-string v4, "trace_tag"

    .line 179
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 182
    move-result v4

    .line 183
    move/from16 v23, v4

    .line 185
    const-string v4, "backoff_on_system_interruptions"

    .line 187
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 190
    move-result v4

    .line 191
    move/from16 v24, v4

    .line 193
    const-string v4, "required_network_type"

    .line 195
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 198
    move-result v4

    .line 199
    move/from16 v25, v4

    .line 201
    const-string v4, "required_network_request"

    .line 203
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 206
    move-result v4

    .line 207
    move/from16 v26, v4

    .line 209
    const-string v4, "requires_charging"

    .line 211
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 214
    move-result v4

    .line 215
    move/from16 v27, v4

    .line 217
    const-string v4, "requires_device_idle"

    .line 219
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 222
    move-result v4

    .line 223
    move/from16 v28, v4

    .line 225
    const-string v4, "requires_battery_not_low"

    .line 227
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 230
    move-result v4

    .line 231
    move/from16 v29, v4

    .line 233
    const-string v4, "requires_storage_not_low"

    .line 235
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 238
    move-result v4

    .line 239
    move/from16 v30, v4

    .line 241
    const-string v4, "trigger_content_update_delay"

    .line 243
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 246
    move-result v4

    .line 247
    move/from16 v31, v4

    .line 249
    const-string v4, "trigger_max_content_delay"

    .line 251
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 254
    move-result v4

    .line 255
    move/from16 v32, v4

    .line 257
    const-string v4, "content_uri_triggers"

    .line 259
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 262
    move-result v4

    .line 263
    move/from16 v33, v4

    .line 265
    new-instance v4, Ljava/util/ArrayList;

    .line 267
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 270
    :goto_0
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 273
    move-result v34

    .line 274
    if-eqz v34, :cond_9

    .line 276
    invoke-interface {v1, v0}, Lj2d;->b0(I)Ljava/lang/String;

    .line 279
    move-result-object v36

    .line 280
    move/from16 v34, v3

    .line 282
    move-object/from16 v69, v4

    .line 284
    invoke-interface {v1, v5}, Lj2d;->getLong(I)J

    .line 287
    move-result-wide v3

    .line 288
    long-to-int v3, v3

    .line 289
    invoke-static {v3}, Lnph;->g(I)Ly5h;

    .line 292
    move-result-object v37

    .line 293
    invoke-interface {v1, v6}, Lj2d;->b0(I)Ljava/lang/String;

    .line 296
    move-result-object v38

    .line 297
    invoke-interface {v1, v7}, Lj2d;->b0(I)Ljava/lang/String;

    .line 300
    move-result-object v39

    .line 301
    invoke-interface {v1, v8}, Lj2d;->getBlob(I)[B

    .line 304
    move-result-object v3

    .line 305
    sget-object v4, Lhf3;->b:Lhf3;

    .line 307
    invoke-static {v3}, Lvvi;->a([B)Lhf3;

    .line 310
    move-result-object v40

    .line 311
    invoke-interface {v1, v9}, Lj2d;->getBlob(I)[B

    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Lvvi;->a([B)Lhf3;

    .line 318
    move-result-object v41

    .line 319
    invoke-interface {v1, v10}, Lj2d;->getLong(I)J

    .line 322
    move-result-wide v42

    .line 323
    invoke-interface {v1, v11}, Lj2d;->getLong(I)J

    .line 326
    move-result-wide v44

    .line 327
    invoke-interface {v1, v12}, Lj2d;->getLong(I)J

    .line 330
    move-result-wide v46

    .line 331
    invoke-interface {v1, v13}, Lj2d;->getLong(I)J

    .line 334
    move-result-wide v3

    .line 335
    long-to-int v3, v3

    .line 336
    move/from16 v49, v3

    .line 338
    invoke-interface {v1, v14}, Lj2d;->getLong(I)J

    .line 341
    move-result-wide v3

    .line 342
    long-to-int v3, v3

    .line 343
    invoke-static {v3}, Lnph;->d(I)Lfh0;

    .line 346
    move-result-object v50

    .line 347
    invoke-interface {v1, v15}, Lj2d;->getLong(I)J

    .line 350
    move-result-wide v51

    .line 351
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 354
    move-result-wide v53

    .line 355
    move/from16 v3, v34

    .line 357
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 360
    move-result-wide v55

    .line 361
    move/from16 v4, p0

    .line 363
    invoke-interface {v1, v4}, Lj2d;->getLong(I)J

    .line 366
    move-result-wide v57

    .line 367
    move/from16 p0, v0

    .line 369
    move/from16 v34, v3

    .line 371
    move/from16 v0, p1

    .line 373
    move/from16 p1, v2

    .line 375
    invoke-interface {v1, v0}, Lj2d;->getLong(I)J

    .line 378
    move-result-wide v2

    .line 379
    long-to-int v2, v2

    .line 380
    if-eqz v2, :cond_0

    .line 382
    const/16 v59, 0x1

    .line 384
    :goto_1
    move/from16 v2, v17

    .line 386
    move/from16 v17, v4

    .line 388
    goto :goto_2

    .line 389
    :cond_0
    const/16 v59, 0x0

    .line 391
    goto :goto_1

    .line 392
    :goto_2
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 395
    move-result-wide v3

    .line 396
    long-to-int v3, v3

    .line 397
    invoke-static {v3}, Lnph;->f(I)Lexa;

    .line 400
    move-result-object v60

    .line 401
    move/from16 v3, v18

    .line 403
    move/from16 v18, v5

    .line 405
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 408
    move-result-wide v4

    .line 409
    long-to-int v4, v4

    .line 410
    move/from16 v70, v3

    .line 412
    move/from16 v5, v19

    .line 414
    move/from16 v19, v2

    .line 416
    invoke-interface {v1, v5}, Lj2d;->getLong(I)J

    .line 419
    move-result-wide v2

    .line 420
    long-to-int v2, v2

    .line 421
    move/from16 v3, v20

    .line 423
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 426
    move-result-wide v63

    .line 427
    move/from16 v20, v0

    .line 429
    move/from16 v62, v2

    .line 431
    move/from16 v0, v21

    .line 433
    move/from16 v21, v3

    .line 435
    invoke-interface {v1, v0}, Lj2d;->getLong(I)J

    .line 438
    move-result-wide v2

    .line 439
    long-to-int v2, v2

    .line 440
    move/from16 v61, v4

    .line 442
    move/from16 v3, v22

    .line 444
    move/from16 v22, v5

    .line 446
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 449
    move-result-wide v4

    .line 450
    long-to-int v4, v4

    .line 451
    move/from16 v5, v23

    .line 453
    invoke-interface {v1, v5}, Lj2d;->isNull(I)Z

    .line 456
    move-result v23

    .line 457
    if-eqz v23, :cond_1

    .line 459
    move-object/from16 v67, v16

    .line 461
    :goto_3
    move/from16 v23, v0

    .line 463
    move/from16 v0, v24

    .line 465
    goto :goto_4

    .line 466
    :cond_1
    invoke-interface {v1, v5}, Lj2d;->b0(I)Ljava/lang/String;

    .line 469
    move-result-object v23

    .line 470
    move-object/from16 v67, v23

    .line 472
    goto :goto_3

    .line 473
    :goto_4
    invoke-interface {v1, v0}, Lj2d;->isNull(I)Z

    .line 476
    move-result v24

    .line 477
    if-eqz v24, :cond_2

    .line 479
    move/from16 v65, v2

    .line 481
    move/from16 v24, v3

    .line 483
    move-object/from16 v2, v16

    .line 485
    goto :goto_5

    .line 486
    :cond_2
    move/from16 v65, v2

    .line 488
    move/from16 v24, v3

    .line 490
    invoke-interface {v1, v0}, Lj2d;->getLong(I)J

    .line 493
    move-result-wide v2

    .line 494
    long-to-int v2, v2

    .line 495
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    move-result-object v2

    .line 499
    :goto_5
    if-eqz v2, :cond_4

    .line 501
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_3

    .line 507
    const/4 v2, 0x1

    .line 508
    goto :goto_6

    .line 509
    :cond_3
    const/4 v2, 0x0

    .line 510
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 513
    move-result-object v2

    .line 514
    move-object/from16 v68, v2

    .line 516
    :goto_7
    move/from16 v66, v4

    .line 518
    move/from16 v2, v25

    .line 520
    goto :goto_8

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    move-object/from16 v31, v1

    .line 524
    goto/16 :goto_11

    .line 526
    :cond_4
    move-object/from16 v68, v16

    .line 528
    goto :goto_7

    .line 529
    :goto_8
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 532
    move-result-wide v3

    .line 533
    long-to-int v3, v3

    .line 534
    invoke-static {v3}, Lnph;->e(I)Lfg9;

    .line 537
    move-result-object v73

    .line 538
    move/from16 v3, v26

    .line 540
    invoke-interface {v1, v3}, Lj2d;->getBlob(I)[B

    .line 543
    move-result-object v4

    .line 544
    invoke-static {v4}, Lnph;->h([B)Lmf9;

    .line 547
    move-result-object v72

    .line 548
    move/from16 v25, v2

    .line 550
    move/from16 v26, v3

    .line 552
    move/from16 v4, v27

    .line 554
    invoke-interface {v1, v4}, Lj2d;->getLong(I)J

    .line 557
    move-result-wide v2

    .line 558
    long-to-int v2, v2

    .line 559
    if-eqz v2, :cond_5

    .line 561
    const/16 v74, 0x1

    .line 563
    :goto_9
    move/from16 v27, v4

    .line 565
    move/from16 v2, v28

    .line 567
    goto :goto_a

    .line 568
    :cond_5
    const/16 v74, 0x0

    .line 570
    goto :goto_9

    .line 571
    :goto_a
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 574
    move-result-wide v3

    .line 575
    long-to-int v3, v3

    .line 576
    if-eqz v3, :cond_6

    .line 578
    const/16 v75, 0x1

    .line 580
    :goto_b
    move/from16 v28, v5

    .line 582
    move/from16 v3, v29

    .line 584
    goto :goto_c

    .line 585
    :cond_6
    const/16 v75, 0x0

    .line 587
    goto :goto_b

    .line 588
    :goto_c
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 591
    move-result-wide v4

    .line 592
    long-to-int v4, v4

    .line 593
    if-eqz v4, :cond_7

    .line 595
    const/16 v76, 0x1

    .line 597
    :goto_d
    move v5, v2

    .line 598
    move/from16 v29, v3

    .line 600
    move/from16 v4, v30

    .line 602
    goto :goto_e

    .line 603
    :cond_7
    const/16 v76, 0x0

    .line 605
    goto :goto_d

    .line 606
    :goto_e
    invoke-interface {v1, v4}, Lj2d;->getLong(I)J

    .line 609
    move-result-wide v2

    .line 610
    long-to-int v2, v2

    .line 611
    if-eqz v2, :cond_8

    .line 613
    const/16 v77, 0x1

    .line 615
    :goto_f
    move/from16 v2, v31

    .line 617
    goto :goto_10

    .line 618
    :cond_8
    const/16 v77, 0x0

    .line 620
    goto :goto_f

    .line 621
    :goto_10
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 624
    move-result-wide v78

    .line 625
    move/from16 v3, v32

    .line 627
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 630
    move-result-wide v80

    .line 631
    move/from16 v30, v0

    .line 633
    move/from16 v0, v33

    .line 635
    invoke-interface {v1, v0}, Lj2d;->getBlob(I)[B

    .line 638
    move-result-object v31

    .line 639
    invoke-static/range {v31 .. v31}, Lnph;->b([B)Ljava/util/LinkedHashSet;

    .line 642
    move-result-object v82

    .line 643
    new-instance v48, Lzx2;

    .line 645
    move-object/from16 v71, v48

    .line 647
    invoke-direct/range {v71 .. v82}, Lzx2;-><init>(Lmf9;Lfg9;ZZZZJJLjava/util/LinkedHashSet;)V

    .line 650
    move-object/from16 v48, v71

    .line 652
    new-instance v35, Lj6h;

    .line 654
    invoke-direct/range {v35 .. v68}, Lj6h;-><init>(Ljava/lang/String;Ly5h;Ljava/lang/String;Ljava/lang/String;Lhf3;Lhf3;JJJLzx2;ILfh0;JJJJZLexa;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 657
    move/from16 v33, v0

    .line 659
    move-object/from16 v0, v35

    .line 661
    move-object/from16 v31, v1

    .line 663
    move-object/from16 v1, v69

    .line 665
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 668
    move/from16 v0, p0

    .line 670
    move/from16 v32, v3

    .line 672
    move/from16 p0, v17

    .line 674
    move/from16 v17, v19

    .line 676
    move/from16 v19, v22

    .line 678
    move/from16 v22, v24

    .line 680
    move/from16 v24, v30

    .line 682
    move/from16 v3, v34

    .line 684
    move/from16 v30, v4

    .line 686
    move-object v4, v1

    .line 687
    move-object/from16 v1, v31

    .line 689
    move/from16 v31, v2

    .line 691
    move/from16 v2, p1

    .line 693
    move/from16 p1, v20

    .line 695
    move/from16 v20, v21

    .line 697
    move/from16 v21, v23

    .line 699
    move/from16 v23, v28

    .line 701
    move/from16 v28, v5

    .line 703
    move/from16 v5, v18

    .line 705
    move/from16 v18, v70

    .line 707
    goto/16 :goto_0

    .line 709
    :catchall_1
    move-exception v0

    .line 710
    goto :goto_11

    .line 711
    :cond_9
    move-object/from16 v31, v1

    .line 713
    move-object v1, v4

    .line 714
    invoke-interface/range {v31 .. v31}, Ljava/lang/AutoCloseable;->close()V

    .line 717
    return-object v1

    .line 718
    :goto_11
    invoke-interface/range {v31 .. v31}, Ljava/lang/AutoCloseable;->close()V

    .line 721
    throw v0

    .line 722
    :pswitch_0
    move-object/from16 v0, p1

    .line 724
    check-cast v0, Ldtc;

    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    iget-wide v0, v0, Ldtc;->a:J

    .line 731
    cmp-long v0, v0, v5

    .line 733
    if-nez v0, :cond_a

    .line 735
    const/4 v2, 0x1

    .line 736
    goto :goto_12

    .line 737
    :cond_a
    const/4 v2, 0x0

    .line 738
    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 741
    move-result-object v0

    .line 742
    return-object v0

    .line 743
    :pswitch_1
    move-object/from16 v0, p1

    .line 745
    check-cast v0, Ld2d;

    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    const-string v1, "DELETE FROM push_messages WHERE expiration_date <= ?"

    .line 752
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 755
    move-result-object v1

    .line 756
    const/4 v0, 0x1

    .line 757
    :try_start_2
    invoke-interface {v1, v5, v6, v0}, Lj2d;->g(JI)V

    .line 760
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 763
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 766
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 768
    return-object v0

    .line 769
    :catchall_2
    move-exception v0

    .line 770
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 773
    throw v0

    .line 774
    :pswitch_2
    const/16 v16, 0x0

    .line 776
    move-object/from16 v0, p1

    .line 778
    check-cast v0, Li79;

    .line 780
    sget-object v1, Lz47;->b:Ltob;

    .line 782
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v0, v1, v2}, Li79;->d(Ltob;Ljava/lang/Object;)V

    .line 789
    return-object v16

    .line 790
    :pswitch_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 793
    move-result-object v0

    .line 794
    return-object v0

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
