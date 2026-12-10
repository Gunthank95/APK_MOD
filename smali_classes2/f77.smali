.class public final Lf77;
.super Ld77;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Li77;

.field public v:J

.field public w:Z


# direct methods
.method public constructor <init>(Li77;Lob7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf77;->X:Li77;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Ld77;-><init>(Li77;Lob7;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p1, -0x1

    .line 10
    .line 11
    iput-wide p1, p0, Lf77;->v:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lf77;->w:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final R(Lgq0;J)J
    .locals 12

    .line 1
    iget-object v0, p0, Lf77;->X:Li77;

    .line 2
    .line 3
    iget-object v1, v0, Li77;->c:Lda2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, p2, v2

    .line 11
    .line 12
    if-ltz v4, :cond_9

    .line 13
    .line 14
    iget-boolean v4, p0, Ld77;->i:Z

    .line 15
    .line 16
    if-nez v4, :cond_8

    .line 17
    .line 18
    iget-boolean v4, p0, Lf77;->w:Z

    .line 19
    .line 20
    const-wide/16 v5, -0x1

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v7, p0, Lf77;->v:J

    .line 26
    .line 27
    cmp-long v4, v7, v2

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    cmp-long v4, v7, v5

    .line 32
    .line 33
    if-nez v4, :cond_5

    .line 34
    .line 35
    :cond_1
    const-string v4, "expected chunk size and optional extensions but was \""

    .line 36
    .line 37
    cmp-long v7, v7, v5

    .line 38
    .line 39
    const-wide v8, 0x7fffffffffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    iget-object v7, v1, Lda2;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Lr8c;

    .line 49
    .line 50
    invoke-virtual {v7, v8, v9}, Lr8c;->N(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :cond_2
    :try_start_0
    iget-object v7, v1, Lda2;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Lr8c;

    .line 56
    .line 57
    invoke-virtual {v7}, Lr8c;->m()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    iput-wide v10, p0, Lf77;->v:J

    .line 62
    .line 63
    iget-object v1, v1, Lda2;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lr8c;

    .line 66
    .line 67
    invoke-virtual {v1, v8, v9}, Lr8c;->N(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-wide v7, p0, Lf77;->v:J

    .line 80
    .line 81
    cmp-long v7, v7, v2

    .line 82
    .line 83
    if-ltz v7, :cond_7

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/4 v8, 0x0

    .line 90
    if-lez v7, :cond_3

    .line 91
    .line 92
    const-string v7, ";"

    .line 93
    .line 94
    invoke-static {v1, v7, v8}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    :cond_3
    iget-wide v9, p0, Lf77;->v:J

    .line 101
    .line 102
    cmp-long v1, v9, v2

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    iput-boolean v8, p0, Lf77;->w:Z

    .line 107
    .line 108
    iget-object v1, v0, Li77;->e:Lzz1;

    .line 109
    .line 110
    invoke-virtual {v1}, Lzz1;->f()Ll47;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p0, v1}, Ld77;->l(Ll47;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-boolean v1, p0, Lf77;->w:Z

    .line 118
    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    :goto_0
    return-wide v5

    .line 122
    :cond_5
    iget-wide v1, p0, Lf77;->v:J

    .line 123
    .line 124
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide p2

    .line 128
    invoke-super {p0, p1, p2, p3}, Ld77;->R(Lgq0;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide p1

    .line 132
    cmp-long p3, p1, v5

    .line 133
    .line 134
    if-eqz p3, :cond_6

    .line 135
    .line 136
    iget-wide v0, p0, Lf77;->v:J

    .line 137
    .line 138
    sub-long/2addr v0, p1

    .line 139
    iput-wide v0, p0, Lf77;->v:J

    .line 140
    .line 141
    return-wide p1

    .line 142
    :cond_6
    iget-object p1, v0, Li77;->b:Lor4;

    .line 143
    .line 144
    invoke-interface {p1}, Lor4;->e()V

    .line 145
    .line 146
    .line 147
    new-instance p1, Ljava/net/ProtocolException;

    .line 148
    .line 149
    const-string p2, "unexpected end of stream"

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object p2, Li77;->f:Ll47;

    .line 155
    .line 156
    invoke-virtual {p0, p2}, Ld77;->l(Ll47;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 161
    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-wide v2, p0, Lf77;->v:J

    .line 168
    .line 169
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/16 p0, 0x22

    .line 176
    .line 177
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    :catch_0
    move-exception p0

    .line 189
    new-instance p1, Ljava/net/ProtocolException;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_8
    const-string p0, "closed"

    .line 200
    .line 201
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-wide v2

    .line 205
    :cond_9
    const-string p0, "byteCount < 0: "

    .line 206
    .line 207
    invoke-static {p2, p3, p0}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-wide v2
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld77;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lf77;->w:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lv9h;->a:Ljava/util/TimeZone;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lv9h;->g(Lcre;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lf77;->X:Li77;

    .line 28
    .line 29
    iget-object v0, v0, Li77;->b:Lor4;

    .line 30
    .line 31
    invoke-interface {v0}, Lor4;->e()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Li77;->f:Ll47;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ld77;->l(Ll47;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Ld77;->i:Z

    .line 41
    .line 42
    return-void
.end method
