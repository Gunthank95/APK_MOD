.class public final synthetic Lwrg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwrg;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ld2d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0xc8

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-interface {v1, v2, v3, v0}, Lj2d;->g(JI)V

    .line 18
    .line 19
    .line 20
    const-string v2, "id"

    .line 21
    .line 22
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "state"

    .line 27
    .line 28
    invoke-static {v1, v3}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "worker_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input_merger_class_name"

    .line 39
    .line 40
    invoke-static {v1, v5}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "input"

    .line 45
    .line 46
    invoke-static {v1, v6}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "output"

    .line 51
    .line 52
    invoke-static {v1, v7}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "initial_delay"

    .line 57
    .line 58
    invoke-static {v1, v8}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "interval_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "flex_duration"

    .line 69
    .line 70
    invoke-static {v1, v10}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "run_attempt_count"

    .line 75
    .line 76
    invoke-static {v1, v11}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_policy"

    .line 81
    .line 82
    invoke-static {v1, v12}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "backoff_delay_duration"

    .line 87
    .line 88
    invoke-static {v1, v13}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "last_enqueue_time"

    .line 93
    .line 94
    invoke-static {v1, v14}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "minimum_retention_duration"

    .line 99
    .line 100
    invoke-static {v1, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v0, "schedule_requested_at"

    .line 105
    .line 106
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move/from16 p1, v0

    .line 111
    .line 112
    const-string v0, "run_in_foreground"

    .line 113
    .line 114
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    move/from16 v16, v0

    .line 119
    .line 120
    const-string v0, "out_of_quota_policy"

    .line 121
    .line 122
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    move/from16 v17, v0

    .line 127
    .line 128
    const-string v0, "period_count"

    .line 129
    .line 130
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move/from16 v18, v0

    .line 135
    .line 136
    const-string v0, "generation"

    .line 137
    .line 138
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    move/from16 v19, v0

    .line 143
    .line 144
    const-string v0, "next_schedule_time_override"

    .line 145
    .line 146
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    move/from16 v20, v0

    .line 151
    .line 152
    const-string v0, "next_schedule_time_override_generation"

    .line 153
    .line 154
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move/from16 v21, v0

    .line 159
    .line 160
    const-string v0, "stop_reason"

    .line 161
    .line 162
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move/from16 v22, v0

    .line 167
    .line 168
    const-string v0, "trace_tag"

    .line 169
    .line 170
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    move/from16 v23, v0

    .line 175
    .line 176
    const-string v0, "backoff_on_system_interruptions"

    .line 177
    .line 178
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    move/from16 v24, v0

    .line 183
    .line 184
    const-string v0, "required_network_type"

    .line 185
    .line 186
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    move/from16 v25, v0

    .line 191
    .line 192
    const-string v0, "required_network_request"

    .line 193
    .line 194
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    move/from16 v26, v0

    .line 199
    .line 200
    const-string v0, "requires_charging"

    .line 201
    .line 202
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    move/from16 v27, v0

    .line 207
    .line 208
    const-string v0, "requires_device_idle"

    .line 209
    .line 210
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    move/from16 v28, v0

    .line 215
    .line 216
    const-string v0, "requires_battery_not_low"

    .line 217
    .line 218
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    move/from16 v29, v0

    .line 223
    .line 224
    const-string v0, "requires_storage_not_low"

    .line 225
    .line 226
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    move/from16 v30, v0

    .line 231
    .line 232
    const-string v0, "trigger_content_update_delay"

    .line 233
    .line 234
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move/from16 v31, v0

    .line 239
    .line 240
    const-string v0, "trigger_max_content_delay"

    .line 241
    .line 242
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move/from16 v32, v0

    .line 247
    .line 248
    const-string v0, "content_uri_triggers"

    .line 249
    .line 250
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move/from16 v33, v0

    .line 255
    .line 256
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    :goto_0
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 262
    .line 263
    .line 264
    move-result v34

    .line 265
    if-eqz v34, :cond_9

    .line 266
    .line 267
    invoke-interface {v1, v2}, Lj2d;->b0(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v36

    .line 271
    move/from16 v34, v14

    .line 272
    .line 273
    move/from16 v69, v15

    .line 274
    .line 275
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    long-to-int v14, v14

    .line 280
    invoke-static {v14}, Lnph;->g(I)Ly5h;

    .line 281
    .line 282
    .line 283
    move-result-object v37

    .line 284
    invoke-interface {v1, v4}, Lj2d;->b0(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v38

    .line 288
    invoke-interface {v1, v5}, Lj2d;->b0(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v39

    .line 292
    invoke-interface {v1, v6}, Lj2d;->getBlob(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    sget-object v15, Lhf3;->b:Lhf3;

    .line 297
    .line 298
    invoke-static {v14}, Lvvi;->a([B)Lhf3;

    .line 299
    .line 300
    .line 301
    move-result-object v40

    .line 302
    invoke-interface {v1, v7}, Lj2d;->getBlob(I)[B

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v14}, Lvvi;->a([B)Lhf3;

    .line 307
    .line 308
    .line 309
    move-result-object v41

    .line 310
    invoke-interface {v1, v8}, Lj2d;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v42

    .line 314
    invoke-interface {v1, v9}, Lj2d;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v44

    .line 318
    invoke-interface {v1, v10}, Lj2d;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v46

    .line 322
    invoke-interface {v1, v11}, Lj2d;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v14

    .line 326
    long-to-int v14, v14

    .line 327
    move v15, v2

    .line 328
    move/from16 v70, v3

    .line 329
    .line 330
    invoke-interface {v1, v12}, Lj2d;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Lnph;->d(I)Lfh0;

    .line 336
    .line 337
    .line 338
    move-result-object v50

    .line 339
    invoke-interface {v1, v13}, Lj2d;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v51

    .line 343
    move/from16 v2, v34

    .line 344
    .line 345
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v53

    .line 349
    move/from16 v3, v69

    .line 350
    .line 351
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v55

    .line 355
    move/from16 v34, v2

    .line 356
    .line 357
    move/from16 v2, p1

    .line 358
    .line 359
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v57

    .line 363
    move/from16 p1, v2

    .line 364
    .line 365
    move/from16 v69, v3

    .line 366
    .line 367
    move/from16 v2, v16

    .line 368
    .line 369
    move/from16 v16, v4

    .line 370
    .line 371
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    long-to-int v3, v3

    .line 376
    if-eqz v3, :cond_0

    .line 377
    .line 378
    const/16 v59, 0x1

    .line 379
    .line 380
    :goto_1
    move/from16 v3, v17

    .line 381
    .line 382
    move/from16 v17, v5

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_0
    const/16 v59, 0x0

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :goto_2
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    long-to-int v4, v4

    .line 393
    invoke-static {v4}, Lnph;->f(I)Lexa;

    .line 394
    .line 395
    .line 396
    move-result-object v60

    .line 397
    move v5, v2

    .line 398
    move/from16 v4, v18

    .line 399
    .line 400
    move/from16 v18, v3

    .line 401
    .line 402
    invoke-interface {v1, v4}, Lj2d;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    long-to-int v2, v2

    .line 407
    move/from16 v71, v5

    .line 408
    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    move/from16 v19, v4

    .line 412
    .line 413
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    long-to-int v4, v4

    .line 418
    move/from16 v5, v20

    .line 419
    .line 420
    invoke-interface {v1, v5}, Lj2d;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v63

    .line 424
    move/from16 v61, v2

    .line 425
    .line 426
    move/from16 v20, v3

    .line 427
    .line 428
    move/from16 v62, v4

    .line 429
    .line 430
    move/from16 v2, v21

    .line 431
    .line 432
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    long-to-int v3, v3

    .line 437
    move/from16 v21, v2

    .line 438
    .line 439
    move/from16 v65, v3

    .line 440
    .line 441
    move/from16 v4, v22

    .line 442
    .line 443
    invoke-interface {v1, v4}, Lj2d;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    long-to-int v2, v2

    .line 448
    move/from16 v3, v23

    .line 449
    .line 450
    invoke-interface {v1, v3}, Lj2d;->isNull(I)Z

    .line 451
    .line 452
    .line 453
    move-result v22

    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    if-eqz v22, :cond_1

    .line 457
    .line 458
    move-object/from16 v67, v23

    .line 459
    .line 460
    :goto_3
    move/from16 v66, v2

    .line 461
    .line 462
    move/from16 v2, v24

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_1
    invoke-interface {v1, v3}, Lj2d;->b0(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v22

    .line 469
    move-object/from16 v67, v22

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :goto_4
    invoke-interface {v1, v2}, Lj2d;->isNull(I)Z

    .line 473
    .line 474
    .line 475
    move-result v22

    .line 476
    if-eqz v22, :cond_2

    .line 477
    .line 478
    move/from16 v24, v3

    .line 479
    .line 480
    move/from16 v22, v4

    .line 481
    .line 482
    move-object/from16 v3, v23

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_2
    move/from16 v24, v3

    .line 486
    .line 487
    move/from16 v22, v4

    .line 488
    .line 489
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    long-to-int v3, v3

    .line 494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    :goto_5
    if-eqz v3, :cond_4

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_3

    .line 505
    .line 506
    const/4 v3, 0x1

    .line 507
    goto :goto_6

    .line 508
    :cond_3
    const/4 v3, 0x0

    .line 509
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v23

    .line 513
    :cond_4
    move-object/from16 v68, v23

    .line 514
    .line 515
    move/from16 v3, v25

    .line 516
    .line 517
    move/from16 v23, v5

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :catchall_0
    move-exception v0

    .line 521
    goto/16 :goto_10

    .line 522
    .line 523
    :goto_7
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    long-to-int v4, v4

    .line 528
    invoke-static {v4}, Lnph;->e(I)Lfg9;

    .line 529
    .line 530
    .line 531
    move-result-object v74

    .line 532
    move/from16 v4, v26

    .line 533
    .line 534
    invoke-interface {v1, v4}, Lj2d;->getBlob(I)[B

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-static {v5}, Lnph;->h([B)Lmf9;

    .line 539
    .line 540
    .line 541
    move-result-object v73

    .line 542
    move/from16 v25, v2

    .line 543
    .line 544
    move/from16 v26, v3

    .line 545
    .line 546
    move/from16 v5, v27

    .line 547
    .line 548
    invoke-interface {v1, v5}, Lj2d;->getLong(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    long-to-int v2, v2

    .line 553
    if-eqz v2, :cond_5

    .line 554
    .line 555
    const/16 v75, 0x1

    .line 556
    .line 557
    :goto_8
    move/from16 v27, v4

    .line 558
    .line 559
    move/from16 v2, v28

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_5
    const/16 v75, 0x0

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :goto_9
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    long-to-int v3, v3

    .line 570
    if-eqz v3, :cond_6

    .line 571
    .line 572
    const/16 v76, 0x1

    .line 573
    .line 574
    :goto_a
    move/from16 v28, v5

    .line 575
    .line 576
    move/from16 v3, v29

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_6
    const/16 v76, 0x0

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :goto_b
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    long-to-int v4, v4

    .line 587
    if-eqz v4, :cond_7

    .line 588
    .line 589
    const/16 v77, 0x1

    .line 590
    .line 591
    :goto_c
    move v5, v2

    .line 592
    move/from16 v29, v3

    .line 593
    .line 594
    move/from16 v4, v30

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_7
    const/16 v77, 0x0

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :goto_d
    invoke-interface {v1, v4}, Lj2d;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    long-to-int v2, v2

    .line 605
    if-eqz v2, :cond_8

    .line 606
    .line 607
    const/16 v78, 0x1

    .line 608
    .line 609
    :goto_e
    move/from16 v2, v31

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_8
    const/16 v78, 0x0

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :goto_f
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v79

    .line 619
    move/from16 v3, v32

    .line 620
    .line 621
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v81

    .line 625
    move/from16 v31, v2

    .line 626
    .line 627
    move/from16 v2, v33

    .line 628
    .line 629
    invoke-interface {v1, v2}, Lj2d;->getBlob(I)[B

    .line 630
    .line 631
    .line 632
    move-result-object v30

    .line 633
    invoke-static/range {v30 .. v30}, Lnph;->b([B)Ljava/util/LinkedHashSet;

    .line 634
    .line 635
    .line 636
    move-result-object v83

    .line 637
    new-instance v48, Lzx2;

    .line 638
    .line 639
    move-object/from16 v72, v48

    .line 640
    .line 641
    invoke-direct/range {v72 .. v83}, Lzx2;-><init>(Lmf9;Lfg9;ZZZZJJLjava/util/LinkedHashSet;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v48, v72

    .line 645
    .line 646
    new-instance v35, Lj6h;

    .line 647
    .line 648
    move/from16 v49, v14

    .line 649
    .line 650
    invoke-direct/range {v35 .. v68}, Lj6h;-><init>(Ljava/lang/String;Ly5h;Ljava/lang/String;Ljava/lang/String;Lhf3;Lhf3;JJJLzx2;ILfh0;JJJJZLexa;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v14, v35

    .line 654
    .line 655
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 656
    .line 657
    .line 658
    move/from16 v14, v28

    .line 659
    .line 660
    move/from16 v28, v5

    .line 661
    .line 662
    move/from16 v5, v17

    .line 663
    .line 664
    move/from16 v17, v18

    .line 665
    .line 666
    move/from16 v18, v19

    .line 667
    .line 668
    move/from16 v19, v20

    .line 669
    .line 670
    move/from16 v20, v23

    .line 671
    .line 672
    move/from16 v23, v24

    .line 673
    .line 674
    move/from16 v24, v25

    .line 675
    .line 676
    move/from16 v25, v26

    .line 677
    .line 678
    move/from16 v26, v27

    .line 679
    .line 680
    move/from16 v27, v14

    .line 681
    .line 682
    move/from16 v33, v2

    .line 683
    .line 684
    move/from16 v32, v3

    .line 685
    .line 686
    move/from16 v30, v4

    .line 687
    .line 688
    move v2, v15

    .line 689
    move/from16 v4, v16

    .line 690
    .line 691
    move/from16 v14, v34

    .line 692
    .line 693
    move/from16 v15, v69

    .line 694
    .line 695
    move/from16 v3, v70

    .line 696
    .line 697
    move/from16 v16, v71

    .line 698
    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 702
    .line 703
    .line 704
    return-object v0

    .line 705
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 706
    .line 707
    .line 708
    throw v0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwrg;->d:I

    .line 4
    .line 5
    const-string v2, "generation"

    .line 6
    .line 7
    const-string v3, "period_count"

    .line 8
    .line 9
    const-string v4, "out_of_quota_policy"

    .line 10
    .line 11
    const-string v5, "run_in_foreground"

    .line 12
    .line 13
    const-string v6, "schedule_requested_at"

    .line 14
    .line 15
    const-string v7, "minimum_retention_duration"

    .line 16
    .line 17
    const-string v8, "last_enqueue_time"

    .line 18
    .line 19
    const-string v9, "backoff_delay_duration"

    .line 20
    .line 21
    const-string v10, "backoff_policy"

    .line 22
    .line 23
    const-string v11, "run_attempt_count"

    .line 24
    .line 25
    const-string v12, "flex_duration"

    .line 26
    .line 27
    const-string v13, "interval_duration"

    .line 28
    .line 29
    const-string v14, "initial_delay"

    .line 30
    .line 31
    const-string v15, "output"

    .line 32
    .line 33
    const-string v0, "input"

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    const-string v1, "input_merger_class_name"

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    const-string v2, "worker_class_name"

    .line 42
    .line 43
    move-object/from16 v18, v3

    .line 44
    .line 45
    const-string v3, "state"

    .line 46
    .line 47
    move-object/from16 v19, v4

    .line 48
    .line 49
    const-string v4, "id"

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x1

    .line 54
    .line 55
    move-object/from16 v22, v5

    .line 56
    .line 57
    packed-switch v16, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    check-cast v5, Ld2d;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-object/from16 v23, v6

    .line 68
    .line 69
    const-string v6, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 70
    .line 71
    invoke-interface {v5, v6}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :try_start_0
    invoke-static {v5, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v5, v3}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v5, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v5, v1}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v5, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v5, v14}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-static {v5, v13}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v5, v12}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-static {v5, v11}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-static {v5, v10}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v5, v9}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-static {v5, v8}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v5, v7}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    move-object/from16 v15, v23

    .line 132
    .line 133
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    move/from16 p0, v15

    .line 138
    .line 139
    move-object/from16 v15, v22

    .line 140
    .line 141
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    move/from16 p1, v15

    .line 146
    .line 147
    move-object/from16 v15, v19

    .line 148
    .line 149
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    move/from16 v19, v15

    .line 154
    .line 155
    move-object/from16 v15, v18

    .line 156
    .line 157
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    move/from16 v18, v15

    .line 162
    .line 163
    move-object/from16 v15, v17

    .line 164
    .line 165
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    move/from16 v17, v15

    .line 170
    .line 171
    const-string v15, "next_schedule_time_override"

    .line 172
    .line 173
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    move/from16 v22, v15

    .line 178
    .line 179
    const-string v15, "next_schedule_time_override_generation"

    .line 180
    .line 181
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    move/from16 v23, v15

    .line 186
    .line 187
    const-string v15, "stop_reason"

    .line 188
    .line 189
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    move/from16 v24, v15

    .line 194
    .line 195
    const-string v15, "trace_tag"

    .line 196
    .line 197
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    move/from16 v25, v15

    .line 202
    .line 203
    const-string v15, "backoff_on_system_interruptions"

    .line 204
    .line 205
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    move/from16 v26, v15

    .line 210
    .line 211
    const-string v15, "required_network_type"

    .line 212
    .line 213
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    move/from16 v27, v15

    .line 218
    .line 219
    const-string v15, "required_network_request"

    .line 220
    .line 221
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    move/from16 v28, v15

    .line 226
    .line 227
    const-string v15, "requires_charging"

    .line 228
    .line 229
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    move/from16 v29, v15

    .line 234
    .line 235
    const-string v15, "requires_device_idle"

    .line 236
    .line 237
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    move/from16 v30, v15

    .line 242
    .line 243
    const-string v15, "requires_battery_not_low"

    .line 244
    .line 245
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    move/from16 v31, v15

    .line 250
    .line 251
    const-string v15, "requires_storage_not_low"

    .line 252
    .line 253
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    move/from16 v32, v15

    .line 258
    .line 259
    const-string v15, "trigger_content_update_delay"

    .line 260
    .line 261
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    move/from16 v33, v15

    .line 266
    .line 267
    const-string v15, "trigger_max_content_delay"

    .line 268
    .line 269
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    move/from16 v34, v15

    .line 274
    .line 275
    const-string v15, "content_uri_triggers"

    .line 276
    .line 277
    invoke-static {v5, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    move/from16 v35, v15

    .line 282
    .line 283
    new-instance v15, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    :goto_0
    invoke-interface {v5}, Lj2d;->u0()Z

    .line 289
    .line 290
    .line 291
    move-result v36

    .line 292
    if-eqz v36, :cond_9

    .line 293
    .line 294
    invoke-interface {v5, v4}, Lj2d;->b0(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v38

    .line 298
    move/from16 v71, v7

    .line 299
    .line 300
    move/from16 v36, v8

    .line 301
    .line 302
    invoke-interface {v5, v3}, Lj2d;->getLong(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    long-to-int v7, v7

    .line 307
    invoke-static {v7}, Lnph;->g(I)Ly5h;

    .line 308
    .line 309
    .line 310
    move-result-object v39

    .line 311
    invoke-interface {v5, v2}, Lj2d;->b0(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v40

    .line 315
    invoke-interface {v5, v1}, Lj2d;->b0(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v41

    .line 319
    invoke-interface {v5, v0}, Lj2d;->getBlob(I)[B

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    sget-object v8, Lhf3;->b:Lhf3;

    .line 324
    .line 325
    invoke-static {v7}, Lvvi;->a([B)Lhf3;

    .line 326
    .line 327
    .line 328
    move-result-object v42

    .line 329
    invoke-interface {v5, v6}, Lj2d;->getBlob(I)[B

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v7}, Lvvi;->a([B)Lhf3;

    .line 334
    .line 335
    .line 336
    move-result-object v43

    .line 337
    invoke-interface {v5, v14}, Lj2d;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v44

    .line 341
    invoke-interface {v5, v13}, Lj2d;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v46

    .line 345
    invoke-interface {v5, v12}, Lj2d;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v48

    .line 349
    invoke-interface {v5, v11}, Lj2d;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v7

    .line 353
    long-to-int v7, v7

    .line 354
    move/from16 v73, v0

    .line 355
    .line 356
    move/from16 v72, v1

    .line 357
    .line 358
    invoke-interface {v5, v10}, Lj2d;->getLong(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v0

    .line 362
    long-to-int v0, v0

    .line 363
    invoke-static {v0}, Lnph;->d(I)Lfh0;

    .line 364
    .line 365
    .line 366
    move-result-object v52

    .line 367
    invoke-interface {v5, v9}, Lj2d;->getLong(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v53

    .line 371
    move/from16 v0, v36

    .line 372
    .line 373
    invoke-interface {v5, v0}, Lj2d;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v55

    .line 377
    move/from16 v1, v71

    .line 378
    .line 379
    invoke-interface {v5, v1}, Lj2d;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v57

    .line 383
    move/from16 v8, p0

    .line 384
    .line 385
    invoke-interface {v5, v8}, Lj2d;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v59

    .line 389
    move/from16 v36, v0

    .line 390
    .line 391
    move/from16 v71, v1

    .line 392
    .line 393
    move/from16 p0, v2

    .line 394
    .line 395
    move/from16 v0, p1

    .line 396
    .line 397
    invoke-interface {v5, v0}, Lj2d;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    long-to-int v1, v1

    .line 402
    if-eqz v1, :cond_0

    .line 403
    .line 404
    move/from16 v61, v21

    .line 405
    .line 406
    :goto_1
    move/from16 p1, v3

    .line 407
    .line 408
    move/from16 v1, v19

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_0
    const/16 v61, 0x0

    .line 412
    .line 413
    goto :goto_1

    .line 414
    :goto_2
    invoke-interface {v5, v1}, Lj2d;->getLong(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    long-to-int v2, v2

    .line 419
    invoke-static {v2}, Lnph;->f(I)Lexa;

    .line 420
    .line 421
    .line 422
    move-result-object v62

    .line 423
    move v3, v0

    .line 424
    move/from16 v19, v1

    .line 425
    .line 426
    move/from16 v2, v18

    .line 427
    .line 428
    invoke-interface {v5, v2}, Lj2d;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v0

    .line 432
    long-to-int v0, v0

    .line 433
    move/from16 v18, v2

    .line 434
    .line 435
    move/from16 v1, v17

    .line 436
    .line 437
    move/from16 v17, v3

    .line 438
    .line 439
    invoke-interface {v5, v1}, Lj2d;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v2

    .line 443
    long-to-int v2, v2

    .line 444
    move/from16 v3, v22

    .line 445
    .line 446
    invoke-interface {v5, v3}, Lj2d;->getLong(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v65

    .line 450
    move/from16 v63, v0

    .line 451
    .line 452
    move/from16 v22, v1

    .line 453
    .line 454
    move/from16 v64, v2

    .line 455
    .line 456
    move/from16 v0, v23

    .line 457
    .line 458
    invoke-interface {v5, v0}, Lj2d;->getLong(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v1

    .line 462
    long-to-int v1, v1

    .line 463
    move/from16 v23, v0

    .line 464
    .line 465
    move/from16 v67, v1

    .line 466
    .line 467
    move/from16 v2, v24

    .line 468
    .line 469
    invoke-interface {v5, v2}, Lj2d;->getLong(I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v0

    .line 473
    long-to-int v0, v0

    .line 474
    move/from16 v1, v25

    .line 475
    .line 476
    invoke-interface {v5, v1}, Lj2d;->isNull(I)Z

    .line 477
    .line 478
    .line 479
    move-result v24

    .line 480
    if-eqz v24, :cond_1

    .line 481
    .line 482
    move-object/from16 v69, v20

    .line 483
    .line 484
    :goto_3
    move/from16 v68, v0

    .line 485
    .line 486
    move/from16 v0, v26

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_1
    invoke-interface {v5, v1}, Lj2d;->b0(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v24

    .line 493
    move-object/from16 v69, v24

    .line 494
    .line 495
    goto :goto_3

    .line 496
    :goto_4
    invoke-interface {v5, v0}, Lj2d;->isNull(I)Z

    .line 497
    .line 498
    .line 499
    move-result v24

    .line 500
    if-eqz v24, :cond_2

    .line 501
    .line 502
    move/from16 v25, v1

    .line 503
    .line 504
    move/from16 v24, v2

    .line 505
    .line 506
    move-object/from16 v1, v20

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_2
    move/from16 v25, v1

    .line 510
    .line 511
    move/from16 v24, v2

    .line 512
    .line 513
    invoke-interface {v5, v0}, Lj2d;->getLong(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v1

    .line 517
    long-to-int v1, v1

    .line 518
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    :goto_5
    if-eqz v1, :cond_4

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_3

    .line 529
    .line 530
    move/from16 v1, v21

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_3
    const/4 v1, 0x0

    .line 534
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    move-object/from16 v70, v1

    .line 539
    .line 540
    :goto_7
    move/from16 v26, v3

    .line 541
    .line 542
    move/from16 v1, v27

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :catchall_0
    move-exception v0

    .line 546
    goto/16 :goto_11

    .line 547
    .line 548
    :cond_4
    move-object/from16 v70, v20

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :goto_8
    invoke-interface {v5, v1}, Lj2d;->getLong(I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v2

    .line 555
    long-to-int v2, v2

    .line 556
    invoke-static {v2}, Lnph;->e(I)Lfg9;

    .line 557
    .line 558
    .line 559
    move-result-object v76

    .line 560
    move/from16 v2, v28

    .line 561
    .line 562
    invoke-interface {v5, v2}, Lj2d;->getBlob(I)[B

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v3}, Lnph;->h([B)Lmf9;

    .line 567
    .line 568
    .line 569
    move-result-object v75

    .line 570
    move/from16 v27, v0

    .line 571
    .line 572
    move/from16 v28, v1

    .line 573
    .line 574
    move/from16 v3, v29

    .line 575
    .line 576
    invoke-interface {v5, v3}, Lj2d;->getLong(I)J

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    long-to-int v0, v0

    .line 581
    if-eqz v0, :cond_5

    .line 582
    .line 583
    move/from16 v77, v21

    .line 584
    .line 585
    :goto_9
    move/from16 v29, v2

    .line 586
    .line 587
    move/from16 v0, v30

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_5
    const/16 v77, 0x0

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :goto_a
    invoke-interface {v5, v0}, Lj2d;->getLong(I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v1

    .line 597
    long-to-int v1, v1

    .line 598
    if-eqz v1, :cond_6

    .line 599
    .line 600
    move/from16 v78, v21

    .line 601
    .line 602
    :goto_b
    move/from16 v30, v3

    .line 603
    .line 604
    move/from16 v1, v31

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_6
    const/16 v78, 0x0

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :goto_c
    invoke-interface {v5, v1}, Lj2d;->getLong(I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v2

    .line 614
    long-to-int v2, v2

    .line 615
    if-eqz v2, :cond_7

    .line 616
    .line 617
    move/from16 v79, v21

    .line 618
    .line 619
    :goto_d
    move v3, v0

    .line 620
    move/from16 v31, v1

    .line 621
    .line 622
    move/from16 v2, v32

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_7
    const/16 v79, 0x0

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :goto_e
    invoke-interface {v5, v2}, Lj2d;->getLong(I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v0

    .line 632
    long-to-int v0, v0

    .line 633
    if-eqz v0, :cond_8

    .line 634
    .line 635
    move/from16 v80, v21

    .line 636
    .line 637
    :goto_f
    move/from16 v0, v33

    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_8
    const/16 v80, 0x0

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :goto_10
    invoke-interface {v5, v0}, Lj2d;->getLong(I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v81

    .line 647
    move/from16 v1, v34

    .line 648
    .line 649
    invoke-interface {v5, v1}, Lj2d;->getLong(I)J

    .line 650
    .line 651
    .line 652
    move-result-wide v83

    .line 653
    move/from16 v33, v0

    .line 654
    .line 655
    move/from16 v0, v35

    .line 656
    .line 657
    invoke-interface {v5, v0}, Lj2d;->getBlob(I)[B

    .line 658
    .line 659
    .line 660
    move-result-object v32

    .line 661
    invoke-static/range {v32 .. v32}, Lnph;->b([B)Ljava/util/LinkedHashSet;

    .line 662
    .line 663
    .line 664
    move-result-object v85

    .line 665
    new-instance v50, Lzx2;

    .line 666
    .line 667
    move-object/from16 v74, v50

    .line 668
    .line 669
    invoke-direct/range {v74 .. v85}, Lzx2;-><init>(Lmf9;Lfg9;ZZZZJJLjava/util/LinkedHashSet;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v50, v74

    .line 673
    .line 674
    new-instance v37, Lj6h;

    .line 675
    .line 676
    move/from16 v51, v7

    .line 677
    .line 678
    invoke-direct/range {v37 .. v70}, Lj6h;-><init>(Ljava/lang/String;Ly5h;Ljava/lang/String;Ljava/lang/String;Lhf3;Lhf3;JJJLzx2;ILfh0;JJJJZLexa;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v7, v37

    .line 682
    .line 683
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 684
    .line 685
    .line 686
    move v7, v3

    .line 687
    move/from16 v3, p1

    .line 688
    .line 689
    move/from16 p1, v17

    .line 690
    .line 691
    move/from16 v17, v22

    .line 692
    .line 693
    move/from16 v22, v26

    .line 694
    .line 695
    move/from16 v26, v27

    .line 696
    .line 697
    move/from16 v27, v28

    .line 698
    .line 699
    move/from16 v28, v29

    .line 700
    .line 701
    move/from16 v29, v30

    .line 702
    .line 703
    move/from16 v30, v7

    .line 704
    .line 705
    move/from16 v35, v0

    .line 706
    .line 707
    move/from16 v34, v1

    .line 708
    .line 709
    move/from16 v32, v2

    .line 710
    .line 711
    move/from16 v7, v71

    .line 712
    .line 713
    move/from16 v1, v72

    .line 714
    .line 715
    move/from16 v0, v73

    .line 716
    .line 717
    move/from16 v2, p0

    .line 718
    .line 719
    move/from16 p0, v8

    .line 720
    .line 721
    move/from16 v8, v36

    .line 722
    .line 723
    goto/16 :goto_0

    .line 724
    .line 725
    :cond_9
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 726
    .line 727
    .line 728
    return-object v15

    .line 729
    :goto_11
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :pswitch_0
    move-object/from16 v0, p1

    .line 734
    .line 735
    check-cast v0, Ld2d;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 741
    .line 742
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    :try_start_1
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 747
    .line 748
    .line 749
    invoke-static {v0}, Lyti;->a(Ld2d;)I

    .line 750
    .line 751
    .line 752
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 753
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 754
    .line 755
    .line 756
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    return-object v0

    .line 761
    :catchall_1
    move-exception v0

    .line 762
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lwrg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0

    .line 771
    :pswitch_2
    move-object/from16 v0, p1

    .line 772
    .line 773
    check-cast v0, Ld2d;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 779
    .line 780
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    :try_start_2
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_b

    .line 789
    .line 790
    const/4 v0, 0x0

    .line 791
    invoke-interface {v1, v0}, Lj2d;->getLong(I)J

    .line 792
    .line 793
    .line 794
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 795
    long-to-int v0, v2

    .line 796
    if-eqz v0, :cond_a

    .line 797
    .line 798
    goto :goto_12

    .line 799
    :cond_a
    const/16 v21, 0x0

    .line 800
    .line 801
    :goto_12
    move/from16 v5, v21

    .line 802
    .line 803
    goto :goto_13

    .line 804
    :catchall_2
    move-exception v0

    .line 805
    goto :goto_14

    .line 806
    :cond_b
    const/4 v5, 0x0

    .line 807
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 808
    .line 809
    .line 810
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 816
    .line 817
    .line 818
    throw v0

    .line 819
    :pswitch_3
    move-object/from16 v0, p1

    .line 820
    .line 821
    check-cast v0, Ld2d;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 827
    .line 828
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    :try_start_3
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_c

    .line 837
    .line 838
    const/4 v5, 0x0

    .line 839
    invoke-interface {v1, v5}, Lj2d;->getLong(I)J

    .line 840
    .line 841
    .line 842
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 843
    long-to-int v5, v2

    .line 844
    goto :goto_15

    .line 845
    :catchall_3
    move-exception v0

    .line 846
    goto :goto_16

    .line 847
    :cond_c
    const/4 v5, 0x0

    .line 848
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 849
    .line 850
    .line 851
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    return-object v0

    .line 856
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :pswitch_4
    move-object v5, v15

    .line 861
    move-object/from16 v15, p1

    .line 862
    .line 863
    check-cast v15, Ld2d;

    .line 864
    .line 865
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    move-object/from16 v23, v6

    .line 869
    .line 870
    const-string v6, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 871
    .line 872
    invoke-interface {v15, v6}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    :try_start_4
    invoke-static {v6, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    invoke-static {v6, v3}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-static {v6, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    invoke-static {v6, v1}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    invoke-static {v6, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-static {v6, v5}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    invoke-static {v6, v14}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 901
    .line 902
    .line 903
    move-result v14

    .line 904
    invoke-static {v6, v13}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    move-result v13

    .line 908
    invoke-static {v6, v12}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 909
    .line 910
    .line 911
    move-result v12

    .line 912
    invoke-static {v6, v11}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 913
    .line 914
    .line 915
    move-result v11

    .line 916
    invoke-static {v6, v10}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result v10

    .line 920
    invoke-static {v6, v9}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    invoke-static {v6, v8}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    invoke-static {v6, v7}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    move-object/from16 v15, v23

    .line 933
    .line 934
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 935
    .line 936
    .line 937
    move-result v15

    .line 938
    move/from16 p0, v15

    .line 939
    .line 940
    move-object/from16 v15, v22

    .line 941
    .line 942
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 943
    .line 944
    .line 945
    move-result v15

    .line 946
    move/from16 p1, v15

    .line 947
    .line 948
    move-object/from16 v15, v19

    .line 949
    .line 950
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 951
    .line 952
    .line 953
    move-result v15

    .line 954
    move/from16 v19, v15

    .line 955
    .line 956
    move-object/from16 v15, v18

    .line 957
    .line 958
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    move-result v15

    .line 962
    move/from16 v18, v15

    .line 963
    .line 964
    move-object/from16 v15, v17

    .line 965
    .line 966
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 967
    .line 968
    .line 969
    move-result v15

    .line 970
    move/from16 v17, v15

    .line 971
    .line 972
    const-string v15, "next_schedule_time_override"

    .line 973
    .line 974
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    move-result v15

    .line 978
    move/from16 v22, v15

    .line 979
    .line 980
    const-string v15, "next_schedule_time_override_generation"

    .line 981
    .line 982
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v15

    .line 986
    move/from16 v23, v15

    .line 987
    .line 988
    const-string v15, "stop_reason"

    .line 989
    .line 990
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 991
    .line 992
    .line 993
    move-result v15

    .line 994
    move/from16 v24, v15

    .line 995
    .line 996
    const-string v15, "trace_tag"

    .line 997
    .line 998
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 999
    .line 1000
    .line 1001
    move-result v15

    .line 1002
    move/from16 v25, v15

    .line 1003
    .line 1004
    const-string v15, "backoff_on_system_interruptions"

    .line 1005
    .line 1006
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v15

    .line 1010
    move/from16 v26, v15

    .line 1011
    .line 1012
    const-string v15, "required_network_type"

    .line 1013
    .line 1014
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1015
    .line 1016
    .line 1017
    move-result v15

    .line 1018
    move/from16 v27, v15

    .line 1019
    .line 1020
    const-string v15, "required_network_request"

    .line 1021
    .line 1022
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v15

    .line 1026
    move/from16 v28, v15

    .line 1027
    .line 1028
    const-string v15, "requires_charging"

    .line 1029
    .line 1030
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v15

    .line 1034
    move/from16 v29, v15

    .line 1035
    .line 1036
    const-string v15, "requires_device_idle"

    .line 1037
    .line 1038
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v15

    .line 1042
    move/from16 v30, v15

    .line 1043
    .line 1044
    const-string v15, "requires_battery_not_low"

    .line 1045
    .line 1046
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1047
    .line 1048
    .line 1049
    move-result v15

    .line 1050
    move/from16 v31, v15

    .line 1051
    .line 1052
    const-string v15, "requires_storage_not_low"

    .line 1053
    .line 1054
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v15

    .line 1058
    move/from16 v32, v15

    .line 1059
    .line 1060
    const-string v15, "trigger_content_update_delay"

    .line 1061
    .line 1062
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v15

    .line 1066
    move/from16 v33, v15

    .line 1067
    .line 1068
    const-string v15, "trigger_max_content_delay"

    .line 1069
    .line 1070
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v15

    .line 1074
    move/from16 v34, v15

    .line 1075
    .line 1076
    const-string v15, "content_uri_triggers"

    .line 1077
    .line 1078
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1079
    .line 1080
    .line 1081
    move-result v15

    .line 1082
    move/from16 v35, v15

    .line 1083
    .line 1084
    new-instance v15, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    :goto_17
    invoke-interface {v6}, Lj2d;->u0()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v36

    .line 1093
    if-eqz v36, :cond_16

    .line 1094
    .line 1095
    invoke-interface {v6, v4}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v38

    .line 1099
    move/from16 v71, v7

    .line 1100
    .line 1101
    move/from16 v36, v8

    .line 1102
    .line 1103
    invoke-interface {v6, v3}, Lj2d;->getLong(I)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v7

    .line 1107
    long-to-int v7, v7

    .line 1108
    invoke-static {v7}, Lnph;->g(I)Ly5h;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v39

    .line 1112
    invoke-interface {v6, v2}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v40

    .line 1116
    invoke-interface {v6, v1}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v41

    .line 1120
    invoke-interface {v6, v0}, Lj2d;->getBlob(I)[B

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    sget-object v8, Lhf3;->b:Lhf3;

    .line 1125
    .line 1126
    invoke-static {v7}, Lvvi;->a([B)Lhf3;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v42

    .line 1130
    invoke-interface {v6, v5}, Lj2d;->getBlob(I)[B

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    invoke-static {v7}, Lvvi;->a([B)Lhf3;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v43

    .line 1138
    invoke-interface {v6, v14}, Lj2d;->getLong(I)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v44

    .line 1142
    invoke-interface {v6, v13}, Lj2d;->getLong(I)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v46

    .line 1146
    invoke-interface {v6, v12}, Lj2d;->getLong(I)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v48

    .line 1150
    invoke-interface {v6, v11}, Lj2d;->getLong(I)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v7

    .line 1154
    long-to-int v7, v7

    .line 1155
    move/from16 v73, v0

    .line 1156
    .line 1157
    move/from16 v72, v1

    .line 1158
    .line 1159
    invoke-interface {v6, v10}, Lj2d;->getLong(I)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v0

    .line 1163
    long-to-int v0, v0

    .line 1164
    invoke-static {v0}, Lnph;->d(I)Lfh0;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v52

    .line 1168
    invoke-interface {v6, v9}, Lj2d;->getLong(I)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v53

    .line 1172
    move/from16 v0, v36

    .line 1173
    .line 1174
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v55

    .line 1178
    move/from16 v1, v71

    .line 1179
    .line 1180
    invoke-interface {v6, v1}, Lj2d;->getLong(I)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v57

    .line 1184
    move/from16 v8, p0

    .line 1185
    .line 1186
    invoke-interface {v6, v8}, Lj2d;->getLong(I)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v59

    .line 1190
    move/from16 v36, v0

    .line 1191
    .line 1192
    move/from16 v71, v1

    .line 1193
    .line 1194
    move/from16 p0, v2

    .line 1195
    .line 1196
    move/from16 v0, p1

    .line 1197
    .line 1198
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v1

    .line 1202
    long-to-int v1, v1

    .line 1203
    if-eqz v1, :cond_d

    .line 1204
    .line 1205
    move/from16 v61, v21

    .line 1206
    .line 1207
    :goto_18
    move/from16 p1, v3

    .line 1208
    .line 1209
    move/from16 v1, v19

    .line 1210
    .line 1211
    goto :goto_19

    .line 1212
    :cond_d
    const/16 v61, 0x0

    .line 1213
    .line 1214
    goto :goto_18

    .line 1215
    :goto_19
    invoke-interface {v6, v1}, Lj2d;->getLong(I)J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v2

    .line 1219
    long-to-int v2, v2

    .line 1220
    invoke-static {v2}, Lnph;->f(I)Lexa;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v62

    .line 1224
    move v3, v0

    .line 1225
    move/from16 v19, v1

    .line 1226
    .line 1227
    move/from16 v2, v18

    .line 1228
    .line 1229
    invoke-interface {v6, v2}, Lj2d;->getLong(I)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v0

    .line 1233
    long-to-int v0, v0

    .line 1234
    move/from16 v18, v2

    .line 1235
    .line 1236
    move/from16 v1, v17

    .line 1237
    .line 1238
    move/from16 v17, v3

    .line 1239
    .line 1240
    invoke-interface {v6, v1}, Lj2d;->getLong(I)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v2

    .line 1244
    long-to-int v2, v2

    .line 1245
    move/from16 v3, v22

    .line 1246
    .line 1247
    invoke-interface {v6, v3}, Lj2d;->getLong(I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v65

    .line 1251
    move/from16 v63, v0

    .line 1252
    .line 1253
    move/from16 v22, v1

    .line 1254
    .line 1255
    move/from16 v64, v2

    .line 1256
    .line 1257
    move/from16 v0, v23

    .line 1258
    .line 1259
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v1

    .line 1263
    long-to-int v1, v1

    .line 1264
    move/from16 v23, v0

    .line 1265
    .line 1266
    move/from16 v67, v1

    .line 1267
    .line 1268
    move/from16 v2, v24

    .line 1269
    .line 1270
    invoke-interface {v6, v2}, Lj2d;->getLong(I)J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v0

    .line 1274
    long-to-int v0, v0

    .line 1275
    move/from16 v1, v25

    .line 1276
    .line 1277
    invoke-interface {v6, v1}, Lj2d;->isNull(I)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v24

    .line 1281
    if-eqz v24, :cond_e

    .line 1282
    .line 1283
    move-object/from16 v69, v20

    .line 1284
    .line 1285
    :goto_1a
    move/from16 v68, v0

    .line 1286
    .line 1287
    move/from16 v0, v26

    .line 1288
    .line 1289
    goto :goto_1b

    .line 1290
    :cond_e
    invoke-interface {v6, v1}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v24

    .line 1294
    move-object/from16 v69, v24

    .line 1295
    .line 1296
    goto :goto_1a

    .line 1297
    :goto_1b
    invoke-interface {v6, v0}, Lj2d;->isNull(I)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v24

    .line 1301
    if-eqz v24, :cond_f

    .line 1302
    .line 1303
    move/from16 v25, v1

    .line 1304
    .line 1305
    move/from16 v24, v2

    .line 1306
    .line 1307
    move-object/from16 v1, v20

    .line 1308
    .line 1309
    goto :goto_1c

    .line 1310
    :cond_f
    move/from16 v25, v1

    .line 1311
    .line 1312
    move/from16 v24, v2

    .line 1313
    .line 1314
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v1

    .line 1318
    long-to-int v1, v1

    .line 1319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    :goto_1c
    if-eqz v1, :cond_11

    .line 1324
    .line 1325
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-eqz v1, :cond_10

    .line 1330
    .line 1331
    move/from16 v1, v21

    .line 1332
    .line 1333
    goto :goto_1d

    .line 1334
    :cond_10
    const/4 v1, 0x0

    .line 1335
    :goto_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    move-object/from16 v70, v1

    .line 1340
    .line 1341
    :goto_1e
    move/from16 v26, v3

    .line 1342
    .line 1343
    move/from16 v1, v27

    .line 1344
    .line 1345
    goto :goto_1f

    .line 1346
    :catchall_4
    move-exception v0

    .line 1347
    goto/16 :goto_28

    .line 1348
    .line 1349
    :cond_11
    move-object/from16 v70, v20

    .line 1350
    .line 1351
    goto :goto_1e

    .line 1352
    :goto_1f
    invoke-interface {v6, v1}, Lj2d;->getLong(I)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v2

    .line 1356
    long-to-int v2, v2

    .line 1357
    invoke-static {v2}, Lnph;->e(I)Lfg9;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v76

    .line 1361
    move/from16 v2, v28

    .line 1362
    .line 1363
    invoke-interface {v6, v2}, Lj2d;->getBlob(I)[B

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    invoke-static {v3}, Lnph;->h([B)Lmf9;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v75

    .line 1371
    move/from16 v27, v0

    .line 1372
    .line 1373
    move/from16 v28, v1

    .line 1374
    .line 1375
    move/from16 v3, v29

    .line 1376
    .line 1377
    invoke-interface {v6, v3}, Lj2d;->getLong(I)J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v0

    .line 1381
    long-to-int v0, v0

    .line 1382
    if-eqz v0, :cond_12

    .line 1383
    .line 1384
    move/from16 v77, v21

    .line 1385
    .line 1386
    :goto_20
    move/from16 v29, v2

    .line 1387
    .line 1388
    move/from16 v0, v30

    .line 1389
    .line 1390
    goto :goto_21

    .line 1391
    :cond_12
    const/16 v77, 0x0

    .line 1392
    .line 1393
    goto :goto_20

    .line 1394
    :goto_21
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v1

    .line 1398
    long-to-int v1, v1

    .line 1399
    if-eqz v1, :cond_13

    .line 1400
    .line 1401
    move/from16 v78, v21

    .line 1402
    .line 1403
    :goto_22
    move/from16 v30, v3

    .line 1404
    .line 1405
    move/from16 v1, v31

    .line 1406
    .line 1407
    goto :goto_23

    .line 1408
    :cond_13
    const/16 v78, 0x0

    .line 1409
    .line 1410
    goto :goto_22

    .line 1411
    :goto_23
    invoke-interface {v6, v1}, Lj2d;->getLong(I)J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v2

    .line 1415
    long-to-int v2, v2

    .line 1416
    if-eqz v2, :cond_14

    .line 1417
    .line 1418
    move/from16 v79, v21

    .line 1419
    .line 1420
    :goto_24
    move v3, v0

    .line 1421
    move/from16 v31, v1

    .line 1422
    .line 1423
    move/from16 v2, v32

    .line 1424
    .line 1425
    goto :goto_25

    .line 1426
    :cond_14
    const/16 v79, 0x0

    .line 1427
    .line 1428
    goto :goto_24

    .line 1429
    :goto_25
    invoke-interface {v6, v2}, Lj2d;->getLong(I)J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v0

    .line 1433
    long-to-int v0, v0

    .line 1434
    if-eqz v0, :cond_15

    .line 1435
    .line 1436
    move/from16 v80, v21

    .line 1437
    .line 1438
    :goto_26
    move/from16 v0, v33

    .line 1439
    .line 1440
    goto :goto_27

    .line 1441
    :cond_15
    const/16 v80, 0x0

    .line 1442
    .line 1443
    goto :goto_26

    .line 1444
    :goto_27
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v81

    .line 1448
    move/from16 v1, v34

    .line 1449
    .line 1450
    invoke-interface {v6, v1}, Lj2d;->getLong(I)J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v83

    .line 1454
    move/from16 v33, v0

    .line 1455
    .line 1456
    move/from16 v0, v35

    .line 1457
    .line 1458
    invoke-interface {v6, v0}, Lj2d;->getBlob(I)[B

    .line 1459
    .line 1460
    .line 1461
    move-result-object v32

    .line 1462
    invoke-static/range {v32 .. v32}, Lnph;->b([B)Ljava/util/LinkedHashSet;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v85

    .line 1466
    new-instance v50, Lzx2;

    .line 1467
    .line 1468
    move-object/from16 v74, v50

    .line 1469
    .line 1470
    invoke-direct/range {v74 .. v85}, Lzx2;-><init>(Lmf9;Lfg9;ZZZZJJLjava/util/LinkedHashSet;)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v50, v74

    .line 1474
    .line 1475
    new-instance v37, Lj6h;

    .line 1476
    .line 1477
    move/from16 v51, v7

    .line 1478
    .line 1479
    invoke-direct/range {v37 .. v70}, Lj6h;-><init>(Ljava/lang/String;Ly5h;Ljava/lang/String;Ljava/lang/String;Lhf3;Lhf3;JJJLzx2;ILfh0;JJJJZLexa;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v7, v37

    .line 1483
    .line 1484
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1485
    .line 1486
    .line 1487
    move v7, v3

    .line 1488
    move/from16 v3, p1

    .line 1489
    .line 1490
    move/from16 p1, v17

    .line 1491
    .line 1492
    move/from16 v17, v22

    .line 1493
    .line 1494
    move/from16 v22, v26

    .line 1495
    .line 1496
    move/from16 v26, v27

    .line 1497
    .line 1498
    move/from16 v27, v28

    .line 1499
    .line 1500
    move/from16 v28, v29

    .line 1501
    .line 1502
    move/from16 v29, v30

    .line 1503
    .line 1504
    move/from16 v30, v7

    .line 1505
    .line 1506
    move/from16 v35, v0

    .line 1507
    .line 1508
    move/from16 v34, v1

    .line 1509
    .line 1510
    move/from16 v32, v2

    .line 1511
    .line 1512
    move/from16 v7, v71

    .line 1513
    .line 1514
    move/from16 v1, v72

    .line 1515
    .line 1516
    move/from16 v0, v73

    .line 1517
    .line 1518
    move/from16 v2, p0

    .line 1519
    .line 1520
    move/from16 p0, v8

    .line 1521
    .line 1522
    move/from16 v8, v36

    .line 1523
    .line 1524
    goto/16 :goto_17

    .line 1525
    .line 1526
    :cond_16
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 1527
    .line 1528
    .line 1529
    return-object v15

    .line 1530
    :goto_28
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 1531
    .line 1532
    .line 1533
    throw v0

    .line 1534
    :pswitch_5
    move-object v5, v15

    .line 1535
    move-object v15, v6

    .line 1536
    move-object/from16 v6, p1

    .line 1537
    .line 1538
    check-cast v6, Ld2d;

    .line 1539
    .line 1540
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    move-object/from16 v23, v15

    .line 1544
    .line 1545
    const-string v15, "SELECT * FROM workspec WHERE state=1"

    .line 1546
    .line 1547
    invoke-interface {v6, v15}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v6

    .line 1551
    :try_start_5
    invoke-static {v6, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    invoke-static {v6, v3}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    invoke-static {v6, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    invoke-static {v6, v1}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    invoke-static {v6, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    invoke-static {v6, v5}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    invoke-static {v6, v14}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1576
    .line 1577
    .line 1578
    move-result v14

    .line 1579
    invoke-static {v6, v13}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1580
    .line 1581
    .line 1582
    move-result v13

    .line 1583
    invoke-static {v6, v12}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1584
    .line 1585
    .line 1586
    move-result v12

    .line 1587
    invoke-static {v6, v11}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1588
    .line 1589
    .line 1590
    move-result v11

    .line 1591
    invoke-static {v6, v10}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1592
    .line 1593
    .line 1594
    move-result v10

    .line 1595
    invoke-static {v6, v9}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1596
    .line 1597
    .line 1598
    move-result v9

    .line 1599
    invoke-static {v6, v8}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1600
    .line 1601
    .line 1602
    move-result v8

    .line 1603
    invoke-static {v6, v7}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1604
    .line 1605
    .line 1606
    move-result v7

    .line 1607
    move-object/from16 v15, v23

    .line 1608
    .line 1609
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1610
    .line 1611
    .line 1612
    move-result v15

    .line 1613
    move/from16 p0, v15

    .line 1614
    .line 1615
    move-object/from16 v15, v22

    .line 1616
    .line 1617
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1618
    .line 1619
    .line 1620
    move-result v15

    .line 1621
    move/from16 p1, v15

    .line 1622
    .line 1623
    move-object/from16 v15, v19

    .line 1624
    .line 1625
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1626
    .line 1627
    .line 1628
    move-result v15

    .line 1629
    move/from16 v19, v15

    .line 1630
    .line 1631
    move-object/from16 v15, v18

    .line 1632
    .line 1633
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1634
    .line 1635
    .line 1636
    move-result v15

    .line 1637
    move/from16 v18, v15

    .line 1638
    .line 1639
    move-object/from16 v15, v17

    .line 1640
    .line 1641
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1642
    .line 1643
    .line 1644
    move-result v15

    .line 1645
    move/from16 v17, v15

    .line 1646
    .line 1647
    const-string v15, "next_schedule_time_override"

    .line 1648
    .line 1649
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1650
    .line 1651
    .line 1652
    move-result v15

    .line 1653
    move/from16 v22, v15

    .line 1654
    .line 1655
    const-string v15, "next_schedule_time_override_generation"

    .line 1656
    .line 1657
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1658
    .line 1659
    .line 1660
    move-result v15

    .line 1661
    move/from16 v23, v15

    .line 1662
    .line 1663
    const-string v15, "stop_reason"

    .line 1664
    .line 1665
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v15

    .line 1669
    move/from16 v24, v15

    .line 1670
    .line 1671
    const-string v15, "trace_tag"

    .line 1672
    .line 1673
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1674
    .line 1675
    .line 1676
    move-result v15

    .line 1677
    move/from16 v25, v15

    .line 1678
    .line 1679
    const-string v15, "backoff_on_system_interruptions"

    .line 1680
    .line 1681
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1682
    .line 1683
    .line 1684
    move-result v15

    .line 1685
    move/from16 v26, v15

    .line 1686
    .line 1687
    const-string v15, "required_network_type"

    .line 1688
    .line 1689
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1690
    .line 1691
    .line 1692
    move-result v15

    .line 1693
    move/from16 v27, v15

    .line 1694
    .line 1695
    const-string v15, "required_network_request"

    .line 1696
    .line 1697
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1698
    .line 1699
    .line 1700
    move-result v15

    .line 1701
    move/from16 v28, v15

    .line 1702
    .line 1703
    const-string v15, "requires_charging"

    .line 1704
    .line 1705
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1706
    .line 1707
    .line 1708
    move-result v15

    .line 1709
    move/from16 v29, v15

    .line 1710
    .line 1711
    const-string v15, "requires_device_idle"

    .line 1712
    .line 1713
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1714
    .line 1715
    .line 1716
    move-result v15

    .line 1717
    move/from16 v30, v15

    .line 1718
    .line 1719
    const-string v15, "requires_battery_not_low"

    .line 1720
    .line 1721
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1722
    .line 1723
    .line 1724
    move-result v15

    .line 1725
    move/from16 v31, v15

    .line 1726
    .line 1727
    const-string v15, "requires_storage_not_low"

    .line 1728
    .line 1729
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1730
    .line 1731
    .line 1732
    move-result v15

    .line 1733
    move/from16 v32, v15

    .line 1734
    .line 1735
    const-string v15, "trigger_content_update_delay"

    .line 1736
    .line 1737
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1738
    .line 1739
    .line 1740
    move-result v15

    .line 1741
    move/from16 v33, v15

    .line 1742
    .line 1743
    const-string v15, "trigger_max_content_delay"

    .line 1744
    .line 1745
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1746
    .line 1747
    .line 1748
    move-result v15

    .line 1749
    move/from16 v34, v15

    .line 1750
    .line 1751
    const-string v15, "content_uri_triggers"

    .line 1752
    .line 1753
    invoke-static {v6, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1754
    .line 1755
    .line 1756
    move-result v15

    .line 1757
    move/from16 v35, v15

    .line 1758
    .line 1759
    new-instance v15, Ljava/util/ArrayList;

    .line 1760
    .line 1761
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1762
    .line 1763
    .line 1764
    :goto_29
    invoke-interface {v6}, Lj2d;->u0()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v36

    .line 1768
    if-eqz v36, :cond_20

    .line 1769
    .line 1770
    invoke-interface {v6, v4}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v38

    .line 1774
    move/from16 v71, v7

    .line 1775
    .line 1776
    move/from16 v36, v8

    .line 1777
    .line 1778
    invoke-interface {v6, v3}, Lj2d;->getLong(I)J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v7

    .line 1782
    long-to-int v7, v7

    .line 1783
    invoke-static {v7}, Lnph;->g(I)Ly5h;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v39

    .line 1787
    invoke-interface {v6, v2}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v40

    .line 1791
    invoke-interface {v6, v1}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v41

    .line 1795
    invoke-interface {v6, v0}, Lj2d;->getBlob(I)[B

    .line 1796
    .line 1797
    .line 1798
    move-result-object v7

    .line 1799
    sget-object v8, Lhf3;->b:Lhf3;

    .line 1800
    .line 1801
    invoke-static {v7}, Lvvi;->a([B)Lhf3;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v42

    .line 1805
    invoke-interface {v6, v5}, Lj2d;->getBlob(I)[B

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    invoke-static {v7}, Lvvi;->a([B)Lhf3;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v43

    .line 1813
    invoke-interface {v6, v14}, Lj2d;->getLong(I)J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v44

    .line 1817
    invoke-interface {v6, v13}, Lj2d;->getLong(I)J

    .line 1818
    .line 1819
    .line 1820
    move-result-wide v46

    .line 1821
    invoke-interface {v6, v12}, Lj2d;->getLong(I)J

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v48

    .line 1825
    invoke-interface {v6, v11}, Lj2d;->getLong(I)J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v7

    .line 1829
    long-to-int v7, v7

    .line 1830
    move/from16 v72, v0

    .line 1831
    .line 1832
    move v8, v1

    .line 1833
    invoke-interface {v6, v10}, Lj2d;->getLong(I)J

    .line 1834
    .line 1835
    .line 1836
    move-result-wide v0

    .line 1837
    long-to-int v0, v0

    .line 1838
    invoke-static {v0}, Lnph;->d(I)Lfh0;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v52

    .line 1842
    invoke-interface {v6, v9}, Lj2d;->getLong(I)J

    .line 1843
    .line 1844
    .line 1845
    move-result-wide v53

    .line 1846
    move/from16 v0, v36

    .line 1847
    .line 1848
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 1849
    .line 1850
    .line 1851
    move-result-wide v55

    .line 1852
    move/from16 v1, v71

    .line 1853
    .line 1854
    invoke-interface {v6, v1}, Lj2d;->getLong(I)J

    .line 1855
    .line 1856
    .line 1857
    move-result-wide v57

    .line 1858
    move/from16 v36, v0

    .line 1859
    .line 1860
    move/from16 v0, p0

    .line 1861
    .line 1862
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v59

    .line 1866
    move/from16 p0, v0

    .line 1867
    .line 1868
    move/from16 v71, v1

    .line 1869
    .line 1870
    move/from16 v0, p1

    .line 1871
    .line 1872
    move/from16 p1, v2

    .line 1873
    .line 1874
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v1

    .line 1878
    long-to-int v1, v1

    .line 1879
    if-eqz v1, :cond_17

    .line 1880
    .line 1881
    move/from16 v61, v21

    .line 1882
    .line 1883
    :goto_2a
    move/from16 v1, v19

    .line 1884
    .line 1885
    move/from16 v19, v3

    .line 1886
    .line 1887
    goto :goto_2b

    .line 1888
    :cond_17
    const/16 v61, 0x0

    .line 1889
    .line 1890
    goto :goto_2a

    .line 1891
    :goto_2b
    invoke-interface {v6, v1}, Lj2d;->getLong(I)J

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v2

    .line 1895
    long-to-int v2, v2

    .line 1896
    invoke-static {v2}, Lnph;->f(I)Lexa;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v62

    .line 1900
    move v3, v0

    .line 1901
    move/from16 v2, v18

    .line 1902
    .line 1903
    move/from16 v18, v1

    .line 1904
    .line 1905
    invoke-interface {v6, v2}, Lj2d;->getLong(I)J

    .line 1906
    .line 1907
    .line 1908
    move-result-wide v0

    .line 1909
    long-to-int v0, v0

    .line 1910
    move/from16 v73, v3

    .line 1911
    .line 1912
    move/from16 v1, v17

    .line 1913
    .line 1914
    move/from16 v17, v2

    .line 1915
    .line 1916
    invoke-interface {v6, v1}, Lj2d;->getLong(I)J

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v2

    .line 1920
    long-to-int v2, v2

    .line 1921
    move/from16 v3, v22

    .line 1922
    .line 1923
    invoke-interface {v6, v3}, Lj2d;->getLong(I)J

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v65

    .line 1927
    move/from16 v63, v0

    .line 1928
    .line 1929
    move/from16 v22, v1

    .line 1930
    .line 1931
    move/from16 v64, v2

    .line 1932
    .line 1933
    move/from16 v0, v23

    .line 1934
    .line 1935
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 1936
    .line 1937
    .line 1938
    move-result-wide v1

    .line 1939
    long-to-int v1, v1

    .line 1940
    move/from16 v23, v0

    .line 1941
    .line 1942
    move/from16 v67, v1

    .line 1943
    .line 1944
    move/from16 v2, v24

    .line 1945
    .line 1946
    invoke-interface {v6, v2}, Lj2d;->getLong(I)J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v0

    .line 1950
    long-to-int v0, v0

    .line 1951
    move/from16 v1, v25

    .line 1952
    .line 1953
    invoke-interface {v6, v1}, Lj2d;->isNull(I)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v24

    .line 1957
    if-eqz v24, :cond_18

    .line 1958
    .line 1959
    move-object/from16 v69, v20

    .line 1960
    .line 1961
    :goto_2c
    move/from16 v68, v0

    .line 1962
    .line 1963
    move/from16 v0, v26

    .line 1964
    .line 1965
    goto :goto_2d

    .line 1966
    :cond_18
    invoke-interface {v6, v1}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v24

    .line 1970
    move-object/from16 v69, v24

    .line 1971
    .line 1972
    goto :goto_2c

    .line 1973
    :goto_2d
    invoke-interface {v6, v0}, Lj2d;->isNull(I)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v24

    .line 1977
    if-eqz v24, :cond_19

    .line 1978
    .line 1979
    move/from16 v25, v1

    .line 1980
    .line 1981
    move/from16 v24, v2

    .line 1982
    .line 1983
    move-object/from16 v1, v20

    .line 1984
    .line 1985
    goto :goto_2e

    .line 1986
    :cond_19
    move/from16 v25, v1

    .line 1987
    .line 1988
    move/from16 v24, v2

    .line 1989
    .line 1990
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 1991
    .line 1992
    .line 1993
    move-result-wide v1

    .line 1994
    long-to-int v1, v1

    .line 1995
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    :goto_2e
    if-eqz v1, :cond_1b

    .line 2000
    .line 2001
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2002
    .line 2003
    .line 2004
    move-result v1

    .line 2005
    if-eqz v1, :cond_1a

    .line 2006
    .line 2007
    move/from16 v1, v21

    .line 2008
    .line 2009
    goto :goto_2f

    .line 2010
    :cond_1a
    const/4 v1, 0x0

    .line 2011
    :goto_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    move-object/from16 v70, v1

    .line 2016
    .line 2017
    :goto_30
    move/from16 v26, v3

    .line 2018
    .line 2019
    move/from16 v1, v27

    .line 2020
    .line 2021
    goto :goto_31

    .line 2022
    :catchall_5
    move-exception v0

    .line 2023
    goto/16 :goto_3a

    .line 2024
    .line 2025
    :cond_1b
    move-object/from16 v70, v20

    .line 2026
    .line 2027
    goto :goto_30

    .line 2028
    :goto_31
    invoke-interface {v6, v1}, Lj2d;->getLong(I)J

    .line 2029
    .line 2030
    .line 2031
    move-result-wide v2

    .line 2032
    long-to-int v2, v2

    .line 2033
    invoke-static {v2}, Lnph;->e(I)Lfg9;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v76

    .line 2037
    move/from16 v2, v28

    .line 2038
    .line 2039
    invoke-interface {v6, v2}, Lj2d;->getBlob(I)[B

    .line 2040
    .line 2041
    .line 2042
    move-result-object v3

    .line 2043
    invoke-static {v3}, Lnph;->h([B)Lmf9;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v75

    .line 2047
    move/from16 v27, v0

    .line 2048
    .line 2049
    move/from16 v28, v1

    .line 2050
    .line 2051
    move/from16 v3, v29

    .line 2052
    .line 2053
    invoke-interface {v6, v3}, Lj2d;->getLong(I)J

    .line 2054
    .line 2055
    .line 2056
    move-result-wide v0

    .line 2057
    long-to-int v0, v0

    .line 2058
    if-eqz v0, :cond_1c

    .line 2059
    .line 2060
    move/from16 v77, v21

    .line 2061
    .line 2062
    :goto_32
    move/from16 v29, v2

    .line 2063
    .line 2064
    move/from16 v0, v30

    .line 2065
    .line 2066
    goto :goto_33

    .line 2067
    :cond_1c
    const/16 v77, 0x0

    .line 2068
    .line 2069
    goto :goto_32

    .line 2070
    :goto_33
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 2071
    .line 2072
    .line 2073
    move-result-wide v1

    .line 2074
    long-to-int v1, v1

    .line 2075
    if-eqz v1, :cond_1d

    .line 2076
    .line 2077
    move/from16 v78, v21

    .line 2078
    .line 2079
    :goto_34
    move/from16 v30, v3

    .line 2080
    .line 2081
    move/from16 v1, v31

    .line 2082
    .line 2083
    goto :goto_35

    .line 2084
    :cond_1d
    const/16 v78, 0x0

    .line 2085
    .line 2086
    goto :goto_34

    .line 2087
    :goto_35
    invoke-interface {v6, v1}, Lj2d;->getLong(I)J

    .line 2088
    .line 2089
    .line 2090
    move-result-wide v2

    .line 2091
    long-to-int v2, v2

    .line 2092
    if-eqz v2, :cond_1e

    .line 2093
    .line 2094
    move/from16 v79, v21

    .line 2095
    .line 2096
    :goto_36
    move v3, v0

    .line 2097
    move/from16 v31, v1

    .line 2098
    .line 2099
    move/from16 v2, v32

    .line 2100
    .line 2101
    goto :goto_37

    .line 2102
    :cond_1e
    const/16 v79, 0x0

    .line 2103
    .line 2104
    goto :goto_36

    .line 2105
    :goto_37
    invoke-interface {v6, v2}, Lj2d;->getLong(I)J

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v0

    .line 2109
    long-to-int v0, v0

    .line 2110
    if-eqz v0, :cond_1f

    .line 2111
    .line 2112
    move/from16 v80, v21

    .line 2113
    .line 2114
    :goto_38
    move/from16 v0, v33

    .line 2115
    .line 2116
    goto :goto_39

    .line 2117
    :cond_1f
    const/16 v80, 0x0

    .line 2118
    .line 2119
    goto :goto_38

    .line 2120
    :goto_39
    invoke-interface {v6, v0}, Lj2d;->getLong(I)J

    .line 2121
    .line 2122
    .line 2123
    move-result-wide v81

    .line 2124
    move/from16 v1, v34

    .line 2125
    .line 2126
    invoke-interface {v6, v1}, Lj2d;->getLong(I)J

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v83

    .line 2130
    move/from16 v33, v0

    .line 2131
    .line 2132
    move/from16 v0, v35

    .line 2133
    .line 2134
    invoke-interface {v6, v0}, Lj2d;->getBlob(I)[B

    .line 2135
    .line 2136
    .line 2137
    move-result-object v32

    .line 2138
    invoke-static/range {v32 .. v32}, Lnph;->b([B)Ljava/util/LinkedHashSet;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v85

    .line 2142
    new-instance v50, Lzx2;

    .line 2143
    .line 2144
    move-object/from16 v74, v50

    .line 2145
    .line 2146
    invoke-direct/range {v74 .. v85}, Lzx2;-><init>(Lmf9;Lfg9;ZZZZJJLjava/util/LinkedHashSet;)V

    .line 2147
    .line 2148
    .line 2149
    move-object/from16 v50, v74

    .line 2150
    .line 2151
    new-instance v37, Lj6h;

    .line 2152
    .line 2153
    move/from16 v51, v7

    .line 2154
    .line 2155
    invoke-direct/range {v37 .. v70}, Lj6h;-><init>(Ljava/lang/String;Ly5h;Ljava/lang/String;Ljava/lang/String;Lhf3;Lhf3;JJJLzx2;ILfh0;JJJJZLexa;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v7, v37

    .line 2159
    .line 2160
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2161
    .line 2162
    .line 2163
    move/from16 v7, v30

    .line 2164
    .line 2165
    move/from16 v30, v3

    .line 2166
    .line 2167
    move/from16 v3, v19

    .line 2168
    .line 2169
    move/from16 v19, v18

    .line 2170
    .line 2171
    move/from16 v18, v17

    .line 2172
    .line 2173
    move/from16 v17, v22

    .line 2174
    .line 2175
    move/from16 v22, v26

    .line 2176
    .line 2177
    move/from16 v26, v27

    .line 2178
    .line 2179
    move/from16 v27, v28

    .line 2180
    .line 2181
    move/from16 v28, v29

    .line 2182
    .line 2183
    move/from16 v29, v7

    .line 2184
    .line 2185
    move/from16 v35, v0

    .line 2186
    .line 2187
    move/from16 v34, v1

    .line 2188
    .line 2189
    move/from16 v32, v2

    .line 2190
    .line 2191
    move v1, v8

    .line 2192
    move/from16 v8, v36

    .line 2193
    .line 2194
    move/from16 v7, v71

    .line 2195
    .line 2196
    move/from16 v0, v72

    .line 2197
    .line 2198
    move/from16 v2, p1

    .line 2199
    .line 2200
    move/from16 p1, v73

    .line 2201
    .line 2202
    goto/16 :goto_29

    .line 2203
    .line 2204
    :cond_20
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 2205
    .line 2206
    .line 2207
    return-object v15

    .line 2208
    :goto_3a
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 2209
    .line 2210
    .line 2211
    throw v0

    .line 2212
    :pswitch_6
    move-object/from16 v0, p1

    .line 2213
    .line 2214
    check-cast v0, Ld2d;

    .line 2215
    .line 2216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2217
    .line 2218
    .line 2219
    const-string v1, "DELETE FROM WorkProgress"

    .line 2220
    .line 2221
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v1

    .line 2225
    :try_start_6
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2226
    .line 2227
    .line 2228
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2229
    .line 2230
    .line 2231
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2232
    .line 2233
    return-object v0

    .line 2234
    :catchall_6
    move-exception v0

    .line 2235
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2236
    .line 2237
    .line 2238
    throw v0

    .line 2239
    :pswitch_7
    move-object/from16 v0, p1

    .line 2240
    .line 2241
    check-cast v0, Lfga;

    .line 2242
    .line 2243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2244
    .line 2245
    .line 2246
    iget-object v0, v0, Lfga;->a:Ljava/lang/String;

    .line 2247
    .line 2248
    if-nez v0, :cond_21

    .line 2249
    .line 2250
    const-string v0, ""

    .line 2251
    .line 2252
    :cond_21
    return-object v0

    .line 2253
    :pswitch_data_0
    .packed-switch 0x0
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
