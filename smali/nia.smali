.class public final Lnia;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lqia;

.field public final synthetic Y:Z

.field public final synthetic Z:Lcna;

.field public v:I

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(ZLqia;ZLcna;Lgz2;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnia;->w:Z

    .line 3
    iput-object p2, p0, Lnia;->X:Lqia;

    .line 5
    iput-boolean p3, p0, Lnia;->Y:Z

    .line 7
    iput-object p4, p0, Lnia;->Z:Lcna;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Lnia;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnia;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Lnia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 6

    .line 1
    new-instance v0, Lnia;

    .line 3
    iget-boolean v3, p0, Lnia;->Y:Z

    .line 5
    iget-object v4, p0, Lnia;->Z:Lcna;

    .line 7
    iget-boolean v1, p0, Lnia;->w:Z

    .line 9
    iget-object v2, p0, Lnia;->X:Lqia;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lnia;-><init>(ZLqia;ZLcna;Lgz2;)V

    .line 15
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 5
    iget v0, v5, Lnia;->v:I

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v8, ""

    .line 11
    iget-object v9, v5, Lnia;->X:Lqia;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 21
    return-object v7

    .line 22
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 25
    goto/16 :goto_9

    .line 27
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    move-object/from16 v0, p1

    .line 32
    check-cast v0, Ljwc;

    .line 34
    iget-object v0, v0, Ljwc;->a:Ljava/lang/String;

    .line 36
    goto/16 :goto_6

    .line 38
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    move-object/from16 v0, p1

    .line 43
    goto/16 :goto_2

    .line 45
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    move-object/from16 v0, p1

    .line 50
    goto/16 :goto_0

    .line 52
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    move-object/from16 v0, p1

    .line 57
    goto/16 :goto_5

    .line 59
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    move-object/from16 v0, p1

    .line 64
    check-cast v0, Ljwc;

    .line 66
    iget-object v0, v0, Ljwc;->a:Ljava/lang/String;

    .line 68
    goto/16 :goto_3

    .line 70
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    iget-boolean v0, v5, Lnia;->w:Z

    .line 75
    const-string v2, "LocalDialog"

    .line 77
    const-string v3, "channel"

    .line 79
    const-string v4, "ORDER_CONFIRM_START_ADVANCE_ORDER"

    .line 81
    const-string v10, "code"

    .line 83
    if-nez v0, :cond_0

    .line 85
    iget-object v0, v9, Lqia;->f:Lzfa;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance v1, Lcm;

    .line 92
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 95
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iget-object v0, v0, Lzfa;->a:Lol;

    .line 103
    const-string v2, "wNotification"

    .line 105
    invoke-interface {v0, v2, v1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 108
    iget-object v0, v9, Lqia;->c0:Lx03;

    .line 110
    new-instance v1, Luha;

    .line 112
    iget-object v2, v9, Lqia;->C:Lrha;

    .line 114
    iget-wide v2, v2, Lrha;->a:J

    .line 116
    invoke-direct {v1, v2, v3}, Luha;-><init>(J)V

    .line 119
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    return-object v0

    .line 125
    :cond_0
    iget-object v0, v9, Lqia;->f:Lzfa;

    .line 127
    iget-object v11, v9, Lqia;->r:Lh9c;

    .line 129
    iget-object v12, v9, Lqia;->C:Lrha;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    new-instance v13, Lcm;

    .line 136
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 139
    const-string v14, "button"

    .line 141
    const-string v15, "YES"

    .line 143
    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    invoke-virtual {v13, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object v0, v0, Lzfa;->a:Lol;

    .line 154
    const-string v2, "bNotification"

    .line 156
    invoke-interface {v0, v2, v13}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 159
    iget-object v0, v9, Lqia;->J:Lg79;

    .line 161
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    invoke-virtual {v0, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 166
    iget-object v0, v9, Lqia;->n:Ljtc;

    .line 168
    iget-object v0, v0, Ljtc;->a:Lboa;

    .line 170
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    iget-object v0, v0, Lboa;->a:Lmy0;

    .line 174
    invoke-interface {v0, v2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 177
    iget-boolean v0, v5, Lnia;->Y:Z

    .line 179
    if-eqz v0, :cond_9

    .line 181
    sget-object v0, Lmia;->a:[I

    .line 183
    iget-object v2, v5, Lnia;->Z:Lcna;

    .line 185
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 188
    move-result v2

    .line 189
    aget v0, v0, v2

    .line 191
    const/4 v2, 0x1

    .line 192
    if-eq v0, v2, :cond_5

    .line 194
    if-eq v0, v1, :cond_5

    .line 196
    const/4 v1, 0x3

    .line 197
    if-eq v0, v1, :cond_1

    .line 199
    goto/16 :goto_9

    .line 201
    :cond_1
    iget-object v0, v9, Lqia;->k:Lc1e;

    .line 203
    iget-wide v2, v12, Lrha;->a:J

    .line 205
    move-wide v10, v2

    .line 206
    sget-object v3, Lsua;->ON_WAY:Lsua;

    .line 208
    iput v1, v5, Lnia;->v:I

    .line 210
    const/4 v4, 0x1

    .line 211
    move-wide v1, v10

    .line 212
    invoke-virtual/range {v0 .. v5}, Lc1e;->a(JLsua;ZLjz2;)Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v6, :cond_2

    .line 218
    goto/16 :goto_8

    .line 220
    :cond_2
    :goto_0
    check-cast v0, Ld1e;

    .line 222
    iget-object v1, v9, Lqia;->d:Ly88;

    .line 224
    invoke-interface {v1}, Ly88;->e()Lru;

    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v7}, Lru;->a(Ljava/lang/String;)V

    .line 231
    iget-object v0, v0, Ld1e;->a:Ljava/lang/String;

    .line 233
    if-nez v0, :cond_3

    .line 235
    goto :goto_1

    .line 236
    :cond_3
    move-object v8, v0

    .line 237
    :goto_1
    const/4 v0, 0x4

    .line 238
    iput v0, v5, Lnia;->v:I

    .line 240
    invoke-virtual {v9, v8, v5}, Lqia;->f0(Ljava/lang/String;Lycf;)Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v6, :cond_4

    .line 246
    goto :goto_8

    .line 247
    :cond_4
    :goto_2
    check-cast v0, Lkotlin/Unit;

    .line 249
    goto :goto_9

    .line 250
    :cond_5
    iget-wide v3, v12, Lrha;->a:J

    .line 252
    iput v2, v5, Lnia;->v:I

    .line 254
    invoke-virtual {v11, v3, v4, v5}, Lh9c;->u(JLjz2;)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v6, :cond_6

    .line 260
    goto :goto_8

    .line 261
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 263
    iget-object v2, v9, Lqia;->d:Ly88;

    .line 265
    invoke-interface {v2}, Ly88;->e()Lru;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2, v7}, Lru;->a(Ljava/lang/String;)V

    .line 272
    if-nez v0, :cond_7

    .line 274
    goto :goto_4

    .line 275
    :cond_7
    move-object v8, v0

    .line 276
    :goto_4
    iput v1, v5, Lnia;->v:I

    .line 278
    invoke-virtual {v9, v8, v5}, Lqia;->f0(Ljava/lang/String;Lycf;)Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    if-ne v0, v6, :cond_8

    .line 284
    goto :goto_8

    .line 285
    :cond_8
    :goto_5
    check-cast v0, Lkotlin/Unit;

    .line 287
    goto :goto_9

    .line 288
    :cond_9
    iget-wide v0, v12, Lrha;->a:J

    .line 290
    const/4 v2, 0x5

    .line 291
    iput v2, v5, Lnia;->v:I

    .line 293
    invoke-virtual {v11, v0, v1, v5}, Lh9c;->u(JLjz2;)Ljava/lang/Object;

    .line 296
    move-result-object v0

    .line 297
    if-ne v0, v6, :cond_a

    .line 299
    goto :goto_8

    .line 300
    :cond_a
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 302
    if-nez v0, :cond_b

    .line 304
    goto :goto_7

    .line 305
    :cond_b
    move-object v8, v0

    .line 306
    :goto_7
    const/4 v0, 0x6

    .line 307
    iput v0, v5, Lnia;->v:I

    .line 309
    invoke-virtual {v9, v8, v5}, Lqia;->f0(Ljava/lang/String;Lycf;)Ljava/lang/Object;

    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v6, :cond_c

    .line 315
    :goto_8
    return-object v6

    .line 316
    :cond_c
    :goto_9
    iget-object v0, v9, Lqia;->J:Lg79;

    .line 318
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 323
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    return-object v0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
