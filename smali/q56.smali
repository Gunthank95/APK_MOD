.class public final Lq56;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lq56;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lwmb;Ljz2;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lp56;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lp56;

    .line 14
    iget v4, v3, Lp56;->X:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lp56;->X:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lp56;

    .line 28
    invoke-direct {v3, v0, v2}, Lp56;-><init>(Lq56;Ljz2;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lp56;->v:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lp56;->X:I

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 41
    if-ne v5, v7, :cond_1

    .line 43
    iget-object v0, v3, Lp56;->t:Ldl3;

    .line 45
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v6

    .line 55
    :cond_2
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    new-instance v2, Ldt;

    .line 60
    const/4 v5, 0x7

    .line 61
    invoke-direct {v2, v5}, Ldt;-><init>(I)V

    .line 64
    sget-object v5, Ll97;->GET:Ll97;

    .line 66
    invoke-virtual {v2, v5}, Ldt;->C(Ll97;)V

    .line 69
    iget-wide v8, v1, Lwmb;->a:D

    .line 71
    new-instance v5, Ljava/lang/Double;

    .line 73
    invoke-direct {v5, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 76
    const-string v8, "latitude"

    .line 78
    invoke-virtual {v2, v5, v8}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-wide v8, v1, Lwmb;->b:D

    .line 83
    new-instance v1, Ljava/lang/Double;

    .line 85
    invoke-direct {v1, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 88
    const-string v5, "longitude"

    .line 90
    invoke-virtual {v2, v1, v5}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, v0, Lq56;->a:Ldl3;

    .line 95
    iput-object v0, v3, Lp56;->t:Ldl3;

    .line 97
    iput v7, v3, Lp56;->X:I

    .line 99
    const-string v1, "api/v1/gas-stations"

    .line 101
    invoke-virtual {v0, v1, v2, v3}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v4, :cond_3

    .line 107
    return-object v4

    .line 108
    :cond_3
    :goto_1
    check-cast v2, Lpa7;

    .line 110
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 112
    iget-object v1, v2, Lpa7;->d:Ljava/lang/String;

    .line 114
    if-eqz v1, :cond_c

    .line 116
    sget-object v3, Lms8;->a:Ltu7;

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    sget-object v4, Le36;->Companion:Ls26;

    .line 123
    invoke-virtual {v4}, Ls26;->serializer()Lhw7;

    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lhw7;

    .line 129
    invoke-virtual {v3, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    instance-of v3, v1, Ljl0;

    .line 135
    if-eqz v3, :cond_4

    .line 137
    move-object v3, v1

    .line 138
    check-cast v3, Ljl0;

    .line 140
    iget-object v2, v2, Lpa7;->a:Ljava/lang/String;

    .line 142
    invoke-virtual {v0, v3, v2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 145
    :cond_4
    check-cast v1, Le36;

    .line 147
    iget-object v0, v1, Le36;->g:Ljava/util/List;

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    const/16 v3, 0xa

    .line 153
    invoke-static {v0, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 156
    move-result v4

    .line 157
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v0

    .line 164
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_5

    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lv26;

    .line 176
    iget-object v5, v4, Lv26;->a:Ljava/lang/String;

    .line 178
    iget-boolean v6, v4, Lv26;->c:Z

    .line 180
    iget-object v4, v4, Lv26;->d:Ljava/lang/String;

    .line 182
    new-instance v8, Lh26;

    .line 184
    invoke-direct {v8, v5, v4, v6}, Lh26;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 187
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    iget-object v0, v1, Le36;->h:Ljava/util/List;

    .line 193
    new-instance v4, Ljava/util/ArrayList;

    .line 195
    invoke-static {v0, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 198
    move-result v3

    .line 199
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    move-result-object v0

    .line 206
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_b

    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ly26;

    .line 218
    iget-object v9, v3, Ly26;->a:Ljava/lang/String;

    .line 220
    iget-object v11, v3, Ly26;->c:Ljava/lang/String;

    .line 222
    iget-wide v12, v3, Ly26;->d:D

    .line 224
    iget-object v10, v3, Ly26;->b:Ljava/lang/String;

    .line 226
    iget-object v5, v3, Ly26;->e:Ld36;

    .line 228
    new-instance v14, Lwmb;

    .line 230
    iget-wide v7, v5, Ld36;->a:D

    .line 232
    iget-wide v5, v5, Ld36;->b:D

    .line 234
    const/16 v23, 0x0

    .line 236
    const/16 v24, 0x1fc

    .line 238
    const/16 v19, 0x0

    .line 240
    const/16 v20, 0x0

    .line 242
    const/16 v21, 0x0

    .line 244
    const/16 v22, 0x0

    .line 246
    move-wide/from16 v17, v5

    .line 248
    move-wide v15, v7

    .line 249
    invoke-direct/range {v14 .. v24}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 252
    iget-object v5, v3, Ly26;->f:La36;

    .line 254
    if-nez v5, :cond_6

    .line 256
    const/4 v5, -0x1

    .line 257
    :goto_4
    const/4 v6, 0x1

    .line 258
    goto :goto_5

    .line 259
    :cond_6
    sget-object v6, Ly36;->a:[I

    .line 261
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 264
    move-result v5

    .line 265
    aget v5, v6, v5

    .line 267
    goto :goto_4

    .line 268
    :goto_5
    if-eq v5, v6, :cond_8

    .line 270
    const/4 v7, 0x2

    .line 271
    if-eq v5, v7, :cond_7

    .line 273
    sget-object v5, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->NONE:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 275
    :goto_6
    move-object v15, v5

    .line 276
    goto :goto_7

    .line 277
    :cond_7
    sget-object v5, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->TAKE_BEFORE:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 279
    goto :goto_6

    .line 280
    :cond_8
    sget-object v5, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->ORDER_BEFORE:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 282
    goto :goto_6

    .line 283
    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    .line 285
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 288
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 291
    move-result v7

    .line 292
    const/4 v8, 0x0

    .line 293
    :goto_8
    if-ge v8, v7, :cond_a

    .line 295
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    move-result-object v6

    .line 299
    add-int/lit8 v8, v8, 0x1

    .line 301
    move-object/from16 p0, v0

    .line 303
    move-object v0, v6

    .line 304
    check-cast v0, Lh26;

    .line 306
    move/from16 p1, v7

    .line 308
    iget-object v7, v3, Ly26;->g:Ljava/util/List;

    .line 310
    iget-object v0, v0, Lh26;->a:Ljava/lang/String;

    .line 312
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_9

    .line 318
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    :cond_9
    move-object/from16 v0, p0

    .line 323
    move/from16 v7, p1

    .line 325
    const/4 v6, 0x1

    .line 326
    goto :goto_8

    .line 327
    :cond_a
    move-object/from16 p0, v0

    .line 329
    new-instance v8, Lu06;

    .line 331
    move-object/from16 v16, v5

    .line 333
    invoke-direct/range {v8 .. v16}, Lu06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLwmb;Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;Ljava/util/ArrayList;)V

    .line 336
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    const/4 v7, 0x1

    .line 340
    goto/16 :goto_3

    .line 342
    :cond_b
    new-instance v0, Lq26;

    .line 344
    iget-wide v5, v1, Le36;->i:D

    .line 346
    invoke-direct {v0, v2, v4, v5, v6}, Lq26;-><init>(Ljava/util/List;Ljava/util/List;D)V

    .line 349
    return-object v0

    .line 350
    :cond_c
    invoke-static {}, Lzb9;->x()V

    .line 353
    return-object v6
.end method
