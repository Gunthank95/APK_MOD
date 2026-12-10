.class public final Lgi4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Ldr0;Lkotlin/coroutines/CoroutineContext;Lj95;Lgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgi4;->v:I

    .line 21
    iput-object p1, p0, Lgi4;->q0:Ljava/lang/Object;

    iput-object p2, p0, Lgi4;->r0:Ljava/lang/Object;

    iput-object p3, p0, Lgi4;->s0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lhi4;Lbi4;Loda;Ljava/util/List;Ljq4;Loe7;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgi4;->v:I

    .line 4
    iput-object p1, p0, Lgi4;->p0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lgi4;->q0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lgi4;->o0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lgi4;->m0:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lgi4;->r0:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lgi4;->s0:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lycf;-><init>(ILgz2;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgi4;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lg7h;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lgi4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgi4;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lgi4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ld13;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lgi4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgi4;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lgi4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 12

    .line 1
    iget v0, p0, Lgi4;->v:I

    .line 3
    iget-object v1, p0, Lgi4;->s0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lgi4;->r0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lgi4;->q0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance p0, Lgi4;

    .line 14
    check-cast v3, Ldr0;

    .line 16
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 18
    check-cast v1, Lj95;

    .line 20
    invoke-direct {p0, v3, v2, v1, p1}, Lgi4;-><init>(Ldr0;Lkotlin/coroutines/CoroutineContext;Lj95;Lgz2;)V

    .line 23
    iput-object p2, p0, Lgi4;->Z:Ljava/lang/Object;

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v4, Lgi4;

    .line 28
    iget-object v0, p0, Lgi4;->p0:Ljava/lang/Object;

    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lhi4;

    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Lbi4;

    .line 36
    iget-object v0, p0, Lgi4;->o0:Ljava/lang/Object;

    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Loda;

    .line 41
    iget-object p0, p0, Lgi4;->m0:Ljava/lang/Object;

    .line 43
    move-object v8, p0

    .line 44
    check-cast v8, Ljava/util/List;

    .line 46
    move-object v9, v2

    .line 47
    check-cast v9, Ljq4;

    .line 49
    move-object v10, v1

    .line 50
    check-cast v10, Loe7;

    .line 52
    move-object v11, p1

    .line 53
    invoke-direct/range {v4 .. v11}, Lgi4;-><init>(Lhi4;Lbi4;Loda;Ljava/util/List;Ljq4;Loe7;Lgz2;)V

    .line 56
    iput-object p2, v4, Lgi4;->Z:Ljava/lang/Object;

    .line 58
    return-object v4

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgi4;->v:I

    .line 5
    iget-object v2, v0, Lgi4;->s0:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lgi4;->r0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lgi4;->q0:Ljava/lang/Object;

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    iget-object v1, v0, Lgi4;->Z:Ljava/lang/Object;

    .line 19
    check-cast v1, Lg7h;

    .line 21
    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 23
    iget v10, v0, Lgi4;->Y:I

    .line 25
    const/4 v11, 0x2

    .line 26
    if-eqz v10, :cond_3

    .line 28
    if-eq v10, v6, :cond_2

    .line 30
    if-ne v10, v11, :cond_1

    .line 32
    iget v2, v0, Lgi4;->X:I

    .line 34
    iget v3, v0, Lgi4;->w:I

    .line 36
    iget-object v4, v0, Lgi4;->p0:Ljava/lang/Object;

    .line 38
    check-cast v4, Ldcc;

    .line 40
    iget-object v5, v0, Lgi4;->o0:Ljava/lang/Object;

    .line 42
    check-cast v5, Ldr0;

    .line 44
    iget-object v7, v0, Lgi4;->n0:Ljava/lang/Object;

    .line 46
    check-cast v7, Lj95;

    .line 48
    iget-object v10, v0, Lgi4;->m0:Ljava/lang/Object;

    .line 50
    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    .line 52
    iget-object v12, v0, Lgi4;->l0:Ljava/lang/Object;

    .line 54
    check-cast v12, Ljava/io/Closeable;

    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :cond_0
    move-object v13, v4

    .line 60
    move-object v14, v5

    .line 61
    move-object v15, v7

    .line 62
    move-object v4, v12

    .line 63
    move v7, v3

    .line 64
    move-object v3, v10

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v1, v0

    .line 68
    goto/16 :goto_5

    .line 70
    :cond_1
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    .line 73
    const/4 v8, 0x0

    .line 74
    goto/16 :goto_8

    .line 76
    :cond_2
    iget v2, v0, Lgi4;->X:I

    .line 78
    iget v3, v0, Lgi4;->w:I

    .line 80
    iget-object v4, v0, Lgi4;->p0:Ljava/lang/Object;

    .line 82
    check-cast v4, Ldcc;

    .line 84
    iget-object v5, v0, Lgi4;->o0:Ljava/lang/Object;

    .line 86
    check-cast v5, Ldr0;

    .line 88
    iget-object v7, v0, Lgi4;->n0:Ljava/lang/Object;

    .line 90
    check-cast v7, Lj95;

    .line 92
    iget-object v10, v0, Lgi4;->m0:Ljava/lang/Object;

    .line 94
    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    .line 96
    iget-object v12, v0, Lgi4;->l0:Ljava/lang/Object;

    .line 98
    check-cast v12, Ljava/io/Closeable;

    .line 100
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 107
    move-object v12, v4

    .line 108
    check-cast v12, Ldr0;

    .line 110
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 112
    check-cast v2, Lj95;

    .line 114
    :try_start_2
    new-instance v4, Ldcc;

    .line 116
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    move-object v15, v2

    .line 120
    move-object v13, v4

    .line 121
    move-object v4, v12

    .line 122
    move-object v14, v4

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    :goto_0
    :try_start_3
    invoke-interface {v14}, Ljava/nio/channels/Channel;->isOpen()Z

    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_6

    .line 131
    sget-object v5, Lk4j;->i:Lk4j;

    .line 133
    invoke-interface {v3, v5}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lvs7;

    .line 139
    if-eqz v5, :cond_4

    .line 141
    invoke-interface {v5}, Lvs7;->m()Z

    .line 144
    move-result v5

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move v5, v6

    .line 147
    :goto_1
    if-eqz v5, :cond_6

    .line 149
    iget v5, v13, Ldcc;->d:I

    .line 151
    if-ltz v5, :cond_6

    .line 153
    iget-object v5, v1, Lg7h;->d:Lfy0;

    .line 155
    new-instance v12, Lj82;

    .line 157
    const/16 v17, 0x4

    .line 159
    move-object/from16 v16, v3

    .line 161
    invoke-direct/range {v12 .. v17}, Lj82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    iput-object v1, v0, Lgi4;->Z:Ljava/lang/Object;

    .line 166
    iput-object v4, v0, Lgi4;->l0:Ljava/lang/Object;

    .line 168
    iput-object v3, v0, Lgi4;->m0:Ljava/lang/Object;

    .line 170
    iput-object v15, v0, Lgi4;->n0:Ljava/lang/Object;

    .line 172
    iput-object v14, v0, Lgi4;->o0:Ljava/lang/Object;

    .line 174
    iput-object v13, v0, Lgi4;->p0:Ljava/lang/Object;

    .line 176
    iput v7, v0, Lgi4;->w:I

    .line 178
    iput v2, v0, Lgi4;->X:I

    .line 180
    iput v6, v0, Lgi4;->Y:I

    .line 182
    invoke-static {v5, v12, v0}, Luei;->b(Lfy0;Lj82;Lgi4;)Ljava/lang/Object;

    .line 185
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    if-ne v5, v9, :cond_5

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move-object v10, v3

    .line 190
    move-object v12, v4

    .line 191
    move v3, v7

    .line 192
    move-object v4, v13

    .line 193
    move-object v5, v14

    .line 194
    move-object v7, v15

    .line 195
    :goto_2
    :try_start_4
    iget-object v13, v1, Lg7h;->d:Lfy0;

    .line 197
    iput-object v1, v0, Lgi4;->Z:Ljava/lang/Object;

    .line 199
    iput-object v12, v0, Lgi4;->l0:Ljava/lang/Object;

    .line 201
    iput-object v10, v0, Lgi4;->m0:Ljava/lang/Object;

    .line 203
    iput-object v7, v0, Lgi4;->n0:Ljava/lang/Object;

    .line 205
    iput-object v5, v0, Lgi4;->o0:Ljava/lang/Object;

    .line 207
    iput-object v4, v0, Lgi4;->p0:Ljava/lang/Object;

    .line 209
    iput v3, v0, Lgi4;->w:I

    .line 211
    iput v2, v0, Lgi4;->X:I

    .line 213
    iput v11, v0, Lgi4;->Y:I

    .line 215
    invoke-interface {v13, v0}, Lfy0;->c(Ljz2;)Ljava/lang/Object;

    .line 218
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 219
    if-ne v13, v9, :cond_0

    .line 221
    :goto_3
    move-object v8, v9

    .line 222
    goto :goto_8

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    move-object v1, v0

    .line 225
    move-object v12, v4

    .line 226
    goto :goto_5

    .line 227
    :cond_6
    if-eqz v4, :cond_7

    .line 229
    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 232
    goto :goto_4

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    move-object v8, v0

    .line 235
    goto :goto_7

    .line 236
    :cond_7
    :goto_4
    const/4 v8, 0x0

    .line 237
    goto :goto_7

    .line 238
    :goto_5
    if-eqz v12, :cond_8

    .line 240
    :try_start_6
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 243
    goto :goto_6

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    invoke-static {v1, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 248
    :cond_8
    :goto_6
    move-object v8, v1

    .line 249
    :goto_7
    if-nez v8, :cond_9

    .line 251
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    :goto_8
    return-object v8

    .line 254
    :cond_9
    throw v8

    .line 255
    :pswitch_0
    check-cast v3, Ljq4;

    .line 257
    iget-object v1, v0, Lgi4;->m0:Ljava/lang/Object;

    .line 259
    check-cast v1, Ljava/util/List;

    .line 261
    iget-object v9, v0, Lgi4;->o0:Ljava/lang/Object;

    .line 263
    check-cast v9, Loda;

    .line 265
    check-cast v4, Lbi4;

    .line 267
    sget-object v10, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 269
    iget v11, v0, Lgi4;->Y:I

    .line 271
    if-eqz v11, :cond_b

    .line 273
    if-ne v11, v6, :cond_a

    .line 275
    iget v1, v0, Lgi4;->X:I

    .line 277
    iget v5, v0, Lgi4;->w:I

    .line 279
    iget-object v7, v0, Lgi4;->n0:Ljava/lang/Object;

    .line 281
    check-cast v7, Loda;

    .line 283
    iget-object v8, v0, Lgi4;->l0:Ljava/lang/Object;

    .line 285
    check-cast v8, Ljava/util/List;

    .line 287
    iget-object v9, v0, Lgi4;->Z:Ljava/lang/Object;

    .line 289
    check-cast v9, Ld13;

    .line 291
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 294
    move-object/from16 v11, p1

    .line 296
    move-object v6, v9

    .line 297
    move-object v9, v7

    .line 298
    goto/16 :goto_c

    .line 300
    :cond_a
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    .line 303
    const/4 v8, 0x0

    .line 304
    goto/16 :goto_d

    .line 306
    :cond_b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 309
    iget-object v5, v0, Lgi4;->Z:Ljava/lang/Object;

    .line 311
    check-cast v5, Ld13;

    .line 313
    iget-object v11, v0, Lgi4;->p0:Ljava/lang/Object;

    .line 315
    check-cast v11, Lhi4;

    .line 317
    iget-object v12, v4, Lbi4;->a:Landroid/graphics/drawable/Drawable;

    .line 319
    iget-object v11, v11, Lhi4;->d:Lb34;

    .line 321
    instance-of v13, v12, Landroid/graphics/drawable/BitmapDrawable;

    .line 323
    const/16 v14, 0x2e

    .line 325
    const-string v15, " to apply transformations: "

    .line 327
    const-string v6, "EngineInterceptor"

    .line 329
    if-eqz v13, :cond_e

    .line 331
    move-object v13, v12

    .line 332
    check-cast v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 334
    invoke-virtual {v13}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 341
    move-result-object v18

    .line 342
    if-nez v18, :cond_c

    .line 344
    sget-object v18, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 346
    :cond_c
    move-object/from16 v7, v18

    .line 348
    sget-object v8, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 350
    invoke-static {v8, v7}, Ldy;->q([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_d

    .line 356
    goto :goto_a

    .line 357
    :cond_d
    if-eqz v11, :cond_f

    .line 359
    new-instance v8, Ljava/lang/StringBuilder;

    .line 361
    const-string v11, "Converting bitmap with config "

    .line 363
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    move-result-object v7

    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v11, 0x4

    .line 384
    invoke-static {v11, v6, v7, v8}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    goto :goto_9

    .line 388
    :cond_e
    if-eqz v11, :cond_f

    .line 390
    new-instance v7, Ljava/lang/StringBuilder;

    .line 392
    const-string v8, "Converting drawable of type "

    .line 394
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    move-result-object v8

    .line 401
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    move-result-object v7

    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v11, 0x4

    .line 423
    invoke-static {v11, v6, v7, v8}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    :cond_f
    :goto_9
    iget-object v6, v9, Loda;->b:Landroid/graphics/Bitmap$Config;

    .line 428
    iget-object v7, v9, Loda;->d:Lrme;

    .line 430
    iget-object v8, v9, Loda;->e:Le4d;

    .line 432
    iget-boolean v11, v9, Loda;->f:Z

    .line 434
    invoke-static {v12, v6, v7, v8, v11}, Leyi;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lrme;Le4d;Z)Landroid/graphics/Bitmap;

    .line 437
    move-result-object v13

    .line 438
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 444
    move-result v6

    .line 445
    move-object v7, v5

    .line 446
    move-object v5, v1

    .line 447
    move v1, v6

    .line 448
    move-object v6, v7

    .line 449
    const/4 v7, 0x0

    .line 450
    :goto_b
    if-ge v7, v1, :cond_12

    .line 452
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    move-result-object v8

    .line 456
    check-cast v8, Le22;

    .line 458
    iget-object v11, v9, Loda;->d:Lrme;

    .line 460
    iput-object v6, v0, Lgi4;->Z:Ljava/lang/Object;

    .line 462
    iput-object v5, v0, Lgi4;->l0:Ljava/lang/Object;

    .line 464
    iput-object v9, v0, Lgi4;->n0:Ljava/lang/Object;

    .line 466
    iput v7, v0, Lgi4;->w:I

    .line 468
    iput v1, v0, Lgi4;->X:I

    .line 470
    const/4 v11, 0x1

    .line 471
    iput v11, v0, Lgi4;->Y:I

    .line 473
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    new-instance v8, Landroid/graphics/Paint;

    .line 478
    const/4 v11, 0x3

    .line 479
    invoke-direct {v8, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 482
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 485
    move-result v11

    .line 486
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 489
    move-result v12

    .line 490
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 493
    move-result v11

    .line 494
    int-to-float v12, v11

    .line 495
    const/high16 v14, 0x40000000    # 2.0f

    .line 497
    div-float/2addr v12, v14

    .line 498
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 501
    move-result-object v15

    .line 502
    if-nez v15, :cond_10

    .line 504
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 506
    :cond_10
    invoke-static {v11, v11, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 509
    move-result-object v11

    .line 510
    new-instance v15, Landroid/graphics/Canvas;

    .line 512
    invoke-direct {v15, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 515
    invoke-virtual {v15, v12, v12, v12, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 518
    move/from16 p1, v14

    .line 520
    new-instance v14, Landroid/graphics/PorterDuffXfermode;

    .line 522
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 524
    invoke-direct {v14, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 527
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 530
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 533
    move-result v0

    .line 534
    int-to-float v0, v0

    .line 535
    div-float v0, v0, p1

    .line 537
    sub-float v0, v12, v0

    .line 539
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 542
    move-result v14

    .line 543
    int-to-float v14, v14

    .line 544
    div-float v14, v14, p1

    .line 546
    sub-float/2addr v12, v14

    .line 547
    invoke-virtual {v15, v13, v0, v12, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 550
    if-ne v11, v10, :cond_11

    .line 552
    move-object v8, v10

    .line 553
    goto :goto_d

    .line 554
    :cond_11
    move-object v8, v5

    .line 555
    move v5, v7

    .line 556
    :goto_c
    move-object v13, v11

    .line 557
    check-cast v13, Landroid/graphics/Bitmap;

    .line 559
    invoke-static {v6}, Lcvi;->d(Ld13;)V

    .line 562
    const/16 v17, 0x1

    .line 564
    add-int/lit8 v7, v5, 0x1

    .line 566
    move-object/from16 v0, p0

    .line 568
    move-object v5, v8

    .line 569
    goto :goto_b

    .line 570
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    check-cast v2, Loe7;

    .line 575
    iget-object v0, v2, Loe7;->a:Landroid/content/Context;

    .line 577
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 580
    move-result-object v0

    .line 581
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 583
    invoke-direct {v1, v0, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 586
    iget-boolean v0, v4, Lbi4;->b:Z

    .line 588
    iget-object v2, v4, Lbi4;->c:Lrf3;

    .line 590
    iget-object v3, v4, Lbi4;->d:Ljava/lang/String;

    .line 592
    new-instance v8, Lbi4;

    .line 594
    invoke-direct {v8, v1, v0, v2, v3}, Lbi4;-><init>(Landroid/graphics/drawable/Drawable;ZLrf3;Ljava/lang/String;)V

    .line 597
    :goto_d
    return-object v8

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
