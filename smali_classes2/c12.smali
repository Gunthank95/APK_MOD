.class public final Lc12;
.super Lsyi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lc12;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lc12;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lda2;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lr02;

    .line 2
    .line 3
    instance-of v0, p2, Lq02;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    sget-object v3, Lw02;->a:Lw02;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p2, Lq02;

    .line 12
    .line 13
    instance-of v0, p2, Lp02;

    .line 14
    .line 15
    iget-wide v4, p0, Lc12;->a:J

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p2, Lh02;

    .line 20
    .line 21
    iget-boolean p0, p0, Lc12;->b:Z

    .line 22
    .line 23
    invoke-direct {p2, v4, v5, p0}, Lh02;-><init>(JZ)V

    .line 24
    .line 25
    .line 26
    new-array p0, v2, [Lj02;

    .line 27
    .line 28
    aput-object p2, p0, v1

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lda2;->p([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of p0, p2, Lo02;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    new-instance p0, Li02;

    .line 39
    .line 40
    invoke-direct {p0, v4, v5}, Li02;-><init>(J)V

    .line 41
    .line 42
    .line 43
    new-array v0, v2, [Lj02;

    .line 44
    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lda2;->p([Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lx02;

    .line 51
    .line 52
    iget-object v0, p1, Lda2;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, La12;

    .line 55
    .line 56
    iget-object v4, v0, La12;->b:Lwmb;

    .line 57
    .line 58
    check-cast p2, Lo02;

    .line 59
    .line 60
    iget-object p2, p2, Lo02;->a:Lbf;

    .line 61
    .line 62
    iget-object p2, p2, Lbf;->e:Lwmb;

    .line 63
    .line 64
    iget-object v0, v0, La12;->c:Lju4;

    .line 65
    .line 66
    invoke-direct {p0, v0, v4, p2}, Lx02;-><init>(Lju4;Lwmb;Lwmb;)V

    .line 67
    .line 68
    .line 69
    new-array p2, v2, [Lz02;

    .line 70
    .line 71
    aput-object p0, p2, v1

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lda2;->G([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-array p0, v2, [Lz02;

    .line 77
    .line 78
    aput-object v3, p0, v1

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lda2;->G([Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-static {}, Lkq4;->d()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    instance-of p0, p2, Ln02;

    .line 89
    .line 90
    if-eqz p0, :cond_9

    .line 91
    .line 92
    check-cast p2, Ln02;

    .line 93
    .line 94
    instance-of p0, p2, Lm02;

    .line 95
    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    check-cast p2, Lm02;

    .line 99
    .line 100
    iget-object p0, p2, Lm02;->a:Ljava/util/List;

    .line 101
    .line 102
    iget-object v0, p2, Lm02;->b:Lwmb;

    .line 103
    .line 104
    iget-object v4, p2, Lm02;->d:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    new-array p0, v2, [Lz02;

    .line 115
    .line 116
    aput-object v3, p0, v1

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lda2;->G([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    :cond_4
    if-eqz v0, :cond_6

    .line 123
    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object v1, p1, Lda2;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, La12;

    .line 136
    .line 137
    iget-object p2, p2, Lm02;->c:Lju4;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v1, La12;

    .line 143
    .line 144
    invoke-direct {v1, p0, v0, p2}, La12;-><init>(Ljava/util/List;Lwmb;Lju4;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p1, Lda2;->e:Ljava/lang/Object;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    :goto_0
    new-array p0, v2, [Lz02;

    .line 151
    .line 152
    aput-object v3, p0, v1

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Lda2;->G([Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    instance-of p0, p2, Ll02;

    .line 159
    .line 160
    if-eqz p0, :cond_8

    .line 161
    .line 162
    new-instance p0, Ly02;

    .line 163
    .line 164
    check-cast p2, Ll02;

    .line 165
    .line 166
    iget-object p2, p2, Ll02;->a:Ljava/lang/Exception;

    .line 167
    .line 168
    invoke-direct {p0, p2}, Ly02;-><init>(Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    new-array p2, v2, [Lz02;

    .line 172
    .line 173
    aput-object p0, p2, v1

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lda2;->G([Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-array p0, v2, [Lz02;

    .line 179
    .line 180
    aput-object v3, p0, v1

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lda2;->G([Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    invoke-static {}, Lkq4;->d()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_9
    invoke-static {}, Lkq4;->d()V

    .line 191
    .line 192
    .line 193
    return-void
.end method
