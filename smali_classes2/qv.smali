.class public final synthetic Lqv;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput p1, p0, Lqv;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lqv;->e:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqv;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/16 v8, 0xe

    .line 14
    .line 15
    const/16 v9, 0xb

    .line 16
    .line 17
    const/4 v10, 0x6

    .line 18
    const/4 v11, 0x4

    .line 19
    const/4 v12, 0x3

    .line 20
    iget-object v0, v0, Lqv;->e:Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x1

    .line 24
    const/4 v15, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lji;

    .line 37
    .line 38
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v2, v6, v5}, Lji;-><init>(Lj03;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v0}, Lvxi;->a(Landroid/content/Context;)Lsnf;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v0}, Lyah;->e(Landroid/content/Context;)Lvn;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v11, Lwbg;

    .line 66
    .line 67
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v11, v1}, Lwbg;-><init>(Ljm;)V

    .line 72
    .line 73
    .line 74
    new-instance v16, Le3a;

    .line 75
    .line 76
    new-instance v1, Lxy;

    .line 77
    .line 78
    invoke-direct {v1, v7, v9}, Lxy;-><init>(Lue;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    new-instance v1, Lyy;

    .line 86
    .line 87
    invoke-direct {v1, v10, v4}, Lyy;-><init>(Lue;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    new-instance v1, Lbz;

    .line 95
    .line 96
    invoke-direct {v1, v6, v14}, Lbz;-><init>(Lsnf;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 100
    .line 101
    .line 102
    move-result-object v20

    .line 103
    new-instance v1, Lbz;

    .line 104
    .line 105
    invoke-direct {v1, v6, v13}, Lbz;-><init>(Lsnf;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 109
    .line 110
    .line 111
    move-result-object v21

    .line 112
    new-instance v1, Lfu0;

    .line 113
    .line 114
    invoke-direct {v1, v5, v8}, Lfu0;-><init>(Ltf;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 118
    .line 119
    .line 120
    move-result-object v22

    .line 121
    iget-object v0, v0, Lvn;->e:Ljava/lang/Object;

    .line 122
    .line 123
    move-object/from16 v23, v0

    .line 124
    .line 125
    check-cast v23, Lqdf;

    .line 126
    .line 127
    iget-object v0, v2, Lji;->b:Lqdf;

    .line 128
    .line 129
    move-object/from16 v19, v0

    .line 130
    .line 131
    invoke-direct/range {v16 .. v23}, Le3a;-><init>(Lqdf;Lqdf;Lc88;Lqdf;Lqdf;Lqdf;Lc88;)V

    .line 132
    .line 133
    .line 134
    new-array v0, v13, [Lo2f;

    .line 135
    .line 136
    aput-object v11, v0, v15

    .line 137
    .line 138
    aput-object v16, v0, v14

    .line 139
    .line 140
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v4, Lv2f;

    .line 145
    .line 146
    sget-object v10, Lx68;->e:Lx68;

    .line 147
    .line 148
    sget-object v11, Lyah;->a:Ls0d;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct/range {v4 .. v11}, Lv2f;-><init>(Lb14;Ldd3;Ljava/lang/String;Lbtf;Lkuf;Lx68;Ls0d;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Ll2f;->a:Ll2f;

    .line 159
    .line 160
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Lgae;

    .line 165
    .line 166
    invoke-direct {v2, v3}, Lgae;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v1, v0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lvii;->a(Landroid/content/Context;)Ll5f;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lmdi;->d(Landroid/content/Context;)Lda2;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Lda2;->t:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lx88;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    new-instance v4, Lp13;

    .line 217
    .line 218
    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-direct {v4, v3, v13}, Lp13;-><init>(Lj03;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v5}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v6}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-static {v11}, Lu7i;->f(Landroid/content/Context;)Lue;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    move/from16 p0, v15

    .line 262
    .line 263
    invoke-static/range {v16 .. v16}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    move/from16 v16, v13

    .line 268
    .line 269
    new-instance v13, Lafc;

    .line 270
    .line 271
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v13, v1}, Lafc;-><init>(Ljm;)V

    .line 276
    .line 277
    .line 278
    new-instance v17, Lnr9;

    .line 279
    .line 280
    new-instance v1, Lxy;

    .line 281
    .line 282
    move/from16 v25, v14

    .line 283
    .line 284
    const/16 v14, 0xa

    .line 285
    .line 286
    invoke-direct {v1, v6, v14}, Lxy;-><init>(Lue;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 290
    .line 291
    .line 292
    move-result-object v18

    .line 293
    new-instance v1, Lyy;

    .line 294
    .line 295
    const/16 v6, 0x16

    .line 296
    .line 297
    invoke-direct {v1, v2, v6}, Lyy;-><init>(Lue;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    new-instance v1, Leu0;

    .line 305
    .line 306
    invoke-direct {v1, v11, v12}, Leu0;-><init>(Lue;I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 310
    .line 311
    .line 312
    move-result-object v20

    .line 313
    new-instance v1, Lfu0;

    .line 314
    .line 315
    invoke-direct {v1, v15, v7}, Lfu0;-><init>(Ltf;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 319
    .line 320
    .line 321
    move-result-object v21

    .line 322
    new-instance v1, Le92;

    .line 323
    .line 324
    invoke-direct {v1, v3, v8}, Le92;-><init>(Lvn;I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 328
    .line 329
    .line 330
    move-result-object v23

    .line 331
    new-instance v1, Lqv;

    .line 332
    .line 333
    const/16 v2, 0xd

    .line 334
    .line 335
    invoke-direct {v1, v2, v0}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 339
    .line 340
    .line 341
    move-result-object v24

    .line 342
    iget-object v0, v4, Lp13;->c:Lqdf;

    .line 343
    .line 344
    move-object/from16 v22, v0

    .line 345
    .line 346
    invoke-direct/range {v17 .. v24}, Lnr9;-><init>(Lqdf;Lqdf;Lqdf;Lqdf;Lc88;Lqdf;Lqdf;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Lafc;

    .line 350
    .line 351
    new-instance v1, Lcz;

    .line 352
    .line 353
    invoke-direct {v1, v5, v10}, Lcz;-><init>(Liva;I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-direct {v0, v1}, Lafc;-><init>(Lqdf;)V

    .line 361
    .line 362
    .line 363
    new-array v1, v12, [Lslb;

    .line 364
    .line 365
    aput-object v13, v1, p0

    .line 366
    .line 367
    aput-object v17, v1, v25

    .line 368
    .line 369
    aput-object v0, v1, v16

    .line 370
    .line 371
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v1, Lvmb;

    .line 376
    .line 377
    sget-object v4, Lx68;->e:Lx68;

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    sget-object v6, Lpe4;->d:Lpe4;

    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-direct/range {v1 .. v6}, Lvmb;-><init>(Lb14;Ldd3;Lx68;ZLjava/util/List;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lukb;->a:Lukb;

    .line 388
    .line 389
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    new-instance v3, Lo69;

    .line 394
    .line 395
    invoke-direct {v3, v9}, Lo69;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_3
    move/from16 v25, v14

    .line 404
    .line 405
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v0}, Lyah;->e(Landroid/content/Context;)Lvn;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v0}, Lk8i;->c(Landroid/content/Context;)Lznf;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    new-instance v5, Lho9;

    .line 422
    .line 423
    invoke-virtual {v1}, Ltf;->u()Luq9;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Lue;->g()Let9;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-object v3, v3, Lvn;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v3, Lqdf;

    .line 438
    .line 439
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Llx9;

    .line 444
    .line 445
    iget-object v4, v4, Lznf;->c:Lcom/taxsee/driver/DriverApp;

    .line 446
    .line 447
    invoke-static {v4}, Lbwi;->a(Landroid/content/Context;)Lqwd;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-interface {v4}, Lqwd;->d()Lub9;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    new-instance v6, Lix6;

    .line 459
    .line 460
    const/16 v7, 0x19

    .line 461
    .line 462
    invoke-direct {v6, v7, v4}, Lix6;-><init>(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v5, v1, v0, v3, v6}, Lho9;-><init>(Luq9;Let9;Llx9;Lix6;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v5}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v1, Lfc9;

    .line 473
    .line 474
    sget-object v3, Lx68;->e:Lx68;

    .line 475
    .line 476
    sget-object v4, Lyah;->a:Ls0d;

    .line 477
    .line 478
    invoke-direct {v1, v3, v2, v4}, Lfc9;-><init>(Lx68;Lbtf;Ls0d;)V

    .line 479
    .line 480
    .line 481
    sget-object v2, Ldc9;->a:Ldc9;

    .line 482
    .line 483
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    new-instance v3, Lo69;

    .line 488
    .line 489
    move/from16 v4, v25

    .line 490
    .line 491
    invoke-direct {v3, v4}, Lo69;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_4
    move/from16 v16, v13

    .line 500
    .line 501
    move/from16 p0, v15

    .line 502
    .line 503
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-instance v1, Lzv8;

    .line 508
    .line 509
    invoke-static {v0}, Lzvi;->g(Landroid/content/Context;)Lue;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-direct {v1, v3}, Lzv8;-><init>(Lue;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    new-instance v7, Lvbg;

    .line 525
    .line 526
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-direct {v7, v0}, Lvbg;-><init>(Ljm;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Lxu9;

    .line 538
    .line 539
    new-instance v8, Lxy;

    .line 540
    .line 541
    invoke-direct {v8, v3, v5}, Lxy;-><init>(Lue;I)V

    .line 542
    .line 543
    .line 544
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    new-instance v5, Lyy;

    .line 549
    .line 550
    const/16 v8, 0x14

    .line 551
    .line 552
    invoke-direct {v5, v6, v8}, Lyy;-><init>(Lue;I)V

    .line 553
    .line 554
    .line 555
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    iget-object v1, v1, Lzv8;->i:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lqdf;

    .line 562
    .line 563
    invoke-direct {v0, v3, v5, v1}, Lxu9;-><init>(Lqdf;Lqdf;Lc88;)V

    .line 564
    .line 565
    .line 566
    move/from16 v1, v16

    .line 567
    .line 568
    new-array v1, v1, [Lqg7;

    .line 569
    .line 570
    aput-object v7, v1, p0

    .line 571
    .line 572
    const/16 v25, 0x1

    .line 573
    .line 574
    aput-object v0, v1, v25

    .line 575
    .line 576
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    new-instance v1, Lug7;

    .line 581
    .line 582
    invoke-direct {v1, v2, v2, v2, v2}, Lug7;-><init>(Lb14;Ldd3;Lbtf;Lbtf;)V

    .line 583
    .line 584
    .line 585
    sget-object v2, Lng7;->a:Lng7;

    .line 586
    .line 587
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    new-instance v3, Ly93;

    .line 592
    .line 593
    invoke-direct {v3, v4}, Ly93;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Ll81;->p()Lvg6;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_6
    move/from16 p0, v15

    .line 615
    .line 616
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Lnvi;->c(Landroid/content/Context;)Lol5;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v1, Lcp2;

    .line 625
    .line 626
    new-instance v2, Lbv1;

    .line 627
    .line 628
    const/4 v4, 0x1

    .line 629
    invoke-direct {v2, v0, v4}, Lbv1;-><init>(Lol5;I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const/4 v2, 0x2

    .line 637
    invoke-direct {v1, v0, v2}, Lcp2;-><init>(Lqdf;I)V

    .line 638
    .line 639
    .line 640
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    new-instance v1, Lyl5;

    .line 645
    .line 646
    move/from16 v2, p0

    .line 647
    .line 648
    invoke-direct {v1, v2, v2}, Lyl5;-><init>(ZI)V

    .line 649
    .line 650
    .line 651
    sget-object v2, Lrl5;->a:Lrl5;

    .line 652
    .line 653
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    new-instance v3, Ly93;

    .line 658
    .line 659
    const/16 v4, 0x11

    .line 660
    .line 661
    invoke-direct {v3, v4}, Ly93;-><init>(I)V

    .line 662
    .line 663
    .line 664
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :pswitch_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v0}, Lu7i;->b(Landroid/content/Context;)Ll81;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0}, Ll81;->r()Lrw9;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const v1, 0x7f08009c

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :pswitch_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 699
    .line 700
    .line 701
    move-result-object v27

    .line 702
    invoke-static {v0}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v0}, Lr4i;->c(Landroid/content/Context;)Ldt;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-static {v0}, Lrgi;->b(Landroid/content/Context;)Lrqe;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-static {v0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v0}, Lfdi;->b(Landroid/content/Context;)Lzo;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    invoke-static {v0}, Lcii;->i(Landroid/content/Context;)Lue;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    invoke-static {v0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    invoke-static {v0}, Lzvi;->m(Landroid/content/Context;)Lny6;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    invoke-static {v0}, Lu7i;->f(Landroid/content/Context;)Lue;

    .line 739
    .line 740
    .line 741
    move-result-object v14

    .line 742
    invoke-static {v0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v15, Lubg;

    .line 747
    .line 748
    invoke-virtual/range {v27 .. v27}, Lj03;->a()Ljm;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    iget-object v6, v1, Liva;->c:Lqdf;

    .line 753
    .line 754
    invoke-direct {v15, v8, v6}, Lubg;-><init>(Ljm;Lc88;)V

    .line 755
    .line 756
    .line 757
    new-instance v26, Lpo9;

    .line 758
    .line 759
    new-instance v6, Lxy;

    .line 760
    .line 761
    invoke-direct {v6, v4, v11}, Lxy;-><init>(Lue;I)V

    .line 762
    .line 763
    .line 764
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 765
    .line 766
    .line 767
    move-result-object v28

    .line 768
    new-instance v4, Lyy;

    .line 769
    .line 770
    invoke-direct {v4, v5, v12}, Lyy;-><init>(Lue;I)V

    .line 771
    .line 772
    .line 773
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 774
    .line 775
    .line 776
    move-result-object v29

    .line 777
    iget-object v4, v7, Lzo;->c:Ljava/lang/Object;

    .line 778
    .line 779
    move-object/from16 v30, v4

    .line 780
    .line 781
    check-cast v30, Lqdf;

    .line 782
    .line 783
    new-instance v4, Lcu0;

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    invoke-direct {v4, v9, v5}, Lcu0;-><init>(Lue;I)V

    .line 787
    .line 788
    .line 789
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 790
    .line 791
    .line 792
    move-result-object v31

    .line 793
    new-instance v4, Lzy;

    .line 794
    .line 795
    const/4 v6, 0x1

    .line 796
    invoke-direct {v4, v10, v6}, Lzy;-><init>(Ll81;I)V

    .line 797
    .line 798
    .line 799
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 800
    .line 801
    .line 802
    move-result-object v32

    .line 803
    new-instance v4, Ldu0;

    .line 804
    .line 805
    invoke-direct {v4, v13, v5}, Ldu0;-><init>(Lny6;I)V

    .line 806
    .line 807
    .line 808
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 809
    .line 810
    .line 811
    move-result-object v33

    .line 812
    new-instance v4, Leu0;

    .line 813
    .line 814
    invoke-direct {v4, v14, v5}, Leu0;-><init>(Lue;I)V

    .line 815
    .line 816
    .line 817
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 818
    .line 819
    .line 820
    move-result-object v34

    .line 821
    new-instance v4, Lfu0;

    .line 822
    .line 823
    invoke-direct {v4, v0, v5}, Lfu0;-><init>(Ltf;I)V

    .line 824
    .line 825
    .line 826
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 827
    .line 828
    .line 829
    move-result-object v35

    .line 830
    invoke-direct/range {v26 .. v35}, Lpo9;-><init>(Lj03;Lqdf;Lqdf;Lc88;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 831
    .line 832
    .line 833
    new-instance v0, Lsf5;

    .line 834
    .line 835
    new-instance v4, Lgu0;

    .line 836
    .line 837
    invoke-direct {v4, v2, v5}, Lgu0;-><init>(Ldt;I)V

    .line 838
    .line 839
    .line 840
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    const/4 v4, 0x2

    .line 845
    invoke-direct {v0, v2, v4}, Lsf5;-><init>(Lqdf;I)V

    .line 846
    .line 847
    .line 848
    new-instance v2, Lsf5;

    .line 849
    .line 850
    new-instance v6, Lcz;

    .line 851
    .line 852
    invoke-direct {v6, v1, v4}, Lcz;-><init>(Liva;I)V

    .line 853
    .line 854
    .line 855
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    const/4 v6, 0x1

    .line 860
    invoke-direct {v2, v1, v6}, Lsf5;-><init>(Lqdf;I)V

    .line 861
    .line 862
    .line 863
    new-instance v1, Lsf5;

    .line 864
    .line 865
    new-instance v7, Lhu0;

    .line 866
    .line 867
    invoke-direct {v7, v3, v5}, Lhu0;-><init>(Lrqe;I)V

    .line 868
    .line 869
    .line 870
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-direct {v1, v3, v5}, Lsf5;-><init>(Lqdf;I)V

    .line 875
    .line 876
    .line 877
    const/4 v3, 0x5

    .line 878
    new-array v3, v3, [Lss0;

    .line 879
    .line 880
    aput-object v15, v3, v5

    .line 881
    .line 882
    aput-object v26, v3, v6

    .line 883
    .line 884
    aput-object v0, v3, v4

    .line 885
    .line 886
    aput-object v2, v3, v12

    .line 887
    .line 888
    aput-object v1, v3, v11

    .line 889
    .line 890
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    new-instance v1, Lbu0;

    .line 895
    .line 896
    const/4 v9, 0x0

    .line 897
    sget-object v12, Lx68;->e:Lx68;

    .line 898
    .line 899
    const/4 v2, 0x0

    .line 900
    const/4 v3, 0x0

    .line 901
    const/4 v4, 0x0

    .line 902
    const/4 v5, 0x0

    .line 903
    const/4 v6, 0x0

    .line 904
    const/4 v7, 0x0

    .line 905
    const/4 v8, 0x1

    .line 906
    const/4 v10, 0x0

    .line 907
    const/4 v11, 0x0

    .line 908
    invoke-direct/range {v1 .. v12}, Lbu0;-><init>(Lb14;Ldd3;Lau0;ZLwmb;Lljb;ZZLjava/lang/String;Ljava/lang/String;Lx68;)V

    .line 909
    .line 910
    .line 911
    const/4 v2, 0x2

    .line 912
    new-array v2, v2, [Lrs0;

    .line 913
    .line 914
    sget-object v3, Lrr0;->a:Lrr0;

    .line 915
    .line 916
    const/4 v5, 0x0

    .line 917
    aput-object v3, v2, v5

    .line 918
    .line 919
    sget-object v3, Lqr0;->a:Lqr0;

    .line 920
    .line 921
    const/16 v25, 0x1

    .line 922
    .line 923
    aput-object v3, v2, v25

    .line 924
    .line 925
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    new-instance v3, Lj8;

    .line 930
    .line 931
    const/16 v4, 0xe

    .line 932
    .line 933
    invoke-direct {v3, v4}, Lj8;-><init>(I)V

    .line 934
    .line 935
    .line 936
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    return-object v0

    .line 941
    :pswitch_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v0}, Lqai;->a(Landroid/content/Context;)Ll5f;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    return-object v0

    .line 950
    :pswitch_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-static {v0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-static {v0}, Lvxi;->a(Landroid/content/Context;)Lsnf;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-static {v0}, Lcii;->e(Landroid/content/Context;)Lb30;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    new-instance v4, Lho9;

    .line 971
    .line 972
    new-instance v5, Lxy;

    .line 973
    .line 974
    const/4 v6, 0x1

    .line 975
    invoke-direct {v5, v1, v6}, Lxy;-><init>(Lue;I)V

    .line 976
    .line 977
    .line 978
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    new-instance v5, Lyy;

    .line 983
    .line 984
    const/4 v7, 0x2

    .line 985
    invoke-direct {v5, v2, v7}, Lyy;-><init>(Lue;I)V

    .line 986
    .line 987
    .line 988
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v3}, Lsnf;->a()Lp80;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    new-instance v5, La30;

    .line 997
    .line 998
    invoke-direct {v5, v0, v6}, La30;-><init>(Lb30;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-direct {v4, v1, v2, v3, v0}, Lho9;-><init>(Lqdf;Lqdf;Lp80;Lqdf;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v4}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    new-instance v1, Ll80;

    .line 1013
    .line 1014
    const/4 v2, 0x0

    .line 1015
    const/4 v3, 0x0

    .line 1016
    const/4 v4, 0x0

    .line 1017
    const/4 v5, 0x0

    .line 1018
    const/4 v6, 0x0

    .line 1019
    invoke-direct/range {v1 .. v6}, Ll80;-><init>(Lb14;Ldd3;Lbtf;Lbtf;Ljava/lang/Boolean;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v2, Lj80;->a:Lj80;

    .line 1023
    .line 1024
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    new-instance v3, Lj8;

    .line 1029
    .line 1030
    const/16 v4, 0xc

    .line 1031
    .line 1032
    invoke-direct {v3, v4}, Lj8;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    return-object v0

    .line 1040
    :pswitch_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-static {v0}, Lp0j;->a(Landroid/content/Context;)Lv40;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    new-instance v4, Lro2;

    .line 1053
    .line 1054
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    invoke-static {v0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    invoke-direct {v4, v5, v6}, Lro2;-><init>(Lj03;Lt40;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v0}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    new-instance v6, Lue;

    .line 1070
    .line 1071
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    invoke-direct {v6, v8, v11}, Lue;-><init>(Lj03;I)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v8, Lw50;->h:Lw50;

    .line 1079
    .line 1080
    invoke-static {v0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v13

    .line 1084
    new-instance v14, Lxr9;

    .line 1085
    .line 1086
    iget-object v15, v2, Lv40;->c:Lqdf;

    .line 1087
    .line 1088
    move/from16 v17, v3

    .line 1089
    .line 1090
    iget-object v3, v2, Lv40;->n:Lqdf;

    .line 1091
    .line 1092
    invoke-direct {v14, v15, v3}, Lxr9;-><init>(Lc88;Lc88;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v26, Llz1;

    .line 1096
    .line 1097
    iget-object v3, v5, Ldf3;->p:Ljava/lang/Object;

    .line 1098
    .line 1099
    move-object/from16 v27, v3

    .line 1100
    .line 1101
    check-cast v27, Lqdf;

    .line 1102
    .line 1103
    new-instance v3, Ll60;

    .line 1104
    .line 1105
    invoke-direct {v3, v4, v10}, Ll60;-><init>(Lro2;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v28

    .line 1112
    iget-object v3, v4, Lro2;->t:Ljava/lang/Object;

    .line 1113
    .line 1114
    move-object/from16 v29, v3

    .line 1115
    .line 1116
    check-cast v29, Lqdf;

    .line 1117
    .line 1118
    iget-object v3, v5, Ldf3;->j:Ljava/lang/Object;

    .line 1119
    .line 1120
    move-object/from16 v30, v3

    .line 1121
    .line 1122
    check-cast v30, Lqdf;

    .line 1123
    .line 1124
    iget-object v3, v5, Ldf3;->i:Ljava/lang/Object;

    .line 1125
    .line 1126
    move-object/from16 v31, v3

    .line 1127
    .line 1128
    check-cast v31, Lqdf;

    .line 1129
    .line 1130
    new-instance v3, Ly20;

    .line 1131
    .line 1132
    const/4 v5, 0x0

    .line 1133
    invoke-direct {v3, v6, v5}, Ly20;-><init>(Lue;I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v32

    .line 1140
    new-instance v3, Lj40;

    .line 1141
    .line 1142
    const/4 v6, 0x2

    .line 1143
    invoke-direct {v3, v1, v6}, Lj40;-><init>(Lt40;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v33

    .line 1150
    invoke-direct/range {v26 .. v33}, Llz1;-><init>(Lc88;Lqdf;Lc88;Lc88;Lc88;Lqdf;Lqdf;)V

    .line 1151
    .line 1152
    .line 1153
    move/from16 v19, v10

    .line 1154
    .line 1155
    move-object/from16 v3, v26

    .line 1156
    .line 1157
    new-instance v10, Lq4b;

    .line 1158
    .line 1159
    invoke-direct {v10, v8, v6}, Lq4b;-><init>(Lw50;I)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v6, Lq4b;

    .line 1163
    .line 1164
    invoke-direct {v6, v8, v5}, Lq4b;-><init>(Lw50;I)V

    .line 1165
    .line 1166
    .line 1167
    move/from16 v20, v11

    .line 1168
    .line 1169
    new-instance v11, Lq4b;

    .line 1170
    .line 1171
    move/from16 v21, v12

    .line 1172
    .line 1173
    const/4 v12, 0x1

    .line 1174
    invoke-direct {v11, v8, v12}, Lq4b;-><init>(Lw50;I)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v12, Lxr9;

    .line 1178
    .line 1179
    iget-object v4, v4, Lro2;->v:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v4, Lqdf;

    .line 1182
    .line 1183
    invoke-direct {v12, v8, v4}, Lxr9;-><init>(Lw50;Lc88;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v26, Logg;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    new-instance v8, Lj40;

    .line 1192
    .line 1193
    invoke-direct {v8, v1, v5}, Lj40;-><init>(Lt40;I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v27

    .line 1200
    new-instance v1, Lo7;

    .line 1201
    .line 1202
    const/16 v5, 0xf

    .line 1203
    .line 1204
    invoke-direct {v1, v5, v13}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v28

    .line 1211
    iget-object v1, v2, Lv40;->d:Lqdf;

    .line 1212
    .line 1213
    iget-object v2, v2, Lv40;->m:Lqdf;

    .line 1214
    .line 1215
    move-object/from16 v29, v1

    .line 1216
    .line 1217
    move-object/from16 v32, v2

    .line 1218
    .line 1219
    move-object/from16 v30, v4

    .line 1220
    .line 1221
    move-object/from16 v31, v15

    .line 1222
    .line 1223
    invoke-direct/range {v26 .. v32}, Logg;-><init>(Lqdf;Lqdf;Lc88;Lc88;Lc88;Lc88;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v1, Lq4b;

    .line 1227
    .line 1228
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-direct {v1, v0}, Lq4b;-><init>(Ljm;)V

    .line 1237
    .line 1238
    .line 1239
    new-array v0, v7, [Lk60;

    .line 1240
    .line 1241
    const/4 v5, 0x0

    .line 1242
    aput-object v14, v0, v5

    .line 1243
    .line 1244
    const/16 v25, 0x1

    .line 1245
    .line 1246
    aput-object v3, v0, v25

    .line 1247
    .line 1248
    const/16 v16, 0x2

    .line 1249
    .line 1250
    aput-object v10, v0, v16

    .line 1251
    .line 1252
    aput-object v6, v0, v21

    .line 1253
    .line 1254
    aput-object v11, v0, v20

    .line 1255
    .line 1256
    const/16 v18, 0x5

    .line 1257
    .line 1258
    aput-object v12, v0, v18

    .line 1259
    .line 1260
    aput-object v26, v0, v19

    .line 1261
    .line 1262
    aput-object v1, v0, v17

    .line 1263
    .line 1264
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    new-instance v1, Lh70;

    .line 1269
    .line 1270
    const/4 v5, 0x0

    .line 1271
    sget-object v6, Lfuf;->a:Lfuf;

    .line 1272
    .line 1273
    const/4 v2, 0x0

    .line 1274
    const/4 v3, 0x0

    .line 1275
    const/4 v4, 0x0

    .line 1276
    invoke-direct/range {v1 .. v6}, Lh70;-><init>(ZZLf40;ZLkuf;)V

    .line 1277
    .line 1278
    .line 1279
    const/4 v2, 0x2

    .line 1280
    new-array v2, v2, [Lj60;

    .line 1281
    .line 1282
    sget-object v3, Lx50;->a:Lx50;

    .line 1283
    .line 1284
    const/4 v5, 0x0

    .line 1285
    aput-object v3, v2, v5

    .line 1286
    .line 1287
    sget-object v3, Ly50;->a:Ly50;

    .line 1288
    .line 1289
    const/16 v25, 0x1

    .line 1290
    .line 1291
    aput-object v3, v2, v25

    .line 1292
    .line 1293
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    new-instance v3, Lj8;

    .line 1298
    .line 1299
    invoke-direct {v3, v9}, Lj8;-><init>(I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    return-object v0

    .line 1307
    :pswitch_d
    move/from16 v20, v11

    .line 1308
    .line 1309
    move/from16 v21, v12

    .line 1310
    .line 1311
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v27

    .line 1319
    invoke-static {v0}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-static {v0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-static {v0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    new-instance v5, Lji;

    .line 1336
    .line 1337
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    move/from16 v8, v21

    .line 1342
    .line 1343
    invoke-direct {v5, v6, v8}, Lji;-><init>(Lj03;I)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v0}, Lfdi;->b(Landroid/content/Context;)Lzo;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v6

    .line 1350
    invoke-static {v0}, Lzvi;->n(Landroid/content/Context;)Ljqd;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v8

    .line 1354
    new-instance v9, Lji;

    .line 1355
    .line 1356
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v10

    .line 1360
    const/4 v11, 0x2

    .line 1361
    invoke-direct {v9, v10, v11}, Lji;-><init>(Lj03;I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v0}, Lvxi;->a(Landroid/content/Context;)Lsnf;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    new-instance v10, Ltbg;

    .line 1369
    .line 1370
    invoke-virtual/range {v27 .. v27}, Lj03;->a()Ljm;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v11

    .line 1374
    invoke-direct {v10, v11}, Ltbg;-><init>(Ljm;)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v26, Lhc6;

    .line 1378
    .line 1379
    new-instance v11, Lxy;

    .line 1380
    .line 1381
    const/4 v12, 0x0

    .line 1382
    invoke-direct {v11, v2, v12}, Lxy;-><init>(Lue;I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v11}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v28

    .line 1389
    new-instance v2, Lyy;

    .line 1390
    .line 1391
    invoke-direct {v2, v3, v12}, Lyy;-><init>(Lue;I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v29

    .line 1398
    new-instance v2, Lzy;

    .line 1399
    .line 1400
    invoke-direct {v2, v4, v12}, Lzy;-><init>(Ll81;I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v30

    .line 1407
    iget-object v2, v6, Lzo;->b:Ljava/lang/Object;

    .line 1408
    .line 1409
    move-object/from16 v32, v2

    .line 1410
    .line 1411
    check-cast v32, Lqdf;

    .line 1412
    .line 1413
    new-instance v2, Laz;

    .line 1414
    .line 1415
    invoke-direct {v2, v8, v12}, Laz;-><init>(Ljqd;I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v33

    .line 1422
    new-instance v2, Lbz;

    .line 1423
    .line 1424
    invoke-direct {v2, v0, v12}, Lbz;-><init>(Lsnf;I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v35

    .line 1431
    iget-object v0, v5, Lji;->b:Lqdf;

    .line 1432
    .line 1433
    iget-object v2, v9, Lji;->b:Lqdf;

    .line 1434
    .line 1435
    move-object/from16 v31, v0

    .line 1436
    .line 1437
    move-object/from16 v34, v2

    .line 1438
    .line 1439
    invoke-direct/range {v26 .. v35}, Lhc6;-><init>(Lj03;Lqdf;Lqdf;Lqdf;Lc88;Lc88;Lqdf;Lc88;Lqdf;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v0, Lmmd;

    .line 1443
    .line 1444
    new-instance v2, Lcz;

    .line 1445
    .line 1446
    invoke-direct {v2, v1, v12}, Lcz;-><init>(Liva;I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    invoke-direct {v0, v2}, Lmmd;-><init>(Lqdf;)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v2, Lpmd;

    .line 1457
    .line 1458
    new-instance v3, Lcz;

    .line 1459
    .line 1460
    const/4 v6, 0x1

    .line 1461
    invoke-direct {v3, v1, v6}, Lcz;-><init>(Liva;I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    iget-object v3, v9, Lji;->c:Lqdf;

    .line 1469
    .line 1470
    invoke-direct {v2, v3, v1}, Lpmd;-><init>(Lc88;Lqdf;)V

    .line 1471
    .line 1472
    .line 1473
    move/from16 v1, v20

    .line 1474
    .line 1475
    new-array v1, v1, [Lqy;

    .line 1476
    .line 1477
    aput-object v10, v1, v12

    .line 1478
    .line 1479
    aput-object v26, v1, v6

    .line 1480
    .line 1481
    const/16 v16, 0x2

    .line 1482
    .line 1483
    aput-object v0, v1, v16

    .line 1484
    .line 1485
    const/16 v21, 0x3

    .line 1486
    .line 1487
    aput-object v2, v1, v21

    .line 1488
    .line 1489
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    new-instance v8, Lwy;

    .line 1494
    .line 1495
    const/16 v16, 0x0

    .line 1496
    .line 1497
    const/16 v18, 0x0

    .line 1498
    .line 1499
    const/4 v9, 0x0

    .line 1500
    const/4 v10, 0x0

    .line 1501
    const/4 v11, 0x0

    .line 1502
    const/4 v12, 0x0

    .line 1503
    const/4 v13, 0x0

    .line 1504
    const/4 v14, 0x0

    .line 1505
    const/4 v15, 0x0

    .line 1506
    const/16 v17, 0x0

    .line 1507
    .line 1508
    invoke-direct/range {v8 .. v18}, Lwy;-><init>(Lo04;Ldd3;Lwmb;ZZLjava/lang/Integer;Ljava/lang/Integer;ZLbtf;Z)V

    .line 1509
    .line 1510
    .line 1511
    sget-object v1, Liy;->a:Liy;

    .line 1512
    .line 1513
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    new-instance v2, Lj8;

    .line 1518
    .line 1519
    invoke-direct {v2, v7}, Lj8;-><init>(I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v8, v1, v0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    return-object v0

    .line 1527
    :pswitch_e
    move/from16 v19, v10

    .line 1528
    .line 1529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-static {v1}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    new-instance v3, Ll81;

    .line 1545
    .line 1546
    invoke-static {v2}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    invoke-direct {v3, v2}, Ll81;-><init>(Ll81;)V

    .line 1551
    .line 1552
    .line 1553
    new-instance v2, Lfy8;

    .line 1554
    .line 1555
    sget-object v4, Lov;->a:Lov;

    .line 1556
    .line 1557
    const/4 v5, 0x0

    .line 1558
    invoke-direct {v2, v4, v5}, Lfy8;-><init>(Lpv;Z)V

    .line 1559
    .line 1560
    .line 1561
    sget-object v4, Lvx8;->a:Lvx8;

    .line 1562
    .line 1563
    invoke-static {v4}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    new-instance v5, Lcvf;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    iget-object v3, v3, Ll81;->i:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v3, Lqdf;

    .line 1584
    .line 1585
    invoke-direct {v5, v0, v3}, Lcvf;-><init>(Ljm;Lc88;)V

    .line 1586
    .line 1587
    .line 1588
    new-instance v0, Lgr3;

    .line 1589
    .line 1590
    new-instance v3, Ltv;

    .line 1591
    .line 1592
    const/4 v8, 0x3

    .line 1593
    invoke-direct {v3, v1, v8}, Ltv;-><init>(Lji;I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    const/4 v6, 0x1

    .line 1601
    invoke-direct {v0, v3, v6}, Lgr3;-><init>(Lqdf;I)V

    .line 1602
    .line 1603
    .line 1604
    new-instance v3, Lcvf;

    .line 1605
    .line 1606
    new-instance v6, Ltv;

    .line 1607
    .line 1608
    const/4 v7, 0x4

    .line 1609
    invoke-direct {v6, v1, v7}, Ltv;-><init>(Lji;I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v6

    .line 1616
    new-instance v8, Ltv;

    .line 1617
    .line 1618
    const/4 v9, 0x5

    .line 1619
    invoke-direct {v8, v1, v9}, Ltv;-><init>(Lji;I)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v8

    .line 1626
    invoke-direct {v3, v6, v8}, Lcvf;-><init>(Lqdf;Lqdf;)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v6, Lgr3;

    .line 1630
    .line 1631
    new-instance v8, Ltv;

    .line 1632
    .line 1633
    move/from16 v9, v19

    .line 1634
    .line 1635
    invoke-direct {v8, v1, v9}, Ltv;-><init>(Lji;I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    const/4 v12, 0x0

    .line 1643
    invoke-direct {v6, v1, v12}, Lgr3;-><init>(Lqdf;I)V

    .line 1644
    .line 1645
    .line 1646
    new-array v1, v7, [Lzx8;

    .line 1647
    .line 1648
    aput-object v5, v1, v12

    .line 1649
    .line 1650
    const/16 v25, 0x1

    .line 1651
    .line 1652
    aput-object v0, v1, v25

    .line 1653
    .line 1654
    const/16 v16, 0x2

    .line 1655
    .line 1656
    aput-object v3, v1, v16

    .line 1657
    .line 1658
    const/16 v21, 0x3

    .line 1659
    .line 1660
    aput-object v6, v1, v21

    .line 1661
    .line 1662
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    new-instance v1, Ly93;

    .line 1667
    .line 1668
    const/16 v3, 0x1c

    .line 1669
    .line 1670
    invoke-direct {v1, v3}, Ly93;-><init>(I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v2, v4, v0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    return-object v0

    .line 1678
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
