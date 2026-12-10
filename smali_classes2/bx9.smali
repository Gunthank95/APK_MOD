.class public final Lbx9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lcn6;

.field public final b:Lbs8;

.field public final c:Lan6;

.field public final d:Ljh3;

.field public final e:Loi9;

.field public final f:Lqdf;

.field public final g:Lc88;

.field public final h:Lc88;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lqdf;Lcn6;Lfoi;Lbs8;Lan6;Ljh3;Loi9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lbx9;->a:Lcn6;

    .line 26
    .line 27
    iput-object p6, p0, Lbx9;->b:Lbs8;

    .line 28
    .line 29
    iput-object p7, p0, Lbx9;->c:Lan6;

    .line 30
    .line 31
    iput-object p8, p0, Lbx9;->d:Ljh3;

    .line 32
    .line 33
    iput-object p9, p0, Lbx9;->e:Loi9;

    .line 34
    .line 35
    iput-object p1, p0, Lbx9;->f:Lqdf;

    .line 36
    .line 37
    iput-object p2, p0, Lbx9;->g:Lc88;

    .line 38
    .line 39
    iput-object p3, p0, Lbx9;->h:Lc88;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lbx9;Lpv;Ljz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Lzw9;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lzw9;

    .line 16
    .line 17
    iget v4, v3, Lzw9;->Z:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Lzw9;->Z:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lzw9;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lzw9;-><init>(Lbx9;Ljz2;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Lzw9;->X:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    .line 38
    iget v5, v3, Lzw9;->Z:I

    .line 39
    .line 40
    const/4 v6, 0x5

    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v15, 0x0

    .line 46
    if-eqz v5, :cond_6

    .line 47
    .line 48
    if-eq v5, v10, :cond_5

    .line 49
    .line 50
    if-eq v5, v9, :cond_4

    .line 51
    .line 52
    if-eq v5, v8, :cond_3

    .line 53
    .line 54
    if-eq v5, v7, :cond_2

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_2
    iget-object v1, v3, Lzw9;->v:Lmy0;

    .line 70
    .line 71
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-object v1, v3, Lzw9;->w:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, v3, Lzw9;->v:Lmy0;

    .line 79
    .line 80
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v12, v1

    .line 84
    move-object v1, v5

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-object v1, v3, Lzw9;->v:Lmy0;

    .line 87
    .line 88
    iget-object v5, v3, Lzw9;->t:Lpv;

    .line 89
    .line 90
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v17, v2

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    move-object v1, v5

    .line 97
    move-object/from16 v5, v17

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_6
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    instance-of v2, v1, Lnv;

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    iget-object v2, v0, Lbx9;->e:Loi9;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    iget-object v2, v0, Lbx9;->d:Ljh3;

    .line 118
    .line 119
    :goto_1
    invoke-interface {v2}, Lmy0;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v5, :cond_9

    .line 126
    .line 127
    iput-object v15, v3, Lzw9;->t:Lpv;

    .line 128
    .line 129
    iput-object v15, v3, Lzw9;->v:Lmy0;

    .line 130
    .line 131
    iput v10, v3, Lzw9;->Z:I

    .line 132
    .line 133
    invoke-virtual {v0, v5, v3}, Lbx9;->c(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v4, :cond_8

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    return-object v0

    .line 141
    :cond_9
    iget-object v5, v0, Lbx9;->a:Lcn6;

    .line 142
    .line 143
    iput-object v1, v3, Lzw9;->t:Lpv;

    .line 144
    .line 145
    iput-object v2, v3, Lzw9;->v:Lmy0;

    .line 146
    .line 147
    iput v9, v3, Lzw9;->Z:I

    .line 148
    .line 149
    invoke-virtual {v5, v1, v3}, Lcn6;->a(Lpv;Ljz2;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-ne v5, v4, :cond_a

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 157
    .line 158
    iput-object v15, v3, Lzw9;->t:Lpv;

    .line 159
    .line 160
    iput-object v2, v3, Lzw9;->v:Lmy0;

    .line 161
    .line 162
    iput-object v5, v3, Lzw9;->w:Ljava/lang/String;

    .line 163
    .line 164
    iput v8, v3, Lzw9;->Z:I

    .line 165
    .line 166
    invoke-virtual {v0, v1, v3}, Lbx9;->b(Lpv;Ljz2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v4, :cond_b

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_b
    move-object v12, v2

    .line 174
    move-object v2, v1

    .line 175
    move-object v1, v12

    .line 176
    move-object v12, v5

    .line 177
    :goto_3
    move-object v13, v2

    .line 178
    check-cast v13, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v14, v0, Lbx9;->b:Lbs8;

    .line 181
    .line 182
    iput-object v15, v3, Lzw9;->t:Lpv;

    .line 183
    .line 184
    iput-object v1, v3, Lzw9;->v:Lmy0;

    .line 185
    .line 186
    iput-object v15, v3, Lzw9;->w:Ljava/lang/String;

    .line 187
    .line 188
    iput v7, v3, Lzw9;->Z:I

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v11, Lcx;

    .line 194
    .line 195
    const/16 v16, 0x16

    .line 196
    .line 197
    invoke-direct/range {v11 .. v16}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v11, v3}, Lcvi;->c(Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-ne v2, v4, :cond_c

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_c
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v1, v2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v15, v3, Lzw9;->t:Lpv;

    .line 213
    .line 214
    iput-object v15, v3, Lzw9;->v:Lmy0;

    .line 215
    .line 216
    iput-object v15, v3, Lzw9;->w:Ljava/lang/String;

    .line 217
    .line 218
    iput v6, v3, Lzw9;->Z:I

    .line 219
    .line 220
    invoke-virtual {v0, v2, v3}, Lbx9;->c(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v4, :cond_d

    .line 225
    .line 226
    :goto_5
    return-object v4

    .line 227
    :cond_d
    return-object v0
.end method


# virtual methods
.method public final b(Lpv;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lww9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lww9;

    .line 7
    .line 8
    iget v1, v0, Lww9;->X:I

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
    iput v1, v0, Lww9;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lww9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lww9;-><init>(Lbx9;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lww9;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lww9;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Lww9;->t:Lpv;

    .line 51
    .line 52
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lww9;->t:Lpv;

    .line 60
    .line 61
    iput v5, v0, Lww9;->X:I

    .line 62
    .line 63
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-ne p2, v1, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_7

    .line 75
    .line 76
    iput-object v3, v0, Lww9;->t:Lpv;

    .line 77
    .line 78
    iput v4, v0, Lww9;->X:I

    .line 79
    .line 80
    iget-object p0, p0, Lbx9;->c:Lan6;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    instance-of p1, p1, Lnv;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    const-string p1, "map_night_styles.json"

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const-string p1, "map_day_styles.json"

    .line 96
    .line 97
    :goto_2
    new-instance p2, Lj56;

    .line 98
    .line 99
    invoke-direct {p2, p0, p1, v3, v5}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lst3;->a:Lak3;

    .line 103
    .line 104
    sget-object p0, Lej3;->i:Lej3;

    .line 105
    .line 106
    invoke-static {p0, p2, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v1, :cond_6

    .line 111
    .line 112
    :goto_3
    return-object v1

    .line 113
    :cond_6
    return-object p0

    .line 114
    :cond_7
    const-string p0, ""

    .line 115
    .line 116
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lax9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lax9;

    .line 7
    .line 8
    iget v1, v0, Lax9;->Y:I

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
    iput v1, v0, Lax9;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lax9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lax9;-><init>(Lbx9;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lax9;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lax9;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lax9;->v:Lkotlin/text/MatchGroup;

    .line 40
    .line 41
    iget-object p1, v0, Lax9;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lax9;->t:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lbx9;->g:Lc88;

    .line 64
    .line 65
    invoke-interface {p2}, Lc88;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Llc1;

    .line 70
    .line 71
    iput-object p1, v0, Lax9;->t:Ljava/lang/String;

    .line 72
    .line 73
    iput v4, v0, Lax9;->Y:I

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Llc1;->a(Ljz2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    new-instance p2, Lkotlin/text/Regex;

    .line 92
    .line 93
    const-string v2, "\"tiles\": (.*),"

    .line 94
    .line 95
    invoke-direct {p2, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p1}, Lkotlin/text/Regex;->a(Lkotlin/text/Regex;Ljava/lang/String;)Lcu8;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-nez p2, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object p2, p2, Lcu8;->c:Lbu8;

    .line 106
    .line 107
    invoke-virtual {p2, v4}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p2, :cond_7

    .line 112
    .line 113
    :goto_2
    return-object p1

    .line 114
    :cond_7
    iget-object p0, p0, Lbx9;->h:Lc88;

    .line 115
    .line 116
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lun6;

    .line 121
    .line 122
    iput-object p1, v0, Lax9;->t:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p2, v0, Lax9;->v:Lkotlin/text/MatchGroup;

    .line 125
    .line 126
    iput v3, v0, Lax9;->Y:I

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lun6;->a(Ljz2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v1, :cond_8

    .line 133
    .line 134
    :goto_3
    return-object v1

    .line 135
    :cond_8
    move-object v5, p2

    .line 136
    move-object p2, p0

    .line 137
    move-object p0, v5

    .line 138
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 139
    .line 140
    if-nez p2, :cond_9

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_9
    const-string v0, "[\"mbtiles:/"

    .line 144
    .line 145
    const-string v1, "\"]"

    .line 146
    .line 147
    invoke-static {v0, p2, v1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object p0, p0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p1, p0, p2}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method
