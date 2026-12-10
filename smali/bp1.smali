.class public final Lbp1;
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
    iput-object p1, p0, Lbp1;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lyo1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyo1;

    .line 8
    iget v1, v0, Lyo1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyo1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyo1;

    .line 22
    invoke-direct {v0, p0, p1}, Lyo1;-><init>(Lbp1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lyo1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lyo1;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lyo1;->t:Ldl3;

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
    iget-object p0, p0, Lbp1;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lyo1;->t:Ldl3;

    .line 67
    iput v4, v0, Lyo1;->X:I

    .line 69
    const-string v2, "api/v1/auto-list"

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
    if-eqz v0, :cond_8

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Lqj1;->Companion:Lpj1;

    .line 93
    invoke-virtual {v2}, Lpj1;->serializer()Lhw7;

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
    check-cast v0, Lqj1;

    .line 117
    iget-object p0, v0, Lqj1;->g:Ljava/util/List;

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    const/16 v1, 0xa

    .line 123
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 126
    move-result v1

    .line 127
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p0

    .line 134
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljg0;

    .line 146
    new-instance v4, Ldj1;

    .line 148
    iget-object v2, v1, Ljg0;->a:Ljava/lang/String;

    .line 150
    if-eqz v2, :cond_5

    .line 152
    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_5

    .line 158
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 161
    move-result-wide v5

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    const-wide/16 v5, 0x0

    .line 165
    :goto_3
    iget-object v2, v1, Ljg0;->b:Ljava/lang/String;

    .line 167
    const-string v7, ""

    .line 169
    if-nez v2, :cond_6

    .line 171
    move-object v2, v7

    .line 172
    :cond_6
    new-instance v11, Llc2;

    .line 174
    invoke-direct {v11, v7, v3}, Llc2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    iget-boolean v12, v1, Ljg0;->c:Z

    .line 179
    const/4 v13, -0x1

    .line 180
    const-string v8, ""

    .line 182
    const-string v9, ""

    .line 184
    const/4 v10, 0x0

    .line 185
    move-object v7, v2

    .line 186
    invoke-direct/range {v4 .. v13}, Ldj1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlc2;ZI)V

    .line 189
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    new-instance p0, Lrb8;

    .line 195
    iget-object v0, v0, Lqj1;->h:Ljava/lang/String;

    .line 197
    sget-object v1, Lmb8;->a:Lmb8;

    .line 199
    invoke-direct {p0, v0, v1}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 202
    new-instance v0, Lnj1;

    .line 204
    invoke-direct {v0, p1, p0}, Lnj1;-><init>(Ljava/util/ArrayList;Lrb8;)V

    .line 207
    return-object v0

    .line 208
    :cond_8
    invoke-static {}, Lzb9;->x()V

    .line 211
    return-object v3
.end method

.method public final b(Ldj1;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lzo1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzo1;

    .line 8
    iget v1, v0, Lzo1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzo1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzo1;

    .line 22
    invoke-direct {v0, p0, p2}, Lzo1;-><init>(Lbp1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lzo1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lzo1;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lzo1;->t:Ldl3;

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
    new-instance p2, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->DELETE:Ll97;

    .line 60
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Lljc;

    .line 65
    iget-wide v5, p1, Ldj1;->a:J

    .line 67
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v2, p1}, Lljc;-><init>(Ljava/lang/String;)V

    .line 74
    sget-object p1, Lms8;->a:Ltu7;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    sget-object v5, Lljc;->Companion:Lkjc;

    .line 81
    invoke-virtual {v5}, Lkjc;->serializer()Lhw7;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lhw7;

    .line 87
    invoke-virtual {p1, v5, v2}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p2, Ldt;->t:Ljava/lang/Object;

    .line 93
    iget-object p0, p0, Lbp1;->a:Ldl3;

    .line 95
    iput-object p0, v0, Lzo1;->t:Ldl3;

    .line 97
    iput v4, v0, Lzo1;->X:I

    .line 99
    const-string p1, "RemoveDriverAuto"

    .line 101
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_3

    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 110
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 112
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 114
    if-eqz p1, :cond_6

    .line 116
    sget-object v0, Lms8;->a:Ltu7;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    sget-object v1, Ljl0;->Companion:Lcl0;

    .line 123
    invoke-virtual {v1}, Lcl0;->serializer()Lhw7;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lhw7;

    .line 129
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    instance-of v0, p1, Ljl0;

    .line 135
    if-eqz v0, :cond_4

    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Ljl0;

    .line 140
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 142
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 145
    :cond_4
    check-cast p1, Ljl0;

    .line 147
    new-instance p0, Lhj1;

    .line 149
    iget-object p1, p1, Ljl0;->b:Ljava/lang/String;

    .line 151
    if-nez p1, :cond_5

    .line 153
    const-string p1, ""

    .line 155
    :cond_5
    invoke-direct {p0, p1}, Lhj1;-><init>(Ljava/lang/String;)V

    .line 158
    return-object p0

    .line 159
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 162
    return-object v3
.end method

.method public final c(Ldj1;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lap1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lap1;

    .line 8
    iget v1, v0, Lap1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lap1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lap1;

    .line 22
    invoke-direct {v0, p0, p2}, Lap1;-><init>(Lbp1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lap1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lap1;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lap1;->t:Ldl3;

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
    new-instance p2, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-wide v5, p1, Ldj1;->a:J

    .line 65
    new-instance p1, Ljava/lang/Long;

    .line 67
    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 70
    const-string v2, "autoId"

    .line 72
    invoke-virtual {p2, p1, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object p0, p0, Lbp1;->a:Ldl3;

    .line 77
    iput-object p0, v0, Lap1;->t:Ldl3;

    .line 79
    iput v4, v0, Lap1;->X:I

    .line 81
    const-string p1, "SetCurrentAuto"

    .line 83
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 92
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 94
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 96
    if-eqz p1, :cond_6

    .line 98
    sget-object v0, Lms8;->a:Ltu7;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    sget-object v1, Ljl0;->Companion:Lcl0;

    .line 105
    invoke-virtual {v1}, Lcl0;->serializer()Lhw7;

    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lhw7;

    .line 111
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    instance-of v0, p1, Ljl0;

    .line 117
    if-eqz v0, :cond_4

    .line 119
    move-object v0, p1

    .line 120
    check-cast v0, Ljl0;

    .line 122
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 124
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 127
    :cond_4
    check-cast p1, Ljl0;

    .line 129
    new-instance p0, Lhj1;

    .line 131
    iget-object p1, p1, Ljl0;->b:Ljava/lang/String;

    .line 133
    if-nez p1, :cond_5

    .line 135
    const-string p1, ""

    .line 137
    :cond_5
    invoke-direct {p0, p1}, Lhj1;-><init>(Ljava/lang/String;)V

    .line 140
    return-object p0

    .line 141
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 144
    return-object v3
.end method
