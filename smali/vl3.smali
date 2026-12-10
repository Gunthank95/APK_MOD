.class public final Lvl3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILgz2;I)V
    .locals 0

    .line 13
    iput p4, p0, Lvl3;->v:I

    iput-object p1, p0, Lvl3;->Y:Ljava/lang/Object;

    iput p2, p0, Lvl3;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lxl3;Lgz2;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvl3;->v:I

    .line 4
    iput-object p1, p0, Lvl3;->Y:Ljava/lang/Object;

    .line 6
    iput p3, p0, Lvl3;->X:I

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvl3;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lvl3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvl3;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lvl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvl3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvl3;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lvl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvl3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lvl3;

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    invoke-virtual {p0, p1}, Lvl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lvl3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lvl3;

    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    invoke-virtual {p0, p1}, Lvl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lvl3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lvl3;

    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    invoke-virtual {p0, p1}, Lvl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget p2, p0, Lvl3;->v:I

    .line 3
    iget v0, p0, Lvl3;->X:I

    .line 5
    iget-object p0, p0, Lvl3;->Y:Ljava/lang/Object;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lvl3;

    .line 12
    check-cast p0, Lg4c;

    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Lvl3;-><init>(Ljava/lang/Object;ILgz2;I)V

    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lvl3;

    .line 21
    check-cast p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lvl3;-><init>(Ljava/lang/Object;ILgz2;I)V

    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lvl3;

    .line 30
    check-cast p0, Lsz6;

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {p2, p0, v0, p1, v1}, Lvl3;-><init>(Ljava/lang/Object;ILgz2;I)V

    .line 36
    return-object p2

    .line 37
    :pswitch_2
    new-instance p2, Lvl3;

    .line 39
    check-cast p0, Lxl3;

    .line 41
    invoke-direct {p2, p0, p1, v0}, Lvl3;-><init>(Lxl3;Lgz2;I)V

    .line 44
    return-object p2

    .line 45
    :pswitch_3
    new-instance p2, Lvl3;

    .line 47
    check-cast p0, Lql3;

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p2, p0, v0, p1, v1}, Lvl3;-><init>(Ljava/lang/Object;ILgz2;I)V

    .line 53
    return-object p2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lvl3;->v:I

    .line 3
    iget v1, p0, Lvl3;->X:I

    .line 5
    iget-object v2, p0, Lvl3;->Y:Ljava/lang/Object;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 16
    iget v6, p0, Lvl3;->w:I

    .line 18
    if-eqz v6, :cond_1

    .line 20
    if-ne v6, v4, :cond_0

    .line 22
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    check-cast v2, Lg4c;

    .line 35
    iput v4, p0, Lvl3;->w:I

    .line 37
    invoke-virtual {v2, v1, p0}, Lg4c;->e(ILjz2;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v0, :cond_2

    .line 43
    move-object v5, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    :goto_1
    return-object v5

    .line 48
    :pswitch_0
    check-cast v2, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 50
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 52
    iget v6, p0, Lvl3;->w:I

    .line 54
    if-eqz v6, :cond_4

    .line 56
    if-ne v6, v4, :cond_3

    .line 58
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Luw5;->b()V

    .line 76
    iget-object v6, p1, Luw5;->t:Lna8;

    .line 78
    sget-object v7, Ls98;->RESUMED:Ls98;

    .line 80
    sget-object p1, Ls98;->CREATED:Ls98;

    .line 82
    invoke-virtual {v7, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 85
    move-result p1

    .line 86
    if-ltz p1, :cond_8

    .line 88
    sget-object p1, Lst3;->a:Lak3;

    .line 90
    sget-object p1, Lmk8;->a:Lk37;

    .line 92
    iget-object v9, p1, Lk37;->v:Lk37;

    .line 94
    iget-object p1, p0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v9, p1}, Lk37;->z0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_6

    .line 105
    iget-object p1, v6, Lna8;->i:Ls98;

    .line 107
    sget-object v3, Ls98;->DESTROYED:Ls98;

    .line 109
    if-eq p1, v3, :cond_5

    .line 111
    invoke-virtual {p1, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 114
    move-result p1

    .line 115
    if-ltz p1, :cond_6

    .line 117
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-static {v2, p0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    new-instance p0, Lea8;

    .line 127
    invoke-direct {p0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p0

    .line 131
    :cond_6
    new-instance v10, Lpla;

    .line 133
    invoke-direct {v10, v2, v1}, Lpla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    .line 136
    iput v4, p0, Lvl3;->w:I

    .line 138
    move-object v11, p0

    .line 139
    invoke-static/range {v6 .. v11}, Lvoh;->e(Lt98;Ls98;ZLk37;Lkotlin/jvm/functions/Function0;Lycf;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v0, :cond_7

    .line 145
    move-object v5, v0

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    const-string p0, "target state must be CREATED or greater, found "

    .line 152
    invoke-static {v7, p0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    :goto_3
    return-object v5

    .line 156
    :pswitch_1
    move-object v11, p0

    .line 157
    check-cast v2, Lsz6;

    .line 159
    iget-object p0, v2, Lsz6;->i:Lx03;

    .line 161
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 163
    iget v6, v11, Lvl3;->w:I

    .line 165
    if-eqz v6, :cond_a

    .line 167
    if-ne v6, v4, :cond_9

    .line 169
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkl0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    goto :goto_4

    .line 173
    :catch_0
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 179
    goto :goto_7

    .line 180
    :cond_a
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 183
    :try_start_1
    iget-object p1, v2, Lsz6;->f:Lxb;

    .line 185
    iput v4, v11, Lvl3;->w:I

    .line 187
    iget-object p1, p1, Lxb;->d:Ljava/lang/Object;

    .line 189
    check-cast p1, Lhz6;

    .line 191
    invoke-virtual {p1, v1, v11}, Lhz6;->a(ILjz2;)Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v0, :cond_b

    .line 197
    move-object v5, v0

    .line 198
    goto :goto_7

    .line 199
    :cond_b
    :goto_4
    check-cast p1, Lly6;

    .line 201
    iget-object v0, v2, Lsz6;->g:Lex6;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    iget-object v0, v0, Lex6;->e:Ljava/lang/Object;

    .line 211
    check-cast v0, Loy6;

    .line 213
    iget-object v0, v0, Loy6;->a:Lmy0;

    .line 215
    invoke-interface {v0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 218
    sget-object p1, Lcz6;->a:Lcz6;

    .line 220
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkl0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    goto :goto_6

    .line 224
    :catch_1
    move-exception v0

    .line 225
    move-object p0, v0

    .line 226
    throw p0

    .line 227
    :goto_5
    iget-object p1, p1, Lkl0;->d:Ljava/lang/String;

    .line 229
    if-eqz p1, :cond_c

    .line 231
    new-instance v0, Ldz6;

    .line 233
    invoke-direct {v0, p1}, Ldz6;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 239
    :catchall_0
    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    :goto_7
    return-object v5

    .line 242
    :pswitch_2
    move-object v11, p0

    .line 243
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 245
    iget v0, v11, Lvl3;->w:I

    .line 247
    if-eqz v0, :cond_e

    .line 249
    if-ne v0, v4, :cond_d

    .line 251
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 254
    goto :goto_8

    .line 255
    :cond_d
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 258
    move-object p1, v5

    .line 259
    goto :goto_8

    .line 260
    :cond_e
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 263
    check-cast v2, Lxl3;

    .line 265
    invoke-static {v2}, Lxl3;->l(Lxl3;)Lrpg;

    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1, v1}, Lrpg;->f(I)Lpl3;

    .line 272
    move-result-object p1

    .line 273
    iput v4, v11, Lvl3;->w:I

    .line 275
    check-cast p1, Lqj2;

    .line 277
    invoke-virtual {p1, v11}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 280
    move-result-object p1

    .line 281
    if-ne p1, p0, :cond_f

    .line 283
    move-object p1, p0

    .line 284
    :cond_f
    :goto_8
    return-object p1

    .line 285
    :pswitch_3
    move-object v11, p0

    .line 286
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 288
    iget v0, v11, Lvl3;->w:I

    .line 290
    const/4 v6, 0x2

    .line 291
    if-eqz v0, :cond_13

    .line 293
    if-eq v0, v4, :cond_12

    .line 295
    if-ne v0, v6, :cond_10

    .line 297
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 300
    goto :goto_b

    .line 301
    :cond_10
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 304
    :cond_11
    move-object p1, v5

    .line 305
    goto :goto_b

    .line 306
    :cond_12
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 309
    goto :goto_9

    .line 310
    :cond_13
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 313
    check-cast v2, Lql3;

    .line 315
    iput v4, v11, Lvl3;->w:I

    .line 317
    invoke-virtual {v2, v11}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 320
    move-result-object p1

    .line 321
    if-ne p1, p0, :cond_14

    .line 323
    goto :goto_a

    .line 324
    :cond_14
    :goto_9
    check-cast p1, Ljava/util/List;

    .line 326
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 329
    move-result v0

    .line 330
    if-ge v1, v0, :cond_11

    .line 332
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lpl3;

    .line 338
    iput v6, v11, Lvl3;->w:I

    .line 340
    invoke-interface {p1, v11}, Lpl3;->m0(Lgz2;)Ljava/lang/Object;

    .line 343
    move-result-object p1

    .line 344
    if-ne p1, p0, :cond_15

    .line 346
    :goto_a
    move-object p1, p0

    .line 347
    :cond_15
    :goto_b
    return-object p1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
