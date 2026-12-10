.class public final Lbp4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcm0;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(IILcp8;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbp4;->v:I

    .line 4
    iput p1, p0, Lbp4;->w:I

    .line 6
    iput p2, p0, Lbp4;->X:I

    .line 8
    iput-object p3, p0, Lbp4;->Y:Lcm0;

    .line 10
    invoke-direct {p0, v0, p4}, Lycf;-><init>(ILgz2;)V

    .line 13
    return-void
.end method

.method public constructor <init>(ILgz2;Lgp4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbp4;->v:I

    .line 14
    iput-object p3, p0, Lbp4;->Y:Lcm0;

    iput p1, p0, Lbp4;->X:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbp4;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lbp4;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbp4;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lbp4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lbp4;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbp4;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lbp4;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lbp4;->v:I

    .line 3
    iget-object v1, p0, Lbp4;->Y:Lcm0;

    .line 5
    iget v2, p0, Lbp4;->X:I

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lbp4;

    .line 12
    iget p0, p0, Lbp4;->w:I

    .line 14
    check-cast v1, Lcp8;

    .line 16
    invoke-direct {v0, p0, v2, v1, p1}, Lbp4;-><init>(IILcp8;Lgz2;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p0, Lbp4;

    .line 22
    check-cast v1, Lgp4;

    .line 24
    invoke-direct {p0, v2, p1, v1}, Lbp4;-><init>(ILgz2;Lgp4;)V

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbp4;->v:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lbp4;->Y:Lcm0;

    .line 8
    iget v4, v0, Lbp4;->X:I

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    iget v0, v0, Lbp4;->w:I

    .line 20
    if-ne v0, v4, :cond_0

    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    goto/16 :goto_3

    .line 26
    :cond_0
    check-cast v3, Lcp8;

    .line 28
    iget-object v1, v3, Lcp8;->d:Ly88;

    .line 30
    iget-object v5, v3, Lcp8;->m:Lug6;

    .line 32
    iget-object v5, v5, Lug6;->a:Led3;

    .line 34
    invoke-virtual {v5}, Led3;->b()Ldd3;

    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_1

    .line 40
    iget-wide v6, v5, Ldd3;->a:J

    .line 42
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v6, v2

    .line 48
    :goto_0
    sget-object v7, Ljk8;->INFO:Ljk8;

    .line 50
    invoke-virtual {v7}, Ljk8;->a()I

    .line 53
    move-result v7

    .line 54
    const-string v8, "id_order"

    .line 56
    if-ne v4, v7, :cond_7

    .line 58
    if-nez v5, :cond_6

    .line 60
    new-instance v2, Lcm;

    .line 62
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65
    sget-object v3, Ljk8;->NAVIGATOR:Ljk8;

    .line 67
    invoke-virtual {v3}, Ljk8;->a()I

    .line 70
    move-result v3

    .line 71
    const-string v4, "p"

    .line 73
    if-ne v0, v3, :cond_2

    .line 75
    const-string v0, "navigator"

    .line 77
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v3, Ljk8;->GROUPS:Ljk8;

    .line 83
    invoke-virtual {v3}, Ljk8;->a()I

    .line 86
    move-result v3

    .line 87
    if-ne v0, v3, :cond_3

    .line 89
    const-string v0, "orders"

    .line 91
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object v3, Ljk8;->OTHER:Ljk8;

    .line 97
    invoke-virtual {v3}, Ljk8;->a()I

    .line 100
    move-result v3

    .line 101
    if-ne v0, v3, :cond_4

    .line 103
    const-string v0, "chats"

    .line 105
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    sget-object v3, Ljk8;->MENU:Ljk8;

    .line 111
    invoke-virtual {v3}, Ljk8;->a()I

    .line 114
    move-result v3

    .line 115
    if-ne v0, v3, :cond_5

    .line 117
    const-string v0, "menu"

    .line 119
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :cond_5
    :goto_1
    invoke-interface {v1}, Ly88;->q()Lol;

    .line 125
    move-result-object v0

    .line 126
    const-string v1, "wOrderTabRequesFail"

    .line 128
    invoke-interface {v0, v1, v2}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-interface {v1}, Ly88;->q()Lol;

    .line 135
    move-result-object v0

    .line 136
    const-string v1, "bOrderTabReques"

    .line 138
    invoke-interface {v0, v1, v8, v6}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    sget-object v0, Ljk8;->NAVIGATOR:Ljk8;

    .line 144
    invoke-virtual {v0}, Ljk8;->a()I

    .line 147
    move-result v0

    .line 148
    if-ne v4, v0, :cond_9

    .line 150
    iget-object v0, v3, Lcp8;->g:Lcc9;

    .line 152
    if-eqz v5, :cond_8

    .line 154
    iget-wide v1, v5, Ldd3;->a:J

    .line 156
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    move-result-object v2

    .line 160
    :cond_8
    iget-object v0, v0, Lcc9;->a:Lol;

    .line 162
    const-string v1, "bMapTabOpen"

    .line 164
    invoke-interface {v0, v1, v8, v2}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    sget-object v0, Ljk8;->GROUPS:Ljk8;

    .line 170
    invoke-virtual {v0}, Ljk8;->a()I

    .line 173
    move-result v0

    .line 174
    if-ne v4, v0, :cond_a

    .line 176
    invoke-interface {v1}, Ly88;->q()Lol;

    .line 179
    move-result-object v0

    .line 180
    const-string v1, "bListOrderTabOpen"

    .line 182
    invoke-interface {v0, v1, v8, v6}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    goto :goto_2

    .line 186
    :cond_a
    sget-object v0, Ljk8;->OTHER:Ljk8;

    .line 188
    invoke-virtual {v0}, Ljk8;->a()I

    .line 191
    move-result v0

    .line 192
    if-ne v4, v0, :cond_b

    .line 194
    invoke-interface {v1}, Ly88;->q()Lol;

    .line 197
    move-result-object v0

    .line 198
    const-string v1, "bChatTabOpen"

    .line 200
    invoke-interface {v0, v1, v8, v6}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    goto :goto_2

    .line 204
    :cond_b
    sget-object v0, Ljk8;->MENU:Ljk8;

    .line 206
    invoke-virtual {v0}, Ljk8;->a()I

    .line 209
    move-result v0

    .line 210
    if-ne v4, v0, :cond_c

    .line 212
    invoke-interface {v1}, Ly88;->q()Lol;

    .line 215
    move-result-object v0

    .line 216
    const-string v1, "bMenuTabOpen"

    .line 218
    invoke-interface {v0, v1, v8, v6}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    :goto_3
    return-object v0

    .line 224
    :pswitch_0
    check-cast v3, Lgp4;

    .line 226
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 228
    iget v5, v0, Lbp4;->w:I

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x1

    .line 232
    if-eqz v5, :cond_e

    .line 234
    if-ne v5, v7, :cond_d

    .line 236
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 239
    move-object/from16 v0, p1

    .line 241
    goto :goto_4

    .line 242
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 244
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 247
    goto :goto_5

    .line 248
    :cond_e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 251
    iget-object v2, v3, Lgp4;->n:Lg0d;

    .line 253
    iput v7, v0, Lbp4;->w:I

    .line 255
    iget-object v2, v2, Lg0d;->e:Ljava/lang/Object;

    .line 257
    check-cast v2, Lmp8;

    .line 259
    const-string v5, "REGISTRATION_VEHICLE_AGE_LIMIT"

    .line 261
    invoke-virtual {v2, v6, v0, v5}, Lmp8;->j(ILjz2;Ljava/lang/String;)Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v1, :cond_f

    .line 267
    move-object v2, v1

    .line 268
    goto :goto_5

    .line 269
    :cond_f
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 274
    move-result v0

    .line 275
    if-lez v0, :cond_10

    .line 277
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v7}, Landroid/icu/util/Calendar;->get(I)I

    .line 284
    move-result v1

    .line 285
    sub-int/2addr v1, v4

    .line 286
    if-le v1, v0, :cond_10

    .line 288
    iget-object v1, v3, Lgp4;->D:Lx03;

    .line 290
    new-instance v2, Lvo4;

    .line 292
    invoke-direct {v2, v0}, Lvo4;-><init>(I)V

    .line 295
    invoke-virtual {v1, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 298
    :cond_10
    iget-object v0, v3, Lgp4;->B:Lk1f;

    .line 300
    :cond_11
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 303
    move-result-object v1

    .line 304
    move-object v8, v1

    .line 305
    check-cast v8, Lxo4;

    .line 307
    iget-object v2, v8, Lxo4;->g:Lqo4;

    .line 309
    new-instance v5, Ljava/lang/Integer;

    .line 311
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 314
    const/4 v9, 0x2

    .line 315
    invoke-static {v2, v5, v6, v7, v9}, Lqo4;->a(Lqo4;Ljava/lang/Object;ZZI)Lqo4;

    .line 318
    move-result-object v15

    .line 319
    const/16 v21, 0x0

    .line 321
    const/16 v22, 0x1fbf

    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    const/16 v16, 0x0

    .line 331
    const/16 v17, 0x0

    .line 333
    const/16 v18, 0x0

    .line 335
    const/16 v19, 0x0

    .line 337
    const/16 v20, 0x0

    .line 339
    invoke-static/range {v8 .. v22}, Lxo4;->a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;

    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v0, v1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_11

    .line 349
    invoke-virtual {v3}, Lgp4;->p0()V

    .line 352
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    :goto_5
    return-object v2

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
