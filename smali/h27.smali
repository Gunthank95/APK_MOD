.class public final Lh27;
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
    iput-object p1, p0, Lh27;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(ZLjz2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lg27;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lg27;

    .line 12
    iget v3, v2, Lg27;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lg27;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg27;

    .line 26
    invoke-direct {v2, v0, v1}, Lg27;-><init>(Lh27;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lg27;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lg27;->X:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v5, :cond_1

    .line 41
    iget-object v0, v2, Lg27;->t:Ldl3;

    .line 43
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    new-instance v1, Ldt;

    .line 58
    const/4 v4, 0x7

    .line 59
    invoke-direct {v1, v4}, Ldt;-><init>(I)V

    .line 62
    sget-object v4, Ll97;->GET:Ll97;

    .line 64
    invoke-virtual {v1, v4}, Ldt;->C(Ll97;)V

    .line 67
    if-eqz p1, :cond_3

    .line 69
    const-string v4, "fullInfo"

    .line 71
    const-string v7, "1"

    .line 73
    invoke-virtual {v1, v7, v4}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    :cond_3
    iget-object v0, v0, Lh27;->a:Ldl3;

    .line 78
    iput-object v0, v2, Lg27;->t:Ldl3;

    .line 80
    iput v5, v2, Lg27;->X:I

    .line 82
    const-string v4, "api/v1/order-groups"

    .line 84
    invoke-virtual {v0, v4, v1, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v3, :cond_4

    .line 90
    return-object v3

    .line 91
    :cond_4
    :goto_1
    check-cast v1, Lpa7;

    .line 93
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 95
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 97
    if-eqz v2, :cond_10

    .line 99
    sget-object v3, Lms8;->a:Ltu7;

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget-object v4, Le27;->Companion:Ld27;

    .line 106
    invoke-virtual {v4}, Ld27;->serializer()Lhw7;

    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lhw7;

    .line 112
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    instance-of v3, v2, Ljl0;

    .line 118
    if-eqz v3, :cond_5

    .line 120
    move-object v3, v2

    .line 121
    check-cast v3, Ljl0;

    .line 123
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 125
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 128
    :cond_5
    check-cast v2, Le27;

    .line 130
    iget-object v0, v2, Le27;->a:Ljava/util/List;

    .line 132
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    const/16 v3, 0xa

    .line 136
    invoke-static {v0, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 139
    move-result v4

    .line 140
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v0

    .line 147
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_f

    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lv17;

    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    new-instance v7, Lyia;

    .line 164
    iget-object v8, v4, Lv17;->b:Lp27;

    .line 166
    sget-object v9, Lt27;->a:[I

    .line 168
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 171
    move-result v8

    .line 172
    aget v8, v9, v8

    .line 174
    if-eq v8, v5, :cond_7

    .line 176
    const/4 v9, 0x2

    .line 177
    if-ne v8, v9, :cond_6

    .line 179
    sget-object v8, Ln27;->ZONES:Ln27;

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-static {}, Lkq4;->d()V

    .line 185
    return-object v6

    .line 186
    :cond_7
    sget-object v8, Ln27;->ORDERS:Ln27;

    .line 188
    :goto_3
    iget-object v9, v4, Lv17;->a:Ljava/lang/String;

    .line 190
    iget-object v10, v4, Lv17;->c:Ljava/util/List;

    .line 192
    iget-object v4, v4, Lv17;->d:Ljava/util/List;

    .line 194
    sget-object v11, Lu27;->Y:Lu27;

    .line 196
    sget-object v12, Lv27;->Y:Lv27;

    .line 198
    new-instance v13, Lu15;

    .line 200
    const/16 v14, 0x1a

    .line 202
    invoke-direct {v13, v14}, Lu15;-><init>(I)V

    .line 205
    invoke-static {v10, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 208
    move-result v14

    .line 209
    invoke-static {v14}, Los8;->a(I)I

    .line 212
    move-result v14

    .line 213
    const/16 v15, 0x10

    .line 215
    if-ge v14, v15, :cond_8

    .line 217
    move v14, v15

    .line 218
    :cond_8
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 220
    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 223
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v10

    .line 227
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_9

    .line 233
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v14

    .line 237
    invoke-virtual {v11, v14}, Lu27;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v15, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    const/16 v3, 0xa

    .line 246
    goto :goto_4

    .line 247
    :cond_9
    new-instance v3, Ljava/util/HashSet;

    .line 249
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 252
    new-instance v10, Ljava/util/ArrayList;

    .line 254
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 257
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    move-result-object v4

    .line 261
    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    move-result v11

    .line 265
    if-eqz v11, :cond_b

    .line 267
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v12, v11}, Lv27;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 278
    move-result v14

    .line 279
    if-eqz v14, :cond_a

    .line 281
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    goto :goto_5

    .line 285
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 287
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 290
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 293
    move-result v4

    .line 294
    const/4 v11, 0x0

    .line 295
    :goto_6
    if-ge v11, v4, :cond_e

    .line 297
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object v14

    .line 301
    add-int/lit8 v11, v11, 0x1

    .line 303
    invoke-virtual {v12, v14}, Lv27;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object v5

    .line 311
    if-eqz v5, :cond_c

    .line 313
    invoke-virtual {v13, v5, v14}, Lu15;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    move-result-object v5

    .line 317
    goto :goto_7

    .line 318
    :cond_c
    move-object v5, v6

    .line 319
    :goto_7
    if-eqz v5, :cond_d

    .line 321
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    :cond_d
    const/4 v5, 0x1

    .line 325
    goto :goto_6

    .line 326
    :cond_e
    invoke-direct {v7, v8, v9, v3}, Lyia;-><init>(Ln27;Ljava/lang/String;Ljava/util/List;)V

    .line 329
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    const/16 v3, 0xa

    .line 334
    const/4 v5, 0x1

    .line 335
    goto/16 :goto_2

    .line 337
    :cond_f
    iget-object v0, v2, Le27;->b:Ljava/lang/Boolean;

    .line 339
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 341
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    move-result v0

    .line 345
    iget-object v2, v2, Le27;->c:Ljava/lang/String;

    .line 347
    new-instance v3, Lcja;

    .line 349
    invoke-direct {v3, v2, v1, v0}, Lcja;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 352
    return-object v3

    .line 353
    :cond_10
    invoke-static {}, Lzb9;->x()V

    .line 356
    return-object v6
.end method
