.class public final Leh6;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:Ljava/lang/Object;

.field public Z:I

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lcom/feature/photo_review/PreviewPhotoActivity;Ljava/io/File;Lts4;Lgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leh6;->v:I

    .line 18
    iput-object p1, p0, Leh6;->n0:Ljava/lang/Object;

    iput-object p2, p0, Leh6;->o0:Ljava/lang/Object;

    iput-object p3, p0, Leh6;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lfh6;Lgz2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Leh6;->v:I

    .line 19
    iput-object p1, p0, Leh6;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;IILqj2;Ll4f;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Leh6;->v:I

    .line 4
    iput-object p1, p0, Leh6;->n0:Ljava/lang/Object;

    .line 6
    iput p2, p0, Leh6;->X:I

    .line 8
    iput p3, p0, Leh6;->Z:I

    .line 10
    iput-object p4, p0, Leh6;->o0:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Leh6;->p0:Ljava/lang/Object;

    .line 14
    invoke-direct {p0, v0, p6}, Lycf;-><init>(ILgz2;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Leh6;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Leh6;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leh6;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Leh6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Leh6;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leh6;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Leh6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lsj5;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Leh6;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leh6;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Leh6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 9

    .line 1
    iget v0, p0, Leh6;->v:I

    .line 3
    iget-object v1, p0, Leh6;->p0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Leh6;

    .line 10
    iget-object p2, p0, Leh6;->n0:Ljava/lang/Object;

    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 15
    iget v4, p0, Leh6;->X:I

    .line 17
    iget v5, p0, Leh6;->Z:I

    .line 19
    iget-object p0, p0, Leh6;->o0:Ljava/lang/Object;

    .line 21
    move-object v6, p0

    .line 22
    check-cast v6, Lqj2;

    .line 24
    move-object v7, v1

    .line 25
    check-cast v7, Ll4f;

    .line 27
    move-object v8, p1

    .line 28
    invoke-direct/range {v2 .. v8}, Leh6;-><init>(Ljava/util/ArrayList;IILqj2;Ll4f;Lgz2;)V

    .line 31
    return-object v2

    .line 32
    :pswitch_0
    move-object v8, p1

    .line 33
    new-instance p1, Leh6;

    .line 35
    iget-object p2, p0, Leh6;->n0:Ljava/lang/Object;

    .line 37
    check-cast p2, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 39
    iget-object p0, p0, Leh6;->o0:Ljava/lang/Object;

    .line 41
    check-cast p0, Ljava/io/File;

    .line 43
    check-cast v1, Lts4;

    .line 45
    invoke-direct {p1, p2, p0, v1, v8}, Leh6;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;Ljava/io/File;Lts4;Lgz2;)V

    .line 48
    return-object p1

    .line 49
    :pswitch_1
    move-object v8, p1

    .line 50
    new-instance p0, Leh6;

    .line 52
    check-cast v1, Lfh6;

    .line 54
    invoke-direct {p0, v1, v8}, Leh6;-><init>(Lfh6;Lgz2;)V

    .line 57
    iput-object p2, p0, Leh6;->Y:Ljava/lang/Object;

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Leh6;->v:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "Required value was null."

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    iget-object v5, v0, Leh6;->p0:Ljava/lang/Object;

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v5, Ll4f;

    .line 20
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 22
    iget v9, v0, Leh6;->w:I

    .line 24
    if-eqz v9, :cond_3

    .line 26
    if-eq v9, v7, :cond_2

    .line 28
    if-eq v9, v6, :cond_1

    .line 30
    if-ne v9, v2, :cond_0

    .line 32
    iget-object v1, v0, Leh6;->m0:Ljava/lang/Object;

    .line 34
    move-object v5, v1

    .line 35
    check-cast v5, Ll4f;

    .line 37
    iget-object v1, v0, Leh6;->Y:Ljava/lang/Object;

    .line 39
    check-cast v1, Ls79;

    .line 41
    iget-object v0, v0, Leh6;->l0:Ljava/lang/Object;

    .line 43
    check-cast v0, Lj4f;

    .line 45
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_0
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    goto/16 :goto_6

    .line 55
    :cond_1
    iget-object v1, v0, Leh6;->m0:Ljava/lang/Object;

    .line 57
    move-object v5, v1

    .line 58
    check-cast v5, Ll4f;

    .line 60
    iget-object v1, v0, Leh6;->Y:Ljava/lang/Object;

    .line 62
    check-cast v1, Llpg;

    .line 64
    iget-object v0, v0, Leh6;->l0:Ljava/lang/Object;

    .line 66
    check-cast v0, Lj4f;

    .line 68
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    move-object v12, v0

    .line 72
    move-object v13, v1

    .line 73
    move-object/from16 v0, p1

    .line 75
    :goto_0
    move-object v10, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object v4, v0, Leh6;->Y:Ljava/lang/Object;

    .line 79
    check-cast v4, Llpg;

    .line 81
    iget-object v7, v0, Leh6;->l0:Ljava/lang/Object;

    .line 83
    check-cast v7, Lj4f;

    .line 85
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 88
    move-object v9, v4

    .line 89
    move-object v4, v7

    .line 90
    move-object/from16 v7, p1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 96
    new-instance v4, Lj4f;

    .line 98
    iget-object v9, v0, Leh6;->n0:Ljava/lang/Object;

    .line 100
    check-cast v9, Ljava/util/ArrayList;

    .line 102
    iget v10, v0, Leh6;->X:I

    .line 104
    iget v11, v0, Leh6;->Z:I

    .line 106
    iget-object v12, v0, Leh6;->o0:Ljava/lang/Object;

    .line 108
    check-cast v12, Lqj2;

    .line 110
    invoke-direct {v4, v9, v10, v11, v12}, Lj4f;-><init>(Ljava/util/ArrayList;IILqj2;)V

    .line 113
    iget-object v9, v5, Ll4f;->d:Llpg;

    .line 115
    if-eqz v9, :cond_8

    .line 117
    iput-object v4, v0, Leh6;->l0:Ljava/lang/Object;

    .line 119
    iput-object v9, v0, Leh6;->Y:Ljava/lang/Object;

    .line 121
    iput v7, v0, Leh6;->w:I

    .line 123
    invoke-interface {v9, v0}, Llpg;->c(Lycf;)Ljava/lang/Object;

    .line 126
    move-result-object v7

    .line 127
    if-ne v7, v1, :cond_4

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    .line 132
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_8

    .line 138
    if-eqz v9, :cond_7

    .line 140
    iput-object v4, v0, Leh6;->l0:Ljava/lang/Object;

    .line 142
    iput-object v9, v0, Leh6;->Y:Ljava/lang/Object;

    .line 144
    iput-object v5, v0, Leh6;->m0:Ljava/lang/Object;

    .line 146
    iput v6, v0, Leh6;->w:I

    .line 148
    invoke-static {v5, v4, v9, v0}, Ll4f;->a(Ll4f;Lj4f;Llpg;Ljz2;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v1, :cond_5

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object v12, v4

    .line 156
    move-object v13, v9

    .line 157
    goto :goto_0

    .line 158
    :goto_2
    move-object v11, v0

    .line 159
    check-cast v11, Lpl3;

    .line 161
    if-eqz v13, :cond_6

    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    new-instance v9, Lj82;

    .line 168
    const/4 v14, 0x5

    .line 169
    invoke-direct/range {v9 .. v14}, Lj82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    invoke-interface {v11, v9}, Lvs7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    invoke-static {v3}, Lkq4;->i(Ljava/lang/String;)V

    .line 179
    goto :goto_6

    .line 180
    :cond_7
    invoke-static {v3}, Lkq4;->i(Ljava/lang/String;)V

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    iget-object v3, v5, Ll4f;->c:Lu79;

    .line 186
    iput-object v4, v0, Leh6;->l0:Ljava/lang/Object;

    .line 188
    iput-object v3, v0, Leh6;->Y:Ljava/lang/Object;

    .line 190
    iput-object v5, v0, Leh6;->m0:Ljava/lang/Object;

    .line 192
    iput v2, v0, Leh6;->w:I

    .line 194
    invoke-virtual {v3, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v1, :cond_9

    .line 200
    :goto_3
    move-object v8, v1

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    move-object v1, v3

    .line 203
    move-object v0, v4

    .line 204
    :goto_4
    :try_start_0
    iget-object v3, v5, Ll4f;->e:Ljava/util/LinkedList;

    .line 206
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    invoke-interface {v1, v8}, Ls79;->m(Ljava/lang/Object;)V

    .line 212
    const-string v1, "CXCP"

    .line 214
    invoke-static {v2, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_a

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    const-string v3, "StillCaptureRequestControl: useCaseCamera is null, "

    .line 224
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    const-string v0, " will be retried with a future UseCaseCamera"

    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    :cond_a
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    :goto_6
    return-object v8

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    invoke-interface {v1, v8}, Ls79;->m(Ljava/lang/Object;)V

    .line 249
    throw v0

    .line 250
    :pswitch_0
    iget-object v1, v0, Leh6;->o0:Ljava/lang/Object;

    .line 252
    move-object v12, v1

    .line 253
    check-cast v12, Ljava/io/File;

    .line 255
    iget-object v1, v0, Leh6;->n0:Ljava/lang/Object;

    .line 257
    move-object v15, v1

    .line 258
    check-cast v15, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 260
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 262
    iget v2, v0, Leh6;->Z:I

    .line 264
    const-string v19, "photoResponse"

    .line 266
    const/16 v17, 0x0

    .line 268
    if-eqz v2, :cond_d

    .line 270
    if-eq v2, v7, :cond_c

    .line 272
    if-ne v2, v6, :cond_b

    .line 274
    iget-object v1, v0, Leh6;->m0:Ljava/lang/Object;

    .line 276
    check-cast v1, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 278
    iget-object v2, v0, Leh6;->l0:Ljava/lang/Object;

    .line 280
    check-cast v2, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 282
    iget-object v0, v0, Leh6;->Y:Ljava/lang/Object;

    .line 284
    check-cast v0, Ljava/io/File;

    .line 286
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    move-object v12, v0

    .line 290
    move-object/from16 v5, v17

    .line 292
    goto/16 :goto_c

    .line 294
    :catchall_1
    move-object v10, v2

    .line 295
    :catchall_2
    :goto_7
    move-object/from16 v5, v17

    .line 297
    goto/16 :goto_b

    .line 299
    :cond_b
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 302
    goto/16 :goto_e

    .line 304
    :cond_c
    iget v2, v0, Leh6;->X:I

    .line 306
    iget v4, v0, Leh6;->w:I

    .line 308
    iget-object v7, v0, Leh6;->l0:Ljava/lang/Object;

    .line 310
    check-cast v7, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 312
    iget-object v9, v0, Leh6;->Y:Ljava/lang/Object;

    .line 314
    check-cast v9, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 316
    :try_start_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 319
    move-object v10, v9

    .line 320
    move-object v9, v7

    .line 321
    move-object/from16 v7, p1

    .line 323
    goto :goto_8

    .line 324
    :catchall_3
    move-object v10, v9

    .line 325
    goto :goto_7

    .line 326
    :cond_d
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 329
    :try_start_3
    iget-object v2, v15, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 331
    if-eqz v2, :cond_13

    .line 333
    iget-object v2, v2, Lcom/taxsee/remote/dto/PhotoResponse;->n0:Ljava/lang/Integer;

    .line 335
    if-eqz v2, :cond_12

    .line 337
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 340
    move-result v4

    .line 341
    iget-object v2, v15, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 343
    if-eqz v2, :cond_11

    .line 345
    iget-object v2, v2, Lcom/taxsee/remote/dto/PhotoResponse;->o0:Ljava/lang/Integer;

    .line 347
    if-eqz v2, :cond_10

    .line 349
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 352
    move-result v2

    .line 353
    new-instance v10, Lxo2;

    .line 355
    invoke-direct {v10, v4, v2, v7}, Lxo2;-><init>(III)V

    .line 358
    iput-object v15, v0, Leh6;->Y:Ljava/lang/Object;

    .line 360
    iput-object v15, v0, Leh6;->l0:Ljava/lang/Object;

    .line 362
    iput v4, v0, Leh6;->w:I

    .line 364
    iput v2, v0, Leh6;->X:I

    .line 366
    iput v7, v0, Leh6;->Z:I

    .line 368
    sget-object v7, Lst3;->a:Lak3;

    .line 370
    sget-object v7, Lej3;->i:Lej3;

    .line 372
    new-instance v9, Lwv;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 374
    const/4 v14, 0x3

    .line 375
    move-object v11, v15

    .line 376
    move-object/from16 v13, v17

    .line 378
    :try_start_4
    invoke-direct/range {v9 .. v14}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 381
    :try_start_5
    invoke-static {v7, v9, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 384
    move-result-object v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 385
    if-ne v7, v1, :cond_e

    .line 387
    goto :goto_9

    .line 388
    :cond_e
    move-object v9, v15

    .line 389
    move-object v10, v9

    .line 390
    :goto_8
    :try_start_6
    move-object v14, v7

    .line 391
    check-cast v14, Ljava/io/File;

    .line 393
    sget-object v7, Lst3;->a:Lak3;

    .line 395
    sget-object v7, Lej3;->i:Lej3;

    .line 397
    new-instance v13, Lwv;

    .line 399
    move-object/from16 v16, v5

    .line 401
    check-cast v16, Lts4;

    .line 403
    const/16 v18, 0xd

    .line 405
    invoke-direct/range {v13 .. v18}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 408
    move-object/from16 v5, v17

    .line 410
    :try_start_7
    iput-object v14, v0, Leh6;->Y:Ljava/lang/Object;

    .line 412
    iput-object v10, v0, Leh6;->l0:Ljava/lang/Object;

    .line 414
    iput-object v9, v0, Leh6;->m0:Ljava/lang/Object;

    .line 416
    iput v4, v0, Leh6;->w:I

    .line 418
    iput v2, v0, Leh6;->X:I

    .line 420
    iput v6, v0, Leh6;->Z:I

    .line 422
    invoke-static {v7, v13, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 425
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 426
    if-ne v0, v1, :cond_f

    .line 428
    :goto_9
    move-object v8, v1

    .line 429
    goto/16 :goto_e

    .line 431
    :cond_f
    move-object v1, v9

    .line 432
    move-object v12, v14

    .line 433
    goto :goto_c

    .line 434
    :catchall_4
    move-object v15, v11

    .line 435
    move-object v5, v13

    .line 436
    :catchall_5
    :goto_a
    move-object v10, v15

    .line 437
    goto :goto_b

    .line 438
    :catchall_6
    move-object/from16 v5, v17

    .line 440
    goto :goto_a

    .line 441
    :cond_10
    move-object/from16 v5, v17

    .line 443
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 445
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    throw v0

    .line 449
    :cond_11
    move-object/from16 v5, v17

    .line 451
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 454
    throw v5

    .line 455
    :cond_12
    move-object/from16 v5, v17

    .line 457
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 459
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    throw v0

    .line 463
    :cond_13
    move-object/from16 v5, v17

    .line 465
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 468
    throw v5
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 469
    :catchall_7
    :goto_b
    move-object v1, v10

    .line 470
    :goto_c
    iput-object v12, v1, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    .line 472
    iget-object v0, v15, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 474
    if-eqz v0, :cond_1a

    .line 476
    iget-object v1, v15, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    .line 478
    if-eqz v1, :cond_19

    .line 480
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 483
    move-result-object v1

    .line 484
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    .line 486
    iget-object v0, v15, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 488
    if-eqz v0, :cond_18

    .line 490
    invoke-virtual {v0}, Lcom/taxsee/remote/dto/PhotoResponse;->q()Z

    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_15

    .line 496
    iget-object v0, v15, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    .line 498
    if-eqz v0, :cond_14

    .line 500
    iget-object v0, v0, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 502
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 505
    goto :goto_d

    .line 506
    :cond_14
    const-string v0, "binding"

    .line 508
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 511
    throw v5

    .line 512
    :cond_15
    :goto_d
    invoke-virtual {v15}, Lcom/feature/photo_review/PreviewPhotoActivity;->V()Lcrb;

    .line 515
    move-result-object v0

    .line 516
    iget-object v1, v15, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 518
    if-eqz v1, :cond_17

    .line 520
    iget-object v1, v1, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    .line 522
    if-eqz v1, :cond_16

    .line 524
    new-instance v2, Lhd9;

    .line 526
    const/4 v3, -0x1

    .line 527
    invoke-direct {v2, v0, v3, v1, v5}, Lhd9;-><init>(Lcrb;ILjava/lang/String;Lgz2;)V

    .line 530
    invoke-virtual {v0, v2}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 533
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    goto :goto_e

    .line 536
    :cond_16
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 539
    :goto_e
    return-object v8

    .line 540
    :cond_17
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 543
    throw v5

    .line 544
    :cond_18
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 547
    throw v5

    .line 548
    :cond_19
    const-string v0, "photoFile"

    .line 550
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 553
    throw v5

    .line 554
    :cond_1a
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 557
    throw v5

    .line 558
    :catch_0
    move-exception v0

    .line 559
    throw v0

    .line 560
    :pswitch_1
    check-cast v5, Lfh6;

    .line 562
    iget-object v1, v0, Leh6;->Y:Ljava/lang/Object;

    .line 564
    check-cast v1, Lsj5;

    .line 566
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 568
    iget v9, v0, Leh6;->Z:I

    .line 570
    if-eqz v9, :cond_1e

    .line 572
    if-eq v9, v7, :cond_1d

    .line 574
    if-eq v9, v6, :cond_1c

    .line 576
    if-ne v9, v2, :cond_1b

    .line 578
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 581
    goto/16 :goto_15

    .line 583
    :cond_1b
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 586
    goto/16 :goto_16

    .line 588
    :cond_1c
    iget v4, v0, Leh6;->X:I

    .line 590
    iget v6, v0, Leh6;->w:I

    .line 592
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 595
    goto/16 :goto_13

    .line 597
    :cond_1d
    iget v4, v0, Leh6;->X:I

    .line 599
    iget v7, v0, Leh6;->w:I

    .line 601
    iget-object v9, v0, Leh6;->o0:Ljava/lang/Object;

    .line 603
    check-cast v9, Ljava/lang/String;

    .line 605
    iget-object v10, v0, Leh6;->n0:Ljava/lang/Object;

    .line 607
    check-cast v10, Ljava/lang/Boolean;

    .line 609
    iget-object v11, v0, Leh6;->m0:Ljava/lang/Object;

    .line 611
    check-cast v11, Ljava/lang/Integer;

    .line 613
    iget-object v12, v0, Leh6;->l0:Ljava/lang/Object;

    .line 615
    check-cast v12, Lsj5;

    .line 617
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 620
    move-object v13, v12

    .line 621
    move-object v12, v10

    .line 622
    move-object v10, v13

    .line 623
    move-object v13, v9

    .line 624
    move v9, v7

    .line 625
    move-object/from16 v7, p1

    .line 627
    goto/16 :goto_12

    .line 629
    :cond_1e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 632
    iget-object v4, v5, Lfh6;->b:Lqdf;

    .line 634
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Lug6;

    .line 640
    iget-object v4, v4, Lug6;->a:Led3;

    .line 642
    invoke-virtual {v4}, Led3;->b()Ldd3;

    .line 645
    move-result-object v4

    .line 646
    const/4 v9, 0x0

    .line 647
    if-eqz v4, :cond_1f

    .line 649
    iget-object v4, v4, Ldd3;->e:Lpc3;

    .line 651
    if-eqz v4, :cond_1f

    .line 653
    invoke-virtual {v4}, Lpc3;->a()Z

    .line 656
    move-result v4

    .line 657
    if-ne v4, v7, :cond_1f

    .line 659
    move v4, v7

    .line 660
    goto :goto_f

    .line 661
    :cond_1f
    move v4, v9

    .line 662
    :goto_f
    iget-object v10, v5, Lfh6;->c:Lqdf;

    .line 664
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 667
    move-result-object v10

    .line 668
    check-cast v10, Lki6;

    .line 670
    iget-object v10, v10, Lki6;->a:La14;

    .line 672
    invoke-virtual {v10}, La14;->b()Lo04;

    .line 675
    move-result-object v10

    .line 676
    if-eqz v10, :cond_20

    .line 678
    iget-object v10, v10, Lo04;->a:Lb14;

    .line 680
    if-eqz v10, :cond_20

    .line 682
    invoke-static {v10}, Loyi;->k(Lb14;)Z

    .line 685
    move-result v10

    .line 686
    if-ne v10, v7, :cond_20

    .line 688
    move v10, v7

    .line 689
    goto :goto_10

    .line 690
    :cond_20
    move v10, v9

    .line 691
    :goto_10
    iget-object v11, v5, Lfh6;->a:Lqdf;

    .line 693
    invoke-virtual {v11}, Lqdf;->getValue()Ljava/lang/Object;

    .line 696
    move-result-object v11

    .line 697
    check-cast v11, Lgh6;

    .line 699
    iget-object v11, v11, Lgh6;->a:Lci3;

    .line 701
    iget-object v11, v11, Lci3;->a:Lmy0;

    .line 703
    invoke-interface {v11}, Lmy0;->get()Ljava/lang/Object;

    .line 706
    move-result-object v11

    .line 707
    check-cast v11, Lez;

    .line 709
    if-nez v11, :cond_21

    .line 711
    sget-object v11, Lgh6;->b:Lez;

    .line 713
    :cond_21
    iget v11, v11, Lez;->a:I

    .line 715
    new-instance v12, Ljava/lang/Integer;

    .line 717
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 720
    if-eqz v4, :cond_22

    .line 722
    if-eqz v10, :cond_22

    .line 724
    move v11, v7

    .line 725
    goto :goto_11

    .line 726
    :cond_22
    move v11, v9

    .line 727
    :goto_11
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 730
    move-result-object v11

    .line 731
    iget-object v13, v5, Lfh6;->f:Lqdf;

    .line 733
    invoke-virtual {v13}, Lqdf;->getValue()Ljava/lang/Object;

    .line 736
    move-result-object v13

    .line 737
    check-cast v13, Lsp6;

    .line 739
    iget-object v13, v13, Lsp6;->a:Lrwa;

    .line 741
    iget-object v13, v13, Lrwa;->a:Lmy0;

    .line 743
    invoke-interface {v13}, Lmy0;->get()Ljava/lang/Object;

    .line 746
    move-result-object v13

    .line 747
    check-cast v13, Ljava/lang/String;

    .line 749
    iget-object v14, v5, Lfh6;->e:Lqdf;

    .line 751
    invoke-virtual {v14}, Lqdf;->getValue()Ljava/lang/Object;

    .line 754
    move-result-object v14

    .line 755
    check-cast v14, Lkc1;

    .line 757
    iput-object v1, v0, Leh6;->Y:Ljava/lang/Object;

    .line 759
    iput-object v1, v0, Leh6;->l0:Ljava/lang/Object;

    .line 761
    iput-object v12, v0, Leh6;->m0:Ljava/lang/Object;

    .line 763
    iput-object v11, v0, Leh6;->n0:Ljava/lang/Object;

    .line 765
    iput-object v13, v0, Leh6;->o0:Ljava/lang/Object;

    .line 767
    iput v4, v0, Leh6;->w:I

    .line 769
    iput v10, v0, Leh6;->X:I

    .line 771
    iput v7, v0, Leh6;->Z:I

    .line 773
    iget-object v7, v14, Lkc1;->a:Lswa;

    .line 775
    iget-object v7, v7, Lswa;->a:Lcqb;

    .line 777
    sget-object v14, Lswa;->b:Lhpb;

    .line 779
    invoke-virtual {v7, v14, v9, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 782
    move-result-object v7

    .line 783
    if-ne v7, v3, :cond_23

    .line 785
    goto :goto_14

    .line 786
    :cond_23
    move-object v9, v12

    .line 787
    move-object v12, v11

    .line 788
    move-object v11, v9

    .line 789
    move v9, v4

    .line 790
    move v4, v10

    .line 791
    move-object v10, v1

    .line 792
    :goto_12
    move-object v14, v7

    .line 793
    check-cast v14, Ljava/lang/Boolean;

    .line 795
    move-object v7, v10

    .line 796
    new-instance v10, Lm34;

    .line 798
    const/4 v15, 0x0

    .line 799
    const/16 v16, 0x10

    .line 801
    invoke-direct/range {v10 .. v16}, Lm34;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 804
    iput-object v1, v0, Leh6;->Y:Ljava/lang/Object;

    .line 806
    iput-object v8, v0, Leh6;->l0:Ljava/lang/Object;

    .line 808
    iput-object v8, v0, Leh6;->m0:Ljava/lang/Object;

    .line 810
    iput-object v8, v0, Leh6;->n0:Ljava/lang/Object;

    .line 812
    iput-object v8, v0, Leh6;->o0:Ljava/lang/Object;

    .line 814
    iput v9, v0, Leh6;->w:I

    .line 816
    iput v4, v0, Leh6;->X:I

    .line 818
    iput v6, v0, Leh6;->Z:I

    .line 820
    invoke-interface {v7, v10, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 823
    move-result-object v6

    .line 824
    if-ne v6, v3, :cond_24

    .line 826
    goto :goto_14

    .line 827
    :cond_24
    move v6, v9

    .line 828
    :goto_13
    iget-object v5, v5, Lfh6;->d:Lqdf;

    .line 830
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Ldr9;

    .line 836
    invoke-virtual {v5}, Ldr9;->a()Lqj5;

    .line 839
    move-result-object v5

    .line 840
    new-instance v7, Lmf6;

    .line 842
    const/16 v9, 0xa

    .line 844
    invoke-direct {v7, v5, v9}, Lmf6;-><init>(Lqj5;I)V

    .line 847
    iput-object v8, v0, Leh6;->Y:Ljava/lang/Object;

    .line 849
    iput v6, v0, Leh6;->w:I

    .line 851
    iput v4, v0, Leh6;->X:I

    .line 853
    iput v2, v0, Leh6;->Z:I

    .line 855
    invoke-static {v1, v7, v0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 858
    move-result-object v0

    .line 859
    if-ne v0, v3, :cond_25

    .line 861
    :goto_14
    move-object v8, v3

    .line 862
    goto :goto_16

    .line 863
    :cond_25
    :goto_15
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 865
    :goto_16
    return-object v8

    .line 866
    nop

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
