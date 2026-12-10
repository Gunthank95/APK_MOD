.class public final Lxx6;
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
    iput-object p1, p0, Lxx6;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lwx6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwx6;

    .line 8
    iget v1, v0, Lwx6;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwx6;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwx6;

    .line 22
    invoke-direct {v0, p0, p1}, Lwx6;-><init>(Lxx6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lwx6;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lwx6;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lwx6;->t:Ldl3;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p1, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p0, p0, Lxx6;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lwx6;->t:Ldl3;

    .line 67
    iput v4, v0, Lwx6;->X:I

    .line 69
    const-string v2, "DriverState"

    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_b

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Lvx6;->Companion:Lux6;

    .line 93
    invoke-virtual {v2}, Lux6;->serializer()Lhw7;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 105
    if-eqz v1, :cond_4

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 115
    :cond_4
    check-cast v0, Lvx6;

    .line 117
    new-instance v5, Lkx6;

    .line 119
    iget-wide v6, v0, Lvx6;->a:J

    .line 121
    iget-object p0, v0, Lvx6;->b:Ljava/util/Map;

    .line 123
    const-string p1, "UPTA"

    .line 125
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 131
    if-eqz p1, :cond_5

    .line 133
    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_5

    .line 139
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 142
    move-result-wide v1

    .line 143
    :goto_2
    move-wide v8, v1

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const-wide/16 v1, -0x1

    .line 147
    goto :goto_2

    .line 148
    :goto_3
    const-string p1, "SelectMapAfterOrderAccept"

    .line 150
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    const-string p1, "1"

    .line 156
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    move-result-object v10

    .line 164
    invoke-direct/range {v5 .. v10}, Lkx6;-><init>(JJLjava/lang/Boolean;)V

    .line 167
    iget-object p0, v0, Lvx6;->c:Ljava/util/List;

    .line 169
    new-instance p1, Ljava/util/ArrayList;

    .line 171
    const/16 v0, 0xa

    .line 173
    invoke-static {p0, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 176
    move-result v0

    .line 177
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object p0

    .line 184
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_a

    .line 190
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lsx6;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    new-instance v6, Lju4;

    .line 201
    iget-object v1, v0, Lsx6;->a:Lqx6;

    .line 203
    sget-object v2, Lrx6;->a:[I

    .line 205
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 208
    move-result v1

    .line 209
    aget v1, v2, v1

    .line 211
    if-eq v1, v4, :cond_9

    .line 213
    const/4 v2, 0x2

    .line 214
    if-eq v1, v2, :cond_8

    .line 216
    const/4 v2, 0x3

    .line 217
    if-eq v1, v2, :cond_7

    .line 219
    const/4 v2, 0x4

    .line 220
    if-ne v1, v2, :cond_6

    .line 222
    sget-object v1, Liu4;->OTHER:Liu4;

    .line 224
    :goto_5
    move-object v7, v1

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    invoke-static {}, Lkq4;->d()V

    .line 229
    return-object v3

    .line 230
    :cond_7
    sget-object v1, Liu4;->MAPS_ME:Liu4;

    .line 232
    goto :goto_5

    .line 233
    :cond_8
    sget-object v1, Liu4;->CITY_GUIDE:Liu4;

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    sget-object v1, Liu4;->TWO_GIS:Liu4;

    .line 238
    goto :goto_5

    .line 239
    :goto_6
    iget-object v8, v0, Lsx6;->b:Ljava/lang/String;

    .line 241
    iget-object v9, v0, Lsx6;->c:Ljava/lang/String;

    .line 243
    iget-object v10, v0, Lsx6;->d:Ljava/lang/String;

    .line 245
    iget-object v11, v0, Lsx6;->e:Ljava/lang/String;

    .line 247
    iget-object v12, v0, Lsx6;->f:Ljava/lang/String;

    .line 249
    invoke-direct/range {v6 .. v12}, Lju4;-><init>(Liu4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    goto :goto_4

    .line 256
    :cond_a
    new-instance p0, Lgwc;

    .line 258
    invoke-direct {p0, v5, p1}, Lgwc;-><init>(Lkx6;Ljava/util/ArrayList;)V

    .line 261
    return-object p0

    .line 262
    :cond_b
    invoke-static {}, Lzb9;->x()V

    .line 265
    return-object v3
.end method
