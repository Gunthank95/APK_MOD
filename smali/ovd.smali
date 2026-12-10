.class public final Lovd;
.super Lnvd;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static d(Lzpg;Landroid/util/Size;)Lovd;
    .locals 11

    .line 1
    sget-object v0, Lzpg;->K:Lic0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lfb1;

    .line 10
    if-eqz v0, :cond_11

    .line 12
    new-instance v0, Lovd;

    .line 14
    invoke-direct {v0}, Lnvd;-><init>()V

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v2, Lzpg;->I:Lic0;

    .line 22
    invoke-interface {p0, v2, v1}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Luvd;

    .line 28
    sget-object v3, Lrda;->i:Lrda;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Luvd;->a()Luvd;

    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Luvd;->g:Lch1;

    .line 39
    iget v4, v4, Lch1;->c:I

    .line 41
    iget-object v5, v0, Lnvd;->d:Ljava/util/ArrayList;

    .line 43
    iget-object v6, v0, Lnvd;->c:Ljava/util/ArrayList;

    .line 45
    iget-object v7, v0, Lnvd;->b:Lbh1;

    .line 47
    if-eqz v2, :cond_4

    .line 49
    iget-object v3, v2, Luvd;->g:Lch1;

    .line 51
    iget v4, v3, Lch1;->c:I

    .line 53
    iget-object v8, v2, Luvd;->c:Ljava/util/List;

    .line 55
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v8

    .line 59
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 65
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 71
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v2, v2, Luvd;->d:Ljava/util/List;

    .line 84
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v2

    .line 88
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 100
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v2, v3, Lch1;->d:Ljava/util/List;

    .line 113
    invoke-virtual {v7, v2}, Lbh1;->b(Ljava/util/Collection;)V

    .line 116
    iget-object v3, v3, Lch1;->b:Lrda;

    .line 118
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {v3}, Lh79;->o(Ltp2;)Lh79;

    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v7, Lbh1;->e:Ljava/lang/Object;

    .line 127
    instance-of v2, p0, Lqqb;

    .line 129
    if-eqz v2, :cond_7

    .line 131
    sget-object v2, Ldrb;->a:Landroid/util/Rational;

    .line 133
    const-class v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 135
    invoke-static {}, Lro3;->a()Lj6c;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v2}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 145
    if-nez v2, :cond_5

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    sget-object v2, Ldrb;->a:Landroid/util/Rational;

    .line 150
    new-instance v3, Landroid/util/Rational;

    .line 152
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 155
    move-result v8

    .line 156
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 159
    move-result p1

    .line 160
    invoke-direct {v3, v8, p1}, Landroid/util/Rational;-><init>(II)V

    .line 163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-static {}, Lh79;->j()Lh79;

    .line 173
    move-result-object p1

    .line 174
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    const/4 v3, 0x2

    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v3

    .line 184
    invoke-static {v2}, Llfi;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Lic0;

    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p1, v2, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 191
    new-instance v2, La41;

    .line 193
    invoke-static {p1}, Lrda;->b(Ltp2;)Lrda;

    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v2, p1}, Lxb;-><init>(Ltp2;)V

    .line 200
    invoke-virtual {v7, v2}, Lbh1;->d(Ltp2;)V

    .line 203
    :cond_7
    :goto_2
    new-instance p1, La41;

    .line 205
    invoke-direct {p1, p0}, Lxb;-><init>(Ltp2;)V

    .line 208
    sget-object p1, La41;->e:Lic0;

    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v2

    .line 214
    invoke-interface {p0, p1, v2}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    check-cast p1, Ljava/lang/Number;

    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 226
    move-result p1

    .line 227
    iput p1, v7, Lbh1;->c:I

    .line 229
    sget-object p1, La41;->i:Lic0;

    .line 231
    invoke-interface {p0, p1, v1}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 237
    if-eqz p1, :cond_9

    .line 239
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_8

    .line 245
    goto :goto_3

    .line 246
    :cond_8
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    :cond_9
    :goto_3
    sget-object p1, La41;->t:Lic0;

    .line 251
    invoke-interface {p0, p1, v1}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 257
    if-eqz p1, :cond_b

    .line 259
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_a

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    :cond_b
    :goto_4
    sget-object p1, La41;->v:Lic0;

    .line 271
    invoke-interface {p0, p1, v1}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 277
    if-eqz p1, :cond_c

    .line 279
    new-instance v2, Lcb1;

    .line 281
    invoke-direct {v2, p1}, Lcb1;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 284
    invoke-virtual {v7, v2}, Lbh1;->c(Lq41;)V

    .line 287
    iget-object p1, v0, Lnvd;->e:Ljava/util/ArrayList;

    .line 289
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_c

    .line 295
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    :cond_c
    invoke-interface {p0}, Lzpg;->v()I

    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_d

    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    if-eqz p1, :cond_d

    .line 309
    sget-object v2, Lzpg;->U:Lic0;

    .line 311
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    move-result-object p1

    .line 315
    iget-object v3, v7, Lbh1;->e:Ljava/lang/Object;

    .line 317
    check-cast v3, Lh79;

    .line 319
    invoke-virtual {v3, v2, p1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 322
    :cond_d
    invoke-interface {p0}, Lzpg;->r()I

    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_e

    .line 328
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    if-eqz p1, :cond_e

    .line 333
    sget-object v2, Lzpg;->V:Lic0;

    .line 335
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    move-result-object p1

    .line 339
    iget-object v3, v7, Lbh1;->e:Ljava/lang/Object;

    .line 341
    check-cast v3, Lh79;

    .line 343
    invoke-virtual {v3, v2, p1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 346
    :cond_e
    invoke-static {}, Lh79;->j()Lh79;

    .line 349
    move-result-object p1

    .line 350
    sget-object v2, La41;->Y:Lic0;

    .line 352
    invoke-interface {p0, v2, v1}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Ljava/lang/String;

    .line 358
    if-eqz v3, :cond_f

    .line 360
    invoke-virtual {p1, v2, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 363
    :cond_f
    sget-object v2, La41;->w:Lic0;

    .line 365
    invoke-interface {p0, v2, v1}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljava/lang/Long;

    .line 371
    if-eqz v1, :cond_10

    .line 373
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 376
    move-result-wide v3

    .line 377
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {p1, v2, v1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 384
    :cond_10
    invoke-virtual {v7, p1}, Lbh1;->d(Ltp2;)V

    .line 387
    new-instance p1, Lqb1;

    .line 389
    const/4 v1, 0x1

    .line 390
    invoke-direct {p1, v1}, Lqb1;-><init>(I)V

    .line 393
    new-instance v1, Lqi1;

    .line 395
    const/4 v2, 0x0

    .line 396
    invoke-direct {v1, v2, p1, p0}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 399
    invoke-interface {p0, v1}, Ltp2;->g(Lqi1;)V

    .line 402
    new-instance p0, Lxb;

    .line 404
    iget-object p1, p1, Lqb1;->d:Lh79;

    .line 406
    invoke-static {p1}, Lrda;->b(Ltp2;)Lrda;

    .line 409
    move-result-object p1

    .line 410
    invoke-direct {p0, p1}, Lxb;-><init>(Ltp2;)V

    .line 413
    invoke-virtual {v7, p0}, Lbh1;->d(Ltp2;)V

    .line 416
    return-object v0

    .line 417
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    move-result-object p1

    .line 421
    sget-object v0, Lllf;->F:Lic0;

    .line 423
    invoke-interface {p0, v0, p1}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object p0

    .line 427
    check-cast p0, Ljava/lang/String;

    .line 429
    const-string p1, "Implementation is missing option unpacker for "

    .line 431
    invoke-static {p0, p1}, Lzb9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    return-object v1
.end method


# virtual methods
.method public final a(Ltp2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnvd;->b:Lbh1;

    .line 3
    invoke-virtual {p0, p1}, Lbh1;->d(Ltp2;)V

    .line 6
    return-void
.end method

.method public final b(Lnl3;Li24;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lof0;->a(Lnl3;)Ltf;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iput-object p2, v0, Ltf;->w:Ljava/lang/Object;

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Ltf;->t:Ljava/lang/Object;

    .line 15
    invoke-virtual {v0}, Ltf;->h()Lof0;

    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lnvd;->a:Ljava/util/LinkedHashSet;

    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object p0, p0, Lnvd;->b:Lbh1;

    .line 26
    iget-object p0, p0, Lbh1;->d:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/HashSet;

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "Null dynamicRange"

    .line 36
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 39
    return-void
.end method

.method public final c()Luvd;
    .locals 10

    .line 1
    new-instance v0, Luvd;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    iget-object v2, p0, Lnvd;->a:Ljava/util/LinkedHashSet;

    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    iget-object v3, p0, Lnvd;->c:Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    iget-object v4, p0, Lnvd;->d:Ljava/util/ArrayList;

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    iget-object v5, p0, Lnvd;->e:Ljava/util/ArrayList;

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    iget-object v5, p0, Lnvd;->b:Lbh1;

    .line 33
    invoke-virtual {v5}, Lbh1;->g()Lch1;

    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lnvd;->f:Lpvd;

    .line 39
    iget-object v7, p0, Lnvd;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 41
    iget v8, p0, Lnvd;->h:I

    .line 43
    iget-object v9, p0, Lnvd;->i:Lof0;

    .line 45
    invoke-direct/range {v0 .. v9}, Luvd;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lch1;Lqvd;Landroid/hardware/camera2/params/InputConfiguration;ILof0;)V

    .line 48
    return-object v0
.end method
