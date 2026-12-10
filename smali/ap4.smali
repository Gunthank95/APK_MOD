.class public final Lap4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lgp4;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ILgz2;Lgp4;)V
    .locals 0

    .line 1
    iput p1, p0, Lap4;->v:I

    .line 3
    iput-object p3, p0, Lap4;->X:Lgp4;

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
    iget v0, p0, Lap4;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lap4;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lap4;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lap4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lap4;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lap4;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lap4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lap4;->q(Lgz2;)Lgz2;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lap4;

    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    invoke-virtual {p0, p1}, Lap4;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lap4;->v:I

    .line 3
    iget-object p0, p0, Lap4;->X:Lgp4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lap4;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1, p1, p0}, Lap4;-><init>(ILgz2;Lgp4;)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lap4;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1, p1, p0}, Lap4;-><init>(ILgz2;Lgp4;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lap4;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1, p1, p0}, Lap4;-><init>(ILgz2;Lgp4;)V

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lap4;->v:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    iget-object v4, v0, Lap4;->X:Lgp4;

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    iget-object v1, v4, Lgp4;->B:Lk1f;

    .line 16
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    iget v7, v0, Lap4;->w:I

    .line 20
    if-eqz v7, :cond_1

    .line 22
    if-ne v7, v5, :cond_0

    .line 24
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 27
    goto/16 :goto_2

    .line 29
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    goto/16 :goto_3

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    iget-object v2, v4, Lgp4;->p:Lfq7;

    .line 39
    iget-object v10, v4, Lgp4;->d:Ljava/lang/String;

    .line 41
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lxo4;

    .line 47
    iget-object v3, v3, Lxo4;->b:Lqo4;

    .line 49
    iget-object v3, v3, Lqo4;->a:Ljava/lang/Object;

    .line 51
    move-object v11, v3

    .line 52
    check-cast v11, Ljava/lang/String;

    .line 54
    if-nez v11, :cond_2

    .line 56
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    goto/16 :goto_3

    .line 60
    :cond_2
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lxo4;

    .line 66
    iget-object v3, v3, Lxo4;->c:Lqo4;

    .line 68
    iget-object v3, v3, Lqo4;->a:Ljava/lang/Object;

    .line 70
    move-object v12, v3

    .line 71
    check-cast v12, Ljava/lang/String;

    .line 73
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lxo4;

    .line 79
    iget-object v3, v3, Lxo4;->d:Lqo4;

    .line 81
    iget-object v3, v3, Lqo4;->a:Ljava/lang/Object;

    .line 83
    check-cast v3, Ljava/lang/Boolean;

    .line 85
    if-eqz v3, :cond_3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    move-result v3

    .line 91
    :goto_0
    move v13, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v3, 0x0

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lxo4;

    .line 101
    iget-object v3, v3, Lxo4;->e:Lqo4;

    .line 103
    iget-object v3, v3, Lqo4;->a:Ljava/lang/Object;

    .line 105
    move-object v14, v3

    .line 106
    check-cast v14, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 108
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lxo4;

    .line 114
    iget-object v3, v3, Lxo4;->f:Lqo4;

    .line 116
    iget-object v3, v3, Lqo4;->a:Ljava/lang/Object;

    .line 118
    move-object v15, v3

    .line 119
    check-cast v15, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 121
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lxo4;

    .line 127
    iget-object v3, v3, Lxo4;->g:Lqo4;

    .line 129
    iget-object v3, v3, Lqo4;->a:Ljava/lang/Object;

    .line 131
    move-object/from16 v16, v3

    .line 133
    check-cast v16, Ljava/lang/Integer;

    .line 135
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lxo4;

    .line 141
    iget-object v3, v3, Lxo4;->h:Lqo4;

    .line 143
    iget-object v3, v3, Lqo4;->a:Ljava/lang/Object;

    .line 145
    move-object/from16 v17, v3

    .line 147
    check-cast v17, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 149
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lxo4;

    .line 155
    iget-object v3, v3, Lxo4;->i:Lqo4;

    .line 157
    iget-object v3, v3, Lqo4;->a:Ljava/lang/Object;

    .line 159
    move-object/from16 v18, v3

    .line 161
    check-cast v18, Ljava/lang/Double;

    .line 163
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lxo4;

    .line 169
    iget-object v3, v3, Lxo4;->j:Lqo4;

    .line 171
    iget-object v3, v3, Lqo4;->a:Ljava/lang/Object;

    .line 173
    move-object/from16 v19, v3

    .line 175
    check-cast v19, Ljava/lang/Integer;

    .line 177
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lxo4;

    .line 183
    iget-object v1, v1, Lxo4;->k:Ljava/util/Set;

    .line 185
    iput v5, v0, Lap4;->w:I

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    new-instance v7, Lffg;

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    move-result-wide v8

    .line 196
    move-object/from16 v20, v1

    .line 198
    invoke-direct/range {v7 .. v20}, Lffg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;Ljava/lang/Integer;Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;)V

    .line 201
    iget-object v1, v2, Lfq7;->e:Ljava/lang/Object;

    .line 203
    check-cast v1, Lieg;

    .line 205
    invoke-virtual {v1, v7, v0}, Lieg;->b(Lffg;Ljz2;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v6, :cond_4

    .line 211
    move-object v2, v6

    .line 212
    goto :goto_3

    .line 213
    :cond_4
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    :goto_3
    return-object v2

    .line 216
    :pswitch_0
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 218
    iget v6, v0, Lap4;->w:I

    .line 220
    const/4 v7, 0x2

    .line 221
    if-eqz v6, :cond_7

    .line 223
    if-eq v6, v5, :cond_6

    .line 225
    if-ne v6, v7, :cond_5

    .line 227
    goto :goto_4

    .line 228
    :cond_5
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 231
    goto :goto_7

    .line 232
    :cond_6
    :goto_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 235
    goto :goto_6

    .line 236
    :cond_7
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 239
    iget-object v2, v4, Lgp4;->B:Lk1f;

    .line 241
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lxo4;

    .line 247
    iget-object v3, v2, Lxo4;->d:Lqo4;

    .line 249
    iget-boolean v6, v3, Lqo4;->b:Z

    .line 251
    if-eqz v6, :cond_8

    .line 253
    iget-object v3, v3, Lqo4;->a:Ljava/lang/Object;

    .line 255
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_8

    .line 263
    iput v5, v0, Lap4;->w:I

    .line 265
    invoke-static {v4, v2, v0}, Lgp4;->e0(Lgp4;Lxo4;Ljz2;)Ljava/lang/Object;

    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v1, :cond_9

    .line 271
    goto :goto_5

    .line 272
    :cond_8
    iput v7, v0, Lap4;->w:I

    .line 274
    invoke-static {v4, v2, v0}, Lgp4;->d0(Lgp4;Lxo4;Ljz2;)Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v1, :cond_9

    .line 280
    :goto_5
    move-object v2, v1

    .line 281
    goto :goto_7

    .line 282
    :cond_9
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    :goto_7
    return-object v2

    .line 285
    :pswitch_1
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 287
    iget v6, v0, Lap4;->w:I

    .line 289
    if-eqz v6, :cond_b

    .line 291
    if-ne v6, v5, :cond_a

    .line 293
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 296
    goto :goto_8

    .line 297
    :cond_a
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 300
    goto :goto_9

    .line 301
    :cond_b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 304
    iget-object v2, v4, Lgp4;->B:Lk1f;

    .line 306
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lxo4;

    .line 312
    iput v5, v0, Lap4;->w:I

    .line 314
    invoke-static {v4, v2, v0}, Lgp4;->d0(Lgp4;Lxo4;Ljz2;)Ljava/lang/Object;

    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v1, :cond_c

    .line 320
    move-object v2, v1

    .line 321
    goto :goto_9

    .line 322
    :cond_c
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
