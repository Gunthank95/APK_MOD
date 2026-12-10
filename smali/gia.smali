.class public final Lgia;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lqia;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lqia;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgia;->v:I

    .line 3
    iput-object p1, p0, Lgia;->X:Lqia;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgia;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lgia;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgia;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lgia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lgia;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgia;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lgia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lgia;->q(Lgz2;)Lgz2;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgia;

    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    invoke-virtual {p0, p1}, Lgia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lgia;->v:I

    .line 3
    iget-object p0, p0, Lgia;->X:Lqia;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lgia;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lgia;-><init>(Lqia;Lgz2;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lgia;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lgia;-><init>(Lqia;Lgz2;I)V

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lgia;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lgia;-><init>(Lqia;Lgz2;I)V

    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lgia;->v:I

    .line 3
    const-string v1, ""

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    iget-object v5, p0, Lgia;->X:Lqia;

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v8, v5, Lqia;->J:Lg79;

    .line 18
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 20
    iget v9, p0, Lgia;->w:I

    .line 22
    if-eqz v9, :cond_1

    .line 24
    if-ne v9, v6, :cond_0

    .line 26
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 29
    check-cast p1, Ljwc;

    .line 31
    iget-object p0, p1, Ljwc;->a:Ljava/lang/String;
    :try_end_0
    .catch Lkl0; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-virtual {v8, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 49
    :try_start_1
    iget-object p1, v5, Lqia;->t:Lcfh;

    .line 51
    iget-object v4, v5, Lqia;->C:Lrha;

    .line 53
    iget-wide v9, v4, Lrha;->a:J

    .line 55
    iput v6, p0, Lgia;->w:I

    .line 57
    invoke-virtual {p1, v9, v10, p0}, Lcfh;->i(JLjz2;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v0, :cond_2

    .line 63
    move-object v7, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 67
    iget-object p1, v5, Lqia;->R:Lx03;

    .line 69
    new-instance v0, Lcia;

    .line 71
    invoke-direct {v0, p0, v7, v3, v2}, Lcia;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 74
    invoke-virtual {p1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 77
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Lkl0; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    goto :goto_3

    .line 80
    :goto_1
    iget-object p1, v5, Lqia;->P:Lx03;

    .line 82
    iget-object p0, p0, Lkl0;->v:Ljl0;

    .line 84
    iget-object p0, p0, Ljl0;->b:Ljava/lang/String;

    .line 86
    if-nez p0, :cond_3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v1, p0

    .line 90
    :goto_2
    invoke-virtual {p1, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 93
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v8, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 98
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    :goto_3
    return-object v7

    .line 101
    :pswitch_0
    iget-object v0, v5, Lqia;->C:Lrha;

    .line 103
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 105
    iget v3, p0, Lgia;->w:I

    .line 107
    if-eqz v3, :cond_5

    .line 109
    if-ne v3, v6, :cond_4

    .line 111
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 118
    goto/16 :goto_7

    .line 120
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 123
    iget-object p1, v5, Lqia;->y:Lep6;

    .line 125
    iget-wide v3, v0, Lrha;->a:J

    .line 127
    iput v6, p0, Lgia;->w:I

    .line 129
    invoke-virtual {p1, v3, v4, p0}, Lep6;->a(JLjz2;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v2, :cond_6

    .line 135
    move-object v7, v2

    .line 136
    goto :goto_7

    .line 137
    :cond_6
    :goto_4
    check-cast p1, Lmna;

    .line 139
    iget-object p0, v5, Lqia;->B:Lqdf;

    .line 141
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Liyd;

    .line 147
    iget-wide v2, p1, Lmna;->a:J

    .line 149
    iget-object v4, p1, Lmna;->g:Luwa;

    .line 151
    iget-object v6, p1, Lmna;->q:Ljava/util/List;

    .line 153
    new-instance v7, Ljava/util/ArrayList;

    .line 155
    const/16 v8, 0xa

    .line 157
    invoke-static {v6, v8}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 160
    move-result v8

    .line 161
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v6

    .line 168
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_7

    .line 174
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lbf;

    .line 180
    new-instance v9, Lfga;

    .line 182
    iget-object v10, v8, Lbf;->b:Ljava/lang/String;

    .line 184
    iget-object v11, v8, Lbf;->c:Ljava/lang/String;

    .line 186
    iget-object v8, v8, Lbf;->d:Ljava/lang/String;

    .line 188
    invoke-direct {v9, v10, v11, v8}, Lfga;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    iget-object p1, p1, Lmna;->j:Lnma;

    .line 197
    iget-object p1, p1, Lnma;->b:Ljava/lang/String;

    .line 199
    if-nez p1, :cond_8

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    move-object v1, p1

    .line 203
    :goto_6
    new-instance p1, Lo35;

    .line 205
    invoke-direct {p1, v2, v3, v7, v1}, Lo35;-><init>(JLjava/util/ArrayList;Ljava/lang/String;)V

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iget-object p0, p0, Liyd;->a:Le20;

    .line 213
    iget-object p0, p0, Le20;->a:Lmy0;

    .line 215
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 218
    iget-object p0, v5, Lqia;->b0:Lx03;

    .line 220
    new-instance v5, Ldia;

    .line 222
    iget-wide v6, v0, Lrha;->a:J

    .line 224
    iget-wide v0, v4, Luwa;->a:J

    .line 226
    new-instance v8, Ljava/lang/Long;

    .line 228
    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 231
    iget-wide v0, v4, Luwa;->b:J

    .line 233
    new-instance v9, Ljava/lang/Long;

    .line 235
    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 238
    iget-object v10, v4, Luwa;->c:Ljava/lang/String;

    .line 240
    invoke-direct/range {v5 .. v10}, Ldia;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p0, v5}, Lg79;->l(Ljava/lang/Object;)V

    .line 246
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    :goto_7
    return-object v7

    .line 249
    :pswitch_1
    iget-object v0, v5, Lqia;->C:Lrha;

    .line 251
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 253
    iget v8, p0, Lgia;->w:I

    .line 255
    if-eqz v8, :cond_a

    .line 257
    if-ne v8, v6, :cond_9

    .line 259
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 262
    check-cast p1, Ljwc;

    .line 264
    iget-object p0, p1, Ljwc;->a:Ljava/lang/String;

    .line 266
    goto :goto_8

    .line 267
    :cond_9
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 270
    goto :goto_a

    .line 271
    :cond_a
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 274
    iget-object p1, v5, Lqia;->J:Lg79;

    .line 276
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    invoke-virtual {p1, v4}, Lg79;->l(Ljava/lang/Object;)V

    .line 281
    iget-object p1, v5, Lqia;->x:Lg0d;

    .line 283
    iget-wide v8, v0, Lrha;->a:J

    .line 285
    iput v6, p0, Lgia;->w:I

    .line 287
    invoke-virtual {p1, v8, v9, p0}, Lg0d;->B(JLjz2;)Ljava/lang/Object;

    .line 290
    move-result-object p0

    .line 291
    if-ne p0, v1, :cond_b

    .line 293
    move-object v7, v1

    .line 294
    goto :goto_a

    .line 295
    :cond_b
    :goto_8
    check-cast p0, Ljava/lang/String;

    .line 297
    iget-wide v0, v0, Lrha;->a:J

    .line 299
    new-instance p1, Ljava/lang/Long;

    .line 301
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 304
    iget-object v0, v5, Lqia;->D:Lg79;

    .line 306
    invoke-virtual {v0}, Lud8;->d()Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lmna;

    .line 312
    if-eqz v0, :cond_c

    .line 314
    iget-wide v0, v0, Lmna;->c:J

    .line 316
    new-instance v4, Ljava/lang/Long;

    .line 318
    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 321
    goto :goto_9

    .line 322
    :cond_c
    move-object v4, v7

    .line 323
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 326
    move-result-wide v0

    .line 327
    if-eqz v4, :cond_d

    .line 329
    iget-object p1, v5, Lqia;->h:Likc;

    .line 331
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 334
    move-result-wide v8

    .line 335
    invoke-virtual {p1, v0, v1, v8, v9}, Likc;->a(JJ)V

    .line 338
    :cond_d
    iget-object p1, v5, Lqia;->R:Lx03;

    .line 340
    new-instance v0, Lcia;

    .line 342
    invoke-direct {v0, p0, v7, v3, v2}, Lcia;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 345
    invoke-virtual {p1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 348
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    :goto_a
    return-object v7

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
