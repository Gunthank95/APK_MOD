.class public final Lte3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lsy5;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;La0d;ZZLkotlin/jvm/functions/Function1;Lgz2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lte3;->v:I

    .line 19
    iput-object p1, p0, Lte3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lte3;->l0:Ljava/lang/Object;

    iput-boolean p3, p0, Lte3;->X:Z

    iput-boolean p4, p0, Lte3;->Y:Z

    iput-object p5, p0, Lte3;->m0:Lsy5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lwfa;ZLffa;ZLkotlin/jvm/functions/Function2;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lte3;->v:I

    .line 3
    .line 4
    iput-object p1, p0, Lte3;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lte3;->X:Z

    .line 7
    .line 8
    iput-object p3, p0, Lte3;->l0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lte3;->Y:Z

    .line 11
    .line 12
    iput-object p5, p0, Lte3;->m0:Lsy5;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lte3;->v:I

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
    invoke-virtual {p0, p2, p1}, Lte3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lte3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lte3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lte3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lte3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lte3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget p2, p0, Lte3;->v:I

    .line 2
    .line 3
    iget-object v0, p0, Lte3;->m0:Lsy5;

    .line 4
    .line 5
    iget-object v1, p0, Lte3;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lte3;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lte3;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lwfa;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lffa;

    .line 19
    .line 20
    iget-boolean v7, p0, Lte3;->Y:Z

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-boolean v5, p0, Lte3;->X:Z

    .line 26
    .line 27
    move-object v9, p1

    .line 28
    invoke-direct/range {v3 .. v9}, Lte3;-><init>(Lwfa;ZLffa;ZLkotlin/jvm/functions/Function2;Lgz2;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p1

    .line 33
    new-instance v4, Lte3;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, La0d;

    .line 40
    .line 41
    iget-boolean v8, p0, Lte3;->Y:Z

    .line 42
    .line 43
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-boolean v7, p0, Lte3;->X:Z

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    move-object v9, v0

    .line 49
    invoke-direct/range {v4 .. v10}, Lte3;-><init>(Lkotlin/coroutines/CoroutineContext;La0d;ZZLkotlin/jvm/functions/Function1;Lgz2;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lte3;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lte3;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lte3;->m0:Lsy5;

    .line 10
    .line 11
    iget-object v6, p0, Lte3;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lffa;

    .line 17
    .line 18
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    check-cast v3, Lwfa;

    .line 21
    .line 22
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 23
    .line 24
    iget v7, p0, Lte3;->w:I

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    if-eq v7, v4, :cond_1

    .line 30
    .line 31
    if-ne v7, v8, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v3, Lwfa;->o:Lqdf;

    .line 51
    .line 52
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lug6;

    .line 57
    .line 58
    iget-object p1, p1, Lug6;->a:Led3;

    .line 59
    .line 60
    invoke-virtual {p1}, Led3;->b()Ldd3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-boolean v1, p0, Lte3;->X:Z

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iput v4, p0, Lte3;->w:I

    .line 71
    .line 72
    invoke-interface {v5, p1, p0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    if-nez p1, :cond_6

    .line 85
    .line 86
    iget-object p0, v3, Lwfa;->e:Lmke;

    .line 87
    .line 88
    const p1, 0x7f14012c

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lmke;->a(I)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget-object v1, v3, Lwfa;->p:Lc88;

    .line 98
    .line 99
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lfwe;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v1, v1, Lfwe;->a:Lifa;

    .line 112
    .line 113
    iget-object v2, v1, Lifa;->a:Lmy0;

    .line 114
    .line 115
    invoke-interface {v2}, Lmy0;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/util/Map;

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    sget-object v2, Lqe4;->d:Lqe4;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lpwc;->a:Lpwc;

    .line 134
    .line 135
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Lifa;->a:Lmy0;

    .line 139
    .line 140
    invoke-interface {v1, v4}, Lmy0;->set(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v1, p0, Lte3;->Y:Z

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    iget-object v1, v3, Lwfa;->r:Lc88;

    .line 148
    .line 149
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lht8;

    .line 154
    .line 155
    iget-object v1, v1, Lht8;->a:Lnva;

    .line 156
    .line 157
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    iget-object v1, v1, Lnva;->a:Lmy0;

    .line 160
    .line 161
    invoke-interface {v1, v2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iput v8, p0, Lte3;->w:I

    .line 165
    .line 166
    invoke-interface {v5, p1, p0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_9

    .line 171
    .line 172
    :goto_1
    move-object v1, v0

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 175
    .line 176
    iget-object p0, v3, Lwfa;->q:Lc88;

    .line 177
    .line 178
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lp4f;

    .line 183
    .line 184
    new-instance v0, Lowc;

    .line 185
    .line 186
    invoke-direct {v0, p1}, Lowc;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v6, v0}, Lp4f;->a(Lffa;Lrwc;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_3
    return-object v1

    .line 195
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 196
    .line 197
    iget v7, p0, Lte3;->w:I

    .line 198
    .line 199
    if-eqz v7, :cond_b

    .line 200
    .line 201
    if-ne v7, v4, :cond_a

    .line 202
    .line 203
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object p1, v1

    .line 211
    goto :goto_4

    .line 212
    :cond_b
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 216
    .line 217
    new-instance v7, Lse3;

    .line 218
    .line 219
    move-object v8, v6

    .line 220
    check-cast v8, La0d;

    .line 221
    .line 222
    move-object v11, v5

    .line 223
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    iget-boolean v9, p0, Lte3;->X:Z

    .line 227
    .line 228
    iget-boolean v10, p0, Lte3;->Y:Z

    .line 229
    .line 230
    invoke-direct/range {v7 .. v12}, Lse3;-><init>(La0d;ZZLkotlin/jvm/functions/Function1;Lgz2;)V

    .line 231
    .line 232
    .line 233
    iput v4, p0, Lte3;->w:I

    .line 234
    .line 235
    invoke-static {v3, v7, p0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_c

    .line 240
    .line 241
    move-object p1, v0

    .line 242
    :cond_c
    :goto_4
    return-object p1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
