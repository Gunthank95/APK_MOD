.class public final Loia;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:I

.field public final synthetic Y:Lqia;

.field public final synthetic Z:Z

.field public final synthetic l0:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;


# direct methods
.method public constructor <init>(Lqia;ZLjava/lang/String;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loia;->Y:Lqia;

    .line 3
    iput-boolean p2, p0, Loia;->Z:Z

    .line 5
    iput-object p3, p0, Loia;->l0:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Loia;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loia;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Loia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 3

    .line 1
    new-instance v0, Loia;

    .line 3
    iget-boolean v1, p0, Loia;->Z:Z

    .line 5
    iget-object v2, p0, Loia;->l0:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Loia;->Y:Lqia;

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Loia;-><init>(Lqia;ZLjava/lang/String;Lgz2;)V

    .line 12
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Loia;->X:I

    .line 5
    iget-object v2, p0, Loia;->l0:Ljava/lang/String;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Loia;->Y:Lqia;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 19
    return-object v4

    .line 20
    :pswitch_0
    iget-object p0, p0, Loia;->v:Ljava/util/List;

    .line 22
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 25
    goto/16 :goto_8

    .line 27
    :pswitch_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    goto/16 :goto_6

    .line 32
    :pswitch_2
    iget-object v0, p0, Loia;->w:Ljava/util/List;

    .line 34
    iget-object p0, p0, Loia;->v:Ljava/util/List;

    .line 36
    check-cast p0, Lmna;

    .line 38
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto/16 :goto_4

    .line 43
    :pswitch_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto/16 :goto_3

    .line 48
    :pswitch_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_2

    .line 53
    :pswitch_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    goto :goto_0

    .line 57
    :pswitch_6
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    iget-object p1, v5, Lqia;->m:Leg;

    .line 62
    iget-object p1, p1, Leg;->b:Lmy0;

    .line 64
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lun0;

    .line 70
    if-eqz p1, :cond_0

    .line 72
    iget-boolean p1, p1, Lun0;->a:Z

    .line 74
    if-nez p1, :cond_0

    .line 76
    iget-object p0, v5, Lqia;->L:Lx03;

    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 83
    return-object p1

    .line 84
    :cond_0
    iget-object p1, v5, Lqia;->J:Lg79;

    .line 86
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    invoke-virtual {p1, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 91
    iget-boolean p1, p0, Loia;->Z:Z

    .line 93
    if-nez p1, :cond_6

    .line 95
    iget-object p1, v5, Lqia;->y:Lep6;

    .line 97
    iget-object v1, v5, Lqia;->C:Lrha;

    .line 99
    iget-wide v6, v1, Lrha;->a:J

    .line 101
    iput v3, p0, Loia;->X:I

    .line 103
    invoke-virtual {p1, v6, v7, p0}, Lep6;->a(JLjz2;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_1

    .line 109
    goto/16 :goto_7

    .line 111
    :cond_1
    :goto_0
    check-cast p1, Lmna;

    .line 113
    iget-object v1, p1, Lmna;->u:Lmma;

    .line 115
    iget-object v1, v1, Lmma;->b:Ljava/lang/String;

    .line 117
    if-eqz v1, :cond_2

    .line 119
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 125
    :cond_2
    iget-object v1, p1, Lmna;->t:Ljava/util/List;

    .line 127
    if-eqz v1, :cond_3

    .line 129
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_3

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object v1

    .line 140
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_7

    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lhda;

    .line 152
    iget-boolean v6, v6, Lhda;->f:Z

    .line 154
    if-eqz v6, :cond_4

    .line 156
    :cond_5
    iget-object p0, v5, Lqia;->J:Lg79;

    .line 158
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 163
    iget-object p0, v5, Lqia;->c0:Lx03;

    .line 165
    new-instance v0, Lyha;

    .line 167
    invoke-direct {v0, p1, v2}, Lyha;-><init>(Lmna;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 173
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    return-object p0

    .line 176
    :cond_6
    iget-object p1, v5, Lqia;->f:Lzfa;

    .line 178
    iget-object p1, p1, Lzfa;->a:Lol;

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    const-string v1, "bOkCoutCm"

    .line 185
    invoke-interface {p1, v1, v4}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 188
    :cond_7
    :goto_1
    iget-object p1, v5, Lqia;->J:Lg79;

    .line 190
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    invoke-virtual {p1, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 195
    iget-object p1, v5, Lqia;->w:Ll81;

    .line 197
    iget-object v1, v5, Lqia;->C:Lrha;

    .line 199
    iget-wide v6, v1, Lrha;->a:J

    .line 201
    const/4 v1, 0x2

    .line 202
    iput v1, p0, Loia;->X:I

    .line 204
    invoke-virtual {p1, v6, v7, p0}, Ll81;->t(JLjz2;)Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_8

    .line 210
    goto/16 :goto_7

    .line 212
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 214
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_c

    .line 220
    iget-object p1, v5, Lqia;->y:Lep6;

    .line 222
    iget-object v1, v5, Lqia;->C:Lrha;

    .line 224
    iget-wide v6, v1, Lrha;->a:J

    .line 226
    const/4 v1, 0x3

    .line 227
    iput v1, p0, Loia;->X:I

    .line 229
    invoke-virtual {p1, v6, v7, p0}, Lep6;->a(JLjz2;)Ljava/lang/Object;

    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v0, :cond_9

    .line 235
    goto :goto_7

    .line 236
    :cond_9
    :goto_3
    check-cast p1, Lmna;

    .line 238
    iget-object p1, p1, Lmna;->i:Ljava/util/List;

    .line 240
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 243
    move-result v1

    .line 244
    if-ne v1, v3, :cond_b

    .line 246
    iget-object v1, v5, Lqia;->l:Ldi6;

    .line 248
    iput-object v4, p0, Loia;->v:Ljava/util/List;

    .line 250
    iput-object p1, p0, Loia;->w:Ljava/util/List;

    .line 252
    const/4 v3, 0x4

    .line 253
    iput v3, p0, Loia;->X:I

    .line 255
    invoke-virtual {v1, p0}, Ldi6;->a(Ljz2;)Ljava/lang/Object;

    .line 258
    move-result-object p0

    .line 259
    if-ne p0, v0, :cond_a

    .line 261
    goto :goto_7

    .line 262
    :cond_a
    move-object v0, p1

    .line 263
    move-object p1, p0

    .line 264
    :goto_4
    check-cast p1, Lfy3;

    .line 266
    invoke-static {p1, v0}, Lhyi;->c(Lfy3;Ljava/util/List;)Ljava/util/ArrayList;

    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Ldj1;

    .line 276
    iget-wide p0, p0, Ldj1;->a:J

    .line 278
    new-instance v0, Ljava/lang/Long;

    .line 280
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 283
    goto :goto_5

    .line 284
    :cond_b
    iget-object p0, v5, Lqia;->z:Lht6;

    .line 286
    iget-object p0, p0, Lht6;->a:Loed;

    .line 288
    iget-object p0, p0, Loed;->a:Lmy0;

    .line 290
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 293
    move-result-object p0

    .line 294
    move-object v0, p0

    .line 295
    check-cast v0, Ljava/lang/Long;

    .line 297
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    new-instance p0, Llia;

    .line 302
    invoke-direct {p0, v5, v0, v2, v4}, Llia;-><init>(Lqia;Ljava/lang/Long;Ljava/lang/String;Lgz2;)V

    .line 305
    invoke-virtual {v5, p0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 308
    goto :goto_9

    .line 309
    :cond_c
    iget-object p1, v5, Lqia;->y:Lep6;

    .line 311
    iget-object v1, v5, Lqia;->C:Lrha;

    .line 313
    iget-wide v1, v1, Lrha;->a:J

    .line 315
    const/4 v3, 0x5

    .line 316
    iput v3, p0, Loia;->X:I

    .line 318
    invoke-virtual {p1, v1, v2, p0}, Lep6;->a(JLjz2;)Ljava/lang/Object;

    .line 321
    move-result-object p1

    .line 322
    if-ne p1, v0, :cond_d

    .line 324
    goto :goto_7

    .line 325
    :cond_d
    :goto_6
    check-cast p1, Lmna;

    .line 327
    iget-object p1, p1, Lmna;->i:Ljava/util/List;

    .line 329
    iget-object v1, v5, Lqia;->l:Ldi6;

    .line 331
    iput-object p1, p0, Loia;->v:Ljava/util/List;

    .line 333
    const/4 v2, 0x6

    .line 334
    iput v2, p0, Loia;->X:I

    .line 336
    invoke-virtual {v1, p0}, Ldi6;->a(Ljz2;)Ljava/lang/Object;

    .line 339
    move-result-object p0

    .line 340
    if-ne p0, v0, :cond_e

    .line 342
    :goto_7
    return-object v0

    .line 343
    :cond_e
    move-object v8, p1

    .line 344
    move-object p1, p0

    .line 345
    move-object p0, v8

    .line 346
    :goto_8
    check-cast p1, Lfy3;

    .line 348
    invoke-static {p1, p0}, Lhyi;->c(Lfy3;Ljava/util/List;)Ljava/util/ArrayList;

    .line 351
    move-result-object p0

    .line 352
    iget-object p1, v5, Lqia;->f:Lzfa;

    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    new-instance v0, Lcm;

    .line 359
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 362
    const-string v1, "code"

    .line 364
    const-string v2, "ORDER_PICK_CAR"

    .line 366
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    const-string v1, "channel"

    .line 371
    const-string v2, "LocalDialog"

    .line 373
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    iget-object p1, p1, Lzfa;->a:Lol;

    .line 378
    const-string v1, "wNotification"

    .line 380
    invoke-interface {p1, v1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 383
    iget-object p1, v5, Lqia;->c0:Lx03;

    .line 385
    new-instance v0, Lzha;

    .line 387
    invoke-direct {v0, p0}, Lzha;-><init>(Ljava/util/ArrayList;)V

    .line 390
    invoke-virtual {p1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 393
    :goto_9
    iget-object p0, v5, Lqia;->J:Lg79;

    .line 395
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 400
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    return-object p0

    .line 403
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
