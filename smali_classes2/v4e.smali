.class public Lv4e;
.super Lk2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln79;
.implements Lqj5;
.implements Lgz5;


# instance fields
.field public final X:Lnq0;

.field public Y:[Ljava/lang/Object;

.field public Z:J

.field public l0:J

.field public m0:I

.field public n0:I

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(IILnq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv4e;->v:I

    .line 5
    .line 6
    iput p2, p0, Lv4e;->w:I

    .line 7
    .line 8
    iput-object p3, p0, Lv4e;->X:Lnq0;

    .line 9
    .line 10
    return-void
.end method

.method public static r(Lv4e;Lsj5;Lgz2;)Le13;
    .locals 8

    .line 1
    instance-of v0, p2, Lu4e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu4e;

    .line 7
    .line 8
    iget v1, v0, Lu4e;->l0:I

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
    iput v1, v0, Lu4e;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu4e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu4e;-><init>(Lv4e;Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu4e;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lu4e;->l0:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    if-eq v2, p0, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget-object p0, v0, Lu4e;->X:Lvs7;

    .line 43
    .line 44
    iget-object p1, v0, Lu4e;->w:Lx4e;

    .line 45
    .line 46
    iget-object v2, v0, Lu4e;->v:Lsj5;

    .line 47
    .line 48
    iget-object v5, v0, Lu4e;->t:Lv4e;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object p2, v2

    .line 54
    move-object v2, p0

    .line 55
    move-object p0, v5

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_3
    iget-object p0, v0, Lu4e;->X:Lvs7;

    .line 68
    .line 69
    iget-object p1, v0, Lu4e;->w:Lx4e;

    .line 70
    .line 71
    iget-object v2, v0, Lu4e;->v:Lsj5;

    .line 72
    .line 73
    iget-object v5, v0, Lu4e;->t:Lv4e;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget-object p1, v0, Lu4e;->w:Lx4e;

    .line 80
    .line 81
    iget-object p0, v0, Lu4e;->v:Lsj5;

    .line 82
    .line 83
    iget-object v2, v0, Lu4e;->t:Lv4e;

    .line 84
    .line 85
    :try_start_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    move-object p2, p0

    .line 89
    move-object p0, v2

    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    move-object v5, v2

    .line 93
    goto :goto_6

    .line 94
    :cond_5
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lk2;->e()Ll2;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lx4e;

    .line 102
    .line 103
    move-object v7, p2

    .line 104
    move-object p2, p1

    .line 105
    move-object p1, v7

    .line 106
    :goto_1
    :try_start_3
    iget-object v2, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v5, Lk4j;->i:Lk4j;

    .line 112
    .line 113
    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lvs7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 118
    .line 119
    :goto_2
    move-object v5, p0

    .line 120
    move-object p0, v2

    .line 121
    move-object v2, p2

    .line 122
    :cond_6
    :goto_3
    :try_start_4
    invoke-virtual {v5, p1}, Lv4e;->z(Lx4e;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v6, Lw4e;->a:Lkk3;

    .line 127
    .line 128
    if-ne p2, v6, :cond_7

    .line 129
    .line 130
    iput-object v5, v0, Lu4e;->t:Lv4e;

    .line 131
    .line 132
    iput-object v2, v0, Lu4e;->v:Lsj5;

    .line 133
    .line 134
    iput-object p1, v0, Lu4e;->w:Lx4e;

    .line 135
    .line 136
    iput-object p0, v0, Lu4e;->X:Lvs7;

    .line 137
    .line 138
    iput v4, v0, Lu4e;->l0:I

    .line 139
    .line 140
    invoke-virtual {v5, p1, v0}, Lv4e;->p(Lx4e;Lu4e;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v1, :cond_6

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    if-eqz p0, :cond_9

    .line 148
    .line 149
    invoke-interface {p0}, Lvs7;->m()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    invoke-interface {p0}, Lvs7;->L()Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    throw p0

    .line 161
    :cond_9
    :goto_4
    iput-object v5, v0, Lu4e;->t:Lv4e;

    .line 162
    .line 163
    iput-object v2, v0, Lu4e;->v:Lsj5;

    .line 164
    .line 165
    iput-object p1, v0, Lu4e;->w:Lx4e;

    .line 166
    .line 167
    iput-object p0, v0, Lu4e;->X:Lvs7;

    .line 168
    .line 169
    iput v3, v0, Lu4e;->l0:I

    .line 170
    .line 171
    invoke-interface {v2, p2, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    if-ne p2, v1, :cond_1

    .line 176
    .line 177
    :goto_5
    return-object v1

    .line 178
    :catchall_2
    move-exception p2

    .line 179
    move-object v5, p0

    .line 180
    move-object p0, p2

    .line 181
    :goto_6
    invoke-virtual {v5, p1}, Lk2;->i(Ll2;)V

    .line 182
    .line 183
    .line 184
    throw p0
.end method


# virtual methods
.method public final A(JJJJ)V
    .locals 6

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lv4e;->v()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :goto_0
    cmp-long v4, v2, v0

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lv4e;->Y:[Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v4, v2, v3, v5}, Lw4e;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-wide p1, p0, Lv4e;->Z:J

    .line 27
    .line 28
    iput-wide p3, p0, Lv4e;->l0:J

    .line 29
    .line 30
    sub-long p1, p5, v0

    .line 31
    .line 32
    long-to-int p1, p1

    .line 33
    iput p1, p0, Lv4e;->m0:I

    .line 34
    .line 35
    sub-long/2addr p7, p5

    .line 36
    long-to-int p1, p7

    .line 37
    iput p1, p0, Lv4e;->n0:I

    .line 38
    .line 39
    return-void
.end method

.method public final B(J)[Lgz2;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lv4e;->l0:J

    .line 4
    .line 5
    cmp-long v1, p1, v1

    .line 6
    .line 7
    sget-object v2, Lub;->a:[Lgz2;

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lv4e;->v()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget v1, v0, Lv4e;->m0:I

    .line 17
    .line 18
    int-to-long v5, v1

    .line 19
    add-long/2addr v5, v3

    .line 20
    iget v1, v0, Lv4e;->w:I

    .line 21
    .line 22
    const-wide/16 v7, 0x1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget v9, v0, Lv4e;->n0:I

    .line 27
    .line 28
    if-lez v9, :cond_1

    .line 29
    .line 30
    add-long/2addr v5, v7

    .line 31
    :cond_1
    iget v9, v0, Lk2;->d:I

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    if-eqz v9, :cond_3

    .line 35
    .line 36
    iget-object v9, v0, Lk2;->i:Ljava/io/Serializable;

    .line 37
    .line 38
    check-cast v9, [Ll2;

    .line 39
    .line 40
    if-eqz v9, :cond_3

    .line 41
    .line 42
    array-length v11, v9

    .line 43
    move v12, v10

    .line 44
    :goto_0
    if-ge v12, v11, :cond_3

    .line 45
    .line 46
    aget-object v13, v9, v12

    .line 47
    .line 48
    if-eqz v13, :cond_2

    .line 49
    .line 50
    check-cast v13, Lx4e;

    .line 51
    .line 52
    iget-wide v13, v13, Lx4e;->a:J

    .line 53
    .line 54
    const-wide/16 v15, 0x0

    .line 55
    .line 56
    cmp-long v15, v15, v13

    .line 57
    .line 58
    if-gtz v15, :cond_2

    .line 59
    .line 60
    cmp-long v15, v13, v5

    .line 61
    .line 62
    if-gez v15, :cond_2

    .line 63
    .line 64
    move-wide v5, v13

    .line 65
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-wide v11, v0, Lv4e;->l0:J

    .line 69
    .line 70
    cmp-long v9, v5, v11

    .line 71
    .line 72
    if-gtz v9, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v2

    .line 75
    :cond_4
    invoke-virtual {v0}, Lv4e;->v()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    iget v9, v0, Lv4e;->m0:I

    .line 80
    .line 81
    int-to-long v13, v9

    .line 82
    add-long/2addr v11, v13

    .line 83
    iget v9, v0, Lk2;->d:I

    .line 84
    .line 85
    iget v13, v0, Lv4e;->n0:I

    .line 86
    .line 87
    if-lez v9, :cond_5

    .line 88
    .line 89
    sub-long v14, v11, v5

    .line 90
    .line 91
    long-to-int v9, v14

    .line 92
    sub-int v9, v1, v9

    .line 93
    .line 94
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    :cond_5
    iget v9, v0, Lv4e;->n0:I

    .line 99
    .line 100
    int-to-long v14, v9

    .line 101
    add-long/2addr v14, v11

    .line 102
    sget-object v9, Lw4e;->a:Lkk3;

    .line 103
    .line 104
    if-lez v13, :cond_9

    .line 105
    .line 106
    new-array v2, v13, [Lgz2;

    .line 107
    .line 108
    move-wide/from16 p1, v7

    .line 109
    .line 110
    iget-object v7, v0, Lv4e;->Y:[Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move v8, v1

    .line 116
    move-object/from16 v16, v2

    .line 117
    .line 118
    move-wide v1, v11

    .line 119
    :goto_2
    cmp-long v17, v11, v14

    .line 120
    .line 121
    if-gez v17, :cond_8

    .line 122
    .line 123
    move-wide/from16 v17, v5

    .line 124
    .line 125
    long-to-int v5, v11

    .line 126
    array-length v6, v7

    .line 127
    add-int/lit8 v6, v6, -0x1

    .line 128
    .line 129
    and-int/2addr v5, v6

    .line 130
    aget-object v5, v7, v5

    .line 131
    .line 132
    if-eq v5, v9, :cond_7

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast v5, Ls4e;

    .line 138
    .line 139
    add-int/lit8 v6, v10, 0x1

    .line 140
    .line 141
    move/from16 v19, v8

    .line 142
    .line 143
    iget-object v8, v5, Ls4e;->t:Lvg1;

    .line 144
    .line 145
    aput-object v8, v16, v10

    .line 146
    .line 147
    invoke-static {v7, v11, v12, v9}, Lw4e;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v5, Ls4e;->i:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v7, v1, v2, v5}, Lw4e;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    add-long v1, v1, p1

    .line 156
    .line 157
    if-ge v6, v13, :cond_6

    .line 158
    .line 159
    move v10, v6

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    :goto_3
    move-wide v11, v1

    .line 162
    move-object/from16 v10, v16

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    move/from16 v19, v8

    .line 166
    .line 167
    :goto_4
    add-long v11, v11, p1

    .line 168
    .line 169
    move-wide/from16 v5, v17

    .line 170
    .line 171
    move/from16 v8, v19

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    move-wide/from16 v17, v5

    .line 175
    .line 176
    move/from16 v19, v8

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    move/from16 v19, v1

    .line 180
    .line 181
    move-wide/from16 v17, v5

    .line 182
    .line 183
    move-wide/from16 p1, v7

    .line 184
    .line 185
    move-object v10, v2

    .line 186
    :goto_5
    iget-wide v1, v0, Lv4e;->Z:J

    .line 187
    .line 188
    iget v5, v0, Lv4e;->v:I

    .line 189
    .line 190
    int-to-long v5, v5

    .line 191
    sub-long v5, v11, v5

    .line 192
    .line 193
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    if-nez v19, :cond_a

    .line 202
    .line 203
    cmp-long v3, v1, v14

    .line 204
    .line 205
    if-gez v3, :cond_a

    .line 206
    .line 207
    iget-object v3, v0, Lv4e;->Y:[Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    long-to-int v4, v1

    .line 213
    array-length v5, v3

    .line 214
    add-int/lit8 v5, v5, -0x1

    .line 215
    .line 216
    and-int/2addr v4, v5

    .line 217
    aget-object v3, v3, v4

    .line 218
    .line 219
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_a

    .line 224
    .line 225
    add-long v11, v11, p1

    .line 226
    .line 227
    add-long v1, v1, p1

    .line 228
    .line 229
    :cond_a
    move-wide v5, v11

    .line 230
    iget v3, v0, Lk2;->d:I

    .line 231
    .line 232
    if-nez v3, :cond_b

    .line 233
    .line 234
    move-wide v3, v5

    .line 235
    :goto_6
    move-wide v7, v14

    .line 236
    goto :goto_7

    .line 237
    :cond_b
    move-wide/from16 v3, v17

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :goto_7
    invoke-virtual/range {v0 .. v8}, Lv4e;->A(JJJJ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lv4e;->q()V

    .line 244
    .line 245
    .line 246
    array-length v1, v10

    .line 247
    if-nez v1, :cond_c

    .line 248
    .line 249
    return-object v10

    .line 250
    :cond_c
    invoke-virtual {v0, v10}, Lv4e;->u([Lgz2;)[Lgz2;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0
.end method

.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv4e;->r(Lv4e;Lsj5;Lgz2;)Le13;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lv4e;->k(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v5, Lvg1;

    .line 11
    .line 12
    invoke-static {p2}, Lgn7;->a(Lgz2;)Lgz2;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-direct {v5, v6, p2}, Lvg1;-><init>(ILgz2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Lvg1;->x()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lub;->a:[Lgz2;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-virtual {p0, p1}, Lv4e;->x(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_1
    sget-object p1, Lvvc;->e:Ltvc;

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lv4e;->u([Lgz2;)[Lgz2;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    const/4 p2, 0x0

    .line 44
    move-object v1, p0

    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    move-object v1, p0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    :try_start_2
    new-instance v0, Ls4e;

    .line 52
    .line 53
    invoke-virtual {p0}, Lv4e;->v()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 57
    :try_start_3
    iget v3, p0, Lv4e;->m0:I

    .line 58
    .line 59
    iget v4, p0, Lv4e;->n0:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    .line 61
    add-int/2addr v3, v4

    .line 62
    int-to-long v3, v3

    .line 63
    add-long v2, v1, v3

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move-object v4, p1

    .line 67
    :try_start_4
    invoke-direct/range {v0 .. v5}, Ls4e;-><init>(Lv4e;JLjava/lang/Object;Lvg1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lv4e;->t(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget p0, v1, Lv4e;->n0:I

    .line 74
    .line 75
    add-int/2addr p0, v6

    .line 76
    iput p0, v1, Lv4e;->n0:I

    .line 77
    .line 78
    iget p0, v1, Lv4e;->w:I

    .line 79
    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, p2}, Lv4e;->u([Lgz2;)[Lgz2;

    .line 83
    .line 84
    .line 85
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :goto_0
    move-object p1, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_2
    :goto_1
    move-object p1, p2

    .line 91
    move-object p2, v0

    .line 92
    :goto_2
    monitor-exit v1

    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    new-instance p0, Loc1;

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    invoke-direct {p0, v0, p2}, Loc1;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, p0}, Lvg1;->A(Lkj9;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    array-length p0, p1

    .line 105
    const/4 p2, 0x0

    .line 106
    :goto_3
    if-ge p2, p0, :cond_5

    .line 107
    .line 108
    aget-object v0, p1, p2

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    sget-object v1, Lvvc;->e:Ltvc;

    .line 113
    .line 114
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Lgz2;->e(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual {v5}, Lvg1;->u()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 127
    .line 128
    if-ne p0, p1, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_4
    if-ne p0, p1, :cond_7

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    move-object v1, p0

    .line 141
    move-object p0, v0

    .line 142
    move-object p1, p0

    .line 143
    goto :goto_5

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    move-object v1, p0

    .line 146
    goto :goto_0

    .line 147
    :goto_5
    monitor-exit v1

    .line 148
    throw p1
.end method

.method public final d(Lkotlin/coroutines/CoroutineContext;ILnq0;)Lqj5;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lw4e;->d(Lr4e;Lkotlin/coroutines/CoroutineContext;ILnq0;)Lqj5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g()Ll2;
    .locals 2

    .line 1
    new-instance p0, Lx4e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lx4e;->a:J

    .line 9
    .line 10
    return-object p0
.end method

.method public final h()[Ll2;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lx4e;

    .line 3
    .line 4
    return-object p0
.end method

.method public final j()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lv4e;->v()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget v2, p0, Lv4e;->m0:I

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-long v5, v0, v2

    .line 10
    .line 11
    iget-wide v7, p0, Lv4e;->l0:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lv4e;->v()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget v2, p0, Lv4e;->m0:I

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    add-long v9, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0}, Lv4e;->v()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget v2, p0, Lv4e;->m0:I

    .line 27
    .line 28
    int-to-long v2, v2

    .line 29
    add-long/2addr v0, v2

    .line 30
    iget v2, p0, Lv4e;->n0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    int-to-long v2, v2

    .line 33
    add-long v11, v0, v2

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    :try_start_1
    invoke-virtual/range {v4 .. v12}, Lv4e;->A(JJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v4

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :goto_0
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    move-object v4, p0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    monitor-exit v4

    .line 48
    throw p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lub;->a:[Lgz2;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lv4e;->x(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lv4e;->u([Lgz2;)[Lgz2;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    array-length p0, v0

    .line 22
    :goto_1
    if-ge v1, p0, :cond_2

    .line 23
    .line 24
    aget-object v2, v0, v1

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v3, Lvvc;->e:Ltvc;

    .line 29
    .line 30
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-interface {v2, v3}, Lgz2;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return p1

    .line 39
    :goto_2
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public final p(Lx4e;Lu4e;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lvg1;

    .line 2
    .line 3
    invoke-static {p2}, Lgn7;->a(Lgz2;)Lgz2;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lvg1;-><init>(ILgz2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lvg1;->x()V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Lv4e;->y(Lx4e;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long p2, v1, v3

    .line 22
    .line 23
    if-gez p2, :cond_0

    .line 24
    .line 25
    iput-object v0, p1, Lx4e;->b:Lvg1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lvg1;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :goto_0
    monitor-exit p0

    .line 38
    invoke-virtual {v0}, Lvg1;->u()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 43
    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :goto_1
    monitor-exit p0

    .line 51
    throw p1
.end method

.method public final q()V
    .locals 8

    .line 1
    iget v0, p0, Lv4e;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lv4e;->n0:I

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lv4e;->Y:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :goto_0
    iget v2, p0, Lv4e;->n0:I

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lv4e;->v()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget v4, p0, Lv4e;->m0:I

    .line 25
    .line 26
    iget v5, p0, Lv4e;->n0:I

    .line 27
    .line 28
    add-int/2addr v4, v5

    .line 29
    int-to-long v6, v4

    .line 30
    add-long/2addr v2, v6

    .line 31
    const-wide/16 v6, 0x1

    .line 32
    .line 33
    sub-long/2addr v2, v6

    .line 34
    long-to-int v2, v2

    .line 35
    array-length v3, v0

    .line 36
    sub-int/2addr v3, v1

    .line 37
    and-int/2addr v2, v3

    .line 38
    aget-object v2, v0, v2

    .line 39
    .line 40
    sget-object v3, Lw4e;->a:Lkk3;

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    add-int/lit8 v5, v5, -0x1

    .line 45
    .line 46
    iput v5, p0, Lv4e;->n0:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lv4e;->v()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget v4, p0, Lv4e;->m0:I

    .line 53
    .line 54
    iget v5, p0, Lv4e;->n0:I

    .line 55
    .line 56
    add-int/2addr v4, v5

    .line 57
    int-to-long v4, v4

    .line 58
    add-long/2addr v2, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v0, v2, v3, v4}, Lw4e;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 10

    .line 1
    iget-object v0, p0, Lv4e;->Y:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lv4e;->v()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Lw4e;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lv4e;->m0:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lv4e;->m0:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lv4e;->v()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iget-wide v2, p0, Lv4e;->Z:J

    .line 28
    .line 29
    cmp-long v2, v2, v0

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    iput-wide v0, p0, Lv4e;->Z:J

    .line 34
    .line 35
    :cond_0
    iget-wide v2, p0, Lv4e;->l0:J

    .line 36
    .line 37
    cmp-long v2, v2, v0

    .line 38
    .line 39
    if-gez v2, :cond_3

    .line 40
    .line 41
    iget v2, p0, Lk2;->d:I

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lk2;->i:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast v2, [Ll2;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    array-length v3, v2

    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-ge v4, v3, :cond_2

    .line 54
    .line 55
    aget-object v5, v2, v4

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    check-cast v5, Lx4e;

    .line 60
    .line 61
    iget-wide v6, v5, Lx4e;->a:J

    .line 62
    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    cmp-long v8, v8, v6

    .line 66
    .line 67
    if-gtz v8, :cond_1

    .line 68
    .line 69
    cmp-long v6, v6, v0

    .line 70
    .line 71
    if-gez v6, :cond_1

    .line 72
    .line 73
    iput-wide v0, v5, Lx4e;->a:J

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iput-wide v0, p0, Lv4e;->l0:J

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lv4e;->m0:I

    .line 2
    .line 3
    iget v1, p0, Lv4e;->n0:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lv4e;->Y:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v1, v3, v2}, Lv4e;->w([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    array-length v3, v1

    .line 19
    if-lt v0, v3, :cond_1

    .line 20
    .line 21
    array-length v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    invoke-virtual {p0, v1, v0, v3}, Lv4e;->w([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lv4e;->v()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    int-to-long v4, v0

    .line 32
    add-long/2addr v2, v4

    .line 33
    invoke-static {v1, v2, v3, p1}, Lw4e;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final u([Lgz2;)[Lgz2;
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lk2;->d:I

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lk2;->i:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v1, [Ll2;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_3

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    check-cast v4, Lx4e;

    .line 21
    .line 22
    iget-object v5, v4, Lx4e;->b:Lvg1;

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0, v4}, Lv4e;->y(Lx4e;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    cmp-long v6, v6, v8

    .line 34
    .line 35
    if-ltz v6, :cond_2

    .line 36
    .line 37
    array-length v6, p1

    .line 38
    if-lt v0, v6, :cond_1

    .line 39
    .line 40
    array-length v6, p1

    .line 41
    const/4 v7, 0x2

    .line 42
    mul-int/2addr v6, v7

    .line 43
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_1
    move-object v6, p1

    .line 52
    check-cast v6, [Lgz2;

    .line 53
    .line 54
    add-int/lit8 v7, v0, 0x1

    .line 55
    .line 56
    aput-object v5, v6, v0

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, v4, Lx4e;->b:Lvg1;

    .line 60
    .line 61
    move v0, v7

    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    check-cast p1, [Lgz2;

    .line 66
    .line 67
    return-object p1
.end method

.method public final v()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lv4e;->l0:J

    .line 2
    .line 3
    iget-wide v2, p0, Lv4e;->Z:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final w([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    .line 1
    if-lez p3, :cond_2

    .line 2
    .line 3
    new-array p3, p3, [Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lv4e;->Y:[Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lv4e;->v()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-ge p0, p2, :cond_1

    .line 16
    .line 17
    int-to-long v2, p0

    .line 18
    add-long/2addr v2, v0

    .line 19
    long-to-int v4, v2

    .line 20
    array-length v5, p1

    .line 21
    add-int/lit8 v5, v5, -0x1

    .line 22
    .line 23
    and-int/2addr v4, v5

    .line 24
    aget-object v4, p1, v4

    .line 25
    .line 26
    invoke-static {p3, v2, v3, v4}, Lw4e;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-object p3

    .line 33
    :cond_2
    const-string p0, "Buffer size overflow"

    .line 34
    .line 35
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    iget v1, p0, Lk2;->d:I

    .line 2
    .line 3
    iget v2, p0, Lv4e;->v:I

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lv4e;->t(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lv4e;->m0:I

    .line 16
    .line 17
    add-int/2addr v1, v9

    .line 18
    iput v1, p0, Lv4e;->m0:I

    .line 19
    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lv4e;->s()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lv4e;->v()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget v3, p0, Lv4e;->m0:I

    .line 30
    .line 31
    int-to-long v3, v3

    .line 32
    add-long/2addr v1, v3

    .line 33
    iput-wide v1, p0, Lv4e;->l0:J

    .line 34
    .line 35
    return v9

    .line 36
    :cond_2
    iget v1, p0, Lv4e;->m0:I

    .line 37
    .line 38
    iget v3, p0, Lv4e;->w:I

    .line 39
    .line 40
    if-lt v1, v3, :cond_5

    .line 41
    .line 42
    iget-wide v4, p0, Lv4e;->l0:J

    .line 43
    .line 44
    iget-wide v6, p0, Lv4e;->Z:J

    .line 45
    .line 46
    cmp-long v1, v4, v6

    .line 47
    .line 48
    if-gtz v1, :cond_5

    .line 49
    .line 50
    sget-object v1, Lt4e;->a:[I

    .line 51
    .line 52
    iget-object v4, p0, Lv4e;->X:Lnq0;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aget v1, v1, v4

    .line 59
    .line 60
    if-eq v1, v9, :cond_4

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    if-eq v1, v4, :cond_7

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    if-ne v1, v4, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return v0

    .line 74
    :cond_4
    const/4 v0, 0x0

    .line 75
    return v0

    .line 76
    :cond_5
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lv4e;->t(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lv4e;->m0:I

    .line 80
    .line 81
    add-int/2addr v1, v9

    .line 82
    iput v1, p0, Lv4e;->m0:I

    .line 83
    .line 84
    if-le v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0}, Lv4e;->s()V

    .line 87
    .line 88
    .line 89
    :cond_6
    invoke-virtual {p0}, Lv4e;->v()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iget v1, p0, Lv4e;->m0:I

    .line 94
    .line 95
    int-to-long v5, v1

    .line 96
    add-long/2addr v3, v5

    .line 97
    iget-wide v5, p0, Lv4e;->Z:J

    .line 98
    .line 99
    sub-long/2addr v3, v5

    .line 100
    long-to-int v1, v3

    .line 101
    if-le v1, v2, :cond_7

    .line 102
    .line 103
    const-wide/16 v1, 0x1

    .line 104
    .line 105
    add-long/2addr v1, v5

    .line 106
    iget-wide v3, p0, Lv4e;->l0:J

    .line 107
    .line 108
    invoke-virtual {p0}, Lv4e;->v()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    iget v7, p0, Lv4e;->m0:I

    .line 113
    .line 114
    int-to-long v7, v7

    .line 115
    add-long/2addr v5, v7

    .line 116
    invoke-virtual {p0}, Lv4e;->v()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    iget v10, p0, Lv4e;->m0:I

    .line 121
    .line 122
    int-to-long v10, v10

    .line 123
    add-long/2addr v7, v10

    .line 124
    iget v10, p0, Lv4e;->n0:I

    .line 125
    .line 126
    int-to-long v10, v10

    .line 127
    add-long/2addr v7, v10

    .line 128
    move-object v0, p0

    .line 129
    invoke-virtual/range {v0 .. v8}, Lv4e;->A(JJJJ)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_1
    return v9
.end method

.method public final y(Lx4e;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lx4e;->a:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lv4e;->v()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget p1, p0, Lv4e;->m0:I

    .line 8
    .line 9
    int-to-long v4, p1

    .line 10
    add-long/2addr v2, v4

    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget p1, p0, Lv4e;->w:I

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lv4e;->v()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget p0, p0, Lv4e;->n0:I

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    :goto_0
    const-wide/16 p0, -0x1

    .line 35
    .line 36
    return-wide p0

    .line 37
    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final z(Lx4e;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lub;->a:[Lgz2;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lv4e;->y(Lx4e;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    sget-object p1, Lw4e;->a:Lkk3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-wide v3, p1, Lx4e;->a:J

    .line 20
    .line 21
    iget-object v0, p0, Lv4e;->Y:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    long-to-int v5, v1

    .line 27
    array-length v6, v0

    .line 28
    add-int/lit8 v6, v6, -0x1

    .line 29
    .line 30
    and-int/2addr v5, v6

    .line 31
    aget-object v0, v0, v5

    .line 32
    .line 33
    instance-of v5, v0, Ls4e;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    check-cast v0, Ls4e;

    .line 38
    .line 39
    iget-object v0, v0, Ls4e;->i:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    const-wide/16 v5, 0x1

    .line 42
    .line 43
    add-long/2addr v1, v5

    .line 44
    iput-wide v1, p1, Lx4e;->a:J

    .line 45
    .line 46
    invoke-virtual {p0, v3, v4}, Lv4e;->B(J)[Lgz2;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move-object v7, v0

    .line 51
    move-object v0, p1

    .line 52
    move-object p1, v7

    .line 53
    :goto_0
    monitor-exit p0

    .line 54
    array-length p0, v0

    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_1
    if-ge v1, p0, :cond_3

    .line 57
    .line 58
    aget-object v2, v0, v1

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    sget-object v3, Lvvc;->e:Ltvc;

    .line 63
    .line 64
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    invoke-interface {v2, v3}, Lgz2;->e(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-object p1

    .line 73
    :goto_2
    monitor-exit p0

    .line 74
    throw p1
.end method
