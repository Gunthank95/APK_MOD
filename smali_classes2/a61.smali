.class public final La61;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqj2;

.field public final b:Ltg0;

.field public c:Lwt8;

.field public d:Landroid/view/Surface;

.field public e:Landroid/hardware/Camera;

.field public f:Landroid/hardware/Camera$Parameters;

.field public g:Lbs7;

.field public h:Lbs7;

.field public i:Lbs7;

.field public final j:Lbzi;

.field public final k:Lyv1;


# direct methods
.method public constructor <init>(Lbzi;Lyv1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La61;->j:Lbzi;

    .line 8
    .line 9
    iput-object p2, p0, La61;->k:Lyv1;

    .line 10
    .line 11
    new-instance p1, Lqj2;

    .line 12
    .line 13
    invoke-direct {p1}, Lqj2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La61;->a:Lqj2;

    .line 17
    .line 18
    new-instance p1, Ltg0;

    .line 19
    .line 20
    invoke-direct {p1}, Ltg0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, La61;->b:Ltg0;

    .line 24
    .line 25
    return-void
.end method

.method public static d(La61;Lv71;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lz51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz51;

    .line 7
    .line 8
    iget v1, v0, Lz51;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz51;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz51;-><init>(La61;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz51;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lz51;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget-object p1, v0, Lz51;->Y:Lv71;

    .line 38
    .line 39
    iget-object p0, v0, Lz51;->X:La61;

    .line 40
    .line 41
    instance-of v0, p2, Luvc;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    check-cast p2, Luvc;

    .line 47
    .line 48
    iget-object p0, p2, Luvc;->d:Ljava/lang/Throwable;

    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_3
    instance-of v2, p2, Luvc;

    .line 58
    .line 59
    if-nez v2, :cond_1b

    .line 60
    .line 61
    iget-object p2, p0, La61;->j:Lbzi;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lbzi;->i()V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, La61;->b:Ltg0;

    .line 70
    .line 71
    iput-object p0, v0, Lz51;->X:La61;

    .line 72
    .line 73
    iput-object p1, v0, Lz51;->Y:Lv71;

    .line 74
    .line 75
    iput v3, v0, Lz51;->v:I

    .line 76
    .line 77
    invoke-virtual {p2, v0, p1}, Ltg0;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    :goto_1
    iget-object p2, p0, La61;->j:Lbzi;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, La61;->f:Landroid/hardware/Camera$Parameters;

    .line 93
    .line 94
    const-string v0, "camera"

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    iget-object p2, p0, La61;->e:Landroid/hardware/Camera;

    .line 100
    .line 101
    if-eqz p2, :cond_1a

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v1, Lw71;->a:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, p1, Lv71;->a:Lmi5;

    .line 116
    .line 117
    sget-object v2, Lmi5;->e:Lmi5;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const-string v3, "auto"

    .line 124
    .line 125
    const-string v5, "off"

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    const-string v1, "on"

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    sget-object v2, Lmi5;->d:Lmi5;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    move-object v1, v5

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    sget-object v2, Lmi5;->b:Lmi5;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    move-object v1, v3

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    sget-object v2, Lmi5;->f:Lmi5;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    const-string v1, "torch"

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    sget-object v2, Lmi5;->c:Lmi5;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_19

    .line 170
    .line 171
    const-string v1, "red-eye"

    .line 172
    .line 173
    :goto_3
    invoke-virtual {p2, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p1, Lv71;->b:Lem5;

    .line 177
    .line 178
    sget-object v2, Lem5;->e:Lem5;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    const-string v1, "edof"

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_a
    sget-object v2, Lem5;->b:Lem5;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    move-object v1, v3

    .line 198
    goto :goto_4

    .line 199
    :cond_b
    sget-object v2, Lem5;->h:Lem5;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    const-string v1, "macro"

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_c
    sget-object v2, Lem5;->f:Lem5;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_d

    .line 217
    .line 218
    const-string v1, "fixed"

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_d
    sget-object v2, Lem5;->g:Lem5;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_e

    .line 228
    .line 229
    const-string v1, "infinity"

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_e
    sget-object v2, Lem5;->d:Lem5;

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    const-string v1, "continuous-video"

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_f
    sget-object v2, Lem5;->c:Lem5;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_10

    .line 250
    .line 251
    const-string v1, "continuous-picture"

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_10
    invoke-static {}, Lkq4;->d()V

    .line 255
    .line 256
    .line 257
    move-object v1, v4

    .line 258
    :goto_4
    invoke-virtual {p2, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget v1, p1, Lv71;->c:I

    .line 262
    .line 263
    invoke-virtual {p2, v1}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    .line 264
    .line 265
    .line 266
    iget v1, p1, Lv71;->d:I

    .line 267
    .line 268
    invoke-virtual {p2, v1}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p1, Lv71;->f:Lrr;

    .line 272
    .line 273
    sget-object v2, Lrr;->b:Lrr;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_11

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_11
    sget-object v2, Lrr;->c:Lrr;

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_12

    .line 289
    .line 290
    const-string v3, "50hz"

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_12
    sget-object v2, Lrr;->d:Lrr;

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_13

    .line 300
    .line 301
    const-string v3, "60hz"

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_13
    sget-object v2, Lrr;->e:Lrr;

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_18

    .line 311
    .line 312
    move-object v3, v5

    .line 313
    :goto_5
    invoke-virtual {p2, v3}, Landroid/hardware/Camera$Parameters;->setAntibanding(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p1, Lv71;->e:Liq5;

    .line 317
    .line 318
    iget v2, v1, Liq5;->a:I

    .line 319
    .line 320
    iget v1, v1, Liq5;->b:I

    .line 321
    .line 322
    invoke-virtual {p2, v2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p1, Lv71;->i:Lrtc;

    .line 326
    .line 327
    iget v2, v1, Lrtc;->a:I

    .line 328
    .line 329
    iget v1, v1, Lrtc;->b:I

    .line 330
    .line 331
    invoke-virtual {p2, v2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p1, Lv71;->g:Ljava/lang/Integer;

    .line 335
    .line 336
    if-eqz v1, :cond_16

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    sget-object v2, Lw71;->a:Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_15

    .line 353
    .line 354
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    move-object v5, v3

    .line 359
    check-cast v5, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p2, v5}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-eqz v5, :cond_14

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_15
    move-object v3, v4

    .line 369
    :goto_6
    check-cast v3, Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v3, :cond_16

    .line 372
    .line 373
    invoke-virtual {p2, v3, v1}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    :cond_16
    iget-object p1, p1, Lv71;->h:Lrtc;

    .line 377
    .line 378
    iget v1, p1, Lrtc;->a:I

    .line 379
    .line 380
    iget p1, p1, Lrtc;->b:I

    .line 381
    .line 382
    invoke-virtual {p2, v1, p1}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 383
    .line 384
    .line 385
    iput-object p2, p0, La61;->f:Landroid/hardware/Camera$Parameters;

    .line 386
    .line 387
    iget-object p0, p0, La61;->e:Landroid/hardware/Camera;

    .line 388
    .line 389
    if-eqz p0, :cond_17

    .line 390
    .line 391
    invoke-virtual {p0, p2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 392
    .line 393
    .line 394
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p0

    .line 397
    :cond_17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v4

    .line 401
    :cond_18
    invoke-static {}, Lkq4;->d()V

    .line 402
    .line 403
    .line 404
    return-object v4

    .line 405
    :cond_19
    invoke-static {}, Lkq4;->d()V

    .line 406
    .line 407
    .line 408
    return-object v4

    .line 409
    :cond_1a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v4

    .line 413
    :cond_1b
    check-cast p2, Luvc;

    .line 414
    .line 415
    iget-object p0, p2, Luvc;->d:Ljava/lang/Throwable;

    .line 416
    .line 417
    throw p0
.end method


# virtual methods
.method public final a(Ldxa;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldxa;->b:Lbs7;

    .line 5
    .line 6
    iget v1, v0, Lbs7;->a:I

    .line 7
    .line 8
    iget-object v2, p0, La61;->j:Lbzi;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lbzi;->i()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Ldxa;->a:Lbs7;

    .line 17
    .line 18
    iget-object v2, p0, La61;->k:Lyv1;

    .line 19
    .line 20
    iget-object v3, v2, Lyv1;->c:Lbs7;

    .line 21
    .line 22
    iget-boolean v2, v2, Lyv1;->d:Z

    .line 23
    .line 24
    iget p1, p1, Lbs7;->a:I

    .line 25
    .line 26
    iget v4, v3, Lbs7;->a:I

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sub-int/2addr v4, p1

    .line 31
    add-int/lit16 v4, v4, 0x168

    .line 32
    .line 33
    rem-int/lit16 v4, v4, 0x168

    .line 34
    .line 35
    :goto_0
    rsub-int p1, v4, 0x168

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/2addr v4, p1

    .line 39
    rem-int/lit16 v4, v4, 0x168

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    invoke-static {p1}, Lgfi;->b(I)Lbs7;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, La61;->h:Lbs7;

    .line 47
    .line 48
    iget p1, v3, Lbs7;->a:I

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    add-int/2addr p1, v1

    .line 53
    rem-int/lit16 p1, p1, 0x168

    .line 54
    .line 55
    rsub-int p1, p1, 0x168

    .line 56
    .line 57
    rem-int/lit16 p1, p1, 0x168

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    sub-int/2addr p1, v1

    .line 61
    add-int/lit16 p1, p1, 0x168

    .line 62
    .line 63
    rem-int/lit16 p1, p1, 0x168

    .line 64
    .line 65
    :goto_2
    invoke-static {p1}, Lgfi;->b(I)Lbs7;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, La61;->g:Lbs7;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const/4 p1, -0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    const/4 p1, 0x1

    .line 76
    :goto_3
    mul-int/2addr p1, v1

    .line 77
    add-int/lit16 p1, p1, 0x2d0

    .line 78
    .line 79
    iget v1, v3, Lbs7;->a:I

    .line 80
    .line 81
    sub-int/2addr p1, v1

    .line 82
    rem-int/lit16 p1, p1, 0x168

    .line 83
    .line 84
    invoke-static {p1}, Lgfi;->b(I)Lbs7;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, La61;->i:Lbs7;

    .line 89
    .line 90
    sget-object p1, Lt6f;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, La61;->h:Lbs7;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    iget-object p1, p0, La61;->g:Lbs7;

    .line 104
    .line 105
    const-string v1, "displayOrientation"

    .line 106
    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    iget v2, p1, Lbs7;->a:I

    .line 110
    .line 111
    iget-object v3, p0, La61;->i:Lbs7;

    .line 112
    .line 113
    const-string v4, "previewOrientation"

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    iget-object v5, p0, La61;->c:Lwt8;

    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    iput-object v3, v5, Lwt8;->i:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p0, p0, La61;->e:Landroid/hardware/Camera;

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_4
    const-string p0, "camera"

    .line 140
    .line 141
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_6
    const-string p0, "previewStream"

    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_9
    const-string p0, "imageOrientation"

    .line 164
    .line 165
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public final b(Loqb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La61;->j:Lbzi;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lbzi;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La61;->e:Landroid/hardware/Camera;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v1, p1, Lnqb;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Lnqb;

    .line 21
    .line 22
    iget-object p1, p1, Lnqb;->a:Landroid/graphics/SurfaceTexture;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/view/Surface;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, La61;->d:Landroid/view/Surface;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p0, "camera"

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, La61;->j:Lbzi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lbzi;->i()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, La61;->e:Landroid/hardware/Camera;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "camera"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :goto_0
    new-instance v1, Lf61;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "Failed to start preview for camera with lens position: "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, La61;->k:Lyv1;

    .line 36
    .line 37
    iget-object v3, p0, Lyv1;->b:Lk98;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lyv1;->a:I

    .line 43
    .line 44
    const-string v3, " and id: "

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method
