.class public final Lx48;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lx48;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Le58;Lvy7;Ljz2;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    instance-of v4, v3, Lw48;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lw48;

    .line 16
    iget v5, v4, Lw48;->X:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lw48;->X:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lw48;

    .line 30
    invoke-direct {v4, v0, v3}, Lw48;-><init>(Lx48;Ljz2;)V

    .line 33
    :goto_0
    iget-object v3, v4, Lw48;->v:Ljava/lang/Object;

    .line 35
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    iget v6, v4, Lw48;->X:I

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v6, :cond_2

    .line 43
    if-ne v6, v7, :cond_1

    .line 45
    iget-object v0, v4, Lw48;->t:Ldl3;

    .line 47
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    move-object/from16 p3, v8

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    return-object v8

    .line 60
    :cond_2
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    iget-object v3, v1, Le58;->a:Ljava/lang/String;

    .line 65
    const-string v6, "api/v1/kaspro/account/upgrade/"

    .line 67
    const-string v9, "/request"

    .line 69
    invoke-static {v6, v3, v9}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    new-instance v6, Ldt;

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v6, v9}, Ldt;-><init>(I)V

    .line 79
    sget-object v9, Ll97;->POST:Ll97;

    .line 81
    invoke-virtual {v6, v9}, Ldt;->C(Ll97;)V

    .line 84
    instance-of v1, v1, Lc58;

    .line 86
    if-eqz v1, :cond_3

    .line 88
    new-instance v9, Lo48;

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 98
    const/16 v17, 0x0

    .line 100
    const/16 v18, 0x0

    .line 102
    const/16 v19, 0x0

    .line 104
    const/16 v20, 0x0

    .line 106
    const/16 v21, 0x0

    .line 108
    const/16 v22, 0x0

    .line 110
    const/16 v23, 0x0

    .line 112
    const/16 v24, 0x0

    .line 114
    const/16 v25, 0x0

    .line 116
    invoke-direct/range {v9 .. v25}, Lo48;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    move-object/from16 p3, v8

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    if-eqz v2, :cond_4

    .line 124
    new-instance v10, Lo48;

    .line 126
    iget-object v11, v2, Lvy7;->a:Ljava/lang/String;

    .line 128
    iget-object v12, v2, Lvy7;->b:Ljava/lang/String;

    .line 130
    iget-object v1, v2, Lvy7;->d:Lwc7;

    .line 132
    iget-object v13, v1, Lwc7;->a:Ljava/lang/String;

    .line 134
    iget-object v14, v1, Lwc7;->b:Ljava/lang/String;

    .line 136
    iget-object v15, v1, Lwc7;->c:Ljava/lang/String;

    .line 138
    iget-object v1, v2, Lvy7;->e:Lwm0;

    .line 140
    iget-object v9, v1, Lwm0;->a:Ljava/lang/String;

    .line 142
    iget-object v1, v1, Lwm0;->b:Ljava/lang/String;

    .line 144
    move-object/from16 p3, v8

    .line 146
    iget-object v8, v2, Lvy7;->f:Ljava/lang/String;

    .line 148
    iget-object v7, v2, Lvy7;->g:Ljava/lang/String;

    .line 150
    move-object/from16 v17, v1

    .line 152
    iget-object v1, v2, Lvy7;->h:Ljava/lang/String;

    .line 154
    move-object/from16 v20, v1

    .line 156
    iget-object v1, v2, Lvy7;->i:Ljava/lang/String;

    .line 158
    move-object/from16 v21, v1

    .line 160
    iget-object v1, v2, Lvy7;->j:Ljava/lang/String;

    .line 162
    iget-object v2, v2, Lvy7;->k:Lptc;

    .line 164
    move-object/from16 v22, v1

    .line 166
    iget-object v1, v2, Lptc;->a:Ljava/lang/String;

    .line 168
    move-object/from16 v23, v1

    .line 170
    iget-object v1, v2, Lptc;->b:Ljava/lang/String;

    .line 172
    move-object/from16 v24, v1

    .line 174
    iget-object v1, v2, Lptc;->c:Ljava/lang/String;

    .line 176
    iget-object v2, v2, Lptc;->g:Ljava/lang/String;

    .line 178
    move-object/from16 v25, v1

    .line 180
    move-object/from16 v26, v2

    .line 182
    move-object/from16 v19, v7

    .line 184
    move-object/from16 v18, v8

    .line 186
    move-object/from16 v16, v9

    .line 188
    invoke-direct/range {v10 .. v26}, Lo48;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    move-object v9, v10

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    move-object/from16 p3, v8

    .line 195
    move-object/from16 v9, p3

    .line 197
    :goto_1
    sget-object v1, Lms8;->a:Ltu7;

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    sget-object v2, Lo48;->Companion:Ln48;

    .line 204
    invoke-virtual {v2}, Ln48;->serializer()Lhw7;

    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lhw7;

    .line 214
    invoke-virtual {v1, v2, v9}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v6, Ldt;->t:Ljava/lang/Object;

    .line 220
    iget-object v0, v0, Lx48;->a:Ldl3;

    .line 222
    iput-object v0, v4, Lw48;->t:Ldl3;

    .line 224
    const/4 v1, 0x1

    .line 225
    iput v1, v4, Lw48;->X:I

    .line 227
    invoke-virtual {v0, v3, v6, v4}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 230
    move-result-object v3

    .line 231
    if-ne v3, v5, :cond_5

    .line 233
    return-object v5

    .line 234
    :cond_5
    :goto_2
    check-cast v3, Lpa7;

    .line 236
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 238
    iget-object v1, v3, Lpa7;->d:Ljava/lang/String;

    .line 240
    if-eqz v1, :cond_f

    .line 242
    sget-object v2, Lms8;->a:Ltu7;

    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    sget-object v4, Lv48;->Companion:Lu48;

    .line 249
    invoke-virtual {v4}, Lu48;->serializer()Lhw7;

    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lhw7;

    .line 255
    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 258
    move-result-object v1

    .line 259
    instance-of v2, v1, Ljl0;

    .line 261
    if-eqz v2, :cond_6

    .line 263
    move-object v2, v1

    .line 264
    check-cast v2, Ljl0;

    .line 266
    iget-object v3, v3, Lpa7;->a:Ljava/lang/String;

    .line 268
    invoke-virtual {v0, v2, v3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 271
    :cond_6
    check-cast v1, Lv48;

    .line 273
    iget-boolean v0, v1, Lv48;->a:Z

    .line 275
    iget-object v2, v1, Lv48;->c:Ljava/lang/String;

    .line 277
    iget-object v1, v1, Lv48;->b:Ljava/util/List;

    .line 279
    new-instance v3, Ljava/util/ArrayList;

    .line 281
    const/16 v4, 0xa

    .line 283
    invoke-static {v1, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 286
    move-result v4

    .line 287
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    move-result-object v1

    .line 294
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_e

    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lv85;

    .line 306
    new-instance v5, Lpy7;

    .line 308
    iget-object v6, v4, Lv85;->a:Ljava/lang/String;

    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 316
    move-result v7

    .line 317
    sparse-switch v7, :sswitch_data_0

    .line 320
    goto :goto_4

    .line 321
    :sswitch_0
    const-string v7, "KASPRO_AUTO_DRV_W_ID"

    .line 323
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_7

    .line 329
    goto :goto_4

    .line 330
    :cond_7
    sget-object v6, Lk18;->a:Lk18;

    .line 332
    goto :goto_5

    .line 333
    :sswitch_1
    const-string v7, "KASPRO_IDCARD"

    .line 335
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_8

    .line 341
    goto :goto_4

    .line 342
    :cond_8
    sget-object v6, Li18;->a:Li18;

    .line 344
    goto :goto_5

    .line 345
    :sswitch_2
    const-string v7, "KASPRO_DRIVER"

    .line 347
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result v6

    .line 351
    if-nez v6, :cond_9

    .line 353
    goto :goto_4

    .line 354
    :cond_9
    sget-object v6, Lm18;->a:Lm18;

    .line 356
    goto :goto_5

    .line 357
    :sswitch_3
    const-string v7, "KASPRO_AUTO_SELFIE"

    .line 359
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v6

    .line 363
    if-nez v6, :cond_a

    .line 365
    goto :goto_4

    .line 366
    :cond_a
    sget-object v6, Ll18;->a:Ll18;

    .line 368
    goto :goto_5

    .line 369
    :sswitch_4
    const-string v7, "KASPRO_AUTO_IDCARD"

    .line 371
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v6

    .line 375
    if-nez v6, :cond_b

    .line 377
    :goto_4
    sget-object v6, Ln18;->a:Ln18;

    .line 379
    goto :goto_5

    .line 380
    :cond_b
    sget-object v6, Lj18;->a:Lj18;

    .line 382
    :goto_5
    iget-object v4, v4, Lv85;->b:Ljava/lang/String;

    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    const-string v7, "Ok"

    .line 389
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_c

    .line 395
    sget-object v4, Lny7;->a:Lny7;

    .line 397
    goto :goto_6

    .line 398
    :cond_c
    const-string v7, "InProgress"

    .line 400
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_d

    .line 406
    sget-object v4, Lmy7;->a:Lmy7;

    .line 408
    goto :goto_6

    .line 409
    :cond_d
    sget-object v4, Lly7;->a:Lly7;

    .line 411
    :goto_6
    invoke-direct {v5, v6, v4}, Lpy7;-><init>(Lo18;Loy7;)V

    .line 414
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    goto :goto_3

    .line 418
    :cond_e
    new-instance v1, Ly48;

    .line 420
    invoke-direct {v1, v2, v3, v0}, Ly48;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 423
    return-object v1

    .line 424
    :cond_f
    invoke-static {}, Lzb9;->x()V

    .line 427
    return-object p3

    .line 428
    nop

    .line 429
    :sswitch_data_0
    .sparse-switch
        -0x279a9ed4 -> :sswitch_4
        -0x1677e817 -> :sswitch_3
        0x181f2397 -> :sswitch_2
        0x1fdf0e1a -> :sswitch_1
        0x53d8ac9b -> :sswitch_0
    .end sparse-switch
.end method
