.class public final Lhac;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Lqib;

.field public final synthetic Y:Lty5;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lty5;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhac;->v:I

    .line 2
    .line 3
    iput-object p1, p0, Lhac;->Y:Lty5;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhac;->v:I

    .line 2
    .line 3
    iget-object p0, p0, Lhac;->Y:Lty5;

    .line 4
    .line 5
    check-cast p1, Lqib;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p3, Lgz2;

    .line 11
    .line 12
    new-instance p2, Lhac;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p2, p0, p3, v0}, Lhac;-><init>(Lty5;Lgz2;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lhac;->X:Lqib;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lhac;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p3, Lgz2;

    .line 28
    .line 29
    new-instance p2, Lhac;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p3, v0}, Lhac;-><init>(Lty5;Lgz2;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p2, Lhac;->X:Lqib;

    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Lhac;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p2, Lra7;

    .line 45
    .line 46
    check-cast p3, Lgz2;

    .line 47
    .line 48
    new-instance p2, Lhac;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p2, p0, p3, v0}, Lhac;-><init>(Lty5;Lgz2;I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p2, Lhac;->X:Lqib;

    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p2, p0}, Lhac;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhac;->v:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lhac;->Y:Lty5;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v8, p0, Lhac;->X:Lqib;

    .line 14
    .line 15
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 16
    .line 17
    iget v1, p0, Lhac;->w:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v8, Lqib;->d:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v6, Lpa0;

    .line 37
    .line 38
    const/16 v12, 0x8

    .line 39
    .line 40
    const/4 v13, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    const-class v9, Lqib;

    .line 43
    .line 44
    const-string v10, "proceed"

    .line 45
    .line 46
    const-string v11, "proceed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 47
    .line 48
    invoke-direct/range {v6 .. v13}, Lpa0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    iput-object v5, p0, Lhac;->X:Lqib;

    .line 52
    .line 53
    iput v4, p0, Lhac;->w:I

    .line 54
    .line 55
    invoke-interface {v2, p1, v6, p0}, Lty5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_2

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_1
    return-object v5

    .line 66
    :pswitch_0
    iget-object v6, p0, Lhac;->X:Lqib;

    .line 67
    .line 68
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 69
    .line 70
    iget v0, p0, Lhac;->w:I

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    if-eq v0, v4, :cond_4

    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_4
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :try_start_1
    iput-object v6, p0, Lhac;->X:Lqib;

    .line 97
    .line 98
    iput v4, p0, Lhac;->w:I

    .line 99
    .line 100
    invoke-virtual {v6, p0}, Lqib;->c(Lgz2;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    if-ne p0, v7, :cond_7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_2
    iget-object v0, v6, Lqib;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lea7;

    .line 110
    .line 111
    sget-object v3, Li87;->a:Lgh8;

    .line 112
    .line 113
    new-instance v3, Lh87;

    .line 114
    .line 115
    invoke-direct {v3, v0}, Lh87;-><init>(Lea7;)V

    .line 116
    .line 117
    .line 118
    iput-object v5, p0, Lhac;->X:Lqib;

    .line 119
    .line 120
    iput v1, p0, Lhac;->w:I

    .line 121
    .line 122
    invoke-interface {v2, v3, p1, p0}, Lty5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v7, :cond_6

    .line 127
    .line 128
    :goto_3
    move-object v5, v7

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/Throwable;

    .line 131
    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    :cond_7
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_6
    return-object v5

    .line 137
    :cond_8
    throw p1

    .line 138
    :pswitch_1
    iget-object v6, p0, Lhac;->X:Lqib;

    .line 139
    .line 140
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 141
    .line 142
    iget v0, p0, Lhac;->w:I

    .line 143
    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    if-eq v0, v4, :cond_a

    .line 147
    .line 148
    if-ne v0, v1, :cond_9

    .line 149
    .line 150
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_9
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_a
    :try_start_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    .line 160
    .line 161
    goto :goto_a

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    goto :goto_7

    .line 165
    :cond_b
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :try_start_3
    iput-object v6, p0, Lhac;->X:Lqib;

    .line 169
    .line 170
    iput v4, p0, Lhac;->w:I

    .line 171
    .line 172
    invoke-virtual {v6, p0}, Lqib;->c(Lgz2;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    if-ne p0, v7, :cond_d

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :goto_7
    iget-object v0, v6, Lqib;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ln87;

    .line 182
    .line 183
    invoke-virtual {v0}, Ln87;->c()Lda7;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v5, p0, Lhac;->X:Lqib;

    .line 188
    .line 189
    iput v1, p0, Lhac;->w:I

    .line 190
    .line 191
    invoke-interface {v2, v0, p1, p0}, Lty5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v7, :cond_c

    .line 196
    .line 197
    :goto_8
    move-object v5, v7

    .line 198
    goto :goto_b

    .line 199
    :cond_c
    :goto_9
    check-cast p1, Ljava/lang/Throwable;

    .line 200
    .line 201
    if-nez p1, :cond_e

    .line 202
    .line 203
    :cond_d
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    :goto_b
    return-object v5

    .line 206
    :cond_e
    throw p1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
