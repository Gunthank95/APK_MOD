.class public final Ltad;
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
    iput-object p1, p0, Ltad;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lqad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqad;

    .line 7
    .line 8
    iget v1, v0, Lqad;->X:I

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
    iput v1, v0, Lqad;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqad;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqad;-><init>(Ltad;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqad;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lqad;->X:I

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
    iget-object p0, v0, Lqad;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ldt;

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ltad;->a:Ldl3;

    .line 64
    .line 65
    iput-object p0, v0, Lqad;->t:Ldl3;

    .line 66
    .line 67
    iput v4, v0, Lqad;->X:I

    .line 68
    .line 69
    const-string v2, "api/v1/auto-assignment/disable"

    .line 70
    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 79
    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 81
    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v2, Ljl0;->Companion:Lcl0;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcl0;->serializer()Lhw7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 109
    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v0, Ljl0;

    .line 116
    .line 117
    iget-object p0, v0, Ljl0;->b:Ljava/lang/String;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 121
    .line 122
    .line 123
    return-object v3
.end method

.method public final b(ILjz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lrad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrad;

    .line 7
    .line 8
    iget v1, v0, Lrad;->X:I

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
    iput v1, v0, Lrad;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrad;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrad;-><init>(Ltad;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrad;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lrad;->X:I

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
    iget-object p0, v0, Lrad;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "api/v1/auto-assignment/filter/"

    .line 53
    .line 54
    const-string v2, "/active"

    .line 55
    .line 56
    invoke-static {p1, p2, v2}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v2, Ldt;

    .line 61
    .line 62
    const/4 v5, 0x7

    .line 63
    invoke-direct {v2, v5}, Ldt;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object v5, Ll97;->POST:Ll97;

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ldt;->C(Ll97;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lpad;

    .line 72
    .line 73
    invoke-direct {v5, p1}, Lpad;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lms8;->a:Ltu7;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v6, Lpad;->Companion:Load;

    .line 82
    .line 83
    invoke-virtual {v6}, Load;->serializer()Lhw7;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lhw7;

    .line 88
    .line 89
    invoke-virtual {p1, v6, v5}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v2, Ldt;->t:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p0, p0, Ltad;->a:Ldl3;

    .line 96
    .line 97
    iput-object p0, v0, Lrad;->t:Ldl3;

    .line 98
    .line 99
    iput v4, v0, Lrad;->X:I

    .line 100
    .line 101
    invoke-virtual {p0, p2, v2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 109
    .line 110
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 111
    .line 112
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    sget-object v0, Lms8;->a:Ltu7;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v1, Ljl0;->Companion:Lcl0;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcl0;->serializer()Lhw7;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lhw7;

    .line 128
    .line 129
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    instance-of v0, p1, Ljl0;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Ljl0;

    .line 139
    .line 140
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    check-cast p1, Ljl0;

    .line 146
    .line 147
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 151
    .line 152
    .line 153
    return-object v3
.end method

.method public final c(ILjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lsad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsad;

    .line 7
    .line 8
    iget v1, v0, Lsad;->X:I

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
    iput v1, v0, Lsad;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsad;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsad;-><init>(Ltad;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsad;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lsad;->X:I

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
    iget-object p0, v0, Lsad;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "api/v1/auto-assignment/filter/"

    .line 53
    .line 54
    const-string v2, "/default"

    .line 55
    .line 56
    invoke-static {p1, p2, v2}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ldt;

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Ll97;->POST:Ll97;

    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Ltad;->a:Ldl3;

    .line 72
    .line 73
    iput-object p0, v0, Lsad;->t:Ldl3;

    .line 74
    .line 75
    iput v4, v0, Lsad;->X:I

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 85
    .line 86
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 87
    .line 88
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    sget-object v0, Lms8;->a:Ltu7;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v1, Ljl0;->Companion:Lcl0;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcl0;->serializer()Lhw7;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lhw7;

    .line 104
    .line 105
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of v0, p1, Ljl0;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    check-cast p1, Ljl0;

    .line 114
    .line 115
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 124
    .line 125
    .line 126
    return-object v3
.end method
