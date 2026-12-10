.class public final Lfx0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lkx0;

.field public final b:Ldy0;

.field public final c:Lfy0;

.field public final d:J

.field public final e:Ldre;

.field public final f:[I

.field public final g:Lhq0;

.field public h:J

.field public i:I


# direct methods
.method public constructor <init>(Lkx0;Ldy0;Lfy0;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfx0;->a:Lkx0;

    .line 14
    .line 15
    iput-object p2, p0, Lfx0;->b:Ldy0;

    .line 16
    .line 17
    iput-object p3, p0, Lfx0;->c:Lfy0;

    .line 18
    .line 19
    iput-wide p4, p0, Lfx0;->d:J

    .line 20
    .line 21
    iget-object p3, p2, Ldy0;->d:[B

    .line 22
    .line 23
    array-length p4, p3

    .line 24
    if-lez p4, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Lkx0;->g()Lhq0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lfx0;->e:Ldre;

    .line 31
    .line 32
    array-length p1, p3

    .line 33
    new-array p1, p1, [I

    .line 34
    .line 35
    array-length p3, p3

    .line 36
    const/4 p4, 0x0

    .line 37
    const/4 p5, 0x1

    .line 38
    :goto_0
    if-ge p5, p3, :cond_2

    .line 39
    .line 40
    :goto_1
    if-lez p4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2, p5}, Ldy0;->a(I)B

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2, p4}, Ldy0;->a(I)B

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    add-int/lit8 p4, p4, -0x1

    .line 53
    .line 54
    aget p4, p1, p4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {p2, p5}, Ldy0;->a(I)B

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p2, p4}, Ldy0;->a(I)B

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    add-int/lit8 p4, p4, 0x1

    .line 68
    .line 69
    :cond_1
    aput p4, p1, p5

    .line 70
    .line 71
    add-int/lit8 p5, p5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iput-object p1, p0, Lfx0;->f:[I

    .line 75
    .line 76
    new-instance p1, Lhq0;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lfx0;->g:Lhq0;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    const-string p0, "Empty match string not permitted for scanning"

    .line 85
    .line 86
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    throw p0
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lcx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcx0;

    .line 7
    .line 8
    iget v1, v0, Lcx0;->w:I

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
    iput v1, v0, Lcx0;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcx0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcx0;-><init>(Lfx0;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcx0;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lcx0;->w:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v6, p0, Lfx0;->e:Ldre;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-eq v2, v4, :cond_3

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-interface {v6}, Ldre;->H()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    iput v5, v0, Lcx0;->w:I

    .line 70
    .line 71
    sget-object p1, Lkx0;->a:Ljx0;

    .line 72
    .line 73
    iget-object p1, p0, Lfx0;->a:Lkx0;

    .line 74
    .line 75
    invoke-interface {p1, v5, v0}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_7
    :goto_2
    iget-object p1, p0, Lfx0;->b:Ldy0;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {p1, v2}, Ldy0;->a(I)B

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const-wide/16 v7, 0x0

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-static {v6, p1, v7, v8, v2}, Lkxi;->a(Ldre;BJI)J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    const-wide/16 v9, -0x1

    .line 109
    .line 110
    cmp-long p1, v7, v9

    .line 111
    .line 112
    iget-object v2, p0, Lfx0;->c:Lfy0;

    .line 113
    .line 114
    if-nez p1, :cond_8

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-object p1, v6

    .line 120
    check-cast p1, Lhq0;

    .line 121
    .line 122
    iget-wide v7, p1, Lhq0;->i:J

    .line 123
    .line 124
    invoke-virtual {p0, v7, v8}, Lfx0;->b(J)V

    .line 125
    .line 126
    .line 127
    iget-wide v7, p0, Lfx0;->h:J

    .line 128
    .line 129
    invoke-interface {v2}, Lfy0;->e()Lhq0;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {p1, v9}, Lhq0;->A(Lhq0;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    add-long/2addr v9, v7

    .line 138
    iput-wide v9, p0, Lfx0;->h:J

    .line 139
    .line 140
    iput v4, v0, Lcx0;->w:I

    .line 141
    .line 142
    invoke-static {v2, v0}, Lsei;->a(Lfy0;Ljz2;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-virtual {p0, v7, v8}, Lfx0;->b(J)V

    .line 150
    .line 151
    .line 152
    iget-wide v4, p0, Lfx0;->h:J

    .line 153
    .line 154
    invoke-interface {v2}, Lfy0;->e()Lhq0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {v6, p1, v7, v8}, Lh8c;->I(Lhq0;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    add-long/2addr v6, v4

    .line 166
    iput-wide v6, p0, Lfx0;->h:J

    .line 167
    .line 168
    iput v3, v0, Lcx0;->w:I

    .line 169
    .line 170
    invoke-static {v2, v0}, Lsei;->a(Lfy0;Ljz2;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v1, :cond_9

    .line 175
    .line 176
    :goto_3
    return-object v1

    .line 177
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0
.end method

.method public final b(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfx0;->h:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iget-wide p1, p0, Lfx0;->d:J

    .line 5
    .line 6
    cmp-long v0, v0, p1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 12
    .line 13
    const-string v1, "Limit of "

    .line 14
    .line 15
    const-string v2, " bytes exceeded while searching for \""

    .line 16
    .line 17
    invoke-static {p1, p2, v1, v2}, Lp03;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lfx0;->b:Ldy0;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ldy0;->d:[B

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/text/c;->i([B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p2, "\n"

    .line 33
    .line 34
    const-string v1, "\\n"

    .line 35
    .line 36
    invoke-static {p0, p2, v1}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x22

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final c(Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Ldx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldx0;

    .line 7
    .line 8
    iget v1, v0, Ldx0;->w:I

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
    iput v1, v0, Ldx0;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldx0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldx0;-><init>(Lfx0;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldx0;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ldx0;->w:I

    .line 30
    .line 31
    iget-object v3, p0, Lfx0;->e:Ldre;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-interface {v3}, Ldre;->H()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iput v5, v0, Ldx0;->w:I

    .line 67
    .line 68
    sget-object p1, Lkx0;->a:Ljx0;

    .line 69
    .line 70
    iget-object p1, p0, Lfx0;->a:Lkx0;

    .line 71
    .line 72
    invoke-interface {p1, v5, v0}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_6
    :goto_3
    invoke-interface {v3}, Ldre;->readByte()B

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget v2, p0, Lfx0;->i:I

    .line 97
    .line 98
    iget-object v6, p0, Lfx0;->g:Lhq0;

    .line 99
    .line 100
    iget-object v7, p0, Lfx0;->b:Ldy0;

    .line 101
    .line 102
    if-lez v2, :cond_a

    .line 103
    .line 104
    invoke-virtual {v7, v2}, Ldy0;->a(I)B

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eq p1, v2, :cond_a

    .line 109
    .line 110
    iget v2, p0, Lfx0;->i:I

    .line 111
    .line 112
    :goto_4
    iget v8, p0, Lfx0;->i:I

    .line 113
    .line 114
    if-lez v8, :cond_7

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ldy0;->a(I)B

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eq p1, v8, :cond_7

    .line 121
    .line 122
    iget v8, p0, Lfx0;->i:I

    .line 123
    .line 124
    sub-int/2addr v8, v5

    .line 125
    iget-object v9, p0, Lfx0;->f:[I

    .line 126
    .line 127
    aget v8, v9, v8

    .line 128
    .line 129
    iput v8, p0, Lfx0;->i:I

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    iget v8, p0, Lfx0;->i:I

    .line 133
    .line 134
    sub-int/2addr v2, v8

    .line 135
    int-to-long v8, v2

    .line 136
    invoke-virtual {p0, v8, v9}, Lfx0;->b(J)V

    .line 137
    .line 138
    .line 139
    iget-wide v10, p0, Lfx0;->h:J

    .line 140
    .line 141
    iget-object v2, p0, Lfx0;->c:Lfy0;

    .line 142
    .line 143
    invoke-interface {v2}, Lfy0;->e()Lhq0;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v12, v8, v9}, Lhq0;->I(Lhq0;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    add-long/2addr v8, v10

    .line 155
    iput-wide v8, p0, Lfx0;->h:J

    .line 156
    .line 157
    iget v8, p0, Lfx0;->i:I

    .line 158
    .line 159
    if-nez v8, :cond_a

    .line 160
    .line 161
    invoke-virtual {v7, v8}, Ldy0;->a(I)B

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eq p1, v8, :cond_a

    .line 166
    .line 167
    int-to-byte p1, p1

    .line 168
    iput v4, v0, Ldx0;->w:I

    .line 169
    .line 170
    sget-object v3, Liy0;->a:Lhy0;

    .line 171
    .line 172
    invoke-interface {v2}, Lfy0;->e()Lhq0;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3, p1}, Lhq0;->L(B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v0}, Lsei;->a(Lfy0;Ljz2;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 184
    .line 185
    if-ne p1, v0, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    :goto_5
    if-ne p1, v1, :cond_9

    .line 191
    .line 192
    :goto_6
    return-object v1

    .line 193
    :cond_9
    :goto_7
    iget-wide v0, p0, Lfx0;->h:J

    .line 194
    .line 195
    const-wide/16 v2, 0x1

    .line 196
    .line 197
    add-long/2addr v0, v2

    .line 198
    iput-wide v0, p0, Lfx0;->h:J

    .line 199
    .line 200
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_a
    iget v2, p0, Lfx0;->i:I

    .line 204
    .line 205
    add-int/2addr v2, v5

    .line 206
    iput v2, p0, Lfx0;->i:I

    .line 207
    .line 208
    iget-object v7, v7, Ldy0;->d:[B

    .line 209
    .line 210
    array-length v7, v7

    .line 211
    if-ne v2, v7, :cond_b

    .line 212
    .line 213
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_b
    int-to-byte p1, p1

    .line 217
    invoke-virtual {v6, p1}, Lhq0;->L(B)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1
.end method

.method public final d(ZLjz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lex0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lex0;

    .line 7
    .line 8
    iget v1, v0, Lex0;->X:I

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
    iput v1, v0, Lex0;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lex0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lex0;-><init>(Lfx0;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lex0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lex0;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v7, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-boolean p1, v0, Lex0;->t:Z

    .line 57
    .line 58
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_3
    iget-boolean p1, v0, Lex0;->t:Z

    .line 64
    .line 65
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_4
    iget-boolean p1, v0, Lex0;->t:Z

    .line 71
    .line 72
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    iput-wide v8, p0, Lfx0;->h:J

    .line 82
    .line 83
    :cond_6
    iget-object p2, p0, Lfx0;->e:Ldre;

    .line 84
    .line 85
    invoke-interface {p2}, Ldre;->H()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_b

    .line 90
    .line 91
    iput-boolean p1, v0, Lex0;->t:Z

    .line 92
    .line 93
    iput v7, v0, Lex0;->X:I

    .line 94
    .line 95
    sget-object p2, Lkx0;->a:Ljx0;

    .line 96
    .line 97
    iget-object p2, p0, Lfx0;->a:Lkx0;

    .line 98
    .line 99
    invoke-interface {p2, v7, v0}, Lkx0;->d(ILjz2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    if-eqz p1, :cond_a

    .line 116
    .line 117
    iget-wide v2, p0, Lfx0;->h:J

    .line 118
    .line 119
    iget-object p2, p0, Lfx0;->g:Lhq0;

    .line 120
    .line 121
    iget-object v5, p0, Lfx0;->c:Lfy0;

    .line 122
    .line 123
    invoke-interface {v5}, Lfy0;->e()Lhq0;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {p2, v6}, Lhq0;->A(Lhq0;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    add-long/2addr v6, v2

    .line 132
    iput-wide v6, p0, Lfx0;->h:J

    .line 133
    .line 134
    iput-boolean p1, v0, Lex0;->t:Z

    .line 135
    .line 136
    iput v4, v0, Lex0;->X:I

    .line 137
    .line 138
    invoke-interface {v5, v0}, Lfy0;->c(Ljz2;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_9

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_9
    :goto_2
    iget-wide p0, p0, Lfx0;->h:J

    .line 146
    .line 147
    new-instance p2, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 150
    .line 151
    .line 152
    return-object p2

    .line 153
    :cond_a
    iget-object p0, p0, Lfx0;->b:Ldy0;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Ldy0;->d:[B

    .line 159
    .line 160
    invoke-static {p0}, Lkotlin/text/c;->i([B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string p1, "\n"

    .line 165
    .line 166
    const-string p2, "\\n"

    .line 167
    .line 168
    invoke-static {p0, p1, p2}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string p1, "\" but encountered end of input"

    .line 173
    .line 174
    const-string p2, "Expected \""

    .line 175
    .line 176
    invoke-static {p2, p0, p1}, Lqh5;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :cond_b
    :goto_3
    iput-boolean p1, v0, Lex0;->t:Z

    .line 181
    .line 182
    iput v6, v0, Lex0;->X:I

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lfx0;->a(Ljz2;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-ne p2, v1, :cond_c

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_c
    :goto_4
    iput-boolean p1, v0, Lex0;->t:Z

    .line 192
    .line 193
    iput v5, v0, Lex0;->X:I

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lfx0;->c(Ljz2;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-ne p2, v1, :cond_d

    .line 200
    .line 201
    :goto_5
    return-object v1

    .line 202
    :cond_d
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_6

    .line 209
    .line 210
    iget-wide p0, p0, Lfx0;->h:J

    .line 211
    .line 212
    new-instance p2, Ljava/lang/Long;

    .line 213
    .line 214
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 215
    .line 216
    .line 217
    return-object p2
.end method
