.class public final Ld4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:J


# direct methods
.method public constructor <init>(Lli9;Lgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld4;->v:I

    .line 13
    iput-object p1, p0, Ld4;->Y:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Loh9;JLgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld4;->v:I

    .line 3
    .line 4
    iput-object p1, p0, Ld4;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Ld4;->w:J

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld4;->v:I

    .line 2
    .line 3
    check-cast p1, Lgz2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ld4;->q(Lgz2;)Lgz2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ld4;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ld4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ld4;->q(Lgz2;)Lgz2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ld4;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ld4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 4

    .line 1
    iget v0, p0, Ld4;->v:I

    .line 2
    .line 3
    iget-object v1, p0, Ld4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ld4;

    .line 9
    .line 10
    check-cast v1, Lli9;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Ld4;-><init>(Lli9;Lgz2;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v0, Ld4;

    .line 17
    .line 18
    check-cast v1, Loh9;

    .line 19
    .line 20
    iget-wide v2, p0, Ld4;->w:J

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3, p1}, Ld4;-><init>(Loh9;JLgz2;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ld4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Ld4;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lli9;

    .line 13
    .line 14
    iget-object v0, v3, Lli9;->q:Lx03;

    .line 15
    .line 16
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    .line 18
    iget v6, p0, Ld4;->X:I

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    if-ne v6, v4, :cond_0

    .line 24
    .line 25
    iget-wide v1, p0, Ld4;->w:J

    .line 26
    .line 27
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v3, Lli9;->e:Ld98;

    .line 40
    .line 41
    invoke-interface {p1}, Ld98;->t()Leg;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Leg;->b()Lqna;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p1, p1, Lqna;->g:Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iget-object p1, v3, Lli9;->i:Lmc1;

    .line 60
    .line 61
    iput-wide v1, p0, Ld4;->w:J

    .line 62
    .line 63
    iput v4, p0, Ld4;->X:I

    .line 64
    .line 65
    iget-object p1, p1, Lmc1;->a:Lmd6;

    .line 66
    .line 67
    const-string v4, "CANCEL_AUTO_ASSIGN_ORDER_VIA_DIALOG"

    .line 68
    .line 69
    invoke-virtual {p1, v4, v7, p0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v5, :cond_2

    .line 74
    .line 75
    move-object v1, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    new-instance p0, Lgi9;

    .line 86
    .line 87
    invoke-direct {p0, v1, v2}, Lgi9;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object p0, v3, Lli9;->d:Ly88;

    .line 95
    .line 96
    invoke-interface {p0}, Ly88;->a()Lbre;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Lzpe;->OrderAssigned:Lzpe;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lbre;->b(Lzpe;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v3, Lli9;->g:Llh9;

    .line 106
    .line 107
    iget-boolean p1, v3, Lli9;->f:Z

    .line 108
    .line 109
    iget-object p0, p0, Llh9;->a:Ljm;

    .line 110
    .line 111
    invoke-static {p0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "id_order"

    .line 116
    .line 117
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p1, "app"

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const-string p1, "overlay"

    .line 130
    .line 131
    :goto_1
    const-string v5, "screen"

    .line 132
    .line 133
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string p1, "bOrderRequestChainCancel"

    .line 137
    .line 138
    invoke-virtual {p0, p1, v4}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, v3, Lli9;->h:Lm80;

    .line 142
    .line 143
    iget-object p1, p0, Lmuf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lmuf;->d:Lzq0;

    .line 149
    .line 150
    sget-object p1, Lauf;->a:Lauf;

    .line 151
    .line 152
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance p0, Lhi9;

    .line 156
    .line 157
    invoke-direct {p0, v1, v2}, Lhi9;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_3
    return-object v1

    .line 169
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 170
    .line 171
    iget v5, p0, Ld4;->X:I

    .line 172
    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    if-ne v5, v4, :cond_6

    .line 176
    .line 177
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    check-cast p1, Ljwc;

    .line 181
    .line 182
    iget-object p0, p1, Ljwc;->a:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    check-cast v3, Loh9;

    .line 193
    .line 194
    invoke-virtual {v3}, Loh9;->a()Lzv8;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-wide v1, p0, Ld4;->w:J

    .line 199
    .line 200
    iput v4, p0, Ld4;->X:I

    .line 201
    .line 202
    invoke-virtual {p1, v1, v2, p0}, Lzv8;->q(JLjz2;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v0, :cond_8

    .line 207
    .line 208
    move-object v1, v0

    .line 209
    goto :goto_5

    .line 210
    :cond_8
    :goto_4
    move-object v1, p0

    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    if-nez v1, :cond_9

    .line 214
    .line 215
    const-string v1, ""

    .line 216
    .line 217
    :cond_9
    :goto_5
    return-object v1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
