.class public final Lurd;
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
    iput-object p1, p0, Lurd;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lprd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lprd;

    .line 8
    iget v1, v0, Lprd;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lprd;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lprd;

    .line 22
    invoke-direct {v0, p0, p1}, Lprd;-><init>(Lurd;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lprd;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lprd;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lprd;->t:Ldl3;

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
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p0, p0, Lurd;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lprd;->t:Ldl3;

    .line 67
    iput v4, v0, Lprd;->X:I

    .line 69
    const-string v2, "SendRequestAllAutoToAllOrganizations"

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
    if-eqz v0, :cond_6

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Ljl0;->Companion:Lcl0;

    .line 93
    invoke-virtual {v2}, Lcl0;->serializer()Lhw7;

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
    check-cast v0, Ljl0;

    .line 117
    new-instance p0, Lpv2;

    .line 119
    iget-object p1, v0, Ljl0;->b:Ljava/lang/String;

    .line 121
    if-nez p1, :cond_5

    .line 123
    const-string p1, ""

    .line 125
    :cond_5
    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, p1, v3, v0}, Lpv2;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 129
    return-object p0

    .line 130
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 133
    return-object v3
.end method

.method public final b(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lqrd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqrd;

    .line 8
    iget v1, v0, Lqrd;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqrd;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqrd;

    .line 22
    invoke-direct {v0, p0, p3}, Lqrd;-><init>(Lurd;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lqrd;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lqrd;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lqrd;->t:Ldl3;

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
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p3, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Lcu2;

    .line 65
    invoke-direct {v2, p1, p2}, Lcu2;-><init>(J)V

    .line 68
    sget-object p1, Lms8;->a:Ltu7;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object p2, Lcu2;->Companion:Lbu2;

    .line 75
    invoke-virtual {p2}, Lbu2;->serializer()Lhw7;

    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lhw7;

    .line 81
    invoke-virtual {p1, p2, v2}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p3, Ldt;->t:Ljava/lang/Object;

    .line 87
    iget-object p0, p0, Lurd;->a:Ldl3;

    .line 89
    iput-object p0, v0, Lqrd;->t:Ldl3;

    .line 91
    iput v4, v0, Lqrd;->X:I

    .line 93
    const-string p1, "SendRequestAllAutoToOrganization"

    .line 95
    invoke-virtual {p0, p1, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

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
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 106
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 108
    if-eqz p1, :cond_6

    .line 110
    sget-object p2, Lms8;->a:Ltu7;

    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object v0, Ljl0;->Companion:Lcl0;

    .line 117
    invoke-virtual {v0}, Lcl0;->serializer()Lhw7;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lhw7;

    .line 123
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    instance-of p2, p1, Ljl0;

    .line 129
    if-eqz p2, :cond_4

    .line 131
    move-object p2, p1

    .line 132
    check-cast p2, Ljl0;

    .line 134
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 136
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 139
    :cond_4
    check-cast p1, Ljl0;

    .line 141
    new-instance p0, Lpv2;

    .line 143
    iget-object p1, p1, Ljl0;->b:Ljava/lang/String;

    .line 145
    if-nez p1, :cond_5

    .line 147
    const-string p1, ""

    .line 149
    :cond_5
    const/4 p2, 0x0

    .line 150
    invoke-direct {p0, p1, v3, p2}, Lpv2;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 153
    return-object p0

    .line 154
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 157
    return-object v3
.end method

.method public final c(JJLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lrrd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lrrd;

    .line 8
    iget v1, v0, Lrrd;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrrd;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrrd;

    .line 22
    invoke-direct {v0, p0, p5}, Lrrd;-><init>(Lurd;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lrrd;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lrrd;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lrrd;->t:Ldl3;

    .line 39
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p5, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p5, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p5, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Ljava/lang/Long;

    .line 65
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 68
    const-string p1, "organizationId"

    .line 70
    invoke-virtual {p5, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance p1, Ljava/lang/Long;

    .line 75
    invoke-direct {p1, p3, p4}, Ljava/lang/Long;-><init>(J)V

    .line 78
    const-string p2, "autoId"

    .line 80
    invoke-virtual {p5, p1, p2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object p0, p0, Lurd;->a:Ldl3;

    .line 85
    iput-object p0, v0, Lrrd;->t:Ldl3;

    .line 87
    iput v4, v0, Lrrd;->X:I

    .line 89
    const-string p1, "SendRequestToOrganization"

    .line 91
    invoke-virtual {p0, p1, p5, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 94
    move-result-object p5

    .line 95
    if-ne p5, v1, :cond_3

    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    check-cast p5, Lpa7;

    .line 100
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 102
    iget-object p1, p5, Lpa7;->d:Ljava/lang/String;

    .line 104
    if-eqz p1, :cond_6

    .line 106
    sget-object p2, Lms8;->a:Ltu7;

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 113
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Lhw7;

    .line 119
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    instance-of p2, p1, Ljl0;

    .line 125
    if-eqz p2, :cond_4

    .line 127
    move-object p2, p1

    .line 128
    check-cast p2, Ljl0;

    .line 130
    iget-object p3, p5, Lpa7;->a:Ljava/lang/String;

    .line 132
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 135
    :cond_4
    check-cast p1, Ljl0;

    .line 137
    new-instance p0, Lpv2;

    .line 139
    iget-object p1, p1, Ljl0;->b:Ljava/lang/String;

    .line 141
    if-nez p1, :cond_5

    .line 143
    const-string p1, ""

    .line 145
    :cond_5
    const/4 p2, 0x0

    .line 146
    invoke-direct {p0, p1, v3, p2}, Lpv2;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 149
    return-object p0

    .line 150
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 153
    return-object v3
.end method

.method public final d(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lsrd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsrd;

    .line 8
    iget v1, v0, Lsrd;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsrd;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsrd;

    .line 22
    invoke-direct {v0, p0, p3}, Lsrd;-><init>(Lurd;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lsrd;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lsrd;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lsrd;->t:Ldl3;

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
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p3, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Los3;

    .line 65
    invoke-direct {v2, p1, p2}, Los3;-><init>(J)V

    .line 68
    sget-object p1, Lms8;->a:Ltu7;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object p2, Los3;->Companion:Lns3;

    .line 75
    invoke-virtual {p2}, Lns3;->serializer()Lhw7;

    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lhw7;

    .line 81
    invoke-virtual {p1, p2, v2}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p3, Ldt;->t:Ljava/lang/Object;

    .line 87
    iget-object p0, p0, Lurd;->a:Ldl3;

    .line 89
    iput-object p0, v0, Lsrd;->t:Ldl3;

    .line 91
    iput v4, v0, Lsrd;->X:I

    .line 93
    const-string p1, "RefuseOfWorkWithOrganization"

    .line 95
    invoke-virtual {p0, p1, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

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
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 106
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 108
    if-eqz p1, :cond_6

    .line 110
    sget-object p2, Lms8;->a:Ltu7;

    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object v0, Ljl0;->Companion:Lcl0;

    .line 117
    invoke-virtual {v0}, Lcl0;->serializer()Lhw7;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lhw7;

    .line 123
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    instance-of p2, p1, Ljl0;

    .line 129
    if-eqz p2, :cond_4

    .line 131
    move-object p2, p1

    .line 132
    check-cast p2, Ljl0;

    .line 134
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 136
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 139
    :cond_4
    check-cast p1, Ljl0;

    .line 141
    new-instance p0, Lpv2;

    .line 143
    iget-object p1, p1, Ljl0;->b:Ljava/lang/String;

    .line 145
    if-nez p1, :cond_5

    .line 147
    const-string p1, ""

    .line 149
    :cond_5
    const/4 p2, 0x0

    .line 150
    invoke-direct {p0, p1, v3, p2}, Lpv2;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 153
    return-object p0

    .line 154
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 157
    return-object v3
.end method

.method public final e(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ltrd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltrd;

    .line 8
    iget v1, v0, Ltrd;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltrd;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltrd;

    .line 22
    invoke-direct {v0, p0, p3}, Ltrd;-><init>(Lurd;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ltrd;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ltrd;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Ltrd;->t:Ldl3;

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
    const-string p1, "driverAutoBundle"

    .line 70
    invoke-virtual {p3, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p0, p0, Lurd;->a:Ldl3;

    .line 75
    iput-object p0, v0, Ltrd;->t:Ldl3;

    .line 77
    iput v4, v0, Ltrd;->X:I

    .line 79
    const-string p1, "RefuseAnOrganization"

    .line 81
    invoke-virtual {p0, p1, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 90
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 92
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 94
    if-eqz p1, :cond_6

    .line 96
    sget-object p2, Lms8;->a:Ltu7;

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    sget-object v0, Ljl0;->Companion:Lcl0;

    .line 103
    invoke-virtual {v0}, Lcl0;->serializer()Lhw7;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lhw7;

    .line 109
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    instance-of p2, p1, Ljl0;

    .line 115
    if-eqz p2, :cond_4

    .line 117
    move-object p2, p1

    .line 118
    check-cast p2, Ljl0;

    .line 120
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 122
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 125
    :cond_4
    check-cast p1, Ljl0;

    .line 127
    new-instance p0, Lpv2;

    .line 129
    iget-object p1, p1, Ljl0;->b:Ljava/lang/String;

    .line 131
    if-nez p1, :cond_5

    .line 133
    const-string p1, ""

    .line 135
    :cond_5
    const/4 p2, 0x0

    .line 136
    invoke-direct {p0, p1, v3, p2}, Lpv2;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 139
    return-object p0

    .line 140
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 143
    return-object v3
.end method
