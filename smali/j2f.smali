.class public final Lj2f;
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
    iput-object p1, p0, Lj2f;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljz2;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p2, Li2f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li2f;

    .line 8
    iget v1, v0, Li2f;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li2f;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li2f;

    .line 22
    invoke-direct {v0, p0, p2}, Li2f;-><init>(Lj2f;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Li2f;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Li2f;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Li2f;->t:Ldl3;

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
    const-string p2, "api/v1/gas-station/"

    .line 54
    invoke-static {p2, p1}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ldt;

    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 64
    sget-object v2, Ll97;->GET:Ll97;

    .line 66
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 69
    iget-object p0, p0, Lj2f;->a:Ldl3;

    .line 71
    iput-object p0, v0, Li2f;->t:Ldl3;

    .line 73
    iput v4, v0, Li2f;->X:I

    .line 75
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 84
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 86
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 88
    if-eqz p1, :cond_7

    .line 90
    sget-object v0, Lms8;->a:Ltu7;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v1, Ls36;->Companion:Lr36;

    .line 97
    invoke-virtual {v1}, Lr36;->serializer()Lhw7;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lhw7;

    .line 103
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    instance-of v0, p1, Ljl0;

    .line 109
    if-eqz v0, :cond_4

    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Ljl0;

    .line 114
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 116
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 119
    :cond_4
    check-cast p1, Ls36;

    .line 121
    iget-object p0, p1, Ls36;->g:Ljava/util/List;

    .line 123
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    const/16 p2, 0xa

    .line 127
    invoke-static {p0, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 130
    move-result v0

    .line 131
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object p0

    .line 138
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lo36;

    .line 150
    iget-object v1, v0, Lo36;->a:Ljava/lang/String;

    .line 152
    iget v2, v0, Lo36;->b:I

    .line 154
    iget-boolean v3, v0, Lo36;->c:Z

    .line 156
    iget-object v0, v0, Lo36;->d:Ljava/util/List;

    .line 158
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    invoke-static {v0, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 163
    move-result v5

    .line 164
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v0

    .line 171
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_5

    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lay5;

    .line 183
    new-instance v6, Lxx5;

    .line 185
    iget-object v7, v5, Lay5;->a:Ljava/lang/String;

    .line 187
    iget-object v8, v5, Lay5;->b:Ljava/lang/String;

    .line 189
    new-instance v9, Lwx5;

    .line 191
    iget-wide v10, v5, Lay5;->d:D

    .line 193
    iget-object v5, v5, Lay5;->c:Ljava/lang/String;

    .line 195
    invoke-direct {v9, v5, v10, v11}, Lwx5;-><init>(Ljava/lang/String;D)V

    .line 198
    invoke-direct {v6, v7, v8, v9}, Lxx5;-><init>(Ljava/lang/String;Ljava/lang/String;Lwx5;)V

    .line 201
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    new-instance v0, Ll36;

    .line 207
    invoke-direct {v0, v1, v2, v3, v4}, Ll36;-><init>(Ljava/lang/String;IZLjava/util/ArrayList;)V

    .line 210
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    return-object p1

    .line 215
    :cond_7
    invoke-static {}, Lzb9;->x()V

    .line 218
    return-object v3
.end method
