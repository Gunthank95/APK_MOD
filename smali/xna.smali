.class public final Lxna;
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
    iput-object p1, p0, Lxna;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvna;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvna;

    .line 8
    iget v1, v0, Lvna;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvna;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvna;

    .line 22
    invoke-direct {v0, p0, p2}, Lvna;-><init>(Lxna;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lvna;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lvna;->Y:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Lvna;->v:Ldl3;

    .line 39
    iget-object p1, v0, Lvna;->t:Ljava/lang/String;

    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    new-instance p2, Ldt;

    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 60
    sget-object v2, Ll97;->GET:Ll97;

    .line 62
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 65
    iput-object p1, v0, Lvna;->t:Ljava/lang/String;

    .line 67
    iget-object p0, p0, Lxna;->a:Ldl3;

    .line 69
    iput-object p0, v0, Lvna;->v:Ldl3;

    .line 71
    iput v3, v0, Lvna;->Y:I

    .line 73
    const-string v2, "api/v2/orders/map"

    .line 75
    invoke-virtual {p0, v2, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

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
    iget-object v0, p2, Lpa7;->d:Ljava/lang/String;

    .line 88
    if-eqz v0, :cond_6

    .line 90
    sget-object v1, Lms8;->a:Ltu7;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v2, Lara;->Companion:Lzqa;

    .line 97
    invoke-virtual {v2}, Lzqa;->serializer()Lhw7;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lhw7;

    .line 103
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    instance-of v1, v0, Ljl0;

    .line 109
    if-eqz v1, :cond_4

    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, Ljl0;

    .line 114
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 116
    invoke-virtual {p0, v1, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 119
    :cond_4
    check-cast v0, Lara;

    .line 121
    iget-object p0, v0, Lara;->g:Ljava/util/List;

    .line 123
    new-instance p2, Ljava/util/ArrayList;

    .line 125
    const/16 v1, 0xa

    .line 127
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 130
    move-result v1

    .line 131
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object p0

    .line 138
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ltga;

    .line 150
    invoke-virtual {v1, p1}, Ltga;->a(Ljava/lang/String;)Lhga;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget-object p0, v0, Lara;->h:Ljava/lang/Boolean;

    .line 160
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result p0

    .line 166
    iget-object p1, v0, Lara;->i:Ljava/lang/String;

    .line 168
    new-instance v0, Lmqa;

    .line 170
    invoke-direct {v0, v4, p1, p2, p0}, Lmqa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 173
    return-object v0

    .line 174
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 177
    return-object v4
.end method

.method public final b(JLjz2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lwna;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwna;

    .line 8
    iget v1, v0, Lwna;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwna;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwna;

    .line 22
    invoke-direct {v0, p0, p3}, Lwna;-><init>(Lxna;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lwna;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lwna;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lwna;->v:Ldl3;

    .line 39
    iget-object p4, v0, Lwna;->t:Ljava/lang/String;

    .line 41
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    const-string p3, "api/v2/order/"

    .line 56
    invoke-static {p1, p2, p3}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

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
    new-instance p3, Ljava/lang/Integer;

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {p3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 77
    const-string v2, "offer"

    .line 79
    invoke-virtual {p2, p3, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p4, v0, Lwna;->t:Ljava/lang/String;

    .line 84
    iget-object p0, p0, Lxna;->a:Ldl3;

    .line 86
    iput-object p0, v0, Lwna;->v:Ldl3;

    .line 88
    iput v4, v0, Lwna;->Y:I

    .line 90
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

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
    sget-object v0, Lqna;->Companion:Lona;

    .line 112
    invoke-virtual {v0}, Lona;->serializer()Lhw7;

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
    check-cast p1, Lqna;

    .line 136
    invoke-static {p1, p4}, Liei;->c(Lqna;Ljava/lang/String;)Lmna;

    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 144
    return-object v3
.end method
