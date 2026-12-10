.class public final Ldk5;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public X:Lecc;

.field public Y:I

.field public synthetic Z:Ld13;

.field public synthetic l0:Lsj5;

.field public final synthetic m0:Lak5;

.field public final synthetic n0:Lqj5;

.field public v:Lft1;

.field public w:Lfcc;


# direct methods
.method public constructor <init>(Lak5;Lqj5;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk5;->m0:Lak5;

    .line 2
    .line 3
    iput-object p2, p0, Ldk5;->n0:Lqj5;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ld13;

    .line 2
    .line 3
    check-cast p2, Lsj5;

    .line 4
    .line 5
    check-cast p3, Lgz2;

    .line 6
    .line 7
    new-instance v0, Ldk5;

    .line 8
    .line 9
    iget-object v1, p0, Ldk5;->m0:Lak5;

    .line 10
    .line 11
    iget-object p0, p0, Ldk5;->n0:Lqj5;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p3}, Ldk5;-><init>(Lak5;Lqj5;Lgz2;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ldk5;->Z:Ld13;

    .line 17
    .line 18
    iput-object p2, v0, Ldk5;->l0:Lsj5;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ldk5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ldk5;->Z:Ld13;

    .line 2
    .line 3
    iget-object v1, p0, Ldk5;->l0:Lsj5;

    .line 4
    .line 5
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 6
    .line 7
    iget v3, p0, Ldk5;->Y:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eq v3, v5, :cond_2

    .line 15
    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ldk5;->w:Lfcc;

    .line 19
    .line 20
    iget-object v3, p0, Ldk5;->v:Lft1;

    .line 21
    .line 22
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v7, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :cond_2
    iget-object v0, p0, Ldk5;->X:Lecc;

    .line 34
    .line 35
    iget-object v3, p0, Ldk5;->w:Lfcc;

    .line 36
    .line 37
    iget-object v7, p0, Ldk5;->v:Lft1;

    .line 38
    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lck5;

    .line 47
    .line 48
    iget-object v3, p0, Ldk5;->n0:Lqj5;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct {p1, v3, v6, v7}, Lck5;-><init>(Lqj5;Lgz2;I)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-static {v0, v7, p1, v3}, Llji;->b(Ld13;ILkotlin/jvm/functions/Function2;I)Lvub;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lfcc;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    move-object v7, p1

    .line 65
    :goto_0
    move-object v3, v0

    .line 66
    iget-object p1, v3, Lfcc;->d:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v0, Ljl9;->c:Lkk3;

    .line 69
    .line 70
    if-eq p1, v0, :cond_9

    .line 71
    .line 72
    new-instance v0, Lecc;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iget-object p1, p0, Ldk5;->m0:Lak5;

    .line 80
    .line 81
    iget-wide v8, p1, Lak5;->e:J

    .line 82
    .line 83
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    iput-wide v8, v0, Lecc;->d:J

    .line 92
    .line 93
    const-wide/16 v10, 0x0

    .line 94
    .line 95
    cmp-long p1, v8, v10

    .line 96
    .line 97
    if-ltz p1, :cond_7

    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    iget-object p1, v3, Lfcc;->d:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v8, Ljl9;->a:Lkk3;

    .line 104
    .line 105
    if-ne p1, v8, :cond_4

    .line 106
    .line 107
    move-object p1, v6

    .line 108
    :cond_4
    iput-object v6, p0, Ldk5;->Z:Ld13;

    .line 109
    .line 110
    iput-object v1, p0, Ldk5;->l0:Lsj5;

    .line 111
    .line 112
    iput-object v7, p0, Ldk5;->v:Lft1;

    .line 113
    .line 114
    iput-object v3, p0, Ldk5;->w:Lfcc;

    .line 115
    .line 116
    iput-object v0, p0, Ldk5;->X:Lecc;

    .line 117
    .line 118
    iput v5, p0, Ldk5;->Y:I

    .line 119
    .line 120
    invoke-interface {v1, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v2, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_1
    iput-object v6, v3, Lfcc;->d:Ljava/lang/Object;

    .line 128
    .line 129
    :cond_6
    move-object p1, v0

    .line 130
    move-object v0, v3

    .line 131
    move-object v3, v7

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    const-string p0, "Debounce timeout should not be negative"

    .line 134
    .line 135
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :goto_2
    new-instance v7, Lxad;

    .line 140
    .line 141
    iget-object v8, p0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-direct {v7, v8}, Lxad;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 147
    .line 148
    .line 149
    iget-object v8, v0, Lfcc;->d:Ljava/lang/Object;

    .line 150
    .line 151
    if-eqz v8, :cond_8

    .line 152
    .line 153
    iget-wide v8, p1, Lecc;->d:J

    .line 154
    .line 155
    new-instance p1, Lhg3;

    .line 156
    .line 157
    const/4 v10, 0x5

    .line 158
    invoke-direct {p1, v1, v0, v6, v10}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v8, v9, p1}, Labi;->b(Lxad;JLkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    invoke-interface {v3}, Lft1;->r()Lwt8;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v8, Lcx;

    .line 169
    .line 170
    const/16 v9, 0x9

    .line 171
    .line 172
    invoke-direct {v8, v0, v1, v6, v9}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, p1, v8}, Lxad;->h(Lwt8;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    iput-object v6, p0, Ldk5;->Z:Ld13;

    .line 179
    .line 180
    iput-object v1, p0, Ldk5;->l0:Lsj5;

    .line 181
    .line 182
    iput-object v3, p0, Ldk5;->v:Lft1;

    .line 183
    .line 184
    iput-object v0, p0, Ldk5;->w:Lfcc;

    .line 185
    .line 186
    iput-object v6, p0, Ldk5;->X:Lecc;

    .line 187
    .line 188
    iput v4, p0, Ldk5;->Y:I

    .line 189
    .line 190
    invoke-virtual {v7, p0}, Lxad;->e(Lycf;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v2, :cond_0

    .line 195
    .line 196
    :goto_3
    return-object v2

    .line 197
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0
.end method
