.class public final synthetic Lx7h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfcc;Lr8c;Lfcc;Lfcc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx7h;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx7h;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lx7h;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lx7h;->t:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lx7h;->v:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lx7h;->d:I

    iput-object p1, p0, Lx7h;->i:Ljava/lang/Object;

    iput-object p2, p0, Lx7h;->e:Ljava/lang/Object;

    iput-object p3, p0, Lx7h;->t:Ljava/lang/Object;

    iput-object p4, p0, Lx7h;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx7h;->d:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, Lx7h;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lx7h;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lx7h;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lx7h;->i:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lwa9;

    .line 21
    .line 22
    check-cast v6, Lt78;

    .line 23
    .line 24
    check-cast v5, Lja8;

    .line 25
    .line 26
    check-cast v4, Lyb9;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lorg/maplibre/android/maps/f;

    .line 31
    .line 32
    move-object/from16 v12, p2

    .line 33
    .line 34
    check-cast v12, Lorg/maplibre/android/maps/l;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Li1b;->c(Lytg;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    sget-object v11, La7c;->b:[I

    .line 47
    .line 48
    const v13, 0x7f15015d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v13, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    new-instance v13, Ltf8;

    .line 56
    .line 57
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    iput-object v14, v13, Ltf8;->u:Ljava/lang/Boolean;

    .line 63
    .line 64
    const-wide/16 v14, 0x7530

    .line 65
    .line 66
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iput-object v14, v13, Ltf8;->v:Ljava/lang/Long;

    .line 71
    .line 72
    const/high16 v14, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    iput-object v15, v13, Ltf8;->x:Ljava/lang/Float;

    .line 79
    .line 80
    const v15, 0x3f19999a    # 0.6f

    .line 81
    .line 82
    .line 83
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iput-object v9, v13, Ltf8;->y:Ljava/lang/Float;

    .line 88
    .line 89
    sget-object v9, Lorg/maplibre/android/location/LocationComponentOptions;->Q0:[I

    .line 90
    .line 91
    iput-object v9, v13, Ltf8;->w:[I

    .line 92
    .line 93
    const/16 v9, 0xc

    .line 94
    .line 95
    const/4 v14, -0x1

    .line 96
    invoke-virtual {v11, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iput-object v9, v13, Ltf8;->i:Ljava/lang/Integer;

    .line 105
    .line 106
    const/16 v9, 0xf

    .line 107
    .line 108
    invoke-virtual {v11, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_0

    .line 113
    .line 114
    invoke-virtual {v11, v9, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iput-object v9, v13, Ltf8;->p:Ljava/lang/Integer;

    .line 123
    .line 124
    :cond_0
    const/4 v9, 0x3

    .line 125
    invoke-virtual {v11, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    move/from16 p2, v9

    .line 130
    .line 131
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iput-object v9, v13, Ltf8;->k:Ljava/lang/Integer;

    .line 136
    .line 137
    const/4 v9, 0x6

    .line 138
    invoke-virtual {v11, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_1

    .line 143
    .line 144
    invoke-virtual {v11, v9, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iput-object v9, v13, Ltf8;->q:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_1
    const/16 v9, 0xd

    .line 155
    .line 156
    invoke-virtual {v11, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iput-object v9, v13, Ltf8;->e:Ljava/lang/Integer;

    .line 165
    .line 166
    const/16 v9, 0xe

    .line 167
    .line 168
    invoke-virtual {v11, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_2

    .line 173
    .line 174
    invoke-virtual {v11, v9, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iput-object v9, v13, Ltf8;->r:Ljava/lang/Integer;

    .line 183
    .line 184
    :cond_2
    invoke-virtual {v11, v2, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v13, Ltf8;->c:Ljava/lang/Integer;

    .line 193
    .line 194
    const/4 v2, 0x5

    .line 195
    invoke-virtual {v11, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_3

    .line 200
    .line 201
    invoke-virtual {v11, v2, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iput-object v9, v13, Ltf8;->s:Ljava/lang/Integer;

    .line 210
    .line 211
    :cond_3
    const/4 v9, 0x7

    .line 212
    invoke-virtual {v11, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iput-object v9, v13, Ltf8;->m:Ljava/lang/Integer;

    .line 221
    .line 222
    const/16 v9, 0x8

    .line 223
    .line 224
    invoke-virtual {v11, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_4

    .line 229
    .line 230
    invoke-virtual {v11, v9, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v13, Ltf8;->o:Ljava/lang/Integer;

    .line 239
    .line 240
    :cond_4
    const/16 v2, 0xb

    .line 241
    .line 242
    invoke-virtual {v11, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    if-eqz v16, :cond_5

    .line 247
    .line 248
    invoke-virtual {v11, v2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v13, Ltf8;->u:Ljava/lang/Boolean;

    .line 257
    .line 258
    :cond_5
    const/16 v2, 0x20

    .line 259
    .line 260
    invoke-virtual {v11, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    if-eqz v16, :cond_6

    .line 265
    .line 266
    const/16 v9, 0x7530

    .line 267
    .line 268
    invoke-virtual {v11, v2, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    int-to-long v8, v2

    .line 273
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v13, Ltf8;->v:Ljava/lang/Long;

    .line 278
    .line 279
    :cond_6
    const/16 v2, 0x10

    .line 280
    .line 281
    invoke-virtual {v11, v2, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iput-object v2, v13, Ltf8;->g:Ljava/lang/Integer;

    .line 290
    .line 291
    const/16 v2, 0xa

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-virtual {v11, v2, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v11, v3, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    iput-object v8, v13, Ltf8;->b:Ljava/lang/Integer;

    .line 307
    .line 308
    const v8, 0x3e19999a    # 0.15f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iput-object v8, v13, Ltf8;->a:Ljava/lang/Float;

    .line 320
    .line 321
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iput-object v2, v13, Ltf8;->t:Ljava/lang/Float;

    .line 326
    .line 327
    const/16 v2, 0x22

    .line 328
    .line 329
    invoke-virtual {v11, v2, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    iput-object v8, v13, Ltf8;->z:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    const v9, 0x7f07037c

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    const/16 v9, 0x23

    .line 351
    .line 352
    invoke-virtual {v11, v9, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iput-object v8, v13, Ltf8;->A:Ljava/lang/Float;

    .line 361
    .line 362
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    const v9, 0x7f07037d

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    const/16 v9, 0x24

    .line 374
    .line 375
    invoke-virtual {v11, v9, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    iput-object v8, v13, Ltf8;->B:Ljava/lang/Float;

    .line 384
    .line 385
    const/16 v8, 0x12

    .line 386
    .line 387
    invoke-virtual {v11, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    move/from16 v21, v3

    .line 392
    .line 393
    const/16 v3, 0x14

    .line 394
    .line 395
    invoke-virtual {v11, v3, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    const/16 v2, 0x13

    .line 400
    .line 401
    invoke-virtual {v11, v2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    const/16 v8, 0x11

    .line 406
    .line 407
    invoke-virtual {v11, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    filled-new-array {v9, v3, v2, v14}, [I

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iput-object v2, v13, Ltf8;->w:[I

    .line 416
    .line 417
    const/16 v2, 0x15

    .line 418
    .line 419
    invoke-virtual {v11, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iput-object v2, v13, Ltf8;->D:Ljava/lang/String;

    .line 424
    .line 425
    const/16 v2, 0x16

    .line 426
    .line 427
    invoke-virtual {v11, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iput-object v2, v13, Ltf8;->E:Ljava/lang/String;

    .line 432
    .line 433
    const/16 v2, 0x18

    .line 434
    .line 435
    invoke-virtual {v11, v2, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    const/16 v3, 0x17

    .line 440
    .line 441
    const/high16 v9, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-virtual {v11, v3, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iput-object v2, v13, Ltf8;->y:Ljava/lang/Float;

    .line 452
    .line 453
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iput-object v2, v13, Ltf8;->x:Ljava/lang/Float;

    .line 458
    .line 459
    const/16 v2, 0x21

    .line 460
    .line 461
    const v3, 0x3f8ccccd    # 1.1f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iput-object v2, v13, Ltf8;->F:Ljava/lang/Float;

    .line 473
    .line 474
    const/16 v2, 0x9

    .line 475
    .line 476
    const/4 v3, 0x1

    .line 477
    invoke-virtual {v11, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iput-object v2, v13, Ltf8;->G:Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v11, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    iput-object v2, v13, Ltf8;->H:Ljava/lang/Boolean;

    .line 496
    .line 497
    const/16 v2, 0x1c

    .line 498
    .line 499
    invoke-virtual {v11, v2, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iput-object v2, v13, Ltf8;->I:Ljava/lang/Boolean;

    .line 508
    .line 509
    const/16 v2, 0x1d

    .line 510
    .line 511
    invoke-virtual {v11, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iput-object v2, v13, Ltf8;->J:Ljava/lang/Boolean;

    .line 520
    .line 521
    const/16 v2, 0x1a

    .line 522
    .line 523
    invoke-virtual {v11, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_7

    .line 528
    .line 529
    const/4 v3, -0x1

    .line 530
    invoke-virtual {v11, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    iput v2, v13, Ltf8;->K:I

    .line 535
    .line 536
    :cond_7
    const/16 v2, 0x1b

    .line 537
    .line 538
    const v3, 0x450fc000    # 2300.0f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iput v2, v13, Ltf8;->L:F

    .line 546
    .line 547
    const/16 v2, 0x1f

    .line 548
    .line 549
    const/high16 v3, 0x420c0000    # 35.0f

    .line 550
    .line 551
    invoke-virtual {v11, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    iput v2, v13, Ltf8;->M:F

    .line 556
    .line 557
    const/16 v2, 0x19

    .line 558
    .line 559
    const/high16 v9, 0x3f800000    # 1.0f

    .line 560
    .line 561
    invoke-virtual {v11, v2, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    iput v2, v13, Ltf8;->N:F

    .line 566
    .line 567
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v13}, Ltf8;->a()Lorg/maplibre/android/location/LocationComponentOptions;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    iget-object v3, v1, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 575
    .line 576
    iget-boolean v9, v12, Lorg/maplibre/android/maps/l;->f:Z

    .line 577
    .line 578
    if-eqz v9, :cond_e

    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iget-object v9, v3, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 584
    .line 585
    iget-boolean v11, v3, Lrf8;->m:Z

    .line 586
    .line 587
    if-eqz v11, :cond_8

    .line 588
    .line 589
    move/from16 v22, v7

    .line 590
    .line 591
    const/16 v7, 0x8

    .line 592
    .line 593
    goto/16 :goto_0

    .line 594
    .line 595
    :cond_8
    const/4 v11, 0x1

    .line 596
    iput-boolean v11, v3, Lrf8;->m:Z

    .line 597
    .line 598
    iget-boolean v11, v12, Lorg/maplibre/android/maps/l;->f:Z

    .line 599
    .line 600
    if-eqz v11, :cond_d

    .line 601
    .line 602
    iput-object v2, v3, Lrf8;->c:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 603
    .line 604
    iget-object v11, v3, Lrf8;->B:Llf8;

    .line 605
    .line 606
    invoke-virtual {v9, v11}, Lorg/maplibre/android/maps/f;->b(Lgr8;)V

    .line 607
    .line 608
    .line 609
    iget-object v11, v3, Lrf8;->C:Lmf8;

    .line 610
    .line 611
    iget-object v13, v9, Lorg/maplibre/android/maps/f;->f:Lfx6;

    .line 612
    .line 613
    iget-object v13, v13, Lfx6;->e:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v13, Lcom/taxsee/map/TaxseeMapView;

    .line 616
    .line 617
    iget-object v13, v13, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 618
    .line 619
    iget-object v13, v13, Lsq8;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 620
    .line 621
    invoke-virtual {v13, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    new-instance v13, Lk8c;

    .line 625
    .line 626
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 627
    .line 628
    .line 629
    new-instance v14, Lw59;

    .line 630
    .line 631
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 632
    .line 633
    .line 634
    new-instance v15, Ltb2;

    .line 635
    .line 636
    invoke-direct {v15, v10}, Ltb2;-><init>(Landroid/content/Context;)V

    .line 637
    .line 638
    .line 639
    move-object v11, v10

    .line 640
    new-instance v10, Lri;

    .line 641
    .line 642
    move-object/from16 v16, v11

    .line 643
    .line 644
    iget-object v11, v3, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 645
    .line 646
    move/from16 v22, v7

    .line 647
    .line 648
    iget-object v7, v3, Lrf8;->H:Lqf8;

    .line 649
    .line 650
    move-object/from16 v17, v16

    .line 651
    .line 652
    move-object/from16 v16, v2

    .line 653
    .line 654
    move-object/from16 v2, v17

    .line 655
    .line 656
    move-object/from16 v17, v7

    .line 657
    .line 658
    invoke-direct/range {v10 .. v17}, Lri;-><init>(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;Lk8c;Lw59;Ltb2;Lorg/maplibre/android/location/LocationComponentOptions;Lqf8;)V

    .line 659
    .line 660
    .line 661
    iput-object v10, v3, Lrf8;->h:Lri;

    .line 662
    .line 663
    new-instance v13, Lif8;

    .line 664
    .line 665
    iget-object v15, v3, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 666
    .line 667
    iget-object v7, v3, Lrf8;->b:Lorg/maplibre/android/maps/m;

    .line 668
    .line 669
    iget-object v10, v3, Lrf8;->G:Lpf8;

    .line 670
    .line 671
    iget-object v11, v3, Lrf8;->E:Lix6;

    .line 672
    .line 673
    move-object v14, v2

    .line 674
    move-object/from16 v17, v10

    .line 675
    .line 676
    move-object/from16 v19, v11

    .line 677
    .line 678
    move-object/from16 v18, v16

    .line 679
    .line 680
    move-object/from16 v16, v7

    .line 681
    .line 682
    invoke-direct/range {v13 .. v19}, Lif8;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/m;Lpf8;Lorg/maplibre/android/location/LocationComponentOptions;Lix6;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v2, v18

    .line 686
    .line 687
    iput-object v13, v3, Lrf8;->i:Lif8;

    .line 688
    .line 689
    new-instance v7, Laf8;

    .line 690
    .line 691
    iget-object v10, v9, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 692
    .line 693
    sget-object v11, Lla7;->Z:Lla7;

    .line 694
    .line 695
    if-nez v11, :cond_9

    .line 696
    .line 697
    new-instance v11, Lla7;

    .line 698
    .line 699
    invoke-direct {v11, v8}, Lla7;-><init>(I)V

    .line 700
    .line 701
    .line 702
    sput-object v11, Lla7;->Z:Lla7;

    .line 703
    .line 704
    :cond_9
    sget-object v11, Lla7;->Z:Lla7;

    .line 705
    .line 706
    sget-object v12, Lv47;->Y:Lv47;

    .line 707
    .line 708
    if-nez v12, :cond_a

    .line 709
    .line 710
    new-instance v12, Lv47;

    .line 711
    .line 712
    invoke-direct {v12, v8}, Lv47;-><init>(I)V

    .line 713
    .line 714
    .line 715
    sput-object v12, Lv47;->Y:Lv47;

    .line 716
    .line 717
    :cond_a
    sget-object v8, Lv47;->Y:Lv47;

    .line 718
    .line 719
    invoke-direct {v7, v10, v11, v8}, Laf8;-><init>(Lorg/maplibre/android/maps/k;Lla7;Lv47;)V

    .line 720
    .line 721
    .line 722
    iput-object v7, v3, Lrf8;->j:Laf8;

    .line 723
    .line 724
    iget v8, v2, Lorg/maplibre/android/location/LocationComponentOptions;->H0:F

    .line 725
    .line 726
    iput v8, v7, Laf8;->g:F

    .line 727
    .line 728
    const-string v7, "window"

    .line 729
    .line 730
    invoke-virtual {v14, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    check-cast v7, Landroid/view/WindowManager;

    .line 735
    .line 736
    const-string v8, "sensor"

    .line 737
    .line 738
    invoke-virtual {v14, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    check-cast v8, Landroid/hardware/SensorManager;

    .line 743
    .line 744
    if-eqz v7, :cond_b

    .line 745
    .line 746
    if-eqz v8, :cond_b

    .line 747
    .line 748
    new-instance v10, Lsf8;

    .line 749
    .line 750
    invoke-direct {v10, v7, v8}, Lsf8;-><init>(Landroid/view/WindowManager;Landroid/hardware/SensorManager;)V

    .line 751
    .line 752
    .line 753
    iput-object v10, v3, Lrf8;->g:Lsf8;

    .line 754
    .line 755
    :cond_b
    new-instance v7, Lyte;

    .line 756
    .line 757
    iget-object v8, v3, Lrf8;->D:Lnf8;

    .line 758
    .line 759
    invoke-direct {v7, v8, v2}, Lyte;-><init>(Lnf8;Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 760
    .line 761
    .line 762
    iput-object v7, v3, Lrf8;->r:Lyte;

    .line 763
    .line 764
    iget-object v7, v2, Lorg/maplibre/android/location/LocationComponentOptions;->y0:[I

    .line 765
    .line 766
    if-eqz v7, :cond_c

    .line 767
    .line 768
    aget v8, v7, v22

    .line 769
    .line 770
    const/16 v20, 0x1

    .line 771
    .line 772
    aget v10, v7, v20

    .line 773
    .line 774
    aget v11, v7, v21

    .line 775
    .line 776
    aget v7, v7, p2

    .line 777
    .line 778
    invoke-virtual {v9, v8, v10, v11, v7}, Lorg/maplibre/android/maps/f;->n(IIII)V

    .line 779
    .line 780
    .line 781
    :cond_c
    const/16 v7, 0x12

    .line 782
    .line 783
    invoke-virtual {v3, v7}, Lrf8;->i(I)V

    .line 784
    .line 785
    .line 786
    const/16 v7, 0x8

    .line 787
    .line 788
    invoke-virtual {v3, v7}, Lrf8;->h(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3}, Lrf8;->d()V

    .line 792
    .line 793
    .line 794
    :goto_0
    invoke-virtual {v3, v2}, Lrf8;->b(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3}, Lrf8;->c()V

    .line 798
    .line 799
    .line 800
    const-wide/16 v8, 0x0

    .line 801
    .line 802
    iput-wide v8, v3, Lrf8;->x:J

    .line 803
    .line 804
    iget-object v2, v1, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 805
    .line 806
    const/16 v3, 0x22

    .line 807
    .line 808
    invoke-virtual {v2, v3}, Lrf8;->h(I)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v1, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 812
    .line 813
    invoke-virtual {v2, v7}, Lrf8;->i(I)V

    .line 814
    .line 815
    .line 816
    new-instance v2, Lva9;

    .line 817
    .line 818
    move/from16 v3, v22

    .line 819
    .line 820
    invoke-direct {v2, v3, v4}, Lva9;-><init>(ILjava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/f;->a(Ldr8;)V

    .line 824
    .line 825
    .line 826
    new-instance v2, Lbz3;

    .line 827
    .line 828
    invoke-static {v6}, Li1b;->c(Lytg;)Landroid/content/Context;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-direct {v2, v3}, Lbz3;-><init>(Landroid/content/Context;)V

    .line 833
    .line 834
    .line 835
    iput-object v1, v2, Lbz3;->e:Lorg/maplibre/android/maps/f;

    .line 836
    .line 837
    new-instance v3, Ldl;

    .line 838
    .line 839
    const/4 v11, 0x1

    .line 840
    invoke-direct {v3, v2, v11}, Ldl;-><init>(Lmj3;I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v3}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v5}, Lja8;->m()Lt98;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v3, v2}, Lt98;->a(Lia8;)V

    .line 851
    .line 852
    .line 853
    iget-object v3, v4, Lyb9;->h:Lp8c;

    .line 854
    .line 855
    new-instance v4, Lsa;

    .line 856
    .line 857
    const/4 v6, 0x5

    .line 858
    invoke-direct {v4, v0, v1, v2, v6}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 859
    .line 860
    .line 861
    invoke-static {v3, v5, v4}, Lyph;->b(Li1f;Lja8;Lsj5;)V

    .line 862
    .line 863
    .line 864
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 865
    .line 866
    goto :goto_2

    .line 867
    :cond_d
    const-string v0, "Style is invalid, provide the most recently loaded one."

    .line 868
    .line 869
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    :goto_1
    const/4 v9, 0x0

    .line 873
    goto :goto_2

    .line 874
    :cond_e
    const-string v0, "Style in LocationComponentActivationOptions isn\'t fully loaded. Wait for the map to fully load before passing the Style object to LocationComponentActivationOptions."

    .line 875
    .line 876
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    goto :goto_1

    .line 880
    :goto_2
    return-object v9

    .line 881
    :pswitch_0
    check-cast v6, Lfcc;

    .line 882
    .line 883
    check-cast v0, Lr8c;

    .line 884
    .line 885
    check-cast v5, Lfcc;

    .line 886
    .line 887
    check-cast v4, Lfcc;

    .line 888
    .line 889
    move-object/from16 v1, p1

    .line 890
    .line 891
    check-cast v1, Ljava/lang/Integer;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    move-object/from16 v2, p2

    .line 898
    .line 899
    check-cast v2, Ljava/lang/Long;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 902
    .line 903
    .line 904
    move-result-wide v2

    .line 905
    const/4 v11, 0x1

    .line 906
    if-ne v1, v11, :cond_11

    .line 907
    .line 908
    iget-object v1, v6, Lfcc;->d:Ljava/lang/Object;

    .line 909
    .line 910
    if-nez v1, :cond_10

    .line 911
    .line 912
    const-wide/16 v7, 0x18

    .line 913
    .line 914
    cmp-long v1, v2, v7

    .line 915
    .line 916
    if-nez v1, :cond_f

    .line 917
    .line 918
    invoke-virtual {v0}, Lr8c;->u()J

    .line 919
    .line 920
    .line 921
    move-result-wide v1

    .line 922
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    iput-object v1, v6, Lfcc;->d:Ljava/lang/Object;

    .line 927
    .line 928
    invoke-virtual {v0}, Lr8c;->u()J

    .line 929
    .line 930
    .line 931
    move-result-wide v1

    .line 932
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    iput-object v1, v5, Lfcc;->d:Ljava/lang/Object;

    .line 937
    .line 938
    invoke-virtual {v0}, Lr8c;->u()J

    .line 939
    .line 940
    .line 941
    move-result-wide v0

    .line 942
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    iput-object v0, v4, Lfcc;->d:Ljava/lang/Object;

    .line 947
    .line 948
    goto :goto_4

    .line 949
    :cond_f
    const-string v0, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    .line 950
    .line 951
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    :goto_3
    const/4 v9, 0x0

    .line 955
    goto :goto_5

    .line 956
    :cond_10
    const-string v0, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    .line 957
    .line 958
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    goto :goto_3

    .line 962
    :cond_11
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 963
    .line 964
    :goto_5
    return-object v9

    .line 965
    :pswitch_1
    move/from16 v21, v3

    .line 966
    .line 967
    move v3, v7

    .line 968
    check-cast v0, Lr8c;

    .line 969
    .line 970
    check-cast v6, Lfcc;

    .line 971
    .line 972
    check-cast v5, Lfcc;

    .line 973
    .line 974
    check-cast v4, Lfcc;

    .line 975
    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    check-cast v1, Ljava/lang/Integer;

    .line 979
    .line 980
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    move-object/from16 v7, p2

    .line 985
    .line 986
    check-cast v7, Ljava/lang/Long;

    .line 987
    .line 988
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 989
    .line 990
    .line 991
    move-result-wide v7

    .line 992
    const/16 v9, 0x5455

    .line 993
    .line 994
    if-ne v1, v9, :cond_1c

    .line 995
    .line 996
    const-wide/16 v9, 0x1

    .line 997
    .line 998
    cmp-long v1, v7, v9

    .line 999
    .line 1000
    const-string v11, "bad zip: extended timestamp extra too short"

    .line 1001
    .line 1002
    if-ltz v1, :cond_1b

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lr8c;->readByte()B

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    and-int/lit8 v12, v1, 0x1

    .line 1009
    .line 1010
    const/4 v13, 0x1

    .line 1011
    if-ne v12, v13, :cond_12

    .line 1012
    .line 1013
    move v12, v13

    .line 1014
    goto :goto_6

    .line 1015
    :cond_12
    move v12, v3

    .line 1016
    :goto_6
    and-int/lit8 v14, v1, 0x2

    .line 1017
    .line 1018
    move/from16 v15, v21

    .line 1019
    .line 1020
    if-ne v14, v15, :cond_13

    .line 1021
    .line 1022
    move v14, v13

    .line 1023
    goto :goto_7

    .line 1024
    :cond_13
    move v14, v3

    .line 1025
    :goto_7
    and-int/2addr v1, v2

    .line 1026
    if-ne v1, v2, :cond_14

    .line 1027
    .line 1028
    goto :goto_8

    .line 1029
    :cond_14
    move v13, v3

    .line 1030
    :goto_8
    if-eqz v12, :cond_15

    .line 1031
    .line 1032
    const-wide/16 v9, 0x5

    .line 1033
    .line 1034
    :cond_15
    const-wide/16 v1, 0x4

    .line 1035
    .line 1036
    if-eqz v14, :cond_16

    .line 1037
    .line 1038
    add-long/2addr v9, v1

    .line 1039
    :cond_16
    if-eqz v13, :cond_17

    .line 1040
    .line 1041
    add-long/2addr v9, v1

    .line 1042
    :cond_17
    cmp-long v1, v7, v9

    .line 1043
    .line 1044
    if-ltz v1, :cond_1a

    .line 1045
    .line 1046
    if-eqz v12, :cond_18

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lr8c;->p()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    iput-object v1, v6, Lfcc;->d:Ljava/lang/Object;

    .line 1057
    .line 1058
    :cond_18
    if-eqz v14, :cond_19

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lr8c;->p()I

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    iput-object v1, v5, Lfcc;->d:Ljava/lang/Object;

    .line 1069
    .line 1070
    :cond_19
    if-eqz v13, :cond_1c

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lr8c;->p()I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    iput-object v0, v4, Lfcc;->d:Ljava/lang/Object;

    .line 1081
    .line 1082
    goto :goto_a

    .line 1083
    :cond_1a
    invoke-static {v11}, Lqh5;->j(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    :goto_9
    const/4 v9, 0x0

    .line 1087
    goto :goto_b

    .line 1088
    :cond_1b
    invoke-static {v11}, Lqh5;->j(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_9

    .line 1092
    :cond_1c
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1093
    .line 1094
    :goto_b
    return-object v9

    .line 1095
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
