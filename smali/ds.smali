.class public abstract Lds;
.super Lvq5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfs;


# instance fields
.field public D0:Lzs;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lvq5;-><init>()V

    .line 4
    iget-object v0, p0, Lho2;->t:Lf19;

    .line 6
    iget-object v0, v0, Lf19;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Lf19;

    .line 10
    new-instance v1, Lbs;

    .line 12
    invoke-direct {v1, p0}, Lbs;-><init>(Lds;)V

    .line 15
    const-string v2, "androidx:appcompat"

    .line 17
    invoke-virtual {v0, v2, v1}, Lf19;->I(Ljava/lang/String;Lz3d;)V

    .line 20
    new-instance v0, Lcs;

    .line 22
    invoke-direct {v0, p0}, Lcs;-><init>(Lds;)V

    .line 25
    invoke-virtual {p0, v0}, Lho2;->o(Lv8a;)V

    .line 28
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 29
    invoke-direct {p0, p1}, Lvq5;-><init>(I)V

    .line 30
    iget-object p1, p0, Lho2;->t:Lf19;

    .line 31
    iget-object p1, p1, Lf19;->i:Ljava/lang/Object;

    check-cast p1, Lf19;

    .line 32
    new-instance v0, Lbs;

    invoke-direct {v0, p0}, Lbs;-><init>(Lds;)V

    const-string v1, "androidx:appcompat"

    invoke-virtual {p1, v1, v0}, Lf19;->I(Ljava/lang/String;Lz3d;)V

    .line 33
    new-instance p1, Lcs;

    invoke-direct {p1, p0}, Lcs;-><init>(Lds;)V

    invoke-virtual {p0, p1}, Lho2;->o(Lv8a;)V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lho2;->q()V

    .line 4
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lzs;

    .line 10
    invoke-virtual {p0}, Lzs;->w()V

    .line 13
    iget-object v0, p0, Lzs;->B0:Landroid/view/ViewGroup;

    .line 15
    const v1, 0x1020002

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, p0, Lzs;->o0:Lts;

    .line 29
    iget-object p0, p0, Lzs;->n0:Landroid/view/Window;

    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lts;->a(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lzs;

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lzs;->P0:Z

    .line 10
    iget v2, v0, Lzs;->T0:I

    .line 12
    const/16 v3, -0x64

    .line 14
    if-eq v2, v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v2, Lms;->e:I

    .line 19
    :goto_0
    invoke-virtual {v0, p1, v2}, Lzs;->C(Landroid/content/Context;I)I

    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, Lms;->b(Landroid/content/Context;)Z

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_7

    .line 30
    invoke-static {p1}, Lms;->b(Landroid/content/Context;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 36
    goto :goto_4

    .line 37
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    const/16 v4, 0x21

    .line 41
    if-lt v2, v4, :cond_2

    .line 43
    sget-boolean v2, Lms;->w:Z

    .line 45
    if-nez v2, :cond_7

    .line 47
    sget-object v2, Lms;->d:Lls;

    .line 49
    new-instance v4, Lis;

    .line 51
    invoke-direct {v4, p1, v3}, Lis;-><init>(Landroid/content/Context;I)V

    .line 54
    invoke-virtual {v2, v4}, Lls;->execute(Ljava/lang/Runnable;)V

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    sget-object v2, Lms;->Z:Ljava/lang/Object;

    .line 60
    monitor-enter v2

    .line 61
    :try_start_0
    sget-object v4, Lms;->i:Lxe8;

    .line 63
    if-nez v4, :cond_5

    .line 65
    sget-object v4, Lms;->t:Lxe8;

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-static {p1}, Lpz;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Lxe8;->a(Ljava/lang/String;)Lxe8;

    .line 76
    move-result-object v4

    .line 77
    sput-object v4, Lms;->t:Lxe8;

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_1
    sget-object v4, Lms;->t:Lxe8;

    .line 84
    iget-object v4, v4, Lxe8;->a:Lye8;

    .line 86
    iget-object v4, v4, Lye8;->a:Landroid/os/LocaleList;

    .line 88
    invoke-virtual {v4}, Landroid/os/LocaleList;->isEmpty()Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 94
    monitor-exit v2

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    sget-object v4, Lms;->t:Lxe8;

    .line 98
    sput-object v4, Lms;->i:Lxe8;

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    sget-object v5, Lms;->t:Lxe8;

    .line 103
    invoke-virtual {v4, v5}, Lxe8;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_6

    .line 109
    sget-object v4, Lms;->i:Lxe8;

    .line 111
    sput-object v4, Lms;->t:Lxe8;

    .line 113
    iget-object v4, v4, Lxe8;->a:Lye8;

    .line 115
    iget-object v4, v4, Lye8;->a:Landroid/os/LocaleList;

    .line 117
    invoke-virtual {v4}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    invoke-static {p1, v4}, Lpz;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    :cond_6
    :goto_2
    monitor-exit v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p0

    .line 128
    :cond_7
    :goto_4
    invoke-static {p1}, Lzs;->p(Landroid/content/Context;)Lxe8;

    .line 131
    move-result-object v2

    .line 132
    instance-of v4, p1, Landroid/view/ContextThemeWrapper;

    .line 134
    const/4 v5, 0x0

    .line 135
    if-eqz v4, :cond_8

    .line 137
    invoke-static {p1, v0, v2, v5, v3}, Lzs;->t(Landroid/content/Context;ILxe8;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 140
    move-result-object v4

    .line 141
    :try_start_1
    move-object v6, p1

    .line 142
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 144
    invoke-virtual {v6, v4}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    goto/16 :goto_b

    .line 149
    :catch_0
    :cond_8
    instance-of v4, p1, Lez2;

    .line 151
    if-eqz v4, :cond_9

    .line 153
    invoke-static {p1, v0, v2, v5, v3}, Lzs;->t(Landroid/content/Context;ILxe8;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 156
    move-result-object v3

    .line 157
    :try_start_2
    move-object v4, p1

    .line 158
    check-cast v4, Lez2;

    .line 160
    invoke-virtual {v4, v3}, Lez2;->a(Landroid/content/res/Configuration;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 163
    goto/16 :goto_b

    .line 165
    :catch_1
    :cond_9
    sget-boolean v3, Lzs;->k1:Z

    .line 167
    if-nez v3, :cond_a

    .line 169
    goto/16 :goto_b

    .line 171
    :cond_a
    new-instance v3, Landroid/content/res/Configuration;

    .line 173
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 176
    const/4 v4, -0x1

    .line 177
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 179
    const/4 v4, 0x0

    .line 180
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 182
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 201
    move-result-object v6

    .line 202
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 204
    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 206
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_20

    .line 212
    new-instance v7, Landroid/content/res/Configuration;

    .line 214
    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    .line 217
    iput v4, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 219
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_b

    .line 225
    goto/16 :goto_5

    .line 227
    :cond_b
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 229
    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 231
    cmpl-float v4, v4, v8

    .line 233
    if-eqz v4, :cond_c

    .line 235
    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 237
    :cond_c
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    .line 239
    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    .line 241
    if-eq v4, v8, :cond_d

    .line 243
    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    .line 245
    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    .line 247
    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    .line 249
    if-eq v4, v8, :cond_e

    .line 251
    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    .line 253
    :cond_e
    invoke-static {v3, v6, v7}, Lqs;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 256
    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 258
    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 260
    if-eq v4, v8, :cond_f

    .line 262
    iput v8, v7, Landroid/content/res/Configuration;->touchscreen:I

    .line 264
    :cond_f
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 266
    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 268
    if-eq v4, v8, :cond_10

    .line 270
    iput v8, v7, Landroid/content/res/Configuration;->keyboard:I

    .line 272
    :cond_10
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 274
    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 276
    if-eq v4, v8, :cond_11

    .line 278
    iput v8, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 280
    :cond_11
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    .line 282
    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    .line 284
    if-eq v4, v8, :cond_12

    .line 286
    iput v8, v7, Landroid/content/res/Configuration;->navigation:I

    .line 288
    :cond_12
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 290
    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 292
    if-eq v4, v8, :cond_13

    .line 294
    iput v8, v7, Landroid/content/res/Configuration;->navigationHidden:I

    .line 296
    :cond_13
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    .line 298
    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    .line 300
    if-eq v4, v8, :cond_14

    .line 302
    iput v8, v7, Landroid/content/res/Configuration;->orientation:I

    .line 304
    :cond_14
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 306
    and-int/lit8 v4, v4, 0xf

    .line 308
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 310
    and-int/lit8 v8, v8, 0xf

    .line 312
    if-eq v4, v8, :cond_15

    .line 314
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 316
    or-int/2addr v4, v8

    .line 317
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 319
    :cond_15
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 321
    and-int/lit16 v4, v4, 0xc0

    .line 323
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 325
    and-int/lit16 v8, v8, 0xc0

    .line 327
    if-eq v4, v8, :cond_16

    .line 329
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 331
    or-int/2addr v4, v8

    .line 332
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 334
    :cond_16
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 336
    and-int/lit8 v4, v4, 0x30

    .line 338
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 340
    and-int/lit8 v8, v8, 0x30

    .line 342
    if-eq v4, v8, :cond_17

    .line 344
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 346
    or-int/2addr v4, v8

    .line 347
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 349
    :cond_17
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 351
    and-int/lit16 v4, v4, 0x300

    .line 353
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 355
    and-int/lit16 v8, v8, 0x300

    .line 357
    if-eq v4, v8, :cond_18

    .line 359
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 361
    or-int/2addr v4, v8

    .line 362
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 364
    :cond_18
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 366
    and-int/lit8 v4, v4, 0x3

    .line 368
    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 370
    and-int/lit8 v8, v8, 0x3

    .line 372
    if-eq v4, v8, :cond_19

    .line 374
    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 376
    or-int/2addr v4, v8

    .line 377
    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 379
    :cond_19
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 381
    and-int/lit8 v4, v4, 0xc

    .line 383
    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 385
    and-int/lit8 v8, v8, 0xc

    .line 387
    if-eq v4, v8, :cond_1a

    .line 389
    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 391
    or-int/2addr v4, v8

    .line 392
    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 394
    :cond_1a
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 396
    and-int/lit8 v4, v4, 0xf

    .line 398
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 400
    and-int/lit8 v8, v8, 0xf

    .line 402
    if-eq v4, v8, :cond_1b

    .line 404
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 406
    or-int/2addr v4, v8

    .line 407
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 409
    :cond_1b
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 411
    and-int/lit8 v4, v4, 0x30

    .line 413
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 415
    and-int/lit8 v8, v8, 0x30

    .line 417
    if-eq v4, v8, :cond_1c

    .line 419
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 421
    or-int/2addr v4, v8

    .line 422
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 424
    :cond_1c
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 426
    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 428
    if-eq v4, v8, :cond_1d

    .line 430
    iput v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 432
    :cond_1d
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 434
    iget v8, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 436
    if-eq v4, v8, :cond_1e

    .line 438
    iput v8, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 440
    :cond_1e
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 442
    iget v8, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 444
    if-eq v4, v8, :cond_1f

    .line 446
    iput v8, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 448
    :cond_1f
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 450
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 452
    if-eq v3, v4, :cond_21

    .line 454
    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    .line 456
    goto :goto_5

    .line 457
    :cond_20
    move-object v7, v5

    .line 458
    :cond_21
    :goto_5
    invoke-static {p1, v0, v2, v7, v1}, Lzs;->t(Landroid/content/Context;ILxe8;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 461
    move-result-object v0

    .line 462
    new-instance v2, Lez2;

    .line 464
    const v3, 0x7f15034d

    .line 467
    invoke-direct {v2, p1, v3}, Lez2;-><init>(Landroid/content/Context;I)V

    .line 470
    invoke-virtual {v2, v0}, Lez2;->a(Landroid/content/res/Configuration;)V

    .line 473
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 476
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_5

    .line 477
    if-eqz p1, :cond_25

    .line 479
    invoke-virtual {v2}, Lez2;->getTheme()Landroid/content/res/Resources$Theme;

    .line 482
    move-result-object p1

    .line 483
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 485
    const/16 v3, 0x1d

    .line 487
    if-lt v0, v3, :cond_22

    .line 489
    invoke-static {p1}, Lfv;->g(Landroid/content/res/Resources$Theme;)V

    .line 492
    goto :goto_a

    .line 493
    :cond_22
    sget-object v0, Looh;->a:Ljava/lang/Object;

    .line 495
    monitor-enter v0

    .line 496
    :try_start_4
    sget-boolean v3, Looh;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 498
    if-nez v3, :cond_23

    .line 500
    :try_start_5
    const-class v3, Landroid/content/res/Resources$Theme;

    .line 502
    const-string v4, "rebase"

    .line 504
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 507
    move-result-object v3

    .line 508
    sput-object v3, Looh;->b:Ljava/lang/reflect/Method;

    .line 510
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 513
    goto :goto_6

    .line 514
    :catchall_1
    move-exception p0

    .line 515
    goto :goto_9

    .line 516
    :catch_2
    move-exception v3

    .line 517
    :try_start_6
    const-string v4, "ResourcesCompat"

    .line 519
    const-string v6, "Failed to retrieve rebase() method"

    .line 521
    invoke-static {v4, v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 524
    :goto_6
    sput-boolean v1, Looh;->c:Z

    .line 526
    :cond_23
    sget-object v1, Looh;->b:Ljava/lang/reflect/Method;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 528
    if-eqz v1, :cond_24

    .line 530
    :try_start_7
    invoke-virtual {v1, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 533
    goto :goto_8

    .line 534
    :catch_3
    move-exception p1

    .line 535
    goto :goto_7

    .line 536
    :catch_4
    move-exception p1

    .line 537
    :goto_7
    :try_start_8
    const-string v1, "ResourcesCompat"

    .line 539
    const-string v3, "Failed to invoke rebase() method via reflection"

    .line 541
    invoke-static {v1, v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 544
    sput-object v5, Looh;->b:Ljava/lang/reflect/Method;

    .line 546
    :cond_24
    :goto_8
    monitor-exit v0

    .line 547
    goto :goto_a

    .line 548
    :goto_9
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 549
    throw p0

    .line 550
    :catch_5
    :cond_25
    :goto_a
    move-object p1, v2

    .line 551
    :goto_b
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 554
    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lzs;

    .line 7
    invoke-virtual {v0}, Lzs;->A()V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 24
    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lzs;

    .line 10
    invoke-virtual {v0}, Lzs;->A()V

    .line 13
    invoke-super {p0, p1}, Lgo2;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lzs;

    .line 7
    invoke-virtual {p0}, Lzs;->w()V

    .line 10
    iget-object p0, p0, Lzs;->n0:Landroid/view/Window;

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lzs;

    .line 7
    iget-object v0, p0, Lzs;->q0:Lt9f;

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lzs;->A()V

    .line 14
    new-instance v0, Lt9f;

    .line 16
    iget-object v1, p0, Lzs;->p0:Lr3h;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v1}, Lr3h;->b()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lzs;->m0:Landroid/content/Context;

    .line 27
    :goto_0
    invoke-direct {v0, v1}, Lt9f;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object v0, p0, Lzs;->q0:Lt9f;

    .line 32
    :cond_1
    iget-object p0, p0, Lzs;->q0:Lt9f;

    .line 34
    return-object p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget v0, Lysg;->a:I

    .line 3
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lzs;

    .line 7
    iget-object v0, p0, Lzs;->p0:Lr3h;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lzs;->A()V

    .line 14
    iget-object v0, p0, Lzs;->p0:Lr3h;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lzs;->B(I)V

    .line 23
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lho2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lzs;

    .line 10
    iget-boolean p1, p0, Lzs;->G0:Z

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-boolean p1, p0, Lzs;->A0:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lzs;->A()V

    .line 21
    iget-object p1, p0, Lzs;->p0:Lr3h;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object v0, p1, Lr3h;->a:Landroid/content/Context;

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x7f050000

    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Lr3h;->e(Z)V

    .line 40
    :cond_0
    invoke-static {}, Let;->a()Let;

    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lzs;->m0:Landroid/content/Context;

    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object v1, p1, Let;->a:Lbuc;

    .line 49
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    :try_start_1
    iget-object v2, v1, Lbuc;->b:Ljava/util/WeakHashMap;

    .line 52
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lak8;

    .line 58
    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {v0}, Lak8;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    monitor-exit p1

    .line 68
    new-instance p1, Landroid/content/res/Configuration;

    .line 70
    iget-object v0, p0, Lzs;->m0:Landroid/content/Context;

    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 83
    iput-object p1, p0, Lzs;->S0:Landroid/content/res/Configuration;

    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p0, p1, p1}, Lzs;->n(ZZ)Z

    .line 89
    return-void

    .line 90
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :try_start_4
    throw p0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    throw p0
.end method

.method public final onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lvq5;->onDestroy()V

    .line 4
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lms;->e()V

    .line 11
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lvq5;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lzs;

    .line 15
    invoke-virtual {p1}, Lzs;->A()V

    .line 18
    iget-object p1, p1, Lzs;->p0:Lr3h;

    .line 20
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 23
    move-result p2

    .line 24
    const v1, 0x102002c

    .line 27
    if-ne p2, v1, :cond_5

    .line 29
    if-eqz p1, :cond_5

    .line 31
    iget-object p1, p1, Lr3h;->e:Lvh3;

    .line 33
    check-cast p1, Lxyf;

    .line 35
    iget p1, p1, Lxyf;->b:I

    .line 37
    and-int/lit8 p1, p1, 0x4

    .line 39
    if-eqz p1, :cond_5

    .line 41
    invoke-static {p0}, Lh7i;->a(Lds;)Landroid/content/Intent;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_5

    .line 47
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 53
    new-instance p1, Lhte;

    .line 55
    invoke-direct {p1, p0}, Lhte;-><init>(Landroid/content/Context;)V

    .line 58
    invoke-static {p0}, Lh7i;->a(Lds;)Landroid/content/Intent;

    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_1

    .line 64
    invoke-static {p0}, Lh7i;->a(Lds;)Landroid/content/Intent;

    .line 67
    move-result-object p2

    .line 68
    :cond_1
    if-eqz p2, :cond_3

    .line 70
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_2

    .line 76
    iget-object v1, p1, Lhte;->i:Ljava/lang/Object;

    .line 78
    check-cast v1, Landroid/content/Context;

    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 87
    move-result-object v1

    .line 88
    :cond_2
    invoke-virtual {p1, v1}, Lhte;->a(Landroid/content/ComponentName;)V

    .line 91
    iget-object v1, p1, Lhte;->e:Ljava/io/Serializable;

    .line 93
    check-cast v1, Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_3
    invoke-virtual {p1}, Lhte;->c()V

    .line 101
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 108
    :goto_0
    return v0

    .line 109
    :cond_4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 112
    return v0

    .line 113
    :cond_5
    const/4 p0, 0x0

    .line 114
    return p0
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lzs;

    .line 10
    invoke-virtual {p0}, Lzs;->w()V

    .line 13
    return-void
.end method

.method public final onPostResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvq5;->onPostResume()V

    .line 4
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lzs;

    .line 10
    invoke-virtual {p0}, Lzs;->A()V

    .line 13
    iget-object p0, p0, Lzs;->p0:Lr3h;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lr3h;->t:Z

    .line 20
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lvq5;->onStart()V

    .line 4
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lzs;

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lzs;->n(ZZ)Z

    .line 15
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvq5;->onStop()V

    .line 4
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lzs;

    .line 10
    invoke-virtual {p0}, Lzs;->A()V

    .line 13
    iget-object p0, p0, Lzs;->p0:Lr3h;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lr3h;->t:Z

    .line 20
    iget-object p0, p0, Lr3h;->s:Lewg;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0}, Lewg;->a()V

    .line 27
    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 4
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lms;->m(Ljava/lang/CharSequence;)V

    .line 11
    return-void
.end method

.method public final openOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lzs;

    .line 7
    invoke-virtual {v0}, Lzs;->A()V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 24
    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lho2;->q()V

    .line 4
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lms;->i(I)V

    .line 11
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 12
    invoke-virtual {p0}, Lho2;->q()V

    .line 13
    invoke-virtual {p0}, Lds;->v()Lms;

    move-result-object p0

    invoke-virtual {p0, p1}, Lms;->j(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 14
    invoke-virtual {p0}, Lho2;->q()V

    .line 15
    invoke-virtual {p0}, Lds;->v()Lms;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lms;->k(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 4
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lzs;

    .line 10
    iput p1, p0, Lzs;->U0:I

    .line 12
    return-void
.end method

.method public final v()Lms;
    .locals 2

    .line 1
    iget-object v0, p0, Lds;->D0:Lzs;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lms;->d:Lls;

    .line 7
    new-instance v0, Lzs;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, Lzs;-><init>(Landroid/content/Context;Landroid/view/Window;Lfs;Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lds;->D0:Lzs;

    .line 15
    :cond_0
    iget-object p0, p0, Lds;->D0:Lzs;

    .line 17
    return-object p0
.end method
