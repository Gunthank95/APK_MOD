.class public final Ldm7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldm7;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ZLjz2;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcm7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcm7;

    .line 11
    .line 12
    iget v3, v2, Lcm7;->Y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcm7;->Y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcm7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcm7;-><init>(Ldm7;Ljz2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcm7;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    .line 33
    iget v4, v2, Lcm7;->Y:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-boolean v0, v2, Lcm7;->t:Z

    .line 42
    .line 43
    iget-object v2, v2, Lcm7;->v:Ldl3;

    .line 44
    .line 45
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move/from16 v17, v0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ldt;

    .line 61
    .line 62
    const/4 v4, 0x7

    .line 63
    invoke-direct {v1, v4}, Ldt;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Ll97;->GET:Ll97;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ldt;->C(Ll97;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Ldm7;->a:Ldl3;

    .line 72
    .line 73
    iput-object v0, v2, Lcm7;->v:Ldl3;

    .line 74
    .line 75
    move/from16 v4, p1

    .line 76
    .line 77
    iput-boolean v4, v2, Lcm7;->t:Z

    .line 78
    .line 79
    iput v5, v2, Lcm7;->Y:I

    .line 80
    .line 81
    const-string v5, "api/order-subscriptions/v1/subscriptions/intercity"

    .line 82
    .line 83
    invoke-virtual {v0, v5, v1, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v3, :cond_3

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_3
    move-object v2, v0

    .line 91
    move/from16 v17, v4

    .line 92
    .line 93
    :goto_1
    check-cast v1, Lpa7;

    .line 94
    .line 95
    iget-object v0, v2, Ldl3;->a:Ltf;

    .line 96
    .line 97
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v2, :cond_a

    .line 100
    .line 101
    sget-object v3, Lms8;->a:Ltu7;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v4, Lkx;

    .line 107
    .line 108
    sget-object v5, Lbm7;->Companion:Lam7;

    .line 109
    .line 110
    invoke-virtual {v5}, Lam7;->serializer()Lhw7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-direct {v4, v5, v7}, Lkx;-><init>(Lhw7;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    instance-of v3, v2, Ljl0;

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    move-object v3, v2

    .line 127
    check-cast v3, Ljl0;

    .line 128
    .line 129
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 135
    .line 136
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v1, 0xa

    .line 139
    .line 140
    invoke-static {v2, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lbm7;

    .line 162
    .line 163
    iget-wide v8, v3, Lbm7;->a:J

    .line 164
    .line 165
    new-instance v10, Lvib;

    .line 166
    .line 167
    iget v4, v3, Lbm7;->b:I

    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v5, v3, Lbm7;->c:Ljava/lang/String;

    .line 174
    .line 175
    sget-object v7, Lwmb;->j:Lwmb;

    .line 176
    .line 177
    invoke-direct {v10, v4, v5, v7}, Lvib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lwmb;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lvib;

    .line 181
    .line 182
    iget-object v5, v3, Lbm7;->d:Ljava/lang/Integer;

    .line 183
    .line 184
    iget-object v11, v3, Lbm7;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v4, v5, v11, v7}, Lvib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lwmb;)V

    .line 187
    .line 188
    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    move-object v11, v4

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move-object v11, v6

    .line 194
    :goto_3
    iget-object v4, v3, Lbm7;->f:Ljava/util/List;

    .line 195
    .line 196
    new-instance v12, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v4, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_8

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    sget-object v7, Llk7;->Companion:Lkk7;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Llk7;->a()Lkp4;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_7

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    check-cast v13, Llk7;

    .line 249
    .line 250
    invoke-virtual {v13}, Llk7;->b()I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-ne v14, v5, :cond_6

    .line 255
    .line 256
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    const-string v0, "Collection contains no element matching the predicate."

    .line 261
    .line 262
    invoke-static {v0}, Lkrf;->f(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v6

    .line 266
    :cond_8
    iget-object v13, v3, Lbm7;->g:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v14, v3, Lbm7;->h:Ljava/lang/String;

    .line 269
    .line 270
    iget-boolean v15, v3, Lbm7;->i:Z

    .line 271
    .line 272
    iget-boolean v3, v3, Lbm7;->j:Z

    .line 273
    .line 274
    new-instance v7, Lmk7;

    .line 275
    .line 276
    move/from16 v16, v3

    .line 277
    .line 278
    invoke-direct/range {v7 .. v17}, Lmk7;-><init>(JLvib;Lvib;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_9
    return-object v0

    .line 287
    :cond_a
    invoke-static {}, Lzb9;->x()V

    .line 288
    .line 289
    .line 290
    return-object v6
.end method
