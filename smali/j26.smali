.class public final Lj26;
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
    iput-object p1, p0, Lj26;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Li26;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li26;

    .line 8
    iget v1, v0, Li26;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li26;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li26;

    .line 22
    invoke-direct {v0, p0, p2}, Li26;-><init>(Lj26;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Li26;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Li26;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Li26;->t:Ldl3;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p2, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    const/16 v5, 0xa

    .line 67
    invoke-static {p1, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 70
    move-result v5

    .line 71
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lh26;

    .line 90
    iget-object v5, v5, Lh26;->a:Ljava/lang/String;

    .line 92
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance p1, Lsed;

    .line 98
    invoke-direct {p1, v2}, Lsed;-><init>(Ljava/util/ArrayList;)V

    .line 101
    sget-object v2, Lms8;->a:Ltu7;

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object v5, Lsed;->Companion:Lred;

    .line 108
    invoke-virtual {v5}, Lred;->serializer()Lhw7;

    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lhw7;

    .line 114
    invoke-virtual {v2, v5, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p2, Ldt;->t:Ljava/lang/Object;

    .line 120
    iget-object p0, p0, Lj26;->a:Ldl3;

    .line 122
    iput-object p0, v0, Li26;->t:Ldl3;

    .line 124
    iput v4, v0, Li26;->X:I

    .line 126
    const-string p1, "api/v1/gas-station/filter"

    .line 128
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v1, :cond_4

    .line 134
    return-object v1

    .line 135
    :cond_4
    :goto_2
    check-cast p2, Lpa7;

    .line 137
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 139
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 141
    if-eqz p1, :cond_6

    .line 143
    sget-object v0, Lms8;->a:Ltu7;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    sget-object v1, Ljl0;->Companion:Lcl0;

    .line 150
    invoke-virtual {v1}, Lcl0;->serializer()Lhw7;

    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lhw7;

    .line 156
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    instance-of v0, p1, Ljl0;

    .line 162
    if-eqz v0, :cond_5

    .line 164
    move-object v0, p1

    .line 165
    check-cast v0, Ljl0;

    .line 167
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 169
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 172
    :cond_5
    check-cast p1, Ljl0;

    .line 174
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 176
    return-object p0

    .line 177
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 180
    return-object v3
.end method
