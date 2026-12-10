.class public final Lfr4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:Ljava/util/Iterator;

.field public Y:Ljava/util/List;

.field public Z:I

.field public final synthetic l0:Ljr4;

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:Ljava/util/ArrayList;

.field public final synthetic o0:Ljava/lang/String;

.field public v:Lwq4;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljr4;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfr4;->l0:Ljr4;

    .line 3
    iput-object p2, p0, Lfr4;->m0:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lfr4;->n0:Ljava/util/ArrayList;

    .line 7
    iput-object p4, p0, Lfr4;->o0:Ljava/lang/String;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Lfr4;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfr4;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Lfr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 6

    .line 1
    new-instance v0, Lfr4;

    .line 3
    iget-object v3, p0, Lfr4;->n0:Ljava/util/ArrayList;

    .line 5
    iget-object v4, p0, Lfr4;->o0:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lfr4;->l0:Ljr4;

    .line 9
    iget-object v2, p0, Lfr4;->m0:Ljava/util/List;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lfr4;-><init>(Ljr4;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lgz2;)V

    .line 15
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 5
    iget v2, v0, Lfr4;->Z:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, ")"

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 16
    if-eq v2, v7, :cond_2

    .line 18
    if-eq v2, v6, :cond_1

    .line 20
    if-ne v2, v5, :cond_0

    .line 22
    iget-object v2, v0, Lfr4;->X:Ljava/util/Iterator;

    .line 24
    iget-object v9, v0, Lfr4;->w:Ljava/lang/Object;

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 28
    iget-object v10, v0, Lfr4;->v:Lwq4;

    .line 30
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    move-object v11, v10

    .line 34
    move-object v10, v9

    .line 35
    goto/16 :goto_2

    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 42
    return-object v8

    .line 43
    :cond_1
    iget-object v2, v0, Lfr4;->Y:Ljava/util/List;

    .line 45
    iget-object v9, v0, Lfr4;->X:Ljava/util/Iterator;

    .line 47
    iget-object v10, v0, Lfr4;->w:Ljava/lang/Object;

    .line 49
    check-cast v10, Ljava/lang/String;

    .line 51
    iget-object v11, v0, Lfr4;->v:Lwq4;

    .line 53
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    goto/16 :goto_4

    .line 58
    :cond_2
    iget-object v2, v0, Lfr4;->w:Ljava/lang/Object;

    .line 60
    check-cast v2, Ljava/util/Iterator;

    .line 62
    iget-object v9, v0, Lfr4;->v:Lwq4;

    .line 64
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    iget-object v2, v0, Lfr4;->l0:Ljr4;

    .line 73
    iget-object v2, v2, Ljr4;->d:Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

    .line 75
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/room/AnalyticsDatabase;->r()Lwq4;

    .line 78
    move-result-object v2

    .line 79
    iget-object v9, v0, Lfr4;->m0:Ljava/util/List;

    .line 81
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v9

    .line 89
    move-object/from16 v16, v9

    .line 91
    move-object v9, v2

    .line 92
    move-object/from16 v2, v16

    .line 94
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_6

    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/util/List;

    .line 106
    iput-object v9, v0, Lfr4;->v:Lwq4;

    .line 108
    iput-object v2, v0, Lfr4;->w:Ljava/lang/Object;

    .line 110
    iput-object v8, v0, Lfr4;->X:Ljava/util/Iterator;

    .line 112
    iput v7, v0, Lfr4;->Z:I

    .line 114
    move-object v11, v9

    .line 115
    check-cast v11, Lzq4;

    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    new-instance v12, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    const-string v13, "DELETE FROM events WHERE id in ("

    .line 127
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 133
    move-result v13

    .line 134
    invoke-static {v13, v12}, Liyi;->a(ILjava/lang/StringBuilder;)V

    .line 137
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v12

    .line 144
    iget-object v11, v11, Lzq4;->a:La0d;

    .line 146
    new-instance v13, Lxq4;

    .line 148
    invoke-direct {v13, v12, v10, v7}, Lxq4;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 151
    invoke-static {v0, v11, v3, v7, v13}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 154
    move-result-object v10

    .line 155
    sget-object v11, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 157
    if-ne v10, v11, :cond_5

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    :goto_1
    if-ne v10, v1, :cond_4

    .line 164
    goto/16 :goto_5

    .line 166
    :cond_6
    iget-object v2, v0, Lfr4;->n0:Ljava/util/ArrayList;

    .line 168
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v2

    .line 176
    iget-object v10, v0, Lfr4;->o0:Ljava/lang/String;

    .line 178
    move-object v11, v9

    .line 179
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_a

    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Ljava/util/List;

    .line 191
    iput-object v11, v0, Lfr4;->v:Lwq4;

    .line 193
    iput-object v10, v0, Lfr4;->w:Ljava/lang/Object;

    .line 195
    iput-object v2, v0, Lfr4;->X:Ljava/util/Iterator;

    .line 197
    iput-object v9, v0, Lfr4;->Y:Ljava/util/List;

    .line 199
    iput v6, v0, Lfr4;->Z:I

    .line 201
    move-object v12, v11

    .line 202
    check-cast v12, Lzq4;

    .line 204
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    new-instance v13, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    const-string v14, "UPDATE events SET sessionId=? WHERE id in ("

    .line 214
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 220
    move-result v14

    .line 221
    invoke-static {v14, v13}, Liyi;->a(ILjava/lang/StringBuilder;)V

    .line 224
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object v13

    .line 231
    iget-object v12, v12, Lzq4;->a:La0d;

    .line 233
    new-instance v14, Lz60;

    .line 235
    const/4 v15, 0x6

    .line 236
    invoke-direct {v14, v13, v10, v9, v15}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 239
    invoke-static {v0, v12, v3, v7, v14}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 242
    move-result-object v12

    .line 243
    sget-object v13, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 245
    if-ne v12, v13, :cond_7

    .line 247
    goto :goto_3

    .line 248
    :cond_7
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    :goto_3
    if-ne v12, v1, :cond_8

    .line 252
    goto :goto_5

    .line 253
    :cond_8
    move-object/from16 v16, v9

    .line 255
    move-object v9, v2

    .line 256
    move-object/from16 v2, v16

    .line 258
    :goto_4
    sget-object v12, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;

    .line 260
    iput-object v11, v0, Lfr4;->v:Lwq4;

    .line 262
    iput-object v10, v0, Lfr4;->w:Ljava/lang/Object;

    .line 264
    iput-object v9, v0, Lfr4;->X:Ljava/util/Iterator;

    .line 266
    iput-object v8, v0, Lfr4;->Y:Ljava/util/List;

    .line 268
    iput v5, v0, Lfr4;->Z:I

    .line 270
    check-cast v11, Lzq4;

    .line 272
    invoke-virtual {v11, v2, v12, v0}, Lzq4;->a(Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Lycf;)Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    if-ne v2, v1, :cond_9

    .line 278
    :goto_5
    return-object v1

    .line 279
    :cond_9
    move-object v2, v9

    .line 280
    goto :goto_2

    .line 281
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    return-object v0
.end method
