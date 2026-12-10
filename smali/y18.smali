.class public final Ly18;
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
    iput-object p1, p0, Ly18;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Le58;Ljz2;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lx18;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lx18;

    .line 12
    iget v3, v2, Lx18;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lx18;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx18;

    .line 26
    invoke-direct {v2, v0, v1}, Lx18;-><init>(Ly18;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lx18;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lx18;->X:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v6, :cond_1

    .line 41
    iget-object v0, v2, Lx18;->t:Ldl3;

    .line 43
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    move-object/from16 v1, p1

    .line 58
    iget-object v1, v1, Le58;->a:Ljava/lang/String;

    .line 60
    const-string v4, "api/v2/kaspro/account/upgrade/"

    .line 62
    const-string v7, "/files-types"

    .line 64
    invoke-static {v4, v1, v7}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    new-instance v4, Ldt;

    .line 70
    const/4 v7, 0x7

    .line 71
    invoke-direct {v4, v7}, Ldt;-><init>(I)V

    .line 74
    sget-object v7, Ll97;->GET:Ll97;

    .line 76
    invoke-virtual {v4, v7}, Ldt;->C(Ll97;)V

    .line 79
    iget-object v0, v0, Ly18;->a:Ldl3;

    .line 81
    iput-object v0, v2, Lx18;->t:Ldl3;

    .line 83
    iput v6, v2, Lx18;->X:I

    .line 85
    invoke-virtual {v0, v1, v4, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v3, :cond_3

    .line 91
    return-object v3

    .line 92
    :cond_3
    :goto_1
    check-cast v1, Lpa7;

    .line 94
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 96
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 98
    if-eqz v2, :cond_13

    .line 100
    sget-object v3, Lms8;->a:Ltu7;

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object v4, Lt18;->Companion:Ls18;

    .line 107
    invoke-virtual {v4}, Ls18;->serializer()Lhw7;

    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lhw7;

    .line 113
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    instance-of v3, v2, Ljl0;

    .line 119
    if-eqz v3, :cond_4

    .line 121
    move-object v3, v2

    .line 122
    check-cast v3, Ljl0;

    .line 124
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 126
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 129
    :cond_4
    check-cast v2, Lt18;

    .line 131
    iget-object v0, v2, Lt18;->g:Ljava/util/List;

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    const/16 v2, 0xa

    .line 137
    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 140
    move-result v3

    .line 141
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v0

    .line 148
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_12

    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lafb;

    .line 160
    iget-object v4, v3, Lafb;->a:Ljava/lang/String;

    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 168
    move-result v7

    .line 169
    sparse-switch v7, :sswitch_data_0

    .line 172
    goto :goto_4

    .line 173
    :sswitch_0
    const-string v7, "KASPRO_AUTO_DRV_W_ID"

    .line 175
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_5

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    sget-object v4, Lk18;->a:Lk18;

    .line 184
    :goto_3
    move-object v8, v4

    .line 185
    goto :goto_5

    .line 186
    :sswitch_1
    const-string v7, "KASPRO_IDCARD"

    .line 188
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_6

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    sget-object v4, Li18;->a:Li18;

    .line 197
    goto :goto_3

    .line 198
    :sswitch_2
    const-string v7, "KASPRO_DRIVER"

    .line 200
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_7

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    sget-object v4, Lm18;->a:Lm18;

    .line 209
    goto :goto_3

    .line 210
    :sswitch_3
    const-string v7, "KASPRO_AUTO_SELFIE"

    .line 212
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_8

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    sget-object v4, Ll18;->a:Ll18;

    .line 221
    goto :goto_3

    .line 222
    :sswitch_4
    const-string v7, "KASPRO_AUTO_IDCARD"

    .line 224
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_9

    .line 230
    :goto_4
    sget-object v4, Ln18;->a:Ln18;

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    sget-object v4, Lj18;->a:Lj18;

    .line 235
    goto :goto_3

    .line 236
    :goto_5
    iget-object v9, v3, Lafb;->b:Ljava/lang/String;

    .line 238
    iget-object v10, v3, Lafb;->c:Ljava/lang/String;

    .line 240
    iget-object v11, v3, Lafb;->d:Ljava/lang/Integer;

    .line 242
    iget-object v12, v3, Lafb;->e:Ljava/lang/Integer;

    .line 244
    iget-object v13, v3, Lafb;->f:Ljava/lang/String;

    .line 246
    iget-object v4, v3, Lafb;->g:Lyeb;

    .line 248
    sget-object v7, Lu18;->a:[I

    .line 250
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 253
    move-result v4

    .line 254
    aget v4, v7, v4

    .line 256
    const/4 v7, 0x2

    .line 257
    if-eq v4, v6, :cond_c

    .line 259
    if-eq v4, v7, :cond_b

    .line 261
    const/4 v14, 0x3

    .line 262
    if-ne v4, v14, :cond_a

    .line 264
    sget-object v4, Lcom/taxsee/shared/feature/kaspro/CameraOrientation$Any;->d:Lcom/taxsee/shared/feature/kaspro/CameraOrientation$Any;

    .line 266
    :goto_6
    move-object v14, v4

    .line 267
    goto :goto_7

    .line 268
    :cond_a
    invoke-static {}, Lkq4;->d()V

    .line 271
    return-object v5

    .line 272
    :cond_b
    sget-object v4, Lcom/taxsee/shared/feature/kaspro/CameraOrientation$Portrait;->d:Lcom/taxsee/shared/feature/kaspro/CameraOrientation$Portrait;

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    sget-object v4, Lcom/taxsee/shared/feature/kaspro/CameraOrientation$Landscape;->d:Lcom/taxsee/shared/feature/kaspro/CameraOrientation$Landscape;

    .line 277
    goto :goto_6

    .line 278
    :goto_7
    iget-object v4, v3, Lafb;->h:Lweb;

    .line 280
    sget-object v15, Lu18;->b:[I

    .line 282
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 285
    move-result v4

    .line 286
    aget v4, v15, v4

    .line 288
    sget-object v15, Lg18;->a:Lg18;

    .line 290
    sget-object v16, Lf18;->a:Lf18;

    .line 292
    if-eq v4, v6, :cond_e

    .line 294
    if-ne v4, v7, :cond_d

    .line 296
    move-object v4, v15

    .line 297
    move-object/from16 v15, v16

    .line 299
    goto :goto_8

    .line 300
    :cond_d
    invoke-static {}, Lkq4;->d()V

    .line 303
    return-object v5

    .line 304
    :cond_e
    move-object v4, v15

    .line 305
    :goto_8
    iget-object v3, v3, Lafb;->i:Ljava/util/List;

    .line 307
    move-object/from16 p2, v5

    .line 309
    new-instance v5, Ljava/util/ArrayList;

    .line 311
    invoke-static {v3, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 314
    move-result v7

    .line 315
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    move-result-object v3

    .line 322
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_11

    .line 328
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lweb;

    .line 334
    sget-object v17, Lu18;->b:[I

    .line 336
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 339
    move-result v7

    .line 340
    aget v7, v17, v7

    .line 342
    if-eq v7, v6, :cond_10

    .line 344
    const/4 v2, 0x2

    .line 345
    if-ne v7, v2, :cond_f

    .line 347
    move-object/from16 v7, v16

    .line 349
    goto :goto_a

    .line 350
    :cond_f
    invoke-static {}, Lkq4;->d()V

    .line 353
    return-object p2

    .line 354
    :cond_10
    const/4 v2, 0x2

    .line 355
    move-object v7, v4

    .line 356
    :goto_a
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    const/16 v2, 0xa

    .line 361
    goto :goto_9

    .line 362
    :cond_11
    new-instance v7, Lp18;

    .line 364
    move-object/from16 v16, v5

    .line 366
    invoke-direct/range {v7 .. v16}, Lp18;-><init>(Lo18;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/taxsee/shared/feature/kaspro/CameraOrientation;Lh18;Ljava/util/ArrayList;)V

    .line 369
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    move-object/from16 v5, p2

    .line 374
    const/16 v2, 0xa

    .line 376
    goto/16 :goto_2

    .line 378
    :cond_12
    return-object v1

    .line 379
    :cond_13
    move-object/from16 p2, v5

    .line 381
    invoke-static {}, Lzb9;->x()V

    .line 384
    return-object p2

    .line 385
    :sswitch_data_0
    .sparse-switch
        -0x279a9ed4 -> :sswitch_4
        -0x1677e817 -> :sswitch_3
        0x181f2397 -> :sswitch_2
        0x1fdf0e1a -> :sswitch_1
        0x53d8ac9b -> :sswitch_0
    .end sparse-switch
.end method
