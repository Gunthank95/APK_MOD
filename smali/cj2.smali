.class public final Lcj2;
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
    iput-object p1, p0, Lcj2;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lhd2;Lkd2;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lbj2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbj2;

    .line 8
    iget v1, v0, Lbj2;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbj2;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbj2;

    .line 22
    invoke-direct {v0, p0, p3}, Lbj2;-><init>(Lcj2;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lbj2;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lbj2;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Lbj2;->t:Ldl3;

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
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p3, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p3, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p3, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget p1, p1, Lhd2;->a:I

    .line 65
    new-instance v2, Ljava/lang/Integer;

    .line 67
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    new-instance p1, Lkotlin/Pair;

    .line 72
    const-string v5, "driverAuto"

    .line 74
    invoke-direct {p1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    iget p2, p2, Lkd2;->a:I

    .line 79
    new-instance v2, Ljava/lang/Integer;

    .line 81
    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    new-instance p2, Lkotlin/Pair;

    .line 86
    const-string v5, "tariff"

    .line 88
    invoke-direct {p2, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p3, p1}, Ldt;->y([Lkotlin/Pair;)V

    .line 98
    iget-object p0, p0, Lcj2;->a:Ldl3;

    .line 100
    iput-object p0, v0, Lbj2;->t:Ldl3;

    .line 102
    iput v3, v0, Lbj2;->X:I

    .line 104
    const-string p1, "api/v1/commission/calculate"

    .line 106
    invoke-virtual {p0, p1, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v1, :cond_3

    .line 112
    return-object v1

    .line 113
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 115
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 117
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 119
    if-eqz p1, :cond_c

    .line 121
    sget-object p2, Lms8;->a:Ltu7;

    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    sget-object v0, Laj2;->Companion:Lwi2;

    .line 128
    invoke-virtual {v0}, Lwi2;->serializer()Lhw7;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lhw7;

    .line 134
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    instance-of p2, p1, Ljl0;

    .line 140
    if-eqz p2, :cond_4

    .line 142
    move-object p2, p1

    .line 143
    check-cast p2, Ljl0;

    .line 145
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 147
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 150
    :cond_4
    check-cast p1, Laj2;

    .line 152
    iget-object p0, p1, Laj2;->g:Ljava/util/List;

    .line 154
    new-instance p2, Ljava/util/ArrayList;

    .line 156
    const/16 p3, 0xa

    .line 158
    invoke-static {p0, p3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 161
    move-result v0

    .line 162
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object p0

    .line 169
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 175
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lvf2;

    .line 181
    iget-object v1, v0, Lvf2;->b:Ljava/util/List;

    .line 183
    new-instance v2, Ljava/util/ArrayList;

    .line 185
    invoke-static {v1, p3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 188
    move-result v3

    .line 189
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object v1

    .line 196
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_5

    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Luf2;

    .line 208
    new-instance v5, Lid2;

    .line 210
    iget-object v6, v3, Luf2;->b:Ljava/lang/String;

    .line 212
    iget-object v7, v3, Luf2;->a:Ljava/lang/String;

    .line 214
    iget-boolean v3, v3, Luf2;->c:Z

    .line 216
    invoke-direct {v5, v6, v7, v3}, Lid2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 219
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    new-instance v1, Lmd2;

    .line 225
    iget-object v0, v0, Lvf2;->a:Ljava/lang/String;

    .line 227
    invoke-direct {v1, v0, v2}, Lmd2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 230
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    goto :goto_2

    .line 234
    :cond_6
    iget-object p0, p1, Laj2;->h:Lzi2;

    .line 236
    sget-object v0, Lnb8;->a:Lnb8;

    .line 238
    if-eqz p0, :cond_8

    .line 240
    iget-object v1, p0, Lzi2;->a:Ljava/lang/String;

    .line 242
    iget-object p0, p0, Lzi2;->b:Ljava/lang/String;

    .line 244
    if-eqz p0, :cond_7

    .line 246
    new-instance v2, Lrb8;

    .line 248
    invoke-direct {v2, p0, v0}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    move-object v2, v4

    .line 253
    :goto_4
    new-instance p0, Lld2;

    .line 255
    invoke-direct {p0, v2, v1}, Lld2;-><init>(Lrb8;Ljava/lang/String;)V

    .line 258
    goto :goto_5

    .line 259
    :cond_8
    move-object p0, v4

    .line 260
    :goto_5
    iget-object v1, p1, Laj2;->i:Ljava/util/List;

    .line 262
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    invoke-static {v1, p3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 267
    move-result p3

    .line 268
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    move-result-object p3

    .line 275
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_b

    .line 281
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lkac;

    .line 287
    iget-object v3, v1, Lkac;->a:Ljava/lang/String;

    .line 289
    iget-object v5, v1, Lkac;->c:Ljava/lang/String;

    .line 291
    if-eqz v3, :cond_9

    .line 293
    new-instance v6, Lrb8;

    .line 295
    invoke-direct {v6, v3, v0}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 298
    goto :goto_7

    .line 299
    :cond_9
    move-object v6, v4

    .line 300
    :goto_7
    iget-object v1, v1, Lkac;->b:Ljava/lang/String;

    .line 302
    const-string v3, "http"

    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-static {v5, v3, v7}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_a

    .line 311
    new-instance v3, Lrb8;

    .line 313
    sget-object v7, Lmb8;->a:Lmb8;

    .line 315
    invoke-direct {v3, v5, v7}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 318
    goto :goto_8

    .line 319
    :cond_a
    new-instance v3, Lrb8;

    .line 321
    invoke-direct {v3, v5, v0}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 324
    :goto_8
    new-instance v5, Ljd2;

    .line 326
    invoke-direct {v5, v6, v3, v1}, Ljd2;-><init>(Lrb8;Lrb8;Ljava/lang/String;)V

    .line 329
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    goto :goto_6

    .line 333
    :cond_b
    iget-boolean p1, p1, Laj2;->j:Z

    .line 335
    new-instance p3, Lti2;

    .line 337
    invoke-direct {p3, p2, p0, v2, p1}, Lti2;-><init>(Ljava/util/ArrayList;Lld2;Ljava/util/ArrayList;Z)V

    .line 340
    return-object p3

    .line 341
    :cond_c
    invoke-static {}, Lzb9;->x()V

    .line 344
    return-object v4
.end method
