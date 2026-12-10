.class public final Liia;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lqia;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ZLqia;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Liia;->v:I

    .line 3
    iput-boolean p1, p0, Liia;->X:Z

    .line 5
    iput-object p2, p0, Liia;->Y:Lqia;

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
    iget v0, p0, Liia;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Liia;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Liia;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Liia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Liia;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Liia;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Liia;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Liia;->v:I

    .line 3
    iget-object v1, p0, Liia;->Y:Lqia;

    .line 5
    iget-boolean p0, p0, Liia;->X:Z

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Liia;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Liia;-><init>(ZLqia;Lgz2;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Liia;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Liia;-><init>(ZLqia;Lgz2;I)V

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
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Liia;->v:I

    .line 5
    const/4 v8, 0x0

    .line 6
    const-string v1, "bNotification"

    .line 8
    const-string v2, "YES"

    .line 10
    const-string v3, "button"

    .line 12
    const-string v4, "wNotification"

    .line 14
    iget-boolean v6, v5, Liia;->X:Z

    .line 16
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    iget-object v10, v5, Liia;->Y:Lqia;

    .line 20
    const/4 v11, 0x1

    .line 21
    const-string v12, "code"

    .line 23
    const-string v13, "channel"

    .line 25
    const-string v14, "LocalDialog"

    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 31
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v7, v5, Liia;->w:I

    .line 35
    if-eqz v7, :cond_1

    .line 37
    if-ne v7, v11, :cond_0

    .line 39
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    move-object/from16 v0, p1

    .line 44
    check-cast v0, Ljwc;

    .line 46
    iget-object v0, v0, Ljwc;->a:Ljava/lang/String;

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v9}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    iget-object v7, v10, Lqia;->f:Lzfa;

    .line 58
    const-string v9, "ORDER_CONFIRM_REOPEN_ORDER"

    .line 60
    if-nez v6, :cond_2

    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v0, Lcm;

    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    invoke-virtual {v0, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v1, v7, Lzfa;->a:Lol;

    .line 78
    invoke-interface {v1, v4, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 81
    iget-object v0, v10, Lqia;->c0:Lx03;

    .line 83
    sget-object v1, Lxha;->a:Lxha;

    .line 85
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 88
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance v4, Lcm;

    .line 96
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 99
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-virtual {v4, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget-object v2, v7, Lzfa;->a:Lol;

    .line 110
    invoke-interface {v2, v1, v4}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 113
    iget-object v1, v10, Lqia;->J:Lg79;

    .line 115
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    invoke-virtual {v1, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 120
    iget-object v1, v10, Lqia;->s:Lxi7;

    .line 122
    iget-object v2, v10, Lqia;->C:Lrha;

    .line 124
    iget-wide v2, v2, Lrha;->a:J

    .line 126
    iput v11, v5, Liia;->w:I

    .line 128
    invoke-virtual {v1, v2, v3, v5}, Lxi7;->s(JLjz2;)Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v0, :cond_3

    .line 134
    move-object v15, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object v0, v1

    .line 137
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 139
    iget-object v1, v10, Lqia;->R:Lx03;

    .line 141
    new-instance v2, Lcia;

    .line 143
    const/4 v3, 0x6

    .line 144
    invoke-direct {v2, v0, v15, v8, v3}, Lcia;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 147
    invoke-virtual {v1, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 150
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    :goto_1
    return-object v15

    .line 153
    :pswitch_0
    iget-object v0, v10, Lqia;->J:Lg79;

    .line 155
    iget-object v7, v10, Lqia;->C:Lrha;

    .line 157
    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 159
    iget v15, v5, Liia;->w:I

    .line 161
    move/from16 v16, v6

    .line 163
    const/4 v6, 0x2

    .line 164
    if-eqz v15, :cond_6

    .line 166
    if-eq v15, v11, :cond_5

    .line 168
    if-ne v15, v6, :cond_4

    .line 170
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 173
    move-object/from16 v0, p1

    .line 175
    goto/16 :goto_4

    .line 177
    :cond_4
    invoke-static {v9}, Lkq4;->o(Ljava/lang/String;)V

    .line 180
    const/4 v15, 0x0

    .line 181
    goto/16 :goto_7

    .line 183
    :cond_5
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 186
    move-object/from16 v1, p1

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 192
    iget-object v9, v10, Lqia;->f:Lzfa;

    .line 194
    const-string v15, "ORDER_CONFIRM_CANCEL"

    .line 196
    if-nez v16, :cond_7

    .line 198
    iget-wide v0, v7, Lrha;->a:J

    .line 200
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    new-instance v2, Lcm;

    .line 205
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 208
    invoke-virtual {v2, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    invoke-virtual {v2, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    iget-object v3, v9, Lzfa;->a:Lol;

    .line 216
    invoke-interface {v3, v4, v2}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 219
    const-string v2, "id_order"

    .line 221
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    const-string v1, "bCancelOPre"

    .line 227
    invoke-interface {v3, v1, v2, v0}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    iget-object v0, v10, Lqia;->c0:Lx03;

    .line 232
    sget-object v1, Lvha;->a:Lvha;

    .line 234
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 237
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    goto/16 :goto_7

    .line 241
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    new-instance v4, Lcm;

    .line 246
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 249
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    invoke-virtual {v4, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    iget-object v2, v9, Lzfa;->a:Lol;

    .line 260
    invoke-interface {v2, v1, v4}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 263
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 268
    iget-object v1, v10, Lqia;->A:Lqdf;

    .line 270
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lqd6;

    .line 276
    iget-wide v2, v7, Lrha;->a:J

    .line 278
    iget-object v4, v7, Lrha;->b:Ljava/lang/String;

    .line 280
    iput v11, v5, Liia;->w:I

    .line 282
    iget-object v1, v1, Lqd6;->a:Lcf1;

    .line 284
    invoke-virtual {v1, v2, v3, v5, v4}, Lcf1;->a(JLjz2;Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v8, :cond_8

    .line 290
    goto :goto_3

    .line 291
    :cond_8
    :goto_2
    check-cast v1, Lxe1;

    .line 293
    iget-object v1, v1, Lxe1;->b:Ljava/util/ArrayList;

    .line 295
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_a

    .line 301
    iget-object v0, v10, Lqia;->p:Lme1;

    .line 303
    iget-wide v1, v7, Lrha;->a:J

    .line 305
    sget-object v3, Lof1;->CURRENT:Lof1;

    .line 307
    iput v6, v5, Liia;->w:I

    .line 309
    const/4 v4, 0x0

    .line 310
    const/16 v6, 0xc

    .line 312
    invoke-static/range {v0 .. v6}, Lme1;->b(Lme1;JLof1;Luf1;Lycf;I)Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v8, :cond_9

    .line 318
    :goto_3
    move-object v15, v8

    .line 319
    goto :goto_7

    .line 320
    :cond_9
    :goto_4
    check-cast v0, Lkf1;

    .line 322
    iget-object v0, v0, Lkf1;->a:Ljava/lang/String;

    .line 324
    iget-object v1, v10, Lqia;->R:Lx03;

    .line 326
    new-instance v2, Lcia;

    .line 328
    const/4 v3, 0x6

    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v5, 0x0

    .line 331
    invoke-direct {v2, v0, v5, v4, v3}, Lcia;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 334
    invoke-virtual {v1, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 337
    goto :goto_6

    .line 338
    :cond_a
    const/4 v5, 0x0

    .line 339
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 344
    iget-object v0, v10, Lqia;->D:Lg79;

    .line 346
    invoke-virtual {v0}, Lud8;->d()Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lmna;

    .line 352
    if-eqz v0, :cond_b

    .line 354
    iget-object v15, v0, Lmna;->f:Llna;

    .line 356
    goto :goto_5

    .line 357
    :cond_b
    move-object v15, v5

    .line 358
    :goto_5
    iget-object v0, v10, Lqia;->a0:Lx03;

    .line 360
    new-instance v1, Lbia;

    .line 362
    iget-wide v2, v7, Lrha;->a:J

    .line 364
    iget-object v4, v7, Lrha;->b:Ljava/lang/String;

    .line 366
    invoke-direct {v1, v2, v3, v15, v4}, Lbia;-><init>(JLlna;Ljava/lang/String;)V

    .line 369
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 372
    :goto_6
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    :goto_7
    return-object v15

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
