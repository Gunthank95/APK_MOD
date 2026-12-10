.class public final Lufa;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lwfa;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ILgz2;Lwfa;)V
    .locals 0

    .line 1
    iput p1, p0, Lufa;->v:I

    .line 2
    .line 3
    iput-object p3, p0, Lufa;->Y:Lwfa;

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
    iget v0, p0, Lufa;->v:I

    .line 2
    .line 3
    check-cast p1, Ldd3;

    .line 4
    .line 5
    check-cast p2, Lgz2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lufa;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lufa;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lufa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lufa;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lufa;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lufa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lufa;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lufa;

    .line 7
    .line 8
    iget-object p0, p0, Lufa;->Y:Lwfa;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1, p1, p0}, Lufa;-><init>(ILgz2;Lwfa;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lufa;->X:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lufa;

    .line 18
    .line 19
    iget-object p0, p0, Lufa;->Y:Lwfa;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1, p1, p0}, Lufa;-><init>(ILgz2;Lwfa;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lufa;->X:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lufa;->v:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lufa;->Y:Lwfa;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lufa;->X:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ldd3;

    .line 15
    .line 16
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    .line 18
    iget v6, p0, Lufa;->w:I

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lwfa;->n:Lc88;

    .line 36
    .line 37
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lhnd;

    .line 42
    .line 43
    iget-wide v7, v0, Ldd3;->a:J

    .line 44
    .line 45
    iput-object v4, p0, Lufa;->X:Ljava/lang/Object;

    .line 46
    .line 47
    iput v3, p0, Lufa;->w:I

    .line 48
    .line 49
    iget-object v6, p1, Lhnd;->a:Lfva;

    .line 50
    .line 51
    sget-object v9, Lqe4;->d:Lqe4;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v10, Lsua;->EXPIRED_ARRIVAL_TIME:Lsua;

    .line 57
    .line 58
    move-object v11, p0

    .line 59
    invoke-virtual/range {v6 .. v11}, Lfva;->c(JLjava/util/Map;Lsua;Ljz2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v5, :cond_2

    .line 64
    .line 65
    move-object v4, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    check-cast p1, Ld1e;

    .line 68
    .line 69
    iget-object p0, v2, Lwfa;->A:Lc88;

    .line 70
    .line 71
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lwzd;

    .line 76
    .line 77
    iget-object v0, p1, Ld1e;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p0, p0, Lwzd;->a:Lwg7;

    .line 80
    .line 81
    iget-object p0, p0, Lwg7;->a:Lmy0;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v2, Lwfa;->f:Lfx6;

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Lfx6;->w(Ljo5;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p1, Ld1e;->a:Ljava/lang/String;

    .line 92
    .line 93
    :goto_1
    return-object v4

    .line 94
    :pswitch_0
    move-object v11, p0

    .line 95
    iget-object p0, v11, Lufa;->X:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ldd3;

    .line 98
    .line 99
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 100
    .line 101
    iget v5, v11, Lufa;->w:I

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    if-eq v5, v3, :cond_4

    .line 107
    .line 108
    if-ne v5, v6, :cond_3

    .line 109
    .line 110
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_3
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v2, Lwfa;->G:Lqdf;

    .line 128
    .line 129
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lumd;

    .line 134
    .line 135
    sget-object v1, Lgg0;->NEAR_CLIENT:Lgg0;

    .line 136
    .line 137
    iget-wide v7, p0, Ldd3;->a:J

    .line 138
    .line 139
    iput-object p0, v11, Lufa;->X:Ljava/lang/Object;

    .line 140
    .line 141
    iput v3, v11, Lufa;->w:I

    .line 142
    .line 143
    iget-object v5, p1, Lumd;->b:Lcfh;

    .line 144
    .line 145
    iget-object v5, v5, Lcfh;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lmp8;

    .line 148
    .line 149
    iget-object v5, v5, Lmp8;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Ltx1;

    .line 152
    .line 153
    invoke-virtual {v5}, Ltx1;->b()Lrx1;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    iget-object v5, v5, Lrx1;->a:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object v5, v4

    .line 163
    :goto_2
    if-eqz v5, :cond_8

    .line 164
    .line 165
    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    const/4 v3, 0x0

    .line 173
    :cond_8
    :goto_3
    if-nez v3, :cond_a

    .line 174
    .line 175
    iget-object p1, p1, Lumd;->a:Lfod;

    .line 176
    .line 177
    invoke-virtual {v1}, Lgg0;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p1, v7, v8, v11, v1}, Lfod;->a(JLjz2;Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_9

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    check-cast p1, Lgod;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_a
    move-object p1, v4

    .line 192
    :goto_4
    if-ne p1, v0, :cond_b

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_b
    :goto_5
    iget-object p1, v2, Lwfa;->v:Lc88;

    .line 196
    .line 197
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lh0e;

    .line 202
    .line 203
    iput-object v4, v11, Lufa;->X:Ljava/lang/Object;

    .line 204
    .line 205
    iput v6, v11, Lufa;->w:I

    .line 206
    .line 207
    iget-object p1, p1, Lh0e;->a:Lvk9;

    .line 208
    .line 209
    iget-wide v5, p0, Ldd3;->a:J

    .line 210
    .line 211
    iget-object p0, p1, Lvk9;->a:Lcqb;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object p1, Lvk9;->b:Lkpb;

    .line 217
    .line 218
    iget-object p1, p1, Lkpb;->a:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v1, Ltob;

    .line 221
    .line 222
    invoke-direct {v1, p1}, Ltob;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Ljava/lang/Long;

    .line 226
    .line 227
    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v1, p1, v11}, Lcqb;->i(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v0, :cond_c

    .line 235
    .line 236
    :goto_6
    move-object v4, v0

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    :goto_7
    iget-object p0, v2, Lwfa;->e:Lmke;

    .line 239
    .line 240
    const p1, 0x7f1401a4

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lmke;->a(I)V

    .line 244
    .line 245
    .line 246
    :goto_8
    return-object v4

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
