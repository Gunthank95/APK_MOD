.class public final synthetic Lvye;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvye;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lvye;->d:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lk4j;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lx37;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lu37;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_2
    new-instance v0, Lhx6;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_3
    new-instance v0, Lqhf;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_4
    new-instance v0, Lab2;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_5
    new-instance v0, Luke;

    .line 47
    .line 48
    invoke-direct {v0}, Luke;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_6
    new-instance v0, Lkx;

    .line 53
    .line 54
    sget-object v1, Lqef;->a:Lqef;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_7
    invoke-static {}, Lfgf;->values()[Lfgf;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "Medium"

    .line 65
    .line 66
    const-string v3, "Low"

    .line 67
    .line 68
    const-string v4, "Critical"

    .line 69
    .line 70
    const-string v5, "High"

    .line 71
    .line 72
    const-string v6, "Important"

    .line 73
    .line 74
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    filled-new-array {v1, v1, v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v3, "com.taxsee.network.dto.SystemProblemDto.Criticality"

    .line 83
    .line 84
    invoke-static {v3, v0, v2, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_8
    new-instance v0, Lkx;

    .line 90
    .line 91
    sget-object v1, Lagf;->a:Lagf;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_9
    sget-object v0, Lfgf;->Companion:Legf;

    .line 98
    .line 99
    invoke-virtual {v0}, Legf;->serializer()Lhw7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_a
    new-instance v0, Lkx;

    .line 105
    .line 106
    sget-object v1, Lagf;->a:Lagf;

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_b
    invoke-static {}, Lq9f;->values()[Lq9f;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "OUTSIDE_LINK"

    .line 117
    .line 118
    const-string v3, "UNKNOWN"

    .line 119
    .line 120
    const-string v4, "FEEDBACK_TYPE"

    .line 121
    .line 122
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    filled-new-array {v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v3, "com.taxsee.feature.support.model.SupportItemTypeDto"

    .line 131
    .line 132
    invoke-static {v3, v0, v2, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_c
    sget-object v0, Lq9f;->Companion:Lp9f;

    .line 138
    .line 139
    invoke-virtual {v0}, Lp9f;->serializer()Lhw7;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_d
    invoke-static {}, Lh4f;->values()[Lh4f;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v16, "exit rotary"

    .line 149
    .line 150
    const-string v17, "use lane"

    .line 151
    .line 152
    const-string v1, "turn"

    .line 153
    .line 154
    const-string v2, "new name"

    .line 155
    .line 156
    const-string v3, "depart"

    .line 157
    .line 158
    const-string v4, "arrive"

    .line 159
    .line 160
    const-string v5, "merge"

    .line 161
    .line 162
    const-string v6, "on ramp"

    .line 163
    .line 164
    const-string v7, "off ramp"

    .line 165
    .line 166
    const-string v8, "fork"

    .line 167
    .line 168
    const-string v9, "end of road"

    .line 169
    .line 170
    const-string v10, "continue"

    .line 171
    .line 172
    const-string v11, "roundabout"

    .line 173
    .line 174
    const-string v12, "rotary"

    .line 175
    .line 176
    const-string v13, "roundabout turn"

    .line 177
    .line 178
    const-string v14, "notification"

    .line 179
    .line 180
    const-string v15, "exit roundabout"

    .line 181
    .line 182
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    filled-new-array/range {v2 .. v18}, [[Ljava/lang/annotation/Annotation;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "org.maplibre.navigation.core.models.StepManeuver.Type"

    .line 211
    .line 212
    invoke-static {v3, v0, v1, v2}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_e
    sget-object v0, Lhp8;->Companion:Lgp8;

    .line 218
    .line 219
    invoke-virtual {v0}, Lgp8;->serializer()Lhw7;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_f
    sget-object v0, Lh4f;->Companion:Lg4f;

    .line 225
    .line 226
    invoke-virtual {v0}, Lg4f;->serializer()Lhw7;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_10
    new-instance v0, Lnjb;

    .line 232
    .line 233
    invoke-direct {v0}, Lnjb;-><init>()V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_11
    new-instance v0, Lkx;

    .line 238
    .line 239
    sget-object v1, Lwm7;->a:Lwm7;

    .line 240
    .line 241
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_12
    new-instance v0, Lkx;

    .line 246
    .line 247
    sget-object v1, Lro0;->a:Lro0;

    .line 248
    .line 249
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_13
    new-instance v0, Lkx;

    .line 254
    .line 255
    sget-object v1, Lw6f;->a:Lw6f;

    .line 256
    .line 257
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_14
    new-instance v0, Lkx;

    .line 262
    .line 263
    sget-object v1, Lgk7;->a:Lgk7;

    .line 264
    .line 265
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_15
    new-instance v0, Lnjb;

    .line 270
    .line 271
    invoke-direct {v0}, Lnjb;-><init>()V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_16
    invoke-static {}, Lp3f;->values()[Lp3f;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v19, "EMPTY"

    .line 280
    .line 281
    const-string v20, "PAUSED"

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    const-string v2, "MISSION_DO"

    .line 285
    .line 286
    const-string v3, "MISSION_START"

    .line 287
    .line 288
    const-string v4, "DELIVERY"

    .line 289
    .line 290
    const-string v5, "DRIVER_SET_PRE"

    .line 291
    .line 292
    const-string v6, "COURIER_SET_PRE"

    .line 293
    .line 294
    const-string v7, "COURIER_SET"

    .line 295
    .line 296
    const-string v8, "PICKUP_PACKAGE"

    .line 297
    .line 298
    const-string v9, "COURIER_ORIGIN"

    .line 299
    .line 300
    const-string v10, "COURIER_DEST"

    .line 301
    .line 302
    const-string v11, "DELIVERY_ATTEMP"

    .line 303
    .line 304
    const-string v12, "PACKAGE_TAKEN"

    .line 305
    .line 306
    const-string v13, "DRIVER_WAIT_ARE"

    .line 307
    .line 308
    const-string v14, "MISSION_START_A"

    .line 309
    .line 310
    const-string v15, "MISSION_PAUSE"

    .line 311
    .line 312
    const-string v16, "MISSION_PAUSE_1"

    .line 313
    .line 314
    const-string v17, "MIS_DO_WAITING"

    .line 315
    .line 316
    const-string v18, "IN_HOME"

    .line 317
    .line 318
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v5, 0x0

    .line 330
    const/4 v6, 0x0

    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    filled-new-array/range {v2 .. v21}, [[Ljava/lang/annotation/Annotation;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const-string v3, "com.taxsee.remote.dto.update_ex.StatusDto.TypeDto"

    .line 353
    .line 354
    invoke-static {v3, v0, v1, v2}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_17
    invoke-static {}, La3f;->values()[La3f;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v2, "courier"

    .line 364
    .line 365
    const-string v3, "SHARED_INTERCITY"

    .line 366
    .line 367
    const-string v4, "default"

    .line 368
    .line 369
    const-string v5, "delivery"

    .line 370
    .line 371
    filled-new-array {v1, v4, v5, v2, v3}, [Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    filled-new-array {v1, v1, v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string v3, "com.taxsee.remote.dto.update_ex.StatusDto.BehaviorDto"

    .line 380
    .line 381
    invoke-static {v3, v0, v2, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_18
    sget-object v0, La3f;->Companion:Lz2f;

    .line 387
    .line 388
    invoke-virtual {v0}, Lz2f;->serializer()Lhw7;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_19
    sget-object v0, Lp3f;->Companion:Lo3f;

    .line 394
    .line 395
    invoke-virtual {v0}, Lo3f;->serializer()Lhw7;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_1a
    invoke-static {}, Lh1f;->values()[Lh1f;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v6, "UPTA"

    .line 405
    .line 406
    const-string v7, "SMAA"

    .line 407
    .line 408
    const-string v1, "MTDD"

    .line 409
    .line 410
    const-string v2, "AF"

    .line 411
    .line 412
    const-string v3, "MLCM"

    .line 413
    .line 414
    const-string v4, "MTV"

    .line 415
    .line 416
    const-string v5, "MMRZ"

    .line 417
    .line 418
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v2, 0x0

    .line 425
    const/4 v3, 0x0

    .line 426
    const/4 v4, 0x0

    .line 427
    const/4 v5, 0x0

    .line 428
    const/4 v6, 0x0

    .line 429
    filled-new-array/range {v2 .. v8}, [[Ljava/lang/annotation/Annotation;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-string v3, "com.taxsee.remote.dto.StateFlag"

    .line 434
    .line 435
    invoke-static {v3, v0, v1, v2}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :pswitch_1b
    invoke-static {}, Lmze;->values()[Lmze;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v2, "warning"

    .line 445
    .line 446
    const-string v3, "none"

    .line 447
    .line 448
    const-string v4, "required"

    .line 449
    .line 450
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    filled-new-array {v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string v3, "com.taxsee.feature.session.model.StartSessionRemoteRepository.SessionDataDto.GpsPolicy"

    .line 459
    .line 460
    invoke-static {v3, v0, v2, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    return-object v0

    .line 465
    :pswitch_1c
    invoke-static {}, Lxye;->values()[Lxye;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v2, "AUTO"

    .line 470
    .line 471
    const-string v3, "OnLine"

    .line 472
    .line 473
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const-string v3, "com.taxsee.feature.session.model.StartSessionRemoteRepository.SessionDataDto.AutoAssignSwitchDisplayMode"

    .line 482
    .line 483
    invoke-static {v3, v0, v2, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
