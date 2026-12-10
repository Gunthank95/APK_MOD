.class public final synthetic Lgd2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lgd2;->d:I

    .line 2
    .line 3
    iput p1, p0, Lgd2;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgd2;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v0, v0, Lgd2;->e:I

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ld2d;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v4, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 19
    .line 20
    invoke-interface {v1, v4}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    int-to-long v4, v0

    .line 25
    :try_start_0
    invoke-interface {v1, v4, v5, v2}, Lj2d;->g(JI)V

    .line 26
    .line 27
    .line 28
    const-string v0, "id"

    .line 29
    .line 30
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v4, "state"

    .line 35
    .line 36
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "worker_class_name"

    .line 41
    .line 42
    invoke-static {v1, v5}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "input_merger_class_name"

    .line 47
    .line 48
    invoke-static {v1, v6}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "input"

    .line 53
    .line 54
    invoke-static {v1, v7}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "output"

    .line 59
    .line 60
    invoke-static {v1, v8}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "initial_delay"

    .line 65
    .line 66
    invoke-static {v1, v9}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "interval_duration"

    .line 71
    .line 72
    invoke-static {v1, v10}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "flex_duration"

    .line 77
    .line 78
    invoke-static {v1, v11}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "run_attempt_count"

    .line 83
    .line 84
    invoke-static {v1, v12}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "backoff_policy"

    .line 89
    .line 90
    invoke-static {v1, v13}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "backoff_delay_duration"

    .line 95
    .line 96
    invoke-static {v1, v14}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "last_enqueue_time"

    .line 101
    .line 102
    invoke-static {v1, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v3, "minimum_retention_duration"

    .line 107
    .line 108
    invoke-static {v1, v3}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const-string v2, "schedule_requested_at"

    .line 113
    .line 114
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move/from16 p0, v2

    .line 119
    .line 120
    const-string v2, "run_in_foreground"

    .line 121
    .line 122
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move/from16 p1, v2

    .line 127
    .line 128
    const-string v2, "out_of_quota_policy"

    .line 129
    .line 130
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move/from16 v16, v2

    .line 135
    .line 136
    const-string v2, "period_count"

    .line 137
    .line 138
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move/from16 v17, v2

    .line 143
    .line 144
    const-string v2, "generation"

    .line 145
    .line 146
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move/from16 v18, v2

    .line 151
    .line 152
    const-string v2, "next_schedule_time_override"

    .line 153
    .line 154
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    move/from16 v19, v2

    .line 159
    .line 160
    const-string v2, "next_schedule_time_override_generation"

    .line 161
    .line 162
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    move/from16 v20, v2

    .line 167
    .line 168
    const-string v2, "stop_reason"

    .line 169
    .line 170
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    move/from16 v21, v2

    .line 175
    .line 176
    const-string v2, "trace_tag"

    .line 177
    .line 178
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    move/from16 v22, v2

    .line 183
    .line 184
    const-string v2, "backoff_on_system_interruptions"

    .line 185
    .line 186
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    move/from16 v23, v2

    .line 191
    .line 192
    const-string v2, "required_network_type"

    .line 193
    .line 194
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    move/from16 v24, v2

    .line 199
    .line 200
    const-string v2, "required_network_request"

    .line 201
    .line 202
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    move/from16 v25, v2

    .line 207
    .line 208
    const-string v2, "requires_charging"

    .line 209
    .line 210
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    move/from16 v26, v2

    .line 215
    .line 216
    const-string v2, "requires_device_idle"

    .line 217
    .line 218
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    move/from16 v27, v2

    .line 223
    .line 224
    const-string v2, "requires_battery_not_low"

    .line 225
    .line 226
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    move/from16 v28, v2

    .line 231
    .line 232
    const-string v2, "requires_storage_not_low"

    .line 233
    .line 234
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    move/from16 v29, v2

    .line 239
    .line 240
    const-string v2, "trigger_content_update_delay"

    .line 241
    .line 242
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    move/from16 v30, v2

    .line 247
    .line 248
    const-string v2, "trigger_max_content_delay"

    .line 249
    .line 250
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    move/from16 v31, v2

    .line 255
    .line 256
    const-string v2, "content_uri_triggers"

    .line 257
    .line 258
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    move/from16 v32, v2

    .line 263
    .line 264
    new-instance v2, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    :goto_0
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 270
    .line 271
    .line 272
    move-result v33

    .line 273
    if-eqz v33, :cond_9

    .line 274
    .line 275
    invoke-interface {v1, v0}, Lj2d;->b0(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v35

    .line 279
    move-object/from16 v68, v2

    .line 280
    .line 281
    move/from16 v33, v3

    .line 282
    .line 283
    invoke-interface {v1, v4}, Lj2d;->getLong(I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    long-to-int v2, v2

    .line 288
    invoke-static {v2}, Lnph;->g(I)Ly5h;

    .line 289
    .line 290
    .line 291
    move-result-object v36

    .line 292
    invoke-interface {v1, v5}, Lj2d;->b0(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v37

    .line 296
    invoke-interface {v1, v6}, Lj2d;->b0(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v38

    .line 300
    invoke-interface {v1, v7}, Lj2d;->getBlob(I)[B

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v3, Lhf3;->b:Lhf3;

    .line 305
    .line 306
    invoke-static {v2}, Lvvi;->a([B)Lhf3;

    .line 307
    .line 308
    .line 309
    move-result-object v39

    .line 310
    invoke-interface {v1, v8}, Lj2d;->getBlob(I)[B

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Lvvi;->a([B)Lhf3;

    .line 315
    .line 316
    .line 317
    move-result-object v40

    .line 318
    invoke-interface {v1, v9}, Lj2d;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v41

    .line 322
    invoke-interface {v1, v10}, Lj2d;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v43

    .line 326
    invoke-interface {v1, v11}, Lj2d;->getLong(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v45

    .line 330
    invoke-interface {v1, v12}, Lj2d;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    long-to-int v2, v2

    .line 335
    move/from16 v48, v2

    .line 336
    .line 337
    invoke-interface {v1, v13}, Lj2d;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    long-to-int v2, v2

    .line 342
    invoke-static {v2}, Lnph;->d(I)Lfh0;

    .line 343
    .line 344
    .line 345
    move-result-object v49

    .line 346
    invoke-interface {v1, v14}, Lj2d;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v50

    .line 350
    invoke-interface {v1, v15}, Lj2d;->getLong(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v52

    .line 354
    move/from16 v2, v33

    .line 355
    .line 356
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v54

    .line 360
    move/from16 v3, p0

    .line 361
    .line 362
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v56

    .line 366
    move/from16 p0, v0

    .line 367
    .line 368
    move/from16 v33, v2

    .line 369
    .line 370
    move/from16 v0, p1

    .line 371
    .line 372
    move/from16 p1, v3

    .line 373
    .line 374
    invoke-interface {v1, v0}, Lj2d;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    long-to-int v2, v2

    .line 379
    if-eqz v2, :cond_0

    .line 380
    .line 381
    const/16 v58, 0x1

    .line 382
    .line 383
    :goto_1
    move/from16 v2, v16

    .line 384
    .line 385
    move/from16 v16, v4

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_0
    const/16 v58, 0x0

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :goto_2
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    long-to-int v3, v3

    .line 396
    invoke-static {v3}, Lnph;->f(I)Lexa;

    .line 397
    .line 398
    .line 399
    move-result-object v59

    .line 400
    move/from16 v3, v17

    .line 401
    .line 402
    move/from16 v17, v5

    .line 403
    .line 404
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    long-to-int v4, v4

    .line 409
    move/from16 v69, v3

    .line 410
    .line 411
    move/from16 v5, v18

    .line 412
    .line 413
    move/from16 v18, v2

    .line 414
    .line 415
    invoke-interface {v1, v5}, Lj2d;->getLong(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    long-to-int v2, v2

    .line 420
    move/from16 v3, v19

    .line 421
    .line 422
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v62

    .line 426
    move/from16 v19, v0

    .line 427
    .line 428
    move/from16 v61, v2

    .line 429
    .line 430
    move/from16 v0, v20

    .line 431
    .line 432
    move/from16 v20, v3

    .line 433
    .line 434
    invoke-interface {v1, v0}, Lj2d;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    long-to-int v2, v2

    .line 439
    move/from16 v60, v4

    .line 440
    .line 441
    move/from16 v3, v21

    .line 442
    .line 443
    move/from16 v21, v5

    .line 444
    .line 445
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    long-to-int v4, v4

    .line 450
    move/from16 v5, v22

    .line 451
    .line 452
    invoke-interface {v1, v5}, Lj2d;->isNull(I)Z

    .line 453
    .line 454
    .line 455
    move-result v22

    .line 456
    const/16 v34, 0x0

    .line 457
    .line 458
    if-eqz v22, :cond_1

    .line 459
    .line 460
    move-object/from16 v66, v34

    .line 461
    .line 462
    :goto_3
    move/from16 v22, v0

    .line 463
    .line 464
    move/from16 v0, v23

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_1
    invoke-interface {v1, v5}, Lj2d;->b0(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v22

    .line 471
    move-object/from16 v66, v22

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :goto_4
    invoke-interface {v1, v0}, Lj2d;->isNull(I)Z

    .line 475
    .line 476
    .line 477
    move-result v23

    .line 478
    if-eqz v23, :cond_2

    .line 479
    .line 480
    move/from16 v64, v2

    .line 481
    .line 482
    move/from16 v23, v3

    .line 483
    .line 484
    move-object/from16 v2, v34

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_2
    move/from16 v64, v2

    .line 488
    .line 489
    move/from16 v23, v3

    .line 490
    .line 491
    invoke-interface {v1, v0}, Lj2d;->getLong(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v2

    .line 495
    long-to-int v2, v2

    .line 496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :goto_5
    if-eqz v2, :cond_4

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_3

    .line 507
    .line 508
    const/4 v2, 0x1

    .line 509
    goto :goto_6

    .line 510
    :cond_3
    const/4 v2, 0x0

    .line 511
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v34

    .line 515
    :cond_4
    move/from16 v65, v4

    .line 516
    .line 517
    move/from16 v2, v24

    .line 518
    .line 519
    move-object/from16 v67, v34

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    move-object/from16 v30, v1

    .line 524
    .line 525
    goto/16 :goto_10

    .line 526
    .line 527
    :goto_7
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v3

    .line 531
    long-to-int v3, v3

    .line 532
    invoke-static {v3}, Lnph;->e(I)Lfg9;

    .line 533
    .line 534
    .line 535
    move-result-object v72

    .line 536
    move/from16 v3, v25

    .line 537
    .line 538
    invoke-interface {v1, v3}, Lj2d;->getBlob(I)[B

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-static {v4}, Lnph;->h([B)Lmf9;

    .line 543
    .line 544
    .line 545
    move-result-object v71

    .line 546
    move/from16 v24, v2

    .line 547
    .line 548
    move/from16 v25, v3

    .line 549
    .line 550
    move/from16 v4, v26

    .line 551
    .line 552
    invoke-interface {v1, v4}, Lj2d;->getLong(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v2

    .line 556
    long-to-int v2, v2

    .line 557
    if-eqz v2, :cond_5

    .line 558
    .line 559
    const/16 v73, 0x1

    .line 560
    .line 561
    :goto_8
    move/from16 v26, v4

    .line 562
    .line 563
    move/from16 v2, v27

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_5
    const/16 v73, 0x0

    .line 567
    .line 568
    goto :goto_8

    .line 569
    :goto_9
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v3

    .line 573
    long-to-int v3, v3

    .line 574
    if-eqz v3, :cond_6

    .line 575
    .line 576
    const/16 v74, 0x1

    .line 577
    .line 578
    :goto_a
    move/from16 v27, v5

    .line 579
    .line 580
    move/from16 v3, v28

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_6
    const/16 v74, 0x0

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :goto_b
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v4

    .line 590
    long-to-int v4, v4

    .line 591
    if-eqz v4, :cond_7

    .line 592
    .line 593
    const/16 v75, 0x1

    .line 594
    .line 595
    :goto_c
    move v5, v2

    .line 596
    move/from16 v28, v3

    .line 597
    .line 598
    move/from16 v4, v29

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_7
    const/16 v75, 0x0

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :goto_d
    invoke-interface {v1, v4}, Lj2d;->getLong(I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    long-to-int v2, v2

    .line 609
    if-eqz v2, :cond_8

    .line 610
    .line 611
    const/16 v76, 0x1

    .line 612
    .line 613
    :goto_e
    move/from16 v2, v30

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_8
    const/16 v76, 0x0

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :goto_f
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v77

    .line 623
    move/from16 v3, v31

    .line 624
    .line 625
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v79

    .line 629
    move/from16 v29, v0

    .line 630
    .line 631
    move/from16 v0, v32

    .line 632
    .line 633
    invoke-interface {v1, v0}, Lj2d;->getBlob(I)[B

    .line 634
    .line 635
    .line 636
    move-result-object v30

    .line 637
    invoke-static/range {v30 .. v30}, Lnph;->b([B)Ljava/util/LinkedHashSet;

    .line 638
    .line 639
    .line 640
    move-result-object v81

    .line 641
    new-instance v47, Lzx2;

    .line 642
    .line 643
    move-object/from16 v70, v47

    .line 644
    .line 645
    invoke-direct/range {v70 .. v81}, Lzx2;-><init>(Lmf9;Lfg9;ZZZZJJLjava/util/LinkedHashSet;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v47, v70

    .line 649
    .line 650
    new-instance v34, Lj6h;

    .line 651
    .line 652
    invoke-direct/range {v34 .. v67}, Lj6h;-><init>(Ljava/lang/String;Ly5h;Ljava/lang/String;Ljava/lang/String;Lhf3;Lhf3;JJJLzx2;ILfh0;JJJJZLexa;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 653
    .line 654
    .line 655
    move/from16 v32, v0

    .line 656
    .line 657
    move-object/from16 v0, v34

    .line 658
    .line 659
    move-object/from16 v30, v1

    .line 660
    .line 661
    move-object/from16 v1, v68

    .line 662
    .line 663
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 664
    .line 665
    .line 666
    move v0, v2

    .line 667
    move-object v2, v1

    .line 668
    move-object/from16 v1, v30

    .line 669
    .line 670
    move/from16 v30, v0

    .line 671
    .line 672
    move/from16 v0, v29

    .line 673
    .line 674
    move/from16 v29, v4

    .line 675
    .line 676
    move/from16 v4, v16

    .line 677
    .line 678
    move/from16 v16, v18

    .line 679
    .line 680
    move/from16 v18, v21

    .line 681
    .line 682
    move/from16 v21, v23

    .line 683
    .line 684
    move/from16 v23, v0

    .line 685
    .line 686
    move/from16 v0, p0

    .line 687
    .line 688
    move/from16 p0, p1

    .line 689
    .line 690
    move/from16 v31, v3

    .line 691
    .line 692
    move/from16 p1, v19

    .line 693
    .line 694
    move/from16 v19, v20

    .line 695
    .line 696
    move/from16 v20, v22

    .line 697
    .line 698
    move/from16 v22, v27

    .line 699
    .line 700
    move/from16 v3, v33

    .line 701
    .line 702
    move/from16 v27, v5

    .line 703
    .line 704
    move/from16 v5, v17

    .line 705
    .line 706
    move/from16 v17, v69

    .line 707
    .line 708
    goto/16 :goto_0

    .line 709
    .line 710
    :catchall_1
    move-exception v0

    .line 711
    goto :goto_10

    .line 712
    :cond_9
    move-object/from16 v30, v1

    .line 713
    .line 714
    move-object v1, v2

    .line 715
    invoke-interface/range {v30 .. v30}, Ljava/lang/AutoCloseable;->close()V

    .line 716
    .line 717
    .line 718
    return-object v1

    .line 719
    :goto_10
    invoke-interface/range {v30 .. v30}, Ljava/lang/AutoCloseable;->close()V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :pswitch_0
    move-object/from16 v1, p1

    .line 724
    .line 725
    check-cast v1, Ld2d;

    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    const-string v2, "UPDATE push_messages SET is_read = 1, pending_auto_show = 0 WHERE id = ?"

    .line 731
    .line 732
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    int-to-long v2, v0

    .line 737
    const/4 v0, 0x1

    .line 738
    :try_start_2
    invoke-interface {v1, v2, v3, v0}, Lj2d;->g(JI)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 742
    .line 743
    .line 744
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 745
    .line 746
    .line 747
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 748
    .line 749
    return-object v0

    .line 750
    :catchall_2
    move-exception v0

    .line 751
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :pswitch_1
    move-object/from16 v1, p1

    .line 756
    .line 757
    check-cast v1, Landroid/view/ViewGroup;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    new-instance v3, La67;

    .line 771
    .line 772
    const/4 v4, 0x0

    .line 773
    invoke-virtual {v2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-direct {v3, v0}, La67;-><init>(Landroid/view/View;)V

    .line 781
    .line 782
    .line 783
    return-object v3

    .line 784
    :pswitch_2
    move-object/from16 v1, p1

    .line 785
    .line 786
    check-cast v1, Lme7;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v1, v0}, Loki;->a(Lme7;I)V

    .line 792
    .line 793
    .line 794
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
