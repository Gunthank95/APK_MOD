.class public final Lsm4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ldo4;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Ldo4;Lgz2;I)V
    .locals 0

    .line 11
    iput p3, p0, Lsm4;->v:I

    iput-object p1, p0, Lsm4;->X:Ldo4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lgz2;Ldo4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsm4;->v:I

    .line 3
    .line 4
    iput-object p2, p0, Lsm4;->X:Ldo4;

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsm4;->v:I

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
    invoke-virtual {p0, p2, p1}, Lsm4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsm4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsm4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsm4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsm4;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsm4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsm4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lsm4;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lsm4;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lsm4;->v:I

    .line 2
    .line 3
    iget-object p0, p0, Lsm4;->X:Ldo4;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lsm4;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lsm4;-><init>(Ldo4;Lgz2;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lsm4;

    .line 16
    .line 17
    invoke-direct {p2, p1, p0}, Lsm4;-><init>(Lgz2;Ldo4;)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :pswitch_1
    new-instance p2, Lsm4;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p0, p1, v0}, Lsm4;-><init>(Ldo4;Lgz2;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsm4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lsm4;->X:Ldo4;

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
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    .line 15
    iget v1, p0, Lsm4;->w:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ldo4;->d0()Llh8;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Llh8;->b:Lol;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v1, "bRegistration"

    .line 42
    .line 43
    invoke-interface {p1, v1, v5}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ldo4;->e0()Lwn4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-boolean p1, p1, Lwn4;->k:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p0, v3, Ldo4;->A:Lx03;

    .line 55
    .line 56
    new-instance p1, Lpn4;

    .line 57
    .line 58
    invoke-virtual {v3}, Ldo4;->e0()Lwn4;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lwn4;->c:Lz13;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lpn4;-><init>(Lz13;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object p1, v3, Ldo4;->u:Lqdf;

    .line 74
    .line 75
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lts6;

    .line 80
    .line 81
    invoke-virtual {v3}, Ldo4;->e0()Lwn4;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Lwn4;->h:Lrb8;

    .line 86
    .line 87
    iput v4, p0, Lsm4;->w:I

    .line 88
    .line 89
    invoke-virtual {p1, v1, p0}, Lts6;->a(Lrb8;Ljz2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_3

    .line 94
    .line 95
    move-object v5, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_0
    check-cast p1, Lrb8;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p0, v3, Ldo4;->A:Lx03;

    .line 102
    .line 103
    new-instance v0, Lnn4;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Lnn4;-><init>(Lrb8;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_1
    return-object v5

    .line 114
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 115
    .line 116
    iget v6, p0, Lsm4;->w:I

    .line 117
    .line 118
    const/4 v7, 0x3

    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    if-eq v6, v4, :cond_7

    .line 122
    .line 123
    if-eq v6, v1, :cond_6

    .line 124
    .line 125
    if-ne v6, v7, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    :goto_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast p1, Laxe;

    .line 140
    .line 141
    iput v1, p0, Lsm4;->w:I

    .line 142
    .line 143
    sget-object v1, Lgn4;->a:Lgn4;

    .line 144
    .line 145
    invoke-virtual {v3, v1, v5, p1, p0}, Ldo4;->f0(Ljn4;Ljava/lang/String;Laxe;Ljz2;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v0, :cond_9

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ldo4;->e0()Lwn4;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lwn4;->d:Lpo5;

    .line 160
    .line 161
    iget-object p1, p1, Lpo5;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, v3, Ldo4;->g:Lk8c;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput v7, p0, Lsm4;->w:I

    .line 172
    .line 173
    invoke-virtual {v3, p1, p0}, Ldo4;->h0(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v0, :cond_9

    .line 178
    .line 179
    :goto_3
    move-object v5, v0

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    :goto_5
    return-object v5

    .line 184
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 185
    .line 186
    iget v6, p0, Lsm4;->w:I

    .line 187
    .line 188
    if-eqz v6, :cond_b

    .line 189
    .line 190
    if-ne v6, v4, :cond_a

    .line 191
    .line 192
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_b
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v3, Ldo4;->w:Lqdf;

    .line 204
    .line 205
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lkk6;

    .line 210
    .line 211
    iput v4, p0, Lsm4;->w:I

    .line 212
    .line 213
    iget-object p1, p1, Lkk6;->a:Lz57;

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Lz57;->a(Ljz2;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v0, :cond_c

    .line 220
    .line 221
    move-object v5, v0

    .line 222
    goto :goto_8

    .line 223
    :cond_c
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz p1, :cond_e

    .line 226
    .line 227
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_d

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_d
    iget-object p0, v3, Ldo4;->f:Llf9;

    .line 235
    .line 236
    iget-object p0, p0, Lmuf;->c:Lp8c;

    .line 237
    .line 238
    new-instance v0, Lwv;

    .line 239
    .line 240
    const/4 v2, 0x5

    .line 241
    invoke-direct {v0, v3, p1, v5, v2}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Ljk5;

    .line 245
    .line 246
    invoke-direct {p1, p0, v0, v1}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Ljvg;->a(Lgvg;)Lva2;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p1, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 254
    .line 255
    .line 256
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_e
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_8
    return-object v5

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
