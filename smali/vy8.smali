.class public final Lvy8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwy5;


# instance fields
.field public synthetic X:Lidf;

.field public final synthetic Y:Lhz8;

.field public v:Ljava/util/List;

.field public w:I


# direct methods
.method public constructor <init>(Lhz8;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy8;->Y:Lhz8;

    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lidf;

    .line 3
    check-cast p2, Ls0b;

    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p4, Ljava/lang/Boolean;

    .line 12
    check-cast p5, Lun0;

    .line 14
    check-cast p6, Lgz2;

    .line 16
    new-instance p2, Lvy8;

    .line 18
    iget-object p0, p0, Lvy8;->Y:Lhz8;

    .line 20
    invoke-direct {p2, p0, p6}, Lvy8;-><init>(Lhz8;Lgz2;)V

    .line 23
    iput-object p1, p2, Lvy8;->X:Lidf;

    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    invoke-virtual {p2, p0}, Lvy8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lvy8;->X:Lidf;

    .line 5
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v3, v0, Lvy8;->w:I

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lvy8;->Y:Lhz8;

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 16
    if-eq v3, v5, :cond_1

    .line 18
    if-ne v3, v4, :cond_0

    .line 20
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    goto/16 :goto_9

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    return-object v7

    .line 31
    :cond_1
    iget-object v3, v0, Lvy8;->v:Ljava/util/List;

    .line 33
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    goto/16 :goto_7

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    iget-object v3, v6, Lhz8;->w:Ljava/util/LinkedHashMap;

    .line 43
    iget-object v8, v1, Lidf;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/List;

    .line 51
    if-nez v3, :cond_3

    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    return-object v0

    .line 56
    :cond_3
    iget-object v8, v1, Lidf;->b:Ljava/util/List;

    .line 58
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v8

    .line 62
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_10

    .line 68
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lhdf;

    .line 74
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v10

    .line 78
    :cond_5
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_8

    .line 84
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v11

    .line 88
    move-object v12, v11

    .line 89
    check-cast v12, Ldx8;

    .line 91
    invoke-virtual {v12}, Ldx8;->b()Ljava/util/List;

    .line 94
    move-result-object v12

    .line 95
    if-eqz v12, :cond_6

    .line 97
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_6

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v12

    .line 108
    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_5

    .line 114
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v13

    .line 118
    check-cast v13, Ltle;

    .line 120
    invoke-virtual {v13}, Ltle;->b()Ljava/lang/String;

    .line 123
    move-result-object v13

    .line 124
    iget-object v14, v9, Lhdf;->b:Ljava/lang/String;

    .line 126
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_7

    .line 132
    goto :goto_1

    .line 133
    :cond_8
    move-object v11, v7

    .line 134
    :goto_1
    check-cast v11, Ldx8;

    .line 136
    if-eqz v11, :cond_4

    .line 138
    iget-object v10, v11, Ldx8;->e:Ljava/lang/Boolean;

    .line 140
    if-eqz v10, :cond_9

    .line 142
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result v10

    .line 146
    goto :goto_2

    .line 147
    :cond_9
    const/4 v10, 0x0

    .line 148
    :goto_2
    iget-object v13, v9, Lhdf;->b:Ljava/lang/String;

    .line 150
    iget-boolean v9, v9, Lhdf;->c:Z

    .line 152
    invoke-virtual {v11}, Ldx8;->b()Ljava/util/List;

    .line 155
    move-result-object v14

    .line 156
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v14

    .line 160
    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_b

    .line 166
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v15

    .line 170
    move-object/from16 v16, v15

    .line 172
    check-cast v16, Ltle;

    .line 174
    invoke-virtual/range {v16 .. v16}, Ltle;->b()Ljava/lang/String;

    .line 177
    move-result-object v12

    .line 178
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_a

    .line 184
    goto :goto_3

    .line 185
    :cond_b
    move-object v15, v7

    .line 186
    :goto_3
    check-cast v15, Ltle;

    .line 188
    if-eqz v15, :cond_c

    .line 190
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    move-result-object v9

    .line 194
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v9

    .line 200
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    move-result-object v9

    .line 204
    iput-object v9, v15, Ltle;->e:Ljava/lang/String;

    .line 206
    :cond_c
    invoke-virtual {v11}, Ldx8;->b()Ljava/util/List;

    .line 209
    move-result-object v9

    .line 210
    if-eqz v10, :cond_d

    .line 212
    goto :goto_4

    .line 213
    :cond_d
    move-object v9, v7

    .line 214
    :goto_4
    if-eqz v9, :cond_4

    .line 216
    new-instance v10, Ljava/util/ArrayList;

    .line 218
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 221
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    move-result-object v9

    .line 225
    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_f

    .line 231
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    move-result-object v11

    .line 235
    move-object v12, v11

    .line 236
    check-cast v12, Ltle;

    .line 238
    invoke-virtual {v12}, Ltle;->c()Ljava/lang/String;

    .line 241
    move-result-object v12

    .line 242
    const-string v13, "CanBeChecked"

    .line 244
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_e

    .line 250
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    goto :goto_5

    .line 254
    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 257
    move-result v9

    .line 258
    const/4 v12, 0x0

    .line 259
    :goto_6
    if-ge v12, v9, :cond_4

    .line 261
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v11

    .line 265
    add-int/lit8 v12, v12, 0x1

    .line 267
    check-cast v11, Ltle;

    .line 269
    const-string v13, "0"

    .line 271
    iput-object v13, v11, Ltle;->e:Ljava/lang/String;

    .line 273
    goto :goto_6

    .line 274
    :cond_10
    iget-object v8, v1, Lidf;->a:Ljava/lang/String;

    .line 276
    iput-object v1, v0, Lvy8;->X:Lidf;

    .line 278
    iput-object v3, v0, Lvy8;->v:Ljava/util/List;

    .line 280
    iput v5, v0, Lvy8;->w:I

    .line 282
    invoke-virtual {v6, v0, v8, v3}, Lhz8;->h(Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 285
    move-result-object v5

    .line 286
    if-ne v5, v2, :cond_11

    .line 288
    goto :goto_8

    .line 289
    :cond_11
    :goto_7
    iget-object v1, v1, Lidf;->a:Ljava/lang/String;

    .line 291
    iput-object v7, v0, Lvy8;->X:Lidf;

    .line 293
    iput-object v7, v0, Lvy8;->v:Ljava/util/List;

    .line 295
    iput v4, v0, Lvy8;->w:I

    .line 297
    invoke-virtual {v6, v0, v1, v3}, Lhz8;->j(Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v2, :cond_12

    .line 303
    :goto_8
    return-object v2

    .line 304
    :cond_12
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    return-object v0
.end method
