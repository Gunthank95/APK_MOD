.class public final Lovc;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lpvc;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lpvc;Ljava/lang/String;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lovc;->v:I

    .line 3
    iput-object p1, p0, Lovc;->X:Lpvc;

    .line 5
    iput-object p2, p0, Lovc;->Y:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lovc;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lovc;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lovc;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lovc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lovc;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lovc;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lovc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Lovc;->v:I

    .line 3
    iget-object v1, p0, Lovc;->Y:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lovc;->X:Lpvc;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lovc;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lovc;-><init>(Lpvc;Ljava/lang/String;Lgz2;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lovc;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lovc;-><init>(Lpvc;Ljava/lang/String;Lgz2;I)V

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 3
    iget v0, v7, Lovc;->v:I

    .line 5
    const/4 v8, 0x0

    .line 6
    sget-object v9, Llvc;->a:Llvc;

    .line 8
    sget-object v10, Ljvc;->a:Ljvc;

    .line 10
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    iget-object v2, v7, Lovc;->X:Lpvc;

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-object v12, v2, Lpvc;->l:Lx03;

    .line 21
    iget-object v0, v2, Lpvc;->f:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 23
    iget-object v13, v2, Lpvc;->j:Lk1f;

    .line 25
    sget-object v14, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 27
    iget v4, v7, Lovc;->w:I

    .line 29
    if-eqz v4, :cond_1

    .line 31
    if-ne v4, v3, :cond_0

    .line 33
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    move-object/from16 v0, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    :cond_2
    invoke-virtual {v13}, Lk1f;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Lnvc;

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v4, Lnvc;

    .line 59
    invoke-direct {v4, v3}, Lnvc;-><init>(Z)V

    .line 62
    invoke-virtual {v13, v1, v4}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 68
    iget-object v1, v2, Lpvc;->i:Le53;

    .line 70
    move-object v4, v1

    .line 71
    iget-object v1, v2, Lpvc;->d:Ljava/lang/String;

    .line 73
    iget v2, v2, Lpvc;->e:I

    .line 75
    iget v5, v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 77
    new-instance v6, Ljava/lang/Integer;

    .line 79
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    move-object v5, v4

    .line 83
    iget-object v4, v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 85
    iget-object v15, v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->e:Ljava/lang/String;

    .line 87
    iget-object v0, v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->i:Ljava/lang/String;

    .line 89
    filled-new-array {v15, v0, v4}, [Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    const/4 v15, 0x3

    .line 94
    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    iget-object v15, v7, Lovc;->Y:Ljava/lang/String;

    .line 100
    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    iput v3, v7, Lovc;->w:I

    .line 106
    move-object v3, v6

    .line 107
    const/16 v6, 0xc5

    .line 109
    move-object/from16 v16, v5

    .line 111
    move-object v5, v0

    .line 112
    move-object/from16 v0, v16

    .line 114
    invoke-virtual/range {v0 .. v7}, Le53;->a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjz2;)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v14, :cond_3

    .line 120
    move-object v11, v14

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    :goto_0
    check-cast v0, Lu73;

    .line 124
    instance-of v1, v0, Lt73;

    .line 126
    if-eqz v1, :cond_5

    .line 128
    check-cast v0, Lt73;

    .line 130
    iget-object v0, v0, Lt73;->a:Lr73;

    .line 132
    iget-boolean v1, v0, Lr73;->g:Z

    .line 134
    if-eqz v1, :cond_4

    .line 136
    invoke-virtual {v12, v10}, Lg79;->l(Ljava/lang/Object;)V

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    new-instance v1, Lkvc;

    .line 142
    iget-object v0, v0, Ljl0;->b:Ljava/lang/String;

    .line 144
    invoke-direct {v1, v0}, Lkvc;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v12, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    instance-of v0, v0, Ls73;

    .line 153
    if-eqz v0, :cond_7

    .line 155
    invoke-virtual {v12, v9}, Lg79;->l(Ljava/lang/Object;)V

    .line 158
    :cond_6
    :goto_1
    invoke-virtual {v13}, Lk1f;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    move-object v1, v0

    .line 163
    check-cast v1, Lnvc;

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    new-instance v1, Lnvc;

    .line 170
    invoke-direct {v1, v8}, Lnvc;-><init>(Z)V

    .line 173
    invoke-virtual {v13, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 179
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 185
    :goto_2
    return-object v11

    .line 186
    :pswitch_0
    iget-object v12, v2, Lpvc;->j:Lk1f;

    .line 188
    iget-object v13, v2, Lpvc;->l:Lx03;

    .line 190
    iget-object v0, v2, Lpvc;->f:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 192
    sget-object v14, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 194
    iget v4, v7, Lovc;->w:I

    .line 196
    if-eqz v4, :cond_9

    .line 198
    if-ne v4, v3, :cond_8

    .line 200
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 203
    move-object/from16 v0, p1

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 209
    goto/16 :goto_7

    .line 211
    :cond_9
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 214
    iget-object v1, v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 216
    if-eqz v1, :cond_b

    .line 218
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_a

    .line 224
    goto :goto_3

    .line 225
    :cond_a
    sget-object v0, Lgvc;->a:Lgvc;

    .line 227
    invoke-virtual {v13, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 230
    goto/16 :goto_6

    .line 232
    :cond_b
    :goto_3
    invoke-virtual {v12}, Lk1f;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    move-object v4, v1

    .line 237
    check-cast v4, Lnvc;

    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    new-instance v4, Lnvc;

    .line 244
    invoke-direct {v4, v3}, Lnvc;-><init>(Z)V

    .line 247
    invoke-virtual {v12, v1, v4}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_11

    .line 253
    iget-object v1, v2, Lpvc;->i:Le53;

    .line 255
    move-object v4, v1

    .line 256
    iget-object v1, v2, Lpvc;->d:Ljava/lang/String;

    .line 258
    iget v2, v2, Lpvc;->e:I

    .line 260
    iget v5, v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 262
    new-instance v6, Ljava/lang/Integer;

    .line 264
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 267
    move-object v5, v4

    .line 268
    iget-object v4, v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 270
    iput v3, v7, Lovc;->w:I

    .line 272
    move-object v0, v5

    .line 273
    iget-object v5, v7, Lovc;->Y:Ljava/lang/String;

    .line 275
    move-object v3, v6

    .line 276
    const/16 v6, 0xc5

    .line 278
    invoke-virtual/range {v0 .. v7}, Le53;->a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjz2;)Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    if-ne v0, v14, :cond_c

    .line 284
    move-object v11, v14

    .line 285
    goto :goto_7

    .line 286
    :cond_c
    :goto_4
    check-cast v0, Lu73;

    .line 288
    instance-of v1, v0, Lt73;

    .line 290
    if-eqz v1, :cond_e

    .line 292
    check-cast v0, Lt73;

    .line 294
    iget-object v0, v0, Lt73;->a:Lr73;

    .line 296
    iget-boolean v1, v0, Lr73;->g:Z

    .line 298
    if-eqz v1, :cond_d

    .line 300
    invoke-virtual {v13, v10}, Lg79;->l(Ljava/lang/Object;)V

    .line 303
    goto :goto_5

    .line 304
    :cond_d
    new-instance v1, Lkvc;

    .line 306
    iget-object v0, v0, Ljl0;->b:Ljava/lang/String;

    .line 308
    invoke-direct {v1, v0}, Lkvc;-><init>(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v13, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 314
    goto :goto_5

    .line 315
    :cond_e
    instance-of v0, v0, Ls73;

    .line 317
    if-eqz v0, :cond_10

    .line 319
    invoke-virtual {v13, v9}, Lg79;->l(Ljava/lang/Object;)V

    .line 322
    :cond_f
    :goto_5
    invoke-virtual {v12}, Lk1f;->getValue()Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    move-object v1, v0

    .line 327
    check-cast v1, Lnvc;

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    new-instance v1, Lnvc;

    .line 334
    invoke-direct {v1, v8}, Lnvc;-><init>(Z)V

    .line 337
    invoke-virtual {v12, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_f

    .line 343
    :goto_6
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    goto :goto_7

    .line 346
    :cond_10
    invoke-static {}, Lkq4;->d()V

    .line 349
    :goto_7
    return-object v11

    .line 350
    :cond_11
    move-object/from16 v7, p0

    .line 352
    goto :goto_3

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
