.class public final Lyi1;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:J

.field public Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(JLaj1;Lgz2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyi1;->v:I

    .line 18
    iput-wide p1, p0, Lyi1;->X:J

    iput-object p3, p0, Lyi1;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(JLu5c;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyi1;->v:I

    .line 15
    iput-wide p1, p0, Lyi1;->X:J

    iput-object p3, p0, Lyi1;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lyi1;->Z:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lbnd;Lr52;Lgz2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lyi1;->v:I

    .line 17
    iput-object p1, p0, Lyi1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lyi1;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lpsf;Lkotlin/jvm/functions/Function1;JLgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lyi1;->v:I

    .line 4
    iput-object p1, p0, Lyi1;->Y:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lyi1;->Z:Ljava/lang/Object;

    .line 8
    iput-wide p3, p0, Lyi1;->X:J

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Lwn3;JLgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyi1;->v:I

    .line 16
    iput-object p1, p0, Lyi1;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lyi1;->X:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyi1;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lyi1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyi1;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lyi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lyi1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyi1;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lyi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lyi1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lyi1;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lyi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lyi1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lyi1;

    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    invoke-virtual {p0, p1}, Lyi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ld13;

    .line 76
    check-cast p2, Lgz2;

    .line 78
    invoke-virtual {p0, p2, p1}, Lyi1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lyi1;

    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    invoke-virtual {p0, p1}, Lyi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 9

    .line 1
    iget v0, p0, Lyi1;->v:I

    .line 3
    iget-object v1, p0, Lyi1;->Z:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Lyi1;

    .line 10
    iget-object p2, p0, Lyi1;->Y:Ljava/lang/Object;

    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lpsf;

    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 18
    iget-wide v5, p0, Lyi1;->X:J

    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v2 .. v7}, Lyi1;-><init>(Lpsf;Lkotlin/jvm/functions/Function1;JLgz2;)V

    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v7, p1

    .line 26
    new-instance p1, Lyi1;

    .line 28
    iget-object p0, p0, Lyi1;->Y:Ljava/lang/Object;

    .line 30
    check-cast p0, Lbnd;

    .line 32
    check-cast v1, Lr52;

    .line 34
    invoke-direct {p1, p0, v1, v7}, Lyi1;-><init>(Lbnd;Lr52;Lgz2;)V

    .line 37
    return-object p1

    .line 38
    :pswitch_1
    move-object v7, p1

    .line 39
    new-instance v3, Lyi1;

    .line 41
    iget-wide v4, p0, Lyi1;->X:J

    .line 43
    iget-object p0, p0, Lyi1;->Y:Ljava/lang/Object;

    .line 45
    move-object v6, p0

    .line 46
    check-cast v6, Lu5c;

    .line 48
    check-cast v1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 50
    move-object v8, v7

    .line 51
    move-object v7, v1

    .line 52
    invoke-direct/range {v3 .. v8}, Lyi1;-><init>(JLu5c;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V

    .line 55
    return-object v3

    .line 56
    :pswitch_2
    move-object v7, p1

    .line 57
    new-instance p1, Lyi1;

    .line 59
    check-cast v1, Lwn3;

    .line 61
    iget-wide v2, p0, Lyi1;->X:J

    .line 63
    invoke-direct {p1, v1, v2, v3, v7}, Lyi1;-><init>(Lwn3;JLgz2;)V

    .line 66
    return-object p1

    .line 67
    :pswitch_3
    move-object v7, p1

    .line 68
    new-instance p1, Lyi1;

    .line 70
    iget-wide v2, p0, Lyi1;->X:J

    .line 72
    check-cast v1, Laj1;

    .line 74
    invoke-direct {p1, v2, v3, v1, v7}, Lyi1;-><init>(JLaj1;Lgz2;)V

    .line 77
    iput-object p2, p1, Lyi1;->Y:Ljava/lang/Object;

    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget v0, v6, Lyi1;->v:I

    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, v6, Lyi1;->Z:Ljava/lang/Object;

    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    iget v5, v6, Lyi1;->w:I

    .line 19
    if-eqz v5, :cond_1

    .line 21
    if-ne v5, v4, :cond_0

    .line 23
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 26
    move-object/from16 v0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    move-object v0, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    iget-object v3, v6, Lyi1;->Y:Ljava/lang/Object;

    .line 39
    check-cast v3, Lpsf;

    .line 41
    iget-object v5, v3, Lpsf;->f:Lt03;

    .line 43
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 45
    iget-object v3, v3, Lpsf;->b:Ld13;

    .line 47
    new-instance v7, Lbm0;

    .line 49
    invoke-direct {v7, v4, v8, v2}, Lbm0;-><init>(ILgz2;Lkotlin/jvm/functions/Function1;)V

    .line 52
    invoke-static {v3, v5, v8, v7, v1}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 55
    move-result-object v1

    .line 56
    iget-wide v2, v6, Lyi1;->X:J

    .line 58
    new-instance v5, Lbab;

    .line 60
    const/16 v7, 0x1c

    .line 62
    invoke-direct {v5, v1, v8, v7}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 65
    iput v4, v6, Lyi1;->w:I

    .line 67
    invoke-static {v2, v3, v5, v6}, Lu0j;->e(JLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v0, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v0, v1

    .line 75
    :goto_0
    return-object v0

    .line 76
    :pswitch_0
    iget-object v0, v6, Lyi1;->Y:Ljava/lang/Object;

    .line 78
    check-cast v0, Lbnd;

    .line 80
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 82
    iget v5, v6, Lyi1;->w:I

    .line 84
    if-eqz v5, :cond_4

    .line 86
    if-ne v5, v4, :cond_3

    .line 88
    iget-wide v3, v6, Lyi1;->X:J

    .line 90
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 93
    move-wide v7, v3

    .line 94
    move-object/from16 v3, p1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    move-result-wide v7

    .line 108
    iget-object v3, v0, Lbnd;->b:Lqdf;

    .line 110
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Loe6;

    .line 116
    iput-wide v7, v6, Lyi1;->X:J

    .line 118
    iput v4, v6, Lyi1;->w:I

    .line 120
    invoke-virtual {v3, v6}, Loe6;->a(Ljz2;)Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    if-ne v3, v1, :cond_5

    .line 126
    move-object v8, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    :goto_1
    check-cast v3, Lny1;

    .line 130
    iget-wide v3, v3, Lny1;->d:J

    .line 132
    iget-wide v5, v0, Lbnd;->c:J

    .line 134
    sub-long v5, v7, v5

    .line 136
    cmp-long v1, v5, v3

    .line 138
    if-gez v1, :cond_6

    .line 140
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iput-wide v7, v0, Lbnd;->c:J

    .line 145
    iget-object v0, v0, Lbnd;->a:Lqdf;

    .line 147
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcpd;

    .line 153
    check-cast v2, Lr52;

    .line 155
    iget-object v1, v2, Lr52;->a:Ljava/lang/String;

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iget-object v0, v0, Lcpd;->a:Lhx1;

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    new-instance v2, Lzw1;

    .line 170
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_7

    .line 176
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 179
    move-result-wide v3

    .line 180
    invoke-direct {v2, v3, v4}, Lzw1;-><init>(J)V

    .line 183
    sget-object v1, Lms8;->a:Ltu7;

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    sget-object v3, Lzw1;->Companion:Lyw1;

    .line 190
    invoke-virtual {v3}, Lyw1;->serializer()Lhw7;

    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lhw7;

    .line 196
    invoke-virtual {v1, v3, v2}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Lcx1;

    .line 202
    const-string v3, "TypingEvent"

    .line 204
    const-string v4, ""

    .line 206
    invoke-direct {v2, v4, v3, v1}, Lcx1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {v0, v2}, Lhx1;->c(Lcx1;)V

    .line 212
    :cond_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    :goto_2
    return-object v8

    .line 215
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 217
    iget v1, v6, Lyi1;->w:I

    .line 219
    if-eqz v1, :cond_9

    .line 221
    if-ne v1, v4, :cond_8

    .line 223
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 226
    goto :goto_3

    .line 227
    :cond_8
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 230
    goto :goto_4

    .line 231
    :cond_9
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 234
    iget-wide v7, v6, Lyi1;->X:J

    .line 236
    iput v4, v6, Lyi1;->w:I

    .line 238
    invoke-static {v7, v8, v6}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v0, :cond_a

    .line 244
    move-object v8, v0

    .line 245
    goto :goto_4

    .line 246
    :cond_a
    :goto_3
    iget-object v0, v6, Lyi1;->Y:Ljava/lang/Object;

    .line 248
    check-cast v0, Lu5c;

    .line 250
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 252
    iget v1, v2, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 254
    invoke-virtual {v0, v1}, Lzj9;->a(I)V

    .line 257
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    :goto_4
    return-object v8

    .line 260
    :pswitch_2
    move-object v9, v2

    .line 261
    check-cast v9, Lwn3;

    .line 263
    iget-object v0, v9, Lwn3;->d:Ljava/lang/Object;

    .line 265
    move-object v10, v0

    .line 266
    check-cast v10, Landroid/content/Context;

    .line 268
    sget-object v11, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 270
    iget v0, v6, Lyi1;->w:I

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x5

    .line 274
    const/4 v14, 0x4

    .line 275
    const/4 v2, 0x3

    .line 276
    if-eqz v0, :cond_10

    .line 278
    if-eq v0, v4, :cond_f

    .line 280
    if-eq v0, v1, :cond_e

    .line 282
    if-eq v0, v2, :cond_d

    .line 284
    if-eq v0, v14, :cond_c

    .line 286
    if-ne v0, v13, :cond_b

    .line 288
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 291
    goto/16 :goto_b

    .line 293
    :cond_b
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 296
    goto/16 :goto_c

    .line 298
    :cond_c
    iget-object v0, v6, Lyi1;->Y:Ljava/lang/Object;

    .line 300
    check-cast v0, Ljava/lang/Integer;

    .line 302
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 305
    move-object/from16 v1, p1

    .line 307
    goto/16 :goto_8

    .line 309
    :cond_d
    iget-object v0, v6, Lyi1;->Y:Ljava/lang/Object;

    .line 311
    check-cast v0, Ljava/lang/Integer;

    .line 313
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 316
    goto/16 :goto_7

    .line 318
    :cond_e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 321
    goto :goto_6

    .line 322
    :cond_f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 325
    move-object/from16 v0, p1

    .line 327
    goto :goto_5

    .line 328
    :cond_10
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 331
    invoke-static {v10}, Lpji;->b(Landroid/content/Context;)Lda2;

    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Lda2;->v()Lbi6;

    .line 338
    move-result-object v0

    .line 339
    iput v4, v6, Lyi1;->w:I

    .line 341
    invoke-virtual {v0, v6}, Lbi6;->a(Ljz2;)Ljava/lang/Object;

    .line 344
    move-result-object v0

    .line 345
    if-ne v0, v11, :cond_11

    .line 347
    goto/16 :goto_a

    .line 349
    :cond_11
    :goto_5
    move-object v15, v0

    .line 350
    check-cast v15, Ljava/lang/Integer;

    .line 352
    if-nez v15, :cond_13

    .line 354
    new-instance v0, Lwn0;

    .line 356
    invoke-static {v10}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 359
    move-result-object v2

    .line 360
    invoke-direct {v0, v2, v12}, Lwn0;-><init>(Lj03;I)V

    .line 363
    iget-object v0, v0, Lwn0;->f:Lqdf;

    .line 365
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lm42;

    .line 371
    iput-object v8, v6, Lyi1;->Y:Ljava/lang/Object;

    .line 373
    iput v1, v6, Lyi1;->w:I

    .line 375
    invoke-virtual {v0, v6}, Lm42;->a(Lycf;)Ljava/lang/Object;

    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v11, :cond_12

    .line 381
    goto/16 :goto_a

    .line 383
    :cond_12
    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    goto/16 :goto_c

    .line 387
    :cond_13
    iget-wide v0, v6, Lyi1;->X:J

    .line 389
    const-wide/16 v3, -0x1

    .line 391
    cmp-long v0, v0, v3

    .line 393
    if-eqz v0, :cond_14

    .line 395
    new-instance v0, Lwn0;

    .line 397
    invoke-static {v10}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 400
    move-result-object v1

    .line 401
    invoke-direct {v0, v1, v12}, Lwn0;-><init>(Lj03;I)V

    .line 404
    iget-object v0, v0, Lwn0;->e:Lqdf;

    .line 406
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lang;

    .line 412
    iget-wide v3, v6, Lyi1;->X:J

    .line 414
    iput-object v15, v6, Lyi1;->Y:Ljava/lang/Object;

    .line 416
    iput v2, v6, Lyi1;->w:I

    .line 418
    move-wide v1, v3

    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v4, 0x0

    .line 421
    const/4 v5, 0x0

    .line 422
    const/16 v7, 0x1e

    .line 424
    invoke-static/range {v0 .. v7}, Lang;->a(Lang;JLjava/lang/Boolean;Lco0;Lbo0;Ljz2;I)Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v11, :cond_14

    .line 430
    goto :goto_a

    .line 431
    :cond_14
    move-object v0, v15

    .line 432
    :goto_7
    new-instance v1, Lwn0;

    .line 434
    invoke-static {v10}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 437
    move-result-object v2

    .line 438
    invoke-direct {v1, v2, v12}, Lwn0;-><init>(Lj03;I)V

    .line 441
    iget-object v1, v1, Lwn0;->c:Lqdf;

    .line 443
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lkb6;

    .line 449
    iput-object v0, v6, Lyi1;->Y:Ljava/lang/Object;

    .line 451
    iput v14, v6, Lyi1;->w:I

    .line 453
    iget-object v1, v1, Lkb6;->a:Lao0;

    .line 455
    invoke-virtual {v1, v6}, Lao0;->b(Ljz2;)Ljava/io/Serializable;

    .line 458
    move-result-object v1

    .line 459
    if-ne v1, v11, :cond_15

    .line 461
    goto :goto_a

    .line 462
    :cond_15
    :goto_8
    check-cast v1, Ljava/lang/Iterable;

    .line 464
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    move-result-object v1

    .line 468
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_16

    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Ldo0;

    .line 480
    iget-object v3, v9, Lwn3;->e:Ljava/lang/Object;

    .line 482
    check-cast v3, Lqdf;

    .line 484
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljm;

    .line 490
    new-instance v4, Lr3;

    .line 492
    const/16 v5, 0xe

    .line 494
    invoke-direct {v4, v5, v0, v2}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 497
    const-string v2, "BluetoothTrigger"

    .line 499
    invoke-static {v3, v2, v4}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 502
    goto :goto_9

    .line 503
    :cond_16
    new-instance v0, Lwn0;

    .line 505
    invoke-static {v10}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 508
    move-result-object v1

    .line 509
    invoke-direct {v0, v1, v12}, Lwn0;-><init>(Lj03;I)V

    .line 512
    iget-object v0, v0, Lwn0;->f:Lqdf;

    .line 514
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lm42;

    .line 520
    iput-object v8, v6, Lyi1;->Y:Ljava/lang/Object;

    .line 522
    iput v13, v6, Lyi1;->w:I

    .line 524
    invoke-virtual {v0, v6}, Lm42;->a(Lycf;)Ljava/lang/Object;

    .line 527
    move-result-object v0

    .line 528
    if-ne v0, v11, :cond_17

    .line 530
    :goto_a
    move-object v8, v11

    .line 531
    goto :goto_c

    .line 532
    :cond_17
    :goto_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    :goto_c
    return-object v8

    .line 535
    :pswitch_3
    iget-wide v0, v6, Lyi1;->X:J

    .line 537
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 539
    iget v7, v6, Lyi1;->w:I

    .line 541
    if-eqz v7, :cond_19

    .line 543
    if-ne v7, v4, :cond_18

    .line 545
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 548
    goto :goto_d

    .line 549
    :cond_18
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 552
    goto :goto_e

    .line 553
    :cond_19
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 556
    iget-object v3, v6, Lyi1;->Y:Ljava/lang/Object;

    .line 558
    check-cast v3, Ld13;

    .line 560
    new-instance v7, Ljava/lang/StringBuilder;

    .line 562
    const-string v8, "Finalizing "

    .line 564
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    const-string v3, " in "

    .line 572
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 578
    const-string v3, " ms"

    .line 580
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    move-result-object v3

    .line 587
    const-string v7, "CXCP"

    .line 589
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 592
    iput v4, v6, Lyi1;->w:I

    .line 594
    invoke-static {v0, v1, v6}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 597
    move-result-object v0

    .line 598
    if-ne v0, v5, :cond_1a

    .line 600
    move-object v8, v5

    .line 601
    goto :goto_e

    .line 602
    :cond_1a
    :goto_d
    check-cast v2, Laj1;

    .line 604
    const-wide/16 v0, 0x0

    .line 606
    invoke-virtual {v2, v0, v1}, Laj1;->n(J)V

    .line 609
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    :goto_e
    return-object v8

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
