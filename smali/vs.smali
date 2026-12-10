.class public final Lvs;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lvs;->a:I

    iput-object p2, p0, Lvs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljm;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lvs;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 10
    iput-object p1, p0, Lvs;->b:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public constructor <init>(Lrai;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lvs;->a:I

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lvs;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    iget v1, v0, Lvs;->a:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lvs;->b:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    check-cast v5, Lrai;

    .line 16
    if-nez v3, :cond_0

    .line 18
    iget-object v0, v5, Lrai;->w:Ls5i;

    .line 20
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 23
    iget-object v0, v0, Ls5i;->Z:Lrv7;

    .line 25
    const-string v1, "App receiver called with null intent"

    .line 27
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 30
    goto/16 :goto_1

    .line 32
    :cond_0
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    iget-object v0, v5, Lrai;->w:Ls5i;

    .line 40
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 43
    iget-object v0, v0, Ls5i;->Z:Lrv7;

    .line 45
    const-string v1, "App receiver called with null action"

    .line 47
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 50
    goto/16 :goto_1

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 55
    move-result v2

    .line 56
    const v3, -0x72ee9a21

    .line 59
    if-eq v2, v3, :cond_3

    .line 61
    const v3, 0x4c497878    # 5.2814304E7f

    .line 64
    if-eq v2, v3, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string v2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 75
    iget-object v1, v5, Lrai;->w:Ls5i;

    .line 77
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 80
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 82
    const-string v2, "[sgtm] App Receiver notified batches are available"

    .line 84
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 87
    iget-object v1, v5, Lrai;->X:Ldai;

    .line 89
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 92
    new-instance v2, Ledh;

    .line 94
    const/16 v3, 0x12

    .line 96
    invoke-direct {v2, v3, v0}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 99
    invoke-virtual {v1, v2}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string v0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 111
    invoke-static {}, Lhmh;->a()V

    .line 114
    iget-object v0, v5, Lrai;->t:Lpnh;

    .line 116
    sget-object v1, Lo2i;->P0:Lm2i;

    .line 118
    invoke-virtual {v0, v4, v1}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v0, v5, Lrai;->w:Ls5i;

    .line 127
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 130
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 132
    const-string v1, "App receiver notified triggers are available"

    .line 134
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 137
    iget-object v0, v5, Lrai;->X:Ldai;

    .line 139
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 142
    new-instance v1, Ledh;

    .line 144
    const/16 v2, 0x13

    .line 146
    invoke-direct {v1, v2, v5}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 149
    invoke-virtual {v0, v1}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    :goto_0
    iget-object v0, v5, Lrai;->w:Ls5i;

    .line 155
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 158
    iget-object v0, v0, Ls5i;->Z:Lrv7;

    .line 160
    const-string v1, "App receiver called with unknown action"

    .line 162
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 165
    :goto_1
    return-void

    .line 166
    :pswitch_0
    move-object v1, v5

    .line 167
    check-cast v1, Lb4j;

    .line 169
    const-string v0, "session_state"

    .line 171
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_6

    .line 177
    goto/16 :goto_2

    .line 179
    :cond_6
    new-instance v4, Lmfh;

    .line 181
    const-string v5, "session_id"

    .line 183
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 186
    move-result v5

    .line 187
    const-string v6, "status"

    .line 189
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 192
    move-result v6

    .line 193
    const-string v7, "error_code"

    .line 195
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 198
    move-result v7

    .line 199
    const-string v8, "bytes_downloaded"

    .line 201
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 204
    move-result-wide v8

    .line 205
    const-string v10, "total_bytes_to_download"

    .line 207
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 210
    move-result-wide v10

    .line 211
    const-string v12, "module_names"

    .line 213
    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 216
    move-result-object v12

    .line 217
    const-string v13, "languages"

    .line 219
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 222
    move-result-object v13

    .line 223
    const-string v14, "user_confirmation_intent"

    .line 225
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Landroid/app/PendingIntent;

    .line 231
    const-string v15, "split_file_intents"

    .line 233
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 236
    move-result-object v15

    .line 237
    invoke-direct/range {v4 .. v15}, Lmfh;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    .line 240
    iget-object v0, v1, Lb4j;->a:Li51;

    .line 242
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    const-string v7, "PlayCore"

    .line 251
    invoke-static {v7, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_7

    .line 257
    iget-object v0, v0, Li51;->d:Ljava/lang/String;

    .line 259
    const-string v8, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 261
    invoke-static {v0, v8, v5}, Li51;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    :cond_7
    iget-object v0, v1, Lb4j;->h:Lbri;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-static {}, Lbri;->a()Llnh;

    .line 276
    move-result-object v7

    .line 277
    if-ne v6, v2, :cond_9

    .line 279
    if-eqz v7, :cond_9

    .line 281
    new-instance v0, Lmdf;

    .line 283
    const/16 v5, 0x14

    .line 285
    move-object v2, v4

    .line 286
    move-object/from16 v4, p1

    .line 288
    invoke-direct/range {v0 .. v5}, Lmdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Ljava/lang/Object;I)V

    .line 291
    sget-object v1, Lete;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 293
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_8

    .line 299
    iget-object v1, v7, Llnh;->d:Ljava/util/concurrent/Executor;

    .line 301
    new-instance v16, Lrh0;

    .line 303
    const/16 v20, 0x5

    .line 305
    const/16 v21, 0x0

    .line 307
    move-object/from16 v19, v0

    .line 309
    move-object/from16 v17, v7

    .line 311
    move-object/from16 v18, v15

    .line 313
    invoke-direct/range {v16 .. v21}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 316
    move-object/from16 v0, v16

    .line 318
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 321
    goto :goto_2

    .line 322
    :cond_8
    const-string v0, "Ingestion should only be called in SplitCompat mode."

    .line 324
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 327
    goto :goto_2

    .line 328
    :cond_9
    invoke-virtual {v1}, Lb4j;->b()V

    .line 331
    :goto_2
    return-void

    .line 332
    :pswitch_1
    check-cast v5, Lazg;

    .line 334
    iget-object v0, v5, Lazg;->i:Lsyg;

    .line 336
    if-eqz v3, :cond_a

    .line 338
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 341
    move-result-object v4

    .line 342
    :cond_a
    if-eqz v4, :cond_12

    .line 344
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 347
    move-result v1

    .line 348
    const v6, -0x64dbd1dc

    .line 351
    const/4 v7, 0x0

    .line 352
    const-string v8, " -> "

    .line 354
    const-string v9, "VoIP"

    .line 356
    const/16 v10, -0x3e7

    .line 358
    if-eq v1, v6, :cond_d

    .line 360
    const v2, 0x2083ec2d

    .line 363
    if-eq v1, v2, :cond_b

    .line 365
    goto/16 :goto_3

    .line 367
    :cond_b
    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 369
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_12

    .line 375
    const-string v1, "android.bluetooth.profile.extra.STATE"

    .line 377
    invoke-virtual {v3, v1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 380
    move-result v1

    .line 381
    const-string v2, "android.bluetooth.profile.extra.PREVIOUS_STATE"

    .line 383
    invoke-virtual {v3, v2, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 386
    move-result v2

    .line 387
    sget-object v3, Lwsf;->a:Lusf;

    .line 389
    invoke-virtual {v3, v9}, Lusf;->o(Ljava/lang/String;)V

    .line 392
    new-instance v4, Ljava/lang/StringBuilder;

    .line 394
    const-string v6, "BT-CONNECTION: "

    .line 396
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    move-result-object v2

    .line 412
    new-array v4, v7, [Ljava/lang/Object;

    .line 414
    invoke-virtual {v3, v2, v4}, Lusf;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 417
    const/4 v2, 0x2

    .line 418
    if-ne v2, v1, :cond_c

    .line 420
    iget-object v0, v0, Lozg;->d:Lmc7;

    .line 422
    invoke-static {v0}, Lkih;->a(Lmc7;)I

    .line 425
    move-result v0

    .line 426
    const/4 v1, 0x6

    .line 427
    if-ne v0, v1, :cond_12

    .line 429
    invoke-virtual {v5}, Lazg;->b()Landroid/os/Handler;

    .line 432
    move-result-object v0

    .line 433
    new-instance v1, Lzyg;

    .line 435
    invoke-direct {v1, v5, v7}, Lzyg;-><init>(Lazg;I)V

    .line 438
    const-wide/16 v2, 0x2bc

    .line 440
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 443
    goto/16 :goto_3

    .line 445
    :cond_c
    iput-boolean v7, v5, Lazg;->l0:Z

    .line 447
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 449
    iget-object v0, v0, Lozg;->d:Lmc7;

    .line 451
    if-eqz v0, :cond_12

    .line 453
    invoke-interface {v0}, Lmc7;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    goto/16 :goto_3

    .line 458
    :catchall_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 460
    goto :goto_3

    .line 461
    :cond_d
    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 463
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_e

    .line 469
    goto :goto_3

    .line 470
    :cond_e
    const-string v1, "android.media.extra.SCO_AUDIO_STATE"

    .line 472
    invoke-virtual {v3, v1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 475
    move-result v1

    .line 476
    const-string v4, "android.media.extra.SCO_AUDIO_PREVIOUS_STATE"

    .line 478
    invoke-virtual {v3, v4, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 481
    move-result v3

    .line 482
    sget-object v4, Lwsf;->a:Lusf;

    .line 484
    invoke-virtual {v4, v9}, Lusf;->o(Ljava/lang/String;)V

    .line 487
    new-instance v6, Ljava/lang/StringBuilder;

    .line 489
    const-string v9, "BT-AUDIO "

    .line 491
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    move-result-object v3

    .line 507
    new-array v6, v7, [Ljava/lang/Object;

    .line 509
    invoke-virtual {v4, v3, v6}, Lusf;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 512
    if-eqz v1, :cond_11

    .line 514
    const/4 v3, 0x1

    .line 515
    if-eq v1, v3, :cond_f

    .line 517
    goto :goto_3

    .line 518
    :cond_f
    invoke-virtual {v5}, Lazg;->a()Landroid/media/AudioManager;

    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 525
    move-result v1

    .line 526
    if-nez v1, :cond_10

    .line 528
    invoke-virtual {v5}, Lazg;->a()Landroid/media/AudioManager;

    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 535
    :cond_10
    invoke-virtual {v5}, Lazg;->a()Landroid/media/AudioManager;

    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 542
    :try_start_1
    sget-object v1, Lvvc;->e:Ltvc;

    .line 544
    iget-object v0, v0, Lozg;->d:Lmc7;

    .line 546
    if-eqz v0, :cond_12

    .line 548
    invoke-interface {v0}, Lmc7;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 551
    goto :goto_3

    .line 552
    :catchall_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 554
    goto :goto_3

    .line 555
    :cond_11
    :try_start_2
    sget-object v1, Lvvc;->e:Ltvc;

    .line 557
    iget-object v0, v0, Lozg;->d:Lmc7;

    .line 559
    if-eqz v0, :cond_12

    .line 561
    invoke-interface {v0}, Lmc7;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 564
    goto :goto_3

    .line 565
    :catchall_2
    sget-object v0, Lvvc;->e:Ltvc;

    .line 567
    :cond_12
    :goto_3
    return-void

    .line 568
    :pswitch_2
    check-cast v5, Lp6a;

    .line 570
    iget-object v0, v5, Lp6a;->g:Ljava/lang/Object;

    .line 572
    check-cast v0, Lop7;

    .line 574
    invoke-virtual {v0}, Lop7;->b()V

    .line 577
    return-void

    .line 578
    :pswitch_3
    check-cast v5, Ljm;

    .line 580
    if-nez p1, :cond_13

    .line 582
    goto :goto_4

    .line 583
    :cond_13
    if-nez v3, :cond_14

    .line 585
    goto :goto_4

    .line 586
    :cond_14
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_19

    .line 592
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 595
    move-result v1

    .line 596
    const v2, -0x7ed8ea7f

    .line 599
    if-eq v1, v2, :cond_17

    .line 601
    const v2, 0x311a1d6c

    .line 604
    if-eq v1, v2, :cond_15

    .line 606
    goto :goto_4

    .line 607
    :cond_15
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 609
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    move-result v0

    .line 613
    if-nez v0, :cond_16

    .line 615
    goto :goto_4

    .line 616
    :cond_16
    const-string v0, "session_turned_on_screen"

    .line 618
    invoke-static {v5, v0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 621
    goto :goto_4

    .line 622
    :cond_17
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 624
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_18

    .line 630
    goto :goto_4

    .line 631
    :cond_18
    const-string v0, "session_turned_off_screen"

    .line 633
    invoke-static {v5, v0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 636
    :cond_19
    :goto_4
    return-void

    .line 637
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    check-cast v5, Lqm0;

    .line 645
    iget v0, v5, Lqm0;->g:I

    .line 647
    const-string v1, "Received "

    .line 649
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    packed-switch v0, :pswitch_data_1

    .line 655
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 658
    move-result-object v0

    .line 659
    if-nez v0, :cond_1a

    .line 661
    goto/16 :goto_5

    .line 663
    :cond_1a
    invoke-static {}, Lrz;->f()Lrz;

    .line 666
    move-result-object v0

    .line 667
    sget-object v2, Lb5f;->a:Ljava/lang/String;

    .line 669
    new-instance v4, Ljava/lang/StringBuilder;

    .line 671
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v0, v2, v1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 691
    move-result-object v0

    .line 692
    if-eqz v0, :cond_29

    .line 694
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 697
    move-result v1

    .line 698
    const v2, -0x46671f94

    .line 701
    if-eq v1, v2, :cond_1d

    .line 703
    const v2, -0x2b8fb65c

    .line 706
    if-eq v1, v2, :cond_1b

    .line 708
    goto/16 :goto_5

    .line 710
    :cond_1b
    const-string v1, "android.intent.action.DEVICE_STORAGE_OK"

    .line 712
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    move-result v0

    .line 716
    if-nez v0, :cond_1c

    .line 718
    goto/16 :goto_5

    .line 720
    :cond_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 722
    invoke-virtual {v5, v0}, Lsx2;->b(Ljava/lang/Object;)V

    .line 725
    goto/16 :goto_5

    .line 727
    :cond_1d
    const-string v1, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 729
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    move-result v0

    .line 733
    if-nez v0, :cond_1e

    .line 735
    goto/16 :goto_5

    .line 737
    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 739
    invoke-virtual {v5, v0}, Lsx2;->b(Ljava/lang/Object;)V

    .line 742
    goto/16 :goto_5

    .line 744
    :pswitch_5
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 747
    move-result-object v0

    .line 748
    if-nez v0, :cond_1f

    .line 750
    goto/16 :goto_5

    .line 752
    :cond_1f
    invoke-static {}, Lrz;->f()Lrz;

    .line 755
    move-result-object v0

    .line 756
    sget-object v2, Lsm0;->a:Ljava/lang/String;

    .line 758
    new-instance v4, Ljava/lang/StringBuilder;

    .line 760
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 763
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v0, v2, v1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 780
    move-result-object v0

    .line 781
    if-eqz v0, :cond_29

    .line 783
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 786
    move-result v1

    .line 787
    const v2, -0x7606c095    # -6.0004207E-33f

    .line 790
    if-eq v1, v2, :cond_22

    .line 792
    const v2, 0x1d398bfd

    .line 795
    if-eq v1, v2, :cond_20

    .line 797
    goto/16 :goto_5

    .line 799
    :cond_20
    const-string v1, "android.intent.action.BATTERY_LOW"

    .line 801
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    move-result v0

    .line 805
    if-nez v0, :cond_21

    .line 807
    goto/16 :goto_5

    .line 809
    :cond_21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 811
    invoke-virtual {v5, v0}, Lsx2;->b(Ljava/lang/Object;)V

    .line 814
    goto/16 :goto_5

    .line 816
    :cond_22
    const-string v1, "android.intent.action.BATTERY_OKAY"

    .line 818
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    move-result v0

    .line 822
    if-nez v0, :cond_23

    .line 824
    goto :goto_5

    .line 825
    :cond_23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 827
    invoke-virtual {v5, v0}, Lsx2;->b(Ljava/lang/Object;)V

    .line 830
    goto :goto_5

    .line 831
    :pswitch_6
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 834
    move-result-object v0

    .line 835
    if-nez v0, :cond_24

    .line 837
    goto :goto_5

    .line 838
    :cond_24
    invoke-static {}, Lrz;->f()Lrz;

    .line 841
    move-result-object v2

    .line 842
    sget-object v3, Lrm0;->a:Ljava/lang/String;

    .line 844
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v2, v3, v1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 854
    move-result v1

    .line 855
    sparse-switch v1, :sswitch_data_0

    .line 858
    goto :goto_5

    .line 859
    :sswitch_0
    const-string v1, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 861
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    move-result v0

    .line 865
    if-nez v0, :cond_25

    .line 867
    goto :goto_5

    .line 868
    :cond_25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 870
    invoke-virtual {v5, v0}, Lsx2;->b(Ljava/lang/Object;)V

    .line 873
    goto :goto_5

    .line 874
    :sswitch_1
    const-string v1, "android.os.action.CHARGING"

    .line 876
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 879
    move-result v0

    .line 880
    if-nez v0, :cond_26

    .line 882
    goto :goto_5

    .line 883
    :cond_26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 885
    invoke-virtual {v5, v0}, Lsx2;->b(Ljava/lang/Object;)V

    .line 888
    goto :goto_5

    .line 889
    :sswitch_2
    const-string v1, "android.os.action.DISCHARGING"

    .line 891
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_27

    .line 897
    goto :goto_5

    .line 898
    :cond_27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 900
    invoke-virtual {v5, v0}, Lsx2;->b(Ljava/lang/Object;)V

    .line 903
    goto :goto_5

    .line 904
    :sswitch_3
    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 906
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_28

    .line 912
    goto :goto_5

    .line 913
    :cond_28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 915
    invoke-virtual {v5, v0}, Lsx2;->b(Ljava/lang/Object;)V

    .line 918
    :cond_29
    :goto_5
    return-void

    .line 919
    :pswitch_7
    check-cast v5, Lws;

    .line 921
    invoke-virtual {v5}, Lws;->k()V

    .line 924
    return-void

    .line 925
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 941
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 949
    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
