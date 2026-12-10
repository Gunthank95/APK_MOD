.class public final Lj64;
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
    iput-object p1, p0, Lj64;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Llc2;Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lg64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg64;

    .line 7
    .line 8
    iget v1, v0, Lg64;->X:I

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
    iput v1, v0, Lg64;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg64;-><init>(Lj64;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg64;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lg64;->X:I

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
    iget-object p0, v0, Lg64;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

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
    new-instance p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-static {p4, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lod5;

    .line 78
    .line 79
    new-instance v5, Lo64;

    .line 80
    .line 81
    iget-object v6, v2, Lod5;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v2, Lod5;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v6, v2}, Lo64;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p1, p1, Llc2;->a:Ljava/lang/String;

    .line 96
    .line 97
    new-instance p4, Lp64;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct {p4, p3, p1, p2, v2}, Lp64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Ldt;

    .line 104
    .line 105
    const/4 p2, 0x7

    .line 106
    invoke-direct {p1, p2}, Ldt;-><init>(I)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Ll97;->POST:Ll97;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ldt;->C(Ll97;)V

    .line 112
    .line 113
    .line 114
    sget-object p2, Lms8;->a:Ltu7;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object p3, Lp64;->Companion:Ll64;

    .line 120
    .line 121
    invoke-virtual {p3}, Ll64;->serializer()Lhw7;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lhw7;

    .line 126
    .line 127
    invoke-virtual {p2, p3, p4}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, p1, Ldt;->t:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object p0, p0, Lj64;->a:Ldl3;

    .line 134
    .line 135
    iput-object p0, v0, Lg64;->t:Ldl3;

    .line 136
    .line 137
    iput v4, v0, Lg64;->X:I

    .line 138
    .line 139
    const-string p2, "api/v1/auto-assignment/filter"

    .line 140
    .line 141
    invoke-virtual {p0, p2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-ne p2, v1, :cond_4

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_4
    :goto_2
    check-cast p2, Lpa7;

    .line 149
    .line 150
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 151
    .line 152
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    sget-object p3, Lms8;->a:Ltu7;

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object p4, Ljl0;->Companion:Lcl0;

    .line 162
    .line 163
    invoke-virtual {p4}, Lcl0;->serializer()Lhw7;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    check-cast p4, Lhw7;

    .line 168
    .line 169
    invoke-virtual {p3, p4, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    instance-of p3, p1, Ljl0;

    .line 174
    .line 175
    if-eqz p3, :cond_5

    .line 176
    .line 177
    move-object p3, p1

    .line 178
    check-cast p3, Ljl0;

    .line 179
    .line 180
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, p3, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    check-cast p1, Ljl0;

    .line 186
    .line 187
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 191
    .line 192
    .line 193
    return-object v3
.end method

.method public final b(ILjava/util/List;Ljava/lang/String;Llc2;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lh64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lh64;

    .line 7
    .line 8
    iget v1, v0, Lh64;->X:I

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
    iput v1, v0, Lh64;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lh64;-><init>(Lj64;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lh64;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lh64;->X:I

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
    iget-object p0, v0, Lh64;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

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
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p5, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-static {p2, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {p5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lod5;

    .line 78
    .line 79
    new-instance v5, Lo64;

    .line 80
    .line 81
    iget-object v6, v2, Lod5;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v2, Lod5;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v6, v2}, Lo64;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p5, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p2, p4, Llc2;->a:Ljava/lang/String;

    .line 96
    .line 97
    new-instance p4, Lp64;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct {p4, p3, p2, p5, v2}, Lp64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 101
    .line 102
    .line 103
    const-string p2, "api/v1/auto-assignment/filter/"

    .line 104
    .line 105
    invoke-static {p1, p2}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Ldt;

    .line 110
    .line 111
    const/4 p3, 0x7

    .line 112
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 113
    .line 114
    .line 115
    sget-object p3, Ll97;->POST:Ll97;

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 118
    .line 119
    .line 120
    sget-object p3, Lms8;->a:Ltu7;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object p5, Lp64;->Companion:Ll64;

    .line 126
    .line 127
    invoke-virtual {p5}, Ll64;->serializer()Lhw7;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    check-cast p5, Lhw7;

    .line 132
    .line 133
    invoke-virtual {p3, p5, p4}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object p0, p0, Lj64;->a:Ldl3;

    .line 140
    .line 141
    iput-object p0, v0, Lh64;->t:Ldl3;

    .line 142
    .line 143
    iput v4, v0, Lh64;->X:I

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p5

    .line 149
    if-ne p5, v1, :cond_4

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_4
    :goto_2
    check-cast p5, Lpa7;

    .line 153
    .line 154
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 155
    .line 156
    iget-object p1, p5, Lpa7;->d:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    sget-object p2, Lms8;->a:Ltu7;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 166
    .line 167
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Lhw7;

    .line 172
    .line 173
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    instance-of p2, p1, Ljl0;

    .line 178
    .line 179
    if-eqz p2, :cond_5

    .line 180
    .line 181
    move-object p2, p1

    .line 182
    check-cast p2, Ljl0;

    .line 183
    .line 184
    iget-object p3, p5, Lpa7;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    check-cast p1, Ljl0;

    .line 190
    .line 191
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 195
    .line 196
    .line 197
    return-object v3
.end method

.method public final c(ILjz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Li64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li64;

    .line 7
    .line 8
    iget v1, v0, Li64;->X:I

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
    iput v1, v0, Li64;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li64;-><init>(Lj64;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li64;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Li64;->X:I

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
    iget-object p0, v0, Li64;->t:Ldl3;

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
    invoke-static {p1, p2}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v2, Ldt;

    .line 59
    .line 60
    const/4 v5, 0x7

    .line 61
    invoke-direct {v2, v5}, Ldt;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Ll97;->DELETE:Ll97;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ldt;->C(Ll97;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lf64;

    .line 70
    .line 71
    invoke-direct {v5, p1}, Lf64;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lms8;->a:Ltu7;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v6, Lf64;->Companion:Le64;

    .line 80
    .line 81
    invoke-virtual {v6}, Le64;->serializer()Lhw7;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lhw7;

    .line 86
    .line 87
    invoke-virtual {p1, v6, v5}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v2, Ldt;->t:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p0, p0, Lj64;->a:Ldl3;

    .line 94
    .line 95
    iput-object p0, v0, Li64;->t:Ldl3;

    .line 96
    .line 97
    iput v4, v0, Li64;->X:I

    .line 98
    .line 99
    invoke-virtual {p0, p2, v2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 107
    .line 108
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 109
    .line 110
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    sget-object v0, Lms8;->a:Ltu7;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v1, Ljl0;->Companion:Lcl0;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcl0;->serializer()Lhw7;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lhw7;

    .line 126
    .line 127
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    instance-of v0, p1, Ljl0;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    check-cast p1, Ljl0;

    .line 136
    .line 137
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 146
    .line 147
    .line 148
    return-object v3
.end method
