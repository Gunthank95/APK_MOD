.class public final Lxb9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwy5;


# instance fields
.field public synthetic X:Lgb9;

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic l0:Ljava/lang/Object;

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxb9;->v:I

    .line 2
    .line 3
    iput-object p1, p0, Lxb9;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x6

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxb9;->v:I

    .line 2
    .line 3
    iget-object p0, p0, Lxb9;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Loef;

    .line 9
    .line 10
    check-cast p2, Lkvd;

    .line 11
    .line 12
    check-cast p3, Lgb9;

    .line 13
    .line 14
    check-cast p4, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    check-cast p5, Lil5;

    .line 21
    .line 22
    check-cast p6, Lgz2;

    .line 23
    .line 24
    new-instance v0, Lxb9;

    .line 25
    .line 26
    check-cast p0, Llq9;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p6, v1}, Lxb9;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lxb9;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p2, v0, Lxb9;->l0:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p3, v0, Lxb9;->X:Lgb9;

    .line 37
    .line 38
    iput-boolean p4, v0, Lxb9;->Y:Z

    .line 39
    .line 40
    iput-object p5, v0, Lxb9;->m0:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lxb9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p1, Ldd3;

    .line 50
    .line 51
    check-cast p2, Lwmb;

    .line 52
    .line 53
    check-cast p3, Lgb9;

    .line 54
    .line 55
    check-cast p4, Ls0d;

    .line 56
    .line 57
    check-cast p5, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    check-cast p6, Lgz2;

    .line 64
    .line 65
    new-instance v0, Lxb9;

    .line 66
    .line 67
    check-cast p0, Lyb9;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p0, p6, v1}, Lxb9;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lxb9;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, v0, Lxb9;->l0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p3, v0, Lxb9;->X:Lgb9;

    .line 78
    .line 79
    iput-object p4, v0, Lxb9;->m0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-boolean p5, v0, Lxb9;->Y:Z

    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lxb9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxb9;->v:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lxb9;->n0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Llq9;

    .line 16
    .line 17
    iget-object v1, v5, Llq9;->h:Lc88;

    .line 18
    .line 19
    iget-object v7, v0, Lxb9;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Loef;

    .line 22
    .line 23
    iget-object v8, v0, Lxb9;->l0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lkvd;

    .line 26
    .line 27
    iget-object v9, v0, Lxb9;->X:Lgb9;

    .line 28
    .line 29
    iget-boolean v10, v0, Lxb9;->Y:Z

    .line 30
    .line 31
    iget-object v11, v0, Lxb9;->m0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Lil5;

    .line 34
    .line 35
    sget-object v12, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 36
    .line 37
    iget v13, v0, Lxb9;->w:I

    .line 38
    .line 39
    if-eqz v13, :cond_1

    .line 40
    .line 41
    if-ne v13, v4, :cond_0

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lgb9;->ENABLED:Lgb9;

    .line 58
    .line 59
    if-ne v9, v2, :cond_2

    .line 60
    .line 61
    if-eqz v10, :cond_2

    .line 62
    .line 63
    move v2, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v2, v3

    .line 66
    :goto_0
    invoke-virtual {v8}, Lkvd;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_7

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    iget-object v2, v5, Llq9;->f:Lc88;

    .line 76
    .line 77
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ligf;

    .line 82
    .line 83
    iput-object v7, v0, Lxb9;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v6, v0, Lxb9;->l0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v6, v0, Lxb9;->X:Lgb9;

    .line 88
    .line 89
    iput-object v11, v0, Lxb9;->m0:Ljava/lang/Object;

    .line 90
    .line 91
    iput-boolean v10, v0, Lxb9;->Y:Z

    .line 92
    .line 93
    iput v4, v0, Lxb9;->w:I

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ligf;->a(Ljz2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v12, :cond_4

    .line 100
    .line 101
    move-object v6, v12

    .line 102
    goto :goto_5

    .line 103
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    move-object v6, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lqyd;

    .line 118
    .line 119
    iget-object v0, v0, Lqyd;->a:Lab2;

    .line 120
    .line 121
    iput-boolean v3, v0, Lab2;->a:Z

    .line 122
    .line 123
    :goto_2
    new-instance v0, Ldif;

    .line 124
    .line 125
    iget-object v1, v5, Llq9;->g:Lc88;

    .line 126
    .line 127
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lgf6;

    .line 132
    .line 133
    iget-object v1, v1, Lgf6;->a:Lab2;

    .line 134
    .line 135
    iget-boolean v1, v1, Lab2;->a:Z

    .line 136
    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    move v3, v4

    .line 142
    :cond_6
    iget-boolean v1, v11, Lil5;->a:Z

    .line 143
    .line 144
    invoke-direct {v0, v6, v3, v11, v1}, Ldif;-><init>(Loef;ZLil5;Z)V

    .line 145
    .line 146
    .line 147
    :goto_3
    move-object v6, v0

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    :goto_4
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lqyd;

    .line 154
    .line 155
    iget-object v0, v0, Lqyd;->a:Lab2;

    .line 156
    .line 157
    iput-boolean v3, v0, Lab2;->a:Z

    .line 158
    .line 159
    new-instance v0, Ldif;

    .line 160
    .line 161
    invoke-direct {v0, v6, v3, v11, v3}, Ldif;-><init>(Loef;ZLil5;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_5
    return-object v6

    .line 166
    :pswitch_0
    check-cast v5, Lyb9;

    .line 167
    .line 168
    iget-object v1, v0, Lxb9;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Ldd3;

    .line 171
    .line 172
    iget-object v7, v0, Lxb9;->l0:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v12, v7

    .line 175
    check-cast v12, Lwmb;

    .line 176
    .line 177
    iget-object v7, v0, Lxb9;->X:Lgb9;

    .line 178
    .line 179
    iget-object v8, v0, Lxb9;->m0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v8, Ls0d;

    .line 182
    .line 183
    iget-boolean v10, v0, Lxb9;->Y:Z

    .line 184
    .line 185
    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 186
    .line 187
    iget v11, v0, Lxb9;->w:I

    .line 188
    .line 189
    if-eqz v11, :cond_9

    .line 190
    .line 191
    if-ne v11, v4, :cond_8

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v0, p1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :cond_9
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v5, Lyb9;->d:Lrq7;

    .line 208
    .line 209
    iput-object v1, v0, Lxb9;->Z:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v12, v0, Lxb9;->l0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v7, v0, Lxb9;->X:Lgb9;

    .line 214
    .line 215
    iput-object v8, v0, Lxb9;->m0:Ljava/lang/Object;

    .line 216
    .line 217
    iput-boolean v10, v0, Lxb9;->Y:Z

    .line 218
    .line 219
    iput v4, v0, Lxb9;->w:I

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Lrq7;->a(Ljz2;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v9, :cond_a

    .line 226
    .line 227
    move-object v6, v9

    .line 228
    goto :goto_b

    .line 229
    :cond_a
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_c

    .line 236
    .line 237
    iput-boolean v3, v5, Lyb9;->g:Z

    .line 238
    .line 239
    new-instance v8, Lwb9;

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    move v9, v4

    .line 244
    goto :goto_7

    .line 245
    :cond_b
    move v9, v3

    .line 246
    :goto_7
    const/4 v11, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    invoke-direct/range {v8 .. v13}, Lwb9;-><init>(ZZZLwmb;Lc1d;)V

    .line 249
    .line 250
    .line 251
    :goto_8
    move-object v6, v8

    .line 252
    goto :goto_b

    .line 253
    :cond_c
    sget-object v0, Lgb9;->DISABLED:Lgb9;

    .line 254
    .line 255
    if-ne v7, v0, :cond_e

    .line 256
    .line 257
    iput-boolean v3, v5, Lyb9;->g:Z

    .line 258
    .line 259
    new-instance v8, Lwb9;

    .line 260
    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    move v9, v4

    .line 264
    goto :goto_9

    .line 265
    :cond_d
    move v9, v3

    .line 266
    :goto_9
    const/4 v11, 0x1

    .line 267
    const/4 v13, 0x0

    .line 268
    invoke-direct/range {v8 .. v13}, Lwb9;-><init>(ZZZLwmb;Lc1d;)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_e
    iput-boolean v4, v5, Lyb9;->g:Z

    .line 273
    .line 274
    new-instance v13, Lwb9;

    .line 275
    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    move v14, v4

    .line 279
    goto :goto_a

    .line 280
    :cond_f
    move v14, v3

    .line 281
    :goto_a
    iget-object v0, v8, Ls0d;->b:Lze8;

    .line 282
    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    invoke-static {v0}, Llf3;->l(Lze8;)Lwmb;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :cond_10
    move-object/from16 v17, v6

    .line 290
    .line 291
    iget-object v0, v8, Ls0d;->c:Lc1d;

    .line 292
    .line 293
    const/16 v16, 0x1

    .line 294
    .line 295
    move-object/from16 v18, v0

    .line 296
    .line 297
    move v15, v10

    .line 298
    invoke-direct/range {v13 .. v18}, Lwb9;-><init>(ZZZLwmb;Lc1d;)V

    .line 299
    .line 300
    .line 301
    move-object v6, v13

    .line 302
    :goto_b
    return-object v6

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
