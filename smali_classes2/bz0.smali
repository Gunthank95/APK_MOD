.class public final Lbz0;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Lsj5;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbz0;->v:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lbz0;->v:I

    .line 2
    .line 3
    check-cast p1, Lsj5;

    .line 4
    .line 5
    check-cast p3, Lgz2;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lbz0;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {p0, v0, p3, v1}, Lbz0;-><init>(ILgz2;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lbz0;->X:Lsj5;

    .line 18
    .line 19
    iput-object p2, p0, Lbz0;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lbz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance p0, Lbz0;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {p0, v0, p3, v1}, Lbz0;-><init>(ILgz2;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lbz0;->X:Lsj5;

    .line 36
    .line 37
    iput-object p2, p0, Lbz0;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lbz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance p0, Lbz0;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p0, v0, p3, v1}, Lbz0;-><init>(ILgz2;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lbz0;->X:Lsj5;

    .line 54
    .line 55
    iput-object p2, p0, Lbz0;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lbz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    new-instance p0, Lbz0;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {p0, v0, p3, v1}, Lbz0;-><init>(ILgz2;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lbz0;->X:Lsj5;

    .line 72
    .line 73
    iput-object p2, p0, Lbz0;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lbz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbz0;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbz0;->X:Lsj5;

    .line 7
    .line 8
    iget-object v1, p0, Lbz0;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    .line 12
    iget v3, p0, Lbz0;->w:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Luoa;

    .line 34
    .line 35
    sget-object p1, Lgt8;->c:Lht1;

    .line 36
    .line 37
    new-instance v1, Lrx9;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v1, p1, v3}, Lrx9;-><init>(Lqj5;I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lbz0;->X:Lsj5;

    .line 45
    .line 46
    iput-object p1, p0, Lbz0;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    iput v4, p0, Lbz0;->w:I

    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_1
    return-object v2

    .line 60
    :pswitch_0
    iget-object v0, p0, Lbz0;->X:Lsj5;

    .line 61
    .line 62
    iget-object v1, p0, Lbz0;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 65
    .line 66
    iget v3, p0, Lbz0;->w:I

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    if-ne v3, v4, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v1, Lsoa;

    .line 88
    .line 89
    new-instance p1, Lzl;

    .line 90
    .line 91
    const/16 v3, 0xc

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct {p1, v1, v5, v3}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lbg3;

    .line 98
    .line 99
    const/16 v3, 0xf

    .line 100
    .line 101
    invoke-direct {v1, v3, p1}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lbz0;->X:Lsj5;

    .line 105
    .line 106
    iput-object v5, p0, Lbz0;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    iput v4, p0, Lbz0;->w:I

    .line 109
    .line 110
    invoke-static {v0, v1, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v2, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_3
    return-object v2

    .line 120
    :pswitch_1
    iget-object v0, p0, Lbz0;->X:Lsj5;

    .line 121
    .line 122
    iget-object v1, p0, Lbz0;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 125
    .line 126
    iget v3, p0, Lbz0;->w:I

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    if-ne v3, v4, :cond_6

    .line 132
    .line 133
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 138
    .line 139
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v1, Lq6e;

    .line 148
    .line 149
    new-instance p1, Lz2;

    .line 150
    .line 151
    const/16 v3, 0xa

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct {p1, v1, v5, v3}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lbg3;

    .line 158
    .line 159
    const/16 v3, 0xf

    .line 160
    .line 161
    invoke-direct {v1, v3, p1}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object v5, p0, Lbz0;->X:Lsj5;

    .line 165
    .line 166
    iput-object v5, p0, Lbz0;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    iput v4, p0, Lbz0;->w:I

    .line 169
    .line 170
    invoke-static {v0, v1, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v2, :cond_8

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_5
    return-object v2

    .line 180
    :pswitch_2
    iget-object v0, p0, Lbz0;->X:Lsj5;

    .line 181
    .line 182
    iget-object v1, p0, Lbz0;->Y:Ljava/lang/Object;

    .line 183
    .line 184
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 185
    .line 186
    iget v3, p0, Lbz0;->w:I

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    if-ne v3, v4, :cond_9

    .line 192
    .line 193
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 198
    .line 199
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    check-cast v1, Lp6e;

    .line 208
    .line 209
    new-instance p1, Lz2;

    .line 210
    .line 211
    const/16 v3, 0x9

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-direct {p1, v1, v5, v3}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lbg3;

    .line 218
    .line 219
    const/16 v3, 0xf

    .line 220
    .line 221
    invoke-direct {v1, v3, p1}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iput-object v5, p0, Lbz0;->X:Lsj5;

    .line 225
    .line 226
    iput-object v5, p0, Lbz0;->Y:Ljava/lang/Object;

    .line 227
    .line 228
    iput v4, p0, Lbz0;->w:I

    .line 229
    .line 230
    invoke-static {v0, v1, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v2, :cond_b

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    :goto_7
    return-object v2

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
