.class public abstract Llxi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final d(Lzo;Lcxa;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzo;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lio/fotoapparat/view/CameraView;

    .line 7
    .line 8
    iget-object v1, p0, Lzo;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbzi;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lbzi;->i()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzo;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v2, p0, Lzo;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    invoke-static {v1, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    move v6, v5

    .line 49
    :goto_0
    if-ge v6, v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    check-cast v7, La61;

    .line 58
    .line 59
    iget-object v7, v7, La61;->k:Lyv1;

    .line 60
    .line 61
    iget-object v7, v7, Lyv1;->b:Lk98;

    .line 62
    .line 63
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lk98;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    move v4, v5

    .line 82
    :cond_1
    const/4 v6, 0x0

    .line 83
    if-ge v4, v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    move-object v8, v7

    .line 92
    check-cast v8, La61;

    .line 93
    .line 94
    iget-object v8, v8, La61;->k:Lyv1;

    .line 95
    .line 96
    iget-object v8, v8, Lyv1;->b:Lk98;

    .line 97
    .line 98
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v7, v6

    .line 106
    :goto_1
    check-cast v7, La61;

    .line 107
    .line 108
    iget-object v1, p0, Lzo;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lqj2;

    .line 111
    .line 112
    const-string v2, "Device has no camera for the desired lens position(s)."

    .line 113
    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1, v7}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-instance v3, Lhn7;

    .line 121
    .line 122
    invoke-direct {v3, v2, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {p0}, Lzo;->i()La61;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v3, v1, La61;->j:Lbzi;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lbzi;->i()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v1, La61;->k:Lyv1;

    .line 141
    .line 142
    iget-object v3, v3, Lyv1;->b:Lk98;

    .line 143
    .line 144
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v5, v4}, Lr7c;->g(II)Lkotlin/ranges/IntRange;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :cond_4
    move-object v5, v4

    .line 157
    check-cast v5, Lek7;

    .line 158
    .line 159
    iget-boolean v5, v5, Lek7;->i:Z

    .line 160
    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    move-object v5, v4

    .line 164
    check-cast v5, Lbk7;

    .line 165
    .line 166
    invoke-virtual {v5}, Lbk7;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    move-object v7, v5

    .line 171
    check-cast v7, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-static {v7}, Lrgi;->a(I)Lyv1;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget-object v7, v7, Lyv1;->b:Lk98;

    .line 182
    .line 183
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_4

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move-object v5, v6

    .line 191
    :goto_3
    check-cast v5, Ljava/lang/Integer;

    .line 192
    .line 193
    if-eqz v5, :cond_b

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    :try_start_0
    invoke-static {v2}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object v4, v1, La61;->e:Landroid/hardware/Camera;

    .line 207
    .line 208
    iget-object v5, v1, La61;->a:Lqj2;

    .line 209
    .line 210
    invoke-static {v4}, Lcii;->g(Landroid/hardware/Camera;)Lyg1;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v5, v4}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance v4, Lwt8;

    .line 218
    .line 219
    iget-object v5, v1, La61;->e:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 220
    .line 221
    const-string v7, "camera"

    .line 222
    .line 223
    if-eqz v5, :cond_a

    .line 224
    .line 225
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v5, v4, Lwt8;->t:Ljava/lang/Object;

    .line 232
    .line 233
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v5, v4, Lwt8;->d:Ljava/lang/Object;

    .line 239
    .line 240
    sget-object v5, Laxa;->e:Laxa;

    .line 241
    .line 242
    iput-object v5, v4, Lwt8;->i:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v4, v1, La61;->c:Lwt8;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 245
    .line 246
    new-instance v2, Lc2e;

    .line 247
    .line 248
    const/16 v3, 0x16

    .line 249
    .line 250
    invoke-direct {v2, p0, v1, v6, v3}, Lc2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lmdi;->m(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Lcxa;->b:Ldxa;

    .line 257
    .line 258
    invoke-virtual {v1, p1}, La61;->a(Ldxa;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, v1, La61;->j:Lbzi;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lbzi;->i()V

    .line 267
    .line 268
    .line 269
    iget-object p1, v1, La61;->e:Landroid/hardware/Camera;

    .line 270
    .line 271
    if-eqz p1, :cond_9

    .line 272
    .line 273
    iget-object v2, v1, La61;->i:Lbs7;

    .line 274
    .line 275
    if-eqz v2, :cond_8

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-instance v3, Lrtc;

    .line 289
    .line 290
    iget v4, p1, Landroid/hardware/Camera$Size;->width:I

    .line 291
    .line 292
    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 293
    .line 294
    invoke-direct {v3, v4, p1}, Lrtc;-><init>(II)V

    .line 295
    .line 296
    .line 297
    instance-of v5, v2, Laxa;

    .line 298
    .line 299
    if-eqz v5, :cond_6

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    instance-of v2, v2, Lzwa;

    .line 303
    .line 304
    if-eqz v2, :cond_7

    .line 305
    .line 306
    new-instance v3, Lrtc;

    .line 307
    .line 308
    invoke-direct {v3, p1, v4}, Lrtc;-><init>(II)V

    .line 309
    .line 310
    .line 311
    :goto_4
    invoke-virtual {v3}, Lrtc;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lzo;->g:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lf4d;

    .line 317
    .line 318
    invoke-virtual {v0, p0}, Lio/fotoapparat/view/CameraView;->setScaleType(Lf4d;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v3}, Lio/fotoapparat/view/CameraView;->setPreviewResolution(Lrtc;)V

    .line 322
    .line 323
    .line 324
    :try_start_2
    invoke-virtual {v0}, Lio/fotoapparat/view/CameraView;->getPreview()Loqb;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {v1, p0}, La61;->b(Loqb;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, La61;->c()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :catch_0
    move-exception p0

    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_8
    const-string p0, "previewOrientation"

    .line 345
    .line 346
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v6

    .line 350
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v6

    .line 354
    :catch_1
    move-exception p0

    .line 355
    goto :goto_5

    .line 356
    :cond_a
    :try_start_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 360
    :goto_5
    new-instance p1, Lf61;

    .line 361
    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v1, "Failed to open camera with lens position: "

    .line 365
    .line 366
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v1, " and id: "

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    throw p1

    .line 388
    :cond_b
    new-instance p0, Lf61;

    .line 389
    .line 390
    invoke-direct {p0, v2, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    throw p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
