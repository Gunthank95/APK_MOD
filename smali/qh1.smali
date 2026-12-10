.class public final Lqh1;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Z

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lgt6;Lgz2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqh1;->v:I

    .line 15
    iput-object p1, p0, Lqh1;->Z:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqh1;->v:I

    .line 3
    iput-object p1, p0, Lqh1;->Y:Ljava/lang/Object;

    .line 5
    iput-boolean p3, p0, Lqh1;->X:Z

    .line 7
    iput-object p4, p0, Lqh1;->Z:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 13
    return-void
.end method

.method public constructor <init>(Ljka;Lqm1;Lgz2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lqh1;->v:I

    .line 14
    iput-object p1, p0, Lqh1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lqh1;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqh1;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lsj5;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lqh1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqh1;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lqh1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lsj5;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lqh1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqh1;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lqh1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ld13;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lqh1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lqh1;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lqh1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ld13;

    .line 59
    check-cast p2, Lgz2;

    .line 61
    invoke-virtual {p0, p2, p1}, Lqh1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lqh1;

    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    invoke-virtual {p0, p1}, Lqh1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 9

    .line 1
    iget v0, p0, Lqh1;->v:I

    .line 3
    iget-object v1, p0, Lqh1;->Z:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p2, Lqh1;

    .line 10
    iget-object p0, p0, Lqh1;->Y:Ljava/lang/Object;

    .line 12
    check-cast p0, Ljka;

    .line 14
    check-cast v1, Lqm1;

    .line 16
    invoke-direct {p2, p0, v1, p1}, Lqh1;-><init>(Ljka;Lqm1;Lgz2;)V

    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance p0, Lqh1;

    .line 22
    check-cast v1, Lgt6;

    .line 24
    invoke-direct {p0, v1, p1}, Lqh1;-><init>(Lgt6;Lgz2;)V

    .line 27
    iput-object p2, p0, Lqh1;->Y:Ljava/lang/Object;

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance v2, Lqh1;

    .line 32
    iget-object p2, p0, Lqh1;->Y:Ljava/lang/Object;

    .line 34
    move-object v3, p2

    .line 35
    check-cast v3, Lxl3;

    .line 37
    iget-boolean v5, p0, Lqh1;->X:Z

    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 42
    const/4 v7, 0x1

    .line 43
    move-object v4, p1

    .line 44
    invoke-direct/range {v2 .. v7}, Lqh1;-><init>(Ljava/lang/Object;Lgz2;ZLjava/lang/Object;I)V

    .line 47
    return-object v2

    .line 48
    :pswitch_2
    move-object v4, p1

    .line 49
    new-instance v3, Lqh1;

    .line 51
    iget-object p1, p0, Lqh1;->Y:Ljava/lang/Object;

    .line 53
    check-cast p1, Ljava/util/List;

    .line 55
    iget-boolean v6, p0, Lqh1;->X:Z

    .line 57
    move-object v7, v1

    .line 58
    check-cast v7, Lni1;

    .line 60
    const/4 v8, 0x0

    .line 61
    move-object v5, v4

    .line 62
    move-object v4, p1

    .line 63
    invoke-direct/range {v3 .. v8}, Lqh1;-><init>(Ljava/lang/Object;Lgz2;ZLjava/lang/Object;I)V

    .line 66
    return-object v3

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lqh1;->v:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    iget-object v5, p0, Lqh1;->Z:Ljava/lang/Object;

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget-object v0, p0, Lqh1;->Y:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljka;

    .line 19
    check-cast v5, Lqm1;

    .line 21
    iget-object v1, v5, Lqm1;->b:Lqdf;

    .line 23
    iget-object v8, v5, Lqm1;->c:Ljava/lang/Object;

    .line 25
    check-cast v8, Ljm;

    .line 27
    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v10, p0, Lqh1;->w:I

    .line 31
    const-string v11, "0"

    .line 33
    const-string v12, "1"

    .line 35
    if-eqz v10, :cond_2

    .line 37
    if-eq v10, v6, :cond_1

    .line 39
    if-ne v10, v3, :cond_0

    .line 41
    iget-boolean p0, p0, Lqh1;->X:Z

    .line 43
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    goto/16 :goto_9

    .line 52
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    instance-of p1, v0, Lhka;

    .line 61
    if-eqz p1, :cond_8

    .line 63
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lqi6;

    .line 69
    sget-object v0, Ln27;->ORDERS:Ln27;

    .line 71
    iput v6, p0, Lqh1;->w:I

    .line 73
    invoke-virtual {p1, v0, p0}, Lqi6;->a(Ln27;Lqh1;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v9, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result p1

    .line 86
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lqi6;

    .line 92
    sget-object v1, Ln27;->ZONES:Ln27;

    .line 94
    iput-boolean p1, p0, Lqh1;->X:Z

    .line 96
    iput v3, p0, Lqh1;->w:I

    .line 98
    invoke-virtual {v0, v1, p0}, Lqi6;->a(Ln27;Lqh1;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v9, :cond_4

    .line 104
    :goto_1
    move-object v7, v9

    .line 105
    goto/16 :goto_9

    .line 107
    :cond_4
    move v13, p1

    .line 108
    move-object p1, p0

    .line 109
    move p0, v13

    .line 110
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result p1

    .line 116
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 118
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 121
    iget-object v1, v5, Lqm1;->e:Ljava/lang/Object;

    .line 123
    check-cast v1, Lug6;

    .line 125
    iget-object v1, v1, Lug6;->a:Led3;

    .line 127
    invoke-virtual {v1}, Led3;->b()Ldd3;

    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_5

    .line 133
    iget-wide v1, v1, Ldd3;->a:J

    .line 135
    new-instance v3, Ljava/lang/Long;

    .line 137
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const-string v3, ""

    .line 143
    :goto_3
    const-string v1, "id_order"

    .line 145
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    if-eqz p0, :cond_6

    .line 150
    move-object p0, v12

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object p0, v11

    .line 153
    :goto_4
    const-string v1, "show_orders"

    .line 155
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    if-eqz p1, :cond_7

    .line 160
    move-object v11, v12

    .line 161
    :cond_7
    const-string p0, "show_zones"

    .line 163
    invoke-interface {v0, p0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-static {v0}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 169
    move-result-object p0

    .line 170
    const-string p1, "pListOrderTabOpen"

    .line 172
    invoke-virtual {v8, p1, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 175
    goto/16 :goto_8

    .line 177
    :cond_8
    instance-of p0, v0, Leka;

    .line 179
    if-eqz p0, :cond_d

    .line 181
    check-cast v0, Leka;

    .line 183
    iget-object p0, v0, Leka;->a:Ljava/util/List;

    .line 185
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object p0

    .line 189
    :cond_9
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_a

    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lqja;

    .line 201
    instance-of v0, p1, Lpja;

    .line 203
    if-eqz v0, :cond_9

    .line 205
    check-cast p1, Lpja;

    .line 207
    iget-object v0, p1, Lpja;->a:Ln27;

    .line 209
    sget-object v1, Ln27;->ZONES:Ln27;

    .line 211
    if-ne v0, v1, :cond_9

    .line 213
    iget-object p1, p1, Lpja;->b:Lwia;

    .line 215
    iget p1, p1, Lwia;->d:I

    .line 217
    add-int/2addr v2, p1

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    iget-object p0, v5, Lqm1;->d:Ljava/lang/Object;

    .line 221
    check-cast p0, Landroid/app/Application;

    .line 223
    invoke-static {p0}, Lxti;->c(Landroid/content/Context;)Lgf9;

    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_b

    .line 229
    iget-object v7, p0, Lgf9;->a:Ljava/lang/String;

    .line 231
    :cond_b
    invoke-static {v8}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 234
    move-result-object p0

    .line 235
    const-string p1, "all_count"

    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v0

    .line 241
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    if-eqz v7, :cond_c

    .line 246
    const-string p1, "net_type"

    .line 248
    invoke-interface {p0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    :cond_c
    const-string p1, "sCountListOrders"

    .line 253
    invoke-virtual {v8, p1, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 256
    goto/16 :goto_8

    .line 258
    :cond_d
    instance-of p0, v0, Ldka;

    .line 260
    if-eqz p0, :cond_11

    .line 262
    move-object p0, v0

    .line 263
    check-cast p0, Ldka;

    .line 265
    iget-object p0, p0, Ldka;->a:Ln27;

    .line 267
    sget-object p1, Ljag;->a:[I

    .line 269
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 272
    move-result p0

    .line 273
    aget p0, p1, p0

    .line 275
    if-eq p0, v6, :cond_f

    .line 277
    if-ne p0, v3, :cond_e

    .line 279
    const-string p0, "bZoneID"

    .line 281
    goto :goto_6

    .line 282
    :cond_e
    invoke-static {}, Lkq4;->d()V

    .line 285
    goto/16 :goto_9

    .line 287
    :cond_f
    const-string p0, "bTypeOrderID"

    .line 289
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    new-instance p1, Lj20;

    .line 294
    invoke-direct {p1}, Lj20;-><init>()V

    .line 297
    check-cast v0, Ldka;

    .line 299
    iget-object v1, v0, Ldka;->b:Lwia;

    .line 301
    iget-object v2, v1, Lwia;->a:Ljava/lang/String;

    .line 303
    const-string v3, "id"

    .line 305
    invoke-virtual {p1, v2, v3}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    iget v2, v1, Lwia;->d:I

    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    move-result-object v2

    .line 314
    const-string v3, "qy"

    .line 316
    invoke-virtual {p1, v2, v3}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    iget-object v0, v0, Ldka;->a:Ln27;

    .line 321
    sget-object v2, Ln27;->ZONES:Ln27;

    .line 323
    if-ne v0, v2, :cond_10

    .line 325
    iget v0, v1, Lwia;->e:I

    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v0

    .line 331
    const-string v1, "qd"

    .line 333
    invoke-virtual {p1, v0, v1}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    :cond_10
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 338
    invoke-virtual {v8, p0, p1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 341
    goto/16 :goto_8

    .line 343
    :cond_11
    instance-of p0, v0, Lika;

    .line 345
    if-eqz p0, :cond_12

    .line 347
    const-string p0, "bTariffFilter"

    .line 349
    invoke-static {v8, p0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 352
    goto/16 :goto_8

    .line 354
    :cond_12
    instance-of p0, v0, Lgka;

    .line 356
    if-eqz p0, :cond_13

    .line 358
    const-string p0, "bSorting"

    .line 360
    invoke-static {v8, p0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 363
    goto/16 :goto_8

    .line 365
    :cond_13
    instance-of p0, v0, Lfka;

    .line 367
    if-eqz p0, :cond_16

    .line 369
    check-cast v0, Lfka;

    .line 371
    iget-object p0, v0, Lfka;->a:Ln27;

    .line 373
    sget-object p1, Ljag;->a:[I

    .line 375
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 378
    move-result p0

    .line 379
    aget p0, p1, p0

    .line 381
    if-eq p0, v6, :cond_15

    .line 383
    if-ne p0, v3, :cond_14

    .line 385
    const-string p0, "bFunnelZone"

    .line 387
    goto :goto_7

    .line 388
    :cond_14
    invoke-static {}, Lkq4;->d()V

    .line 391
    goto :goto_9

    .line 392
    :cond_15
    const-string p0, "bFunnelOrder"

    .line 394
    :goto_7
    invoke-static {v8, p0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 397
    goto :goto_8

    .line 398
    :cond_16
    instance-of p0, v0, Lzja;

    .line 400
    if-eqz p0, :cond_18

    .line 402
    invoke-static {v8}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 405
    move-result-object p0

    .line 406
    check-cast v0, Lzja;

    .line 408
    iget-boolean p1, v0, Lzja;->b:Z

    .line 410
    if-eqz p1, :cond_17

    .line 412
    move-object v11, v12

    .line 413
    :cond_17
    const-string p1, "status"

    .line 415
    invoke-interface {p0, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    iget-object p1, v0, Lzja;->a:Ln27;

    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    const-string v0, "order_type"

    .line 425
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    const-string p1, "bShowOrders"

    .line 430
    invoke-virtual {v8, p1, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 433
    goto :goto_8

    .line 434
    :cond_18
    instance-of p0, v0, Lcka;

    .line 436
    const-string p1, "LocalDialog"

    .line 438
    const-string v1, "channel"

    .line 440
    const-string v2, "ENABLE_IN_LINE"

    .line 442
    const-string v3, "code"

    .line 444
    if-eqz p0, :cond_19

    .line 446
    const-string p0, "wNotification"

    .line 448
    invoke-static {v8, v3, v2, v1, p1}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {v8, p0, p1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 455
    goto :goto_8

    .line 456
    :cond_19
    instance-of p0, v0, Lbka;

    .line 458
    const-string v4, "button"

    .line 460
    const-string v5, "bNotification"

    .line 462
    if-eqz p0, :cond_1a

    .line 464
    const-string p0, "YES"

    .line 466
    invoke-static {v8, v4, p0, v3, v2}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 469
    move-result-object p0

    .line 470
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    invoke-virtual {v8, v5, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 476
    goto :goto_8

    .line 477
    :cond_1a
    instance-of p0, v0, Laka;

    .line 479
    if-eqz p0, :cond_1b

    .line 481
    const-string p0, "NO"

    .line 483
    invoke-static {v8, v4, p0, v3, v2}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 486
    move-result-object p0

    .line 487
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    invoke-virtual {v8, v5, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 493
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    goto :goto_9

    .line 496
    :cond_1b
    invoke-static {}, Lkq4;->d()V

    .line 499
    :goto_9
    return-object v7

    .line 500
    :pswitch_0
    check-cast v5, Lgt6;

    .line 502
    iget-object v0, p0, Lqh1;->Y:Ljava/lang/Object;

    .line 504
    check-cast v0, Lsj5;

    .line 506
    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 508
    iget v9, p0, Lqh1;->w:I

    .line 510
    if-eqz v9, :cond_1f

    .line 512
    if-eq v9, v6, :cond_1e

    .line 514
    if-eq v9, v3, :cond_1d

    .line 516
    if-ne v9, v1, :cond_1c

    .line 518
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 521
    goto :goto_d

    .line 522
    :cond_1c
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 525
    goto :goto_e

    .line 526
    :cond_1d
    iget-boolean v3, p0, Lqh1;->X:Z

    .line 528
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 531
    goto :goto_b

    .line 532
    :cond_1e
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 535
    goto :goto_a

    .line 536
    :cond_1f
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 539
    iget-object p1, v5, Lgt6;->a:Lc88;

    .line 541
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 544
    move-result-object p1

    .line 545
    check-cast p1, Ljb6;

    .line 547
    iput-object v0, p0, Lqh1;->Y:Ljava/lang/Object;

    .line 549
    iput v6, p0, Lqh1;->w:I

    .line 551
    invoke-virtual {p1, p0}, Ljb6;->a(Lgz2;)Ljava/lang/Object;

    .line 554
    move-result-object p1

    .line 555
    if-ne p1, v8, :cond_20

    .line 557
    goto :goto_c

    .line 558
    :cond_20
    :goto_a
    check-cast p1, Li40;

    .line 560
    iget-boolean p1, p1, Li40;->b:Z

    .line 562
    iget-object v4, v5, Lgt6;->b:Lqdf;

    .line 564
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Lmad;

    .line 570
    iput-object v0, p0, Lqh1;->Y:Ljava/lang/Object;

    .line 572
    iput-boolean p1, p0, Lqh1;->X:Z

    .line 574
    iput v3, p0, Lqh1;->w:I

    .line 576
    invoke-virtual {v4, p0}, Lmad;->a(Ljz2;)Ljava/lang/Object;

    .line 579
    move-result-object v3

    .line 580
    if-ne v3, v8, :cond_21

    .line 582
    goto :goto_c

    .line 583
    :cond_21
    move-object v13, v3

    .line 584
    move v3, p1

    .line 585
    move-object p1, v13

    .line 586
    :goto_b
    if-eqz p1, :cond_22

    .line 588
    if-eqz v3, :cond_22

    .line 590
    move v2, v6

    .line 591
    :cond_22
    new-instance p1, Luf4;

    .line 593
    invoke-direct {p1, v2}, Luf4;-><init>(Z)V

    .line 596
    iput-object v7, p0, Lqh1;->Y:Ljava/lang/Object;

    .line 598
    iput-boolean v3, p0, Lqh1;->X:Z

    .line 600
    iput v1, p0, Lqh1;->w:I

    .line 602
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 605
    move-result-object p0

    .line 606
    if-ne p0, v8, :cond_23

    .line 608
    :goto_c
    move-object v7, v8

    .line 609
    goto :goto_e

    .line 610
    :cond_23
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    :goto_e
    return-object v7

    .line 613
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 615
    iget v1, p0, Lqh1;->w:I

    .line 617
    if-eqz v1, :cond_25

    .line 619
    if-ne v1, v6, :cond_24

    .line 621
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 624
    goto :goto_f

    .line 625
    :cond_24
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 628
    move-object p1, v7

    .line 629
    goto :goto_f

    .line 630
    :cond_25
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 633
    iget-object p1, p0, Lqh1;->Y:Ljava/lang/Object;

    .line 635
    check-cast p1, Lxl3;

    .line 637
    invoke-static {p1}, Lxl3;->l(Lxl3;)Lrpg;

    .line 640
    move-result-object p1

    .line 641
    iget-boolean v1, p0, Lqh1;->X:Z

    .line 643
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 645
    invoke-virtual {p1, v5, v1}, Lrpg;->h(Ljava/util/LinkedHashSet;Z)Lpl3;

    .line 648
    move-result-object p1

    .line 649
    iput v6, p0, Lqh1;->w:I

    .line 651
    check-cast p1, Lqj2;

    .line 653
    invoke-virtual {p1, p0}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 656
    move-result-object p1

    .line 657
    if-ne p1, v0, :cond_26

    .line 659
    move-object p1, v0

    .line 660
    :cond_26
    :goto_f
    return-object p1

    .line 661
    :pswitch_2
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 663
    iget v2, p0, Lqh1;->w:I

    .line 665
    const-string v8, "CXCP"

    .line 667
    if-eqz v2, :cond_29

    .line 669
    if-eq v2, v6, :cond_28

    .line 671
    if-ne v2, v3, :cond_27

    .line 673
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 676
    goto :goto_12

    .line 677
    :cond_27
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 680
    goto :goto_13

    .line 681
    :cond_28
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 684
    goto :goto_10

    .line 685
    :cond_29
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 688
    invoke-static {v1, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 691
    move-result p1

    .line 692
    if-eqz p1, :cond_2a

    .line 694
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    .line 696
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 699
    :cond_2a
    iget-object p1, p0, Lqh1;->Y:Ljava/lang/Object;

    .line 701
    check-cast p1, Ljava/util/List;

    .line 703
    iput v6, p0, Lqh1;->w:I

    .line 705
    invoke-static {p1, p0}, Luai;->d(Ljava/util/Collection;Lgz2;)Ljava/lang/Object;

    .line 708
    move-result-object p1

    .line 709
    if-ne p1, v0, :cond_2b

    .line 711
    goto :goto_11

    .line 712
    :cond_2b
    :goto_10
    invoke-static {v1, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 715
    move-result p1

    .line 716
    if-eqz p1, :cond_2c

    .line 718
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    .line 720
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 723
    :cond_2c
    iget-boolean p1, p0, Lqh1;->X:Z

    .line 725
    if-eqz p1, :cond_2f

    .line 727
    invoke-static {v1, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 730
    move-result p1

    .line 731
    if-eqz p1, :cond_2d

    .line 733
    const-string p1, "CapturePipeline#defaultNoFlashCapture: Unlocking 3A"

    .line 735
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 738
    :cond_2d
    check-cast v5, Lni1;

    .line 740
    iput v3, p0, Lqh1;->w:I

    .line 742
    const-wide/32 v2, 0x3b9aca00

    .line 745
    invoke-static {v5, v2, v3, p0}, Lni1;->e(Lni1;JLjz2;)Ljava/lang/Object;

    .line 748
    move-result-object p0

    .line 749
    if-ne p0, v0, :cond_2e

    .line 751
    :goto_11
    move-object v7, v0

    .line 752
    goto :goto_13

    .line 753
    :cond_2e
    :goto_12
    invoke-static {v1, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 756
    move-result p0

    .line 757
    if-eqz p0, :cond_2f

    .line 759
    const-string p0, "CapturePipeline#defaultNoFlashCapture: Unlocking 3A done"

    .line 761
    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 764
    :cond_2f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 766
    :goto_13
    return-object v7

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
