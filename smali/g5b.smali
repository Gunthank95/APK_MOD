.class public final Lg5b;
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
    iput-object p1, p0, Lg5b;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Le5b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le5b;

    .line 8
    iget v1, v0, Le5b;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le5b;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le5b;

    .line 22
    invoke-direct {v0, p0, p3}, Le5b;-><init>(Lg5b;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Le5b;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Le5b;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Le5b;->t:Ldl3;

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
    new-instance v2, Ljava/lang/Long;

    .line 65
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 68
    new-instance p1, Lkotlin/Pair;

    .line 70
    const-string p2, "bindingId"

    .line 72
    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p3, p1}, Ldt;->y([Lkotlin/Pair;)V

    .line 82
    iget-object p0, p0, Lg5b;->a:Ldl3;

    .line 84
    iput-object p0, v0, Le5b;->t:Ldl3;

    .line 86
    iput v4, v0, Le5b;->X:I

    .line 88
    const-string p1, "DeleteBinding"

    .line 90
    invoke-virtual {p0, p1, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_3

    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 99
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 101
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 103
    if-eqz p1, :cond_5

    .line 105
    sget-object p2, Lms8;->a:Ltu7;

    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-object v0, Ljl0;->Companion:Lcl0;

    .line 112
    invoke-virtual {v0}, Lcl0;->serializer()Lhw7;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lhw7;

    .line 118
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    instance-of p2, p1, Ljl0;

    .line 124
    if-eqz p2, :cond_4

    .line 126
    move-object p2, p1

    .line 127
    check-cast p2, Ljl0;

    .line 129
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 131
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 134
    :cond_4
    check-cast p1, Ljl0;

    .line 136
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 138
    return-object p0

    .line 139
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 142
    return-object v3
.end method

.method public final b(JLjz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lf5b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf5b;

    .line 8
    iget v1, v0, Lf5b;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf5b;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf5b;

    .line 22
    invoke-direct {v0, p0, p3}, Lf5b;-><init>(Lg5b;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lf5b;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lf5b;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Lf5b;->t:Ldl3;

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
    new-instance v2, Ljava/lang/Long;

    .line 65
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 68
    new-instance p1, Lkotlin/Pair;

    .line 70
    const-string p2, "accountId"

    .line 72
    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p3, p1}, Ldt;->y([Lkotlin/Pair;)V

    .line 82
    iget-object p0, p0, Lg5b;->a:Ldl3;

    .line 84
    iput-object p0, v0, Lf5b;->t:Ldl3;

    .line 86
    iput v3, v0, Lf5b;->X:I

    .line 88
    const-string p1, "api/v1/accounts/payment-methods"

    .line 90
    invoke-virtual {p0, p1, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_3

    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 99
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 101
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 103
    if-eqz p1, :cond_13

    .line 105
    sget-object p2, Lms8;->a:Ltu7;

    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-object v0, Lz5;->Companion:Ly5;

    .line 112
    invoke-virtual {v0}, Ly5;->serializer()Lhw7;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lhw7;

    .line 118
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    instance-of p2, p1, Ljl0;

    .line 124
    if-eqz p2, :cond_4

    .line 126
    move-object p2, p1

    .line 127
    check-cast p2, Ljl0;

    .line 129
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 131
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 134
    :cond_4
    check-cast p1, Lz5;

    .line 136
    iget-object p0, p1, Lz5;->a:Ljava/util/List;

    .line 138
    new-instance p2, Ljava/util/ArrayList;

    .line 140
    const/16 p3, 0xa

    .line 142
    invoke-static {p0, p3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 145
    move-result p3

    .line 146
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object p0

    .line 153
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_11

    .line 159
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Lb5b;

    .line 165
    new-instance v5, Ly4b;

    .line 167
    iget-object v0, p3, Lb5b;->a:Ljava/lang/Long;

    .line 169
    if-eqz v0, :cond_5

    .line 171
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 174
    move-result-wide v0

    .line 175
    :goto_3
    move-wide v6, v0

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const-wide/16 v0, -0x1

    .line 179
    goto :goto_3

    .line 180
    :goto_4
    iget-object v0, p3, Lb5b;->b:Ljava/lang/String;

    .line 182
    const-string v1, ""

    .line 184
    if-nez v0, :cond_6

    .line 186
    move-object v8, v1

    .line 187
    goto :goto_5

    .line 188
    :cond_6
    move-object v8, v0

    .line 189
    :goto_5
    iget-object v0, p3, Lb5b;->c:Ljava/lang/String;

    .line 191
    if-eqz v0, :cond_d

    .line 193
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 196
    move-result v2

    .line 197
    const v9, -0x6a8e4ccd

    .line 200
    if-eq v2, v9, :cond_b

    .line 202
    const v9, -0x142d42a1

    .line 205
    if-eq v2, v9, :cond_9

    .line 207
    const v9, -0x79b30ac

    .line 210
    if-eq v2, v9, :cond_7

    .line 212
    goto :goto_7

    .line 213
    :cond_7
    const-string v2, "new_bank_card"

    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_8

    .line 221
    goto :goto_7

    .line 222
    :cond_8
    sget-object v0, Lu4b;->a:Lu4b;

    .line 224
    :goto_6
    move-object v9, v0

    .line 225
    goto :goto_9

    .line 226
    :cond_9
    const-string v2, "show_all"

    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_a

    .line 234
    goto :goto_7

    .line 235
    :cond_a
    sget-object v0, Lw4b;->a:Lw4b;

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    const-string v2, "bank_card"

    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_c

    .line 246
    goto :goto_7

    .line 247
    :cond_c
    sget-object v0, Lt4b;->a:Lt4b;

    .line 249
    goto :goto_6

    .line 250
    :cond_d
    :goto_7
    new-instance v2, Lv4b;

    .line 252
    if-nez v0, :cond_e

    .line 254
    goto :goto_8

    .line 255
    :cond_e
    move-object v1, v0

    .line 256
    :goto_8
    invoke-direct {v2, v1}, Lv4b;-><init>(Ljava/lang/String;)V

    .line 259
    move-object v9, v2

    .line 260
    :goto_9
    iget-object p3, p3, Lb5b;->d:Ljava/lang/Integer;

    .line 262
    if-nez p3, :cond_f

    .line 264
    goto :goto_a

    .line 265
    :cond_f
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 268
    move-result p3

    .line 269
    if-ne p3, v3, :cond_10

    .line 271
    move v10, v3

    .line 272
    goto :goto_b

    .line 273
    :cond_10
    :goto_a
    const/4 p3, 0x0

    .line 274
    move v10, p3

    .line 275
    :goto_b
    invoke-direct/range {v5 .. v10}, Ly4b;-><init>(JLjava/lang/String;Lx4b;Z)V

    .line 278
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    goto/16 :goto_2

    .line 283
    :cond_11
    iget-object p0, p1, Lz5;->b:Ljava/lang/String;

    .line 285
    if-eqz p0, :cond_12

    .line 287
    new-instance v4, Lrb8;

    .line 289
    sget-object p3, Lnb8;->a:Lnb8;

    .line 291
    invoke-direct {v4, p0, p3}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 294
    :cond_12
    iget-object p0, p1, Lz5;->c:Ljava/lang/String;

    .line 296
    iget-object p1, p1, Lz5;->d:Lrp2;

    .line 298
    new-instance p3, Lop2;

    .line 300
    iget-object v0, p1, Lrp2;->a:Ljava/lang/String;

    .line 302
    new-instance v1, Lrb8;

    .line 304
    iget-object p1, p1, Lrp2;->b:Ljava/lang/String;

    .line 306
    sget-object v2, Lmb8;->a:Lmb8;

    .line 308
    invoke-direct {v1, p1, v2}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 311
    invoke-direct {p3, v1, v0}, Lop2;-><init>(Lrb8;Ljava/lang/String;)V

    .line 314
    new-instance p1, Lv5;

    .line 316
    invoke-direct {p1, p2, v4, p0, p3}, Lv5;-><init>(Ljava/util/ArrayList;Lrb8;Ljava/lang/String;Lop2;)V

    .line 319
    return-object p1

    .line 320
    :cond_13
    invoke-static {}, Lzb9;->x()V

    .line 323
    return-object v4
.end method
