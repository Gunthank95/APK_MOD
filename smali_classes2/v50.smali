.class public final Lv50;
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
    iput-object p1, p0, Lv50;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lr50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lr50;

    .line 11
    .line 12
    iget v3, v2, Lr50;->X:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lr50;->X:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lr50;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lr50;-><init>(Lv50;Ljz2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lr50;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    .line 33
    iget v4, v2, Lr50;->X:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, Lr50;->t:Ldl3;

    .line 42
    .line 43
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ldt;

    .line 57
    .line 58
    const/4 v4, 0x7

    .line 59
    invoke-direct {v1, v4}, Ldt;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Ll97;->GET:Ll97;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ldt;->C(Ll97;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lv50;->a:Ldl3;

    .line 68
    .line 69
    iput-object v0, v2, Lr50;->t:Ldl3;

    .line 70
    .line 71
    iput v5, v2, Lr50;->X:I

    .line 72
    .line 73
    const-string v4, "api/v3/auto-assignment/filters"

    .line 74
    .line 75
    invoke-virtual {v0, v4, v1, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v3, :cond_3

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_3
    :goto_1
    check-cast v1, Lpa7;

    .line 83
    .line 84
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 85
    .line 86
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_9

    .line 89
    .line 90
    sget-object v3, Lms8;->a:Ltu7;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v4, Le50;->Companion:Ld50;

    .line 96
    .line 97
    invoke-virtual {v4}, Ld50;->serializer()Lhw7;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lhw7;

    .line 102
    .line 103
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    instance-of v3, v2, Ljl0;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Ljl0;

    .line 113
    .line 114
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v2, Le50;

    .line 120
    .line 121
    iget-object v0, v2, Le50;->g:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    invoke-static {v0, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lb50;

    .line 151
    .line 152
    iget v8, v3, Lb50;->a:I

    .line 153
    .line 154
    iget-object v9, v3, Lb50;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, v3, Lb50;->c:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    new-instance v5, Llc2;

    .line 161
    .line 162
    invoke-direct {v5, v4, v6}, Llc2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v10, v5

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move-object v10, v6

    .line 168
    :goto_3
    iget v11, v3, Lb50;->d:I

    .line 169
    .line 170
    iget-boolean v13, v3, Lb50;->e:Z

    .line 171
    .line 172
    iget-boolean v15, v3, Lb50;->f:Z

    .line 173
    .line 174
    iget-boolean v14, v3, Lb50;->g:Z

    .line 175
    .line 176
    iget-boolean v3, v3, Lb50;->h:Z

    .line 177
    .line 178
    new-instance v7, Lf40;

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    move/from16 v16, v3

    .line 182
    .line 183
    invoke-direct/range {v7 .. v16}, Lf40;-><init>(ILjava/lang/String;Llc2;ILwmb;ZZZZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object v6, v1

    .line 191
    :cond_7
    if-nez v6, :cond_8

    .line 192
    .line 193
    sget-object v6, Lpe4;->d:Lpe4;

    .line 194
    .line 195
    :cond_8
    iget-boolean v0, v2, Le50;->h:Z

    .line 196
    .line 197
    iget-boolean v1, v2, Le50;->i:Z

    .line 198
    .line 199
    new-instance v2, Li40;

    .line 200
    .line 201
    invoke-direct {v2, v6, v0, v1}, Li40;-><init>(Ljava/util/List;ZZ)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_9
    invoke-static {}, Lzb9;->x()V

    .line 206
    .line 207
    .line 208
    return-object v6
.end method

.method public final b(ILjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ls50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls50;

    .line 7
    .line 8
    iget v1, v0, Ls50;->X:I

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
    iput v1, v0, Ls50;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls50;-><init>(Lv50;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls50;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ls50;->X:I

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
    iget-object p0, v0, Ls50;->t:Ldl3;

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
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "api/android/v1/auto-assignment/filter/"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ldt;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Ll97;->GET:Ll97;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lv50;->a:Ldl3;

    .line 70
    .line 71
    iput-object p0, v0, Ls50;->t:Ldl3;

    .line 72
    .line 73
    iput v3, v0, Ls50;->X:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 83
    .line 84
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 85
    .line 86
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_a

    .line 89
    .line 90
    sget-object v0, Lms8;->a:Ltu7;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v1, Lh50;->Companion:Lg50;

    .line 96
    .line 97
    invoke-virtual {v1}, Lg50;->serializer()Lhw7;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lhw7;

    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    instance-of v0, p1, Ljl0;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Ljl0;

    .line 113
    .line 114
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast p1, Lh50;

    .line 120
    .line 121
    iget-object p0, p1, Lh50;->g:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p2, p1, Lh50;->h:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    new-instance v0, Llc2;

    .line 128
    .line 129
    invoke-direct {v0, p2, v4}, Llc2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v0, v4

    .line 134
    :goto_2
    iget-object p2, p1, Lh50;->i:Ljava/util/List;

    .line 135
    .line 136
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    invoke-static {p2, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ln50;

    .line 162
    .line 163
    invoke-virtual {v3}, Ln50;->a()Lod5;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iget-object p1, p1, Lh50;->j:Ljava/util/List;

    .line 172
    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    new-instance p2, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {p1, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    new-instance v3, Llc2;

    .line 201
    .line 202
    invoke-direct {v3, v2, v4}, Llc2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object p2, v4

    .line 210
    :cond_8
    if-eqz p2, :cond_9

    .line 211
    .line 212
    new-instance p1, Lta5;

    .line 213
    .line 214
    invoke-direct {p1, p0, v0, v1, p2}, Lta5;-><init>(Ljava/lang/String;Llc2;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_9
    const-string p0, "Required value was null."

    .line 219
    .line 220
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v4

    .line 224
    :cond_a
    invoke-static {}, Lzb9;->x()V

    .line 225
    .line 226
    .line 227
    return-object v4
.end method

.method public final c(Ljava/lang/String;Ljz2;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lt50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt50;

    .line 7
    .line 8
    iget v1, v0, Lt50;->X:I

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
    iput v1, v0, Lt50;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt50;-><init>(Lv50;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt50;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lt50;->X:I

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
    iget-object p0, v0, Lt50;->t:Ldl3;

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
    const-string p2, "api/v1/auto-assignment/filter/select/"

    .line 53
    .line 54
    invoke-static {p2, p1}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ldt;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Ll97;->GET:Ll97;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lv50;->a:Ldl3;

    .line 70
    .line 71
    iput-object p0, v0, Lt50;->t:Ldl3;

    .line 72
    .line 73
    iput v4, v0, Lt50;->X:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 83
    .line 84
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 85
    .line 86
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    sget-object v0, Lms8;->a:Ltu7;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v1, Lkx;

    .line 96
    .line 97
    sget-object v2, Lk50;->Companion:Lj50;

    .line 98
    .line 99
    invoke-virtual {v2}, Lj50;->serializer()Lhw7;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-direct {v1, v2, v3}, Lkx;-><init>(Lhw7;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    instance-of v0, p1, Ljl0;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Ljl0;

    .line 117
    .line 118
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 p2, 0xa

    .line 128
    .line 129
    invoke-static {p1, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lk50;

    .line 151
    .line 152
    new-instance v0, Lpd5;

    .line 153
    .line 154
    iget-object v1, p2, Lk50;->a:Ljava/lang/String;

    .line 155
    .line 156
    const-string v2, ""

    .line 157
    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    move-object v1, v2

    .line 161
    :cond_5
    iget-object p2, p2, Lk50;->b:Ljava/lang/String;

    .line 162
    .line 163
    if-nez p2, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object v2, p2

    .line 167
    :goto_3
    invoke-direct {v0, v1, v2}, Lpd5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    return-object p0

    .line 175
    :cond_8
    invoke-static {}, Lzb9;->x()V

    .line 176
    .line 177
    .line 178
    return-object v3
.end method

.method public final d(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lu50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu50;

    .line 7
    .line 8
    iget v1, v0, Lu50;->X:I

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
    iput v1, v0, Lu50;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu50;-><init>(Lv50;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu50;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lu50;->X:I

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
    iget-object p0, v0, Lu50;->t:Ldl3;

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
    return-object v4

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
    iget-object p0, p0, Lv50;->a:Ldl3;

    .line 64
    .line 65
    iput-object p0, v0, Lu50;->t:Ldl3;

    .line 66
    .line 67
    iput v3, v0, Lu50;->X:I

    .line 68
    .line 69
    const-string v2, "api/android/v1/auto-assignment/filter/template"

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
    if-eqz v0, :cond_9

    .line 85
    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v2, Lq50;->Companion:Lp50;

    .line 92
    .line 93
    invoke-virtual {v2}, Lp50;->serializer()Lhw7;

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
    check-cast v0, Lq50;

    .line 116
    .line 117
    iget-object p0, v0, Lq50;->g:Ljava/util/List;

    .line 118
    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v1, 0xa

    .line 122
    .line 123
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ln50;

    .line 145
    .line 146
    invoke-virtual {v2}, Ln50;->a()Lod5;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iget-object p0, v0, Lq50;->h:Ljava/util/List;

    .line 155
    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    new-instance v2, Llc2;

    .line 184
    .line 185
    invoke-direct {v2, v1, v4}, Llc2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move-object v0, v4

    .line 193
    :cond_7
    if-eqz v0, :cond_8

    .line 194
    .line 195
    new-instance p0, Lta5;

    .line 196
    .line 197
    const-string v1, ""

    .line 198
    .line 199
    invoke-direct {p0, v1, v4, p1, v0}, Lta5;-><init>(Ljava/lang/String;Llc2;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_8
    const-string p0, "Required value was null."

    .line 204
    .line 205
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v4

    .line 209
    :cond_9
    invoke-static {}, Lzb9;->x()V

    .line 210
    .line 211
    .line 212
    return-object v4
.end method
