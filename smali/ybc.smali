.class public final Lybc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;

.field public final b:Lzh3;


# direct methods
.method public constructor <init>(Ldl3;Lzh3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lybc;->a:Ldl3;

    .line 12
    iput-object p2, p0, Lybc;->b:Lzh3;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lhd2;Lkd2;Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lxbc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxbc;

    .line 8
    iget v1, v0, Lxbc;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxbc;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxbc;

    .line 22
    invoke-direct {v0, p0, p3}, Lxbc;-><init>(Lybc;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lxbc;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lxbc;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p1, v0, Lxbc;->t:Ldl3;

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
    const-string p1, "driverAuto"

    .line 72
    invoke-virtual {p3, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget p1, p2, Lkd2;->a:I

    .line 77
    new-instance p2, Ljava/lang/Integer;

    .line 79
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    const-string p1, "tariff"

    .line 84
    invoke-virtual {p3, p2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lybc;->a:Ldl3;

    .line 89
    iput-object p1, v0, Lxbc;->t:Ldl3;

    .line 91
    iput v3, v0, Lxbc;->X:I

    .line 93
    const-string p2, "api/v1/commission/calculator"

    .line 95
    invoke-virtual {p1, p2, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_3

    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 104
    iget-object p1, p1, Ldl3;->a:Ltf;

    .line 106
    iget-object p2, p3, Lpa7;->d:Ljava/lang/String;

    .line 108
    if-eqz p2, :cond_9

    .line 110
    sget-object v0, Lms8;->a:Ltu7;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object v1, Lbcc;->Companion:Lacc;

    .line 117
    invoke-virtual {v1}, Lacc;->serializer()Lhw7;

    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lhw7;

    .line 123
    invoke-virtual {v0, v1, p2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    instance-of v0, p2, Ljl0;

    .line 129
    if-eqz v0, :cond_4

    .line 131
    move-object v0, p2

    .line 132
    check-cast v0, Ljl0;

    .line 134
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 136
    invoke-virtual {p1, v0, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 139
    :cond_4
    check-cast p2, Lbcc;

    .line 141
    iget-object p1, p2, Lbcc;->g:Ljava/util/List;

    .line 143
    new-instance p3, Ljava/util/ArrayList;

    .line 145
    const/16 v0, 0xa

    .line 147
    invoke-static {p1, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 150
    move-result v1

    .line 151
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object p1

    .line 158
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lvbc;

    .line 170
    new-instance v5, Lsbc;

    .line 172
    iget-object v6, v1, Lvbc;->a:Ljava/lang/String;

    .line 174
    iget-object v7, v1, Lvbc;->b:Ljava/lang/String;

    .line 176
    iget-object v8, v1, Lvbc;->c:Ljava/lang/String;

    .line 178
    iget-boolean v9, v1, Lvbc;->d:Z

    .line 180
    iget-object v10, v1, Lvbc;->e:Ljava/lang/String;

    .line 182
    iget-object v1, v1, Lvbc;->f:Lpf2;

    .line 184
    if-eqz v1, :cond_5

    .line 186
    iget-object v2, p0, Lybc;->b:Lzh3;

    .line 188
    invoke-static {v1, v2}, Lyni;->a(Lpf2;Lzh3;)Lmf2;

    .line 191
    move-result-object v1

    .line 192
    move-object v11, v1

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move-object v11, v4

    .line 195
    :goto_3
    invoke-direct/range {v5 .. v11}, Lsbc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmf2;)V

    .line 198
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    iget-object p0, p2, Lbcc;->h:Ljava/util/List;

    .line 204
    new-instance p1, Ljava/util/ArrayList;

    .line 206
    invoke-static {p0, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 209
    move-result p2

    .line 210
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object p0

    .line 217
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_8

    .line 223
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Lkf2;

    .line 229
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    new-instance v0, Lgf2;

    .line 234
    iget-object v1, p2, Lkf2;->a:Lif2;

    .line 236
    sget-object v2, Lif2;->AUTO:Lif2;

    .line 238
    if-ne v1, v2, :cond_7

    .line 240
    sget-object v1, Lff2;->AUTO:Lff2;

    .line 242
    goto :goto_5

    .line 243
    :cond_7
    sget-object v1, Lff2;->LIST:Lff2;

    .line 245
    :goto_5
    iget-object v2, p2, Lkf2;->b:Ljava/lang/String;

    .line 247
    iget-object v3, p2, Lkf2;->c:Ljava/lang/String;

    .line 249
    iget-wide v4, p2, Lkf2;->d:D

    .line 251
    invoke-direct/range {v0 .. v5}, Lgf2;-><init>(Lff2;Ljava/lang/String;Ljava/lang/String;D)V

    .line 254
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    new-instance p0, Lwbc;

    .line 260
    invoke-direct {p0, p3, p1}, Lwbc;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 263
    return-object p0

    .line 264
    :cond_9
    invoke-static {}, Lzb9;->x()V

    .line 267
    return-object v4
.end method
