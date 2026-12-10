.class public final Lfva;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfva;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/Map;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lbva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lbva;

    .line 7
    .line 8
    iget v1, v0, Lbva;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbva;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbva;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lbva;-><init>(Lfva;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lbva;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lbva;->X:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lbva;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Ldt;

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p4, v2}, Ldt;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 59
    .line 60
    invoke-virtual {p4, v2}, Ldt;->C(Ll97;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 66
    .line 67
    .line 68
    const-string p1, "ID"

    .line 69
    .line 70
    invoke-virtual {p4, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p3}, Ldt;->x(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lfva;->a:Ldl3;

    .line 77
    .line 78
    iput-object p0, v0, Lbva;->t:Ldl3;

    .line 79
    .line 80
    iput v3, v0, Lbva;->X:I

    .line 81
    .line 82
    const-string p1, "OrderAccept"

    .line 83
    .line 84
    invoke-virtual {p0, p1, p4, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-ne p4, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    :goto_1
    check-cast p4, Lpa7;

    .line 92
    .line 93
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 94
    .line 95
    iget-object p1, p4, Lpa7;->d:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    sget-object p2, Lms8;->a:Ltu7;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object p3, Lw6f;->a:Lw6f;

    .line 105
    .line 106
    invoke-static {p3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lhw7;

    .line 111
    .line 112
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    instance-of p2, p1, Ljl0;

    .line 117
    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    move-object p2, p1

    .line 121
    check-cast p2, Ljl0;

    .line 122
    .line 123
    iget-object p3, p4, Lpa7;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    new-instance p0, Ld1e;

    .line 131
    .line 132
    invoke-direct {p0, p1, v4}, Ld1e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 137
    .line 138
    .line 139
    return-object v4
.end method

.method public final b(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcva;

    .line 7
    .line 8
    iget v1, v0, Lcva;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcva;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcva;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcva;-><init>(Lfva;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcva;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lcva;->X:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcva;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p3, "api/v1/order/"

    .line 53
    .line 54
    const-string v2, "/arrival-time/expired"

    .line 55
    .line 56
    invoke-static {p1, p2, p3, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ldt;

    .line 61
    .line 62
    const/4 p3, 0x7

    .line 63
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Ll97;->POST:Ll97;

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lfva;->a:Ldl3;

    .line 72
    .line 73
    iput-object p0, v0, Lcva;->t:Ldl3;

    .line 74
    .line 75
    iput v3, v0, Lcva;->X:I

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 85
    .line 86
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 87
    .line 88
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    sget-object p2, Lms8;->a:Ltu7;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lwua;->Companion:Lvua;

    .line 98
    .line 99
    invoke-virtual {v0}, Lvua;->serializer()Lhw7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lhw7;

    .line 104
    .line 105
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of p2, p1, Ljl0;

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    move-object p2, p1

    .line 114
    check-cast p2, Ljl0;

    .line 115
    .line 116
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast p1, Lwua;

    .line 122
    .line 123
    new-instance p0, Ld1e;

    .line 124
    .line 125
    iget-object p1, p1, Lwua;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {p0, p1, v4}, Ld1e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 132
    .line 133
    .line 134
    return-object v4
.end method

.method public final c(JLjava/util/Map;Lsua;Ljz2;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lava;->a:[I

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p5}, Lfva;->d(JLjava/util/Map;Lsua;Ljz2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2, p5}, Lfva;->b(JLjz2;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p5}, Lfva;->e(JLjava/util/Map;Ljz2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p5}, Lfva;->a(JLjava/util/Map;Ljz2;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final d(JLjava/util/Map;Lsua;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Ldva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ldva;

    .line 7
    .line 8
    iget v1, v0, Ldva;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldva;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldva;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ldva;-><init>(Lfva;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ldva;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ldva;->X:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Ldva;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Lsua;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    new-instance p5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "api/v1/order/"

    .line 59
    .line 60
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, "/state/"

    .line 67
    .line 68
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Ldt;

    .line 79
    .line 80
    const/4 p4, 0x7

    .line 81
    invoke-direct {p2, p4}, Ldt;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sget-object p4, Ll97;->POST:Ll97;

    .line 85
    .line 86
    invoke-virtual {p2, p4}, Ldt;->C(Ll97;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ldt;->x(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lfva;->a:Ldl3;

    .line 93
    .line 94
    iput-object p0, v0, Ldva;->t:Ldl3;

    .line 95
    .line 96
    iput v3, v0, Ldva;->X:I

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    if-ne p5, v1, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    :goto_1
    check-cast p5, Lpa7;

    .line 106
    .line 107
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 108
    .line 109
    iget-object p1, p5, Lpa7;->d:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    sget-object p2, Lms8;->a:Ltu7;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 119
    .line 120
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lhw7;

    .line 125
    .line 126
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    instance-of p2, p1, Ljl0;

    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    move-object p2, p1

    .line 135
    check-cast p2, Ljl0;

    .line 136
    .line 137
    iget-object p3, p5, Lpa7;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    check-cast p1, Ljl0;

    .line 143
    .line 144
    iget-object p0, p1, Ljl0;->e:Lb4c;

    .line 145
    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    move-object p0, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 151
    .line 152
    :goto_2
    new-instance p1, Ld1e;

    .line 153
    .line 154
    invoke-direct {p1, p0, v4}, Ld1e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 159
    .line 160
    .line 161
    return-object v4
.end method

.method public final e(JLjava/util/Map;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Leva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Leva;

    .line 7
    .line 8
    iget v1, v0, Leva;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leva;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leva;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Leva;-><init>(Lfva;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Leva;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Leva;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Leva;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Ldt;

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p4, v2}, Ldt;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 59
    .line 60
    invoke-virtual {p4, v2}, Ldt;->C(Ll97;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 66
    .line 67
    .line 68
    const-string p1, "ID"

    .line 69
    .line 70
    invoke-virtual {p4, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p3}, Ldt;->x(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lfva;->a:Ldl3;

    .line 77
    .line 78
    iput-object p0, v0, Leva;->t:Ldl3;

    .line 79
    .line 80
    iput v4, v0, Leva;->X:I

    .line 81
    .line 82
    const-string p1, "StartDrive"

    .line 83
    .line 84
    invoke-virtual {p0, p1, p4, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-ne p4, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    :goto_1
    check-cast p4, Lpa7;

    .line 92
    .line 93
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 94
    .line 95
    iget-object p1, p4, Lpa7;->d:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    sget-object p2, Lms8;->a:Ltu7;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object p3, Lzua;->Companion:Lyua;

    .line 105
    .line 106
    invoke-virtual {p3}, Lyua;->serializer()Lhw7;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lhw7;

    .line 111
    .line 112
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    instance-of p2, p1, Ljl0;

    .line 117
    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    move-object p2, p1

    .line 121
    check-cast p2, Ljl0;

    .line 122
    .line 123
    iget-object p3, p4, Lpa7;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    check-cast p1, Lzua;

    .line 129
    .line 130
    new-instance p0, Ld1e;

    .line 131
    .line 132
    iget-object p2, p1, Ljl0;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p1, p1, Lzua;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, p2, p1}, Ld1e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 141
    .line 142
    .line 143
    return-object v3
.end method
