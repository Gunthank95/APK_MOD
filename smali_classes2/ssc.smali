.class public final Lssc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lkd6;

.field public final b:Len6;

.field public final c:Lpg6;

.field public final d:Llje;


# direct methods
.method public constructor <init>(Lkd6;Len6;Lpg6;Llje;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lssc;->a:Lkd6;

    .line 8
    .line 9
    iput-object p2, p0, Lssc;->b:Len6;

    .line 10
    .line 11
    iput-object p3, p0, Lssc;->c:Lpg6;

    .line 12
    .line 13
    iput-object p4, p0, Lssc;->d:Llje;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lqsc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqsc;

    .line 7
    .line 8
    iget v1, v0, Lqsc;->m0:I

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
    iput v1, v0, Lqsc;->m0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lqsc;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lqsc;-><init>(Lssc;Ljz2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lqsc;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v1, v6, Lqsc;->m0:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p0, v6, Lqsc;->Y:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, v6, Lqsc;->X:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v1, v6, Lqsc;->w:Lak0;

    .line 63
    .line 64
    iget-object v3, v6, Lqsc;->v:Llje;

    .line 65
    .line 66
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v4, p0

    .line 70
    move-object p0, v3

    .line 71
    move-object v3, p1

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    iget-object p1, v6, Lqsc;->w:Lak0;

    .line 75
    .line 76
    iget-object v1, v6, Lqsc;->v:Llje;

    .line 77
    .line 78
    iget-object v4, v6, Lqsc;->t:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v8, v4

    .line 84
    move-object v4, v1

    .line 85
    move-object v1, v8

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object p1, v6, Lqsc;->v:Llje;

    .line 88
    .line 89
    iget-object v1, v6, Lqsc;->t:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v6, Lqsc;->t:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p2, p0, Lssc;->d:Llje;

    .line 101
    .line 102
    iput-object p2, v6, Lqsc;->v:Llje;

    .line 103
    .line 104
    iput v5, v6, Lqsc;->m0:I

    .line 105
    .line 106
    iget-object v1, p0, Lssc;->a:Lkd6;

    .line 107
    .line 108
    invoke-virtual {v1, v6}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v0, :cond_6

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move-object v8, v1

    .line 116
    move-object v1, p1

    .line 117
    move-object p1, p2

    .line 118
    move-object p2, v8

    .line 119
    :goto_2
    check-cast p2, Lak0;

    .line 120
    .line 121
    iput-object v1, v6, Lqsc;->t:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p1, v6, Lqsc;->v:Llje;

    .line 124
    .line 125
    iput-object p2, v6, Lqsc;->w:Lak0;

    .line 126
    .line 127
    iput v4, v6, Lqsc;->m0:I

    .line 128
    .line 129
    iget-object v4, p0, Lssc;->b:Len6;

    .line 130
    .line 131
    invoke-virtual {v4, v6}, Len6;->a(Ljz2;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-ne v4, v0, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move-object v8, v4

    .line 139
    move-object v4, p1

    .line 140
    move-object p1, p2

    .line 141
    move-object p2, v8

    .line 142
    :goto_3
    check-cast p2, Ljava/lang/Integer;

    .line 143
    .line 144
    iput-object v7, v6, Lqsc;->t:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v4, v6, Lqsc;->v:Llje;

    .line 147
    .line 148
    iput-object p1, v6, Lqsc;->w:Lak0;

    .line 149
    .line 150
    iput-object p2, v6, Lqsc;->X:Ljava/lang/Integer;

    .line 151
    .line 152
    iput-object v1, v6, Lqsc;->Y:Ljava/lang/String;

    .line 153
    .line 154
    iput v3, v6, Lqsc;->m0:I

    .line 155
    .line 156
    iget-object p0, p0, Lssc;->c:Lpg6;

    .line 157
    .line 158
    invoke-virtual {p0, v6}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v0, :cond_8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    move-object v3, p2

    .line 166
    move-object p2, p0

    .line 167
    move-object p0, v4

    .line 168
    move-object v4, v1

    .line 169
    move-object v1, p1

    .line 170
    :goto_4
    move-object v5, p2

    .line 171
    check-cast v5, Lx68;

    .line 172
    .line 173
    iput-object v7, v6, Lqsc;->t:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v7, v6, Lqsc;->v:Llje;

    .line 176
    .line 177
    iput-object v7, v6, Lqsc;->w:Lak0;

    .line 178
    .line 179
    iput-object v7, v6, Lqsc;->X:Ljava/lang/Integer;

    .line 180
    .line 181
    iput-object v7, v6, Lqsc;->Y:Ljava/lang/String;

    .line 182
    .line 183
    iput v2, v6, Lqsc;->m0:I

    .line 184
    .line 185
    move-object v2, v1

    .line 186
    move-object v1, p0

    .line 187
    invoke-virtual/range {v1 .. v6}, Llje;->a(Lak0;Ljava/lang/Integer;Ljava/lang/String;Lx68;Ljz2;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v0, :cond_9

    .line 192
    .line 193
    :goto_5
    return-object v0

    .line 194
    :cond_9
    return-object p0
.end method
