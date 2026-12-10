.class public final Lm27;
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
    iput-object p1, p0, Lm27;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lmie;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lj27;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj27;

    .line 8
    iget v1, v0, Lj27;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj27;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj27;

    .line 22
    invoke-direct {v0, p0, p2}, Lj27;-><init>(Lm27;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lj27;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lj27;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lj27;->t:Ldl3;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-wide p1, p1, Lmie;->a:J

    .line 54
    const-string v2, "api/v1/shift/"

    .line 56
    const-string v5, "/activate"

    .line 58
    invoke-static {p1, p2, v2, v5}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ldt;

    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 68
    sget-object v2, Ll97;->POST:Ll97;

    .line 70
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 73
    iget-object p0, p0, Lm27;->a:Ldl3;

    .line 75
    iput-object p0, v0, Lj27;->t:Ldl3;

    .line 77
    iput v4, v0, Lj27;->X:I

    .line 79
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_3

    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 88
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 90
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 92
    if-eqz p1, :cond_5

    .line 94
    sget-object v0, Lms8;->a:Ltu7;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    sget-object v1, Ljl0;->Companion:Lcl0;

    .line 101
    invoke-virtual {v1}, Lcl0;->serializer()Lhw7;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lhw7;

    .line 107
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    instance-of v0, p1, Ljl0;

    .line 113
    if-eqz v0, :cond_4

    .line 115
    check-cast p1, Ljl0;

    .line 117
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 119
    invoke-virtual {p0, p1, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 122
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    return-object p0

    .line 125
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 128
    return-object v3
.end method

.method public final b(Lmie;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lk27;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk27;

    .line 8
    iget v1, v0, Lk27;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk27;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk27;

    .line 22
    invoke-direct {v0, p0, p2}, Lk27;-><init>(Lm27;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lk27;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lk27;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lk27;->t:Ldl3;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-wide p1, p1, Lmie;->a:J

    .line 54
    const-string v2, "api/v1/shift/"

    .line 56
    const-string v5, "/buy"

    .line 58
    invoke-static {p1, p2, v2, v5}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ldt;

    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 68
    sget-object v2, Ll97;->POST:Ll97;

    .line 70
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 73
    iget-object p0, p0, Lm27;->a:Ldl3;

    .line 75
    iput-object p0, v0, Lk27;->t:Ldl3;

    .line 77
    iput v4, v0, Lk27;->X:I

    .line 79
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_3

    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 88
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 90
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 92
    if-eqz p1, :cond_5

    .line 94
    sget-object v0, Lms8;->a:Ltu7;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    sget-object v1, Ljl0;->Companion:Lcl0;

    .line 101
    invoke-virtual {v1}, Lcl0;->serializer()Lhw7;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lhw7;

    .line 107
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    instance-of v0, p1, Ljl0;

    .line 113
    if-eqz v0, :cond_4

    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Ljl0;

    .line 118
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 120
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 123
    :cond_4
    check-cast p1, Ljl0;

    .line 125
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 127
    return-object p0

    .line 128
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 131
    return-object v3
.end method

.method public final c(Ljz2;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Ll27;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ll27;

    .line 12
    iget v3, v2, Ll27;->Y:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ll27;->Y:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll27;

    .line 26
    invoke-direct {v2, v0, v1}, Ll27;-><init>(Lm27;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ll27;->w:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Ll27;->Y:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v5, :cond_1

    .line 41
    iget-object v0, v2, Ll27;->v:Lm27;

    .line 43
    iget-object v2, v2, Ll27;->t:Ldl3;

    .line 45
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    new-instance v1, Ldt;

    .line 60
    const/4 v4, 0x7

    .line 61
    invoke-direct {v1, v4}, Ldt;-><init>(I)V

    .line 64
    sget-object v4, Ll97;->GET:Ll97;

    .line 66
    invoke-virtual {v1, v4}, Ldt;->C(Ll97;)V

    .line 69
    iget-object v4, v0, Lm27;->a:Ldl3;

    .line 71
    iput-object v4, v2, Ll27;->t:Ldl3;

    .line 73
    iput-object v0, v2, Ll27;->v:Lm27;

    .line 75
    iput v5, v2, Ll27;->Y:I

    .line 77
    const-string v7, "api/v1/shifts"

    .line 79
    invoke-virtual {v4, v7, v1, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v3, :cond_3

    .line 85
    return-object v3

    .line 86
    :cond_3
    move-object v2, v4

    .line 87
    :goto_1
    check-cast v1, Lpa7;

    .line 89
    iget-object v2, v2, Ldl3;->a:Ltf;

    .line 91
    iget-object v3, v1, Lpa7;->d:Ljava/lang/String;

    .line 93
    if-eqz v3, :cond_10

    .line 95
    sget-object v4, Lms8;->a:Ltu7;

    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget-object v7, Lvie;->Companion:Luie;

    .line 102
    invoke-virtual {v7}, Luie;->serializer()Lhw7;

    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lhw7;

    .line 108
    invoke-virtual {v4, v7, v3}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    instance-of v4, v3, Ljl0;

    .line 114
    if-eqz v4, :cond_4

    .line 116
    move-object v4, v3

    .line 117
    check-cast v4, Ljl0;

    .line 119
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 121
    invoke-virtual {v2, v4, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 124
    :cond_4
    check-cast v3, Lvie;

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget-object v0, v3, Lvie;->g:Ljava/util/List;

    .line 131
    if-eqz v0, :cond_e

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    const/16 v2, 0xa

    .line 137
    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 140
    move-result v3

    .line 141
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v0

    .line 148
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_d

    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lsie;

    .line 160
    iget-object v4, v3, Lsie;->a:Ljava/lang/String;

    .line 162
    const-string v7, ""

    .line 164
    if-nez v4, :cond_5

    .line 166
    move-object v4, v7

    .line 167
    :cond_5
    iget-object v3, v3, Lsie;->b:Ljava/util/List;

    .line 169
    if-eqz v3, :cond_a

    .line 171
    new-instance v8, Ljava/util/ArrayList;

    .line 173
    invoke-static {v3, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 176
    move-result v9

    .line 177
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object v3

    .line 184
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_b

    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Lpie;

    .line 196
    new-instance v10, Lmie;

    .line 198
    iget-object v11, v9, Lpie;->a:Ljava/lang/Long;

    .line 200
    if-eqz v11, :cond_6

    .line 202
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 205
    move-result-wide v11

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    const-wide/16 v11, 0x0

    .line 209
    :goto_4
    iget-object v13, v9, Lpie;->b:Ljava/lang/String;

    .line 211
    if-nez v13, :cond_7

    .line 213
    move-object v13, v7

    .line 214
    :cond_7
    iget-object v14, v9, Lpie;->c:Ljava/lang/String;

    .line 216
    iget-object v15, v9, Lpie;->f:Ljava/lang/String;

    .line 218
    iget v2, v9, Lpie;->d:I

    .line 220
    if-ne v2, v5, :cond_8

    .line 222
    sget-object v2, Llie;->BUY:Llie;

    .line 224
    :goto_5
    move-object/from16 v16, v2

    .line 226
    goto :goto_6

    .line 227
    :cond_8
    sget-object v2, Llie;->ACTIVATE:Llie;

    .line 229
    goto :goto_5

    .line 230
    :goto_6
    iget-object v2, v9, Lpie;->e:Ljava/lang/String;

    .line 232
    if-nez v2, :cond_9

    .line 234
    move-object/from16 v17, v7

    .line 236
    goto :goto_7

    .line 237
    :cond_9
    move-object/from16 v17, v2

    .line 239
    :goto_7
    invoke-direct/range {v10 .. v17}, Lmie;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llie;Ljava/lang/String;)V

    .line 242
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    const/16 v2, 0xa

    .line 247
    goto :goto_3

    .line 248
    :cond_a
    move-object v8, v6

    .line 249
    :cond_b
    if-nez v8, :cond_c

    .line 251
    sget-object v8, Lpe4;->d:Lpe4;

    .line 253
    :cond_c
    new-instance v2, Li27;

    .line 255
    invoke-direct {v2, v4, v8}, Li27;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 258
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    const/16 v2, 0xa

    .line 263
    goto :goto_2

    .line 264
    :cond_d
    move-object v6, v1

    .line 265
    :cond_e
    if-nez v6, :cond_f

    .line 267
    sget-object v0, Lpe4;->d:Lpe4;

    .line 269
    return-object v0

    .line 270
    :cond_f
    return-object v6

    .line 271
    :cond_10
    invoke-static {}, Lzb9;->x()V

    .line 274
    return-object v6
.end method
