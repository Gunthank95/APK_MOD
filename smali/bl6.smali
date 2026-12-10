.class public final Lbl6;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Z

.field public Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Ldl6;Lgz2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbl6;->v:I

    .line 17
    iput-object p1, p0, Lbl6;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lgz2;Lck8;Lqj2;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbl6;->v:I

    .line 4
    iput-object p2, p0, Lbl6;->Z:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lbl6;->l0:Ljava/lang/Object;

    .line 8
    iput-boolean p4, p0, Lbl6;->X:Z

    .line 10
    iput-boolean p5, p0, Lbl6;->Y:Z

    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbl6;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lbl6;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbl6;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lbl6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lbl6;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbl6;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lbl6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 8

    .line 1
    iget v0, p0, Lbl6;->v:I

    .line 3
    iget-object v1, p0, Lbl6;->l0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Lbl6;

    .line 10
    iget-object p2, p0, Lbl6;->Z:Ljava/lang/Object;

    .line 12
    move-object v4, p2

    .line 13
    check-cast v4, Lck8;

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lqj2;

    .line 18
    iget-boolean v6, p0, Lbl6;->X:Z

    .line 20
    iget-boolean v7, p0, Lbl6;->Y:Z

    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lbl6;-><init>(Lgz2;Lck8;Lqj2;ZZ)V

    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v3, p1

    .line 28
    new-instance p0, Lbl6;

    .line 30
    check-cast v1, Ldl6;

    .line 32
    invoke-direct {p0, v1, v3}, Lbl6;-><init>(Ldl6;Lgz2;)V

    .line 35
    iput-object p2, p0, Lbl6;->Z:Ljava/lang/Object;

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lbl6;->v:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-boolean v0, p0, Lbl6;->X:Z

    .line 10
    iget-object v3, p0, Lbl6;->l0:Ljava/lang/Object;

    .line 12
    check-cast v3, Lqj2;

    .line 14
    iget-object v4, p0, Lbl6;->Z:Ljava/lang/Object;

    .line 16
    check-cast v4, Lck8;

    .line 18
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 20
    iget v6, p0, Lbl6;->w:I

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v6, :cond_1

    .line 25
    if-ne v6, v1, :cond_0

    .line 27
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 36
    goto/16 :goto_4

    .line 38
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    iget-object p1, v4, Lck8;->i:Lpl3;

    .line 43
    if-eqz p1, :cond_3

    .line 45
    iput v1, p0, Lbl6;->w:I

    .line 47
    invoke-interface {p1, p0}, Lpl3;->m0(Lgz2;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v5, :cond_2

    .line 53
    move-object v2, v5

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move p1, v7

    .line 64
    :goto_1
    const/4 v5, -0x1

    .line 65
    if-eqz p1, :cond_4

    .line 67
    iget-object p0, v4, Lck8;->f:Lg79;

    .line 69
    invoke-virtual {v4, p0, v5}, Lck8;->c(Lg79;I)V

    .line 72
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    const-string p1, "Low Light Boost is disabled when expected frame rate range exceeds 30."

    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v3, p0}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iput-boolean v0, v4, Lck8;->e:Z

    .line 85
    if-nez v0, :cond_5

    .line 87
    iget-object p1, v4, Lck8;->f:Lg79;

    .line 89
    invoke-virtual {v4, p1, v5}, Lck8;->c(Lg79;I)V

    .line 92
    :cond_5
    iget-object p1, v4, Lck8;->c:Llpg;

    .line 94
    if-eqz p1, :cond_b

    .line 96
    if-eqz v0, :cond_6

    .line 98
    iget-object p1, v4, Lck8;->f:Lg79;

    .line 100
    invoke-virtual {v4, p1, v7}, Lck8;->c(Lg79;I)V

    .line 103
    :cond_6
    iget-boolean p0, p0, Lbl6;->Y:Z

    .line 105
    iget-object p1, v4, Lck8;->h:Lqj2;

    .line 107
    if-eqz p0, :cond_8

    .line 109
    if-eqz p1, :cond_7

    .line 111
    const-string p0, "There is a new enableLowLightBoost being set"

    .line 113
    invoke-static {p0, p1}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 116
    :cond_7
    iput-object v2, v4, Lck8;->h:Lqj2;

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    if-eqz p1, :cond_9

    .line 121
    invoke-static {v3, p1}, Lpui;->c(Lpl3;Lqj2;)V

    .line 124
    :cond_9
    :goto_2
    iput-object v3, v4, Lck8;->h:Lqj2;

    .line 126
    iget-object p0, v4, Lck8;->a:Lc1f;

    .line 128
    if-eqz v0, :cond_a

    .line 130
    new-instance v2, Ljava/lang/Integer;

    .line 132
    const/4 p1, 0x6

    .line 133
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    :cond_a
    iget-object p1, p0, Lc1f;->d:Ljava/lang/Object;

    .line 138
    monitor-enter p1

    .line 139
    :try_start_0
    iput-object v2, p0, Lc1f;->k:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    monitor-exit p1

    .line 142
    invoke-virtual {p0}, Lc1f;->f()Lqj2;

    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0, v3}, Lpui;->c(Lpl3;Lqj2;)V

    .line 149
    new-instance p0, Liz2;

    .line 151
    invoke-direct {p0, v1, v3, v4}, Liz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    invoke-virtual {v3, p0}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 157
    goto :goto_3

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    monitor-exit p1

    .line 160
    throw p0

    .line 161
    :cond_b
    const-string p0, "Camera is not active."

    .line 163
    invoke-static {p0, v3}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 166
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    :goto_4
    return-object v2

    .line 169
    :pswitch_0
    iget-object v0, p0, Lbl6;->l0:Ljava/lang/Object;

    .line 171
    check-cast v0, Ldl6;

    .line 173
    iget-object v3, p0, Lbl6;->Z:Ljava/lang/Object;

    .line 175
    check-cast v3, Lsj5;

    .line 177
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 179
    iget v5, p0, Lbl6;->w:I

    .line 181
    const/4 v6, 0x5

    .line 182
    const/4 v7, 0x4

    .line 183
    const/4 v8, 0x3

    .line 184
    const/4 v9, 0x2

    .line 185
    if-eqz v5, :cond_11

    .line 187
    if-eq v5, v1, :cond_10

    .line 189
    if-eq v5, v9, :cond_f

    .line 191
    if-eq v5, v8, :cond_e

    .line 193
    if-eq v5, v7, :cond_d

    .line 195
    if-ne v5, v6, :cond_c

    .line 197
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 200
    goto/16 :goto_a

    .line 202
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 204
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 207
    goto/16 :goto_b

    .line 209
    :cond_d
    iget-boolean v0, p0, Lbl6;->Y:Z

    .line 211
    iget-boolean v1, p0, Lbl6;->X:Z

    .line 213
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 216
    goto/16 :goto_8

    .line 218
    :cond_e
    iget-boolean v1, p0, Lbl6;->Y:Z

    .line 220
    iget-boolean v5, p0, Lbl6;->X:Z

    .line 222
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 225
    move p1, v5

    .line 226
    goto :goto_7

    .line 227
    :cond_f
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 230
    goto :goto_6

    .line 231
    :cond_10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 234
    goto :goto_5

    .line 235
    :cond_11
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 238
    sget-object p1, Lvk7;->a:Lvk7;

    .line 240
    iput-object v3, p0, Lbl6;->Z:Ljava/lang/Object;

    .line 242
    iput v1, p0, Lbl6;->w:I

    .line 244
    invoke-interface {v3, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v4, :cond_12

    .line 250
    goto/16 :goto_9

    .line 252
    :cond_12
    :goto_5
    iget-object p1, v0, Ldl6;->a:Lc88;

    .line 254
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lxb1;

    .line 260
    iput-object v3, p0, Lbl6;->Z:Ljava/lang/Object;

    .line 262
    iput v9, p0, Lbl6;->w:I

    .line 264
    invoke-virtual {p1, p0}, Lxb1;->a(Ljz2;)Ljava/lang/Object;

    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v4, :cond_13

    .line 270
    goto :goto_9

    .line 271
    :cond_13
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 273
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    move-result p1

    .line 277
    iget-object v5, v0, Ldl6;->b:Lc88;

    .line 279
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Ly37;

    .line 285
    iget-object v5, v5, Ly37;->a:Landroid/content/Context;

    .line 287
    new-instance v9, Lek9;

    .line 289
    invoke-direct {v9, v5}, Lek9;-><init>(Landroid/content/Context;)V

    .line 292
    iget-object v5, v9, Lek9;->b:Landroid/app/NotificationManager;

    .line 294
    invoke-virtual {v5}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 297
    move-result v5

    .line 298
    xor-int/2addr v1, v5

    .line 299
    new-instance v5, Ltk7;

    .line 301
    invoke-direct {v5, p1, v1}, Ltk7;-><init>(ZZ)V

    .line 304
    iput-object v3, p0, Lbl6;->Z:Ljava/lang/Object;

    .line 306
    iput-boolean p1, p0, Lbl6;->X:Z

    .line 308
    iput-boolean v1, p0, Lbl6;->Y:Z

    .line 310
    iput v8, p0, Lbl6;->w:I

    .line 312
    invoke-interface {v3, v5, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 315
    move-result-object v5

    .line 316
    if-ne v5, v4, :cond_14

    .line 318
    goto :goto_9

    .line 319
    :cond_14
    :goto_7
    iget-object v0, v0, Ldl6;->c:Lc88;

    .line 321
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lwk6;

    .line 327
    iput-object v3, p0, Lbl6;->Z:Ljava/lang/Object;

    .line 329
    iput-boolean p1, p0, Lbl6;->X:Z

    .line 331
    iput-boolean v1, p0, Lbl6;->Y:Z

    .line 333
    iput v7, p0, Lbl6;->w:I

    .line 335
    invoke-virtual {v0, p0}, Lwk6;->a(Ljz2;)Ljava/lang/Object;

    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v4, :cond_15

    .line 341
    goto :goto_9

    .line 342
    :cond_15
    move v10, v1

    .line 343
    move v1, p1

    .line 344
    move-object p1, v0

    .line 345
    move v0, v10

    .line 346
    :goto_8
    check-cast p1, Ljava/util/List;

    .line 348
    new-instance v5, Luk7;

    .line 350
    invoke-direct {v5, p1}, Luk7;-><init>(Ljava/util/List;)V

    .line 353
    iput-object v2, p0, Lbl6;->Z:Ljava/lang/Object;

    .line 355
    iput-boolean v1, p0, Lbl6;->X:Z

    .line 357
    iput-boolean v0, p0, Lbl6;->Y:Z

    .line 359
    iput v6, p0, Lbl6;->w:I

    .line 361
    invoke-interface {v3, v5, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 364
    move-result-object p0

    .line 365
    if-ne p0, v4, :cond_16

    .line 367
    :goto_9
    move-object v2, v4

    .line 368
    goto :goto_b

    .line 369
    :cond_16
    :goto_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    :goto_b
    return-object v2

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
