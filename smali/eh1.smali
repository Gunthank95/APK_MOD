.class public final Leh1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Leqg;

.field public final b:Ln9h;

.field public final c:Llqg;

.field public final d:Lvqf;

.field public final e:Z


# direct methods
.method public constructor <init>(Lp81;Leqg;Ln9h;Llqg;Lvqf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Leh1;->a:Leqg;

    .line 18
    iput-object p3, p0, Leh1;->b:Ln9h;

    .line 20
    iput-object p4, p0, Leh1;->c:Llqg;

    .line 22
    iput-object p5, p0, Leh1;->d:Lvqf;

    .line 24
    sget-object p2, Lp71;->k:Lo71;

    .line 26
    iget-object p1, p1, Lp81;->b:Lp71;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {p1}, Lo71;->c(Lp71;)Z

    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Leh1;->e:Z

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lch1;ILtp2;Ljava/util/List;)Lqpc;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p1, Lch1;->c:I

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p1, Lch1;->a:Ljava/util/ArrayList;

    .line 14
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v2, :cond_10

    .line 28
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    const/16 v2, 0xa

    .line 32
    invoke-static {v1, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 35
    move-result v2

    .line 36
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lnl3;

    .line 55
    iget-object v4, p0, Leh1;->a:Leqg;

    .line 57
    iget-object v4, v4, Leqg;->f:Lqdf;

    .line 59
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/util/Map;

    .line 65
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_0

    .line 71
    check-cast v4, Lw5f;

    .line 73
    iget v2, v4, Lw5f;->a:I

    .line 75
    new-instance v4, Lw5f;

    .line 77
    invoke-direct {v4, v2}, Lw5f;-><init>(I)V

    .line 80
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string p0, "Attempted to issue a capture with an unrecognized surface: "

    .line 86
    invoke-static {v2, p0}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    return-object v3

    .line 90
    :cond_1
    new-instance v1, Lp41;

    .line 92
    invoke-direct {v1}, Lp41;-><init>()V

    .line 95
    iget-object v2, p1, Lch1;->d:Ljava/util/List;

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v2

    .line 104
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lq41;

    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-object v6, p0, Leh1;->c:Llqg;

    .line 121
    iget-object v6, v6, Llqg;->e:Lkqg;

    .line 123
    invoke-virtual {v1, v4, v6}, Lp41;->a(Lq41;Ljava/util/concurrent/Executor;)V

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v2, p1, Lch1;->b:Lrda;

    .line 129
    iget-object v4, v2, Lrda;->d:Ljava/util/TreeMap;

    .line 131
    new-instance v6, Lqrh;

    .line 133
    const/4 v7, 0x7

    .line 134
    invoke-direct {v6, v7}, Lqrh;-><init>(I)V

    .line 137
    iget-object v7, v6, Lqrh;->d:Ljava/lang/Object;

    .line 139
    check-cast v7, Lh79;

    .line 141
    invoke-virtual {v6, p3}, Lqrh;->s(Ltp2;)V

    .line 144
    invoke-virtual {v6, v2}, Lqrh;->s(Ltp2;)V

    .line 147
    sget-object p3, Lch1;->f:Lic0;

    .line 149
    invoke-virtual {v4, p3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_3

    .line 155
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v2, p3}, Lrda;->d(Lic0;)Ljava/lang/Object;

    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-static {v8}, Llfi;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Lic0;

    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v7, v8, p3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 174
    :cond_3
    sget-object p3, Lch1;->g:Lic0;

    .line 176
    invoke-virtual {v4, p3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 182
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v2, p3}, Lrda;->d(Lic0;)Ljava/lang/Object;

    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    check-cast p3, Ljava/lang/Number;

    .line 196
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 199
    move-result p3

    .line 200
    int-to-byte p3, p3

    .line 201
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 204
    move-result-object p3

    .line 205
    invoke-static {v4}, Llfi;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Lic0;

    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v7, v2, p3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 212
    :cond_4
    const/4 p3, 0x5

    .line 213
    if-ne v0, p3, :cond_a

    .line 215
    iget-object v2, p0, Leh1;->b:Ln9h;

    .line 217
    invoke-interface {v2}, Ln9h;->c()Z

    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_a

    .line 223
    invoke-interface {v2}, Ln9h;->d()Z

    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_a

    .line 229
    invoke-interface {v2}, Ln9h;->g()Lhe7;

    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_a

    .line 235
    invoke-interface {v2}, Lhe7;->d0()Lyd7;

    .line 238
    move-result-object v4

    .line 239
    instance-of v7, v4, Lc51;

    .line 241
    if-eqz v7, :cond_5

    .line 243
    check-cast v4, Lc51;

    .line 245
    iget-object v4, v4, Lc51;->a:Lb51;

    .line 247
    goto :goto_2

    .line 248
    :cond_5
    move-object v4, v3

    .line 249
    :goto_2
    if-eqz v4, :cond_9

    .line 251
    instance-of v7, v4, Lri1;

    .line 253
    if-eqz v7, :cond_8

    .line 255
    new-instance v7, Lmn;

    .line 257
    invoke-interface {v2}, Lhe7;->l0()Landroid/media/Image;

    .line 260
    move-result-object v8

    .line 261
    const-string v9, "Required value was null."

    .line 263
    if-eqz v8, :cond_7

    .line 265
    invoke-direct {v7, v8}, Lmn;-><init>(Landroid/media/Image;)V

    .line 268
    check-cast v4, Lri1;

    .line 270
    const-class v8, Lbx5;

    .line 272
    invoke-static {v8}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v4, v8}, Lri1;->l(Le42;)Ljava/lang/Object;

    .line 279
    move-result-object v4

    .line 280
    if-eqz v4, :cond_6

    .line 282
    check-cast v4, Lbx5;

    .line 284
    new-instance v3, Laj7;

    .line 286
    invoke-direct {v3, v7, v4}, Laj7;-><init>(Lmn;Lbx5;)V

    .line 289
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 291
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 294
    new-instance v2, Ldh1;

    .line 296
    invoke-direct {v2, v4}, Ldh1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 299
    goto :goto_3

    .line 300
    :cond_6
    invoke-static {v9}, Lkq4;->o(Ljava/lang/String;)V

    .line 303
    return-object v3

    .line 304
    :cond_7
    invoke-static {v9}, Lkq4;->o(Ljava/lang/String;)V

    .line 307
    return-object v3

    .line 308
    :cond_8
    const-string p0, "Unexpected capture result type: "

    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1, p0}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    return-object v3

    .line 318
    :cond_9
    move-object v2, v3

    .line 319
    :goto_3
    move-object v10, v3

    .line 320
    move-object v3, v2

    .line 321
    goto :goto_4

    .line 322
    :cond_a
    move-object v10, v3

    .line 323
    :goto_4
    if-nez v10, :cond_e

    .line 325
    const/4 v2, 0x3

    .line 326
    const/4 v4, -0x1

    .line 327
    if-ne p2, v2, :cond_b

    .line 329
    iget-boolean p2, p0, Leh1;->e:Z

    .line 331
    if-nez p2, :cond_b

    .line 333
    const/4 p2, 0x4

    .line 334
    goto :goto_6

    .line 335
    :cond_b
    if-eq v0, v4, :cond_d

    .line 337
    if-ne v0, p3, :cond_c

    .line 339
    goto :goto_5

    .line 340
    :cond_c
    move p2, v4

    .line 341
    goto :goto_6

    .line 342
    :cond_d
    :goto_5
    const/4 p2, 0x2

    .line 343
    :goto_6
    if-eq p2, v4, :cond_e

    .line 345
    move v0, p2

    .line 346
    :cond_e
    new-instance p2, Latc;

    .line 348
    invoke-direct {p2, v0}, Latc;-><init>(I)V

    .line 351
    iget-object p0, p0, Leh1;->d:Lvqf;

    .line 353
    invoke-interface {p0, p2}, Lvqf;->a(Latc;)Ljava/util/Map;

    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {v6}, Lqrh;->m()La41;

    .line 360
    move-result-object p2

    .line 361
    invoke-static {p2}, Llfi;->c(Ltp2;)Ljava/util/LinkedHashMap;

    .line 364
    move-result-object p2

    .line 365
    invoke-static {p0, p2}, Lps8;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 368
    move-result-object v6

    .line 369
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p0, v1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 376
    if-eqz v3, :cond_f

    .line 378
    invoke-virtual {p0, v3}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 381
    :cond_f
    invoke-virtual {p0, p4}, Lkc8;->addAll(Ljava/util/Collection;)Z

    .line 384
    invoke-static {p0}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 387
    move-result-object v8

    .line 388
    sget-object p0, Lglf;->a:Lc19;

    .line 390
    iget-object p1, p1, Lch1;->e:Ldlf;

    .line 392
    new-instance p2, Lkotlin/Pair;

    .line 394
    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    invoke-static {p2}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 400
    move-result-object v7

    .line 401
    new-instance v4, Lqpc;

    .line 403
    new-instance v9, Latc;

    .line 405
    invoke-direct {v9, v0}, Latc;-><init>(I)V

    .line 408
    invoke-direct/range {v4 .. v10}, Lqpc;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Latc;Laj7;)V

    .line 411
    return-object v4

    .line 412
    :cond_10
    const-string p0, "Attempted to issue a capture without surfaces using "

    .line 414
    invoke-static {p1, p0}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    return-object v3
.end method
