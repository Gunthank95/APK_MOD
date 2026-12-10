.class public final Ldha;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldha;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v0, v0, Ldha;->a:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 18
    move-result v0

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    move-wide v14, v2

    .line 22
    move-object v8, v6

    .line 23
    move-object v9, v8

    .line 24
    move-object v10, v9

    .line 25
    move-object v11, v10

    .line 26
    move-object v12, v11

    .line 27
    move-object v13, v12

    .line 28
    move-object/from16 v16, v13

    .line 30
    move-object/from16 v17, v16

    .line 32
    move-object/from16 v18, v17

    .line 34
    move-object/from16 v19, v18

    .line 36
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 39
    move-result v2

    .line 40
    if-ge v2, v0, :cond_0

    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 45
    move-result v2

    .line 46
    int-to-char v3, v2

    .line 47
    packed-switch v3, :pswitch_data_1

    .line 50
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 53
    goto :goto_0

    .line 54
    :pswitch_0
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    move-object/from16 v19, v2

    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    move-object/from16 v18, v2

    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70
    invoke-static {v1, v2, v3}, Lcui;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 73
    move-result-object v2

    .line 74
    move-object/from16 v17, v2

    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    move-object/from16 v16, v2

    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    invoke-static {v1, v2}, Lcui;->q(Landroid/os/Parcel;I)J

    .line 87
    move-result-wide v2

    .line 88
    move-wide v14, v2

    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    move-object v13, v2

    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 98
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/net/Uri;

    .line 104
    move-object v12, v2

    .line 105
    goto :goto_0

    .line 106
    :pswitch_7
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    move-object v11, v2

    .line 111
    goto :goto_0

    .line 112
    :pswitch_8
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    move-object v10, v2

    .line 117
    goto :goto_0

    .line 118
    :pswitch_9
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    move-object v9, v2

    .line 123
    goto :goto_0

    .line 124
    :pswitch_a
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    move-object v8, v2

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 133
    new-instance v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 135
    invoke-direct/range {v7 .. v19}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    return-object v7

    .line 139
    :pswitch_b
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 142
    move-result v0

    .line 143
    move-object v7, v6

    .line 144
    move v6, v5

    .line 145
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 148
    move-result v8

    .line 149
    if-ge v8, v0, :cond_4

    .line 151
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 154
    move-result v8

    .line 155
    int-to-char v9, v8

    .line 156
    if-eq v9, v4, :cond_3

    .line 158
    if-eq v9, v3, :cond_2

    .line 160
    if-eq v9, v2, :cond_1

    .line 162
    invoke-static {v1, v8}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    sget-object v7, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    invoke-static {v1, v8, v7}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Landroid/content/Intent;

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    invoke-static {v1, v8}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 178
    move-result v6

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    invoke-static {v1, v8}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 183
    move-result v5

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 188
    new-instance v0, Lcom/google/android/gms/signin/internal/zaa;

    .line 190
    invoke-direct {v0, v5, v6, v7}, Lcom/google/android/gms/signin/internal/zaa;-><init>(IILandroid/content/Intent;)V

    .line 193
    return-object v0

    .line 194
    :pswitch_c
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 197
    move-result v0

    .line 198
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 201
    move-result v2

    .line 202
    if-ge v2, v0, :cond_6

    .line 204
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 207
    move-result v2

    .line 208
    int-to-char v3, v2

    .line 209
    if-eq v3, v4, :cond_5

    .line 211
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 217
    invoke-static {v1, v2, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 220
    move-result-object v2

    .line 221
    move-object v6, v2

    .line 222
    check-cast v6, Landroid/app/PendingIntent;

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 228
    new-instance v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    .line 230
    invoke-direct {v0, v6}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;-><init>(Landroid/app/PendingIntent;)V

    .line 233
    return-object v0

    .line 234
    :pswitch_d
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 237
    move-result v0

    .line 238
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 241
    move-result v2

    .line 242
    if-ge v2, v0, :cond_9

    .line 244
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 247
    move-result v2

    .line 248
    int-to-char v7, v2

    .line 249
    if-eq v7, v4, :cond_8

    .line 251
    if-eq v7, v3, :cond_7

    .line 253
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 256
    goto :goto_3

    .line 257
    :cond_7
    sget-object v6, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 259
    invoke-static {v1, v2, v6}, Lcui;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 262
    move-result-object v6

    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 267
    move-result v5

    .line 268
    goto :goto_3

    .line 269
    :cond_9
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 272
    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 274
    invoke-direct {v0, v6, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(Ljava/util/List;I)V

    .line 277
    return-object v0

    .line 278
    :pswitch_e
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 281
    move-result v0

    .line 282
    move v8, v5

    .line 283
    move v11, v8

    .line 284
    move v12, v11

    .line 285
    move-object v9, v6

    .line 286
    move-object v10, v9

    .line 287
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 290
    move-result v5

    .line 291
    if-ge v5, v0, :cond_f

    .line 293
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 296
    move-result v5

    .line 297
    int-to-char v6, v5

    .line 298
    if-eq v6, v4, :cond_e

    .line 300
    if-eq v6, v3, :cond_d

    .line 302
    if-eq v6, v2, :cond_c

    .line 304
    const/4 v7, 0x4

    .line 305
    if-eq v6, v7, :cond_b

    .line 307
    const/4 v7, 0x5

    .line 308
    if-eq v6, v7, :cond_a

    .line 310
    invoke-static {v1, v5}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 313
    goto :goto_4

    .line 314
    :cond_a
    invoke-static {v1, v5}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 317
    move-result v12

    .line 318
    goto :goto_4

    .line 319
    :cond_b
    invoke-static {v1, v5}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 322
    move-result v11

    .line 323
    goto :goto_4

    .line 324
    :cond_c
    sget-object v6, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 326
    invoke-static {v1, v5, v6}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 329
    move-result-object v5

    .line 330
    move-object v10, v5

    .line 331
    check-cast v10, Lcom/google/android/gms/common/ConnectionResult;

    .line 333
    goto :goto_4

    .line 334
    :cond_d
    invoke-static {v1, v5}, Lcui;->o(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 337
    move-result-object v9

    .line 338
    goto :goto_4

    .line 339
    :cond_e
    invoke-static {v1, v5}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 342
    move-result v8

    .line 343
    goto :goto_4

    .line 344
    :cond_f
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 347
    new-instance v7, Lcom/google/android/gms/common/internal/zaaa;

    .line 349
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/internal/zaaa;-><init>(ILandroid/os/IBinder;Lcom/google/android/gms/common/ConnectionResult;ZZ)V

    .line 352
    return-object v7

    .line 353
    :pswitch_f
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 356
    move-result v0

    .line 357
    move v2, v5

    .line 358
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 361
    move-result v6

    .line 362
    if-ge v6, v0, :cond_12

    .line 364
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 367
    move-result v6

    .line 368
    int-to-char v7, v6

    .line 369
    if-eq v7, v4, :cond_11

    .line 371
    if-eq v7, v3, :cond_10

    .line 373
    invoke-static {v1, v6}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 376
    goto :goto_5

    .line 377
    :cond_10
    invoke-static {v1, v6}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 380
    move-result v2

    .line 381
    goto :goto_5

    .line 382
    :cond_11
    invoke-static {v1, v6}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 385
    move-result v5

    .line 386
    goto :goto_5

    .line 387
    :cond_12
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 390
    new-instance v0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    .line 392
    invoke-direct {v0, v5, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;-><init>(ZI)V

    .line 395
    return-object v0

    .line 396
    :pswitch_10
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 399
    move-result v0

    .line 400
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 403
    move-result v2

    .line 404
    if-ge v2, v0, :cond_15

    .line 406
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 409
    move-result v2

    .line 410
    int-to-char v7, v2

    .line 411
    if-eq v7, v4, :cond_14

    .line 413
    if-eq v7, v3, :cond_13

    .line 415
    invoke-static {v1, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 418
    goto :goto_6

    .line 419
    :cond_13
    invoke-static {v1, v2}, Lcui;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 422
    move-result-object v6

    .line 423
    goto :goto_6

    .line 424
    :cond_14
    invoke-static {v1, v2}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 427
    move-result v5

    .line 428
    goto :goto_6

    .line 429
    :cond_15
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 432
    new-instance v0, Lcom/google/android/gms/common/internal/ClientIdentity;

    .line 434
    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/common/internal/ClientIdentity;-><init>(ILjava/lang/String;)V

    .line 437
    return-object v0

    .line 438
    :pswitch_11
    invoke-static {v1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 441
    move-result v0

    .line 442
    move-object v7, v6

    .line 443
    move v6, v5

    .line 444
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 447
    move-result v8

    .line 448
    if-ge v8, v0, :cond_19

    .line 450
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 453
    move-result v8

    .line 454
    int-to-char v9, v8

    .line 455
    if-eq v9, v4, :cond_18

    .line 457
    if-eq v9, v3, :cond_17

    .line 459
    if-eq v9, v2, :cond_16

    .line 461
    invoke-static {v1, v8}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 464
    goto :goto_7

    .line 465
    :cond_16
    invoke-static {v1, v8}, Lcui;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 468
    move-result-object v7

    .line 469
    goto :goto_7

    .line 470
    :cond_17
    invoke-static {v1, v8}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 473
    move-result v6

    .line 474
    goto :goto_7

    .line 475
    :cond_18
    invoke-static {v1, v8}, Lcui;->p(Landroid/os/Parcel;I)I

    .line 478
    move-result v5

    .line 479
    goto :goto_7

    .line 480
    :cond_19
    invoke-static {v1, v0}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 483
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    .line 485
    invoke-direct {v0, v5, v6, v7}, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;-><init>(IILandroid/os/Bundle;)V

    .line 488
    return-object v0

    .line 489
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    new-instance v8, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 494
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_1a

    .line 500
    move-object v9, v6

    .line 501
    goto :goto_8

    .line 502
    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 505
    move-result v0

    .line 506
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    move-result-object v0

    .line 510
    move-object v9, v0

    .line 511
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lo1h;->valueOf(Ljava/lang/String;)Lo1h;

    .line 518
    move-result-object v10

    .line 519
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_1b

    .line 525
    move v11, v4

    .line 526
    goto :goto_9

    .line 527
    :cond_1b
    move v11, v5

    .line 528
    :goto_9
    sget-object v0, Lkl9;->i:Lkl9;

    .line 530
    invoke-virtual {v0, v1}, Lp2;->i(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 533
    move-result-object v0

    .line 534
    move-object v12, v0

    .line 535
    check-cast v12, Lwmb;

    .line 537
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_1c

    .line 543
    move-object v0, v6

    .line 544
    goto :goto_a

    .line 545
    :cond_1c
    sget-object v0, Lcom/taxsee/feature/pick_address/model/waypoint/City;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 547
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 550
    move-result-object v0

    .line 551
    :goto_a
    move-object v13, v0

    .line 552
    check-cast v13, Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 554
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 557
    move-result-object v14

    .line 558
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 561
    move-result-object v15

    .line 562
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_1d

    .line 568
    move-object/from16 v16, v6

    .line 570
    goto :goto_b

    .line 571
    :cond_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 574
    move-result-wide v2

    .line 575
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    move-result-object v0

    .line 579
    move-object/from16 v16, v0

    .line 581
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_1e

    .line 587
    move-object/from16 v17, v6

    .line 589
    goto :goto_c

    .line 590
    :cond_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 593
    move-result-wide v2

    .line 594
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    move-result-object v0

    .line 598
    move-object/from16 v17, v0

    .line 600
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_1f

    .line 606
    :goto_d
    move-object/from16 v18, v6

    .line 608
    goto :goto_e

    .line 609
    :cond_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 612
    move-result-wide v2

    .line 613
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    move-result-object v6

    .line 617
    goto :goto_d

    .line 618
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 621
    move-result-object v19

    .line 622
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 625
    move-result-object v20

    .line 626
    invoke-direct/range {v8 .. v20}, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;-><init>(Ljava/lang/Integer;Lo1h;ZLwmb;Lcom/taxsee/feature/pick_address/model/waypoint/City;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    return-object v8

    .line 630
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    new-instance v0, Lorg/maplibre/android/geometry/VisibleRegion;

    .line 635
    invoke-direct {v0, v1}, Lorg/maplibre/android/geometry/VisibleRegion;-><init>(Landroid/os/Parcel;)V

    .line 638
    return-object v0

    .line 639
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    move-object v0, v1

    .line 643
    new-instance v1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 645
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 648
    move-result v2

    .line 649
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 656
    move-result v4

    .line 657
    if-nez v4, :cond_20

    .line 659
    move-object v4, v6

    .line 660
    goto :goto_f

    .line 661
    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 664
    move-result v4

    .line 665
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    move-result-object v4

    .line 669
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 672
    move-result v5

    .line 673
    if-nez v5, :cond_21

    .line 675
    move-object v5, v6

    .line 676
    goto :goto_10

    .line 677
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 680
    move-result v5

    .line 681
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    move-result-object v5

    .line 685
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 688
    move-result v7

    .line 689
    if-nez v7, :cond_22

    .line 691
    goto :goto_11

    .line 692
    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 695
    move-result v0

    .line 696
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    move-result-object v6

    .line 700
    :goto_11
    invoke-direct/range {v1 .. v6}, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 703
    return-object v1

    .line 704
    :pswitch_15
    move-object v0, v1

    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    new-instance v1, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 710
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 713
    move-result v2

    .line 714
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 717
    move-result-object v0

    .line 718
    invoke-direct {v1, v2, v0}, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;-><init>(ILjava/lang/String;)V

    .line 721
    return-object v1

    .line 722
    :pswitch_16
    move-object v0, v1

    .line 723
    new-instance v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 725
    invoke-direct {v1, v0, v5}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Landroid/os/Parcel;Z)V

    .line 728
    return-object v1

    .line 729
    :pswitch_17
    move-object v0, v1

    .line 730
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    .line 732
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 735
    move-result-wide v2

    .line 736
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 739
    move-result-wide v4

    .line 740
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/firebase/perf/util/Timer;-><init>(JJ)V

    .line 743
    return-object v1

    .line 744
    :pswitch_18
    move-object v0, v1

    .line 745
    new-instance v1, Lorg/maplibre/android/util/TileServerOptions;

    .line 747
    invoke-direct {v1, v0}, Lorg/maplibre/android/util/TileServerOptions;-><init>(Landroid/os/Parcel;)V

    .line 750
    return-object v1

    .line 751
    :pswitch_19
    move-object v0, v1

    .line 752
    new-instance v1, Landroid/support/v4/os/ResultReceiver;

    .line 754
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 757
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 760
    move-result-object v0

    .line 761
    sget v2, Lswc;->f:I

    .line 763
    if-nez v0, :cond_23

    .line 765
    goto :goto_12

    .line 766
    :cond_23
    sget-object v2, Lhc7;->d:Ljava/lang/String;

    .line 768
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 771
    move-result-object v2

    .line 772
    if-eqz v2, :cond_24

    .line 774
    instance-of v3, v2, Lhc7;

    .line 776
    if-eqz v3, :cond_24

    .line 778
    move-object v6, v2

    .line 779
    check-cast v6, Lhc7;

    .line 781
    goto :goto_12

    .line 782
    :cond_24
    new-instance v6, Lgc7;

    .line 784
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 787
    iput-object v0, v6, Lgc7;->e:Landroid/os/IBinder;

    .line 789
    :goto_12
    iput-object v6, v1, Landroid/support/v4/os/ResultReceiver;->d:Lhc7;

    .line 791
    return-object v1

    .line 792
    :pswitch_1a
    move-object v0, v1

    .line 793
    invoke-static {v0}, Lcui;->t(Landroid/os/Parcel;)I

    .line 796
    move-result v1

    .line 797
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 800
    move-result v2

    .line 801
    if-ge v2, v1, :cond_26

    .line 803
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 806
    move-result v2

    .line 807
    int-to-char v4, v2

    .line 808
    if-eq v4, v3, :cond_25

    .line 810
    invoke-static {v0, v2}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 813
    goto :goto_13

    .line 814
    :cond_25
    invoke-static {v0, v2}, Lcui;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 817
    move-result-object v2

    .line 818
    move-object v6, v2

    .line 819
    goto :goto_13

    .line 820
    :cond_26
    invoke-static {v0, v1}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 823
    new-instance v0, Lcom/google/firebase/messaging/RemoteMessage;

    .line 825
    invoke-direct {v0, v6}, Lcom/google/firebase/messaging/RemoteMessage;-><init>(Landroid/os/Bundle;)V

    .line 828
    return-object v0

    .line 829
    :pswitch_1b
    move-object v0, v1

    .line 830
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 832
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 835
    move-result v2

    .line 836
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 839
    move-result v0

    .line 840
    invoke-direct {v1, v2, v0}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 843
    return-object v1

    .line 844
    :pswitch_1c
    move-object v0, v1

    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    new-instance v3, Lcom/taxsee/remote/dto/push/PushMessageButton;

    .line 850
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 853
    move-result-object v6

    .line 854
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 857
    move-result-object v7

    .line 858
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 861
    move-result v4

    .line 862
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 865
    move-result-object v8

    .line 866
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 869
    move-result v0

    .line 870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    move-result-object v5

    .line 874
    invoke-direct/range {v3 .. v8}, Lcom/taxsee/remote/dto/push/PushMessageButton;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    return-object v3

    .line 878
    :pswitch_1d
    move-object v0, v1

    .line 879
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    new-instance v1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 884
    invoke-direct {v1, v0}, Lcom/taxsee/remote/dto/push/PushMessage;-><init>(Landroid/os/Parcel;)V

    .line 887
    return-object v1

    .line 888
    :pswitch_1e
    move-object v0, v1

    .line 889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    new-instance v1, Lorg/maplibre/android/geometry/ProjectedMeters;

    .line 894
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 897
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 900
    move-result-wide v2

    .line 901
    iput-wide v2, v1, Lorg/maplibre/android/geometry/ProjectedMeters;->d:D

    .line 903
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 906
    move-result-wide v2

    .line 907
    iput-wide v2, v1, Lorg/maplibre/android/geometry/ProjectedMeters;->e:D

    .line 909
    return-object v1

    .line 910
    :pswitch_1f
    move-object v0, v1

    .line 911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    new-instance v1, Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 916
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 919
    move-result-object v2

    .line 920
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0}, Lenb;->valueOf(Ljava/lang/String;)Lenb;

    .line 927
    move-result-object v0

    .line 928
    invoke-direct {v1, v2, v0}, Lcom/taxsee/feature/registration/partnership/PossibilityDto;-><init>(Ljava/lang/String;Lenb;)V

    .line 931
    return-object v1

    .line 932
    :pswitch_20
    move-object v0, v1

    .line 933
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 935
    invoke-direct {v1, v0}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 938
    return-object v1

    .line 939
    :pswitch_21
    move-object v0, v1

    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    new-instance v1, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 945
    invoke-direct {v1}, Lcom/taxsee/remote/dto/PhotoResponse;-><init>()V

    .line 948
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 951
    move-result-object v2

    .line 952
    iput-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    .line 954
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 957
    move-result v2

    .line 958
    iput v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->e:I

    .line 960
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 963
    move-result v2

    .line 964
    iput v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->i:I

    .line 966
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 969
    move-result-object v2

    .line 970
    iput-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->t:Ljava/lang/String;

    .line 972
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 975
    move-result-object v2

    .line 976
    iput-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->v:Ljava/lang/String;

    .line 978
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 981
    move-result-object v2

    .line 982
    iput-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->w:Ljava/lang/String;

    .line 984
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 987
    move-result-object v2

    .line 988
    iput-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->X:Ljava/lang/String;

    .line 990
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 993
    move-result-object v2

    .line 994
    iput-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->Y:Ljava/lang/String;

    .line 996
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 999
    move-result-object v2

    .line 1000
    iput-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 1002
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1005
    move-result-object v2

    .line 1006
    iput-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->l0:Ljava/lang/String;

    .line 1008
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1011
    move-result-object v2

    .line 1012
    iput-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->m0:Ljava/lang/String;

    .line 1014
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1016
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1019
    move-result-object v3

    .line 1020
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1023
    move-result-object v3

    .line 1024
    instance-of v7, v3, Ljava/lang/Integer;

    .line 1026
    if-eqz v7, :cond_27

    .line 1028
    check-cast v3, Ljava/lang/Integer;

    .line 1030
    goto :goto_14

    .line 1031
    :cond_27
    move-object v3, v6

    .line 1032
    :goto_14
    iput-object v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->n0:Ljava/lang/Integer;

    .line 1034
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1037
    move-result-object v3

    .line 1038
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1041
    move-result-object v3

    .line 1042
    instance-of v7, v3, Ljava/lang/Integer;

    .line 1044
    if-eqz v7, :cond_28

    .line 1046
    check-cast v3, Ljava/lang/Integer;

    .line 1048
    goto :goto_15

    .line 1049
    :cond_28
    move-object v3, v6

    .line 1050
    :goto_15
    iput-object v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->o0:Ljava/lang/Integer;

    .line 1052
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1055
    move-result v3

    .line 1056
    iput v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->y0:I

    .line 1058
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1060
    const/16 v7, 0x21

    .line 1062
    if-lt v3, v7, :cond_29

    .line 1064
    invoke-static {v0}, Lx4;->m(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1067
    move-result-object v3

    .line 1068
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1073
    goto :goto_16

    .line 1074
    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1077
    move-result-object v3

    .line 1078
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1083
    :goto_16
    iput-object v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->B0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1085
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1088
    move-result v3

    .line 1089
    iput v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->p0:I

    .line 1091
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1094
    move-result-object v3

    .line 1095
    iput-object v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    .line 1097
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1100
    move-result-object v3

    .line 1101
    iput-object v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->w0:Ljava/lang/String;

    .line 1103
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1106
    move-result v3

    .line 1107
    iput v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->x0:I

    .line 1109
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1112
    move-result v3

    .line 1113
    iput v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->z0:I

    .line 1115
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1118
    move-result-object v3

    .line 1119
    iput-object v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->q0:Ljava/lang/String;

    .line 1121
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 1124
    move-result v3

    .line 1125
    if-eqz v3, :cond_2a

    .line 1127
    move v3, v4

    .line 1128
    goto :goto_17

    .line 1129
    :cond_2a
    move v3, v5

    .line 1130
    :goto_17
    iput-boolean v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->A0:Z

    .line 1132
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1135
    move-result-object v3

    .line 1136
    iput-object v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->r0:Ljava/lang/String;

    .line 1138
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1141
    move-result-object v3

    .line 1142
    iput-object v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->s0:[Ljava/lang/String;

    .line 1144
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1147
    move-result-object v3

    .line 1148
    iput-object v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->t0:[Ljava/lang/String;

    .line 1150
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 1153
    move-result v3

    .line 1154
    if-eqz v3, :cond_2b

    .line 1156
    goto :goto_18

    .line 1157
    :cond_2b
    move v4, v5

    .line 1158
    :goto_18
    iput-boolean v4, v1, Lcom/taxsee/remote/dto/PhotoResponse;->C0:Z

    .line 1160
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1163
    move-result-object v2

    .line 1164
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1167
    move-result-object v0

    .line 1168
    instance-of v2, v0, Ljava/lang/Integer;

    .line 1170
    if-eqz v2, :cond_2c

    .line 1172
    move-object v6, v0

    .line 1173
    check-cast v6, Ljava/lang/Integer;

    .line 1175
    :cond_2c
    iput-object v6, v1, Lcom/taxsee/remote/dto/PhotoResponse;->D0:Ljava/lang/Integer;

    .line 1177
    return-object v1

    .line 1178
    :pswitch_22
    move-object v0, v1

    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    new-instance v7, Lcom/feature/permission_wizard/PermissionPreview;

    .line 1184
    const-class v1, Lcom/feature/permission_wizard/PermissionPreview;

    .line 1186
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1193
    move-result-object v1

    .line 1194
    move-object v8, v1

    .line 1195
    check-cast v8, Lcom/feature/permission_wizard/Permission;

    .line 1197
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1200
    move-result v9

    .line 1201
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1204
    move-result-object v10

    .line 1205
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1208
    move-result-object v11

    .line 1209
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1212
    move-result-object v12

    .line 1213
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1216
    move-result v1

    .line 1217
    if-eqz v1, :cond_2d

    .line 1219
    move v13, v4

    .line 1220
    goto :goto_19

    .line 1221
    :cond_2d
    move v13, v5

    .line 1222
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1225
    move-result v0

    .line 1226
    if-eqz v0, :cond_2e

    .line 1228
    move v14, v4

    .line 1229
    goto :goto_1a

    .line 1230
    :cond_2e
    move v14, v5

    .line 1231
    :goto_1a
    invoke-direct/range {v7 .. v14}, Lcom/feature/permission_wizard/PermissionPreview;-><init>(Lcom/feature/permission_wizard/Permission;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1234
    return-object v7

    .line 1235
    :pswitch_23
    move-object v0, v1

    .line 1236
    new-instance v1, Lcom/google/firebase/perf/session/PerfSession;

    .line 1238
    invoke-direct {v1, v0}, Lcom/google/firebase/perf/session/PerfSession;-><init>(Landroid/os/Parcel;)V

    .line 1241
    return-object v1

    .line 1242
    :pswitch_24
    move-object v0, v1

    .line 1243
    new-instance v1, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 1245
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1248
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1251
    move-result v2

    .line 1252
    iput v2, v1, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    .line 1254
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1257
    move-result v2

    .line 1258
    iput v2, v1, Landroid/support/v4/media/session/ParcelableVolumeInfo;->i:I

    .line 1260
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1263
    move-result v2

    .line 1264
    iput v2, v1, Landroid/support/v4/media/session/ParcelableVolumeInfo;->t:I

    .line 1266
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1269
    move-result v2

    .line 1270
    iput v2, v1, Landroid/support/v4/media/session/ParcelableVolumeInfo;->v:I

    .line 1272
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1275
    move-result v0

    .line 1276
    iput v0, v1, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    .line 1278
    return-object v1

    .line 1279
    :pswitch_25
    move-object v0, v1

    .line 1280
    new-instance v1, Landroidx/versionedparcelable/ParcelImpl;

    .line 1282
    invoke-direct {v1, v0}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1285
    return-object v1

    .line 1286
    :pswitch_26
    move-object v0, v1

    .line 1287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    new-instance v2, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 1292
    move v1, v4

    .line 1293
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1296
    move-result-wide v3

    .line 1297
    move v6, v5

    .line 1298
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1301
    move-result-object v5

    .line 1302
    move v8, v6

    .line 1303
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1306
    move-result-wide v6

    .line 1307
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_2f

    .line 1313
    move v8, v1

    .line 1314
    :cond_2f
    invoke-direct/range {v2 .. v8}, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;-><init>(JLjava/lang/String;JZ)V

    .line 1317
    return-object v2

    .line 1318
    :pswitch_27
    move-object v0, v1

    .line 1319
    move v1, v4

    .line 1320
    move v8, v5

    .line 1321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1327
    move-result v2

    .line 1328
    if-eqz v2, :cond_30

    .line 1330
    move v10, v1

    .line 1331
    goto :goto_1b

    .line 1332
    :cond_30
    move v10, v8

    .line 1333
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1336
    move-result v2

    .line 1337
    if-eqz v2, :cond_31

    .line 1339
    move v11, v1

    .line 1340
    goto :goto_1c

    .line 1341
    :cond_31
    move v11, v8

    .line 1342
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1345
    move-result v2

    .line 1346
    if-eqz v2, :cond_32

    .line 1348
    move v12, v1

    .line 1349
    goto :goto_1d

    .line 1350
    :cond_32
    move v12, v8

    .line 1351
    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1354
    move-result v2

    .line 1355
    if-eqz v2, :cond_33

    .line 1357
    move v13, v1

    .line 1358
    goto :goto_1e

    .line 1359
    :cond_33
    move v13, v8

    .line 1360
    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1363
    move-result v1

    .line 1364
    new-instance v14, Ljava/util/ArrayList;

    .line 1366
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1369
    move v5, v8

    .line 1370
    :goto_1f
    if-eq v5, v1, :cond_34

    .line 1372
    sget-object v2, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1374
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1377
    move-result-object v2

    .line 1378
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1381
    add-int/lit8 v5, v5, 0x1

    .line 1383
    goto :goto_1f

    .line 1384
    :cond_34
    new-instance v9, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 1386
    invoke-direct/range {v9 .. v14}, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;-><init>(ZZZZLjava/util/List;)V

    .line 1389
    return-object v9

    .line 1390
    nop

    .line 1391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch

    .line 1453
    :pswitch_data_1
    .packed-switch 0x2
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ldha;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zaa;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/common/internal/TelemetryData;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zaaa;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/common/internal/ClientIdentity;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lorg/maplibre/android/geometry/VisibleRegion;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/google/firebase/perf/metrics/Trace;

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/google/firebase/perf/util/Timer;

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lorg/maplibre/android/util/TileServerOptions;

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Landroid/support/v4/os/ResultReceiver;

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/google/firebase/messaging/RemoteMessage;

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/taxsee/remote/dto/push/PushMessageButton;

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/taxsee/remote/dto/push/PushMessage;

    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lorg/maplibre/android/geometry/ProjectedMeters;

    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/taxsee/remote/dto/PhotoResponse;

    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/feature/permission_wizard/PermissionPreview;

    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/google/firebase/perf/session/PerfSession;

    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
