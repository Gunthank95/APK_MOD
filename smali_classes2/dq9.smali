.class public final Ldq9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsj5;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lsj5;Ljava/lang/Object;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldq9;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq9;->e:Lsj5;

    .line 4
    .line 5
    iput-object p3, p0, Ldq9;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldq9;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ldq9;->i:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Ldq9;->e:Lsj5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lv3a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lv3a;

    .line 22
    .line 23
    iget v7, v0, Lv3a;->v:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lv3a;->v:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lv3a;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lv3a;-><init>(Ldq9;Lgz2;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lv3a;->t:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 41
    .line 42
    iget v5, v0, Lv3a;->v:I

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lpef;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lpef;

    .line 110
    .line 111
    iget-object v7, v7, Lpef;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v4, Lpef;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    :goto_2
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iput v6, v0, Lv3a;->v:I

    .line 127
    .line 128
    invoke-interface {v2, p0, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, p2, :cond_7

    .line 133
    .line 134
    move-object v3, p2

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    :goto_4
    return-object v3

    .line 139
    :pswitch_0
    instance-of v0, p2, Lcq9;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    move-object v0, p2

    .line 144
    check-cast v0, Lcq9;

    .line 145
    .line 146
    iget v7, v0, Lcq9;->v:I

    .line 147
    .line 148
    and-int v8, v7, v5

    .line 149
    .line 150
    if-eqz v8, :cond_8

    .line 151
    .line 152
    sub-int/2addr v7, v5

    .line 153
    iput v7, v0, Lcq9;->v:I

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    new-instance v0, Lcq9;

    .line 157
    .line 158
    invoke-direct {v0, p0, p2}, Lcq9;-><init>(Ldq9;Lgz2;)V

    .line 159
    .line 160
    .line 161
    :goto_5
    iget-object p0, v0, Lcq9;->t:Ljava/lang/Object;

    .line 162
    .line 163
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 164
    .line 165
    iget v5, v0, Lcq9;->v:I

    .line 166
    .line 167
    if-eqz v5, :cond_a

    .line 168
    .line 169
    if-ne v5, v6, :cond_9

    .line 170
    .line 171
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_9
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_a
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    check-cast p1, Ljava/util/List;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance p0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_e

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object v5, v4

    .line 207
    check-cast v5, Lpef;

    .line 208
    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_d

    .line 227
    .line 228
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Lpef;

    .line 233
    .line 234
    iget-object v8, v8, Lpef;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v9, v5, Lpef;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_c

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_d
    :goto_7
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_e
    new-instance v1, Lx13;

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    xor-int/2addr p0, v6

    .line 260
    invoke-direct {v1, p1, p0}, Lx13;-><init>(IZ)V

    .line 261
    .line 262
    .line 263
    iput v6, v0, Lcq9;->v:I

    .line 264
    .line 265
    invoke-interface {v2, v1, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-ne p0, p2, :cond_f

    .line 270
    .line 271
    move-object v3, p2

    .line 272
    goto :goto_9

    .line 273
    :cond_f
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    :goto_9
    return-object v3

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
