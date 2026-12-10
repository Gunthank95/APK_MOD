.class public final Lw1h;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Lc2h;

.field public Y:I

.field public final synthetic Z:Lc2h;

.field public final synthetic v:I

.field public w:Lu79;


# direct methods
.method public synthetic constructor <init>(Lc2h;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw1h;->v:I

    .line 2
    .line 3
    iput-object p1, p0, Lw1h;->Z:Lc2h;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw1h;->v:I

    .line 2
    .line 3
    check-cast p1, Ld13;

    .line 4
    .line 5
    check-cast p2, Lgz2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lw1h;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lw1h;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lw1h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw1h;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw1h;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lw1h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lw1h;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lw1h;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lw1h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Lw1h;->v:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lw1h;

    .line 7
    .line 8
    iget-object p0, p0, Lw1h;->Z:Lc2h;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lw1h;-><init>(Lc2h;Lgz2;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lw1h;

    .line 16
    .line 17
    iget-object p0, p0, Lw1h;->Z:Lc2h;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lw1h;-><init>(Lc2h;Lgz2;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lw1h;

    .line 25
    .line 26
    iget-object p0, p0, Lw1h;->Z:Lc2h;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lw1h;-><init>(Lc2h;Lgz2;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lw1h;->v:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v4, p0, Lw1h;->Z:Lc2h;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 16
    .line 17
    iget v8, p0, Lw1h;->Y:I

    .line 18
    .line 19
    if-eqz v8, :cond_3

    .line 20
    .line 21
    if-eq v8, v6, :cond_2

    .line 22
    .line 23
    if-eq v8, v1, :cond_1

    .line 24
    .line 25
    if-ne v8, v2, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v3, p0, Lw1h;->X:Lc2h;

    .line 40
    .line 41
    iget-object v6, p0, Lw1h;->w:Lu79;

    .line 42
    .line 43
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v4, Lc2h;->t:Lu79;

    .line 51
    .line 52
    iput-object p1, p0, Lw1h;->w:Lu79;

    .line 53
    .line 54
    iput-object v4, p0, Lw1h;->X:Lc2h;

    .line 55
    .line 56
    iput v6, p0, Lw1h;->Y:I

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-ne v3, v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v6, p1

    .line 66
    move-object v3, v4

    .line 67
    :goto_0
    :try_start_0
    iput-object v7, v3, Lc2h;->o:Lr9c;

    .line 68
    .line 69
    iput-boolean v5, v3, Lc2h;->p:Z

    .line 70
    .line 71
    iget-object p1, v3, Lc2h;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v3, Lc2h;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-interface {v6, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v7, p0, Lw1h;->w:Lu79;

    .line 85
    .line 86
    iput-object v7, p0, Lw1h;->X:Lc2h;

    .line 87
    .line 88
    iput v1, p0, Lw1h;->Y:I

    .line 89
    .line 90
    invoke-static {v4, p0}, Lc2h;->b(Lc2h;Ljz2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    iget-object p1, v4, Lc2h;->u:Lv4e;

    .line 98
    .line 99
    iput v2, p0, Lw1h;->Y:I

    .line 100
    .line 101
    const-string v1, "update"

    .line 102
    .line 103
    invoke-virtual {p1, v1, p0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v0, :cond_6

    .line 108
    .line 109
    :goto_2
    move-object v7, v0

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_4
    return-object v7

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    invoke-interface {v6, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 120
    .line 121
    iget v8, p0, Lw1h;->Y:I

    .line 122
    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    if-eq v8, v6, :cond_9

    .line 126
    .line 127
    if-eq v8, v1, :cond_8

    .line 128
    .line 129
    if-ne v8, v2, :cond_7

    .line 130
    .line 131
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_7
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_8
    iget-object v1, p0, Lw1h;->X:Lc2h;

    .line 140
    .line 141
    iget-object v3, p0, Lw1h;->w:Lu79;

    .line 142
    .line 143
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_a
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput v6, p0, Lw1h;->Y:I

    .line 155
    .line 156
    invoke-static {v4, p0}, Lc2h;->a(Lc2h;Ljz2;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_b

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_b
    :goto_5
    iget-object v3, v4, Lc2h;->t:Lu79;

    .line 164
    .line 165
    iput-object v3, p0, Lw1h;->w:Lu79;

    .line 166
    .line 167
    iput-object v4, p0, Lw1h;->X:Lc2h;

    .line 168
    .line 169
    iput v1, p0, Lw1h;->Y:I

    .line 170
    .line 171
    invoke-virtual {v3, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_c

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_c
    move-object v1, v4

    .line 179
    :goto_6
    :try_start_1
    iget-object p1, v1, Lc2h;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 180
    .line 181
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    .line 184
    invoke-interface {v3, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v4, Lc2h;->u:Lv4e;

    .line 188
    .line 189
    iput-object v7, p0, Lw1h;->w:Lu79;

    .line 190
    .line 191
    iput-object v7, p0, Lw1h;->X:Lc2h;

    .line 192
    .line 193
    iput v2, p0, Lw1h;->Y:I

    .line 194
    .line 195
    const-string v1, "websocket_closes"

    .line 196
    .line 197
    invoke-virtual {p1, v1, p0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v0, :cond_d

    .line 202
    .line 203
    :goto_7
    move-object v7, v0

    .line 204
    goto :goto_9

    .line 205
    :cond_d
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    :goto_9
    return-object v7

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    invoke-interface {v3, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 214
    .line 215
    iget v1, p0, Lw1h;->Y:I

    .line 216
    .line 217
    if-eqz v1, :cond_f

    .line 218
    .line 219
    if-ne v1, v6, :cond_e

    .line 220
    .line 221
    iget-object v4, p0, Lw1h;->X:Lc2h;

    .line 222
    .line 223
    iget-object p0, p0, Lw1h;->w:Lu79;

    .line 224
    .line 225
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_e
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_f
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, v4, Lc2h;->t:Lu79;

    .line 237
    .line 238
    iput-object p1, p0, Lw1h;->w:Lu79;

    .line 239
    .line 240
    iput-object v4, p0, Lw1h;->X:Lc2h;

    .line 241
    .line 242
    iput v6, p0, Lw1h;->Y:I

    .line 243
    .line 244
    invoke-virtual {p1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-ne p0, v0, :cond_10

    .line 249
    .line 250
    move-object v7, v0

    .line 251
    goto :goto_b

    .line 252
    :cond_10
    move-object p0, p1

    .line 253
    :goto_a
    :try_start_2
    iget-object p1, v4, Lc2h;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 254
    .line 255
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 256
    .line 257
    .line 258
    iget-object p1, v4, Lc2h;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 259
    .line 260
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 261
    .line 262
    .line 263
    iput-boolean v5, v4, Lc2h;->p:Z

    .line 264
    .line 265
    iput-object v7, v4, Lc2h;->o:Lr9c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 266
    .line 267
    invoke-interface {p0, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    :goto_b
    return-object v7

    .line 273
    :catchall_2
    move-exception p1

    .line 274
    invoke-interface {p0, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
