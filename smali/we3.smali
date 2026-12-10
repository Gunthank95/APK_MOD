.class public final Lwe3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:La0d;

.field public final synthetic l0:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:I

.field public w:Licg;


# direct methods
.method public synthetic constructor <init>(ILgz2;La0d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lwe3;->v:I

    .line 3
    iput-object p3, p0, Lwe3;->Z:La0d;

    .line 5
    iput-object p4, p0, Lwe3;->l0:Lkotlin/jvm/functions/Function1;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwe3;->v:I

    .line 3
    check-cast p1, Ljcg;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lwe3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwe3;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwe3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwe3;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Lwe3;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lwe3;

    .line 8
    iget-object v1, p0, Lwe3;->l0:Lkotlin/jvm/functions/Function1;

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lwe3;->Z:La0d;

    .line 13
    invoke-direct {v0, v2, p1, p0, v1}, Lwe3;-><init>(ILgz2;La0d;Lkotlin/jvm/functions/Function1;)V

    .line 16
    iput-object p2, v0, Lwe3;->Y:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lwe3;

    .line 21
    iget-object v1, p0, Lwe3;->l0:Lkotlin/jvm/functions/Function1;

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Lwe3;->Z:La0d;

    .line 26
    invoke-direct {v0, v2, p1, p0, v1}, Lwe3;-><init>(ILgz2;La0d;Lkotlin/jvm/functions/Function1;)V

    .line 29
    iput-object p2, v0, Lwe3;->Y:Ljava/lang/Object;

    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lwe3;->v:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x5

    .line 9
    iget-object v6, p0, Lwe3;->Z:La0d;

    .line 11
    iget-object v7, p0, Lwe3;->l0:Lkotlin/jvm/functions/Function1;

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 20
    iget v10, p0, Lwe3;->X:I

    .line 22
    if-eqz v10, :cond_5

    .line 24
    if-eq v10, v8, :cond_4

    .line 26
    if-eq v10, v2, :cond_3

    .line 28
    if-eq v10, v3, :cond_2

    .line 30
    if-eq v10, v4, :cond_1

    .line 32
    if-ne v10, v5, :cond_0

    .line 34
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    goto/16 :goto_6

    .line 39
    :cond_0
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 42
    move-object p1, v9

    .line 43
    goto/16 :goto_6

    .line 45
    :cond_1
    iget-object p0, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 47
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_2
    iget-object v1, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 54
    check-cast v1, Ljcg;

    .line 56
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_3
    iget-object v1, p0, Lwe3;->w:Licg;

    .line 63
    iget-object v2, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 65
    check-cast v2, Ljcg;

    .line 67
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v1, p0, Lwe3;->w:Licg;

    .line 73
    iget-object v5, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 75
    check-cast v5, Ljcg;

    .line 77
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 84
    iget-object p1, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 86
    check-cast p1, Ljcg;

    .line 88
    sget-object v1, Licg;->IMMEDIATE:Licg;

    .line 90
    iput-object p1, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 92
    iput-object v1, p0, Lwe3;->w:Licg;

    .line 94
    iput v8, p0, Lwe3;->X:I

    .line 96
    invoke-interface {p1, p0}, Ljcg;->a(Lgz2;)Ljava/lang/Boolean;

    .line 99
    move-result-object v5

    .line 100
    if-ne v5, v0, :cond_6

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move-object v11, v5

    .line 104
    move-object v5, p1

    .line 105
    move-object p1, v11

    .line 106
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 114
    invoke-virtual {v6}, La0d;->g()Lvp7;

    .line 117
    move-result-object p1

    .line 118
    iput-object v5, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 120
    iput-object v1, p0, Lwe3;->w:Licg;

    .line 122
    iput v2, p0, Lwe3;->X:I

    .line 124
    invoke-virtual {p1, p0}, Lvp7;->a(Lycf;)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_7

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v2, v5

    .line 132
    :goto_1
    move-object p1, v1

    .line 133
    move-object v1, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_8
    move-object p1, v1

    .line 136
    move-object v1, v5

    .line 137
    :goto_2
    new-instance v2, Lve3;

    .line 139
    invoke-direct {v2, v8, v9, v7}, Lve3;-><init>(ILgz2;Lkotlin/jvm/functions/Function1;)V

    .line 142
    iput-object v1, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 144
    iput-object v9, p0, Lwe3;->w:Licg;

    .line 146
    iput v3, p0, Lwe3;->X:I

    .line 148
    invoke-interface {v1, p1, v2, p0}, Ljcg;->b(Licg;Lkotlin/jvm/functions/Function2;Lycf;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_9

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    :goto_3
    iput-object p1, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 157
    iput v4, p0, Lwe3;->X:I

    .line 159
    invoke-interface {v1, p0}, Ljcg;->a(Lgz2;)Ljava/lang/Boolean;

    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v0, :cond_a

    .line 165
    :goto_4
    move-object p1, v0

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    move-object v11, p1

    .line 168
    move-object p1, p0

    .line 169
    move-object p0, v11

    .line 170
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 172
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_b

    .line 178
    invoke-virtual {v6}, La0d;->g()Lvp7;

    .line 181
    move-result-object p1

    .line 182
    iget-object v0, p1, Lvp7;->b:Lsfg;

    .line 184
    iget-object v1, p1, Lvp7;->e:Lbe7;

    .line 186
    iget-object p1, p1, Lvp7;->f:Lbe7;

    .line 188
    invoke-virtual {v0, v1, p1}, Lsfg;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 191
    :cond_b
    move-object p1, p0

    .line 192
    :goto_6
    return-object p1

    .line 193
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 195
    iget v10, p0, Lwe3;->X:I

    .line 197
    if-eqz v10, :cond_11

    .line 199
    if-eq v10, v8, :cond_10

    .line 201
    if-eq v10, v2, :cond_f

    .line 203
    if-eq v10, v3, :cond_e

    .line 205
    if-eq v10, v4, :cond_d

    .line 207
    if-ne v10, v5, :cond_c

    .line 209
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 212
    goto/16 :goto_d

    .line 214
    :cond_c
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 217
    move-object p1, v9

    .line 218
    goto/16 :goto_d

    .line 220
    :cond_d
    iget-object p0, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 222
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 225
    goto/16 :goto_c

    .line 227
    :cond_e
    iget-object v1, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 229
    check-cast v1, Ljcg;

    .line 231
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 234
    goto/16 :goto_a

    .line 236
    :cond_f
    iget-object v1, p0, Lwe3;->w:Licg;

    .line 238
    iget-object v2, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 240
    check-cast v2, Ljcg;

    .line 242
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 245
    goto :goto_8

    .line 246
    :cond_10
    iget-object v1, p0, Lwe3;->w:Licg;

    .line 248
    iget-object v5, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 250
    check-cast v5, Ljcg;

    .line 252
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 255
    goto :goto_7

    .line 256
    :cond_11
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 259
    iget-object p1, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 261
    check-cast p1, Ljcg;

    .line 263
    sget-object v1, Licg;->IMMEDIATE:Licg;

    .line 265
    iput-object p1, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 267
    iput-object v1, p0, Lwe3;->w:Licg;

    .line 269
    iput v8, p0, Lwe3;->X:I

    .line 271
    invoke-interface {p1, p0}, Ljcg;->a(Lgz2;)Ljava/lang/Boolean;

    .line 274
    move-result-object v5

    .line 275
    if-ne v5, v0, :cond_12

    .line 277
    goto :goto_b

    .line 278
    :cond_12
    move-object v11, v5

    .line 279
    move-object v5, p1

    .line 280
    move-object p1, v11

    .line 281
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 283
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_14

    .line 289
    invoke-virtual {v6}, La0d;->g()Lvp7;

    .line 292
    move-result-object p1

    .line 293
    iput-object v5, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 295
    iput-object v1, p0, Lwe3;->w:Licg;

    .line 297
    iput v2, p0, Lwe3;->X:I

    .line 299
    invoke-virtual {p1, p0}, Lvp7;->a(Lycf;)Ljava/lang/Object;

    .line 302
    move-result-object p1

    .line 303
    if-ne p1, v0, :cond_13

    .line 305
    goto :goto_b

    .line 306
    :cond_13
    move-object v2, v5

    .line 307
    :goto_8
    move-object p1, v1

    .line 308
    move-object v1, v2

    .line 309
    goto :goto_9

    .line 310
    :cond_14
    move-object p1, v1

    .line 311
    move-object v1, v5

    .line 312
    :goto_9
    new-instance v2, Lve3;

    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-direct {v2, v5, v9, v7}, Lve3;-><init>(ILgz2;Lkotlin/jvm/functions/Function1;)V

    .line 318
    iput-object v1, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 320
    iput-object v9, p0, Lwe3;->w:Licg;

    .line 322
    iput v3, p0, Lwe3;->X:I

    .line 324
    invoke-interface {v1, p1, v2, p0}, Ljcg;->b(Licg;Lkotlin/jvm/functions/Function2;Lycf;)Ljava/lang/Object;

    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v0, :cond_15

    .line 330
    goto :goto_b

    .line 331
    :cond_15
    :goto_a
    iput-object p1, p0, Lwe3;->Y:Ljava/lang/Object;

    .line 333
    iput v4, p0, Lwe3;->X:I

    .line 335
    invoke-interface {v1, p0}, Ljcg;->a(Lgz2;)Ljava/lang/Boolean;

    .line 338
    move-result-object p0

    .line 339
    if-ne p0, v0, :cond_16

    .line 341
    :goto_b
    move-object p1, v0

    .line 342
    goto :goto_d

    .line 343
    :cond_16
    move-object v11, p1

    .line 344
    move-object p1, p0

    .line 345
    move-object p0, v11

    .line 346
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 348
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_17

    .line 354
    invoke-virtual {v6}, La0d;->g()Lvp7;

    .line 357
    move-result-object p1

    .line 358
    iget-object v0, p1, Lvp7;->b:Lsfg;

    .line 360
    iget-object v1, p1, Lvp7;->e:Lbe7;

    .line 362
    iget-object p1, p1, Lvp7;->f:Lbe7;

    .line 364
    invoke-virtual {v0, v1, p1}, Lsfg;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 367
    :cond_17
    move-object p1, p0

    .line 368
    :goto_d
    return-object p1

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
