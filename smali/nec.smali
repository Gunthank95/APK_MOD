.class public final Lnec;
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
    iput-object p1, p0, Lnec;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lkec;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkec;

    .line 8
    iget v1, v0, Lkec;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkec;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkec;

    .line 22
    invoke-direct {v0, p0, p2}, Lkec;-><init>(Lnec;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkec;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lkec;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lkec;->t:Ldl3;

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
    const-string p2, "api/v1/gas-station/refill/"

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
    sget-object v2, Ll97;->DELETE:Ll97;

    .line 66
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 69
    iget-object p0, p0, Lnec;->a:Ldl3;

    .line 71
    iput-object p0, v0, Lkec;->t:Ldl3;

    .line 73
    iput v4, v0, Lkec;->X:I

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
    if-eqz p1, :cond_5

    .line 90
    sget-object v0, Lms8;->a:Ltu7;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v1, Lfec;->Companion:Leec;

    .line 97
    invoke-virtual {v1}, Leec;->serializer()Lhw7;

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
    check-cast p1, Lfec;

    .line 121
    invoke-static {p1}, Lgli;->a(Lfec;)Lgec;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 129
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Llec;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llec;

    .line 8
    iget v1, v0, Llec;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llec;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llec;

    .line 22
    invoke-direct {v0, p0, p2}, Llec;-><init>(Lnec;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Llec;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Llec;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Llec;->t:Ldl3;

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
    const-string p2, "api/v1/gas-station/refill/"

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
    iget-object p0, p0, Lnec;->a:Ldl3;

    .line 71
    iput-object p0, v0, Llec;->t:Ldl3;

    .line 73
    iput v4, v0, Llec;->X:I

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
    if-eqz p1, :cond_5

    .line 90
    sget-object v0, Lms8;->a:Ltu7;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v1, Lfec;->Companion:Leec;

    .line 97
    invoke-virtual {v1}, Leec;->serializer()Lhw7;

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
    check-cast p1, Lfec;

    .line 121
    invoke-static {p1}, Lgli;->a(Lfec;)Lgec;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 129
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ll36;Lxx5;DLjz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p6, Lmec;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lmec;

    .line 8
    iget v1, v0, Lmec;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmec;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmec;

    .line 22
    invoke-direct {v0, p0, p6}, Lmec;-><init>(Lnec;Ljz2;)V

    .line 25
    :goto_0
    iget-object p6, v0, Lmec;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lmec;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lmec;->t:Ldl3;

    .line 39
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p2, p2, Ll36;->a:Ljava/lang/String;

    .line 54
    const-string p6, "/"

    .line 56
    const-string v2, "/refill"

    .line 58
    const-string v5, "api/v1/gas-station/"

    .line 60
    invoke-static {v5, p1, p6, p2, v2}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ldt;

    .line 66
    const/4 p6, 0x7

    .line 67
    invoke-direct {p2, p6}, Ldt;-><init>(I)V

    .line 70
    sget-object p6, Ll97;->POST:Ll97;

    .line 72
    invoke-virtual {p2, p6}, Ldt;->C(Ll97;)V

    .line 75
    new-instance p6, Ldve;

    .line 77
    iget-object p3, p3, Lxx5;->a:Ljava/lang/String;

    .line 79
    new-instance v2, Ljava/lang/Double;

    .line 81
    invoke-direct {v2, p4, p5}, Ljava/lang/Double;-><init>(D)V

    .line 84
    invoke-direct {p6, p3, v2}, Ldve;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    .line 87
    sget-object p3, Lms8;->a:Ltu7;

    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget-object p4, Ldve;->Companion:Lcve;

    .line 94
    invoke-virtual {p4}, Lcve;->serializer()Lhw7;

    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Lhw7;

    .line 100
    invoke-virtual {p3, p4, p6}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object p3

    .line 104
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 106
    iget-object p0, p0, Lnec;->a:Ldl3;

    .line 108
    iput-object p0, v0, Lmec;->t:Ldl3;

    .line 110
    iput v4, v0, Lmec;->X:I

    .line 112
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 115
    move-result-object p6

    .line 116
    if-ne p6, v1, :cond_3

    .line 118
    return-object v1

    .line 119
    :cond_3
    :goto_1
    check-cast p6, Lpa7;

    .line 121
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 123
    iget-object p1, p6, Lpa7;->d:Ljava/lang/String;

    .line 125
    if-eqz p1, :cond_5

    .line 127
    sget-object p2, Lms8;->a:Ltu7;

    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    sget-object p3, Lfec;->Companion:Leec;

    .line 134
    invoke-virtual {p3}, Leec;->serializer()Lhw7;

    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Lhw7;

    .line 140
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    instance-of p2, p1, Ljl0;

    .line 146
    if-eqz p2, :cond_4

    .line 148
    move-object p2, p1

    .line 149
    check-cast p2, Ljl0;

    .line 151
    iget-object p3, p6, Lpa7;->a:Ljava/lang/String;

    .line 153
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 156
    :cond_4
    check-cast p1, Lfec;

    .line 158
    invoke-static {p1}, Lgli;->a(Lfec;)Lgec;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 166
    return-object v3
.end method
