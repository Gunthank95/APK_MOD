.class public final Lqfa;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lwfa;

.field public final synthetic v:I

.field public w:Ldl3;


# direct methods
.method public synthetic constructor <init>(ILgz2;Lwfa;)V
    .locals 0

    .line 1
    iput p1, p0, Lqfa;->v:I

    .line 2
    .line 3
    iput-object p3, p0, Lqfa;->Z:Lwfa;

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
    iget v0, p0, Lqfa;->v:I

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
    invoke-virtual {p0, p2, p1}, Lqfa;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqfa;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqfa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqfa;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqfa;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lqfa;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lqfa;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqfa;

    .line 7
    .line 8
    iget-object p0, p0, Lqfa;->Z:Lwfa;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1, p1, p0}, Lqfa;-><init>(ILgz2;Lwfa;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lqfa;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lqfa;

    .line 18
    .line 19
    iget-object p0, p0, Lqfa;->Z:Lwfa;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1, p1, p0}, Lqfa;-><init>(ILgz2;Lwfa;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lqfa;->Y:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lqfa;->v:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lqfa;->Z:Lwfa;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqfa;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ldd3;

    .line 16
    .line 17
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    .line 19
    iget v7, p0, Lqfa;->X:I

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    if-ne v7, v3, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lqfa;->w:Ldl3;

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
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v4, Lwfa;->h:Ldl3;

    .line 39
    .line 40
    new-instance v2, Ldt;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Ldt;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Ll97;->GET:Ll97;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ldt;->C(Ll97;)V

    .line 48
    .line 49
    .line 50
    iget-wide v0, v0, Ldd3;->a:J

    .line 51
    .line 52
    new-instance v7, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 55
    .line 56
    .line 57
    const-string v0, "orderId"

    .line 58
    .line 59
    invoke-virtual {v2, v7, v0}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v5, p0, Lqfa;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, p0, Lqfa;->w:Ldl3;

    .line 65
    .line 66
    iput v3, p0, Lqfa;->X:I

    .line 67
    .line 68
    const-string v0, "Fiscalize"

    .line 69
    .line 70
    invoke-virtual {p1, v0, v2, p0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v6, :cond_2

    .line 75
    .line 76
    move-object v5, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v8, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v8

    .line 81
    :goto_0
    check-cast p1, Lpa7;

    .line 82
    .line 83
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 84
    .line 85
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    sget-object v1, Lms8;->a:Ltu7;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v2, Ljl0;->Companion:Lcl0;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcl0;->serializer()Lhw7;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lhw7;

    .line 101
    .line 102
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v1, v0, Ljl0;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    check-cast v1, Ljl0;

    .line 112
    .line 113
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    check-cast v0, Ljl0;

    .line 119
    .line 120
    iget-object p0, v0, Ljl0;->b:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    iget-object p1, v4, Lwfa;->e:Lmke;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lmke;->b:Lzuf;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lzuf;->b(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v5, v0, Ljl0;->b:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-object v5

    .line 141
    :pswitch_0
    iget-object v0, p0, Lqfa;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ldd3;

    .line 144
    .line 145
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 146
    .line 147
    iget v7, p0, Lqfa;->X:I

    .line 148
    .line 149
    if-eqz v7, :cond_7

    .line 150
    .line 151
    if-ne v7, v3, :cond_6

    .line 152
    .line 153
    iget-object p0, p0, Lqfa;->w:Ldl3;

    .line 154
    .line 155
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v4, Lwfa;->h:Ldl3;

    .line 167
    .line 168
    new-instance v2, Ldt;

    .line 169
    .line 170
    invoke-direct {v2, v1}, Ldt;-><init>(I)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Ll97;->GET:Ll97;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ldt;->C(Ll97;)V

    .line 176
    .line 177
    .line 178
    iget-wide v0, v0, Ldd3;->a:J

    .line 179
    .line 180
    new-instance v7, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 183
    .line 184
    .line 185
    const-string v0, "order"

    .line 186
    .line 187
    invoke-virtual {v2, v7, v0}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v5, p0, Lqfa;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p1, p0, Lqfa;->w:Ldl3;

    .line 193
    .line 194
    iput v3, p0, Lqfa;->X:I

    .line 195
    .line 196
    const-string v0, "Callback"

    .line 197
    .line 198
    invoke-virtual {p1, v0, v2, p0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v6, :cond_8

    .line 203
    .line 204
    move-object v5, v6

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    move-object v8, p1

    .line 207
    move-object p1, p0

    .line 208
    move-object p0, v8

    .line 209
    :goto_2
    check-cast p1, Lpa7;

    .line 210
    .line 211
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 212
    .line 213
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    sget-object v1, Lms8;->a:Ltu7;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v2, Lw6f;->a:Lw6f;

    .line 223
    .line 224
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    instance-of v1, v0, Ljl0;

    .line 229
    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    move-object v1, v0

    .line 233
    check-cast v1, Ljl0;

    .line 234
    .line 235
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    move-object v5, v0

    .line 241
    check-cast v5, Ljava/lang/String;

    .line 242
    .line 243
    iget-object p0, v4, Lwfa;->e:Lmke;

    .line 244
    .line 245
    invoke-virtual {p0, v5}, Lmke;->b(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_a
    invoke-static {}, Lzb9;->x()V

    .line 250
    .line 251
    .line 252
    :goto_3
    return-object v5

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
