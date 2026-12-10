.class public final Lnr;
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
    iput-object p1, p0, Lnr;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;ZLjz2;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p3, Lmr;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmr;

    .line 8
    iget v1, v0, Lmr;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmr;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmr;

    .line 22
    invoke-direct {v0, p0, p3}, Lmr;-><init>(Lnr;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lmr;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lmr;->X:I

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
    iget-object p0, v0, Lmr;->t:Ldl3;

    .line 42
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-object p0, v0, Lmr;->t:Ldl3;

    .line 55
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    const/4 p3, 0x7

    .line 63
    iget-object p0, p0, Lnr;->a:Ldl3;

    .line 65
    if-eqz p2, :cond_7

    .line 67
    new-instance p1, Ldt;

    .line 69
    invoke-direct {p1, p3}, Ldt;-><init>(I)V

    .line 72
    sget-object p2, Ll97;->GET:Ll97;

    .line 74
    invoke-virtual {p1, p2}, Ldt;->C(Ll97;)V

    .line 77
    iput-object p0, v0, Lmr;->t:Ldl3;

    .line 79
    iput v5, v0, Lmr;->X:I

    .line 81
    const-string p2, "api/v1/fns-notifications"

    .line 83
    invoke-virtual {p0, p2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 86
    move-result-object p3

    .line 87
    if-ne p3, v1, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    check-cast p3, Lpa7;

    .line 92
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 94
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 96
    if-eqz p1, :cond_6

    .line 98
    sget-object p2, Lms8;->a:Ltu7;

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    sget-object v0, Lnl5;->Companion:Lml5;

    .line 105
    invoke-virtual {v0}, Lml5;->serializer()Lhw7;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lhw7;

    .line 111
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    instance-of p2, p1, Ljl0;

    .line 117
    if-eqz p2, :cond_5

    .line 119
    move-object p2, p1

    .line 120
    check-cast p2, Ljl0;

    .line 122
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 124
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 127
    :cond_5
    check-cast p1, Lnl5;

    .line 129
    iget-object p0, p1, Lnl5;->g:Ljava/util/List;

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 135
    return-object v3

    .line 136
    :cond_7
    if-eqz p1, :cond_d

    .line 138
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 141
    move-result-wide p1

    .line 142
    const-string v2, "api/v1/organization/"

    .line 144
    const-string v6, "/announcements"

    .line 146
    invoke-static {p1, p2, v2, v6}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Ldt;

    .line 152
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 155
    sget-object p3, Ll97;->GET:Ll97;

    .line 157
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 160
    iput-object p0, v0, Lmr;->t:Ldl3;

    .line 162
    iput v4, v0, Lmr;->X:I

    .line 164
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 167
    move-result-object p3

    .line 168
    if-ne p3, v1, :cond_8

    .line 170
    :goto_2
    return-object v1

    .line 171
    :cond_8
    :goto_3
    check-cast p3, Lpa7;

    .line 173
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 175
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 177
    if-eqz p1, :cond_c

    .line 179
    sget-object p2, Lms8;->a:Ltu7;

    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    sget-object v0, Ltp;->Companion:Lsp;

    .line 186
    invoke-virtual {v0}, Lsp;->serializer()Lhw7;

    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lhw7;

    .line 192
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    instance-of p2, p1, Ljl0;

    .line 198
    if-eqz p2, :cond_9

    .line 200
    move-object p2, p1

    .line 201
    check-cast p2, Ljl0;

    .line 203
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 205
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 208
    :cond_9
    check-cast p1, Ltp;

    .line 210
    iget-object p0, p1, Ltp;->g:Ljava/util/List;

    .line 212
    :goto_4
    new-instance p1, Ljava/util/ArrayList;

    .line 214
    const/16 p2, 0xa

    .line 216
    invoke-static {p0, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 219
    move-result p2

    .line 220
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object p0

    .line 227
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_b

    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lxp;

    .line 239
    new-instance p3, Lup;

    .line 241
    iget-wide v0, p2, Lxp;->a:J

    .line 243
    iget-object v2, p2, Lxp;->b:Ljava/lang/String;

    .line 245
    iget p2, p2, Lxp;->c:I

    .line 247
    if-nez p2, :cond_a

    .line 249
    move p2, v5

    .line 250
    goto :goto_6

    .line 251
    :cond_a
    const/4 p2, 0x0

    .line 252
    :goto_6
    invoke-direct {p3, v2, v0, v1, p2}, Lup;-><init>(Ljava/lang/String;JZ)V

    .line 255
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    goto :goto_5

    .line 259
    :cond_b
    return-object p1

    .line 260
    :cond_c
    invoke-static {}, Lzb9;->x()V

    .line 263
    return-object v3

    .line 264
    :cond_d
    const-string p0, "Required value was null."

    .line 266
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 269
    return-object v3
.end method
