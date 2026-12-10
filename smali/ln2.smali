.class public final Lln2;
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
    iput-object p1, p0, Lln2;->a:Ldl3;

    .line 9
    return-void
.end method

.method public static c(Lcm2;)Lnm2;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lnm2;

    .line 6
    iget-object v1, p0, Lcm2;->a:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lcm2;->d:Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lcm2;->c:Ljava/lang/String;

    .line 12
    iget-object p0, p0, Lcm2;->b:Lam2;

    .line 14
    sget-object v4, Lhn2;->a:[I

    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    move-result p0

    .line 20
    aget p0, v4, p0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq p0, v4, :cond_1

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq p0, v4, :cond_0

    .line 28
    sget-object p0, Llm2;->STRING:Llm2;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Llm2;->DOUBLE:Llm2;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p0, Llm2;->INT:Llm2;

    .line 36
    :goto_0
    invoke-direct {v0, v1, v2, v3, p0}, Lnm2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm2;)V

    .line 39
    return-object v0
.end method


# virtual methods
.method public final a(JDLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lwmb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p13

    .line 7
    instance-of v4, v3, Lin2;

    .line 9
    if-eqz v4, :cond_0

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lin2;

    .line 14
    iget v5, v4, Lin2;->X:I

    .line 16
    const/high16 v6, -0x80000000

    .line 18
    and-int v7, v5, v6

    .line 20
    if-eqz v7, :cond_0

    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lin2;->X:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lin2;

    .line 28
    invoke-direct {v4, v0, v3}, Lin2;-><init>(Lln2;Ljz2;)V

    .line 31
    :goto_0
    iget-object v3, v4, Lin2;->v:Ljava/lang/Object;

    .line 33
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v6, v4, Lin2;->X:I

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v6, :cond_3

    .line 42
    if-eq v6, v8, :cond_2

    .line 44
    if-ne v6, v7, :cond_1

    .line 46
    iget-object v0, v4, Lin2;->t:Ldl3;

    .line 48
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_5

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    return-object v9

    .line 59
    :cond_2
    iget-object v0, v4, Lin2;->t:Ldl3;

    .line 61
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    goto/16 :goto_3

    .line 66
    :cond_3
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    sget-object v3, Lha6;->Companion:Lga6;

    .line 71
    if-eqz p12, :cond_4

    .line 73
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->intValue()I

    .line 76
    move-result v6

    .line 77
    if-lez v6, :cond_4

    .line 79
    move-object/from16 v6, p12

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v6, v9

    .line 83
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    move-object/from16 v3, p9

    .line 88
    move-object/from16 v10, p10

    .line 90
    move-object/from16 v11, p11

    .line 92
    invoke-static {v3, v10, v11, v6}, Lga6;->a(Lwmb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)Lha6;

    .line 95
    move-result-object v14

    .line 96
    new-instance v15, Ljava/util/ArrayList;

    .line 98
    const/16 v3, 0xa

    .line 100
    move-object/from16 v6, p6

    .line 102
    invoke-static {v6, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 105
    move-result v3

    .line 106
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v3

    .line 113
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_5

    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcm2;

    .line 125
    invoke-static {v6}, Lln2;->c(Lcm2;)Lnm2;

    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    sget-object v3, Lfm2;->Companion:Lem2;

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    new-instance v10, Lfm2;

    .line 143
    move-wide/from16 v11, p3

    .line 145
    move-object/from16 v13, p5

    .line 147
    move-object/from16 v16, p8

    .line 149
    invoke-direct/range {v10 .. v16}, Lfm2;-><init>(DLjava/lang/String;Lha6;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 152
    const/4 v6, 0x7

    .line 153
    const-string v11, "/complete"

    .line 155
    iget-object v0, v0, Lln2;->a:Ldl3;

    .line 157
    if-eqz p7, :cond_9

    .line 159
    const-string v7, "api/v1/shared-intercity/order/"

    .line 161
    invoke-static {v1, v2, v7, v11}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Ldt;

    .line 167
    invoke-direct {v2, v6}, Ldt;-><init>(I)V

    .line 170
    sget-object v6, Ll97;->POST:Ll97;

    .line 172
    invoke-virtual {v2, v6}, Ldt;->C(Ll97;)V

    .line 175
    sget-object v6, Lms8;->a:Ltu7;

    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v3}, Lem2;->serializer()Lhw7;

    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lhw7;

    .line 186
    invoke-virtual {v6, v3, v10}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    move-result-object v3

    .line 190
    iput-object v3, v2, Ldt;->t:Ljava/lang/Object;

    .line 192
    iput-object v0, v4, Lin2;->t:Ldl3;

    .line 194
    iput v8, v4, Lin2;->X:I

    .line 196
    invoke-virtual {v0, v1, v2, v4}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 199
    move-result-object v3

    .line 200
    if-ne v3, v5, :cond_6

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    :goto_3
    check-cast v3, Lpa7;

    .line 205
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 207
    iget-object v1, v3, Lpa7;->d:Ljava/lang/String;

    .line 209
    if-eqz v1, :cond_8

    .line 211
    sget-object v2, Lms8;->a:Ltu7;

    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    sget-object v4, Lfn2;->Companion:Len2;

    .line 218
    invoke-virtual {v4}, Len2;->serializer()Lhw7;

    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lhw7;

    .line 224
    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    instance-of v2, v1, Ljl0;

    .line 230
    if-eqz v2, :cond_7

    .line 232
    move-object v2, v1

    .line 233
    check-cast v2, Ljl0;

    .line 235
    iget-object v3, v3, Lpa7;->a:Ljava/lang/String;

    .line 237
    invoke-virtual {v0, v2, v3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 240
    :cond_7
    check-cast v1, Lfn2;

    .line 242
    goto :goto_6

    .line 243
    :cond_8
    invoke-static {}, Lzb9;->x()V

    .line 246
    return-object v9

    .line 247
    :cond_9
    const-string v8, "api/v1/order/"

    .line 249
    invoke-static {v1, v2, v8, v11}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    new-instance v2, Ldt;

    .line 255
    invoke-direct {v2, v6}, Ldt;-><init>(I)V

    .line 258
    sget-object v6, Ll97;->POST:Ll97;

    .line 260
    invoke-virtual {v2, v6}, Ldt;->C(Ll97;)V

    .line 263
    sget-object v6, Lms8;->a:Ltu7;

    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-virtual {v3}, Lem2;->serializer()Lhw7;

    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lhw7;

    .line 274
    invoke-virtual {v6, v3, v10}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    move-result-object v3

    .line 278
    iput-object v3, v2, Ldt;->t:Ljava/lang/Object;

    .line 280
    iput-object v0, v4, Lin2;->t:Ldl3;

    .line 282
    iput v7, v4, Lin2;->X:I

    .line 284
    invoke-virtual {v0, v1, v2, v4}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 287
    move-result-object v3

    .line 288
    if-ne v3, v5, :cond_a

    .line 290
    :goto_4
    return-object v5

    .line 291
    :cond_a
    :goto_5
    check-cast v3, Lpa7;

    .line 293
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 295
    iget-object v1, v3, Lpa7;->d:Ljava/lang/String;

    .line 297
    if-eqz v1, :cond_c

    .line 299
    sget-object v2, Lms8;->a:Ltu7;

    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    sget-object v4, Lfn2;->Companion:Len2;

    .line 306
    invoke-virtual {v4}, Len2;->serializer()Lhw7;

    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lhw7;

    .line 312
    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    instance-of v2, v1, Ljl0;

    .line 318
    if-eqz v2, :cond_b

    .line 320
    move-object v2, v1

    .line 321
    check-cast v2, Ljl0;

    .line 323
    iget-object v3, v3, Lpa7;->a:Ljava/lang/String;

    .line 325
    invoke-virtual {v0, v2, v3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 328
    :cond_b
    check-cast v1, Lfn2;

    .line 330
    :goto_6
    new-instance v0, Lmn2;

    .line 332
    iget-boolean v2, v1, Lfn2;->g:Z

    .line 334
    iget-object v1, v1, Ljl0;->b:Ljava/lang/String;

    .line 336
    invoke-direct {v0, v1, v2}, Lmn2;-><init>(Ljava/lang/String;Z)V

    .line 339
    return-object v0

    .line 340
    :cond_c
    invoke-static {}, Lzb9;->x()V

    .line 343
    return-object v9
.end method

.method public final b(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ljn2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljn2;

    .line 8
    iget v1, v0, Ljn2;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljn2;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljn2;

    .line 22
    invoke-direct {v0, p0, p3}, Ljn2;-><init>(Lln2;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ljn2;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ljn2;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Ljn2;->t:Ldl3;

    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    const-string p3, "api/v2/order/"

    .line 54
    const-string v2, "/complete"

    .line 56
    invoke-static {p1, p2, p3, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ldt;

    .line 62
    const/4 p3, 0x7

    .line 63
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 66
    sget-object p3, Ll97;->GET:Ll97;

    .line 68
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 71
    iget-object p0, p0, Lln2;->a:Ldl3;

    .line 73
    iput-object p0, v0, Ljn2;->t:Ldl3;

    .line 75
    iput v4, v0, Ljn2;->X:I

    .line 77
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_3

    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 86
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 88
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 90
    if-eqz p1, :cond_5

    .line 92
    sget-object p2, Lms8;->a:Ltu7;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget-object v0, Lcn2;->Companion:Lsm2;

    .line 99
    invoke-virtual {v0}, Lsm2;->serializer()Lhw7;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lhw7;

    .line 105
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    instance-of p2, p1, Ljl0;

    .line 111
    if-eqz p2, :cond_4

    .line 113
    move-object p2, p1

    .line 114
    check-cast p2, Ljl0;

    .line 116
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 118
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 121
    :cond_4
    check-cast p1, Lcn2;

    .line 123
    invoke-virtual {p1}, Lcn2;->b()Lxj2;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 131
    return-object v3
.end method

.method public final d(JLjava/util/List;ZLjz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lkn2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lkn2;

    .line 8
    iget v1, v0, Lkn2;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkn2;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkn2;

    .line 22
    invoke-direct {v0, p0, p5}, Lkn2;-><init>(Lln2;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lkn2;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lkn2;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget-object p0, v0, Lkn2;->t:Ldl3;

    .line 42
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-object p0, v0, Lkn2;->t:Ldl3;

    .line 55
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    new-instance p5, Ljava/util/ArrayList;

    .line 64
    const/16 v2, 0xa

    .line 66
    invoke-static {p3, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 69
    move-result v2

    .line 70
    invoke-direct {p5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p3

    .line 77
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 83
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcm2;

    .line 89
    invoke-static {v2}, Lln2;->c(Lcm2;)Lnm2;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    new-instance p3, Lim2;

    .line 99
    invoke-direct {p3, p5}, Lim2;-><init>(Ljava/util/ArrayList;)V

    .line 102
    const/4 p5, 0x7

    .line 103
    iget-object p0, p0, Lln2;->a:Ldl3;

    .line 105
    if-eqz p4, :cond_8

    .line 107
    const-string p4, "api/v1/shared-intercity/order/"

    .line 109
    const-string v2, "/complete-details"

    .line 111
    invoke-static {p1, p2, p4, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Ldt;

    .line 117
    invoke-direct {p2, p5}, Ldt;-><init>(I)V

    .line 120
    sget-object p4, Ll97;->PATCH:Ll97;

    .line 122
    invoke-virtual {p2, p4}, Ldt;->C(Ll97;)V

    .line 125
    sget-object p4, Lms8;->a:Ltu7;

    .line 127
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    sget-object p5, Lim2;->Companion:Lhm2;

    .line 132
    invoke-virtual {p5}, Lhm2;->serializer()Lhw7;

    .line 135
    move-result-object p5

    .line 136
    check-cast p5, Lhw7;

    .line 138
    invoke-virtual {p4, p5, p3}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object p3

    .line 142
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 144
    iput-object p0, v0, Lkn2;->t:Ldl3;

    .line 146
    iput v5, v0, Lkn2;->X:I

    .line 148
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 151
    move-result-object p5

    .line 152
    if-ne p5, v1, :cond_5

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    :goto_2
    check-cast p5, Lpa7;

    .line 157
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 159
    iget-object p1, p5, Lpa7;->d:Ljava/lang/String;

    .line 161
    if-eqz p1, :cond_7

    .line 163
    sget-object p2, Lms8;->a:Ltu7;

    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    sget-object p3, Lcn2;->Companion:Lsm2;

    .line 170
    invoke-virtual {p3}, Lsm2;->serializer()Lhw7;

    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Lhw7;

    .line 176
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    instance-of p2, p1, Ljl0;

    .line 182
    if-eqz p2, :cond_6

    .line 184
    move-object p2, p1

    .line 185
    check-cast p2, Ljl0;

    .line 187
    iget-object p3, p5, Lpa7;->a:Ljava/lang/String;

    .line 189
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 192
    :cond_6
    check-cast p1, Lcn2;

    .line 194
    invoke-virtual {p1}, Lcn2;->b()Lxj2;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_7
    invoke-static {}, Lzb9;->x()V

    .line 202
    return-object v3

    .line 203
    :cond_8
    const-string p4, "api/v1/order/"

    .line 205
    const-string v2, "/complete"

    .line 207
    invoke-static {p1, p2, p4, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    new-instance p2, Ldt;

    .line 213
    invoke-direct {p2, p5}, Ldt;-><init>(I)V

    .line 216
    sget-object p4, Ll97;->PATCH:Ll97;

    .line 218
    invoke-virtual {p2, p4}, Ldt;->C(Ll97;)V

    .line 221
    sget-object p4, Lms8;->a:Ltu7;

    .line 223
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    sget-object p5, Lim2;->Companion:Lhm2;

    .line 228
    invoke-virtual {p5}, Lhm2;->serializer()Lhw7;

    .line 231
    move-result-object p5

    .line 232
    check-cast p5, Lhw7;

    .line 234
    invoke-virtual {p4, p5, p3}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    move-result-object p3

    .line 238
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 240
    iput-object p0, v0, Lkn2;->t:Ldl3;

    .line 242
    iput v4, v0, Lkn2;->X:I

    .line 244
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 247
    move-result-object p5

    .line 248
    if-ne p5, v1, :cond_9

    .line 250
    :goto_3
    return-object v1

    .line 251
    :cond_9
    :goto_4
    check-cast p5, Lpa7;

    .line 253
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 255
    iget-object p1, p5, Lpa7;->d:Ljava/lang/String;

    .line 257
    if-eqz p1, :cond_b

    .line 259
    sget-object p2, Lms8;->a:Ltu7;

    .line 261
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    sget-object p3, Lcn2;->Companion:Lsm2;

    .line 266
    invoke-virtual {p3}, Lsm2;->serializer()Lhw7;

    .line 269
    move-result-object p3

    .line 270
    check-cast p3, Lhw7;

    .line 272
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 275
    move-result-object p1

    .line 276
    instance-of p2, p1, Ljl0;

    .line 278
    if-eqz p2, :cond_a

    .line 280
    move-object p2, p1

    .line 281
    check-cast p2, Ljl0;

    .line 283
    iget-object p3, p5, Lpa7;->a:Ljava/lang/String;

    .line 285
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 288
    :cond_a
    check-cast p1, Lcn2;

    .line 290
    invoke-virtual {p1}, Lcn2;->b()Lxj2;

    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :cond_b
    invoke-static {}, Lzb9;->x()V

    .line 298
    return-object v3
.end method
