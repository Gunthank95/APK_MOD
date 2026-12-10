.class public final Lo51;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:I

.field public Z:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lc21;Lgz2;Lipg;ILq51;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo51;->v:I

    .line 4
    iput-object p1, p0, Lo51;->l0:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lo51;->m0:Ljava/lang/Object;

    .line 8
    iput p4, p0, Lo51;->X:I

    .line 10
    iput-object p5, p0, Lo51;->o0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Lpa3;Lgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo51;->v:I

    .line 17
    iput-object p1, p0, Lo51;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo51;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lsj5;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lo51;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lo51;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lo51;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ld13;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lo51;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lo51;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lo51;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lo51;->v:I

    .line 3
    iget-object v1, p0, Lo51;->o0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lo51;

    .line 10
    check-cast v1, Lpa3;

    .line 12
    invoke-direct {p0, v1, p1}, Lo51;-><init>(Lpa3;Lgz2;)V

    .line 15
    iput-object p2, p0, Lo51;->n0:Ljava/lang/Object;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Lo51;

    .line 20
    iget-object p2, p0, Lo51;->l0:Ljava/lang/Object;

    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Lc21;

    .line 25
    iget-object p2, p0, Lo51;->m0:Ljava/lang/Object;

    .line 27
    move-object v5, p2

    .line 28
    check-cast v5, Lipg;

    .line 30
    iget v6, p0, Lo51;->X:I

    .line 32
    move-object v7, v1

    .line 33
    check-cast v7, Lq51;

    .line 35
    move-object v4, p1

    .line 36
    invoke-direct/range {v2 .. v7}, Lo51;-><init>(Lc21;Lgz2;Lipg;ILq51;)V

    .line 39
    return-object v2

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lo51;->v:I

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lo51;->o0:Ljava/lang/Object;

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    check-cast v5, Lpa3;

    .line 17
    iget-object v1, v0, Lo51;->n0:Ljava/lang/Object;

    .line 19
    check-cast v1, Lsj5;

    .line 21
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 23
    iget v8, v0, Lo51;->Y:I

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x3

    .line 27
    if-eqz v8, :cond_3

    .line 29
    if-eq v8, v3, :cond_2

    .line 31
    if-eq v8, v4, :cond_1

    .line 33
    if-ne v8, v10, :cond_0

    .line 35
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 43
    goto/16 :goto_5

    .line 45
    :cond_1
    iget v2, v0, Lo51;->w:I

    .line 47
    iget-object v5, v0, Lo51;->l0:Ljava/lang/Object;

    .line 49
    check-cast v5, Ljava/util/Iterator;

    .line 51
    iget-object v8, v0, Lo51;->Z:Ljava/lang/Object;

    .line 53
    check-cast v8, Lpa3;

    .line 55
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v16, v5

    .line 60
    move v5, v2

    .line 61
    move-object/from16 v2, v16

    .line 63
    goto/16 :goto_2

    .line 65
    :cond_2
    iget v2, v0, Lo51;->X:I

    .line 67
    iget v5, v0, Lo51;->w:I

    .line 69
    iget-object v8, v0, Lo51;->m0:Ljava/lang/Object;

    .line 71
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 73
    iget-object v11, v0, Lo51;->l0:Ljava/lang/Object;

    .line 75
    check-cast v11, Ljava/util/Iterator;

    .line 77
    iget-object v12, v0, Lo51;->Z:Ljava/lang/Object;

    .line 79
    check-cast v12, Lpa3;

    .line 81
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 84
    goto/16 :goto_1

    .line 86
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 89
    iget-object v2, v5, Lpa3;->l:Ljava/io/File;

    .line 91
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 97
    invoke-static {v2}, Lsa5;->f(Ljava/io/File;)V

    .line 100
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 103
    iget-object v2, v5, Lpa3;->n:Ljava/util/List;

    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v2

    .line 109
    move-object v8, v5

    .line 110
    move v5, v9

    .line 111
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_8

    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v11

    .line 121
    add-int/lit8 v12, v5, 0x1

    .line 123
    if-ltz v5, :cond_7

    .line 125
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 127
    sget-object v13, Lwsf;->a:Lusf;

    .line 129
    const-string v14, "TAG"

    .line 131
    invoke-virtual {v13, v14}, Lusf;->o(Ljava/lang/String;)V

    .line 134
    iget-object v14, v8, Lpa3;->n:Ljava/util/List;

    .line 136
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 139
    move-result v14

    .line 140
    const-string v15, "Executing step "

    .line 142
    const-string v10, " of "

    .line 144
    invoke-static {v12, v14, v15, v10}, Lp03;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v10

    .line 148
    new-array v14, v9, [Ljava/lang/Object;

    .line 150
    invoke-virtual {v13, v10, v14}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    new-instance v10, Lte9;

    .line 155
    iget-object v13, v8, Lpa3;->n:Ljava/util/List;

    .line 157
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 160
    move-result v13

    .line 161
    invoke-direct {v10, v12, v13}, Lte9;-><init>(II)V

    .line 164
    iput-object v1, v0, Lo51;->n0:Ljava/lang/Object;

    .line 166
    iput-object v8, v0, Lo51;->Z:Ljava/lang/Object;

    .line 168
    iput-object v2, v0, Lo51;->l0:Ljava/lang/Object;

    .line 170
    iput-object v11, v0, Lo51;->m0:Ljava/lang/Object;

    .line 172
    iput v12, v0, Lo51;->w:I

    .line 174
    iput v5, v0, Lo51;->X:I

    .line 176
    iput v3, v0, Lo51;->Y:I

    .line 178
    invoke-interface {v1, v10, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 181
    move-result-object v10

    .line 182
    if-ne v10, v7, :cond_5

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move-object/from16 v16, v11

    .line 187
    move-object v11, v2

    .line 188
    move v2, v5

    .line 189
    move v5, v12

    .line 190
    move-object v12, v8

    .line 191
    move-object/from16 v8, v16

    .line 193
    :goto_1
    new-instance v10, Ljava/lang/Integer;

    .line 195
    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 198
    iput-object v1, v0, Lo51;->n0:Ljava/lang/Object;

    .line 200
    iput-object v12, v0, Lo51;->Z:Ljava/lang/Object;

    .line 202
    iput-object v11, v0, Lo51;->l0:Ljava/lang/Object;

    .line 204
    iput-object v6, v0, Lo51;->m0:Ljava/lang/Object;

    .line 206
    iput v5, v0, Lo51;->w:I

    .line 208
    iput v2, v0, Lo51;->X:I

    .line 210
    iput v4, v0, Lo51;->Y:I

    .line 212
    invoke-interface {v8, v10, v0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    if-ne v2, v7, :cond_6

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    move-object v2, v11

    .line 220
    move-object v8, v12

    .line 221
    :goto_2
    const/4 v10, 0x3

    .line 222
    goto :goto_0

    .line 223
    :cond_7
    invoke-static {}, Ldc2;->j()V

    .line 226
    throw v6

    .line 227
    :cond_8
    iput-object v6, v0, Lo51;->n0:Ljava/lang/Object;

    .line 229
    iput-object v6, v0, Lo51;->Z:Ljava/lang/Object;

    .line 231
    iput-object v6, v0, Lo51;->l0:Ljava/lang/Object;

    .line 233
    iput-object v6, v0, Lo51;->m0:Ljava/lang/Object;

    .line 235
    const/4 v2, 0x3

    .line 236
    iput v2, v0, Lo51;->Y:I

    .line 238
    sget-object v2, Lse9;->a:Lse9;

    .line 240
    invoke-interface {v1, v2, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v7, :cond_9

    .line 246
    :goto_3
    move-object v6, v7

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    :goto_5
    return-object v6

    .line 251
    :pswitch_0
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 253
    iget v7, v0, Lo51;->w:I

    .line 255
    if-eqz v7, :cond_c

    .line 257
    if-eq v7, v3, :cond_b

    .line 259
    if-ne v7, v4, :cond_a

    .line 261
    iget-object v0, v0, Lo51;->Z:Ljava/lang/Object;

    .line 263
    check-cast v0, Lc21;

    .line 265
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 268
    move-object v2, v0

    .line 269
    move-object/from16 v0, p1

    .line 271
    goto :goto_8

    .line 272
    :cond_a
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 275
    goto :goto_9

    .line 276
    :cond_b
    iget v2, v0, Lo51;->Y:I

    .line 278
    iget-object v3, v0, Lo51;->n0:Ljava/lang/Object;

    .line 280
    check-cast v3, Lipg;

    .line 282
    iget-object v5, v0, Lo51;->Z:Ljava/lang/Object;

    .line 284
    check-cast v5, Lc21;

    .line 286
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 289
    move v8, v2

    .line 290
    move-object v7, v3

    .line 291
    move-object v2, v5

    .line 292
    move-object/from16 v3, p1

    .line 294
    goto :goto_6

    .line 295
    :cond_c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 298
    iget-object v2, v0, Lo51;->l0:Ljava/lang/Object;

    .line 300
    check-cast v2, Lc21;

    .line 302
    iget-object v7, v0, Lo51;->m0:Ljava/lang/Object;

    .line 304
    check-cast v7, Lipg;

    .line 306
    iget v8, v0, Lo51;->X:I

    .line 308
    check-cast v5, Lq51;

    .line 310
    iget-object v5, v5, Lq51;->b:Lti5;

    .line 312
    iput-object v2, v0, Lo51;->Z:Ljava/lang/Object;

    .line 314
    iput-object v7, v0, Lo51;->n0:Ljava/lang/Object;

    .line 316
    iput v8, v0, Lo51;->Y:I

    .line 318
    iput v3, v0, Lo51;->w:I

    .line 320
    invoke-virtual {v5, v0}, Lti5;->c(Ljz2;)Ljava/lang/Object;

    .line 323
    move-result-object v3

    .line 324
    if-ne v3, v1, :cond_d

    .line 326
    goto :goto_7

    .line 327
    :cond_d
    :goto_6
    check-cast v3, Ljava/lang/Number;

    .line 329
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 332
    move-result v3

    .line 333
    iput-object v2, v0, Lo51;->Z:Ljava/lang/Object;

    .line 335
    iput-object v6, v0, Lo51;->n0:Ljava/lang/Object;

    .line 337
    iput v4, v0, Lo51;->w:I

    .line 339
    iget-object v0, v7, Lipg;->k:Lqdf;

    .line 341
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljh1;

    .line 347
    invoke-interface {v0, v8, v3}, Ljh1;->b(II)Lwh1;

    .line 350
    move-result-object v0

    .line 351
    if-ne v0, v1, :cond_e

    .line 353
    :goto_7
    move-object v6, v1

    .line 354
    goto :goto_9

    .line 355
    :cond_e
    :goto_8
    invoke-virtual {v2, v0}, Lc21;->b(Ljava/lang/Object;)Z

    .line 358
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    :goto_9
    return-object v6

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
