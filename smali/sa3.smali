.class public final Lsa3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsa3;->a:Lqdf;

    .line 6
    return-void
.end method

.method public static final b(Lz4a;Lsa3;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lra3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lra3;

    .line 8
    iget v1, v0, Lra3;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lra3;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra3;

    .line 22
    invoke-direct {v0, p3}, Ljz2;-><init>(Lgz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lra3;->Y:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lra3;->Z:I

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
    iget-object p0, v0, Lra3;->X:Ljava/lang/String;

    .line 42
    iget-object p1, v0, Lra3;->w:Ljava/lang/String;

    .line 44
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p2, v0, Lra3;->w:Ljava/lang/String;

    .line 56
    iget-object p1, v0, Lra3;->v:Lsa3;

    .line 58
    iget-object p0, v0, Lra3;->t:Lz4a;

    .line 60
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    iget-object p3, p1, Lsa3;->a:Lqdf;

    .line 69
    invoke-virtual {p3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Ljj9;

    .line 75
    iget-object v2, p0, Lz4a;->a:Ljava/lang/String;

    .line 77
    iput-object p0, v0, Lra3;->t:Lz4a;

    .line 79
    iput-object p1, v0, Lra3;->v:Lsa3;

    .line 81
    iput-object p2, v0, Lra3;->w:Ljava/lang/String;

    .line 83
    iput v5, v0, Lra3;->Z:I

    .line 85
    invoke-virtual {p3, v2, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 94
    iget-object p1, p1, Lsa3;->a:Lqdf;

    .line 96
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljj9;

    .line 102
    iget-object p0, p0, Lz4a;->b:Ljava/lang/String;

    .line 104
    iput-object v3, v0, Lra3;->t:Lz4a;

    .line 106
    iput-object v3, v0, Lra3;->v:Lsa3;

    .line 108
    iput-object p2, v0, Lra3;->w:Ljava/lang/String;

    .line 110
    iput-object p3, v0, Lra3;->X:Ljava/lang/String;

    .line 112
    iput v4, v0, Lra3;->Z:I

    .line 114
    invoke-virtual {p1, p0, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v1, :cond_5

    .line 120
    :goto_2
    return-object v1

    .line 121
    :cond_5
    move-object p1, p3

    .line 122
    move-object p3, p0

    .line 123
    move-object p0, p1

    .line 124
    move-object p1, p2

    .line 125
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 127
    invoke-static {p0, p1, v5}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_7

    .line 133
    invoke-static {p3, p1, v5}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_6

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const/4 v5, 0x0

    .line 141
    :cond_7
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public static c(Lz4a;Ljava/util/List;)Lqe8;
    .locals 2

    .line 1
    iget-object p0, p0, Lz4a;->c:Lzhc;

    .line 3
    invoke-static {p0}, Lqai;->b(Lzhc;)Lak0;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lqe8;

    .line 24
    iget-object v1, v1, Lqe8;->a:Lak0;

    .line 26
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Lqe8;

    .line 36
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljz2;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p6, Lqa3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lqa3;

    .line 8
    iget v1, v0, Lqa3;->p0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqa3;->p0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqa3;

    .line 22
    invoke-direct {v0, p0, p6}, Lqa3;-><init>(Lsa3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p6, v0, Lqa3;->n0:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lqa3;->p0:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p1, v0, Lqa3;->m0:Ljava/lang/Object;

    .line 42
    iget-object p2, v0, Lqa3;->l0:Ljava/util/Iterator;

    .line 44
    iget-object p3, v0, Lqa3;->Z:Ljava/util/Collection;

    .line 46
    iget-object p4, v0, Lqa3;->Y:Ljava/lang/String;

    .line 48
    iget-object p5, v0, Lqa3;->X:Ljava/util/List;

    .line 50
    iget-object v2, v0, Lqa3;->w:Ljava/util/List;

    .line 52
    iget-object v6, v0, Lqa3;->v:Ljava/util/Map;

    .line 54
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 64
    return-object v5

    .line 65
    :cond_2
    iget-object p5, v0, Lqa3;->X:Ljava/util/List;

    .line 67
    iget-object p4, v0, Lqa3;->w:Ljava/util/List;

    .line 69
    iget-object p3, v0, Lqa3;->v:Ljava/util/Map;

    .line 71
    iget-object p1, v0, Lqa3;->t:Ljava/util/List;

    .line 73
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    iget-object p6, p0, Lsa3;->a:Lqdf;

    .line 82
    invoke-virtual {p6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object p6

    .line 86
    check-cast p6, Ljj9;

    .line 88
    iput-object p1, v0, Lqa3;->t:Ljava/util/List;

    .line 90
    iput-object p3, v0, Lqa3;->v:Ljava/util/Map;

    .line 92
    iput-object p4, v0, Lqa3;->w:Ljava/util/List;

    .line 94
    iput-object p5, v0, Lqa3;->X:Ljava/util/List;

    .line 96
    iput v4, v0, Lqa3;->p0:I

    .line 98
    invoke-virtual {p6, p2, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 101
    move-result-object p6

    .line 102
    if-ne p6, v1, :cond_4

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_1
    check-cast p6, Ljava/lang/String;

    .line 107
    new-instance p2, Ljava/util/ArrayList;

    .line 109
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object p1

    .line 116
    move-object v6, p3

    .line 117
    move-object v2, p4

    .line 118
    move-object p4, p6

    .line 119
    move-object p3, p2

    .line 120
    move-object p2, p1

    .line 121
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_9

    .line 127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    move-object p6, p1

    .line 132
    check-cast p6, Lz4a;

    .line 134
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_6

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    iput-object v5, v0, Lqa3;->t:Ljava/util/List;

    .line 143
    iput-object v6, v0, Lqa3;->v:Ljava/util/Map;

    .line 145
    iput-object v2, v0, Lqa3;->w:Ljava/util/List;

    .line 147
    iput-object p5, v0, Lqa3;->X:Ljava/util/List;

    .line 149
    iput-object p4, v0, Lqa3;->Y:Ljava/lang/String;

    .line 151
    iput-object p3, v0, Lqa3;->Z:Ljava/util/Collection;

    .line 153
    iput-object p2, v0, Lqa3;->l0:Ljava/util/Iterator;

    .line 155
    iput-object p1, v0, Lqa3;->m0:Ljava/lang/Object;

    .line 157
    iput v3, v0, Lqa3;->p0:I

    .line 159
    invoke-static {p6, p0, p4, v0}, Lsa3;->b(Lz4a;Lsa3;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 162
    move-result-object p6

    .line 163
    if-ne p6, v1, :cond_7

    .line 165
    :goto_3
    return-object v1

    .line 166
    :cond_7
    :goto_4
    check-cast p6, Ljava/lang/Boolean;

    .line 168
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    move-result p6

    .line 172
    if-eqz p6, :cond_8

    .line 174
    :goto_5
    move p6, v4

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    const/4 p6, 0x0

    .line 177
    :goto_6
    if-eqz p6, :cond_5

    .line 179
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 182
    goto :goto_2

    .line 183
    :cond_9
    check-cast p3, Ljava/util/List;

    .line 185
    new-instance p0, Ljava/util/ArrayList;

    .line 187
    const/16 p1, 0xa

    .line 189
    invoke-static {p3, p1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 192
    move-result p1

    .line 193
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object p1

    .line 200
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_11

    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Lz4a;

    .line 212
    iget-object p3, p2, Lz4a;->c:Lzhc;

    .line 214
    invoke-interface {v6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object p4

    .line 218
    check-cast p4, Luv3;

    .line 220
    instance-of p6, p4, Ltv3;

    .line 222
    if-eqz p6, :cond_a

    .line 224
    new-instance p3, Ll5a;

    .line 226
    invoke-direct {p3, p2}, Ll5a;-><init>(Lz4a;)V

    .line 229
    goto :goto_8

    .line 230
    :cond_a
    instance-of p6, p4, Lrv3;

    .line 232
    if-eqz p6, :cond_b

    .line 234
    new-instance p3, Lh5a;

    .line 236
    check-cast p4, Lrv3;

    .line 238
    iget p4, p4, Lrv3;->a:I

    .line 240
    invoke-direct {p3, p2, p4}, Lh5a;-><init>(Lz4a;I)V

    .line 243
    goto :goto_8

    .line 244
    :cond_b
    instance-of p6, p4, Lsv3;

    .line 246
    if-eqz p6, :cond_c

    .line 248
    new-instance p3, Lk5a;

    .line 250
    check-cast p4, Lsv3;

    .line 252
    iget p4, p4, Lsv3;->a:I

    .line 254
    invoke-direct {p3, p2, p4}, Lk5a;-><init>(Lz4a;I)V

    .line 257
    goto :goto_8

    .line 258
    :cond_c
    instance-of p4, p4, Lpv3;

    .line 260
    if-eqz p4, :cond_d

    .line 262
    new-instance p3, Ld5a;

    .line 264
    invoke-direct {p3, p2}, Ld5a;-><init>(Lz4a;)V

    .line 267
    goto :goto_8

    .line 268
    :cond_d
    invoke-static {p2, v2}, Lsa3;->c(Lz4a;Ljava/util/List;)Lqe8;

    .line 271
    move-result-object p4

    .line 272
    invoke-static {p2, p5}, Lsa3;->c(Lz4a;Ljava/util/List;)Lqe8;

    .line 275
    move-result-object p6

    .line 276
    if-eqz p6, :cond_e

    .line 278
    iget-object p4, p6, Lqe8;->c:Ljava/io/File;

    .line 280
    invoke-static {p3, p4}, Luh1;->a(Lzhc;Ljava/io/File;)I

    .line 283
    move-result p3

    .line 284
    new-instance p4, Lk5a;

    .line 286
    invoke-direct {p4, p2, p3}, Lk5a;-><init>(Lz4a;I)V

    .line 289
    move-object p3, p4

    .line 290
    goto :goto_8

    .line 291
    :cond_e
    if-eqz p4, :cond_10

    .line 293
    iget-object p4, p4, Lqe8;->b:Ljava/lang/String;

    .line 295
    iget-object p3, p3, Lzhc;->d:Ljava/lang/String;

    .line 297
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    move-result p3

    .line 301
    if-nez p3, :cond_f

    .line 303
    new-instance p3, Lf5a;

    .line 305
    invoke-direct {p3, p2}, Lf5a;-><init>(Lz4a;)V

    .line 308
    goto :goto_8

    .line 309
    :cond_f
    new-instance p3, Ld5a;

    .line 311
    invoke-direct {p3, p2}, Ld5a;-><init>(Lz4a;)V

    .line 314
    goto :goto_8

    .line 315
    :cond_10
    new-instance p3, Le5a;

    .line 317
    invoke-direct {p3, p2}, Le5a;-><init>(Lz4a;)V

    .line 320
    :goto_8
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    goto :goto_7

    .line 324
    :cond_11
    return-object p0
.end method

.method public final d(Ljava/util/List;Lv5d;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lycf;)Ljava/io/Serializable;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lpe4;->d:Lpe4;

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p2, Lp5d;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    check-cast p2, Lp5d;

    .line 16
    iget-object v2, p2, Lp5d;->a:Ljava/lang/String;

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p5

    .line 23
    move-object v6, p6

    .line 24
    invoke-virtual/range {v0 .. v6}, Lsa3;->a(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljz2;)Ljava/io/Serializable;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    move-object v1, p1

    .line 30
    move-object v3, p3

    .line 31
    move-object v4, p4

    .line 32
    move-object v5, p5

    .line 33
    instance-of p0, p2, Lm5d;

    .line 35
    if-eqz p0, :cond_13

    .line 37
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    const/4 p1, 0x1

    .line 43
    new-array p2, p1, [Lm5a;

    .line 45
    sget-object p3, Lj5a;->a:Lj5a;

    .line 47
    const/4 p4, 0x0

    .line 48
    aput-object p3, p2, p4

    .line 50
    invoke-static {p2}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 53
    move-result-object p2

    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p3

    .line 58
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result p5

    .line 62
    if-eqz p5, :cond_d

    .line 64
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object p5

    .line 68
    check-cast p5, Lz4a;

    .line 70
    invoke-static {p5, v4}, Lsa3;->c(Lz4a;Ljava/util/List;)Lqe8;

    .line 73
    move-result-object p6

    .line 74
    iget-object v0, p5, Lz4a;->c:Lzhc;

    .line 76
    invoke-static {p5, v5}, Lsa3;->c(Lz4a;Ljava/util/List;)Lqe8;

    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Luv3;

    .line 86
    instance-of v6, v2, Ltv3;

    .line 88
    if-eqz v6, :cond_3

    .line 90
    if-eqz p6, :cond_2

    .line 92
    new-instance p6, Ll5a;

    .line 94
    invoke-direct {p6, p5}, Ll5a;-><init>(Lz4a;)V

    .line 97
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance p6, Ll5a;

    .line 103
    invoke-direct {p6, p5}, Ll5a;-><init>(Lz4a;)V

    .line 106
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    instance-of v6, v2, Lrv3;

    .line 112
    if-eqz v6, :cond_5

    .line 114
    if-eqz p6, :cond_4

    .line 116
    new-instance p6, Lh5a;

    .line 118
    check-cast v2, Lrv3;

    .line 120
    iget v0, v2, Lrv3;->a:I

    .line 122
    invoke-direct {p6, p5, v0}, Lh5a;-><init>(Lz4a;I)V

    .line 125
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance p6, Lh5a;

    .line 131
    check-cast v2, Lrv3;

    .line 133
    iget v0, v2, Lrv3;->a:I

    .line 135
    invoke-direct {p6, p5, v0}, Lh5a;-><init>(Lz4a;I)V

    .line 138
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    instance-of v6, v2, Lsv3;

    .line 144
    if-eqz v6, :cond_7

    .line 146
    if-eqz p6, :cond_6

    .line 148
    new-instance p6, Lk5a;

    .line 150
    check-cast v2, Lsv3;

    .line 152
    iget v0, v2, Lsv3;->a:I

    .line 154
    invoke-direct {p6, p5, v0}, Lk5a;-><init>(Lz4a;I)V

    .line 157
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_0

    .line 161
    :cond_6
    new-instance p6, Lk5a;

    .line 163
    check-cast v2, Lsv3;

    .line 165
    iget v0, v2, Lsv3;->a:I

    .line 167
    invoke-direct {p6, p5, v0}, Lk5a;-><init>(Lz4a;I)V

    .line 170
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    goto :goto_0

    .line 174
    :cond_7
    instance-of v2, v2, Lpv3;

    .line 176
    if-eqz v2, :cond_8

    .line 178
    new-instance p6, Ld5a;

    .line 180
    invoke-direct {p6, p5}, Ld5a;-><init>(Lz4a;)V

    .line 183
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_8
    if-eqz v1, :cond_a

    .line 190
    iget-object v1, v1, Lqe8;->c:Ljava/io/File;

    .line 192
    invoke-static {v0, v1}, Luh1;->a(Lzhc;Ljava/io/File;)I

    .line 195
    move-result v0

    .line 196
    if-eqz p6, :cond_9

    .line 198
    new-instance p6, Lk5a;

    .line 200
    invoke-direct {p6, p5, v0}, Lk5a;-><init>(Lz4a;I)V

    .line 203
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    goto/16 :goto_0

    .line 208
    :cond_9
    new-instance p6, Lk5a;

    .line 210
    invoke-direct {p6, p5, v0}, Lk5a;-><init>(Lz4a;I)V

    .line 213
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    goto/16 :goto_0

    .line 218
    :cond_a
    if-eqz p6, :cond_c

    .line 220
    iget-object p6, p6, Lqe8;->b:Ljava/lang/String;

    .line 222
    iget-object v0, v0, Lzhc;->d:Ljava/lang/String;

    .line 224
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result p6

    .line 228
    if-nez p6, :cond_b

    .line 230
    new-instance p6, Lf5a;

    .line 232
    invoke-direct {p6, p5}, Lf5a;-><init>(Lz4a;)V

    .line 235
    goto :goto_1

    .line 236
    :cond_b
    new-instance p6, Ld5a;

    .line 238
    invoke-direct {p6, p5}, Ld5a;-><init>(Lz4a;)V

    .line 241
    :goto_1
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    goto/16 :goto_0

    .line 246
    :cond_c
    new-instance p6, Le5a;

    .line 248
    invoke-direct {p6, p5}, Le5a;-><init>(Lz4a;)V

    .line 251
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    goto/16 :goto_0

    .line 256
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    move-result p3

    .line 260
    if-nez p3, :cond_12

    .line 262
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    move-result p3

    .line 266
    if-eqz p3, :cond_f

    .line 268
    :cond_e
    move p1, p4

    .line 269
    goto :goto_2

    .line 270
    :cond_f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 273
    move-result p3

    .line 274
    move p5, p4

    .line 275
    :cond_10
    if-ge p5, p3, :cond_e

    .line 277
    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    move-result-object p6

    .line 281
    add-int/lit8 p5, p5, 0x1

    .line 283
    check-cast p6, Lm5a;

    .line 285
    instance-of v0, p6, Lf5a;

    .line 287
    if-nez v0, :cond_11

    .line 289
    instance-of p6, p6, Lk5a;

    .line 291
    if-eqz p6, :cond_10

    .line 293
    :cond_11
    :goto_2
    new-instance p3, Lg5a;

    .line 295
    invoke-direct {p3, p1}, Lg5a;-><init>(Z)V

    .line 298
    invoke-virtual {p0, p4, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 301
    :cond_12
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :cond_13
    invoke-static {}, Lkq4;->d()V

    .line 309
    const/4 p0, 0x0

    .line 310
    return-object p0
.end method
