.class public final synthetic Lp55;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp55;->d:I

    .line 3
    iput-object p2, p0, Lp55;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lp55;->d:I

    .line 5
    const/16 v2, 0x12

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x3

    .line 9
    const/16 v5, 0x17

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v0, v0, Lp55;->e:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v0, Luw;

    .line 22
    new-instance v1, Lij7;

    .line 24
    iget-object v0, v0, Luw;->a:Lcom/taxsee/driver/DriverApp;

    .line 26
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lj03;->b()Luy0;

    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0}, Lij7;-><init>(Luy0;)V

    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast v0, Lny6;

    .line 40
    new-instance v1, Lkd7;

    .line 42
    iget-object v0, v0, Lny6;->a:Lj03;

    .line 44
    invoke-virtual {v0}, Lj03;->b()Luy0;

    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v1, v0}, Lkd7;-><init>(Luy0;)V

    .line 51
    return-object v1

    .line 52
    :pswitch_1
    move-object v1, v0

    .line 53
    check-cast v1, Ls77;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    :try_start_0
    iget-object v0, v1, Ls77;->z0:La87;

    .line 60
    invoke-virtual {v0, v7, v9, v9}, La87;->z(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    sget-object v2, Lrp4;->PROTOCOL_ERROR:Lrp4;

    .line 67
    invoke-virtual {v1, v2, v2, v0}, Ls77;->l(Lrp4;Lrp4;Ljava/io/IOException;)V

    .line 70
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    return-object v0

    .line 73
    :pswitch_2
    check-cast v0, Lh57;

    .line 75
    iget-object v1, v0, Lh57;->a:Landroid/content/Context;

    .line 77
    const v2, 0x7f080152

    .line 80
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const v3, 0x7f0603d5

    .line 90
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {v2, v1}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 104
    iget v0, v0, Lh57;->e:I

    .line 106
    invoke-static {v2, v0, v0, v6}, Lbyi;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_3
    check-cast v0, Lg57;

    .line 113
    new-instance v1, Lh57;

    .line 115
    iget-object v0, v0, Lg57;->d:Landroid/content/Context;

    .line 117
    invoke-direct {v1, v0}, Lh57;-><init>(Landroid/content/Context;)V

    .line 120
    return-object v1

    .line 121
    :pswitch_4
    check-cast v0, Lr27;

    .line 123
    invoke-virtual {v0}, Lr27;->a()Ltv4;

    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lq27;->a:[I

    .line 129
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 132
    move-result v0

    .line 133
    aget v0, v1, v0

    .line 135
    if-eq v0, v8, :cond_3

    .line 137
    if-eq v0, v7, :cond_2

    .line 139
    if-eq v0, v4, :cond_1

    .line 141
    const/4 v1, 0x4

    .line 142
    if-eq v0, v1, :cond_4

    .line 144
    if-ne v0, v3, :cond_0

    .line 146
    move v4, v1

    .line 147
    goto :goto_1

    .line 148
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    move v4, v7

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move v4, v8

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move v4, v9

    .line 157
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v6

    .line 161
    :goto_2
    return-object v6

    .line 162
    :pswitch_5
    check-cast v0, Lcvd;

    .line 164
    iput-object v6, v0, Lcvd;->v:Ljava/lang/Object;

    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    return-object v0

    .line 169
    :pswitch_6
    check-cast v0, Lcom/taxsee/driver/push/GooglePushService;

    .line 171
    sget v1, Lcom/taxsee/driver/push/GooglePushService;->e:I

    .line 173
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 176
    move-result-object v0

    .line 177
    instance-of v1, v0, Lcom/taxsee/driver/DriverApp;

    .line 179
    if-eqz v1, :cond_5

    .line 181
    check-cast v0, Lcom/taxsee/driver/DriverApp;

    .line 183
    new-instance v10, Lb5c;

    .line 185
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lj03;->d()Lca8;

    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->t()Ld98;

    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Ld98;->v()Lg4c;

    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Ly88;->e()Lru;

    .line 208
    move-result-object v13

    .line 209
    new-instance v1, Lgzf;

    .line 211
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 214
    move-result-object v4

    .line 215
    invoke-direct {v1, v4, v8}, Lgzf;-><init>(Lj03;I)V

    .line 218
    new-instance v14, Lgi7;

    .line 220
    iget-object v4, v1, Lgzf;->c:Lqdf;

    .line 222
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lb0h;

    .line 228
    iget-object v1, v1, Lgzf;->b:Lqdf;

    .line 230
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lc0h;

    .line 236
    invoke-direct {v14, v4, v1, v9}, Lgi7;-><init>(Lb0h;Lc0h;I)V

    .line 239
    iget-object v1, v0, Lcom/taxsee/driver/DriverApp;->U0:Lqdf;

    .line 241
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ln67;

    .line 247
    new-instance v15, Lzv8;

    .line 249
    iget-object v4, v1, Ln67;->j:Lqdf;

    .line 251
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lq67;

    .line 257
    iget-object v1, v1, Ln67;->k:Lqdf;

    .line 259
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lp67;

    .line 265
    invoke-direct {v15, v4, v1}, Lzv8;-><init>(Lq67;Lp67;)V

    .line 268
    new-instance v1, Lknf;

    .line 270
    invoke-direct {v1, v0, v2}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 273
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 276
    move-result-object v16

    .line 277
    new-instance v1, Lfx6;

    .line 279
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v2}, Ly88;->q()Lol;

    .line 286
    move-result-object v2

    .line 287
    invoke-direct {v1, v2}, Lfx6;-><init>(Lol;)V

    .line 290
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v2}, Ly88;->L()Lc2c;

    .line 297
    move-result-object v18

    .line 298
    new-instance v2, Lrqe;

    .line 300
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 303
    move-result-object v0

    .line 304
    invoke-direct {v2, v0, v3}, Lrqe;-><init>(Lj03;I)V

    .line 307
    new-instance v0, Lex6;

    .line 309
    iget-object v2, v2, Lrqe;->b:Lqdf;

    .line 311
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lk0h;

    .line 317
    invoke-direct {v0, v2}, Lex6;-><init>(Lk0h;)V

    .line 320
    move-object/from16 v19, v0

    .line 322
    move-object/from16 v17, v1

    .line 324
    invoke-direct/range {v10 .. v19}, Lb5c;-><init>(Lca8;Lg4c;Lru;Lgi7;Lzv8;Lqdf;Lfx6;Lc2c;Lex6;)V

    .line 327
    return-object v10

    .line 328
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 330
    const-class v1, Lcom/taxsee/driver/DriverApp;

    .line 332
    const-string v2, "not found "

    .line 334
    invoke-static {v1, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v1

    .line 338
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 341
    throw v0

    .line 342
    :pswitch_7
    check-cast v0, Lny6;

    .line 344
    new-instance v1, Luz6;

    .line 346
    iget-object v0, v0, Lny6;->a:Lj03;

    .line 348
    invoke-virtual {v0}, Lj03;->b()Luy0;

    .line 351
    move-result-object v0

    .line 352
    invoke-direct {v1, v0}, Luz6;-><init>(Luy0;)V

    .line 355
    return-object v1

    .line 356
    :pswitch_8
    check-cast v0, Lny6;

    .line 358
    new-instance v1, Lhz6;

    .line 360
    iget-object v0, v0, Lny6;->a:Lj03;

    .line 362
    invoke-virtual {v0}, Lj03;->e()Ldl3;

    .line 365
    move-result-object v0

    .line 366
    invoke-direct {v1, v0}, Lhz6;-><init>(Ldl3;)V

    .line 369
    return-object v1

    .line 370
    :pswitch_9
    check-cast v0, Lny6;

    .line 372
    new-instance v1, Loy6;

    .line 374
    iget-object v0, v0, Lny6;->a:Lj03;

    .line 376
    invoke-virtual {v0}, Lj03;->b()Luy0;

    .line 379
    move-result-object v0

    .line 380
    invoke-direct {v1, v0}, Loy6;-><init>(Luy0;)V

    .line 383
    return-object v1

    .line 384
    :pswitch_a
    check-cast v0, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;

    .line 386
    sget-object v1, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;->S0:Lg29;

    .line 388
    new-instance v1, Lny6;

    .line 390
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 393
    move-result-object v0

    .line 394
    invoke-direct {v1, v0, v9}, Lny6;-><init>(Lj03;I)V

    .line 397
    new-instance v0, Lfk6;

    .line 399
    iget-object v1, v1, Lny6;->b:Lqdf;

    .line 401
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Loy6;

    .line 407
    invoke-direct {v0, v1}, Lfk6;-><init>(Loy6;)V

    .line 410
    return-object v0

    .line 411
    :pswitch_b
    check-cast v0, Lle6;

    .line 413
    iget-object v0, v0, Lle6;->e:Lqdf;

    .line 415
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ldu9;

    .line 421
    iget-object v0, v0, Ldu9;->a:Lbm5;

    .line 423
    iget-object v0, v0, Lbm5;->a:Lmy0;

    .line 425
    invoke-interface {v0}, Lmy0;->a()Lqj5;

    .line 428
    move-result-object v0

    .line 429
    new-instance v1, Lxs3;

    .line 431
    invoke-direct {v1, v0, v5}, Lxs3;-><init>(Lqj5;I)V

    .line 434
    return-object v1

    .line 435
    :pswitch_c
    check-cast v0, Lue;

    .line 437
    new-instance v1, Lza6;

    .line 439
    iget-object v0, v0, Lue;->a:Lj03;

    .line 441
    invoke-virtual {v0}, Lj03;->g()Lhqb;

    .line 444
    move-result-object v0

    .line 445
    invoke-direct {v1, v0}, Lza6;-><init>(Lhqb;)V

    .line 448
    return-object v1

    .line 449
    :pswitch_d
    check-cast v0, Lf4a;

    .line 451
    return-object v0

    .line 452
    :pswitch_e
    check-cast v0, Lfpd;

    .line 454
    return-object v0

    .line 455
    :pswitch_f
    check-cast v0, Lpq7;

    .line 457
    return-object v0

    .line 458
    :pswitch_10
    check-cast v0, Ln57;

    .line 460
    return-object v0

    .line 461
    :pswitch_11
    check-cast v0, Lek6;

    .line 463
    return-object v0

    .line 464
    :pswitch_12
    check-cast v0, Lsx5;

    .line 466
    iget-object v1, v0, Lsx5;->e:Ljava/lang/String;

    .line 468
    if-eqz v1, :cond_6

    .line 470
    iget-boolean v2, v0, Lsx5;->t:Z

    .line 472
    if-eqz v2, :cond_6

    .line 474
    new-instance v2, Ljava/io/File;

    .line 476
    iget-object v3, v0, Lsx5;->d:Landroid/content/Context;

    .line 478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 491
    new-instance v6, Lrx5;

    .line 493
    iget-object v7, v0, Lsx5;->d:Landroid/content/Context;

    .line 495
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 498
    move-result-object v8

    .line 499
    new-instance v9, Lqrh;

    .line 501
    invoke-direct {v9, v5}, Lqrh;-><init>(I)V

    .line 504
    iget-object v10, v0, Lsx5;->i:Lvi;

    .line 506
    iget-boolean v11, v0, Lsx5;->v:Z

    .line 508
    invoke-direct/range {v6 .. v11}, Lrx5;-><init>(Landroid/content/Context;Ljava/lang/String;Lqrh;Lvi;Z)V

    .line 511
    goto :goto_3

    .line 512
    :cond_6
    new-instance v7, Lrx5;

    .line 514
    iget-object v8, v0, Lsx5;->d:Landroid/content/Context;

    .line 516
    iget-object v9, v0, Lsx5;->e:Ljava/lang/String;

    .line 518
    new-instance v10, Lqrh;

    .line 520
    invoke-direct {v10, v5}, Lqrh;-><init>(I)V

    .line 523
    iget-object v11, v0, Lsx5;->i:Lvi;

    .line 525
    iget-boolean v12, v0, Lsx5;->v:Z

    .line 527
    invoke-direct/range {v7 .. v12}, Lrx5;-><init>(Landroid/content/Context;Ljava/lang/String;Lqrh;Lvi;Z)V

    .line 530
    move-object v6, v7

    .line 531
    :goto_3
    iget-boolean v0, v0, Lsx5;->X:Z

    .line 533
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 536
    return-object v6

    .line 537
    :pswitch_13
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 539
    sget v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->r0:I

    .line 541
    new-instance v1, Lzo5;

    .line 543
    invoke-direct {v1, v0}, Lzo5;-><init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;)V

    .line 546
    return-object v1

    .line 547
    :pswitch_14
    check-cast v0, Lue;

    .line 549
    new-instance v1, Lgo5;

    .line 551
    iget-object v0, v0, Lue;->a:Lj03;

    .line 553
    invoke-virtual {v0}, Lj03;->g()Lhqb;

    .line 556
    move-result-object v0

    .line 557
    invoke-direct {v1, v0}, Lgo5;-><init>(Lhqb;)V

    .line 560
    return-object v1

    .line 561
    :pswitch_15
    check-cast v0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;

    .line 563
    sget-object v1, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->S0:[Lgw7;

    .line 565
    invoke-static {v0}, Lcii;->k(Landroid/content/Context;)Lue;

    .line 568
    move-result-object v1

    .line 569
    new-instance v3, Lbk6;

    .line 571
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 578
    move-result-object v0

    .line 579
    invoke-direct {v3, v0}, Lbk6;-><init>(Ljm;)V

    .line 582
    new-instance v0, Lbk6;

    .line 584
    new-instance v5, Lun5;

    .line 586
    invoke-direct {v5, v1, v8}, Lun5;-><init>(Lue;I)V

    .line 589
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 592
    move-result-object v5

    .line 593
    invoke-direct {v0, v5, v9}, Lbk6;-><init>(Lqdf;I)V

    .line 596
    new-instance v5, Lbk6;

    .line 598
    new-instance v10, Lun5;

    .line 600
    invoke-direct {v10, v1, v7}, Lun5;-><init>(Lue;I)V

    .line 603
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 606
    move-result-object v1

    .line 607
    invoke-direct {v5, v1, v8}, Lbk6;-><init>(Lqdf;I)V

    .line 610
    filled-new-array {v3, v0, v5}, [Lbk6;

    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 617
    move-result-object v0

    .line 618
    new-instance v1, Lco5;

    .line 620
    new-instance v3, Lt68;

    .line 622
    invoke-direct {v3, v6, v6, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 625
    invoke-direct {v1, v3}, Lco5;-><init>(Lt68;)V

    .line 628
    new-array v3, v7, [Ljn5;

    .line 630
    sget-object v4, Lhn5;->a:Lhn5;

    .line 632
    aput-object v4, v3, v9

    .line 634
    sget-object v4, Len5;->a:Len5;

    .line 636
    aput-object v4, v3, v8

    .line 638
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 641
    move-result-object v3

    .line 642
    new-instance v4, Ly93;

    .line 644
    invoke-direct {v4, v2}, Ly93;-><init>(I)V

    .line 647
    invoke-static {v1, v3, v0, v4}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 650
    move-result-object v0

    .line 651
    return-object v0

    .line 652
    :pswitch_16
    check-cast v0, Lue;

    .line 654
    new-instance v1, Lhi5;

    .line 656
    iget-object v0, v0, Lue;->a:Lj03;

    .line 658
    invoke-virtual {v0}, Lj03;->b()Luy0;

    .line 661
    move-result-object v0

    .line 662
    invoke-direct {v1, v0}, Lhi5;-><init>(Luy0;)V

    .line 665
    return-object v1

    .line 666
    :pswitch_17
    check-cast v0, Lwh5;

    .line 668
    iget-object v0, v0, Lwh5;->a:Ljava/util/concurrent/CountDownLatch;

    .line 670
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 673
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 675
    return-object v0

    .line 676
    :pswitch_18
    check-cast v0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 678
    sget v1, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->w:I

    .line 680
    new-instance v1, Lzj9;

    .line 682
    invoke-direct {v1, v0}, Lzj9;-><init>(Landroid/content/Context;)V

    .line 685
    return-object v1

    .line 686
    :pswitch_19
    check-cast v0, Ljava/io/File;

    .line 688
    sget-object v1, Ld95;->e:Ljava/lang/Object;

    .line 690
    monitor-enter v1

    .line 691
    :try_start_1
    sget-object v2, Ld95;->d:Ljava/util/LinkedHashSet;

    .line 693
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 696
    move-result-object v0

    .line 697
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 700
    monitor-exit v1

    .line 701
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    return-object v0

    .line 704
    :catchall_0
    move-exception v0

    .line 705
    monitor-exit v1

    .line 706
    throw v0

    .line 707
    :pswitch_1a
    check-cast v0, Lm85;

    .line 709
    new-instance v1, Lr85;

    .line 711
    iget-object v2, v0, Lm85;->a:Ly88;

    .line 713
    invoke-interface {v2}, Ly88;->c()Lka5;

    .line 716
    move-result-object v3

    .line 717
    invoke-interface {v2}, Ly88;->s()Lga5;

    .line 720
    move-result-object v2

    .line 721
    iget-object v0, v0, Lm85;->c:Lqdf;

    .line 723
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Lta3;

    .line 729
    invoke-direct {v1, v3, v2, v0}, Lr85;-><init>(Lka5;Lga5;Lta3;)V

    .line 732
    return-object v1

    .line 733
    :pswitch_1b
    check-cast v0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

    .line 735
    sget-object v1, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->A1:[Lgw7;

    .line 737
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 740
    move-result-object v1

    .line 741
    iget-object v1, v1, Lj65;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 743
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v0, v2}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->m0(Lj65;)J

    .line 750
    move-result-wide v2

    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 757
    move-result-object v10

    .line 758
    new-instance v11, Lue;

    .line 760
    invoke-static {v10}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 763
    move-result-object v10

    .line 764
    invoke-direct {v11, v10, v5}, Lue;-><init>(Lj03;I)V

    .line 767
    new-instance v5, Lkj6;

    .line 769
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 772
    move-result-object v0

    .line 773
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 780
    move-result-object v0

    .line 781
    invoke-direct {v5, v0}, Lkj6;-><init>(Ljm;)V

    .line 784
    new-instance v0, Lkj6;

    .line 786
    new-instance v10, Lf65;

    .line 788
    invoke-direct {v10, v11, v8}, Lf65;-><init>(Lue;I)V

    .line 791
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 794
    move-result-object v10

    .line 795
    invoke-direct {v0, v10}, Lkj6;-><init>(Lqdf;)V

    .line 798
    filled-new-array {v5, v0}, [Lkj6;

    .line 801
    move-result-object v0

    .line 802
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 805
    move-result-object v0

    .line 806
    new-instance v5, Lz65;

    .line 808
    new-instance v10, Lt68;

    .line 810
    invoke-direct {v10, v6, v6, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 813
    invoke-direct {v5, v10}, Lz65;-><init>(Lt68;)V

    .line 816
    new-instance v4, Lt55;

    .line 818
    invoke-direct {v4, v1, v2, v3}, Lt55;-><init>(Lcom/taxsee/feature/support/FeedbackEntry;J)V

    .line 821
    new-array v1, v7, [Lv55;

    .line 823
    sget-object v2, Lu55;->a:Lu55;

    .line 825
    aput-object v2, v1, v9

    .line 827
    aput-object v4, v1, v8

    .line 829
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 832
    move-result-object v1

    .line 833
    new-instance v2, Ly93;

    .line 835
    const/16 v3, 0xe

    .line 837
    invoke-direct {v2, v3}, Ly93;-><init>(I)V

    .line 840
    invoke-static {v5, v1, v0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 843
    move-result-object v0

    .line 844
    return-object v0

    .line 845
    :pswitch_1c
    check-cast v0, Lmt4;

    .line 847
    new-instance v1, Lvje;

    .line 849
    iget-object v2, v0, Lmt4;->i:Ljava/lang/Object;

    .line 851
    check-cast v2, Lvn;

    .line 853
    invoke-virtual {v2}, Lvn;->a()Lmd6;

    .line 856
    move-result-object v2

    .line 857
    iget-object v0, v0, Lmt4;->e:Ljava/lang/Object;

    .line 859
    check-cast v0, Lj03;

    .line 861
    invoke-virtual {v0}, Lj03;->c()Ltq2;

    .line 864
    move-result-object v0

    .line 865
    invoke-direct {v1, v2, v0}, Lvje;-><init>(Lmd6;Ltq2;)V

    .line 868
    return-object v1

    .line 869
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
