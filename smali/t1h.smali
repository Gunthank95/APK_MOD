.class public final Lt1h;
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
    iput-object p1, p0, Lt1h;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lq1h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq1h;

    .line 8
    iget v1, v0, Lq1h;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq1h;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq1h;

    .line 22
    invoke-direct {v0, p0, p3}, Lq1h;-><init>(Lt1h;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lq1h;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lq1h;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lq1h;->t:Ldl3;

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
    const-string p3, "api/v1/order/"

    .line 54
    const-string v2, "/addresses"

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
    iget-object p0, p0, Lt1h;->a:Ldl3;

    .line 73
    iput-object p0, v0, Lq1h;->t:Ldl3;

    .line 75
    iput v4, v0, Lq1h;->X:I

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
    if-eqz p1, :cond_6

    .line 92
    sget-object p2, Lms8;->a:Ltu7;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget-object v0, Ln1h;->Companion:Lm1h;

    .line 99
    invoke-virtual {v0}, Lm1h;->serializer()Lhw7;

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
    check-cast p1, Ln1h;

    .line 123
    iget-object p0, p1, Ln1h;->a:Ljava/util/List;

    .line 125
    new-instance p1, Ljava/util/ArrayList;

    .line 127
    const/16 p2, 0xa

    .line 129
    invoke-static {p0, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 132
    move-result p2

    .line 133
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object p0

    .line 140
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_5

    .line 146
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lk1h;

    .line 152
    invoke-static {p2}, Lz2i;->c(Lk1h;)Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    return-object p1

    .line 161
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 164
    return-object v3
.end method

.method public final b(JLjava/util/ArrayList;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lr1h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lr1h;

    .line 8
    iget v1, v0, Lr1h;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr1h;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr1h;

    .line 22
    invoke-direct {v0, p0, p4}, Lr1h;-><init>(Lt1h;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lr1h;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lr1h;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lr1h;->t:Ldl3;

    .line 39
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p4, Ljava/util/ArrayList;

    .line 54
    const/16 v2, 0xa

    .line 56
    invoke-static {p3, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 59
    move-result v2

    .line 60
    invoke-direct {p4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    const/4 v5, 0x0

    .line 68
    :goto_1
    if-ge v5, v2, :cond_3

    .line 70
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 76
    check-cast v6, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 78
    invoke-static {v6}, Lz2i;->d(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;)Lk1h;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string p3, "api/v1/order/"

    .line 88
    const-string v2, "/addresses/change"

    .line 90
    invoke-static {p1, p2, p3, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ldt;

    .line 96
    const/4 p3, 0x7

    .line 97
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 100
    sget-object p3, Ll97;->POST:Ll97;

    .line 102
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 105
    new-instance p3, Lt0e;

    .line 107
    invoke-direct {p3, p4}, Lt0e;-><init>(Ljava/util/ArrayList;)V

    .line 110
    sget-object p4, Lms8;->a:Ltu7;

    .line 112
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object v2, Lt0e;->Companion:Ls0e;

    .line 117
    invoke-virtual {v2}, Ls0e;->serializer()Lhw7;

    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lhw7;

    .line 123
    invoke-virtual {p4, v2, p3}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    move-result-object p3

    .line 127
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 129
    iget-object p0, p0, Lt1h;->a:Ldl3;

    .line 131
    iput-object p0, v0, Lr1h;->t:Ldl3;

    .line 133
    iput v4, v0, Lr1h;->X:I

    .line 135
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 138
    move-result-object p4

    .line 139
    if-ne p4, v1, :cond_4

    .line 141
    return-object v1

    .line 142
    :cond_4
    :goto_2
    check-cast p4, Lpa7;

    .line 144
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 146
    iget-object p1, p4, Lpa7;->d:Ljava/lang/String;

    .line 148
    if-eqz p1, :cond_7

    .line 150
    sget-object p2, Lms8;->a:Ltu7;

    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 157
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 160
    move-result-object p3

    .line 161
    check-cast p3, Lhw7;

    .line 163
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    move-result-object p1

    .line 167
    instance-of p2, p1, Ljl0;

    .line 169
    if-eqz p2, :cond_5

    .line 171
    move-object p2, p1

    .line 172
    check-cast p2, Ljl0;

    .line 174
    iget-object p3, p4, Lpa7;->a:Ljava/lang/String;

    .line 176
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 179
    :cond_5
    check-cast p1, Ljl0;

    .line 181
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 183
    if-nez p0, :cond_6

    .line 185
    const-string p0, ""

    .line 187
    :cond_6
    return-object p0

    .line 188
    :cond_7
    invoke-static {}, Lzb9;->x()V

    .line 191
    return-object v3
.end method
